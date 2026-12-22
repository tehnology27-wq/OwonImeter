.class public Lz/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz/z0;


# instance fields
.field public final g:Lz/A0;

.field public final h:Landroid/hardware/camera2/CameraCaptureSession;

.field public final i:Lz/t0;

.field public final j:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lz/A0;Landroid/hardware/camera2/CameraCaptureSession;Lz/t0;Landroid/os/Handler;)V
    .locals 1

    .line 1
    const-string v0, "device"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "cameraErrorListener"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "callbackHandler"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lz/d;->g:Lz/A0;

    .line 20
    .line 21
    iput-object p2, p0, Lz/d;->h:Landroid/hardware/camera2/CameraCaptureSession;

    .line 22
    .line 23
    iput-object p3, p0, Lz/d;->i:Lz/t0;

    .line 24
    .line 25
    iput-object p4, p0, Lz/d;->j:Landroid/os/Handler;

    .line 26
    .line 27
    sget-object p1, Ly/p;->a:Le3/b;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    sget-object p2, Le3/b;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 33
    .line 34
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final Q()Z
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "%.3f ms"

    .line 4
    .line 5
    const-string v3, " - "

    .line 6
    .line 7
    const-string v4, "CXCP"

    .line 8
    .line 9
    const-string v5, "Failed to execute call: Unexpected exception: "

    .line 10
    .line 11
    const-string v6, "Failed to execute call: Camera encountered an error: "

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v7, "CXCP#abortCaptures-"

    .line 16
    .line 17
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v7, v1, Lz/d;->g:Lz/A0;

    .line 21
    .line 22
    invoke-interface {v7}, Lz/A0;->q()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 34
    .line 35
    .line 36
    move-result-wide v9

    .line 37
    const/4 v13, 0x0

    .line 38
    const/4 v14, 0x1

    .line 39
    :try_start_0
    invoke-static {v8}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v7}, Lz/A0;->q()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    iget-object v15, v1, Lz/d;->i:Lz/t0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 47
    .line 48
    const-wide v16, 0x412e848000000000L    # 1000000.0

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    const/4 v11, 0x0

    .line 54
    :try_start_1
    iget-object v0, v1, Lz/d;->h:Landroid/hardware/camera2/CameraCaptureSession;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraCaptureSession;->abortCaptures()V

    .line 57
    .line 58
    .line 59
    sget-object v0, LH2/k;->a:LH2/k;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    .line 61
    goto/16 :goto_3

    .line 62
    .line 63
    :catchall_0
    move-exception v0

    .line 64
    goto/16 :goto_5

    .line 65
    .line 66
    :catch_0
    move-exception v0

    .line 67
    :try_start_2
    instance-of v12, v0, Landroid/hardware/camera2/CameraAccessException;

    .line 68
    .line 69
    if-eqz v12, :cond_5

    .line 70
    .line 71
    new-instance v5, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-static {v4, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    check-cast v0, Landroid/hardware/camera2/CameraAccessException;

    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    const/4 v6, 0x3

    .line 97
    if-eq v5, v14, :cond_4

    .line 98
    .line 99
    const/4 v12, 0x2

    .line 100
    if-eq v5, v12, :cond_3

    .line 101
    .line 102
    if-eq v5, v6, :cond_2

    .line 103
    .line 104
    const/4 v6, 0x4

    .line 105
    if-eq v5, v6, :cond_1

    .line 106
    .line 107
    const/4 v6, 0x5

    .line 108
    if-eq v5, v6, :cond_0

    .line 109
    .line 110
    new-instance v5, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string v6, "Unexpected CameraAccessException: "

    .line 113
    .line 114
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    const/16 v6, 0xb

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_0
    move v6, v12

    .line 131
    goto :goto_0

    .line 132
    :cond_1
    move v6, v14

    .line 133
    goto :goto_0

    .line 134
    :cond_2
    move v6, v11

    .line 135
    goto :goto_0

    .line 136
    :cond_3
    const/4 v6, 0x6

    .line 137
    :cond_4
    :goto_0
    invoke-virtual {v15, v7, v6, v14}, Lz/t0;->a(Ljava/lang/String;IZ)V

    .line 138
    .line 139
    .line 140
    :goto_1
    move-object v0, v13

    .line 141
    goto :goto_3

    .line 142
    :cond_5
    instance-of v6, v0, Ljava/lang/IllegalArgumentException;

    .line 143
    .line 144
    if-nez v6, :cond_8

    .line 145
    .line 146
    instance-of v6, v0, Ljava/lang/SecurityException;

    .line 147
    .line 148
    if-nez v6, :cond_8

    .line 149
    .line 150
    instance-of v6, v0, Ljava/lang/UnsupportedOperationException;

    .line 151
    .line 152
    if-nez v6, :cond_8

    .line 153
    .line 154
    instance-of v6, v0, Ljava/lang/NullPointerException;

    .line 155
    .line 156
    if-eqz v6, :cond_6

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_6
    instance-of v5, v0, Ljava/lang/IllegalStateException;

    .line 160
    .line 161
    if-eqz v5, :cond_7

    .line 162
    .line 163
    const-string v0, "Failed to execute call: Camera may be closed"

    .line 164
    .line 165
    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_7
    throw v0

    .line 170
    :cond_8
    :goto_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 187
    .line 188
    .line 189
    const/16 v0, 0x9

    .line 190
    .line 191
    invoke-virtual {v15, v7, v0, v11}, Lz/t0;->a(Ljava/lang/String;IZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 192
    .line 193
    .line 194
    goto :goto_1

    .line 195
    :goto_3
    invoke-static {v9, v10}, Lq/B;->a(J)J

    .line 196
    .line 197
    .line 198
    move-result-wide v5

    .line 199
    invoke-static {v8, v3}, Lq/B;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    long-to-double v5, v5

    .line 204
    div-double v5, v5, v16

    .line 205
    .line 206
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    invoke-static {v5, v14, v13, v2, v3}, Lq/B;->j([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 219
    .line 220
    .line 221
    if-eqz v0, :cond_9

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_9
    move v14, v11

    .line 225
    :goto_4
    return v14

    .line 226
    :catchall_1
    move-exception v0

    .line 227
    const-wide v16, 0x412e848000000000L    # 1000000.0

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    :goto_5
    invoke-static {v9, v10}, Lq/B;->a(J)J

    .line 233
    .line 234
    .line 235
    move-result-wide v5

    .line 236
    invoke-static {v8, v3}, Lq/B;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    long-to-double v5, v5

    .line 241
    div-double v5, v5, v16

    .line 242
    .line 243
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    invoke-static {v5, v14, v13, v2, v3}, Lq/B;->j([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 256
    .line 257
    .line 258
    throw v0
.end method

.method public final Y(Landroid/hardware/camera2/CaptureRequest;Lz/f0;)Ljava/lang/Integer;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "%.3f ms"

    .line 6
    .line 7
    const-string v3, " - "

    .line 8
    .line 9
    const-string v4, "CXCP"

    .line 10
    .line 11
    const-string v5, "Failed to execute call: Unexpected exception: "

    .line 12
    .line 13
    const-string v6, "Failed to execute call: Camera encountered an error: "

    .line 14
    .line 15
    const-string v7, "request"

    .line 16
    .line 17
    invoke-static {v0, v7}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v7, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v8, "CXCP#setRepeatingRequest-"

    .line 23
    .line 24
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v8, v1, Lz/d;->g:Lz/A0;

    .line 28
    .line 29
    invoke-interface {v8}, Lz/A0;->q()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 41
    .line 42
    .line 43
    move-result-wide v9

    .line 44
    const/4 v13, 0x1

    .line 45
    :try_start_0
    invoke-static {v7}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v8}, Lz/A0;->q()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    iget-object v15, v1, Lz/d;->i:Lz/t0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 53
    .line 54
    const-wide v16, 0x412e848000000000L    # 1000000.0

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    :try_start_1
    iget-object v11, v1, Lz/d;->h:Landroid/hardware/camera2/CameraCaptureSession;

    .line 60
    .line 61
    iget-object v12, v1, Lz/d;->j:Landroid/os/Handler;

    .line 62
    .line 63
    move-object/from16 v14, p2

    .line 64
    .line 65
    invoke-virtual {v11, v0, v14, v12}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    goto/16 :goto_3

    .line 74
    .line 75
    :catchall_0
    move-exception v0

    .line 76
    goto/16 :goto_4

    .line 77
    .line 78
    :catch_0
    move-exception v0

    .line 79
    :try_start_2
    instance-of v11, v0, Landroid/hardware/camera2/CameraAccessException;

    .line 80
    .line 81
    const/4 v12, 0x0

    .line 82
    if-eqz v11, :cond_5

    .line 83
    .line 84
    new-instance v5, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-static {v4, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    check-cast v0, Landroid/hardware/camera2/CameraAccessException;

    .line 104
    .line 105
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    const/4 v6, 0x3

    .line 110
    if-eq v5, v13, :cond_3

    .line 111
    .line 112
    const/4 v11, 0x2

    .line 113
    if-eq v5, v11, :cond_2

    .line 114
    .line 115
    if-eq v5, v6, :cond_4

    .line 116
    .line 117
    const/4 v6, 0x4

    .line 118
    if-eq v5, v6, :cond_1

    .line 119
    .line 120
    const/4 v6, 0x5

    .line 121
    if-eq v5, v6, :cond_0

    .line 122
    .line 123
    new-instance v5, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    const-string v6, "Unexpected CameraAccessException: "

    .line 126
    .line 127
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    const/16 v12, 0xb

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_0
    move v12, v11

    .line 144
    goto :goto_0

    .line 145
    :cond_1
    move v12, v13

    .line 146
    goto :goto_0

    .line 147
    :cond_2
    const/4 v12, 0x6

    .line 148
    goto :goto_0

    .line 149
    :cond_3
    move v12, v6

    .line 150
    :cond_4
    :goto_0
    invoke-virtual {v15, v8, v12, v13}, Lz/t0;->a(Ljava/lang/String;IZ)V

    .line 151
    .line 152
    .line 153
    :goto_1
    const/4 v0, 0x0

    .line 154
    goto :goto_3

    .line 155
    :cond_5
    instance-of v6, v0, Ljava/lang/IllegalArgumentException;

    .line 156
    .line 157
    if-nez v6, :cond_8

    .line 158
    .line 159
    instance-of v6, v0, Ljava/lang/SecurityException;

    .line 160
    .line 161
    if-nez v6, :cond_8

    .line 162
    .line 163
    instance-of v6, v0, Ljava/lang/UnsupportedOperationException;

    .line 164
    .line 165
    if-nez v6, :cond_8

    .line 166
    .line 167
    instance-of v6, v0, Ljava/lang/NullPointerException;

    .line 168
    .line 169
    if-eqz v6, :cond_6

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_6
    instance-of v5, v0, Ljava/lang/IllegalStateException;

    .line 173
    .line 174
    if-eqz v5, :cond_7

    .line 175
    .line 176
    const-string v0, "Failed to execute call: Camera may be closed"

    .line 177
    .line 178
    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_7
    throw v0

    .line 183
    :cond_8
    :goto_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 200
    .line 201
    .line 202
    const/16 v0, 0x9

    .line 203
    .line 204
    invoke-virtual {v15, v8, v0, v12}, Lz/t0;->a(Ljava/lang/String;IZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 205
    .line 206
    .line 207
    goto :goto_1

    .line 208
    :goto_3
    invoke-static {v9, v10}, Lq/B;->a(J)J

    .line 209
    .line 210
    .line 211
    move-result-wide v5

    .line 212
    invoke-static {v7, v3}, Lq/B;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    long-to-double v5, v5

    .line 217
    div-double v5, v5, v16

    .line 218
    .line 219
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    const/4 v6, 0x0

    .line 228
    invoke-static {v5, v13, v6, v2, v3}, Lq/B;->j([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 233
    .line 234
    .line 235
    return-object v0

    .line 236
    :catchall_1
    move-exception v0

    .line 237
    const-wide v16, 0x412e848000000000L    # 1000000.0

    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    :goto_4
    invoke-static {v9, v10}, Lq/B;->a(J)J

    .line 243
    .line 244
    .line 245
    move-result-wide v5

    .line 246
    invoke-static {v7, v3}, Lq/B;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    long-to-double v5, v5

    .line 251
    div-double v5, v5, v16

    .line 252
    .line 253
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    const/4 v6, 0x0

    .line 262
    invoke-static {v5, v13, v6, v2, v3}, Lq/B;->j([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 267
    .line 268
    .line 269
    throw v0
.end method

.method public final a0()Lz/A0;
    .locals 1

    .line 1
    iget-object v0, p0, Lz/d;->g:Lz/A0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lz/d;->h:Landroid/hardware/camera2/CameraCaptureSession;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraCaptureSession;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getInputSurface()Landroid/view/Surface;
    .locals 1

    .line 1
    iget-object v0, p0, Lz/d;->h:Landroid/hardware/camera2/CameraCaptureSession;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraCaptureSession;->getInputSurface()Landroid/view/Surface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final h(Ljava/util/List;Lz/f0;)Ljava/lang/Integer;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "%.3f ms"

    .line 6
    .line 7
    const-string v3, " - "

    .line 8
    .line 9
    const-string v4, "CXCP"

    .line 10
    .line 11
    const-string v5, "Failed to execute call: Unexpected exception: "

    .line 12
    .line 13
    const-string v6, "Failed to execute call: Camera encountered an error: "

    .line 14
    .line 15
    const-string v7, "requests"

    .line 16
    .line 17
    invoke-static {v0, v7}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v7, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v8, "CXCP#captureBurst-"

    .line 23
    .line 24
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v8, v1, Lz/d;->g:Lz/A0;

    .line 28
    .line 29
    invoke-interface {v8}, Lz/A0;->q()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 41
    .line 42
    .line 43
    move-result-wide v9

    .line 44
    const/4 v13, 0x1

    .line 45
    :try_start_0
    invoke-static {v7}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v8}, Lz/A0;->q()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    iget-object v15, v1, Lz/d;->i:Lz/t0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 53
    .line 54
    const-wide v16, 0x412e848000000000L    # 1000000.0

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    :try_start_1
    iget-object v11, v1, Lz/d;->h:Landroid/hardware/camera2/CameraCaptureSession;

    .line 60
    .line 61
    iget-object v12, v1, Lz/d;->j:Landroid/os/Handler;

    .line 62
    .line 63
    move-object/from16 v14, p2

    .line 64
    .line 65
    invoke-virtual {v11, v0, v14, v12}, Landroid/hardware/camera2/CameraCaptureSession;->captureBurst(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    goto/16 :goto_3

    .line 74
    .line 75
    :catchall_0
    move-exception v0

    .line 76
    goto/16 :goto_4

    .line 77
    .line 78
    :catch_0
    move-exception v0

    .line 79
    :try_start_2
    instance-of v11, v0, Landroid/hardware/camera2/CameraAccessException;

    .line 80
    .line 81
    const/4 v12, 0x0

    .line 82
    if-eqz v11, :cond_5

    .line 83
    .line 84
    new-instance v5, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-static {v4, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    check-cast v0, Landroid/hardware/camera2/CameraAccessException;

    .line 104
    .line 105
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    const/4 v6, 0x3

    .line 110
    if-eq v5, v13, :cond_3

    .line 111
    .line 112
    const/4 v11, 0x2

    .line 113
    if-eq v5, v11, :cond_2

    .line 114
    .line 115
    if-eq v5, v6, :cond_4

    .line 116
    .line 117
    const/4 v6, 0x4

    .line 118
    if-eq v5, v6, :cond_1

    .line 119
    .line 120
    const/4 v6, 0x5

    .line 121
    if-eq v5, v6, :cond_0

    .line 122
    .line 123
    new-instance v5, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    const-string v6, "Unexpected CameraAccessException: "

    .line 126
    .line 127
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    const/16 v12, 0xb

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_0
    move v12, v11

    .line 144
    goto :goto_0

    .line 145
    :cond_1
    move v12, v13

    .line 146
    goto :goto_0

    .line 147
    :cond_2
    const/4 v12, 0x6

    .line 148
    goto :goto_0

    .line 149
    :cond_3
    move v12, v6

    .line 150
    :cond_4
    :goto_0
    invoke-virtual {v15, v8, v12, v13}, Lz/t0;->a(Ljava/lang/String;IZ)V

    .line 151
    .line 152
    .line 153
    :goto_1
    const/4 v0, 0x0

    .line 154
    goto :goto_3

    .line 155
    :cond_5
    instance-of v6, v0, Ljava/lang/IllegalArgumentException;

    .line 156
    .line 157
    if-nez v6, :cond_8

    .line 158
    .line 159
    instance-of v6, v0, Ljava/lang/SecurityException;

    .line 160
    .line 161
    if-nez v6, :cond_8

    .line 162
    .line 163
    instance-of v6, v0, Ljava/lang/UnsupportedOperationException;

    .line 164
    .line 165
    if-nez v6, :cond_8

    .line 166
    .line 167
    instance-of v6, v0, Ljava/lang/NullPointerException;

    .line 168
    .line 169
    if-eqz v6, :cond_6

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_6
    instance-of v5, v0, Ljava/lang/IllegalStateException;

    .line 173
    .line 174
    if-eqz v5, :cond_7

    .line 175
    .line 176
    const-string v0, "Failed to execute call: Camera may be closed"

    .line 177
    .line 178
    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_7
    throw v0

    .line 183
    :cond_8
    :goto_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 200
    .line 201
    .line 202
    const/16 v0, 0x9

    .line 203
    .line 204
    invoke-virtual {v15, v8, v0, v12}, Lz/t0;->a(Ljava/lang/String;IZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 205
    .line 206
    .line 207
    goto :goto_1

    .line 208
    :goto_3
    invoke-static {v9, v10}, Lq/B;->a(J)J

    .line 209
    .line 210
    .line 211
    move-result-wide v5

    .line 212
    invoke-static {v7, v3}, Lq/B;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    long-to-double v5, v5

    .line 217
    div-double v5, v5, v16

    .line 218
    .line 219
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    const/4 v6, 0x0

    .line 228
    invoke-static {v5, v13, v6, v2, v3}, Lq/B;->j([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 233
    .line 234
    .line 235
    return-object v0

    .line 236
    :catchall_1
    move-exception v0

    .line 237
    const-wide v16, 0x412e848000000000L    # 1000000.0

    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    :goto_4
    invoke-static {v9, v10}, Lq/B;->a(J)J

    .line 243
    .line 244
    .line 245
    move-result-wide v5

    .line 246
    invoke-static {v7, v3}, Lq/B;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    long-to-double v5, v5

    .line 251
    div-double v5, v5, v16

    .line 252
    .line 253
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    const/4 v6, 0x0

    .line 262
    invoke-static {v5, v13, v6, v2, v3}, Lq/B;->j([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 267
    .line 268
    .line 269
    throw v0
.end method

.method public final l(Ljava/util/List;Lz/f0;)Ljava/lang/Integer;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "%.3f ms"

    .line 6
    .line 7
    const-string v3, " - "

    .line 8
    .line 9
    const-string v4, "CXCP"

    .line 10
    .line 11
    const-string v5, "Failed to execute call: Unexpected exception: "

    .line 12
    .line 13
    const-string v6, "Failed to execute call: Camera encountered an error: "

    .line 14
    .line 15
    const-string v7, "requests"

    .line 16
    .line 17
    invoke-static {v0, v7}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v7, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v8, "CXCP#setRepeatingBurst-"

    .line 23
    .line 24
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v8, v1, Lz/d;->g:Lz/A0;

    .line 28
    .line 29
    invoke-interface {v8}, Lz/A0;->q()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 41
    .line 42
    .line 43
    move-result-wide v9

    .line 44
    const/4 v13, 0x1

    .line 45
    :try_start_0
    invoke-static {v7}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v8}, Lz/A0;->q()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    iget-object v15, v1, Lz/d;->i:Lz/t0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 53
    .line 54
    const-wide v16, 0x412e848000000000L    # 1000000.0

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    :try_start_1
    iget-object v11, v1, Lz/d;->h:Landroid/hardware/camera2/CameraCaptureSession;

    .line 60
    .line 61
    iget-object v12, v1, Lz/d;->j:Landroid/os/Handler;

    .line 62
    .line 63
    move-object/from16 v14, p2

    .line 64
    .line 65
    invoke-virtual {v11, v0, v14, v12}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingBurst(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    goto/16 :goto_3

    .line 74
    .line 75
    :catchall_0
    move-exception v0

    .line 76
    goto/16 :goto_4

    .line 77
    .line 78
    :catch_0
    move-exception v0

    .line 79
    :try_start_2
    instance-of v11, v0, Landroid/hardware/camera2/CameraAccessException;

    .line 80
    .line 81
    const/4 v12, 0x0

    .line 82
    if-eqz v11, :cond_5

    .line 83
    .line 84
    new-instance v5, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-static {v4, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    check-cast v0, Landroid/hardware/camera2/CameraAccessException;

    .line 104
    .line 105
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    const/4 v6, 0x3

    .line 110
    if-eq v5, v13, :cond_3

    .line 111
    .line 112
    const/4 v11, 0x2

    .line 113
    if-eq v5, v11, :cond_2

    .line 114
    .line 115
    if-eq v5, v6, :cond_4

    .line 116
    .line 117
    const/4 v6, 0x4

    .line 118
    if-eq v5, v6, :cond_1

    .line 119
    .line 120
    const/4 v6, 0x5

    .line 121
    if-eq v5, v6, :cond_0

    .line 122
    .line 123
    new-instance v5, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    const-string v6, "Unexpected CameraAccessException: "

    .line 126
    .line 127
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    const/16 v12, 0xb

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_0
    move v12, v11

    .line 144
    goto :goto_0

    .line 145
    :cond_1
    move v12, v13

    .line 146
    goto :goto_0

    .line 147
    :cond_2
    const/4 v12, 0x6

    .line 148
    goto :goto_0

    .line 149
    :cond_3
    move v12, v6

    .line 150
    :cond_4
    :goto_0
    invoke-virtual {v15, v8, v12, v13}, Lz/t0;->a(Ljava/lang/String;IZ)V

    .line 151
    .line 152
    .line 153
    :goto_1
    const/4 v0, 0x0

    .line 154
    goto :goto_3

    .line 155
    :cond_5
    instance-of v6, v0, Ljava/lang/IllegalArgumentException;

    .line 156
    .line 157
    if-nez v6, :cond_8

    .line 158
    .line 159
    instance-of v6, v0, Ljava/lang/SecurityException;

    .line 160
    .line 161
    if-nez v6, :cond_8

    .line 162
    .line 163
    instance-of v6, v0, Ljava/lang/UnsupportedOperationException;

    .line 164
    .line 165
    if-nez v6, :cond_8

    .line 166
    .line 167
    instance-of v6, v0, Ljava/lang/NullPointerException;

    .line 168
    .line 169
    if-eqz v6, :cond_6

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_6
    instance-of v5, v0, Ljava/lang/IllegalStateException;

    .line 173
    .line 174
    if-eqz v5, :cond_7

    .line 175
    .line 176
    const-string v0, "Failed to execute call: Camera may be closed"

    .line 177
    .line 178
    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_7
    throw v0

    .line 183
    :cond_8
    :goto_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 200
    .line 201
    .line 202
    const/16 v0, 0x9

    .line 203
    .line 204
    invoke-virtual {v15, v8, v0, v12}, Lz/t0;->a(Ljava/lang/String;IZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 205
    .line 206
    .line 207
    goto :goto_1

    .line 208
    :goto_3
    invoke-static {v9, v10}, Lq/B;->a(J)J

    .line 209
    .line 210
    .line 211
    move-result-wide v5

    .line 212
    invoke-static {v7, v3}, Lq/B;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    long-to-double v5, v5

    .line 217
    div-double v5, v5, v16

    .line 218
    .line 219
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    const/4 v6, 0x0

    .line 228
    invoke-static {v5, v13, v6, v2, v3}, Lq/B;->j([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 233
    .line 234
    .line 235
    return-object v0

    .line 236
    :catchall_1
    move-exception v0

    .line 237
    const-wide v16, 0x412e848000000000L    # 1000000.0

    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    :goto_4
    invoke-static {v9, v10}, Lq/B;->a(J)J

    .line 243
    .line 244
    .line 245
    move-result-wide v5

    .line 246
    invoke-static {v7, v3}, Lq/B;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    long-to-double v5, v5

    .line 251
    div-double v5, v5, v16

    .line 252
    .line 253
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    const/4 v6, 0x0

    .line 262
    invoke-static {v5, v13, v6, v2, v3}, Lq/B;->j([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 267
    .line 268
    .line 269
    throw v0
.end method

.method public final n(Ljava/util/List;)Z
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "%.3f ms"

    .line 4
    .line 5
    const-string v3, " - "

    .line 6
    .line 7
    const-string v4, "CXCP"

    .line 8
    .line 9
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v5, 0x1a

    .line 12
    .line 13
    if-lt v0, v5, :cond_b

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v5, "CXCP#finalizeOutputConfigurations-"

    .line 18
    .line 19
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v5, v1, Lz/d;->g:Lz/A0;

    .line 23
    .line 24
    invoke-interface {v5}, Lz/A0;->q()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 36
    .line 37
    .line 38
    move-result-wide v7

    .line 39
    const/4 v12, 0x1

    .line 40
    :try_start_0
    invoke-static {v6}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v5}, Lz/A0;->q()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    iget-object v13, v1, Lz/d;->i:Lz/t0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 48
    .line 49
    const/4 v14, 0x0

    .line 50
    :try_start_1
    iget-object v0, v1, Lz/d;->h:Landroid/hardware/camera2/CameraCaptureSession;

    .line 51
    .line 52
    new-instance v15, Ljava/util/ArrayList;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 53
    .line 54
    const-wide v16, 0x412e848000000000L    # 1000000.0

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    const/16 v9, 0xa

    .line 60
    .line 61
    move-object/from16 v10, p1

    .line 62
    .line 63
    :try_start_2
    invoke-static {v10, v9}, LI2/m;->X(Ljava/lang/Iterable;I)I

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    invoke-direct {v15, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    if-eqz v10, :cond_0

    .line 79
    .line 80
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    check-cast v10, Lz/u;

    .line 85
    .line 86
    const-class v18, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 87
    .line 88
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/r;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    invoke-virtual {v10, v11}, Lz/u;->x(Lkotlin/jvm/internal/d;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    check-cast v10, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 97
    .line 98
    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :catchall_0
    move-exception v0

    .line 103
    goto/16 :goto_7

    .line 104
    .line 105
    :catch_0
    move-exception v0

    .line 106
    goto :goto_1

    .line 107
    :cond_0
    invoke-static {v0, v15}, Lz/w;->i(Landroid/hardware/camera2/CameraCaptureSession;Ljava/util/ArrayList;)V

    .line 108
    .line 109
    .line 110
    sget-object v0, LH2/k;->a:LH2/k;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 111
    .line 112
    goto/16 :goto_5

    .line 113
    .line 114
    :catchall_1
    move-exception v0

    .line 115
    const-wide v16, 0x412e848000000000L    # 1000000.0

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    goto/16 :goto_7

    .line 121
    .line 122
    :catch_1
    move-exception v0

    .line 123
    const-wide v16, 0x412e848000000000L    # 1000000.0

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    :goto_1
    :try_start_3
    instance-of v9, v0, Landroid/hardware/camera2/CameraAccessException;

    .line 129
    .line 130
    if-eqz v9, :cond_6

    .line 131
    .line 132
    new-instance v9, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string v10, "Failed to execute call: Camera encountered an error: "

    .line 138
    .line 139
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    invoke-static {v4, v9}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    check-cast v0, Landroid/hardware/camera2/CameraAccessException;

    .line 157
    .line 158
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    .line 159
    .line 160
    .line 161
    move-result v9

    .line 162
    const/4 v10, 0x3

    .line 163
    if-eq v9, v12, :cond_5

    .line 164
    .line 165
    const/4 v11, 0x2

    .line 166
    if-eq v9, v11, :cond_4

    .line 167
    .line 168
    if-eq v9, v10, :cond_3

    .line 169
    .line 170
    const/4 v10, 0x4

    .line 171
    if-eq v9, v10, :cond_2

    .line 172
    .line 173
    const/4 v10, 0x5

    .line 174
    if-eq v9, v10, :cond_1

    .line 175
    .line 176
    new-instance v9, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    const-string v10, "Unexpected CameraAccessException: "

    .line 179
    .line 180
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 191
    .line 192
    .line 193
    const/16 v10, 0xb

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_1
    move v10, v11

    .line 197
    goto :goto_2

    .line 198
    :cond_2
    move v10, v12

    .line 199
    goto :goto_2

    .line 200
    :cond_3
    move v10, v14

    .line 201
    goto :goto_2

    .line 202
    :cond_4
    const/4 v10, 0x6

    .line 203
    :cond_5
    :goto_2
    invoke-virtual {v13, v5, v10, v12}, Lz/t0;->a(Ljava/lang/String;IZ)V

    .line 204
    .line 205
    .line 206
    :goto_3
    const/4 v0, 0x0

    .line 207
    goto :goto_5

    .line 208
    :cond_6
    instance-of v9, v0, Ljava/lang/IllegalArgumentException;

    .line 209
    .line 210
    if-nez v9, :cond_9

    .line 211
    .line 212
    instance-of v9, v0, Ljava/lang/SecurityException;

    .line 213
    .line 214
    if-nez v9, :cond_9

    .line 215
    .line 216
    instance-of v9, v0, Ljava/lang/UnsupportedOperationException;

    .line 217
    .line 218
    if-nez v9, :cond_9

    .line 219
    .line 220
    instance-of v9, v0, Ljava/lang/NullPointerException;

    .line 221
    .line 222
    if-eqz v9, :cond_7

    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_7
    instance-of v5, v0, Ljava/lang/IllegalStateException;

    .line 226
    .line 227
    if-eqz v5, :cond_8

    .line 228
    .line 229
    const-string v0, "Failed to execute call: Camera may be closed"

    .line 230
    .line 231
    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 232
    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_8
    throw v0

    .line 236
    :cond_9
    :goto_4
    new-instance v9, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 239
    .line 240
    .line 241
    const-string v10, "Failed to execute call: Unexpected exception: "

    .line 242
    .line 243
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 258
    .line 259
    .line 260
    const/16 v0, 0x9

    .line 261
    .line 262
    invoke-virtual {v13, v5, v0, v14}, Lz/t0;->a(Ljava/lang/String;IZ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 263
    .line 264
    .line 265
    goto :goto_3

    .line 266
    :goto_5
    invoke-static {v7, v8}, Lq/B;->a(J)J

    .line 267
    .line 268
    .line 269
    move-result-wide v7

    .line 270
    invoke-static {v6, v3}, Lq/B;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    long-to-double v5, v7

    .line 275
    div-double v5, v5, v16

    .line 276
    .line 277
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    const/4 v6, 0x0

    .line 286
    invoke-static {v5, v12, v6, v2, v3}, Lq/B;->j([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 291
    .line 292
    .line 293
    if-eqz v0, :cond_a

    .line 294
    .line 295
    goto :goto_6

    .line 296
    :cond_a
    move v12, v14

    .line 297
    :goto_6
    return v12

    .line 298
    :goto_7
    invoke-static {v7, v8}, Lq/B;->a(J)J

    .line 299
    .line 300
    .line 301
    move-result-wide v7

    .line 302
    invoke-static {v6, v3}, Lq/B;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    long-to-double v5, v7

    .line 307
    div-double v5, v5, v16

    .line 308
    .line 309
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    const/4 v6, 0x0

    .line 318
    invoke-static {v5, v12, v6, v2, v3}, Lq/B;->j([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 323
    .line 324
    .line 325
    throw v0

    .line 326
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 327
    .line 328
    const-string v2, "Attempting to call finalizeOutputConfigurations before O is not supported and may lead to to unexpected behavior if an application is expects this call to succeed."

    .line 329
    .line 330
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    throw v0
.end method

.method public final o(Landroid/hardware/camera2/CaptureRequest;Lz/f0;)Ljava/lang/Integer;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "%.3f ms"

    .line 6
    .line 7
    const-string v3, " - "

    .line 8
    .line 9
    const-string v4, "CXCP"

    .line 10
    .line 11
    const-string v5, "Failed to execute call: Unexpected exception: "

    .line 12
    .line 13
    const-string v6, "Failed to execute call: Camera encountered an error: "

    .line 14
    .line 15
    const-string v7, "request"

    .line 16
    .line 17
    invoke-static {v0, v7}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v7, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v8, "CXCP#capture-"

    .line 23
    .line 24
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v8, v1, Lz/d;->g:Lz/A0;

    .line 28
    .line 29
    invoke-interface {v8}, Lz/A0;->q()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 41
    .line 42
    .line 43
    move-result-wide v9

    .line 44
    const/4 v13, 0x1

    .line 45
    :try_start_0
    invoke-static {v7}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v8}, Lz/A0;->q()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    iget-object v15, v1, Lz/d;->i:Lz/t0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 53
    .line 54
    const-wide v16, 0x412e848000000000L    # 1000000.0

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    :try_start_1
    iget-object v11, v1, Lz/d;->h:Landroid/hardware/camera2/CameraCaptureSession;

    .line 60
    .line 61
    iget-object v12, v1, Lz/d;->j:Landroid/os/Handler;

    .line 62
    .line 63
    move-object/from16 v14, p2

    .line 64
    .line 65
    invoke-virtual {v11, v0, v14, v12}, Landroid/hardware/camera2/CameraCaptureSession;->capture(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    goto/16 :goto_3

    .line 74
    .line 75
    :catchall_0
    move-exception v0

    .line 76
    goto/16 :goto_4

    .line 77
    .line 78
    :catch_0
    move-exception v0

    .line 79
    :try_start_2
    instance-of v11, v0, Landroid/hardware/camera2/CameraAccessException;

    .line 80
    .line 81
    const/4 v12, 0x0

    .line 82
    if-eqz v11, :cond_5

    .line 83
    .line 84
    new-instance v5, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-static {v4, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    check-cast v0, Landroid/hardware/camera2/CameraAccessException;

    .line 104
    .line 105
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    const/4 v6, 0x3

    .line 110
    if-eq v5, v13, :cond_3

    .line 111
    .line 112
    const/4 v11, 0x2

    .line 113
    if-eq v5, v11, :cond_2

    .line 114
    .line 115
    if-eq v5, v6, :cond_4

    .line 116
    .line 117
    const/4 v6, 0x4

    .line 118
    if-eq v5, v6, :cond_1

    .line 119
    .line 120
    const/4 v6, 0x5

    .line 121
    if-eq v5, v6, :cond_0

    .line 122
    .line 123
    new-instance v5, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    const-string v6, "Unexpected CameraAccessException: "

    .line 126
    .line 127
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    const/16 v12, 0xb

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_0
    move v12, v11

    .line 144
    goto :goto_0

    .line 145
    :cond_1
    move v12, v13

    .line 146
    goto :goto_0

    .line 147
    :cond_2
    const/4 v12, 0x6

    .line 148
    goto :goto_0

    .line 149
    :cond_3
    move v12, v6

    .line 150
    :cond_4
    :goto_0
    invoke-virtual {v15, v8, v12, v13}, Lz/t0;->a(Ljava/lang/String;IZ)V

    .line 151
    .line 152
    .line 153
    :goto_1
    const/4 v0, 0x0

    .line 154
    goto :goto_3

    .line 155
    :cond_5
    instance-of v6, v0, Ljava/lang/IllegalArgumentException;

    .line 156
    .line 157
    if-nez v6, :cond_8

    .line 158
    .line 159
    instance-of v6, v0, Ljava/lang/SecurityException;

    .line 160
    .line 161
    if-nez v6, :cond_8

    .line 162
    .line 163
    instance-of v6, v0, Ljava/lang/UnsupportedOperationException;

    .line 164
    .line 165
    if-nez v6, :cond_8

    .line 166
    .line 167
    instance-of v6, v0, Ljava/lang/NullPointerException;

    .line 168
    .line 169
    if-eqz v6, :cond_6

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_6
    instance-of v5, v0, Ljava/lang/IllegalStateException;

    .line 173
    .line 174
    if-eqz v5, :cond_7

    .line 175
    .line 176
    const-string v0, "Failed to execute call: Camera may be closed"

    .line 177
    .line 178
    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_7
    throw v0

    .line 183
    :cond_8
    :goto_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 200
    .line 201
    .line 202
    const/16 v0, 0x9

    .line 203
    .line 204
    invoke-virtual {v15, v8, v0, v12}, Lz/t0;->a(Ljava/lang/String;IZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 205
    .line 206
    .line 207
    goto :goto_1

    .line 208
    :goto_3
    invoke-static {v9, v10}, Lq/B;->a(J)J

    .line 209
    .line 210
    .line 211
    move-result-wide v5

    .line 212
    invoke-static {v7, v3}, Lq/B;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    long-to-double v5, v5

    .line 217
    div-double v5, v5, v16

    .line 218
    .line 219
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    const/4 v6, 0x0

    .line 228
    invoke-static {v5, v13, v6, v2, v3}, Lq/B;->j([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 233
    .line 234
    .line 235
    return-object v0

    .line 236
    :catchall_1
    move-exception v0

    .line 237
    const-wide v16, 0x412e848000000000L    # 1000000.0

    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    :goto_4
    invoke-static {v9, v10}, Lq/B;->a(J)J

    .line 243
    .line 244
    .line 245
    move-result-wide v5

    .line 246
    invoke-static {v7, v3}, Lq/B;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    long-to-double v5, v5

    .line 251
    div-double v5, v5, v16

    .line 252
    .line 253
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    const/4 v6, 0x0

    .line 262
    invoke-static {v5, v13, v6, v2, v3}, Lq/B;->j([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 267
    .line 268
    .line 269
    throw v0
.end method

.method public final p()Z
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "%.3f ms"

    .line 4
    .line 5
    const-string v3, " - "

    .line 6
    .line 7
    const-string v4, "CXCP"

    .line 8
    .line 9
    const-string v5, "Failed to execute call: Unexpected exception: "

    .line 10
    .line 11
    const-string v6, "Failed to execute call: Camera encountered an error: "

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v7, "CXCP#stopRepeating-"

    .line 16
    .line 17
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v7, v1, Lz/d;->g:Lz/A0;

    .line 21
    .line 22
    invoke-interface {v7}, Lz/A0;->q()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 34
    .line 35
    .line 36
    move-result-wide v9

    .line 37
    const/4 v13, 0x0

    .line 38
    const/4 v14, 0x1

    .line 39
    :try_start_0
    invoke-static {v8}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v7}, Lz/A0;->q()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    iget-object v15, v1, Lz/d;->i:Lz/t0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 47
    .line 48
    const-wide v16, 0x412e848000000000L    # 1000000.0

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    const/4 v11, 0x0

    .line 54
    :try_start_1
    iget-object v0, v1, Lz/d;->h:Landroid/hardware/camera2/CameraCaptureSession;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraCaptureSession;->stopRepeating()V

    .line 57
    .line 58
    .line 59
    sget-object v0, LH2/k;->a:LH2/k;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    .line 61
    goto/16 :goto_3

    .line 62
    .line 63
    :catchall_0
    move-exception v0

    .line 64
    goto/16 :goto_5

    .line 65
    .line 66
    :catch_0
    move-exception v0

    .line 67
    :try_start_2
    instance-of v12, v0, Landroid/hardware/camera2/CameraAccessException;

    .line 68
    .line 69
    if-eqz v12, :cond_5

    .line 70
    .line 71
    new-instance v5, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-static {v4, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    check-cast v0, Landroid/hardware/camera2/CameraAccessException;

    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    const/4 v6, 0x3

    .line 97
    if-eq v5, v14, :cond_4

    .line 98
    .line 99
    const/4 v12, 0x2

    .line 100
    if-eq v5, v12, :cond_3

    .line 101
    .line 102
    if-eq v5, v6, :cond_2

    .line 103
    .line 104
    const/4 v6, 0x4

    .line 105
    if-eq v5, v6, :cond_1

    .line 106
    .line 107
    const/4 v6, 0x5

    .line 108
    if-eq v5, v6, :cond_0

    .line 109
    .line 110
    new-instance v5, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string v6, "Unexpected CameraAccessException: "

    .line 113
    .line 114
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    const/16 v6, 0xb

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_0
    move v6, v12

    .line 131
    goto :goto_0

    .line 132
    :cond_1
    move v6, v14

    .line 133
    goto :goto_0

    .line 134
    :cond_2
    move v6, v11

    .line 135
    goto :goto_0

    .line 136
    :cond_3
    const/4 v6, 0x6

    .line 137
    :cond_4
    :goto_0
    invoke-virtual {v15, v7, v6, v14}, Lz/t0;->a(Ljava/lang/String;IZ)V

    .line 138
    .line 139
    .line 140
    :goto_1
    move-object v0, v13

    .line 141
    goto :goto_3

    .line 142
    :cond_5
    instance-of v6, v0, Ljava/lang/IllegalArgumentException;

    .line 143
    .line 144
    if-nez v6, :cond_8

    .line 145
    .line 146
    instance-of v6, v0, Ljava/lang/SecurityException;

    .line 147
    .line 148
    if-nez v6, :cond_8

    .line 149
    .line 150
    instance-of v6, v0, Ljava/lang/UnsupportedOperationException;

    .line 151
    .line 152
    if-nez v6, :cond_8

    .line 153
    .line 154
    instance-of v6, v0, Ljava/lang/NullPointerException;

    .line 155
    .line 156
    if-eqz v6, :cond_6

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_6
    instance-of v5, v0, Ljava/lang/IllegalStateException;

    .line 160
    .line 161
    if-eqz v5, :cond_7

    .line 162
    .line 163
    const-string v0, "Failed to execute call: Camera may be closed"

    .line 164
    .line 165
    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_7
    throw v0

    .line 170
    :cond_8
    :goto_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 187
    .line 188
    .line 189
    const/16 v0, 0x9

    .line 190
    .line 191
    invoke-virtual {v15, v7, v0, v11}, Lz/t0;->a(Ljava/lang/String;IZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 192
    .line 193
    .line 194
    goto :goto_1

    .line 195
    :goto_3
    invoke-static {v9, v10}, Lq/B;->a(J)J

    .line 196
    .line 197
    .line 198
    move-result-wide v5

    .line 199
    invoke-static {v8, v3}, Lq/B;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    long-to-double v5, v5

    .line 204
    div-double v5, v5, v16

    .line 205
    .line 206
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    invoke-static {v5, v14, v13, v2, v3}, Lq/B;->j([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 219
    .line 220
    .line 221
    if-eqz v0, :cond_9

    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_9
    move v14, v11

    .line 225
    :goto_4
    return v14

    .line 226
    :catchall_1
    move-exception v0

    .line 227
    const-wide v16, 0x412e848000000000L    # 1000000.0

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    :goto_5
    invoke-static {v9, v10}, Lq/B;->a(J)J

    .line 233
    .line 234
    .line 235
    move-result-wide v5

    .line 236
    invoke-static {v8, v3}, Lq/B;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    long-to-double v5, v5

    .line 241
    div-double v5, v5, v16

    .line 242
    .line 243
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    invoke-static {v5, v14, v13, v2, v3}, Lq/B;->j([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 256
    .line 257
    .line 258
    throw v0
.end method

.method public x(Lkotlin/jvm/internal/d;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-class v0, Landroid/hardware/camera2/CameraCaptureSession;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/r;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Lkotlin/jvm/internal/d;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lz/d;->h:Landroid/hardware/camera2/CameraCaptureSession;

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return-object p1
.end method
