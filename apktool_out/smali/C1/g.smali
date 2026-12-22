.class public final LC1/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/flutter/plugin/common/MethodChannel$MethodCallHandler;
.implements Lio/flutter/embedding/engine/plugins/FlutterPlugin;
.implements Lio/flutter/embedding/engine/plugins/activity/ActivityAware;


# instance fields
.field public g:Lio/flutter/embedding/engine/plugins/activity/ActivityPluginBinding;

.field public h:LC1/c;

.field public i:Landroid/app/Application;

.field public j:Lio/flutter/embedding/engine/plugins/FlutterPlugin$FlutterPluginBinding;

.field public k:Landroidx/lifecycle/o;

.field public l:LC1/e;

.field public m:Landroid/app/Activity;

.field public n:Lio/flutter/plugin/common/MethodChannel;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onAttachedToActivity(Lio/flutter/embedding/engine/plugins/activity/ActivityPluginBinding;)V
    .locals 5

    .line 1
    const-string v0, "binding"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, LC1/g;->g:Lio/flutter/embedding/engine/plugins/activity/ActivityPluginBinding;

    .line 7
    .line 8
    iget-object p1, p0, LC1/g;->j:Lio/flutter/embedding/engine/plugins/FlutterPlugin$FlutterPluginBinding;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lio/flutter/embedding/engine/plugins/FlutterPlugin$FlutterPluginBinding;->getBinaryMessenger()Lio/flutter/plugin/common/BinaryMessenger;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "getBinaryMessenger(...)"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lio/flutter/embedding/engine/plugins/FlutterPlugin$FlutterPluginBinding;->getApplicationContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v1, "null cannot be cast to non-null type android.app.Application"

    .line 26
    .line 27
    invoke-static {p1, v1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    check-cast p1, Landroid/app/Application;

    .line 31
    .line 32
    iget-object v1, p0, LC1/g;->g:Lio/flutter/embedding/engine/plugins/activity/ActivityPluginBinding;

    .line 33
    .line 34
    invoke-static {v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v1}, Lio/flutter/embedding/engine/plugins/activity/ActivityPluginBinding;->getActivity()Landroid/app/Activity;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v2, "getActivity(...)"

    .line 42
    .line 43
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, LC1/g;->g:Lio/flutter/embedding/engine/plugins/activity/ActivityPluginBinding;

    .line 47
    .line 48
    invoke-static {v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, LC1/g;->m:Landroid/app/Activity;

    .line 52
    .line 53
    iput-object p1, p0, LC1/g;->i:Landroid/app/Application;

    .line 54
    .line 55
    new-instance p1, LC1/c;

    .line 56
    .line 57
    invoke-direct {p1, v1}, LC1/c;-><init>(Landroid/app/Activity;)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, LC1/g;->h:LC1/c;

    .line 61
    .line 62
    new-instance p1, Lio/flutter/plugin/common/MethodChannel;

    .line 63
    .line 64
    const-string v3, "miguelruivo.flutter.plugins.filepicker"

    .line 65
    .line 66
    invoke-direct {p1, v0, v3}, Lio/flutter/plugin/common/MethodChannel;-><init>(Lio/flutter/plugin/common/BinaryMessenger;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, LC1/g;->n:Lio/flutter/plugin/common/MethodChannel;

    .line 70
    .line 71
    invoke-virtual {p1, p0}, Lio/flutter/plugin/common/MethodChannel;->setMethodCallHandler(Lio/flutter/plugin/common/MethodChannel$MethodCallHandler;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, LC1/g;->h:LC1/c;

    .line 75
    .line 76
    if-eqz p1, :cond_0

    .line 77
    .line 78
    new-instance v3, Lio/flutter/plugin/common/EventChannel;

    .line 79
    .line 80
    const-string v4, "miguelruivo.flutter.plugins.filepickerevent"

    .line 81
    .line 82
    invoke-direct {v3, v0, v4}, Lio/flutter/plugin/common/EventChannel;-><init>(Lio/flutter/plugin/common/BinaryMessenger;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance v0, LC1/f;

    .line 86
    .line 87
    invoke-direct {v0, p1}, LC1/f;-><init>(LC1/c;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v0}, Lio/flutter/plugin/common/EventChannel;->setStreamHandler(Lio/flutter/plugin/common/EventChannel$StreamHandler;)V

    .line 91
    .line 92
    .line 93
    new-instance v0, LC1/e;

    .line 94
    .line 95
    invoke-direct {v0, v1}, LC1/e;-><init>(Landroid/app/Activity;)V

    .line 96
    .line 97
    .line 98
    iput-object v0, p0, LC1/g;->l:LC1/e;

    .line 99
    .line 100
    invoke-interface {v2, p1}, Lio/flutter/embedding/engine/plugins/activity/ActivityPluginBinding;->addActivityResultListener(Lio/flutter/plugin/common/PluginRegistry$ActivityResultListener;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v2}, Lio/flutter/embedding/engine/plugins/lifecycle/FlutterLifecycleAdapter;->getActivityLifecycle(Lio/flutter/embedding/engine/plugins/activity/ActivityPluginBinding;)Landroidx/lifecycle/o;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iput-object p1, p0, LC1/g;->k:Landroidx/lifecycle/o;

    .line 108
    .line 109
    iget-object v0, p0, LC1/g;->l:LC1/e;

    .line 110
    .line 111
    if-eqz v0, :cond_0

    .line 112
    .line 113
    if-eqz p1, :cond_0

    .line 114
    .line 115
    invoke-virtual {p1, v0}, Landroidx/lifecycle/o;->a(Landroidx/lifecycle/s;)V

    .line 116
    .line 117
    .line 118
    :cond_0
    return-void
.end method

.method public final onAttachedToEngine(Lio/flutter/embedding/engine/plugins/FlutterPlugin$FlutterPluginBinding;)V
    .locals 1

    .line 1
    const-string v0, "binding"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, LC1/g;->j:Lio/flutter/embedding/engine/plugins/FlutterPlugin$FlutterPluginBinding;

    .line 7
    .line 8
    return-void
.end method

.method public final onDetachedFromActivity()V
    .locals 3

    .line 1
    iget-object v0, p0, LC1/g;->h:LC1/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, LC1/g;->g:Lio/flutter/embedding/engine/plugins/activity/ActivityPluginBinding;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v1, v0}, Lio/flutter/embedding/engine/plugins/activity/ActivityPluginBinding;->removeActivityResultListener(Lio/flutter/plugin/common/PluginRegistry$ActivityResultListener;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, LC1/g;->g:Lio/flutter/embedding/engine/plugins/activity/ActivityPluginBinding;

    .line 14
    .line 15
    iget-object v1, p0, LC1/g;->l:LC1/e;

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    iget-object v2, p0, LC1/g;->k:Landroidx/lifecycle/o;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Landroidx/lifecycle/o;->b(Landroidx/lifecycle/s;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v2, p0, LC1/g;->i:Landroid/app/Application;

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    iput-object v0, p0, LC1/g;->k:Landroidx/lifecycle/o;

    .line 34
    .line 35
    iget-object v1, p0, LC1/g;->h:LC1/c;

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    iput-object v0, v1, LC1/c;->n:Lio/flutter/plugin/common/EventChannel$EventSink;

    .line 40
    .line 41
    :cond_3
    iput-object v0, p0, LC1/g;->h:LC1/c;

    .line 42
    .line 43
    iget-object v1, p0, LC1/g;->n:Lio/flutter/plugin/common/MethodChannel;

    .line 44
    .line 45
    if-eqz v1, :cond_4

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Lio/flutter/plugin/common/MethodChannel;->setMethodCallHandler(Lio/flutter/plugin/common/MethodChannel$MethodCallHandler;)V

    .line 48
    .line 49
    .line 50
    :cond_4
    iput-object v0, p0, LC1/g;->n:Lio/flutter/plugin/common/MethodChannel;

    .line 51
    .line 52
    iput-object v0, p0, LC1/g;->i:Landroid/app/Application;

    .line 53
    .line 54
    return-void
.end method

.method public final onDetachedFromActivityForConfigChanges()V
    .locals 0

    .line 1
    invoke-virtual {p0}, LC1/g;->onDetachedFromActivity()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onDetachedFromEngine(Lio/flutter/embedding/engine/plugins/FlutterPlugin$FlutterPluginBinding;)V
    .locals 1

    .line 1
    const-string v0, "binding"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, LC1/g;->j:Lio/flutter/embedding/engine/plugins/FlutterPlugin$FlutterPluginBinding;

    .line 8
    .line 9
    return-void
.end method

.method public final onMethodCall(Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V
    .locals 10

    .line 1
    const-string v1, "*/*"

    .line 2
    .line 3
    const-string v0, "call"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "rawResult"

    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LC1/g;->m:Landroid/app/Activity;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const-string p1, "no_activity"

    .line 19
    .line 20
    const-string v0, "file picker plugin requires a foreground activity"

    .line 21
    .line 22
    invoke-interface {p2, p1, v0, v2}, Lio/flutter/plugin/common/MethodChannel$Result;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance v9, LC1/l;

    .line 27
    .line 28
    invoke-direct {v9, p2}, LC1/l;-><init>(Lio/flutter/plugin/common/MethodChannel$Result;)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p1, Lio/flutter/plugin/common/MethodCall;->arguments:Ljava/lang/Object;

    .line 32
    .line 33
    instance-of v0, p2, Ljava/util/HashMap;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    check-cast p2, Ljava/util/HashMap;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-object p2, v2

    .line 41
    :goto_0
    iget-object p1, p1, Lio/flutter/plugin/common/MethodCall;->method:Ljava/lang/String;

    .line 42
    .line 43
    const-string v0, "compressionQuality"

    .line 44
    .line 45
    const-string v3, "withData"

    .line 46
    .line 47
    const-string v4, "allowMultipleSelection"

    .line 48
    .line 49
    const-string v5, "allowedExtensions"

    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    const v7, -0x5069748f

    .line 58
    .line 59
    .line 60
    if-eq v6, v7, :cond_17

    .line 61
    .line 62
    const v7, 0x35c17d

    .line 63
    .line 64
    .line 65
    const/4 v8, 0x0

    .line 66
    if-eq v6, v7, :cond_6

    .line 67
    .line 68
    const v1, 0x5a5b64d

    .line 69
    .line 70
    .line 71
    if-eq v6, v1, :cond_3

    .line 72
    .line 73
    :cond_2
    :goto_1
    move-object v1, v3

    .line 74
    move-object v6, v4

    .line 75
    goto/16 :goto_10

    .line 76
    .line 77
    :cond_3
    const-string v1, "clear"

    .line 78
    .line 79
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_4

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    iget-object p1, p0, LC1/g;->m:Landroid/app/Activity;

    .line 87
    .line 88
    if-eqz p1, :cond_5

    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-eqz p1, :cond_5

    .line 95
    .line 96
    :try_start_0
    new-instance p2, Ljava/io/File;

    .line 97
    .line 98
    new-instance v0, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string p1, "/file_picker/"

    .line 115
    .line 116
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-static {p2}, LC1/j;->g(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    .line 128
    .line 129
    const/4 v8, 0x1

    .line 130
    goto :goto_2

    .line 131
    :catch_0
    move-exception v0

    .line 132
    move-object p1, v0

    .line 133
    new-instance p2, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    const-string v0, "There was an error while clearing cached files: "

    .line 136
    .line 137
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    const-string p2, "FilePickerUtils"

    .line 148
    .line 149
    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    :goto_2
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    :cond_5
    invoke-virtual {v9, v2}, LC1/l;->success(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    goto/16 :goto_14

    .line 160
    .line 161
    :cond_6
    const-string v6, "save"

    .line 162
    .line 163
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    if-nez v6, :cond_7

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_7
    if-eqz p2, :cond_8

    .line 171
    .line 172
    const-string p1, "fileType"

    .line 173
    .line 174
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    goto :goto_3

    .line 179
    :cond_8
    move-object p1, v2

    .line 180
    :goto_3
    const-string v0, "null cannot be cast to non-null type kotlin.String"

    .line 181
    .line 182
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    check-cast p1, Ljava/lang/String;

    .line 186
    .line 187
    invoke-static {p1}, LC1/d;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    if-eqz p2, :cond_9

    .line 192
    .line 193
    const-string v0, "initialDirectory"

    .line 194
    .line 195
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    goto :goto_4

    .line 200
    :cond_9
    move-object v0, v2

    .line 201
    :goto_4
    move-object v3, v0

    .line 202
    check-cast v3, Ljava/lang/String;

    .line 203
    .line 204
    if-eqz p2, :cond_a

    .line 205
    .line 206
    const-string v0, "bytes"

    .line 207
    .line 208
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    goto :goto_5

    .line 213
    :cond_a
    move-object v0, v2

    .line 214
    :goto_5
    check-cast v0, [B

    .line 215
    .line 216
    if-eqz p2, :cond_b

    .line 217
    .line 218
    const-string v4, "fileName"

    .line 219
    .line 220
    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    goto :goto_6

    .line 225
    :cond_b
    move-object p2, v2

    .line 226
    :goto_6
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    if-lez v4, :cond_c

    .line 235
    .line 236
    const-string v4, "."

    .line 237
    .line 238
    invoke-static {p2, v4, v8}, Ld3/k;->O(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    if-nez v4, :cond_c

    .line 243
    .line 244
    new-instance v4, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const/16 p2, 0x2e

    .line 253
    .line 254
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    new-instance p2, Lorg/apache/tika/Tika;

    .line 258
    .line 259
    invoke-direct {p2}, Lorg/apache/tika/Tika;-><init>()V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p2, v0}, Lorg/apache/tika/Tika;->detect([B)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p2

    .line 266
    invoke-static {p2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    const-string v5, "/"

    .line 270
    .line 271
    invoke-static {p2, v5}, Ld3/k;->c0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p2

    .line 275
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p2

    .line 282
    :cond_c
    iget-object v4, p0, LC1/g;->h:LC1/c;

    .line 283
    .line 284
    if-eqz v4, :cond_22

    .line 285
    .line 286
    iget-object v5, v4, LC1/c;->g:Landroid/app/Activity;

    .line 287
    .line 288
    iget-object v6, v4, LC1/c;->h:LC1/l;

    .line 289
    .line 290
    if-nez v6, :cond_16

    .line 291
    .line 292
    iput-object v9, v4, LC1/c;->h:LC1/l;

    .line 293
    .line 294
    new-instance v2, Landroid/content/Intent;

    .line 295
    .line 296
    const-string v6, "android.intent.action.CREATE_DOCUMENT"

    .line 297
    .line 298
    invoke-direct {v2, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    const-string v6, "android.intent.category.OPENABLE"

    .line 302
    .line 303
    invoke-virtual {v2, v6}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 304
    .line 305
    .line 306
    if-eqz p2, :cond_e

    .line 307
    .line 308
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 309
    .line 310
    .line 311
    move-result v6

    .line 312
    if-nez v6, :cond_d

    .line 313
    .line 314
    goto :goto_7

    .line 315
    :cond_d
    const-string v6, "android.intent.extra.TITLE"

    .line 316
    .line 317
    invoke-virtual {v2, v6, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 318
    .line 319
    .line 320
    :cond_e
    :goto_7
    iput-object v0, v4, LC1/c;->o:[B

    .line 321
    .line 322
    const-string v6, "dir"

    .line 323
    .line 324
    invoke-virtual {v6, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result p1

    .line 328
    const-string v6, "FilePickerDelegate"

    .line 329
    .line 330
    if-nez p1, :cond_12

    .line 331
    .line 332
    :try_start_1
    new-instance p1, Lorg/apache/tika/Tika;

    .line 333
    .line 334
    invoke-direct {p1}, Lorg/apache/tika/Tika;-><init>()V

    .line 335
    .line 336
    .line 337
    if-eqz p2, :cond_10

    .line 338
    .line 339
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 340
    .line 341
    .line 342
    move-result v7

    .line 343
    if-nez v7, :cond_f

    .line 344
    .line 345
    goto :goto_8

    .line 346
    :cond_f
    invoke-virtual {p1}, Lorg/apache/tika/Tika;->getDetector()Lorg/apache/tika/detect/Detector;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    invoke-static {v0}, Lorg/apache/tika/io/TikaInputStream;->get([B)Lorg/apache/tika/io/TikaInputStream;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    new-instance v7, Lorg/apache/tika/metadata/Metadata;

    .line 355
    .line 356
    invoke-direct {v7}, Lorg/apache/tika/metadata/Metadata;-><init>()V

    .line 357
    .line 358
    .line 359
    const-string v8, "resourceName"

    .line 360
    .line 361
    invoke-virtual {v7, v8, p2}, Lorg/apache/tika/metadata/Metadata;->set(Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-interface {p1, v0, v7}, Lorg/apache/tika/detect/Detector;->detect(Ljava/io/InputStream;Lorg/apache/tika/metadata/Metadata;)Lorg/apache/tika/mime/MediaType;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    invoke-virtual {p1}, Lorg/apache/tika/mime/MediaType;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    goto :goto_9

    .line 373
    :cond_10
    :goto_8
    invoke-virtual {p1, v0}, Lorg/apache/tika/Tika;->detect([B)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    :goto_9
    const-string p2, "text/plain"

    .line 378
    .line 379
    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result p2

    .line 383
    if-eqz p2, :cond_11

    .line 384
    .line 385
    move-object p1, v1

    .line 386
    goto :goto_a

    .line 387
    :cond_11
    invoke-static {p1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    :goto_a
    invoke-virtual {v2, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 391
    .line 392
    .line 393
    goto :goto_b

    .line 394
    :catchall_0
    move-exception v0

    .line 395
    move-object p1, v0

    .line 396
    invoke-virtual {v2, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 397
    .line 398
    .line 399
    new-instance p2, Ljava/lang/StringBuilder;

    .line 400
    .line 401
    const-string v0, "Failed to detect mime type. "

    .line 402
    .line 403
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    invoke-static {v6, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 414
    .line 415
    .line 416
    :cond_12
    :goto_b
    if-eqz v3, :cond_14

    .line 417
    .line 418
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 419
    .line 420
    .line 421
    move-result p1

    .line 422
    if-nez p1, :cond_13

    .line 423
    .line 424
    goto :goto_c

    .line 425
    :cond_13
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 426
    .line 427
    const/16 p2, 0x1a

    .line 428
    .line 429
    if-lt p1, p2, :cond_14

    .line 430
    .line 431
    const-string p1, "android.provider.extra.INITIAL_URI"

    .line 432
    .line 433
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 434
    .line 435
    .line 436
    move-result-object p2

    .line 437
    invoke-virtual {v2, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 438
    .line 439
    .line 440
    :cond_14
    :goto_c
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 441
    .line 442
    .line 443
    move-result-object p1

    .line 444
    invoke-virtual {v2, p1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 445
    .line 446
    .line 447
    move-result-object p1

    .line 448
    if-eqz p1, :cond_15

    .line 449
    .line 450
    sget p1, LC1/c;->q:I

    .line 451
    .line 452
    invoke-virtual {v5, v2, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 453
    .line 454
    .line 455
    goto/16 :goto_14

    .line 456
    .line 457
    :cond_15
    const-string p1, "Can\'t find a valid activity to handle the request. Make sure you\'ve a file explorer installed."

    .line 458
    .line 459
    invoke-static {v6, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 460
    .line 461
    .line 462
    const-string p1, "invalid_format_type"

    .line 463
    .line 464
    const-string p2, "Can\'t handle the provided file type."

    .line 465
    .line 466
    invoke-virtual {v4, p1, p2}, LC1/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    goto/16 :goto_14

    .line 470
    .line 471
    :cond_16
    sget p1, LC1/c;->p:I

    .line 472
    .line 473
    const-string p1, "already_active"

    .line 474
    .line 475
    const-string p2, "File picker is already active"

    .line 476
    .line 477
    invoke-virtual {v9, p1, p2, v2}, LC1/l;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    goto/16 :goto_14

    .line 481
    .line 482
    :cond_17
    const-string v1, "custom"

    .line 483
    .line 484
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    if-nez v1, :cond_18

    .line 489
    .line 490
    goto/16 :goto_1

    .line 491
    .line 492
    :cond_18
    if-eqz p2, :cond_19

    .line 493
    .line 494
    invoke-interface {p2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    goto :goto_d

    .line 499
    :cond_19
    move-object v1, v2

    .line 500
    :goto_d
    check-cast v1, Ljava/util/ArrayList;

    .line 501
    .line 502
    invoke-static {v1}, LC1/j;->f(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 503
    .line 504
    .line 505
    move-result-object v7

    .line 506
    move-object v1, v3

    .line 507
    iget-object v3, p0, LC1/g;->h:LC1/c;

    .line 508
    .line 509
    if-eqz v3, :cond_22

    .line 510
    .line 511
    move-object v6, v4

    .line 512
    invoke-static {p1}, LC1/d;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    if-eqz p2, :cond_1a

    .line 517
    .line 518
    invoke-interface {p2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object p1

    .line 522
    goto :goto_e

    .line 523
    :cond_1a
    move-object p1, v2

    .line 524
    :goto_e
    move-object v5, p1

    .line 525
    check-cast v5, Ljava/lang/Boolean;

    .line 526
    .line 527
    if-eqz p2, :cond_1b

    .line 528
    .line 529
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object p1

    .line 533
    goto :goto_f

    .line 534
    :cond_1b
    move-object p1, v2

    .line 535
    :goto_f
    move-object v6, p1

    .line 536
    check-cast v6, Ljava/lang/Boolean;

    .line 537
    .line 538
    if-eqz p2, :cond_1c

    .line 539
    .line 540
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    :cond_1c
    move-object v8, v2

    .line 545
    check-cast v8, Ljava/lang/Integer;

    .line 546
    .line 547
    invoke-static/range {v3 .. v9}, LC1/j;->h(LC1/c;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/Integer;LC1/l;)V

    .line 548
    .line 549
    .line 550
    return-void

    .line 551
    :goto_10
    invoke-static {p1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    invoke-static {p1}, LC1/d;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v4

    .line 558
    if-nez v4, :cond_1d

    .line 559
    .line 560
    invoke-virtual {v9}, LC1/l;->notImplemented()V

    .line 561
    .line 562
    .line 563
    return-void

    .line 564
    :cond_1d
    iget-object v3, p0, LC1/g;->h:LC1/c;

    .line 565
    .line 566
    if-eqz v3, :cond_22

    .line 567
    .line 568
    if-eqz p2, :cond_1e

    .line 569
    .line 570
    invoke-interface {p2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object p1

    .line 574
    goto :goto_11

    .line 575
    :cond_1e
    move-object p1, v2

    .line 576
    :goto_11
    check-cast p1, Ljava/lang/Boolean;

    .line 577
    .line 578
    if-eqz p2, :cond_1f

    .line 579
    .line 580
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    goto :goto_12

    .line 585
    :cond_1f
    move-object v1, v2

    .line 586
    :goto_12
    move-object v6, v1

    .line 587
    check-cast v6, Ljava/lang/Boolean;

    .line 588
    .line 589
    if-eqz p2, :cond_20

    .line 590
    .line 591
    invoke-interface {p2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    goto :goto_13

    .line 596
    :cond_20
    move-object v1, v2

    .line 597
    :goto_13
    check-cast v1, Ljava/util/ArrayList;

    .line 598
    .line 599
    invoke-static {v1}, LC1/j;->f(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 600
    .line 601
    .line 602
    move-result-object v7

    .line 603
    if-eqz p2, :cond_21

    .line 604
    .line 605
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    :cond_21
    move-object v8, v2

    .line 610
    check-cast v8, Ljava/lang/Integer;

    .line 611
    .line 612
    move-object v5, p1

    .line 613
    invoke-static/range {v3 .. v9}, LC1/j;->h(LC1/c;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/Integer;LC1/l;)V

    .line 614
    .line 615
    .line 616
    :cond_22
    :goto_14
    return-void
.end method

.method public final onReattachedToActivityForConfigChanges(Lio/flutter/embedding/engine/plugins/activity/ActivityPluginBinding;)V
    .locals 1

    .line 1
    const-string v0, "binding"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, LC1/g;->onAttachedToActivity(Lio/flutter/embedding/engine/plugins/activity/ActivityPluginBinding;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
