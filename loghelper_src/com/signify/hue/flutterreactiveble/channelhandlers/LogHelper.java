package com.signify.hue.flutterreactiveble.channelhandlers;

import android.content.ContentResolver;
import android.content.ContentUris;
import android.content.ContentValues;
import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import android.os.Build;
import android.os.Process;
import android.provider.MediaStore;
import android.util.Log;

import java.io.BufferedWriter;
import java.io.File;
import java.io.FileWriter;
import java.io.OutputStream;
import java.io.OutputStreamWriter;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;

public final class LogHelper {
    private static BufferedWriter writer;
    private static Context appCtx;
    private static boolean started;
    private static String lastConnectId;
    private static long lastConnectMs;
    private static final SimpleDateFormat TS = new SimpleDateFormat("yyyy-MM-dd HH:mm:ss.SSS", Locale.US);

    public static synchronized void init(Context ctx) {
        try {
            if (started) {
                writeLineInternal("LogHelper.init called again (ignored)");
                return;
            }
            if (ctx != null) {
                try { appCtx = ctx.getApplicationContext(); } catch (Throwable t) { appCtx = ctx; }
            }
            closeQuietly();
            String where = null;
            if (Build.VERSION.SDK_INT >= 29 && appCtx != null) {
                try { where = initViaMediaStore(); } catch (Throwable t) { where = null; }
            }
            if (where == null) {
                try { where = initViaFile(new File("/storage/emulated/0/Download/imeter.log")); } catch (Throwable t) { where = null; }
            }
            if (where == null && appCtx != null) {
                try {
                    File d = appCtx.getExternalFilesDir(null);
                    if (d == null) d = appCtx.getFilesDir();
                    where = initViaFile(new File(d, "imeter.log"));
                } catch (Throwable t) { where = null; }
            }
            String pkg = "?";
            try { if (appCtx != null) pkg = appCtx.getPackageName(); } catch (Throwable t) {}
            try {
                final Thread.UncaughtExceptionHandler prev = Thread.getDefaultUncaughtExceptionHandler();
                Thread.setDefaultUncaughtExceptionHandler(new Thread.UncaughtExceptionHandler() {
                    @Override public void uncaughtException(Thread thread, Throwable ex) {
                        try { logStack("UNCAUGHT EXCEPTION thread=" + thread.getName() + " ", ex); } catch (Throwable t) {}
                        String m = null;
                        try { m = ex.getMessage(); } catch (Throwable t) {}
                        if (m != null && m.contains("could not be delivered")) {
                            return;
                        }
                        if (prev != null) prev.uncaughtException(thread, ex);
                    }
                });
            } catch (Throwable t) {}
            started = true;
            writeLineInternal("=== iMeter log started pid=" + Process.myPid() + " pkg=" + pkg + " sdk=" + Build.VERSION.SDK_INT + " path=" + where + " ===");
        } catch (Throwable ignored) {
        }
    }

    private static String initViaMediaStore() throws Exception {
        ContentResolver r = appCtx.getContentResolver();
        Uri uri = MediaStore.Downloads.EXTERNAL_CONTENT_URI;
        Uri reuse = null;
        Cursor c = null;
        try {
            c = r.query(uri, new String[]{MediaStore.MediaColumns._ID, MediaStore.MediaColumns.DISPLAY_NAME}, MediaStore.MediaColumns.DISPLAY_NAME + " LIKE ?", new String[]{"imeter%"}, null);
            if (c != null) {
                while (c.moveToNext()) {
                    long id = c.getLong(0);
                    String name = null;
                    try { name = c.getString(1); } catch (Throwable t) {}
                    Uri row = ContentUris.withAppendedId(uri, id);
                    if (name != null && name.startsWith("imeter.log") && reuse == null) {
                        reuse = row;
                    } else {
                        try { r.delete(row, null, null); } catch (Throwable t) {}
                    }
                }
            }
        } finally {
            if (c != null) { try { c.close(); } catch (Throwable t) {} }
        }
        if (reuse != null) {
            try {
                OutputStream os = null;
                try { os = r.openOutputStream(reuse, "wt"); } catch (Throwable t) { os = null; }
                if (os == null) os = r.openOutputStream(reuse, "w");
                if (os != null) {
                    writer = new BufferedWriter(new OutputStreamWriter(os, "UTF-8"));
                    return "mediastore:reuse:" + reuse;
                }
            } catch (Throwable t) {}
            try { r.delete(reuse, null, null); } catch (Throwable t) {}
        }
        ContentValues cv = new ContentValues();
        cv.put(MediaStore.Downloads.RELATIVE_PATH, "Download/");
        cv.put(MediaStore.MediaColumns.DISPLAY_NAME, "imeter.log");
        cv.put(MediaStore.MediaColumns.MIME_TYPE, "text/plain");
        Uri out = r.insert(uri, cv);
        if (out == null) return null;
        OutputStream os = r.openOutputStream(out);
        if (os == null) return null;
        writer = new BufferedWriter(new OutputStreamWriter(os, "UTF-8"));
        return "mediastore:" + out;
    }

    private static String initViaFile(File f) throws Exception {
        File parent = f.getParentFile();
        if (parent != null && !parent.exists()) parent.mkdirs();
        if (f.exists()) f.delete();
        writer = new BufferedWriter(new FileWriter(f, false));
        return f.getAbsolutePath();
    }

    private static void closeQuietly() {
        if (writer != null) {
            try { writer.flush(); } catch (Throwable t) {}
            try { writer.close(); } catch (Throwable t) {}
            writer = null;
        }
    }

    private static void writeLineInternal(String msg) {
        if (writer == null) return;
        try {
            writer.write(TS.format(new Date()));
            writer.write(' ');
            writer.write(msg);
            writer.write('\n');
            writer.flush();
        } catch (Throwable t) {
        }
    }

    public static synchronized void log(String m) {
        writeLineInternal(m);
    }

    public static synchronized void log2(String a, String b) {
        writeLineInternal(a + b);
    }

    public static synchronized void logInt(String a, int v) {
        writeLineInternal(a + Integer.toString(v));
    }

    public static synchronized void logErr(String a, Throwable t) {
        writeLineInternal(a + (t == null ? "null" : t.toString()));
    }

    public static synchronized void logStack(String a, Throwable t) {
        writeLineInternal(a + Log.getStackTraceString(t));
    }

    public static synchronized boolean allowConnect(String deviceId) {
        long now = System.currentTimeMillis();
        if (deviceId != null && deviceId.equals(lastConnectId) && now - lastConnectMs < 1000) {
            writeLineInternal("connect debounced for " + deviceId);
            return false;
        }
        lastConnectId = deviceId;
        lastConnectMs = now;
        writeLineInternal("connect allowed for " + deviceId);
        return true;
    }

    public static synchronized void logBytes(String a, String b, byte[] d) {
        StringBuilder sb = new StringBuilder();
        sb.append(a);
        if (b != null) sb.append(b);
        sb.append(" len=");
        if (d == null) {
            sb.append("null");
            writeLineInternal(sb.toString());
            return;
        }
        sb.append(d.length);
        sb.append(" hex=");
        int n = Math.min(d.length, 48);
        for (int i = 0; i < n; i++) {
            int v = d[i] & 0xff;
            sb.append(Character.forDigit(v >>> 4, 16));
            sb.append(Character.forDigit(v & 15, 16));
        }
        if (d.length > n) sb.append("...");
        writeLineInternal(sb.toString());
    }
}
