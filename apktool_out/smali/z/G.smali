.class public final Lz/G;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LB/B;

.field public final b:Lz/o0;

.field public final c:Lz/v0;

.field public final d:Lz/G1;

.field public final e:LA/c;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(LB/B;Lz/o0;Lz/v0;Lz/G1;LA/c;Landroid/content/Context;)V
    .locals 0

    .line 1
    const-string p6, "threads"

    .line 2
    .line 3
    invoke-static {p1, p6}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p6, "camera2DeviceCache"

    .line 7
    .line 8
    invoke-static {p2, p6}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p6, "camera2MetadataCache"

    .line 12
    .line 13
    invoke-static {p3, p6}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p6, "camera2DeviceManager"

    .line 17
    .line 18
    invoke-static {p4, p6}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lz/G;->a:LB/B;

    .line 25
    .line 26
    iput-object p2, p0, Lz/G;->b:Lz/o0;

    .line 27
    .line 28
    iput-object p3, p0, Lz/G;->c:Lz/v0;

    .line 29
    .line 30
    iput-object p4, p0, Lz/G;->d:Lz/G1;

    .line 31
    .line 32
    iput-object p5, p0, Lz/G;->e:LA/c;

    .line 33
    .line 34
    new-instance p1, Ljava/lang/Object;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lz/G;->f:Ljava/lang/Object;

    .line 40
    .line 41
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lz/G;->g:Ljava/util/LinkedHashSet;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final a(Ly/j;LN2/c;)Ljava/lang/Object;
    .locals 29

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
    instance-of v3, v2, Lz/E;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lz/E;

    .line 13
    .line 14
    iget v4, v3, Lz/E;->l:I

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
    iput v4, v3, Lz/E;->l:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lz/E;

    .line 27
    .line 28
    invoke-direct {v3, v1, v2}, Lz/E;-><init>(Lz/G;LN2/c;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lz/E;->j:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, LM2/a;->g:LM2/a;

    .line 34
    .line 35
    iget v5, v3, Lz/E;->l:I

    .line 36
    .line 37
    const-string v6, "CXCP"

    .line 38
    .line 39
    iget-object v7, v1, Lz/G;->b:Lz/o0;

    .line 40
    .line 41
    const/4 v8, 0x2

    .line 42
    const/4 v10, 0x1

    .line 43
    const/4 v11, 0x0

    .line 44
    if-eqz v5, :cond_3

    .line 45
    .line 46
    if-eq v5, v10, :cond_2

    .line 47
    .line 48
    if-ne v5, v8, :cond_1

    .line 49
    .line 50
    iget-object v0, v3, Lz/E;->i:Ljava/lang/Object;

    .line 51
    .line 52
    invoke-static {v0}, Lz/D;->b(Ljava/lang/Object;)Landroid/hardware/camera2/params/SessionConfiguration;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v4, v3, Lz/E;->h:La0/a;

    .line 57
    .line 58
    iget-object v3, v3, Lz/E;->g:Ly/j;

    .line 59
    .line 60
    invoke-static {v2}, LB/k;->U(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object v1, v0

    .line 64
    goto/16 :goto_8

    .line 65
    .line 66
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :cond_2
    iget-object v0, v3, Lz/E;->g:Ly/j;

    .line 75
    .line 76
    invoke-static {v2}, LB/k;->U(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-static {v2}, LB/k;->U(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 84
    .line 85
    const/16 v5, 0x23

    .line 86
    .line 87
    if-ge v2, v5, :cond_4

    .line 88
    .line 89
    new-instance v0, Ly/F;

    .line 90
    .line 91
    invoke-direct {v0, v11}, Ly/F;-><init>(I)V

    .line 92
    .line 93
    .line 94
    return-object v0

    .line 95
    :cond_4
    iget-object v2, v0, Ly/j;->a:Ljava/lang/String;

    .line 96
    .line 97
    iput-object v0, v3, Lz/E;->g:Ly/j;

    .line 98
    .line 99
    iput v10, v3, Lz/E;->l:I

    .line 100
    .line 101
    invoke-virtual {v7, v2, v3}, Lz/o0;->b(Ljava/lang/String;LN2/c;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    if-ne v2, v4, :cond_5

    .line 106
    .line 107
    goto/16 :goto_7

    .line 108
    .line 109
    :cond_5
    :goto_1
    check-cast v2, La0/a;

    .line 110
    .line 111
    iget v5, v0, Ly/j;->h:I

    .line 112
    .line 113
    iget-object v12, v0, Ly/j;->a:Ljava/lang/String;

    .line 114
    .line 115
    if-nez v5, :cond_6

    .line 116
    .line 117
    move v5, v11

    .line 118
    goto :goto_2

    .line 119
    :cond_6
    if-ne v5, v10, :cond_7

    .line 120
    .line 121
    move v5, v10

    .line 122
    goto :goto_2

    .line 123
    :cond_7
    if-ne v5, v8, :cond_8

    .line 124
    .line 125
    new-instance v2, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    const-string v3, "Unsupported session mode: "

    .line 128
    .line 129
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget v0, v0, Ly/j;->h:I

    .line 133
    .line 134
    invoke-static {v0}, LB/k;->V(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v6, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    new-instance v0, Ly/F;

    .line 149
    .line 150
    invoke-direct {v0, v11}, Ly/F;-><init>(I)V

    .line 151
    .line 152
    .line 153
    return-object v0

    .line 154
    :cond_8
    :goto_2
    new-instance v13, Ljava/util/LinkedHashSet;

    .line 155
    .line 156
    invoke-direct {v13}, Ljava/util/LinkedHashSet;-><init>()V

    .line 157
    .line 158
    .line 159
    iget-object v14, v0, Ly/j;->b:Ljava/util/List;

    .line 160
    .line 161
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object v14

    .line 165
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v15

    .line 169
    if-eqz v15, :cond_d

    .line 170
    .line 171
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v15

    .line 175
    check-cast v15, Ly/z;

    .line 176
    .line 177
    iget-object v15, v15, Ly/z;->a:Ljava/util/List;

    .line 178
    .line 179
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v15

    .line 183
    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v16

    .line 187
    if-eqz v16, :cond_c

    .line 188
    .line 189
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v16

    .line 193
    move-object/from16 v9, v16

    .line 194
    .line 195
    check-cast v9, Ly/a0;

    .line 196
    .line 197
    iget v11, v9, Ly/a0;->b:I

    .line 198
    .line 199
    iget-object v10, v9, Ly/a0;->c:Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v18

    .line 205
    iget-object v11, v9, Ly/a0;->d:Ly/c0;

    .line 206
    .line 207
    iget-object v8, v9, Ly/a0;->e:Ly/b0;

    .line 208
    .line 209
    iget-object v1, v9, Ly/a0;->f:Ly/e0;

    .line 210
    .line 211
    move-object/from16 v22, v1

    .line 212
    .line 213
    iget-object v1, v9, Ly/a0;->h:Ljava/util/List;

    .line 214
    .line 215
    iget-object v9, v9, Ly/a0;->a:Landroid/util/Size;

    .line 216
    .line 217
    if-nez v10, :cond_9

    .line 218
    .line 219
    const/16 v17, 0x0

    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_9
    invoke-virtual {v10, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v17

    .line 226
    :goto_5
    if-nez v17, :cond_a

    .line 227
    .line 228
    move-object/from16 v27, v10

    .line 229
    .line 230
    goto :goto_6

    .line 231
    :cond_a
    const/16 v27, 0x0

    .line 232
    .line 233
    :goto_6
    const/16 v28, 0x600

    .line 234
    .line 235
    const/16 v17, 0x0

    .line 236
    .line 237
    sget-object v19, Ly/d0;->d:Ly/d0;

    .line 238
    .line 239
    const/16 v25, 0x0

    .line 240
    .line 241
    const/16 v26, 0x0

    .line 242
    .line 243
    move-object/from16 v23, v1

    .line 244
    .line 245
    move-object/from16 v21, v8

    .line 246
    .line 247
    move-object/from16 v24, v9

    .line 248
    .line 249
    move-object/from16 v20, v11

    .line 250
    .line 251
    invoke-static/range {v17 .. v28}, Lz/T0;->a(Landroid/view/Surface;Ljava/lang/Integer;Ly/d0;Ly/c0;Ly/b0;Ly/e0;Ljava/util/List;Landroid/util/Size;ZILjava/lang/String;I)Lz/u;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    if-eqz v1, :cond_b

    .line 256
    .line 257
    const-class v8, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 258
    .line 259
    invoke-static {v8}, Lkotlin/jvm/internal/r;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    invoke-virtual {v1, v8}, Lz/u;->x(Lkotlin/jvm/internal/d;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    check-cast v1, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 268
    .line 269
    if-eqz v1, :cond_b

    .line 270
    .line 271
    invoke-interface {v13, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    :cond_b
    move-object/from16 v1, p0

    .line 275
    .line 276
    const/4 v8, 0x2

    .line 277
    const/4 v10, 0x1

    .line 278
    const/4 v11, 0x0

    .line 279
    goto :goto_4

    .line 280
    :cond_c
    move-object/from16 v1, p0

    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_d
    invoke-static {v13}, LI2/k;->t0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-static {v5, v1}, La0/b;->h(ILjava/util/List;)Landroid/hardware/camera2/params/SessionConfiguration;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    iput-object v0, v3, Lz/E;->g:Ly/j;

    .line 292
    .line 293
    iput-object v2, v3, Lz/E;->h:La0/a;

    .line 294
    .line 295
    iput-object v1, v3, Lz/E;->i:Ljava/lang/Object;

    .line 296
    .line 297
    const/4 v5, 0x2

    .line 298
    iput v5, v3, Lz/E;->l:I

    .line 299
    .line 300
    invoke-virtual {v7, v12, v3}, Lz/o0;->c(Ljava/lang/String;LN2/c;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    if-ne v3, v4, :cond_e

    .line 305
    .line 306
    :goto_7
    return-object v4

    .line 307
    :cond_e
    move-object v4, v2

    .line 308
    move-object v2, v3

    .line 309
    move-object v3, v0

    .line 310
    :goto_8
    check-cast v2, Lz/s0;

    .line 311
    .line 312
    if-eqz v2, :cond_18

    .line 313
    .line 314
    iget v0, v3, Ly/j;->f:I

    .line 315
    .line 316
    iget-object v5, v2, Lz/s0;->b:Ljava/lang/String;

    .line 317
    .line 318
    iget-object v7, v2, Lz/s0;->c:Lz/t0;

    .line 319
    .line 320
    :try_start_0
    iget-object v2, v2, Lz/s0;->a:Landroid/hardware/camera2/CameraDevice$CameraDeviceSetup;

    .line 321
    .line 322
    invoke-static {v2, v0}, La0/b;->d(Landroid/hardware/camera2/CameraDevice$CameraDeviceSetup;I)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 323
    .line 324
    .line 325
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 326
    goto/16 :goto_d

    .line 327
    .line 328
    :catch_0
    move-exception v0

    .line 329
    instance-of v2, v0, Landroid/hardware/camera2/CameraAccessException;

    .line 330
    .line 331
    if-eqz v2, :cond_14

    .line 332
    .line 333
    new-instance v2, Ljava/lang/StringBuilder;

    .line 334
    .line 335
    const-string v8, "Failed to execute call: Camera encountered an error: "

    .line 336
    .line 337
    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v8

    .line 344
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    invoke-static {v6, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 352
    .line 353
    .line 354
    check-cast v0, Landroid/hardware/camera2/CameraAccessException;

    .line 355
    .line 356
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    const/4 v8, 0x3

    .line 361
    const/4 v9, 0x1

    .line 362
    if-eq v2, v9, :cond_13

    .line 363
    .line 364
    const/4 v9, 0x2

    .line 365
    if-eq v2, v9, :cond_12

    .line 366
    .line 367
    if-eq v2, v8, :cond_11

    .line 368
    .line 369
    const/4 v8, 0x4

    .line 370
    if-eq v2, v8, :cond_10

    .line 371
    .line 372
    const/4 v8, 0x5

    .line 373
    if-eq v2, v8, :cond_f

    .line 374
    .line 375
    new-instance v2, Ljava/lang/StringBuilder;

    .line 376
    .line 377
    const-string v8, "Unexpected CameraAccessException: "

    .line 378
    .line 379
    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 390
    .line 391
    .line 392
    const/16 v8, 0xb

    .line 393
    .line 394
    :goto_9
    const/4 v9, 0x1

    .line 395
    goto :goto_a

    .line 396
    :cond_f
    move v8, v9

    .line 397
    goto :goto_9

    .line 398
    :cond_10
    const/4 v8, 0x1

    .line 399
    goto :goto_9

    .line 400
    :cond_11
    const/4 v8, 0x0

    .line 401
    goto :goto_9

    .line 402
    :cond_12
    const/4 v8, 0x6

    .line 403
    goto :goto_9

    .line 404
    :cond_13
    :goto_a
    invoke-virtual {v7, v5, v8, v9}, Lz/t0;->a(Ljava/lang/String;IZ)V

    .line 405
    .line 406
    .line 407
    goto :goto_c

    .line 408
    :cond_14
    instance-of v2, v0, Ljava/lang/IllegalArgumentException;

    .line 409
    .line 410
    if-nez v2, :cond_17

    .line 411
    .line 412
    instance-of v2, v0, Ljava/lang/SecurityException;

    .line 413
    .line 414
    if-nez v2, :cond_17

    .line 415
    .line 416
    instance-of v2, v0, Ljava/lang/UnsupportedOperationException;

    .line 417
    .line 418
    if-nez v2, :cond_17

    .line 419
    .line 420
    instance-of v2, v0, Ljava/lang/NullPointerException;

    .line 421
    .line 422
    if-eqz v2, :cond_15

    .line 423
    .line 424
    goto :goto_b

    .line 425
    :cond_15
    instance-of v2, v0, Ljava/lang/IllegalStateException;

    .line 426
    .line 427
    if-eqz v2, :cond_16

    .line 428
    .line 429
    const-string v0, "Failed to execute call: Camera may be closed"

    .line 430
    .line 431
    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 432
    .line 433
    .line 434
    goto :goto_c

    .line 435
    :cond_16
    throw v0

    .line 436
    :cond_17
    :goto_b
    new-instance v2, Ljava/lang/StringBuilder;

    .line 437
    .line 438
    const-string v8, "Failed to execute call: Unexpected exception: "

    .line 439
    .line 440
    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 455
    .line 456
    .line 457
    const/16 v0, 0x9

    .line 458
    .line 459
    const/4 v2, 0x0

    .line 460
    invoke-virtual {v7, v5, v0, v2}, Lz/t0;->a(Ljava/lang/String;IZ)V

    .line 461
    .line 462
    .line 463
    :cond_18
    :goto_c
    const/4 v0, 0x0

    .line 464
    :goto_d
    if-eqz v0, :cond_1c

    .line 465
    .line 466
    iget-object v2, v3, Ly/j;->g:Ljava/util/Map;

    .line 467
    .line 468
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    :cond_19
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 477
    .line 478
    .line 479
    move-result v3

    .line 480
    if-eqz v3, :cond_1b

    .line 481
    .line 482
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    check-cast v3, Ljava/util/Map$Entry;

    .line 487
    .line 488
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v5

    .line 492
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    instance-of v6, v5, Landroid/hardware/camera2/CaptureRequest$Key;

    .line 497
    .line 498
    if-eqz v6, :cond_1a

    .line 499
    .line 500
    check-cast v5, Landroid/hardware/camera2/CaptureRequest$Key;

    .line 501
    .line 502
    goto :goto_f

    .line 503
    :cond_1a
    const/4 v5, 0x0

    .line 504
    :goto_f
    if-eqz v5, :cond_19

    .line 505
    .line 506
    invoke-virtual {v0, v5, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    goto :goto_e

    .line 510
    :cond_1b
    invoke-virtual {v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    const-string v2, "build(...)"

    .line 515
    .line 516
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    const-string v2, "sessionConfig"

    .line 520
    .line 521
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    invoke-static {v1, v0}, Lio/flutter/embedding/engine/image/a;->t(Landroid/hardware/camera2/params/SessionConfiguration;Landroid/hardware/camera2/CaptureRequest;)V

    .line 525
    .line 526
    .line 527
    :cond_1c
    if-eqz v4, :cond_1d

    .line 528
    .line 529
    invoke-virtual {v4, v1}, La0/a;->a(Landroid/hardware/camera2/params/SessionConfiguration;)LU0/a;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    iget v0, v0, LU0/a;->a:I

    .line 534
    .line 535
    new-instance v9, Ljava/lang/Integer;

    .line 536
    .line 537
    invoke-direct {v9, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 538
    .line 539
    .line 540
    goto :goto_10

    .line 541
    :cond_1d
    const/4 v9, 0x0

    .line 542
    :goto_10
    if-eqz v9, :cond_1e

    .line 543
    .line 544
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    new-instance v1, Ly/F;

    .line 549
    .line 550
    invoke-direct {v1, v0}, Ly/F;-><init>(I)V

    .line 551
    .line 552
    .line 553
    return-object v1

    .line 554
    :cond_1e
    new-instance v0, Ly/F;

    .line 555
    .line 556
    const/4 v2, 0x0

    .line 557
    invoke-direct {v0, v2}, Ly/F;-><init>(I)V

    .line 558
    .line 559
    .line 560
    return-object v0
.end method
