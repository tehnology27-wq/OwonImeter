.class public final Lz/O1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:Lz/T0;


# instance fields
.field public final a:Lb0/e;

.field public final b:Lz/t0;

.field public final c:LF/C;

.field public final d:LB/w;

.field public final e:Lz/n;

.field public final f:Lz/B;

.field public final g:Ly/t;

.field public final h:LB/B;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lz/T0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lz/O1;->i:Lz/T0;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lb0/e;Lz/t0;LF/C;LB/w;Lz/n;Lz/B;Ly/t;LB/B;)V
    .locals 1

    .line 1
    const-string v0, "cameraErrorListener"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "timeSource"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "devicePolicyManager"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "audioRestrictionController"

    .line 17
    .line 18
    invoke-static {p6, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "threads"

    .line 22
    .line 23
    invoke-static {p8, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lz/O1;->a:Lb0/e;

    .line 30
    .line 31
    iput-object p2, p0, Lz/O1;->b:Lz/t0;

    .line 32
    .line 33
    iput-object p3, p0, Lz/O1;->c:LF/C;

    .line 34
    .line 35
    iput-object p4, p0, Lz/O1;->d:LB/w;

    .line 36
    .line 37
    iput-object p5, p0, Lz/O1;->e:Lz/n;

    .line 38
    .line 39
    iput-object p6, p0, Lz/O1;->f:Lz/B;

    .line 40
    .line 41
    iput-object p7, p0, Lz/O1;->g:Ly/t;

    .line 42
    .line 43
    iput-object p8, p0, Lz/O1;->h:LB/B;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lz/r0;)Lz/C;
    .locals 3

    .line 1
    const-string v0, "cameraId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, "#openAndAwaitCameraWithRetry("

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Ly/o;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const/16 v1, 0x29

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "CXCP"

    .line 36
    .line 37
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lz/O1;->h:LB/B;

    .line 41
    .line 42
    iget-object v0, v0, LB/B;->d:Lf3/W;

    .line 43
    .line 44
    new-instance v1, Lz/M1;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-direct {v1, p0, p1, p2, v2}, Lz/M1;-><init>(Lz/O1;Ljava/lang/String;Lz/r0;LL2/d;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Lf3/B;->u(LL2/i;LV2/p;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lz/C;

    .line 55
    .line 56
    return-object p1
.end method

.method public final b(Ljava/lang/String;Lz/r0;LV2/l;LN2/c;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    instance-of v3, v2, Lz/N1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lz/N1;

    .line 13
    .line 14
    iget v4, v3, Lz/N1;->p:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lz/N1;->p:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lz/N1;

    .line 27
    .line 28
    invoke-direct {v3, v1, v2}, Lz/N1;-><init>(Lz/O1;LN2/c;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lz/N1;->n:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, LM2/a;->g:LM2/a;

    .line 34
    .line 35
    iget v5, v3, Lz/N1;->p:I

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    const-string v7, "CXCP"

    .line 39
    .line 40
    iget-object v8, v1, Lz/O1;->d:LB/w;

    .line 41
    .line 42
    const/4 v9, 0x3

    .line 43
    const/4 v10, 0x1

    .line 44
    if-eqz v5, :cond_4

    .line 45
    .line 46
    if-eq v5, v10, :cond_3

    .line 47
    .line 48
    if-eq v5, v6, :cond_2

    .line 49
    .line 50
    if-ne v5, v9, :cond_1

    .line 51
    .line 52
    iget-wide v11, v3, Lz/N1;->m:J

    .line 53
    .line 54
    iget-object v0, v3, Lz/N1;->l:Lz/M;

    .line 55
    .line 56
    iget-object v5, v3, Lz/N1;->k:Ljava/lang/AutoCloseable;

    .line 57
    .line 58
    iget-object v13, v3, Lz/N1;->j:Lkotlin/jvm/internal/o;

    .line 59
    .line 60
    iget-object v14, v3, Lz/N1;->i:LV2/l;

    .line 61
    .line 62
    iget-object v15, v3, Lz/N1;->h:Lz/r0;

    .line 63
    .line 64
    iget-object v9, v3, Lz/N1;->g:Ljava/lang/String;

    .line 65
    .line 66
    :try_start_0
    invoke-static {v2}, LB/k;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    move-object v1, v4

    .line 70
    move-object/from16 v20, v8

    .line 71
    .line 72
    move/from16 v19, v10

    .line 73
    .line 74
    move-object v4, v3

    .line 75
    move-object v3, v2

    .line 76
    const/4 v2, 0x3

    .line 77
    move-wide/from16 v27, v11

    .line 78
    .line 79
    move-object v11, v0

    .line 80
    move-object v12, v9

    .line 81
    move-object v0, v13

    .line 82
    move-object v9, v14

    .line 83
    move-wide/from16 v13, v27

    .line 84
    .line 85
    goto/16 :goto_a

    .line 86
    .line 87
    :catchall_0
    move-exception v0

    .line 88
    move-object v1, v0

    .line 89
    goto/16 :goto_b

    .line 90
    .line 91
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 92
    .line 93
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 94
    .line 95
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v0

    .line 99
    :cond_2
    iget-wide v11, v3, Lz/N1;->m:J

    .line 100
    .line 101
    iget-object v0, v3, Lz/N1;->l:Lz/M;

    .line 102
    .line 103
    iget-object v5, v3, Lz/N1;->k:Ljava/lang/AutoCloseable;

    .line 104
    .line 105
    iget-object v9, v3, Lz/N1;->j:Lkotlin/jvm/internal/o;

    .line 106
    .line 107
    iget-object v13, v3, Lz/N1;->i:LV2/l;

    .line 108
    .line 109
    iget-object v14, v3, Lz/N1;->h:Lz/r0;

    .line 110
    .line 111
    iget-object v15, v3, Lz/N1;->g:Ljava/lang/String;

    .line 112
    .line 113
    :try_start_1
    invoke-static {v2}, LB/k;->U(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    .line 115
    .line 116
    move-object/from16 v27, v3

    .line 117
    .line 118
    move-object v3, v0

    .line 119
    move v0, v6

    .line 120
    move-object v6, v5

    .line 121
    move-object/from16 v5, v27

    .line 122
    .line 123
    move-object/from16 v27, v13

    .line 124
    .line 125
    move-object v13, v9

    .line 126
    move-object v9, v15

    .line 127
    move-object v15, v14

    .line 128
    move-object/from16 v14, v27

    .line 129
    .line 130
    goto/16 :goto_4

    .line 131
    .line 132
    :cond_3
    iget-wide v11, v3, Lz/N1;->m:J

    .line 133
    .line 134
    iget-object v0, v3, Lz/N1;->j:Lkotlin/jvm/internal/o;

    .line 135
    .line 136
    iget-object v5, v3, Lz/N1;->i:LV2/l;

    .line 137
    .line 138
    iget-object v9, v3, Lz/N1;->h:Lz/r0;

    .line 139
    .line 140
    iget-object v13, v3, Lz/N1;->g:Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v2}, LB/k;->U(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    move-object/from16 v27, v9

    .line 146
    .line 147
    move-object v9, v5

    .line 148
    move-object/from16 v5, v27

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_4
    invoke-static {v2}, LB/k;->U(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 158
    .line 159
    .line 160
    move-result-wide v11

    .line 161
    new-instance v2, Lkotlin/jvm/internal/o;

    .line 162
    .line 163
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 164
    .line 165
    .line 166
    iput-object v0, v3, Lz/N1;->g:Ljava/lang/String;

    .line 167
    .line 168
    move-object/from16 v5, p2

    .line 169
    .line 170
    iput-object v5, v3, Lz/N1;->h:Lz/r0;

    .line 171
    .line 172
    move-object/from16 v9, p3

    .line 173
    .line 174
    iput-object v9, v3, Lz/N1;->i:LV2/l;

    .line 175
    .line 176
    iput-object v2, v3, Lz/N1;->j:Lkotlin/jvm/internal/o;

    .line 177
    .line 178
    iput-wide v11, v3, Lz/N1;->m:J

    .line 179
    .line 180
    iput v10, v3, Lz/N1;->p:I

    .line 181
    .line 182
    new-instance v13, Lz/M;

    .line 183
    .line 184
    iget-object v14, v1, Lz/O1;->c:LF/C;

    .line 185
    .line 186
    invoke-direct {v13, v14, v0}, Lz/M;-><init>(LF/C;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    if-ne v13, v4, :cond_5

    .line 190
    .line 191
    :goto_1
    move-object v1, v4

    .line 192
    goto/16 :goto_9

    .line 193
    .line 194
    :cond_5
    move-object/from16 v27, v13

    .line 195
    .line 196
    move-object v13, v0

    .line 197
    move-object v0, v2

    .line 198
    move-object/from16 v2, v27

    .line 199
    .line 200
    :goto_2
    check-cast v2, Ljava/lang/AutoCloseable;

    .line 201
    .line 202
    :try_start_2
    move-object v14, v2

    .line 203
    check-cast v14, Lz/M;

    .line 204
    .line 205
    move-wide/from16 v27, v11

    .line 206
    .line 207
    move-object v11, v14

    .line 208
    move-wide/from16 v14, v27

    .line 209
    .line 210
    move-object v12, v13

    .line 211
    :goto_3
    iget v13, v0, Lkotlin/jvm/internal/o;->g:I

    .line 212
    .line 213
    add-int/2addr v13, v10

    .line 214
    iput v13, v0, Lkotlin/jvm/internal/o;->g:I

    .line 215
    .line 216
    iget-object v10, v1, Lz/O1;->a:Lb0/e;

    .line 217
    .line 218
    iget-object v6, v1, Lz/O1;->f:Lz/B;

    .line 219
    .line 220
    iput-object v12, v3, Lz/N1;->g:Ljava/lang/String;

    .line 221
    .line 222
    iput-object v5, v3, Lz/N1;->h:Lz/r0;

    .line 223
    .line 224
    iput-object v9, v3, Lz/N1;->i:LV2/l;

    .line 225
    .line 226
    iput-object v0, v3, Lz/N1;->j:Lkotlin/jvm/internal/o;

    .line 227
    .line 228
    iput-object v2, v3, Lz/N1;->k:Ljava/lang/AutoCloseable;

    .line 229
    .line 230
    iput-object v11, v3, Lz/N1;->l:Lz/M;

    .line 231
    .line 232
    iput-wide v14, v3, Lz/N1;->m:J

    .line 233
    .line 234
    move-object/from16 p1, v0

    .line 235
    .line 236
    const/4 v0, 0x2

    .line 237
    iput v0, v3, Lz/N1;->p:I

    .line 238
    .line 239
    move-object/from16 v18, v3

    .line 240
    .line 241
    move-object/from16 v16, v5

    .line 242
    .line 243
    move-object/from16 v17, v6

    .line 244
    .line 245
    move-object v3, v11

    .line 246
    move-object v11, v10

    .line 247
    invoke-virtual/range {v11 .. v18}, Lb0/e;->f(Ljava/lang/String;IJLz/r0;Lz/B;LN2/c;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 251
    if-ne v5, v4, :cond_6

    .line 252
    .line 253
    goto :goto_1

    .line 254
    :cond_6
    move-wide/from16 v27, v14

    .line 255
    .line 256
    move-object v14, v9

    .line 257
    move-object v9, v12

    .line 258
    move-wide/from16 v11, v27

    .line 259
    .line 260
    move-object/from16 v13, p1

    .line 261
    .line 262
    move-object v6, v2

    .line 263
    move-object v2, v5

    .line 264
    move-object/from16 v15, v16

    .line 265
    .line 266
    move-object/from16 v5, v18

    .line 267
    .line 268
    :goto_4
    :try_start_3
    check-cast v2, Lz/p1;

    .line 269
    .line 270
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 274
    .line 275
    .line 276
    move-result-wide v16

    .line 277
    sub-long v22, v16, v11

    .line 278
    .line 279
    iget-object v10, v2, Lz/p1;->a:Lz/k;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 280
    .line 281
    iget-object v0, v2, Lz/p1;->b:Ly/i;

    .line 282
    .line 283
    move-object/from16 p1, v2

    .line 284
    .line 285
    const/4 v2, 0x0

    .line 286
    if-eqz v10, :cond_7

    .line 287
    .line 288
    invoke-static {v6, v2}, LP/h;->c(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 289
    .line 290
    .line 291
    return-object p1

    .line 292
    :cond_7
    if-nez v0, :cond_8

    .line 293
    .line 294
    :try_start_4
    const-string v0, "Camera open failed without an error. The CameraGraph may have been stopped or closed. Abandoning the camera open attempt."

    .line 295
    .line 296
    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 297
    .line 298
    .line 299
    invoke-static {v6, v2}, LP/h;->c(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 300
    .line 301
    .line 302
    return-object p1

    .line 303
    :catchall_1
    move-exception v0

    .line 304
    move-object v1, v0

    .line 305
    move-object v5, v6

    .line 306
    goto/16 :goto_b

    .line 307
    .line 308
    :cond_8
    :try_start_5
    iget v10, v0, Ly/i;->a:I

    .line 309
    .line 310
    sget-object v2, LH2/k;->a:LH2/k;

    .line 311
    .line 312
    invoke-interface {v14, v2}, LV2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    check-cast v2, Ljava/lang/Boolean;

    .line 317
    .line 318
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 319
    .line 320
    .line 321
    move-result v25

    .line 322
    iget v0, v0, Ly/i;->a:I

    .line 323
    .line 324
    iget v2, v13, Lkotlin/jvm/internal/o;->g:I

    .line 325
    .line 326
    move/from16 v20, v0

    .line 327
    .line 328
    iget-object v0, v1, Lz/O1;->e:Lz/n;

    .line 329
    .line 330
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    const-string v17, "DevicePolicyManager#getCameraDisabled"
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 334
    .line 335
    :try_start_6
    invoke-static/range {v17 .. v17}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    iget-object v0, v0, Lz/n;->a:Landroid/app/admin/DevicePolicyManager;

    .line 339
    .line 340
    move/from16 v21, v2

    .line 341
    .line 342
    const/4 v2, 0x0

    .line 343
    invoke-virtual {v0, v2}, Landroid/app/admin/DevicePolicyManager;->getCameraDisabled(Landroid/content/ComponentName;)Z

    .line 344
    .line 345
    .line 346
    move-result v24
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 347
    :try_start_7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 348
    .line 349
    .line 350
    iget-object v0, v1, Lz/O1;->g:Ly/t;

    .line 351
    .line 352
    iget-object v0, v0, Ly/t;->c:LB/g;

    .line 353
    .line 354
    move-object/from16 v26, v0

    .line 355
    .line 356
    invoke-static/range {v20 .. v26}, Lz/T0;->c(IIJZZLB/g;)Z

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    move-wide/from16 v17, v11

    .line 361
    .line 362
    move-wide/from16 v11, v22

    .line 363
    .line 364
    move/from16 v2, v25

    .line 365
    .line 366
    if-eqz v0, :cond_9

    .line 367
    .line 368
    move-object/from16 v20, v8

    .line 369
    .line 370
    iget v8, v13, Lkotlin/jvm/internal/o;->g:I

    .line 371
    .line 372
    move-object/from16 v21, v4

    .line 373
    .line 374
    const/4 v4, 0x1

    .line 375
    if-le v8, v4, :cond_a

    .line 376
    .line 377
    goto :goto_5

    .line 378
    :cond_9
    move-object/from16 v21, v4

    .line 379
    .line 380
    move-object/from16 v20, v8

    .line 381
    .line 382
    :goto_5
    iget-object v4, v1, Lz/O1;->b:Lz/t0;

    .line 383
    .line 384
    invoke-virtual {v4, v9, v10, v0}, Lz/t0;->a(Ljava/lang/String;IZ)V

    .line 385
    .line 386
    .line 387
    :cond_a
    if-nez v0, :cond_b

    .line 388
    .line 389
    new-instance v0, Ljava/lang/StringBuilder;

    .line 390
    .line 391
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 392
    .line 393
    .line 394
    const-string v2, "Failed to open camera "

    .line 395
    .line 396
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-static {v9}, Ly/o;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    const-string v2, " after "

    .line 407
    .line 408
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    iget v2, v13, Lkotlin/jvm/internal/o;->g:I

    .line 412
    .line 413
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    const-string v2, " attempts and "

    .line 417
    .line 418
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 422
    .line 423
    .line 424
    move-result-wide v2

    .line 425
    sub-long v2, v2, v17

    .line 426
    .line 427
    new-instance v4, Ljava/lang/StringBuilder;

    .line 428
    .line 429
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 430
    .line 431
    .line 432
    const-string v5, "%."

    .line 433
    .line 434
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    const/4 v5, 0x3

    .line 438
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    const-string v5, "f ms"

    .line 442
    .line 443
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    long-to-double v2, v2

    .line 451
    const-wide v8, 0x412e848000000000L    # 1000000.0

    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    div-double/2addr v2, v8

    .line 457
    new-instance v5, Ljava/lang/Double;

    .line 458
    .line 459
    invoke-direct {v5, v2, v3}, Ljava/lang/Double;-><init>(D)V

    .line 460
    .line 461
    .line 462
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    const/4 v3, 0x1

    .line 467
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    const/4 v3, 0x0

    .line 472
    invoke-static {v3, v4, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    const-string v2, ". Last error was "

    .line 480
    .line 481
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-static {v10}, Ly/i;->a(I)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    const/16 v2, 0x2e

    .line 492
    .line 493
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    invoke-static {v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 501
    .line 502
    .line 503
    const/4 v2, 0x0

    .line 504
    invoke-static {v6, v2}, LP/h;->c(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 505
    .line 506
    .line 507
    return-object p1

    .line 508
    :cond_b
    :try_start_8
    invoke-static {v10, v2}, Lz/T0;->b(IZ)Z

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    const-wide/16 v22, 0x1f4

    .line 513
    .line 514
    if-nez v0, :cond_c

    .line 515
    .line 516
    :goto_6
    move-wide/from16 v0, v22

    .line 517
    .line 518
    const/16 v19, 0x1

    .line 519
    .line 520
    goto :goto_8

    .line 521
    :cond_c
    sget-object v0, Lz/P1;->a:[LB/g;

    .line 522
    .line 523
    const/4 v2, 0x0

    .line 524
    aget-object v2, v0, v2

    .line 525
    .line 526
    move-object/from16 p1, v0

    .line 527
    .line 528
    iget-wide v0, v2, LB/g;->a:J

    .line 529
    .line 530
    invoke-static {v11, v12, v0, v1}, LB/g;->a(JJ)I

    .line 531
    .line 532
    .line 533
    move-result v0

    .line 534
    if-gez v0, :cond_d

    .line 535
    .line 536
    goto :goto_6

    .line 537
    :cond_d
    const/16 v19, 0x1

    .line 538
    .line 539
    aget-object v0, p1, v19

    .line 540
    .line 541
    iget-wide v0, v0, LB/g;->a:J

    .line 542
    .line 543
    invoke-static {v11, v12, v0, v1}, LB/g;->a(JJ)I

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    if-gez v0, :cond_e

    .line 548
    .line 549
    const-wide/16 v22, 0x7d0

    .line 550
    .line 551
    :goto_7
    move-wide/from16 v0, v22

    .line 552
    .line 553
    goto :goto_8

    .line 554
    :cond_e
    const-wide/16 v22, 0xfa0

    .line 555
    .line 556
    goto :goto_7

    .line 557
    :goto_8
    iput-object v9, v5, Lz/N1;->g:Ljava/lang/String;

    .line 558
    .line 559
    iput-object v15, v5, Lz/N1;->h:Lz/r0;

    .line 560
    .line 561
    iput-object v14, v5, Lz/N1;->i:LV2/l;

    .line 562
    .line 563
    iput-object v13, v5, Lz/N1;->j:Lkotlin/jvm/internal/o;

    .line 564
    .line 565
    iput-object v6, v5, Lz/N1;->k:Ljava/lang/AutoCloseable;

    .line 566
    .line 567
    iput-object v3, v5, Lz/N1;->l:Lz/M;

    .line 568
    .line 569
    move-wide/from16 v11, v17

    .line 570
    .line 571
    iput-wide v11, v5, Lz/N1;->m:J

    .line 572
    .line 573
    const/4 v2, 0x3

    .line 574
    iput v2, v5, Lz/N1;->p:I

    .line 575
    .line 576
    invoke-virtual {v3, v0, v1, v5}, Lz/M;->a(JLN2/c;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 580
    move-object/from16 v1, v21

    .line 581
    .line 582
    if-ne v0, v1, :cond_f

    .line 583
    .line 584
    :goto_9
    return-object v1

    .line 585
    :cond_f
    move-object v4, v5

    .line 586
    move-object v5, v6

    .line 587
    move-object/from16 v27, v3

    .line 588
    .line 589
    move-object v3, v0

    .line 590
    move-object v0, v13

    .line 591
    move-wide/from16 v28, v11

    .line 592
    .line 593
    move-object/from16 v11, v27

    .line 594
    .line 595
    move-object v12, v9

    .line 596
    move-object v9, v14

    .line 597
    move-wide/from16 v13, v28

    .line 598
    .line 599
    :goto_a
    :try_start_9
    check-cast v3, Ljava/lang/Boolean;

    .line 600
    .line 601
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 602
    .line 603
    .line 604
    move-result v3

    .line 605
    if-nez v3, :cond_10

    .line 606
    .line 607
    new-instance v3, Ljava/lang/StringBuilder;

    .line 608
    .line 609
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 610
    .line 611
    .line 612
    const-string v6, "Timeout expired, retrying camera open for camera "

    .line 613
    .line 614
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    invoke-static {v12}, Ly/o;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v6

    .line 621
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v3

    .line 628
    invoke-static {v7, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 629
    .line 630
    .line 631
    :cond_10
    move-object v3, v4

    .line 632
    move-object v2, v5

    .line 633
    move-object v5, v15

    .line 634
    move/from16 v10, v19

    .line 635
    .line 636
    move-object/from16 v8, v20

    .line 637
    .line 638
    const/4 v6, 0x2

    .line 639
    move-object v4, v1

    .line 640
    move-wide v14, v13

    .line 641
    move-object/from16 v1, p0

    .line 642
    .line 643
    goto/16 :goto_3

    .line 644
    .line 645
    :catchall_2
    move-exception v0

    .line 646
    :try_start_a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 647
    .line 648
    .line 649
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 650
    :catchall_3
    move-exception v0

    .line 651
    move-object v1, v0

    .line 652
    move-object v5, v2

    .line 653
    :goto_b
    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 654
    :catchall_4
    move-exception v0

    .line 655
    invoke-static {v5, v1}, LP/h;->c(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 656
    .line 657
    .line 658
    throw v0
.end method
