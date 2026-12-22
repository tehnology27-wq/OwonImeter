.class public final Lz/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz/A0;


# instance fields
.field public final g:Ly/r;

.field public final h:Landroid/hardware/camera2/CameraDevice;

.field public final i:Ljava/lang/String;

.field public final j:Lz/t0;

.field public final k:Lf0/c;

.field public final l:LB/B;

.field public final m:Le3/a;

.field public final n:Le3/d;


# direct methods
.method public constructor <init>(Ly/r;Landroid/hardware/camera2/CameraDevice;Ljava/lang/String;Lz/t0;Lf0/c;LB/B;)V
    .locals 1

    .line 1
    const-string v0, "cameraMetadata"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "cameraId"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "cameraErrorListener"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "threads"

    .line 17
    .line 18
    invoke-static {p6, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lz/f;->g:Ly/r;

    .line 25
    .line 26
    iput-object p2, p0, Lz/f;->h:Landroid/hardware/camera2/CameraDevice;

    .line 27
    .line 28
    iput-object p3, p0, Lz/f;->i:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p4, p0, Lz/f;->j:Lz/t0;

    .line 31
    .line 32
    iput-object p5, p0, Lz/f;->k:Lf0/c;

    .line 33
    .line 34
    iput-object p6, p0, Lz/f;->l:LB/B;

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    invoke-static {p1}, LO/q;->d(Z)Le3/a;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lz/f;->m:Le3/a;

    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    invoke-static {p1}, LO/q;->f(Ljava/lang/Object;)Le3/d;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lz/f;->n:Le3/d;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final C(I)V
    .locals 8

    .line 1
    const-string v0, "Failed to execute call: Unexpected exception: "

    .line 2
    .line 3
    const-string v1, "Failed to execute call: Camera encountered an error: "

    .line 4
    .line 5
    const-string v2, "setCameraAudioRestriction"

    .line 6
    .line 7
    :try_start_0
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lz/f;->i:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v3, p0, Lz/f;->j:Lz/t0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    :try_start_1
    iget-object v4, p0, Lz/f;->h:Landroid/hardware/camera2/CameraDevice;

    .line 15
    .line 16
    invoke-static {v4, p1}, Lio/flutter/view/e;->i(Landroid/hardware/camera2/CameraDevice;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    .line 18
    .line 19
    goto/16 :goto_2

    .line 20
    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto/16 :goto_3

    .line 23
    .line 24
    :catch_0
    move-exception p1

    .line 25
    :try_start_2
    instance-of v4, p1, Landroid/hardware/camera2/CameraAccessException;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    const-string v6, "CXCP"

    .line 29
    .line 30
    if-eqz v4, :cond_5

    .line 31
    .line 32
    :try_start_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    check-cast p1, Landroid/hardware/camera2/CameraAccessException;

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/4 v1, 0x1

    .line 58
    const/4 v4, 0x3

    .line 59
    if-eq v0, v1, :cond_3

    .line 60
    .line 61
    const/4 v7, 0x2

    .line 62
    if-eq v0, v7, :cond_2

    .line 63
    .line 64
    if-eq v0, v4, :cond_4

    .line 65
    .line 66
    const/4 v4, 0x4

    .line 67
    if-eq v0, v4, :cond_1

    .line 68
    .line 69
    const/4 v4, 0x5

    .line 70
    if-eq v0, v4, :cond_0

    .line 71
    .line 72
    new-instance v0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v4, "Unexpected CameraAccessException: "

    .line 75
    .line 76
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {v6, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    const/16 v5, 0xb

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    move v5, v7

    .line 93
    goto :goto_0

    .line 94
    :cond_1
    move v5, v1

    .line 95
    goto :goto_0

    .line 96
    :cond_2
    const/4 v5, 0x6

    .line 97
    goto :goto_0

    .line 98
    :cond_3
    move v5, v4

    .line 99
    :cond_4
    :goto_0
    invoke-virtual {v3, v2, v5, v1}, Lz/t0;->a(Ljava/lang/String;IZ)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_5
    instance-of v1, p1, Ljava/lang/IllegalArgumentException;

    .line 104
    .line 105
    if-nez v1, :cond_8

    .line 106
    .line 107
    instance-of v1, p1, Ljava/lang/SecurityException;

    .line 108
    .line 109
    if-nez v1, :cond_8

    .line 110
    .line 111
    instance-of v1, p1, Ljava/lang/UnsupportedOperationException;

    .line 112
    .line 113
    if-nez v1, :cond_8

    .line 114
    .line 115
    instance-of v1, p1, Ljava/lang/NullPointerException;

    .line 116
    .line 117
    if-eqz v1, :cond_6

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_6
    instance-of v0, p1, Ljava/lang/IllegalStateException;

    .line 121
    .line 122
    if-eqz v0, :cond_7

    .line 123
    .line 124
    const-string p1, "Failed to execute call: Camera may be closed"

    .line 125
    .line 126
    invoke-static {v6, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_7
    throw p1

    .line 131
    :cond_8
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-static {v6, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    const/16 p1, 0x9

    .line 151
    .line 152
    invoke-virtual {v3, v2, p1, v5}, Lz/t0;->a(Ljava/lang/String;IZ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 153
    .line 154
    .line 155
    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :goto_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 160
    .line 161
    .line 162
    throw p1
.end method

.method public final G(Ljava/util/ArrayList;Lz/y0;)Z
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v7, "%.3f ms"

    .line 8
    .line 9
    const-string v8, " - "

    .line 10
    .line 11
    iget-object v9, v1, Lz/f;->l:LB/B;

    .line 12
    .line 13
    iget-object v10, v1, Lz/f;->h:Landroid/hardware/camera2/CameraDevice;

    .line 14
    .line 15
    const-string v11, "CXCP"

    .line 16
    .line 17
    const-string v3, "stateCallback"

    .line 18
    .line 19
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lz/f;->a(Lz/U1;)LH2/d;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget-object v4, v3, LH2/d;->g:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v4, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    iget-object v3, v3, LH2/d;->h:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, Lz/U1;

    .line 37
    .line 38
    const/4 v12, 0x0

    .line 39
    if-nez v4, :cond_0

    .line 40
    .line 41
    return v12

    .line 42
    :cond_0
    if-eqz v3, :cond_1

    .line 43
    .line 44
    invoke-virtual {v1, v3}, Lz/f;->b(Lz/U1;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    const-string v4, "CXCP#createCaptureSessionByOutputConfigurations-"

    .line 48
    .line 49
    iget-object v13, v1, Lz/f;->i:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v4, v13}, Lq/B;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v14

    .line 55
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 56
    .line 57
    .line 58
    move-result-wide v15

    .line 59
    const-wide v17, 0x412e848000000000L    # 1000000.0

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    :try_start_0
    invoke-static {v14}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v6, v1, Lz/f;->j:Lz/t0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    :try_start_1
    new-instance v12, Ljava/util/ArrayList;

    .line 70
    .line 71
    const/16 v4, 0xa

    .line 72
    .line 73
    invoke-static {v0, v4}, LI2/m;->X(Ljava/lang/Iterable;I)I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    invoke-direct {v12, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    const/4 v5, 0x0

    .line 85
    :goto_0
    if-ge v5, v4, :cond_2

    .line 86
    .line 87
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v19

    .line 91
    add-int/lit8 v5, v5, 0x1

    .line 92
    .line 93
    move-object/from16 v0, v19

    .line 94
    .line 95
    check-cast v0, Lz/u;

    .line 96
    .line 97
    const-class v19, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 98
    .line 99
    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/r;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {v0, v2}, Lz/u;->x(Lkotlin/jvm/internal/d;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 108
    .line 109
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-object/from16 v0, p1

    .line 113
    .line 114
    move-object/from16 v2, p2

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :catchall_0
    move-exception v0

    .line 118
    const/4 v9, 0x1

    .line 119
    goto/16 :goto_a

    .line 120
    .line 121
    :catch_0
    move-exception v0

    .line 122
    move-object/from16 v20, v6

    .line 123
    .line 124
    :goto_1
    const/4 v9, 0x1

    .line 125
    goto :goto_3

    .line 126
    :cond_2
    new-instance v0, Lz/m;

    .line 127
    .line 128
    iget-object v4, v1, Lz/f;->j:Lz/t0;

    .line 129
    .line 130
    iget-object v5, v1, Lz/f;->k:Lf0/c;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 131
    .line 132
    move-object v2, v6

    .line 133
    :try_start_2
    invoke-virtual {v9}, LB/B;->a()Landroid/os/Handler;

    .line 134
    .line 135
    .line 136
    move-result-object v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 137
    move-object/from16 v20, v2

    .line 138
    .line 139
    move-object/from16 v19, v9

    .line 140
    .line 141
    const/4 v9, 0x1

    .line 142
    move-object/from16 v2, p2

    .line 143
    .line 144
    :try_start_3
    invoke-direct/range {v0 .. v6}, Lz/m;-><init>(Lz/f;Lz/y0;Lz/U1;Lz/t0;Lf0/c;Landroid/os/Handler;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual/range {v19 .. v19}, LB/B;->a()Landroid/os/Handler;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v10, v12, v0, v2}, Landroid/hardware/camera2/CameraDevice;->createCaptureSessionByOutputConfigurations(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V

    .line 152
    .line 153
    .line 154
    sget-object v4, LH2/k;->a:LH2/k;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 155
    .line 156
    move-object v0, v4

    .line 157
    :goto_2
    const/4 v4, 0x0

    .line 158
    goto/16 :goto_8

    .line 159
    .line 160
    :catchall_1
    move-exception v0

    .line 161
    goto/16 :goto_a

    .line 162
    .line 163
    :catch_1
    move-exception v0

    .line 164
    goto :goto_3

    .line 165
    :catch_2
    move-exception v0

    .line 166
    move-object/from16 v20, v2

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :goto_3
    :try_start_4
    instance-of v2, v0, Landroid/hardware/camera2/CameraAccessException;

    .line 170
    .line 171
    if-eqz v2, :cond_8

    .line 172
    .line 173
    new-instance v2, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string v4, "Failed to execute call: Camera encountered an error: "

    .line 179
    .line 180
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-static {v11, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 195
    .line 196
    .line 197
    check-cast v0, Landroid/hardware/camera2/CameraAccessException;

    .line 198
    .line 199
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    const/4 v5, 0x3

    .line 204
    if-eq v2, v9, :cond_3

    .line 205
    .line 206
    const/4 v4, 0x2

    .line 207
    if-eq v2, v4, :cond_7

    .line 208
    .line 209
    if-eq v2, v5, :cond_6

    .line 210
    .line 211
    const/4 v5, 0x4

    .line 212
    if-eq v2, v5, :cond_5

    .line 213
    .line 214
    const/4 v5, 0x5

    .line 215
    if-eq v2, v5, :cond_4

    .line 216
    .line 217
    new-instance v2, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    const-string v4, "Unexpected CameraAccessException: "

    .line 220
    .line 221
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 232
    .line 233
    .line 234
    const/16 v5, 0xb

    .line 235
    .line 236
    :cond_3
    :goto_4
    move-object/from16 v2, v20

    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_4
    move v5, v4

    .line 240
    goto :goto_4

    .line 241
    :cond_5
    move v5, v9

    .line 242
    goto :goto_4

    .line 243
    :cond_6
    move-object/from16 v2, v20

    .line 244
    .line 245
    const/4 v5, 0x0

    .line 246
    goto :goto_5

    .line 247
    :cond_7
    const/4 v5, 0x6

    .line 248
    goto :goto_4

    .line 249
    :goto_5
    invoke-virtual {v2, v13, v5, v9}, Lz/t0;->a(Ljava/lang/String;IZ)V

    .line 250
    .line 251
    .line 252
    :goto_6
    const/4 v0, 0x0

    .line 253
    goto :goto_2

    .line 254
    :cond_8
    move-object/from16 v2, v20

    .line 255
    .line 256
    instance-of v4, v0, Ljava/lang/IllegalArgumentException;

    .line 257
    .line 258
    if-nez v4, :cond_b

    .line 259
    .line 260
    instance-of v4, v0, Ljava/lang/SecurityException;

    .line 261
    .line 262
    if-nez v4, :cond_b

    .line 263
    .line 264
    instance-of v4, v0, Ljava/lang/UnsupportedOperationException;

    .line 265
    .line 266
    if-nez v4, :cond_b

    .line 267
    .line 268
    instance-of v4, v0, Ljava/lang/NullPointerException;

    .line 269
    .line 270
    if-eqz v4, :cond_9

    .line 271
    .line 272
    goto :goto_7

    .line 273
    :cond_9
    instance-of v2, v0, Ljava/lang/IllegalStateException;

    .line 274
    .line 275
    if-eqz v2, :cond_a

    .line 276
    .line 277
    const-string v0, "Failed to execute call: Camera may be closed"

    .line 278
    .line 279
    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 280
    .line 281
    .line 282
    goto :goto_6

    .line 283
    :cond_a
    throw v0

    .line 284
    :cond_b
    :goto_7
    new-instance v4, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 287
    .line 288
    .line 289
    const-string v5, "Failed to execute call: Unexpected exception: "

    .line 290
    .line 291
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 306
    .line 307
    .line 308
    const/16 v0, 0x9

    .line 309
    .line 310
    const/4 v4, 0x0

    .line 311
    invoke-virtual {v2, v13, v0, v4}, Lz/t0;->a(Ljava/lang/String;IZ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 312
    .line 313
    .line 314
    const/4 v0, 0x0

    .line 315
    :goto_8
    invoke-static/range {v15 .. v16}, Lq/B;->a(J)J

    .line 316
    .line 317
    .line 318
    move-result-wide v5

    .line 319
    invoke-static {v14, v8}, Lq/B;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    long-to-double v5, v5

    .line 324
    div-double v5, v5, v17

    .line 325
    .line 326
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    const/4 v6, 0x0

    .line 335
    invoke-static {v5, v9, v6, v7, v2}, Lq/B;->j([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    invoke-static {v11, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 340
    .line 341
    .line 342
    if-nez v0, :cond_c

    .line 343
    .line 344
    new-instance v2, Ljava/lang/StringBuilder;

    .line 345
    .line 346
    const-string v5, "Failed to create capture session from "

    .line 347
    .line 348
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    const-string v5, ". Finalizing previous session"

    .line 355
    .line 356
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    invoke-static {v11, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 364
    .line 365
    .line 366
    if-eqz v3, :cond_c

    .line 367
    .line 368
    invoke-virtual {v1, v3}, Lz/f;->c(Lz/U1;)V

    .line 369
    .line 370
    .line 371
    :cond_c
    if-eqz v0, :cond_d

    .line 372
    .line 373
    move v12, v9

    .line 374
    goto :goto_9

    .line 375
    :cond_d
    move v12, v4

    .line 376
    :goto_9
    return v12

    .line 377
    :goto_a
    invoke-static/range {v15 .. v16}, Lq/B;->a(J)J

    .line 378
    .line 379
    .line 380
    move-result-wide v2

    .line 381
    invoke-static {v14, v8}, Lq/B;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    long-to-double v2, v2

    .line 386
    div-double v2, v2, v17

    .line 387
    .line 388
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    const/4 v6, 0x0

    .line 397
    invoke-static {v2, v9, v6, v7, v4}, Lq/B;->j([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    invoke-static {v11, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 402
    .line 403
    .line 404
    throw v0
.end method

.method public final H(Ljava/util/List;Lz/y0;)Z
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    const-string v7, "%.3f ms"

    .line 6
    .line 7
    const-string v8, " - "

    .line 8
    .line 9
    iget-object v9, v1, Lz/f;->l:LB/B;

    .line 10
    .line 11
    iget-object v10, v1, Lz/f;->h:Landroid/hardware/camera2/CameraDevice;

    .line 12
    .line 13
    const-string v11, "CXCP"

    .line 14
    .line 15
    const-string v12, "Failed to execute call: Unexpected exception: "

    .line 16
    .line 17
    const-string v13, "Failed to execute call: Camera encountered an error: "

    .line 18
    .line 19
    const-string v0, "stateCallback"

    .line 20
    .line 21
    invoke-static {v2, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lz/f;->a(Lz/U1;)LH2/d;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v3, v0, LH2/d;->g:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    iget-object v0, v0, LH2/d;->h:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v4, v0

    .line 39
    check-cast v4, Lz/U1;

    .line 40
    .line 41
    const/4 v14, 0x0

    .line 42
    if-nez v3, :cond_0

    .line 43
    .line 44
    return v14

    .line 45
    :cond_0
    if-eqz v4, :cond_1

    .line 46
    .line 47
    invoke-virtual {v1, v4}, Lz/f;->b(Lz/U1;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    const-string v0, "CXCP#createCaptureSession-"

    .line 51
    .line 52
    iget-object v15, v1, Lz/f;->i:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0, v15}, Lq/B;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 59
    .line 60
    .line 61
    move-result-wide v16

    .line 62
    const-wide v18, 0x412e848000000000L    # 1000000.0

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    const/4 v6, 0x1

    .line 69
    :try_start_0
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v14, v1, Lz/f;->j:Lz/t0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 73
    .line 74
    :try_start_1
    new-instance v0, Lz/m;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 75
    .line 76
    move-object/from16 v20, v3

    .line 77
    .line 78
    move-object v3, v4

    .line 79
    :try_start_2
    iget-object v4, v1, Lz/f;->j:Lz/t0;

    .line 80
    .line 81
    move-object/from16 v21, v5

    .line 82
    .line 83
    iget-object v5, v1, Lz/f;->k:Lf0/c;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 84
    .line 85
    move/from16 v22, v6

    .line 86
    .line 87
    :try_start_3
    invoke-virtual {v9}, LB/B;->a()Landroid/os/Handler;

    .line 88
    .line 89
    .line 90
    move-result-object v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 91
    move-object/from16 v23, v9

    .line 92
    .line 93
    move-object/from16 v24, v20

    .line 94
    .line 95
    move/from16 v9, v22

    .line 96
    .line 97
    :try_start_4
    invoke-direct/range {v0 .. v6}, Lz/m;-><init>(Lz/f;Lz/y0;Lz/U1;Lz/t0;Lf0/c;Landroid/os/Handler;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual/range {v23 .. v23}, LB/B;->a()Landroid/os/Handler;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    move-object/from16 v4, p1

    .line 105
    .line 106
    invoke-virtual {v10, v4, v0, v2}, Landroid/hardware/camera2/CameraDevice;->createCaptureSession(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V

    .line 107
    .line 108
    .line 109
    sget-object v5, LH2/k;->a:LH2/k;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 110
    .line 111
    const/4 v2, 0x0

    .line 112
    goto/16 :goto_6

    .line 113
    .line 114
    :catchall_0
    move-exception v0

    .line 115
    :goto_0
    move-object/from16 v4, v24

    .line 116
    .line 117
    goto/16 :goto_8

    .line 118
    .line 119
    :catch_0
    move-exception v0

    .line 120
    goto :goto_1

    .line 121
    :catchall_1
    move-exception v0

    .line 122
    move-object/from16 v24, v20

    .line 123
    .line 124
    move/from16 v9, v22

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :catch_1
    move-exception v0

    .line 128
    move-object/from16 v24, v20

    .line 129
    .line 130
    move/from16 v9, v22

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :catchall_2
    move-exception v0

    .line 134
    move v9, v6

    .line 135
    move-object/from16 v24, v20

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :catch_2
    move-exception v0

    .line 139
    move v9, v6

    .line 140
    move-object/from16 v24, v20

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :catchall_3
    move-exception v0

    .line 144
    move-object/from16 v24, v3

    .line 145
    .line 146
    move v9, v6

    .line 147
    goto :goto_0

    .line 148
    :catch_3
    move-exception v0

    .line 149
    move-object/from16 v24, v3

    .line 150
    .line 151
    move-object v3, v4

    .line 152
    move v9, v6

    .line 153
    :goto_1
    :try_start_5
    instance-of v2, v0, Landroid/hardware/camera2/CameraAccessException;

    .line 154
    .line 155
    if-eqz v2, :cond_7

    .line 156
    .line 157
    new-instance v2, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-static {v11, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 174
    .line 175
    .line 176
    check-cast v0, Landroid/hardware/camera2/CameraAccessException;

    .line 177
    .line 178
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    const/4 v6, 0x3

    .line 183
    if-eq v2, v9, :cond_6

    .line 184
    .line 185
    const/4 v4, 0x2

    .line 186
    if-eq v2, v4, :cond_5

    .line 187
    .line 188
    if-eq v2, v6, :cond_4

    .line 189
    .line 190
    const/4 v5, 0x4

    .line 191
    if-eq v2, v5, :cond_3

    .line 192
    .line 193
    const/4 v5, 0x5

    .line 194
    if-eq v2, v5, :cond_2

    .line 195
    .line 196
    new-instance v2, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    const-string v4, "Unexpected CameraAccessException: "

    .line 199
    .line 200
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 211
    .line 212
    .line 213
    const/16 v6, 0xb

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_2
    move v6, v4

    .line 217
    goto :goto_2

    .line 218
    :cond_3
    move v6, v9

    .line 219
    goto :goto_2

    .line 220
    :cond_4
    const/4 v6, 0x0

    .line 221
    goto :goto_2

    .line 222
    :cond_5
    const/4 v6, 0x6

    .line 223
    :cond_6
    :goto_2
    invoke-virtual {v14, v15, v6, v9}, Lz/t0;->a(Ljava/lang/String;IZ)V

    .line 224
    .line 225
    .line 226
    :goto_3
    const/4 v2, 0x0

    .line 227
    :goto_4
    const/4 v5, 0x0

    .line 228
    goto :goto_6

    .line 229
    :cond_7
    instance-of v2, v0, Ljava/lang/IllegalArgumentException;

    .line 230
    .line 231
    if-nez v2, :cond_a

    .line 232
    .line 233
    instance-of v2, v0, Ljava/lang/SecurityException;

    .line 234
    .line 235
    if-nez v2, :cond_a

    .line 236
    .line 237
    instance-of v2, v0, Ljava/lang/UnsupportedOperationException;

    .line 238
    .line 239
    if-nez v2, :cond_a

    .line 240
    .line 241
    instance-of v2, v0, Ljava/lang/NullPointerException;

    .line 242
    .line 243
    if-eqz v2, :cond_8

    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_8
    instance-of v2, v0, Ljava/lang/IllegalStateException;

    .line 247
    .line 248
    if-eqz v2, :cond_9

    .line 249
    .line 250
    const-string v0, "Failed to execute call: Camera may be closed"

    .line 251
    .line 252
    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 253
    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_9
    throw v0

    .line 257
    :cond_a
    :goto_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 274
    .line 275
    .line 276
    const/16 v0, 0x9

    .line 277
    .line 278
    const/4 v2, 0x0

    .line 279
    invoke-virtual {v14, v15, v0, v2}, Lz/t0;->a(Ljava/lang/String;IZ)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 280
    .line 281
    .line 282
    goto :goto_4

    .line 283
    :goto_6
    invoke-static/range {v16 .. v17}, Lq/B;->a(J)J

    .line 284
    .line 285
    .line 286
    move-result-wide v12

    .line 287
    move-object/from16 v4, v24

    .line 288
    .line 289
    invoke-static {v4, v8}, Lq/B;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    long-to-double v12, v12

    .line 294
    div-double v12, v12, v18

    .line 295
    .line 296
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    const/4 v6, 0x0

    .line 305
    invoke-static {v4, v9, v6, v7, v0}, Lq/B;->j([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 310
    .line 311
    .line 312
    if-nez v5, :cond_b

    .line 313
    .line 314
    new-instance v0, Ljava/lang/StringBuilder;

    .line 315
    .line 316
    const-string v4, "Failed to create capture session from "

    .line 317
    .line 318
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    const-string v4, ". Finalizing previous session"

    .line 325
    .line 326
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 334
    .line 335
    .line 336
    if-eqz v3, :cond_b

    .line 337
    .line 338
    invoke-virtual {v1, v3}, Lz/f;->c(Lz/U1;)V

    .line 339
    .line 340
    .line 341
    :cond_b
    if-eqz v5, :cond_c

    .line 342
    .line 343
    move v14, v9

    .line 344
    goto :goto_7

    .line 345
    :cond_c
    move v14, v2

    .line 346
    :goto_7
    return v14

    .line 347
    :catchall_4
    move-exception v0

    .line 348
    move-object v4, v3

    .line 349
    move v9, v6

    .line 350
    :goto_8
    invoke-static/range {v16 .. v17}, Lq/B;->a(J)J

    .line 351
    .line 352
    .line 353
    move-result-wide v2

    .line 354
    invoke-static {v4, v8}, Lq/B;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    long-to-double v2, v2

    .line 359
    div-double v2, v2, v18

    .line 360
    .line 361
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    const/4 v6, 0x0

    .line 370
    invoke-static {v2, v9, v6, v7, v4}, Lq/B;->j([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    invoke-static {v11, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 375
    .line 376
    .line 377
    throw v0
.end method

.method public final I()V
    .locals 1

    .line 1
    iget-object v0, p0, Lz/f;->m:Le3/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Le3/a;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lz/f;->n:Le3/d;

    .line 10
    .line 11
    iget-object v0, v0, Le3/d;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lz/U1;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lz/f;->b(Lz/U1;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final S(Lz/m1;)Z
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    iget-object v6, v7, Lz/m1;->b:LP/a;

    .line 6
    .line 7
    const-string v8, "%.3f ms"

    .line 8
    .line 9
    const-string v9, " - "

    .line 10
    .line 11
    iget-object v10, v1, Lz/f;->h:Landroid/hardware/camera2/CameraDevice;

    .line 12
    .line 13
    const-string v11, "CXCP"

    .line 14
    .line 15
    iget-object v0, v7, Lz/m1;->f:Ljava/lang/Integer;

    .line 16
    .line 17
    iget-object v2, v7, Lz/m1;->g:Lz/n1;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lz/f;->a(Lz/U1;)LH2/d;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget-object v4, v3, LH2/d;->g:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v4, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    iget-object v3, v3, LH2/d;->h:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v3, Lz/U1;

    .line 34
    .line 35
    const/4 v12, 0x0

    .line 36
    if-nez v4, :cond_0

    .line 37
    .line 38
    return v12

    .line 39
    :cond_0
    if-eqz v3, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1, v3}, Lz/f;->b(Lz/U1;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    const-string v4, "CXCP#createExtensionSession-"

    .line 45
    .line 46
    iget-object v13, v1, Lz/f;->i:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v4, v13}, Lq/B;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v14

    .line 52
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 53
    .line 54
    .line 55
    move-result-wide v15

    .line 56
    const-wide v17, 0x412e848000000000L    # 1000000.0

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    :try_start_0
    invoke-static {v14}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v12, v1, Lz/f;->j:Lz/t0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 65
    .line 66
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-object v4, v7, Lz/m1;->a:Ljava/util/ArrayList;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 71
    .line 72
    move-wide/from16 v19, v15

    .line 73
    .line 74
    :try_start_2
    new-instance v15, Ljava/util/ArrayList;

    .line 75
    .line 76
    const/16 v5, 0xa

    .line 77
    .line 78
    invoke-static {v4, v5}, LI2/m;->X(Ljava/lang/Iterable;I)I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    invoke-direct {v15, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 89
    move/from16 v21, v0

    .line 90
    .line 91
    const/4 v0, 0x0

    .line 92
    :goto_0
    const-class v22, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 93
    .line 94
    if-ge v0, v5, :cond_2

    .line 95
    .line 96
    :try_start_3
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v23

    .line 100
    add-int/lit8 v0, v0, 0x1

    .line 101
    .line 102
    move/from16 v24, v0

    .line 103
    .line 104
    move-object/from16 v0, v23

    .line 105
    .line 106
    check-cast v0, Lz/u;

    .line 107
    .line 108
    move-object/from16 v23, v2

    .line 109
    .line 110
    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/r;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v0, v2}, Lz/u;->x(Lkotlin/jvm/internal/d;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 119
    .line 120
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 121
    .line 122
    .line 123
    move-object/from16 v2, v23

    .line 124
    .line 125
    move/from16 v0, v24

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :catchall_0
    move-exception v0

    .line 129
    move-object v6, v8

    .line 130
    :goto_1
    const/4 v7, 0x0

    .line 131
    goto/16 :goto_e

    .line 132
    .line 133
    :catch_0
    move-exception v0

    .line 134
    :goto_2
    move-object/from16 v16, v8

    .line 135
    .line 136
    goto :goto_6

    .line 137
    :cond_2
    move-object/from16 v23, v2

    .line 138
    .line 139
    :try_start_4
    new-instance v0, Lz/p;

    .line 140
    .line 141
    iget-object v4, v1, Lz/f;->j:Lz/t0;

    .line 142
    .line 143
    iget-object v5, v1, Lz/f;->k:Lf0/c;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 144
    .line 145
    move-object/from16 v16, v8

    .line 146
    .line 147
    move/from16 v8, v21

    .line 148
    .line 149
    move-object/from16 v2, v23

    .line 150
    .line 151
    :try_start_5
    invoke-direct/range {v0 .. v6}, Lz/p;-><init>(Lz/f;Lz/n1;Lz/U1;Lz/t0;Lf0/c;LP/a;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v8, v15, v6, v0}, Lh0/a;->g(ILjava/util/ArrayList;LP/a;Landroid/hardware/camera2/CameraExtensionSession$StateCallback;)Landroid/hardware/camera2/params/ExtensionSessionConfiguration;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iget-object v2, v7, Lz/m1;->h:Lz/u;

    .line 159
    .line 160
    if-eqz v2, :cond_4

    .line 161
    .line 162
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 163
    .line 164
    const/16 v5, 0x22

    .line 165
    .line 166
    if-lt v4, v5, :cond_4

    .line 167
    .line 168
    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/r;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-virtual {v2, v4}, Lz/u;->x(Lkotlin/jvm/internal/d;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    check-cast v2, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 177
    .line 178
    if-eqz v2, :cond_3

    .line 179
    .line 180
    invoke-static {v0, v2}, LL/U;->k(Landroid/hardware/camera2/params/ExtensionSessionConfiguration;Landroid/hardware/camera2/params/OutputConfiguration;)V

    .line 181
    .line 182
    .line 183
    goto :goto_4

    .line 184
    :catchall_1
    move-exception v0

    .line 185
    :goto_3
    move-object/from16 v6, v16

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :catch_1
    move-exception v0

    .line 189
    goto :goto_6

    .line 190
    :cond_3
    const-string v0, "Failed to unwrap Postview OutputConfiguration"

    .line 191
    .line 192
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 193
    .line 194
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw v2

    .line 198
    :cond_4
    :goto_4
    invoke-static {v10, v0}, Lh0/a;->p(Landroid/hardware/camera2/CameraDevice;Landroid/hardware/camera2/params/ExtensionSessionConfiguration;)V

    .line 199
    .line 200
    .line 201
    sget-object v4, LH2/k;->a:LH2/k;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 202
    .line 203
    const/4 v2, 0x0

    .line 204
    goto/16 :goto_c

    .line 205
    .line 206
    :catchall_2
    move-exception v0

    .line 207
    :goto_5
    move-object/from16 v16, v8

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :catchall_3
    move-exception v0

    .line 211
    move-wide/from16 v19, v15

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :catch_2
    move-exception v0

    .line 215
    move-wide/from16 v19, v15

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :goto_6
    :try_start_6
    instance-of v2, v0, Landroid/hardware/camera2/CameraAccessException;

    .line 219
    .line 220
    if-eqz v2, :cond_a

    .line 221
    .line 222
    new-instance v2, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    .line 226
    .line 227
    const-string v4, "Failed to execute call: Camera encountered an error: "

    .line 228
    .line 229
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-static {v11, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 244
    .line 245
    .line 246
    check-cast v0, Landroid/hardware/camera2/CameraAccessException;

    .line 247
    .line 248
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    const/4 v5, 0x3

    .line 253
    const/4 v4, 0x1

    .line 254
    if-eq v2, v4, :cond_9

    .line 255
    .line 256
    const/4 v4, 0x2

    .line 257
    if-eq v2, v4, :cond_8

    .line 258
    .line 259
    if-eq v2, v5, :cond_7

    .line 260
    .line 261
    const/4 v5, 0x4

    .line 262
    if-eq v2, v5, :cond_6

    .line 263
    .line 264
    const/4 v5, 0x5

    .line 265
    if-eq v2, v5, :cond_5

    .line 266
    .line 267
    new-instance v2, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    const-string v4, "Unexpected CameraAccessException: "

    .line 270
    .line 271
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 282
    .line 283
    .line 284
    const/16 v5, 0xb

    .line 285
    .line 286
    :goto_7
    const/4 v4, 0x1

    .line 287
    goto :goto_8

    .line 288
    :cond_5
    move v5, v4

    .line 289
    goto :goto_7

    .line 290
    :cond_6
    const/4 v4, 0x1

    .line 291
    const/4 v5, 0x1

    .line 292
    goto :goto_8

    .line 293
    :cond_7
    const/4 v4, 0x1

    .line 294
    const/4 v5, 0x0

    .line 295
    goto :goto_8

    .line 296
    :cond_8
    const/4 v5, 0x6

    .line 297
    goto :goto_7

    .line 298
    :cond_9
    :goto_8
    invoke-virtual {v12, v13, v5, v4}, Lz/t0;->a(Ljava/lang/String;IZ)V

    .line 299
    .line 300
    .line 301
    :goto_9
    const/4 v2, 0x0

    .line 302
    :goto_a
    const/4 v4, 0x0

    .line 303
    goto :goto_c

    .line 304
    :cond_a
    instance-of v2, v0, Ljava/lang/IllegalArgumentException;

    .line 305
    .line 306
    if-nez v2, :cond_d

    .line 307
    .line 308
    instance-of v2, v0, Ljava/lang/SecurityException;

    .line 309
    .line 310
    if-nez v2, :cond_d

    .line 311
    .line 312
    instance-of v2, v0, Ljava/lang/UnsupportedOperationException;

    .line 313
    .line 314
    if-nez v2, :cond_d

    .line 315
    .line 316
    instance-of v2, v0, Ljava/lang/NullPointerException;

    .line 317
    .line 318
    if-eqz v2, :cond_b

    .line 319
    .line 320
    goto :goto_b

    .line 321
    :cond_b
    instance-of v2, v0, Ljava/lang/IllegalStateException;

    .line 322
    .line 323
    if-eqz v2, :cond_c

    .line 324
    .line 325
    const-string v0, "Failed to execute call: Camera may be closed"

    .line 326
    .line 327
    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 328
    .line 329
    .line 330
    goto :goto_9

    .line 331
    :cond_c
    throw v0

    .line 332
    :cond_d
    :goto_b
    new-instance v2, Ljava/lang/StringBuilder;

    .line 333
    .line 334
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 335
    .line 336
    .line 337
    const-string v4, "Failed to execute call: Unexpected exception: "

    .line 338
    .line 339
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 354
    .line 355
    .line 356
    const/16 v0, 0x9

    .line 357
    .line 358
    const/4 v2, 0x0

    .line 359
    invoke-virtual {v12, v13, v0, v2}, Lz/t0;->a(Ljava/lang/String;IZ)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 360
    .line 361
    .line 362
    goto :goto_a

    .line 363
    :goto_c
    invoke-static/range {v19 .. v20}, Lq/B;->a(J)J

    .line 364
    .line 365
    .line 366
    move-result-wide v5

    .line 367
    invoke-static {v14, v9}, Lq/B;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    long-to-double v5, v5

    .line 372
    div-double v5, v5, v17

    .line 373
    .line 374
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    move-object/from16 v6, v16

    .line 383
    .line 384
    const/4 v7, 0x0

    .line 385
    const/4 v8, 0x1

    .line 386
    invoke-static {v5, v8, v7, v6, v0}, Lq/B;->j([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 391
    .line 392
    .line 393
    if-nez v4, :cond_e

    .line 394
    .line 395
    new-instance v0, Ljava/lang/StringBuilder;

    .line 396
    .line 397
    const-string v5, "Failed to create extension session from "

    .line 398
    .line 399
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    const-string v5, ". Finalizing previous session"

    .line 406
    .line 407
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 415
    .line 416
    .line 417
    if-eqz v3, :cond_e

    .line 418
    .line 419
    invoke-virtual {v1, v3}, Lz/f;->c(Lz/U1;)V

    .line 420
    .line 421
    .line 422
    :cond_e
    if-eqz v4, :cond_f

    .line 423
    .line 424
    const/4 v12, 0x1

    .line 425
    goto :goto_d

    .line 426
    :cond_f
    move v12, v2

    .line 427
    :goto_d
    return v12

    .line 428
    :catchall_4
    move-exception v0

    .line 429
    move-object v6, v8

    .line 430
    move-wide/from16 v19, v15

    .line 431
    .line 432
    goto/16 :goto_1

    .line 433
    .line 434
    :goto_e
    invoke-static/range {v19 .. v20}, Lq/B;->a(J)J

    .line 435
    .line 436
    .line 437
    move-result-wide v2

    .line 438
    invoke-static {v14, v9}, Lq/B;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    long-to-double v2, v2

    .line 443
    div-double v2, v2, v17

    .line 444
    .line 445
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    const/4 v8, 0x1

    .line 454
    invoke-static {v2, v8, v7, v6, v4}, Lq/B;->j([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    invoke-static {v11, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 459
    .line 460
    .line 461
    throw v0
.end method

.method public final U(I)Landroid/hardware/camera2/CaptureRequest$Builder;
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
    const-string v7, "CXCP#createCaptureRequest-"

    .line 16
    .line 17
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v7, v1, Lz/f;->i:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 30
    .line 31
    .line 32
    move-result-wide v9

    .line 33
    const/4 v13, 0x1

    .line 34
    const/4 v14, 0x0

    .line 35
    :try_start_0
    invoke-static {v8}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v15, v1, Lz/f;->j:Lz/t0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 39
    .line 40
    :try_start_1
    iget-object v0, v1, Lz/f;->h:Landroid/hardware/camera2/CameraDevice;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 41
    .line 42
    move/from16 v11, p1

    .line 43
    .line 44
    const-wide v16, 0x412e848000000000L    # 1000000.0

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    :try_start_2
    invoke-virtual {v0, v11}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 50
    .line 51
    .line 52
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 53
    goto/16 :goto_4

    .line 54
    .line 55
    :catchall_0
    move-exception v0

    .line 56
    goto/16 :goto_5

    .line 57
    .line 58
    :catch_0
    move-exception v0

    .line 59
    goto :goto_0

    .line 60
    :catchall_1
    move-exception v0

    .line 61
    const-wide v16, 0x412e848000000000L    # 1000000.0

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    goto/16 :goto_5

    .line 67
    .line 68
    :catch_1
    move-exception v0

    .line 69
    const-wide v16, 0x412e848000000000L    # 1000000.0

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    :goto_0
    :try_start_3
    instance-of v11, v0, Landroid/hardware/camera2/CameraAccessException;

    .line 75
    .line 76
    const/4 v12, 0x0

    .line 77
    if-eqz v11, :cond_5

    .line 78
    .line 79
    new-instance v5, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-static {v4, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    check-cast v0, Landroid/hardware/camera2/CameraAccessException;

    .line 99
    .line 100
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    const/4 v6, 0x3

    .line 105
    if-eq v5, v13, :cond_3

    .line 106
    .line 107
    const/4 v11, 0x2

    .line 108
    if-eq v5, v11, :cond_2

    .line 109
    .line 110
    if-eq v5, v6, :cond_4

    .line 111
    .line 112
    const/4 v6, 0x4

    .line 113
    if-eq v5, v6, :cond_1

    .line 114
    .line 115
    const/4 v6, 0x5

    .line 116
    if-eq v5, v6, :cond_0

    .line 117
    .line 118
    new-instance v5, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    const-string v6, "Unexpected CameraAccessException: "

    .line 121
    .line 122
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    const/16 v12, 0xb

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_0
    move v12, v11

    .line 139
    goto :goto_1

    .line 140
    :cond_1
    move v12, v13

    .line 141
    goto :goto_1

    .line 142
    :cond_2
    const/4 v12, 0x6

    .line 143
    goto :goto_1

    .line 144
    :cond_3
    move v12, v6

    .line 145
    :cond_4
    :goto_1
    invoke-virtual {v15, v7, v12, v13}, Lz/t0;->a(Ljava/lang/String;IZ)V

    .line 146
    .line 147
    .line 148
    :goto_2
    move-object v0, v14

    .line 149
    goto :goto_4

    .line 150
    :cond_5
    instance-of v6, v0, Ljava/lang/IllegalArgumentException;

    .line 151
    .line 152
    if-nez v6, :cond_8

    .line 153
    .line 154
    instance-of v6, v0, Ljava/lang/SecurityException;

    .line 155
    .line 156
    if-nez v6, :cond_8

    .line 157
    .line 158
    instance-of v6, v0, Ljava/lang/UnsupportedOperationException;

    .line 159
    .line 160
    if-nez v6, :cond_8

    .line 161
    .line 162
    instance-of v6, v0, Ljava/lang/NullPointerException;

    .line 163
    .line 164
    if-eqz v6, :cond_6

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_6
    instance-of v5, v0, Ljava/lang/IllegalStateException;

    .line 168
    .line 169
    if-eqz v5, :cond_7

    .line 170
    .line 171
    const-string v0, "Failed to execute call: Camera may be closed"

    .line 172
    .line 173
    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_7
    throw v0

    .line 178
    :cond_8
    :goto_3
    new-instance v6, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 195
    .line 196
    .line 197
    const/16 v0, 0x9

    .line 198
    .line 199
    invoke-virtual {v15, v7, v0, v12}, Lz/t0;->a(Ljava/lang/String;IZ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :goto_4
    invoke-static {v9, v10}, Lq/B;->a(J)J

    .line 204
    .line 205
    .line 206
    move-result-wide v5

    .line 207
    invoke-static {v8, v3}, Lq/B;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    long-to-double v5, v5

    .line 212
    div-double v5, v5, v16

    .line 213
    .line 214
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    invoke-static {v5, v13, v14, v2, v3}, Lq/B;->j([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 227
    .line 228
    .line 229
    return-object v0

    .line 230
    :goto_5
    invoke-static {v9, v10}, Lq/B;->a(J)J

    .line 231
    .line 232
    .line 233
    move-result-wide v5

    .line 234
    invoke-static {v8, v3}, Lq/B;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    long-to-double v5, v5

    .line 239
    div-double v5, v5, v16

    .line 240
    .line 241
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    invoke-static {v5, v13, v14, v2, v3}, Lq/B;->j([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 254
    .line 255
    .line 256
    throw v0
.end method

.method public final X(Lz/Q1;)Z
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    const-string v8, "%.3f ms"

    .line 6
    .line 7
    const-string v9, " - "

    .line 8
    .line 9
    iget-object v10, v1, Lz/f;->h:Landroid/hardware/camera2/CameraDevice;

    .line 10
    .line 11
    const-string v11, "CXCP"

    .line 12
    .line 13
    iget-object v12, v7, Lz/Q1;->b:Ljava/util/List;

    .line 14
    .line 15
    iget-object v0, v7, Lz/Q1;->e:Lz/y0;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lz/f;->a(Lz/U1;)LH2/d;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v2, v0, LH2/d;->g:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iget-object v0, v0, LH2/d;->h:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v3, v0

    .line 32
    check-cast v3, Lz/U1;

    .line 33
    .line 34
    const/4 v13, 0x0

    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    return v13

    .line 38
    :cond_0
    if-eqz v3, :cond_1

    .line 39
    .line 40
    invoke-virtual {v1, v3}, Lz/f;->b(Lz/U1;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    const-string v0, "CXCP#createCaptureSession-"

    .line 44
    .line 45
    iget-object v14, v1, Lz/f;->i:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v0, v14}, Lq/B;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v15

    .line 51
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 52
    .line 53
    .line 54
    move-result-wide v16

    .line 55
    const-wide v18, 0x412e848000000000L    # 1000000.0

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    :try_start_0
    invoke-static {v15}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v5, v1, Lz/f;->j:Lz/t0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 64
    .line 65
    :try_start_1
    iget v0, v7, Lz/Q1;->a:I

    .line 66
    .line 67
    iget-object v6, v7, Lz/Q1;->c:Ljava/util/ArrayList;

    .line 68
    .line 69
    new-instance v13, Ljava/util/ArrayList;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 70
    .line 71
    move-object/from16 v20, v8

    .line 72
    .line 73
    const/16 v8, 0xa

    .line 74
    .line 75
    :try_start_2
    invoke-static {v6, v8}, LI2/m;->X(Ljava/lang/Iterable;I)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-direct {v13, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 86
    const/4 v4, 0x0

    .line 87
    :goto_0
    if-ge v4, v2, :cond_2

    .line 88
    .line 89
    :try_start_3
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v22

    .line 93
    add-int/lit8 v4, v4, 0x1

    .line 94
    .line 95
    move-object/from16 v8, v22

    .line 96
    .line 97
    check-cast v8, Lz/u;

    .line 98
    .line 99
    const-class v22, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 100
    .line 101
    move/from16 v23, v0

    .line 102
    .line 103
    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/r;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v8, v0}, Lz/u;->x(Lkotlin/jvm/internal/d;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 112
    .line 113
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 114
    .line 115
    .line 116
    move/from16 v0, v23

    .line 117
    .line 118
    const/16 v8, 0xa

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :catchall_0
    move-exception v0

    .line 122
    move-object v6, v9

    .line 123
    move-object/from16 v5, v20

    .line 124
    .line 125
    :goto_1
    const/4 v7, 0x0

    .line 126
    goto/16 :goto_11

    .line 127
    .line 128
    :catch_0
    move-exception v0

    .line 129
    move-object/from16 v24, v5

    .line 130
    .line 131
    :goto_2
    move-object/from16 v21, v9

    .line 132
    .line 133
    goto/16 :goto_9

    .line 134
    .line 135
    :cond_2
    move/from16 v23, v0

    .line 136
    .line 137
    :try_start_4
    iget-object v8, v7, Lz/Q1;->d:Ljava/util/concurrent/Executor;

    .line 138
    .line 139
    new-instance v0, Lz/m;

    .line 140
    .line 141
    iget-object v2, v7, Lz/Q1;->e:Lz/y0;

    .line 142
    .line 143
    iget-object v4, v1, Lz/f;->j:Lz/t0;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 144
    .line 145
    move-object v6, v5

    .line 146
    :try_start_5
    iget-object v5, v1, Lz/f;->k:Lf0/c;

    .line 147
    .line 148
    move-object/from16 v22, v0

    .line 149
    .line 150
    iget-object v0, v1, Lz/f;->l:LB/B;

    .line 151
    .line 152
    invoke-virtual {v0}, LB/B;->a()Landroid/os/Handler;

    .line 153
    .line 154
    .line 155
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 156
    move-object/from16 v24, v6

    .line 157
    .line 158
    move-object/from16 v21, v9

    .line 159
    .line 160
    move/from16 v9, v23

    .line 161
    .line 162
    move-object v6, v0

    .line 163
    move-object/from16 v0, v22

    .line 164
    .line 165
    :try_start_6
    invoke-direct/range {v0 .. v6}, Lz/m;-><init>(Lz/f;Lz/y0;Lz/U1;Lz/t0;Lf0/c;Landroid/os/Handler;)V

    .line 166
    .line 167
    .line 168
    const-string v2, "executor"

    .line 169
    .line 170
    invoke-static {v8, v2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v9, v13, v8, v0}, Lio/flutter/embedding/engine/image/a;->g(ILjava/util/ArrayList;Ljava/util/concurrent/Executor;Lz/m;)Landroid/hardware/camera2/params/SessionConfiguration;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    if-eqz v12, :cond_4

    .line 178
    .line 179
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 180
    .line 181
    const/16 v4, 0x1f

    .line 182
    .line 183
    if-lt v2, v4, :cond_3

    .line 184
    .line 185
    invoke-static {v14, v12}, Lz/P1;->c(Ljava/lang/String;Ljava/util/List;)Landroid/hardware/camera2/params/InputConfiguration;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-static {v0, v2}, Lio/flutter/embedding/engine/image/a;->u(Landroid/hardware/camera2/params/SessionConfiguration;Landroid/hardware/camera2/params/InputConfiguration;)V

    .line 190
    .line 191
    .line 192
    goto :goto_4

    .line 193
    :catchall_1
    move-exception v0

    .line 194
    :goto_3
    move-object/from16 v5, v20

    .line 195
    .line 196
    move-object/from16 v6, v21

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :catch_1
    move-exception v0

    .line 200
    goto/16 :goto_9

    .line 201
    .line 202
    :cond_3
    new-instance v2, Landroid/hardware/camera2/params/InputConfiguration;

    .line 203
    .line 204
    invoke-static {v12}, LI2/k;->o0(Ljava/util/List;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    check-cast v4, Lz/o1;

    .line 209
    .line 210
    iget v4, v4, Lz/o1;->a:I

    .line 211
    .line 212
    invoke-static {v12}, LI2/k;->o0(Ljava/util/List;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    check-cast v5, Lz/o1;

    .line 217
    .line 218
    iget v5, v5, Lz/o1;->b:I

    .line 219
    .line 220
    invoke-static {v12}, LI2/k;->o0(Ljava/util/List;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    check-cast v6, Lz/o1;

    .line 225
    .line 226
    iget v6, v6, Lz/o1;->c:I

    .line 227
    .line 228
    invoke-direct {v2, v4, v5, v6}, Landroid/hardware/camera2/params/InputConfiguration;-><init>(III)V

    .line 229
    .line 230
    .line 231
    invoke-static {v0, v2}, Lio/flutter/embedding/engine/image/a;->u(Landroid/hardware/camera2/params/SessionConfiguration;Landroid/hardware/camera2/params/InputConfiguration;)V

    .line 232
    .line 233
    .line 234
    :cond_4
    :goto_4
    const-string v2, "createCaptureRequest"
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 235
    .line 236
    :try_start_7
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    iget v2, v7, Lz/Q1;->f:I

    .line 240
    .line 241
    invoke-virtual {v10, v2}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 242
    .line 243
    .line 244
    move-result-object v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 245
    :try_start_8
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 246
    .line 247
    .line 248
    const-string v4, "trace(...)"

    .line 249
    .line 250
    invoke-static {v2, v4}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    iget-object v4, v1, Lz/f;->g:Ly/r;

    .line 254
    .line 255
    check-cast v4, Lz/a0;

    .line 256
    .line 257
    iget-object v4, v4, Lz/a0;->o:Ljava/lang/Object;

    .line 258
    .line 259
    invoke-interface {v4}, LH2/b;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    check-cast v4, Ljava/util/Set;

    .line 264
    .line 265
    new-instance v5, Ljava/util/ArrayList;

    .line 266
    .line 267
    const/16 v6, 0xa

    .line 268
    .line 269
    invoke-static {v4, v6}, LI2/m;->X(Ljava/lang/Iterable;I)I

    .line 270
    .line 271
    .line 272
    move-result v6

    .line 273
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 274
    .line 275
    .line 276
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 281
    .line 282
    .line 283
    move-result v6

    .line 284
    if-eqz v6, :cond_5

    .line 285
    .line 286
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    check-cast v6, Landroid/hardware/camera2/CaptureRequest$Key;

    .line 291
    .line 292
    invoke-virtual {v6}, Landroid/hardware/camera2/CaptureRequest$Key;->getName()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    goto :goto_5

    .line 300
    :cond_5
    iget-object v4, v7, Lz/Q1;->g:Ljava/util/Map;

    .line 301
    .line 302
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    :cond_6
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 311
    .line 312
    .line 313
    move-result v6

    .line 314
    if-eqz v6, :cond_7

    .line 315
    .line 316
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    check-cast v6, Ljava/util/Map$Entry;

    .line 321
    .line 322
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    instance-of v8, v7, Landroid/hardware/camera2/CaptureRequest$Key;

    .line 331
    .line 332
    if-eqz v8, :cond_6

    .line 333
    .line 334
    move-object v8, v7

    .line 335
    check-cast v8, Landroid/hardware/camera2/CaptureRequest$Key;

    .line 336
    .line 337
    invoke-virtual {v8}, Landroid/hardware/camera2/CaptureRequest$Key;->getName()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v8

    .line 341
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v8

    .line 345
    if-eqz v8, :cond_6

    .line 346
    .line 347
    invoke-static {v2, v7, v6}, LF/e;->r0(Landroid/hardware/camera2/CaptureRequest$Builder;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    goto :goto_6

    .line 351
    :cond_7
    invoke-virtual {v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    const-string v4, "build(...)"

    .line 356
    .line 357
    invoke-static {v2, v4}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    invoke-static {v0, v2}, Lio/flutter/embedding/engine/image/a;->t(Landroid/hardware/camera2/params/SessionConfiguration;Landroid/hardware/camera2/CaptureRequest;)V

    .line 361
    .line 362
    .line 363
    const-string v2, "Api28Compat.createCaptureSession"
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 364
    .line 365
    :try_start_9
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    invoke-static {v10, v0}, Lio/flutter/embedding/engine/image/a;->p(Landroid/hardware/camera2/CameraDevice;Landroid/hardware/camera2/params/SessionConfiguration;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 369
    .line 370
    .line 371
    :try_start_a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 372
    .line 373
    .line 374
    sget-object v2, LH2/k;->a:LH2/k;

    .line 375
    .line 376
    move-object v0, v2

    .line 377
    :goto_7
    const/4 v2, 0x0

    .line 378
    goto/16 :goto_f

    .line 379
    .line 380
    :catchall_2
    move-exception v0

    .line 381
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 382
    .line 383
    .line 384
    throw v0

    .line 385
    :catchall_3
    move-exception v0

    .line 386
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 387
    .line 388
    .line 389
    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 390
    :catchall_4
    move-exception v0

    .line 391
    :goto_8
    move-object/from16 v21, v9

    .line 392
    .line 393
    goto/16 :goto_3

    .line 394
    .line 395
    :catch_2
    move-exception v0

    .line 396
    move-object/from16 v24, v6

    .line 397
    .line 398
    goto/16 :goto_2

    .line 399
    .line 400
    :catchall_5
    move-exception v0

    .line 401
    move-object/from16 v20, v8

    .line 402
    .line 403
    goto :goto_8

    .line 404
    :catch_3
    move-exception v0

    .line 405
    move-object/from16 v24, v5

    .line 406
    .line 407
    move-object/from16 v20, v8

    .line 408
    .line 409
    goto/16 :goto_2

    .line 410
    .line 411
    :goto_9
    :try_start_b
    instance-of v2, v0, Landroid/hardware/camera2/CameraAccessException;

    .line 412
    .line 413
    if-eqz v2, :cond_d

    .line 414
    .line 415
    new-instance v2, Ljava/lang/StringBuilder;

    .line 416
    .line 417
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 418
    .line 419
    .line 420
    const-string v4, "Failed to execute call: Camera encountered an error: "

    .line 421
    .line 422
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    invoke-static {v11, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 437
    .line 438
    .line 439
    check-cast v0, Landroid/hardware/camera2/CameraAccessException;

    .line 440
    .line 441
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    .line 442
    .line 443
    .line 444
    move-result v2

    .line 445
    const/4 v4, 0x3

    .line 446
    const/4 v5, 0x1

    .line 447
    if-eq v2, v5, :cond_c

    .line 448
    .line 449
    const/4 v5, 0x2

    .line 450
    if-eq v2, v5, :cond_b

    .line 451
    .line 452
    if-eq v2, v4, :cond_a

    .line 453
    .line 454
    const/4 v4, 0x4

    .line 455
    if-eq v2, v4, :cond_9

    .line 456
    .line 457
    const/4 v4, 0x5

    .line 458
    if-eq v2, v4, :cond_8

    .line 459
    .line 460
    new-instance v2, Ljava/lang/StringBuilder;

    .line 461
    .line 462
    const-string v4, "Unexpected CameraAccessException: "

    .line 463
    .line 464
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 475
    .line 476
    .line 477
    const/16 v4, 0xb

    .line 478
    .line 479
    :goto_a
    move-object/from16 v6, v24

    .line 480
    .line 481
    :goto_b
    const/4 v5, 0x1

    .line 482
    goto :goto_c

    .line 483
    :cond_8
    move v4, v5

    .line 484
    goto :goto_a

    .line 485
    :cond_9
    move-object/from16 v6, v24

    .line 486
    .line 487
    const/4 v4, 0x1

    .line 488
    goto :goto_b

    .line 489
    :cond_a
    move-object/from16 v6, v24

    .line 490
    .line 491
    const/4 v4, 0x0

    .line 492
    goto :goto_b

    .line 493
    :cond_b
    const/4 v4, 0x6

    .line 494
    goto :goto_a

    .line 495
    :cond_c
    move-object/from16 v6, v24

    .line 496
    .line 497
    :goto_c
    invoke-virtual {v6, v14, v4, v5}, Lz/t0;->a(Ljava/lang/String;IZ)V

    .line 498
    .line 499
    .line 500
    :goto_d
    const/4 v0, 0x0

    .line 501
    goto :goto_7

    .line 502
    :cond_d
    move-object/from16 v6, v24

    .line 503
    .line 504
    instance-of v2, v0, Ljava/lang/IllegalArgumentException;

    .line 505
    .line 506
    if-nez v2, :cond_10

    .line 507
    .line 508
    instance-of v2, v0, Ljava/lang/SecurityException;

    .line 509
    .line 510
    if-nez v2, :cond_10

    .line 511
    .line 512
    instance-of v2, v0, Ljava/lang/UnsupportedOperationException;

    .line 513
    .line 514
    if-nez v2, :cond_10

    .line 515
    .line 516
    instance-of v2, v0, Ljava/lang/NullPointerException;

    .line 517
    .line 518
    if-eqz v2, :cond_e

    .line 519
    .line 520
    goto :goto_e

    .line 521
    :cond_e
    instance-of v2, v0, Ljava/lang/IllegalStateException;

    .line 522
    .line 523
    if-eqz v2, :cond_f

    .line 524
    .line 525
    const-string v0, "Failed to execute call: Camera may be closed"

    .line 526
    .line 527
    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 528
    .line 529
    .line 530
    goto :goto_d

    .line 531
    :cond_f
    throw v0

    .line 532
    :cond_10
    :goto_e
    new-instance v2, Ljava/lang/StringBuilder;

    .line 533
    .line 534
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 535
    .line 536
    .line 537
    const-string v4, "Failed to execute call: Unexpected exception: "

    .line 538
    .line 539
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 554
    .line 555
    .line 556
    const/16 v0, 0x9

    .line 557
    .line 558
    const/4 v2, 0x0

    .line 559
    invoke-virtual {v6, v14, v0, v2}, Lz/t0;->a(Ljava/lang/String;IZ)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 560
    .line 561
    .line 562
    const/4 v0, 0x0

    .line 563
    :goto_f
    invoke-static/range {v16 .. v17}, Lq/B;->a(J)J

    .line 564
    .line 565
    .line 566
    move-result-wide v4

    .line 567
    move-object/from16 v6, v21

    .line 568
    .line 569
    invoke-static {v15, v6}, Lq/B;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    move-result-object v6

    .line 573
    long-to-double v4, v4

    .line 574
    div-double v4, v4, v18

    .line 575
    .line 576
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 577
    .line 578
    .line 579
    move-result-object v4

    .line 580
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v4

    .line 584
    move-object/from16 v5, v20

    .line 585
    .line 586
    const/4 v7, 0x0

    .line 587
    const/4 v8, 0x1

    .line 588
    invoke-static {v4, v8, v7, v5, v6}, Lq/B;->j([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v4

    .line 592
    invoke-static {v11, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 593
    .line 594
    .line 595
    if-nez v0, :cond_11

    .line 596
    .line 597
    new-instance v4, Ljava/lang/StringBuilder;

    .line 598
    .line 599
    const-string v5, "Failed to create capture session from "

    .line 600
    .line 601
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 605
    .line 606
    .line 607
    const-string v5, ". Finalizing previous session"

    .line 608
    .line 609
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 610
    .line 611
    .line 612
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v4

    .line 616
    invoke-static {v11, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 617
    .line 618
    .line 619
    if-eqz v3, :cond_11

    .line 620
    .line 621
    invoke-virtual {v1, v3}, Lz/f;->c(Lz/U1;)V

    .line 622
    .line 623
    .line 624
    :cond_11
    if-eqz v0, :cond_12

    .line 625
    .line 626
    const/4 v13, 0x1

    .line 627
    goto :goto_10

    .line 628
    :cond_12
    move v13, v2

    .line 629
    :goto_10
    return v13

    .line 630
    :catchall_6
    move-exception v0

    .line 631
    move-object v5, v8

    .line 632
    move-object v6, v9

    .line 633
    goto/16 :goto_1

    .line 634
    .line 635
    :goto_11
    invoke-static/range {v16 .. v17}, Lq/B;->a(J)J

    .line 636
    .line 637
    .line 638
    move-result-wide v2

    .line 639
    invoke-static {v15, v6}, Lq/B;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 640
    .line 641
    .line 642
    move-result-object v4

    .line 643
    long-to-double v2, v2

    .line 644
    div-double v2, v2, v18

    .line 645
    .line 646
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 647
    .line 648
    .line 649
    move-result-object v2

    .line 650
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v2

    .line 654
    const/4 v8, 0x1

    .line 655
    invoke-static {v2, v8, v7, v5, v4}, Lq/B;->j([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    invoke-static {v11, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 660
    .line 661
    .line 662
    throw v0
.end method

.method public final a(Lz/U1;)LH2/d;
    .locals 4

    .line 1
    iget-object v0, p0, Lz/f;->m:Le3/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Le3/a;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lz/f;->c(Lz/U1;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, LH2/d;

    .line 13
    .line 14
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {p1, v0, v1}, LH2/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    new-instance v0, LH2/d;

    .line 22
    .line 23
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    .line 25
    iget-object v2, p0, Lz/f;->n:Le3/d;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    sget-object v3, Le3/d;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 31
    .line 32
    invoke-virtual {v3, v2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-direct {v0, v1, p1}, LH2/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public final b(Lz/U1;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string v1, "#onSessionDisconnected"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :try_start_0
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Lz/U1;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 30
    .line 31
    .line 32
    throw p1
.end method

.method public final c(Lz/U1;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string v1, "#onSessionFinalized"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :try_start_0
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Lz/U1;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 30
    .line 31
    .line 32
    throw p1
.end method

.method public final m(Ljava/util/ArrayList;Lz/y0;)Z
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    const-string v7, "%.3f ms"

    .line 6
    .line 7
    const-string v8, " - "

    .line 8
    .line 9
    iget-object v9, v1, Lz/f;->l:LB/B;

    .line 10
    .line 11
    iget-object v10, v1, Lz/f;->h:Landroid/hardware/camera2/CameraDevice;

    .line 12
    .line 13
    const-string v11, "CXCP"

    .line 14
    .line 15
    const-string v12, "Failed to execute call: Unexpected exception: "

    .line 16
    .line 17
    const-string v13, "Failed to execute call: Camera encountered an error: "

    .line 18
    .line 19
    const-string v0, "stateCallback"

    .line 20
    .line 21
    invoke-static {v2, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lz/f;->a(Lz/U1;)LH2/d;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v3, v0, LH2/d;->g:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    iget-object v0, v0, LH2/d;->h:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v4, v0

    .line 39
    check-cast v4, Lz/U1;

    .line 40
    .line 41
    const/4 v14, 0x0

    .line 42
    if-nez v3, :cond_0

    .line 43
    .line 44
    return v14

    .line 45
    :cond_0
    if-eqz v4, :cond_1

    .line 46
    .line 47
    invoke-virtual {v1, v4}, Lz/f;->b(Lz/U1;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    const-string v0, "CXCP#createConstrainedHighSpeedCaptureSession-"

    .line 51
    .line 52
    iget-object v15, v1, Lz/f;->i:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0, v15}, Lq/B;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 59
    .line 60
    .line 61
    move-result-wide v16

    .line 62
    const-wide v18, 0x412e848000000000L    # 1000000.0

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    const/4 v6, 0x1

    .line 69
    :try_start_0
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v14, v1, Lz/f;->j:Lz/t0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 73
    .line 74
    :try_start_1
    new-instance v0, Lz/m;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 75
    .line 76
    move-object/from16 v20, v3

    .line 77
    .line 78
    move-object v3, v4

    .line 79
    :try_start_2
    iget-object v4, v1, Lz/f;->j:Lz/t0;

    .line 80
    .line 81
    move-object/from16 v21, v5

    .line 82
    .line 83
    iget-object v5, v1, Lz/f;->k:Lf0/c;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 84
    .line 85
    move/from16 v22, v6

    .line 86
    .line 87
    :try_start_3
    invoke-virtual {v9}, LB/B;->a()Landroid/os/Handler;

    .line 88
    .line 89
    .line 90
    move-result-object v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 91
    move-object/from16 v23, v9

    .line 92
    .line 93
    move-object/from16 v24, v20

    .line 94
    .line 95
    move/from16 v9, v22

    .line 96
    .line 97
    :try_start_4
    invoke-direct/range {v0 .. v6}, Lz/m;-><init>(Lz/f;Lz/y0;Lz/U1;Lz/t0;Lf0/c;Landroid/os/Handler;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual/range {v23 .. v23}, LB/B;->a()Landroid/os/Handler;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    move-object/from16 v4, p1

    .line 105
    .line 106
    invoke-virtual {v10, v4, v0, v2}, Landroid/hardware/camera2/CameraDevice;->createConstrainedHighSpeedCaptureSession(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V

    .line 107
    .line 108
    .line 109
    sget-object v5, LH2/k;->a:LH2/k;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 110
    .line 111
    const/4 v2, 0x0

    .line 112
    goto/16 :goto_6

    .line 113
    .line 114
    :catchall_0
    move-exception v0

    .line 115
    :goto_0
    move-object/from16 v4, v24

    .line 116
    .line 117
    goto/16 :goto_8

    .line 118
    .line 119
    :catch_0
    move-exception v0

    .line 120
    goto :goto_1

    .line 121
    :catchall_1
    move-exception v0

    .line 122
    move-object/from16 v24, v20

    .line 123
    .line 124
    move/from16 v9, v22

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :catch_1
    move-exception v0

    .line 128
    move-object/from16 v24, v20

    .line 129
    .line 130
    move/from16 v9, v22

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :catchall_2
    move-exception v0

    .line 134
    move v9, v6

    .line 135
    move-object/from16 v24, v20

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :catch_2
    move-exception v0

    .line 139
    move v9, v6

    .line 140
    move-object/from16 v24, v20

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :catchall_3
    move-exception v0

    .line 144
    move-object/from16 v24, v3

    .line 145
    .line 146
    move v9, v6

    .line 147
    goto :goto_0

    .line 148
    :catch_3
    move-exception v0

    .line 149
    move-object/from16 v24, v3

    .line 150
    .line 151
    move-object v3, v4

    .line 152
    move v9, v6

    .line 153
    :goto_1
    :try_start_5
    instance-of v2, v0, Landroid/hardware/camera2/CameraAccessException;

    .line 154
    .line 155
    if-eqz v2, :cond_7

    .line 156
    .line 157
    new-instance v2, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-static {v11, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 174
    .line 175
    .line 176
    check-cast v0, Landroid/hardware/camera2/CameraAccessException;

    .line 177
    .line 178
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    const/4 v6, 0x3

    .line 183
    if-eq v2, v9, :cond_6

    .line 184
    .line 185
    const/4 v4, 0x2

    .line 186
    if-eq v2, v4, :cond_5

    .line 187
    .line 188
    if-eq v2, v6, :cond_4

    .line 189
    .line 190
    const/4 v5, 0x4

    .line 191
    if-eq v2, v5, :cond_3

    .line 192
    .line 193
    const/4 v5, 0x5

    .line 194
    if-eq v2, v5, :cond_2

    .line 195
    .line 196
    new-instance v2, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    const-string v4, "Unexpected CameraAccessException: "

    .line 199
    .line 200
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 211
    .line 212
    .line 213
    const/16 v6, 0xb

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_2
    move v6, v4

    .line 217
    goto :goto_2

    .line 218
    :cond_3
    move v6, v9

    .line 219
    goto :goto_2

    .line 220
    :cond_4
    const/4 v6, 0x0

    .line 221
    goto :goto_2

    .line 222
    :cond_5
    const/4 v6, 0x6

    .line 223
    :cond_6
    :goto_2
    invoke-virtual {v14, v15, v6, v9}, Lz/t0;->a(Ljava/lang/String;IZ)V

    .line 224
    .line 225
    .line 226
    :goto_3
    const/4 v2, 0x0

    .line 227
    :goto_4
    const/4 v5, 0x0

    .line 228
    goto :goto_6

    .line 229
    :cond_7
    instance-of v2, v0, Ljava/lang/IllegalArgumentException;

    .line 230
    .line 231
    if-nez v2, :cond_a

    .line 232
    .line 233
    instance-of v2, v0, Ljava/lang/SecurityException;

    .line 234
    .line 235
    if-nez v2, :cond_a

    .line 236
    .line 237
    instance-of v2, v0, Ljava/lang/UnsupportedOperationException;

    .line 238
    .line 239
    if-nez v2, :cond_a

    .line 240
    .line 241
    instance-of v2, v0, Ljava/lang/NullPointerException;

    .line 242
    .line 243
    if-eqz v2, :cond_8

    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_8
    instance-of v2, v0, Ljava/lang/IllegalStateException;

    .line 247
    .line 248
    if-eqz v2, :cond_9

    .line 249
    .line 250
    const-string v0, "Failed to execute call: Camera may be closed"

    .line 251
    .line 252
    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 253
    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_9
    throw v0

    .line 257
    :cond_a
    :goto_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 274
    .line 275
    .line 276
    const/16 v0, 0x9

    .line 277
    .line 278
    const/4 v2, 0x0

    .line 279
    invoke-virtual {v14, v15, v0, v2}, Lz/t0;->a(Ljava/lang/String;IZ)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 280
    .line 281
    .line 282
    goto :goto_4

    .line 283
    :goto_6
    invoke-static/range {v16 .. v17}, Lq/B;->a(J)J

    .line 284
    .line 285
    .line 286
    move-result-wide v12

    .line 287
    move-object/from16 v4, v24

    .line 288
    .line 289
    invoke-static {v4, v8}, Lq/B;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    long-to-double v12, v12

    .line 294
    div-double v12, v12, v18

    .line 295
    .line 296
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    const/4 v6, 0x0

    .line 305
    invoke-static {v4, v9, v6, v7, v0}, Lq/B;->j([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 310
    .line 311
    .line 312
    if-nez v5, :cond_b

    .line 313
    .line 314
    new-instance v0, Ljava/lang/StringBuilder;

    .line 315
    .line 316
    const-string v4, "Failed to create capture session from "

    .line 317
    .line 318
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    const-string v4, ". Finalizing previous session"

    .line 325
    .line 326
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 334
    .line 335
    .line 336
    if-eqz v3, :cond_b

    .line 337
    .line 338
    invoke-virtual {v1, v3}, Lz/f;->c(Lz/U1;)V

    .line 339
    .line 340
    .line 341
    :cond_b
    if-eqz v5, :cond_c

    .line 342
    .line 343
    move v14, v9

    .line 344
    goto :goto_7

    .line 345
    :cond_c
    move v14, v2

    .line 346
    :goto_7
    return v14

    .line 347
    :catchall_4
    move-exception v0

    .line 348
    move-object v4, v3

    .line 349
    move v9, v6

    .line 350
    :goto_8
    invoke-static/range {v16 .. v17}, Lq/B;->a(J)J

    .line 351
    .line 352
    .line 353
    move-result-wide v2

    .line 354
    invoke-static {v4, v8}, Lq/B;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    long-to-double v2, v2

    .line 359
    div-double v2, v2, v18

    .line 360
    .line 361
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    const/4 v6, 0x0

    .line 370
    invoke-static {v2, v9, v6, v7, v4}, Lq/B;->j([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    invoke-static {v11, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 375
    .line 376
    .line 377
    throw v0
.end method

.method public final q()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lz/f;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final t(Landroid/hardware/camera2/params/InputConfiguration;Ljava/util/ArrayList;Lz/y0;)Z
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    const-string v7, "%.3f ms"

    .line 6
    .line 7
    const-string v8, " - "

    .line 8
    .line 9
    iget-object v9, v1, Lz/f;->l:LB/B;

    .line 10
    .line 11
    iget-object v10, v1, Lz/f;->h:Landroid/hardware/camera2/CameraDevice;

    .line 12
    .line 13
    const-string v11, "CXCP"

    .line 14
    .line 15
    const-string v12, "Failed to execute call: Unexpected exception: "

    .line 16
    .line 17
    const-string v13, "Failed to execute call: Camera encountered an error: "

    .line 18
    .line 19
    const-string v0, "stateCallback"

    .line 20
    .line 21
    invoke-static {v2, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lz/f;->a(Lz/U1;)LH2/d;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v3, v0, LH2/d;->g:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    iget-object v0, v0, LH2/d;->h:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v4, v0

    .line 39
    check-cast v4, Lz/U1;

    .line 40
    .line 41
    const/4 v14, 0x0

    .line 42
    if-nez v3, :cond_0

    .line 43
    .line 44
    return v14

    .line 45
    :cond_0
    if-eqz v4, :cond_1

    .line 46
    .line 47
    invoke-virtual {v1, v4}, Lz/f;->b(Lz/U1;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    const-string v0, "CXCP#createReprocessableCaptureSession-"

    .line 51
    .line 52
    iget-object v15, v1, Lz/f;->i:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0, v15}, Lq/B;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 59
    .line 60
    .line 61
    move-result-wide v16

    .line 62
    const-wide v18, 0x412e848000000000L    # 1000000.0

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    const/4 v6, 0x1

    .line 69
    :try_start_0
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v14, v1, Lz/f;->j:Lz/t0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 73
    .line 74
    :try_start_1
    new-instance v0, Lz/m;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 75
    .line 76
    move-object/from16 v20, v3

    .line 77
    .line 78
    move-object v3, v4

    .line 79
    :try_start_2
    iget-object v4, v1, Lz/f;->j:Lz/t0;

    .line 80
    .line 81
    move-object/from16 v21, v5

    .line 82
    .line 83
    iget-object v5, v1, Lz/f;->k:Lf0/c;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 84
    .line 85
    move/from16 v22, v6

    .line 86
    .line 87
    :try_start_3
    invoke-virtual {v9}, LB/B;->a()Landroid/os/Handler;

    .line 88
    .line 89
    .line 90
    move-result-object v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 91
    move-object/from16 v23, v9

    .line 92
    .line 93
    move-object/from16 v24, v20

    .line 94
    .line 95
    move/from16 v9, v22

    .line 96
    .line 97
    :try_start_4
    invoke-direct/range {v0 .. v6}, Lz/m;-><init>(Lz/f;Lz/y0;Lz/U1;Lz/t0;Lf0/c;Landroid/os/Handler;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual/range {v23 .. v23}, LB/B;->a()Landroid/os/Handler;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    move-object/from16 v4, p1

    .line 105
    .line 106
    move-object/from16 v5, p2

    .line 107
    .line 108
    invoke-virtual {v10, v4, v5, v0, v2}, Landroid/hardware/camera2/CameraDevice;->createReprocessableCaptureSession(Landroid/hardware/camera2/params/InputConfiguration;Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V

    .line 109
    .line 110
    .line 111
    sget-object v5, LH2/k;->a:LH2/k;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 112
    .line 113
    const/4 v2, 0x0

    .line 114
    goto/16 :goto_6

    .line 115
    .line 116
    :catchall_0
    move-exception v0

    .line 117
    :goto_0
    move-object/from16 v4, v24

    .line 118
    .line 119
    goto/16 :goto_8

    .line 120
    .line 121
    :catch_0
    move-exception v0

    .line 122
    goto :goto_1

    .line 123
    :catchall_1
    move-exception v0

    .line 124
    move-object/from16 v24, v20

    .line 125
    .line 126
    move/from16 v9, v22

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :catch_1
    move-exception v0

    .line 130
    move-object/from16 v24, v20

    .line 131
    .line 132
    move/from16 v9, v22

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :catchall_2
    move-exception v0

    .line 136
    move v9, v6

    .line 137
    move-object/from16 v24, v20

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :catch_2
    move-exception v0

    .line 141
    move v9, v6

    .line 142
    move-object/from16 v24, v20

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :catchall_3
    move-exception v0

    .line 146
    move-object/from16 v24, v3

    .line 147
    .line 148
    move v9, v6

    .line 149
    goto :goto_0

    .line 150
    :catch_3
    move-exception v0

    .line 151
    move-object/from16 v24, v3

    .line 152
    .line 153
    move-object v3, v4

    .line 154
    move v9, v6

    .line 155
    :goto_1
    :try_start_5
    instance-of v2, v0, Landroid/hardware/camera2/CameraAccessException;

    .line 156
    .line 157
    if-eqz v2, :cond_7

    .line 158
    .line 159
    new-instance v2, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v2, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-static {v11, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    check-cast v0, Landroid/hardware/camera2/CameraAccessException;

    .line 179
    .line 180
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    const/4 v6, 0x3

    .line 185
    if-eq v2, v9, :cond_6

    .line 186
    .line 187
    const/4 v4, 0x2

    .line 188
    if-eq v2, v4, :cond_5

    .line 189
    .line 190
    if-eq v2, v6, :cond_4

    .line 191
    .line 192
    const/4 v5, 0x4

    .line 193
    if-eq v2, v5, :cond_3

    .line 194
    .line 195
    const/4 v5, 0x5

    .line 196
    if-eq v2, v5, :cond_2

    .line 197
    .line 198
    new-instance v2, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    const-string v4, "Unexpected CameraAccessException: "

    .line 201
    .line 202
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 213
    .line 214
    .line 215
    const/16 v6, 0xb

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_2
    move v6, v4

    .line 219
    goto :goto_2

    .line 220
    :cond_3
    move v6, v9

    .line 221
    goto :goto_2

    .line 222
    :cond_4
    const/4 v6, 0x0

    .line 223
    goto :goto_2

    .line 224
    :cond_5
    const/4 v6, 0x6

    .line 225
    :cond_6
    :goto_2
    invoke-virtual {v14, v15, v6, v9}, Lz/t0;->a(Ljava/lang/String;IZ)V

    .line 226
    .line 227
    .line 228
    :goto_3
    const/4 v2, 0x0

    .line 229
    :goto_4
    const/4 v5, 0x0

    .line 230
    goto :goto_6

    .line 231
    :cond_7
    instance-of v2, v0, Ljava/lang/IllegalArgumentException;

    .line 232
    .line 233
    if-nez v2, :cond_a

    .line 234
    .line 235
    instance-of v2, v0, Ljava/lang/SecurityException;

    .line 236
    .line 237
    if-nez v2, :cond_a

    .line 238
    .line 239
    instance-of v2, v0, Ljava/lang/UnsupportedOperationException;

    .line 240
    .line 241
    if-nez v2, :cond_a

    .line 242
    .line 243
    instance-of v2, v0, Ljava/lang/NullPointerException;

    .line 244
    .line 245
    if-eqz v2, :cond_8

    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_8
    instance-of v2, v0, Ljava/lang/IllegalStateException;

    .line 249
    .line 250
    if-eqz v2, :cond_9

    .line 251
    .line 252
    const-string v0, "Failed to execute call: Camera may be closed"

    .line 253
    .line 254
    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 255
    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_9
    throw v0

    .line 259
    :cond_a
    :goto_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 276
    .line 277
    .line 278
    const/16 v0, 0x9

    .line 279
    .line 280
    const/4 v2, 0x0

    .line 281
    invoke-virtual {v14, v15, v0, v2}, Lz/t0;->a(Ljava/lang/String;IZ)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 282
    .line 283
    .line 284
    goto :goto_4

    .line 285
    :goto_6
    invoke-static/range {v16 .. v17}, Lq/B;->a(J)J

    .line 286
    .line 287
    .line 288
    move-result-wide v12

    .line 289
    move-object/from16 v4, v24

    .line 290
    .line 291
    invoke-static {v4, v8}, Lq/B;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    long-to-double v12, v12

    .line 296
    div-double v12, v12, v18

    .line 297
    .line 298
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    const/4 v6, 0x0

    .line 307
    invoke-static {v4, v9, v6, v7, v0}, Lq/B;->j([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 312
    .line 313
    .line 314
    if-nez v5, :cond_b

    .line 315
    .line 316
    new-instance v0, Ljava/lang/StringBuilder;

    .line 317
    .line 318
    const-string v4, "Failed to create reprocess session from "

    .line 319
    .line 320
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    const-string v4, ". Finalizing previous session"

    .line 327
    .line 328
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 336
    .line 337
    .line 338
    if-eqz v3, :cond_b

    .line 339
    .line 340
    invoke-virtual {v1, v3}, Lz/f;->c(Lz/U1;)V

    .line 341
    .line 342
    .line 343
    :cond_b
    if-eqz v5, :cond_c

    .line 344
    .line 345
    move v14, v9

    .line 346
    goto :goto_7

    .line 347
    :cond_c
    move v14, v2

    .line 348
    :goto_7
    return v14

    .line 349
    :catchall_4
    move-exception v0

    .line 350
    move-object v4, v3

    .line 351
    move v9, v6

    .line 352
    :goto_8
    invoke-static/range {v16 .. v17}, Lq/B;->a(J)J

    .line 353
    .line 354
    .line 355
    move-result-wide v2

    .line 356
    invoke-static {v4, v8}, Lq/B;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    long-to-double v2, v2

    .line 361
    div-double v2, v2, v18

    .line 362
    .line 363
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    const/4 v6, 0x0

    .line 372
    invoke-static {v2, v9, v6, v7, v4}, Lq/B;->j([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    invoke-static {v11, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 377
    .line 378
    .line 379
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "AndroidCameraDevice(camera="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lz/f;->i:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v1}, Ly/o;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x29

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method

.method public final v(Landroid/hardware/camera2/TotalCaptureResult;)Landroid/hardware/camera2/CaptureRequest$Builder;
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
    const-string v7, "CXCP#createReprocessCaptureRequest-"

    .line 16
    .line 17
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v7, v1, Lz/f;->i:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 30
    .line 31
    .line 32
    move-result-wide v9

    .line 33
    const/4 v13, 0x1

    .line 34
    const/4 v14, 0x0

    .line 35
    :try_start_0
    invoke-static {v8}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v15, v1, Lz/f;->j:Lz/t0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 39
    .line 40
    :try_start_1
    iget-object v0, v1, Lz/f;->h:Landroid/hardware/camera2/CameraDevice;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 41
    .line 42
    move-object/from16 v11, p1

    .line 43
    .line 44
    const-wide v16, 0x412e848000000000L    # 1000000.0

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    :try_start_2
    invoke-virtual {v0, v11}, Landroid/hardware/camera2/CameraDevice;->createReprocessCaptureRequest(Landroid/hardware/camera2/TotalCaptureResult;)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 50
    .line 51
    .line 52
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 53
    goto/16 :goto_4

    .line 54
    .line 55
    :catchall_0
    move-exception v0

    .line 56
    goto/16 :goto_5

    .line 57
    .line 58
    :catch_0
    move-exception v0

    .line 59
    goto :goto_0

    .line 60
    :catchall_1
    move-exception v0

    .line 61
    const-wide v16, 0x412e848000000000L    # 1000000.0

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    goto/16 :goto_5

    .line 67
    .line 68
    :catch_1
    move-exception v0

    .line 69
    const-wide v16, 0x412e848000000000L    # 1000000.0

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    :goto_0
    :try_start_3
    instance-of v11, v0, Landroid/hardware/camera2/CameraAccessException;

    .line 75
    .line 76
    const/4 v12, 0x0

    .line 77
    if-eqz v11, :cond_5

    .line 78
    .line 79
    new-instance v5, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-static {v4, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    check-cast v0, Landroid/hardware/camera2/CameraAccessException;

    .line 99
    .line 100
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    const/4 v6, 0x3

    .line 105
    if-eq v5, v13, :cond_3

    .line 106
    .line 107
    const/4 v11, 0x2

    .line 108
    if-eq v5, v11, :cond_2

    .line 109
    .line 110
    if-eq v5, v6, :cond_4

    .line 111
    .line 112
    const/4 v6, 0x4

    .line 113
    if-eq v5, v6, :cond_1

    .line 114
    .line 115
    const/4 v6, 0x5

    .line 116
    if-eq v5, v6, :cond_0

    .line 117
    .line 118
    new-instance v5, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    const-string v6, "Unexpected CameraAccessException: "

    .line 121
    .line 122
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    const/16 v12, 0xb

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_0
    move v12, v11

    .line 139
    goto :goto_1

    .line 140
    :cond_1
    move v12, v13

    .line 141
    goto :goto_1

    .line 142
    :cond_2
    const/4 v12, 0x6

    .line 143
    goto :goto_1

    .line 144
    :cond_3
    move v12, v6

    .line 145
    :cond_4
    :goto_1
    invoke-virtual {v15, v7, v12, v13}, Lz/t0;->a(Ljava/lang/String;IZ)V

    .line 146
    .line 147
    .line 148
    :goto_2
    move-object v0, v14

    .line 149
    goto :goto_4

    .line 150
    :cond_5
    instance-of v6, v0, Ljava/lang/IllegalArgumentException;

    .line 151
    .line 152
    if-nez v6, :cond_8

    .line 153
    .line 154
    instance-of v6, v0, Ljava/lang/SecurityException;

    .line 155
    .line 156
    if-nez v6, :cond_8

    .line 157
    .line 158
    instance-of v6, v0, Ljava/lang/UnsupportedOperationException;

    .line 159
    .line 160
    if-nez v6, :cond_8

    .line 161
    .line 162
    instance-of v6, v0, Ljava/lang/NullPointerException;

    .line 163
    .line 164
    if-eqz v6, :cond_6

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_6
    instance-of v5, v0, Ljava/lang/IllegalStateException;

    .line 168
    .line 169
    if-eqz v5, :cond_7

    .line 170
    .line 171
    const-string v0, "Failed to execute call: Camera may be closed"

    .line 172
    .line 173
    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_7
    throw v0

    .line 178
    :cond_8
    :goto_3
    new-instance v6, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 195
    .line 196
    .line 197
    const/16 v0, 0x9

    .line 198
    .line 199
    invoke-virtual {v15, v7, v0, v12}, Lz/t0;->a(Ljava/lang/String;IZ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 200
    .line 201
    .line 202
    goto :goto_2

    .line 203
    :goto_4
    invoke-static {v9, v10}, Lq/B;->a(J)J

    .line 204
    .line 205
    .line 206
    move-result-wide v5

    .line 207
    invoke-static {v8, v3}, Lq/B;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    long-to-double v5, v5

    .line 212
    div-double v5, v5, v16

    .line 213
    .line 214
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    invoke-static {v5, v13, v14, v2, v3}, Lq/B;->j([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 227
    .line 228
    .line 229
    return-object v0

    .line 230
    :goto_5
    invoke-static {v9, v10}, Lq/B;->a(J)J

    .line 231
    .line 232
    .line 233
    move-result-wide v5

    .line 234
    invoke-static {v8, v3}, Lq/B;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    long-to-double v5, v5

    .line 239
    div-double v5, v5, v16

    .line 240
    .line 241
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    invoke-static {v5, v13, v14, v2, v3}, Lq/B;->j([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 254
    .line 255
    .line 256
    throw v0
.end method

.method public final w(Lz/o1;Ljava/util/ArrayList;Lz/y0;)Z
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const-string v7, "%.3f ms"

    .line 10
    .line 11
    const-string v8, " - "

    .line 12
    .line 13
    iget-object v9, v1, Lz/f;->l:LB/B;

    .line 14
    .line 15
    iget-object v10, v1, Lz/f;->h:Landroid/hardware/camera2/CameraDevice;

    .line 16
    .line 17
    const-string v11, "CXCP"

    .line 18
    .line 19
    const-string v4, "stateCallback"

    .line 20
    .line 21
    invoke-static {v3, v4}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v3}, Lz/f;->a(Lz/U1;)LH2/d;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    iget-object v5, v4, LH2/d;->g:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v5, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    iget-object v4, v4, LH2/d;->h:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v4, Lz/U1;

    .line 39
    .line 40
    const/4 v12, 0x0

    .line 41
    if-nez v5, :cond_0

    .line 42
    .line 43
    return v12

    .line 44
    :cond_0
    if-eqz v4, :cond_1

    .line 45
    .line 46
    invoke-virtual {v1, v4}, Lz/f;->b(Lz/U1;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    const-string v5, "CXCP#createReprocessableCaptureSessionByConfigurations-"

    .line 50
    .line 51
    iget-object v13, v1, Lz/f;->i:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v5, v13}, Lq/B;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v14

    .line 57
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 58
    .line 59
    .line 60
    move-result-wide v15

    .line 61
    const-wide v17, 0x412e848000000000L    # 1000000.0

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    :try_start_0
    invoke-static {v14}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v12, v1, Lz/f;->j:Lz/t0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    move-object/from16 v19, v9

    .line 72
    .line 73
    :try_start_1
    new-instance v9, Landroid/hardware/camera2/params/InputConfiguration;

    .line 74
    .line 75
    iget v5, v0, Lz/o1;->a:I

    .line 76
    .line 77
    iget v6, v0, Lz/o1;->b:I

    .line 78
    .line 79
    iget v0, v0, Lz/o1;->c:I

    .line 80
    .line 81
    invoke-direct {v9, v5, v6, v0}, Landroid/hardware/camera2/params/InputConfiguration;-><init>(III)V

    .line 82
    .line 83
    .line 84
    new-instance v0, Ljava/util/ArrayList;

    .line 85
    .line 86
    const/16 v5, 0xa

    .line 87
    .line 88
    invoke-static {v2, v5}, LI2/m;->X(Ljava/lang/Iterable;I)I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    const/4 v6, 0x0

    .line 100
    :goto_0
    if-ge v6, v5, :cond_2

    .line 101
    .line 102
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v20

    .line 106
    add-int/lit8 v6, v6, 0x1

    .line 107
    .line 108
    move-object/from16 v2, v20

    .line 109
    .line 110
    check-cast v2, Lz/u;

    .line 111
    .line 112
    const-class v20, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 113
    .line 114
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/r;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v2, v3}, Lz/u;->x(Lkotlin/jvm/internal/d;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 123
    .line 124
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-object/from16 v2, p2

    .line 128
    .line 129
    move-object/from16 v3, p3

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :catchall_0
    move-exception v0

    .line 133
    move-wide/from16 v20, v15

    .line 134
    .line 135
    goto/16 :goto_a

    .line 136
    .line 137
    :catch_0
    move-exception v0

    .line 138
    move-object v3, v4

    .line 139
    :goto_1
    move-wide/from16 v20, v15

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_2
    move-object v2, v0

    .line 143
    new-instance v0, Lz/m;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 144
    .line 145
    move-object v3, v4

    .line 146
    :try_start_2
    iget-object v4, v1, Lz/f;->j:Lz/t0;

    .line 147
    .line 148
    iget-object v5, v1, Lz/f;->k:Lf0/c;

    .line 149
    .line 150
    invoke-virtual/range {v19 .. v19}, LB/B;->a()Landroid/os/Handler;

    .line 151
    .line 152
    .line 153
    move-result-object v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 154
    move-wide/from16 v20, v15

    .line 155
    .line 156
    move-object v15, v2

    .line 157
    move-object/from16 v2, p3

    .line 158
    .line 159
    :try_start_3
    invoke-direct/range {v0 .. v6}, Lz/m;-><init>(Lz/f;Lz/y0;Lz/U1;Lz/t0;Lf0/c;Landroid/os/Handler;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual/range {v19 .. v19}, LB/B;->a()Landroid/os/Handler;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v10, v9, v15, v0, v2}, Landroid/hardware/camera2/CameraDevice;->createReprocessableCaptureSessionByConfigurations(Landroid/hardware/camera2/params/InputConfiguration;Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;Landroid/os/Handler;)V

    .line 167
    .line 168
    .line 169
    sget-object v5, LH2/k;->a:LH2/k;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 170
    .line 171
    const/4 v2, 0x0

    .line 172
    goto/16 :goto_8

    .line 173
    .line 174
    :catchall_1
    move-exception v0

    .line 175
    goto/16 :goto_a

    .line 176
    .line 177
    :catch_1
    move-exception v0

    .line 178
    goto :goto_2

    .line 179
    :catch_2
    move-exception v0

    .line 180
    goto :goto_1

    .line 181
    :goto_2
    :try_start_4
    instance-of v2, v0, Landroid/hardware/camera2/CameraAccessException;

    .line 182
    .line 183
    if-eqz v2, :cond_8

    .line 184
    .line 185
    new-instance v2, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    const-string v4, "Failed to execute call: Camera encountered an error: "

    .line 191
    .line 192
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-static {v11, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 207
    .line 208
    .line 209
    check-cast v0, Landroid/hardware/camera2/CameraAccessException;

    .line 210
    .line 211
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    const/4 v6, 0x3

    .line 216
    const/4 v4, 0x1

    .line 217
    if-eq v2, v4, :cond_7

    .line 218
    .line 219
    const/4 v4, 0x2

    .line 220
    if-eq v2, v4, :cond_6

    .line 221
    .line 222
    if-eq v2, v6, :cond_5

    .line 223
    .line 224
    const/4 v5, 0x4

    .line 225
    if-eq v2, v5, :cond_4

    .line 226
    .line 227
    const/4 v5, 0x5

    .line 228
    if-eq v2, v5, :cond_3

    .line 229
    .line 230
    new-instance v2, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    const-string v4, "Unexpected CameraAccessException: "

    .line 233
    .line 234
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 245
    .line 246
    .line 247
    const/16 v6, 0xb

    .line 248
    .line 249
    :goto_3
    const/4 v4, 0x1

    .line 250
    goto :goto_4

    .line 251
    :cond_3
    move v6, v4

    .line 252
    goto :goto_3

    .line 253
    :cond_4
    const/4 v4, 0x1

    .line 254
    const/4 v6, 0x1

    .line 255
    goto :goto_4

    .line 256
    :cond_5
    const/4 v4, 0x1

    .line 257
    const/4 v6, 0x0

    .line 258
    goto :goto_4

    .line 259
    :cond_6
    const/4 v6, 0x6

    .line 260
    goto :goto_3

    .line 261
    :cond_7
    :goto_4
    invoke-virtual {v12, v13, v6, v4}, Lz/t0;->a(Ljava/lang/String;IZ)V

    .line 262
    .line 263
    .line 264
    :goto_5
    const/4 v2, 0x0

    .line 265
    :goto_6
    const/4 v5, 0x0

    .line 266
    goto :goto_8

    .line 267
    :cond_8
    instance-of v2, v0, Ljava/lang/IllegalArgumentException;

    .line 268
    .line 269
    if-nez v2, :cond_b

    .line 270
    .line 271
    instance-of v2, v0, Ljava/lang/SecurityException;

    .line 272
    .line 273
    if-nez v2, :cond_b

    .line 274
    .line 275
    instance-of v2, v0, Ljava/lang/UnsupportedOperationException;

    .line 276
    .line 277
    if-nez v2, :cond_b

    .line 278
    .line 279
    instance-of v2, v0, Ljava/lang/NullPointerException;

    .line 280
    .line 281
    if-eqz v2, :cond_9

    .line 282
    .line 283
    goto :goto_7

    .line 284
    :cond_9
    instance-of v2, v0, Ljava/lang/IllegalStateException;

    .line 285
    .line 286
    if-eqz v2, :cond_a

    .line 287
    .line 288
    const-string v0, "Failed to execute call: Camera may be closed"

    .line 289
    .line 290
    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 291
    .line 292
    .line 293
    goto :goto_5

    .line 294
    :cond_a
    throw v0

    .line 295
    :cond_b
    :goto_7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 296
    .line 297
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 298
    .line 299
    .line 300
    const-string v4, "Failed to execute call: Unexpected exception: "

    .line 301
    .line 302
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 317
    .line 318
    .line 319
    const/16 v0, 0x9

    .line 320
    .line 321
    const/4 v2, 0x0

    .line 322
    invoke-virtual {v12, v13, v0, v2}, Lz/t0;->a(Ljava/lang/String;IZ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 323
    .line 324
    .line 325
    goto :goto_6

    .line 326
    :goto_8
    invoke-static/range {v20 .. v21}, Lq/B;->a(J)J

    .line 327
    .line 328
    .line 329
    move-result-wide v12

    .line 330
    invoke-static {v14, v8}, Lq/B;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    long-to-double v8, v12

    .line 335
    div-double v8, v8, v17

    .line 336
    .line 337
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    const/4 v6, 0x0

    .line 346
    const/4 v8, 0x1

    .line 347
    invoke-static {v4, v8, v6, v7, v0}, Lq/B;->j([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-static {v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 352
    .line 353
    .line 354
    if-nez v5, :cond_c

    .line 355
    .line 356
    new-instance v0, Ljava/lang/StringBuilder;

    .line 357
    .line 358
    const-string v4, "Failed to create reprocess session from "

    .line 359
    .line 360
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    const-string v4, ". Finalizing previous session"

    .line 367
    .line 368
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 376
    .line 377
    .line 378
    if-eqz v3, :cond_c

    .line 379
    .line 380
    invoke-virtual {v1, v3}, Lz/f;->c(Lz/U1;)V

    .line 381
    .line 382
    .line 383
    :cond_c
    if-eqz v5, :cond_d

    .line 384
    .line 385
    const/4 v12, 0x1

    .line 386
    goto :goto_9

    .line 387
    :cond_d
    move v12, v2

    .line 388
    :goto_9
    return v12

    .line 389
    :goto_a
    invoke-static/range {v20 .. v21}, Lq/B;->a(J)J

    .line 390
    .line 391
    .line 392
    move-result-wide v2

    .line 393
    invoke-static {v14, v8}, Lq/B;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    long-to-double v2, v2

    .line 398
    div-double v2, v2, v17

    .line 399
    .line 400
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    const/4 v6, 0x0

    .line 409
    const/4 v8, 0x1

    .line 410
    invoke-static {v2, v8, v6, v7, v4}, Lq/B;->j([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    invoke-static {v11, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 415
    .line 416
    .line 417
    throw v0
.end method

.method public final x(Lkotlin/jvm/internal/d;)Ljava/lang/Object;
    .locals 1

    .line 1
    const-class v0, Landroid/hardware/camera2/CameraDevice;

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
    iget-object p1, p0, Lz/f;->h:Landroid/hardware/camera2/CameraDevice;

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return-object p1
.end method

.method public final y()V
    .locals 3

    .line 1
    iget-object v0, p0, Lz/f;->m:Le3/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Le3/a;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lz/f;->n:Le3/d;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object v1, Le3/d;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lz/U1;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lz/f;->c(Lz/U1;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v1, "Check failed."

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0
.end method
