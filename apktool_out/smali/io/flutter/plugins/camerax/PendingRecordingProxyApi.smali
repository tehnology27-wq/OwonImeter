.class Lio/flutter/plugins/camerax/PendingRecordingProxyApi;
.super Lio/flutter/plugins/camerax/PigeonApiPendingRecording;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lio/flutter/plugins/camerax/ProxyApiRegistrar;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/flutter/plugins/camerax/PigeonApiPendingRecording;-><init>(Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public asPersistentRecording(Lc0/u;)Lc0/u;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p1, Lc0/u;->h:Z

    .line 3
    .line 4
    return-object p1
.end method

.method public bridge synthetic getPigeonRegistrar()Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/flutter/plugins/camerax/PendingRecordingProxyApi;->getPigeonRegistrar()Lio/flutter/plugins/camerax/ProxyApiRegistrar;

    move-result-object v0

    return-object v0
.end method

.method public getPigeonRegistrar()Lio/flutter/plugins/camerax/ProxyApiRegistrar;
    .locals 1

    .line 2
    invoke-super {p0}, Lio/flutter/plugins/camerax/PigeonApiPendingRecording;->getPigeonRegistrar()Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;

    move-result-object v0

    check-cast v0, Lio/flutter/plugins/camerax/ProxyApiRegistrar;

    return-object v0
.end method

.method public start(Lc0/u;Lio/flutter/plugins/camerax/VideoRecordEventListener;)Lc0/M;
    .locals 17

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lio/flutter/plugins/camerax/PendingRecordingProxyApi;->getPigeonRegistrar()Lio/flutter/plugins/camerax/ProxyApiRegistrar;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lio/flutter/plugins/camerax/ProxyApiRegistrar;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, La/a;->t(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static/range {p2 .. p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    new-instance v2, Lio/flutter/plugins/camerax/l;

    .line 19
    .line 20
    move-object/from16 v3, p2

    .line 21
    .line 22
    invoke-direct {v2, v3}, Lio/flutter/plugins/camerax/l;-><init>(Lio/flutter/plugins/camerax/VideoRecordEventListener;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const-string v3, "listenerExecutor"

    .line 29
    .line 30
    invoke-static {v0, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, v1, Lc0/u;->e:Ljava/util/concurrent/Executor;

    .line 34
    .line 35
    iput-object v2, v1, Lc0/u;->d:Lio/flutter/plugins/camerax/l;

    .line 36
    .line 37
    iget-object v2, v1, Lc0/u;->a:Lc0/K;

    .line 38
    .line 39
    iget-object v3, v2, Lc0/K;->i:Ljava/lang/Object;

    .line 40
    .line 41
    monitor-enter v3

    .line 42
    :try_start_0
    iget-wide v4, v2, Lc0/K;->q:J

    .line 43
    .line 44
    const-wide/16 v6, 0x1

    .line 45
    .line 46
    add-long v14, v4, v6

    .line 47
    .line 48
    iput-wide v14, v2, Lc0/K;->q:J

    .line 49
    .line 50
    iget-object v0, v2, Lc0/K;->l:Lc0/J;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/4 v4, 0x0

    .line 57
    const/4 v5, 0x0

    .line 58
    packed-switch v0, :pswitch_data_0

    .line 59
    .line 60
    .line 61
    goto/16 :goto_2

    .line 62
    .line 63
    :pswitch_0
    iget-object v0, v2, Lc0/K;->o:Lc0/g;

    .line 64
    .line 65
    :goto_0
    move-object/from16 v16, v4

    .line 66
    .line 67
    move-object v4, v0

    .line 68
    move-object/from16 v0, v16

    .line 69
    .line 70
    goto/16 :goto_4

    .line 71
    .line 72
    :catchall_0
    move-exception v0

    .line 73
    goto/16 :goto_6

    .line 74
    .line 75
    :pswitch_1
    iget-object v0, v2, Lc0/K;->p:Lc0/g;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :pswitch_2
    iget-object v0, v2, Lc0/K;->l:Lc0/J;

    .line 82
    .line 83
    sget-object v6, Lc0/J;->j:Lc0/J;

    .line 84
    .line 85
    if-ne v0, v6, :cond_1

    .line 86
    .line 87
    iget-object v0, v2, Lc0/K;->o:Lc0/g;

    .line 88
    .line 89
    if-nez v0, :cond_0

    .line 90
    .line 91
    iget-object v0, v2, Lc0/K;->p:Lc0/g;

    .line 92
    .line 93
    if-nez v0, :cond_0

    .line 94
    .line 95
    const/4 v0, 0x1

    .line 96
    goto :goto_1

    .line 97
    :cond_0
    move v0, v5

    .line 98
    :goto_1
    const-string v7, "Expected recorder to be idle but a recording is either pending or in progress."

    .line 99
    .line 100
    invoke-static {v7, v0}, LF/e;->p(Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    .line 102
    .line 103
    :cond_1
    :try_start_1
    new-instance v8, Lc0/g;

    .line 104
    .line 105
    iget-object v9, v1, Lc0/u;->b:Lc0/p;

    .line 106
    .line 107
    iget-object v10, v1, Lc0/u;->e:Ljava/util/concurrent/Executor;

    .line 108
    .line 109
    iget-object v11, v1, Lc0/u;->d:Lio/flutter/plugins/camerax/l;

    .line 110
    .line 111
    iget-boolean v12, v1, Lc0/u;->f:Z

    .line 112
    .line 113
    iget-boolean v13, v1, Lc0/u;->h:Z

    .line 114
    .line 115
    invoke-direct/range {v8 .. v15}, Lc0/g;-><init>(Lc0/p;Ljava/util/concurrent/Executor;Lio/flutter/plugins/camerax/l;ZZJ)V

    .line 116
    .line 117
    .line 118
    iget-boolean v0, v1, Lc0/u;->g:Z

    .line 119
    .line 120
    iget-object v7, v8, Lc0/g;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 121
    .line 122
    invoke-virtual {v7, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 123
    .line 124
    .line 125
    iget-object v0, v1, Lc0/u;->c:Landroid/content/Context;

    .line 126
    .line 127
    iget-object v7, v2, Lc0/K;->g:LC0/c;

    .line 128
    .line 129
    invoke-virtual {v8, v0, v7}, Lc0/g;->d(Landroid/content/Context;LC0/c;)V

    .line 130
    .line 131
    .line 132
    iput-object v8, v2, Lc0/K;->p:Lc0/g;

    .line 133
    .line 134
    iget-object v0, v2, Lc0/K;->l:Lc0/J;

    .line 135
    .line 136
    if-ne v0, v6, :cond_2

    .line 137
    .line 138
    sget-object v0, Lc0/J;->h:Lc0/J;

    .line 139
    .line 140
    invoke-virtual {v2, v0}, Lc0/K;->H(Lc0/J;)V

    .line 141
    .line 142
    .line 143
    iget-object v0, v2, Lc0/K;->d:LP/i;

    .line 144
    .line 145
    new-instance v6, Lc0/B;

    .line 146
    .line 147
    const/4 v7, 0x0

    .line 148
    invoke-direct {v6, v2, v7}, Lc0/B;-><init>(Lc0/K;I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v6}, LP/i;->execute(Ljava/lang/Runnable;)V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :catch_0
    move-exception v0

    .line 156
    goto :goto_3

    .line 157
    :cond_2
    sget-object v6, Lc0/J;->o:Lc0/J;

    .line 158
    .line 159
    if-ne v0, v6, :cond_3

    .line 160
    .line 161
    sget-object v0, Lc0/J;->h:Lc0/J;

    .line 162
    .line 163
    invoke-virtual {v2, v0}, Lc0/K;->H(Lc0/J;)V

    .line 164
    .line 165
    .line 166
    iget-object v0, v2, Lc0/K;->d:LP/i;

    .line 167
    .line 168
    new-instance v6, Lc0/B;

    .line 169
    .line 170
    const/4 v7, 0x1

    .line 171
    invoke-direct {v6, v2, v7}, Lc0/B;-><init>(Lc0/K;I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v6}, LP/i;->execute(Ljava/lang/Runnable;)V

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_3
    sget-object v0, Lc0/J;->h:Lc0/J;

    .line 179
    .line 180
    invoke-virtual {v2, v0}, Lc0/K;->H(Lc0/J;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 181
    .line 182
    .line 183
    :goto_2
    move-object v0, v4

    .line 184
    goto :goto_4

    .line 185
    :goto_3
    const/4 v5, 0x5

    .line 186
    :goto_4
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 187
    if-nez v4, :cond_5

    .line 188
    .line 189
    if-eqz v5, :cond_4

    .line 190
    .line 191
    const-string v3, "Recorder"

    .line 192
    .line 193
    new-instance v4, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    const-string v6, "Recording was started when the Recorder had encountered error "

    .line 196
    .line 197
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-static {v3, v0}, LP/h;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    new-instance v8, Lc0/g;

    .line 211
    .line 212
    iget-object v9, v1, Lc0/u;->b:Lc0/p;

    .line 213
    .line 214
    iget-object v10, v1, Lc0/u;->e:Ljava/util/concurrent/Executor;

    .line 215
    .line 216
    iget-object v11, v1, Lc0/u;->d:Lio/flutter/plugins/camerax/l;

    .line 217
    .line 218
    iget-boolean v12, v1, Lc0/u;->f:Z

    .line 219
    .line 220
    iget-boolean v13, v1, Lc0/u;->h:Z

    .line 221
    .line 222
    invoke-direct/range {v8 .. v15}, Lc0/g;-><init>(Lc0/p;Ljava/util/concurrent/Executor;Lio/flutter/plugins/camerax/l;ZZJ)V

    .line 223
    .line 224
    .line 225
    iget-boolean v0, v1, Lc0/u;->g:Z

    .line 226
    .line 227
    iget-object v3, v8, Lc0/g;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 228
    .line 229
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2, v8, v5}, Lc0/K;->l(Lc0/g;I)V

    .line 233
    .line 234
    .line 235
    new-instance v8, Lc0/M;

    .line 236
    .line 237
    iget-object v9, v1, Lc0/u;->a:Lc0/K;

    .line 238
    .line 239
    iget-object v12, v1, Lc0/u;->b:Lc0/p;

    .line 240
    .line 241
    const/4 v13, 0x1

    .line 242
    move-wide v10, v14

    .line 243
    invoke-direct/range {v8 .. v13}, Lc0/M;-><init>(Lc0/K;JLc0/p;Z)V

    .line 244
    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_4
    new-instance v8, Lc0/M;

    .line 248
    .line 249
    iget-object v9, v1, Lc0/u;->a:Lc0/K;

    .line 250
    .line 251
    iget-object v12, v1, Lc0/u;->b:Lc0/p;

    .line 252
    .line 253
    const/4 v13, 0x0

    .line 254
    move-wide v10, v14

    .line 255
    invoke-direct/range {v8 .. v13}, Lc0/M;-><init>(Lc0/K;JLc0/p;Z)V

    .line 256
    .line 257
    .line 258
    :goto_5
    return-object v8

    .line 259
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 260
    .line 261
    const-string v1, "A recording is already in progress. Previous recordings must be stopped before a new recording can be started."

    .line 262
    .line 263
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    throw v0

    .line 267
    :goto_6
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 268
    throw v0

    .line 269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public withAudioEnabled(Lc0/u;Z)Lc0/u;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lio/flutter/plugins/camerax/PendingRecordingProxyApi;->getPigeonRegistrar()Lio/flutter/plugins/camerax/ProxyApiRegistrar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lio/flutter/plugins/camerax/ProxyApiRegistrar;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "android.permission.RECORD_AUDIO"

    .line 10
    .line 11
    invoke-static {v0, v1}, La/a;->d(Landroid/content/Context;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_c

    .line 16
    .line 17
    iget-object v0, p1, Lc0/u;->c:Landroid/content/Context;

    .line 18
    .line 19
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v5, -0x1

    .line 36
    if-ne v2, v5, :cond_0

    .line 37
    .line 38
    goto/16 :goto_4

    .line 39
    .line 40
    :cond_0
    invoke-static {v1}, Landroid/app/AppOpsManager;->permissionToOp(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/4 v2, 0x0

    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    goto/16 :goto_3

    .line 48
    .line 49
    :cond_1
    if-nez v4, :cond_3

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v4, v3}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    if-eqz v4, :cond_a

    .line 60
    .line 61
    array-length v6, v4

    .line 62
    if-gtz v6, :cond_2

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_2
    aget-object v4, v4, v2

    .line 66
    .line 67
    :cond_3
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    const-class v7, Landroid/app/AppOpsManager;

    .line 76
    .line 77
    if-ne v5, v3, :cond_8

    .line 78
    .line 79
    invoke-static {v6, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_8

    .line 84
    .line 85
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 86
    .line 87
    const/16 v6, 0x1d

    .line 88
    .line 89
    if-lt v5, v6, :cond_7

    .line 90
    .line 91
    invoke-virtual {v0, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    check-cast v5, Landroid/app/AppOpsManager;

    .line 96
    .line 97
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    const/4 v7, 0x1

    .line 102
    if-nez v5, :cond_4

    .line 103
    .line 104
    move v4, v7

    .line 105
    goto :goto_0

    .line 106
    :cond_4
    invoke-virtual {v5, v1, v6, v4}, Landroid/app/AppOpsManager;->checkOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    :goto_0
    if-eqz v4, :cond_5

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_5
    invoke-static {v0}, Lc1/a;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-nez v5, :cond_6

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_6
    invoke-virtual {v5, v1, v3, v0}, Landroid/app/AppOpsManager;->checkOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    :goto_1
    move v4, v7

    .line 125
    goto :goto_2

    .line 126
    :cond_7
    invoke-virtual {v0, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Landroid/app/AppOpsManager;

    .line 131
    .line 132
    invoke-virtual {v0, v1, v4}, Landroid/app/AppOpsManager;->noteProxyOpNoThrow(Ljava/lang/String;Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    goto :goto_2

    .line 137
    :cond_8
    invoke-virtual {v0, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Landroid/app/AppOpsManager;

    .line 142
    .line 143
    invoke-virtual {v0, v1, v4}, Landroid/app/AppOpsManager;->noteProxyOpNoThrow(Ljava/lang/String;Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    :goto_2
    if-nez v4, :cond_9

    .line 148
    .line 149
    :goto_3
    move v5, v2

    .line 150
    goto :goto_4

    .line 151
    :cond_9
    const/4 v5, -0x2

    .line 152
    :cond_a
    :goto_4
    const/4 v0, -0x1

    .line 153
    if-eq v5, v0, :cond_b

    .line 154
    .line 155
    iget-object v0, p1, Lc0/u;->a:Lc0/K;

    .line 156
    .line 157
    iget-object v0, v0, Lc0/K;->E:LB/F;

    .line 158
    .line 159
    invoke-static {v0}, Lc0/K;->o(LB/F;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Lc0/q;

    .line 164
    .line 165
    iget-object v0, v0, Lc0/q;->b:Lc0/a;

    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    const/4 v0, 0x1

    .line 171
    iput-boolean v0, p1, Lc0/u;->f:Z

    .line 172
    .line 173
    iput-boolean p2, p1, Lc0/u;->g:Z

    .line 174
    .line 175
    return-object p1

    .line 176
    :cond_b
    new-instance p1, Ljava/lang/SecurityException;

    .line 177
    .line 178
    const-string p2, "Attempted to enable audio for recording but application does not have RECORD_AUDIO permission granted."

    .line 179
    .line 180
    invoke-direct {p1, p2}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw p1

    .line 184
    :cond_c
    return-object p1
.end method
