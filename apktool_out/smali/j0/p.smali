.class public final synthetic Lj0/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lj0/x;Landroid/media/MediaCodec$BufferInfo;Landroid/media/MediaCodec;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lj0/p;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj0/p;->i:Ljava/lang/Object;

    iput-object p2, p0, Lj0/p;->j:Ljava/lang/Object;

    iput-object p3, p0, Lj0/p;->k:Ljava/lang/Object;

    iput p4, p0, Lj0/p;->h:I

    return-void
.end method

.method public synthetic constructor <init>(Lj0/z;ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lj0/p;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj0/p;->i:Ljava/lang/Object;

    iput p2, p0, Lj0/p;->h:I

    iput-object p3, p0, Lj0/p;->j:Ljava/lang/Object;

    iput-object p4, p0, Lj0/p;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lj0/p;->g:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lj0/p;->i:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Lj0/x;

    .line 12
    .line 13
    iget-object v0, v1, Lj0/p;->j:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, v0

    .line 16
    check-cast v3, Landroid/media/MediaCodec$BufferInfo;

    .line 17
    .line 18
    iget-object v0, v1, Lj0/p;->k:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v4, v0

    .line 21
    check-cast v4, Landroid/media/MediaCodec;

    .line 22
    .line 23
    iget v5, v1, Lj0/p;->h:I

    .line 24
    .line 25
    iget-boolean v0, v2, Lj0/x;->j:Z

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, v2, Lj0/x;->l:Lj0/z;

    .line 30
    .line 31
    iget-object v0, v0, Lj0/z;->a:Ljava/lang/String;

    .line 32
    .line 33
    const-string v2, "Receives frame after codec is reset."

    .line 34
    .line 35
    invoke-static {v0, v2}, LP/h;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_14

    .line 39
    .line 40
    :cond_0
    iget-object v0, v2, Lj0/x;->l:Lj0/z;

    .line 41
    .line 42
    iget v0, v0, Lj0/z;->F:I

    .line 43
    .line 44
    invoke-static {v0}, LF/z;->b(I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    packed-switch v0, :pswitch_data_1

    .line 49
    .line 50
    .line 51
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    iget-object v2, v2, Lj0/x;->l:Lj0/z;

    .line 54
    .line 55
    iget v2, v2, Lj0/z;->F:I

    .line 56
    .line 57
    invoke-static {v2}, LA/i;->t(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const-string v3, "Unknown state: "

    .line 62
    .line 63
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v0

    .line 71
    :pswitch_0
    iget-object v0, v2, Lj0/x;->l:Lj0/z;

    .line 72
    .line 73
    iget-object v6, v0, Lj0/z;->b:Ljava/lang/Object;

    .line 74
    .line 75
    monitor-enter v6

    .line 76
    :try_start_0
    iget-object v0, v2, Lj0/x;->l:Lj0/z;

    .line 77
    .line 78
    iget-object v7, v0, Lj0/z;->t:Lj0/l;

    .line 79
    .line 80
    iget-object v8, v0, Lj0/z;->u:Ljava/util/concurrent/Executor;

    .line 81
    .line 82
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 83
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 84
    .line 85
    const/16 v9, 0x1e

    .line 86
    .line 87
    const/4 v11, 0x1

    .line 88
    if-ge v6, v9, :cond_2

    .line 89
    .line 90
    iget-boolean v6, v0, Lj0/z;->c:Z

    .line 91
    .line 92
    if-eqz v6, :cond_2

    .line 93
    .line 94
    iget-object v0, v0, Lj0/z;->r:Landroid/util/Rational;

    .line 95
    .line 96
    if-eqz v0, :cond_1

    .line 97
    .line 98
    invoke-virtual {v0}, Landroid/util/Rational;->getDenominator()I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    invoke-virtual {v0}, Landroid/util/Rational;->getNumerator()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-ne v6, v0, :cond_1

    .line 107
    .line 108
    move v0, v11

    .line 109
    goto :goto_0

    .line 110
    :cond_1
    const/4 v0, 0x0

    .line 111
    :goto_0
    if-nez v0, :cond_2

    .line 112
    .line 113
    iget-object v0, v2, Lj0/x;->l:Lj0/z;

    .line 114
    .line 115
    iget-wide v12, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 116
    .line 117
    invoke-virtual {v0, v12, v13}, Lj0/z;->n(J)J

    .line 118
    .line 119
    .line 120
    move-result-wide v12

    .line 121
    iput-wide v12, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 122
    .line 123
    :cond_2
    iget-boolean v0, v2, Lj0/x;->c:Z

    .line 124
    .line 125
    if-nez v0, :cond_3

    .line 126
    .line 127
    iput-boolean v11, v2, Lj0/x;->c:Z

    .line 128
    .line 129
    :try_start_1
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    new-instance v0, Lj0/w;

    .line 133
    .line 134
    const/4 v6, 0x0

    .line 135
    invoke-direct {v0, v7, v6}, Lj0/w;-><init>(Lj0/l;I)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v8, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :catch_0
    move-exception v0

    .line 143
    iget-object v6, v2, Lj0/x;->l:Lj0/z;

    .line 144
    .line 145
    iget-object v6, v6, Lj0/z;->a:Ljava/lang/String;

    .line 146
    .line 147
    const-string v9, "Unable to post to the supplied executor."

    .line 148
    .line 149
    invoke-static {v6, v9, v0}, LP/h;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 150
    .line 151
    .line 152
    :cond_3
    :goto_1
    iget-boolean v0, v2, Lj0/x;->e:Z

    .line 153
    .line 154
    if-eqz v0, :cond_4

    .line 155
    .line 156
    iget-object v0, v2, Lj0/x;->l:Lj0/z;

    .line 157
    .line 158
    iget-object v0, v0, Lj0/z;->a:Ljava/lang/String;

    .line 159
    .line 160
    const-string v4, "Drop buffer by already reach end of stream."

    .line 161
    .line 162
    invoke-static {v0, v4}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    goto/16 :goto_d

    .line 166
    .line 167
    :cond_4
    iget v0, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 168
    .line 169
    if-gtz v0, :cond_5

    .line 170
    .line 171
    iget-object v0, v2, Lj0/x;->l:Lj0/z;

    .line 172
    .line 173
    iget-object v0, v0, Lj0/z;->a:Ljava/lang/String;

    .line 174
    .line 175
    const-string v4, "Drop buffer by invalid buffer size."

    .line 176
    .line 177
    invoke-static {v0, v4}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    goto/16 :goto_d

    .line 181
    .line 182
    :cond_5
    iget v0, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 183
    .line 184
    and-int/lit8 v0, v0, 0x2

    .line 185
    .line 186
    if-eqz v0, :cond_6

    .line 187
    .line 188
    iget-object v0, v2, Lj0/x;->l:Lj0/z;

    .line 189
    .line 190
    iget-object v0, v0, Lj0/z;->a:Ljava/lang/String;

    .line 191
    .line 192
    const-string v4, "Drop buffer by codec config."

    .line 193
    .line 194
    invoke-static {v0, v4}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    goto/16 :goto_d

    .line 198
    .line 199
    :cond_6
    iget-object v0, v2, Lj0/x;->a:Lm0/e;

    .line 200
    .line 201
    if-eqz v0, :cond_13

    .line 202
    .line 203
    iget-wide v14, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 204
    .line 205
    const-string v9, "VideoTimebaseConverter"

    .line 206
    .line 207
    iget-object v10, v0, Lm0/e;->a:Lj0/C;

    .line 208
    .line 209
    iget-object v12, v0, Lm0/e;->e:LL/Z0;

    .line 210
    .line 211
    if-nez v12, :cond_c

    .line 212
    .line 213
    iget-object v12, v0, Lm0/e;->b:LL/Z0;

    .line 214
    .line 215
    iget-object v13, v0, Lm0/e;->c:Landroidx/camera/video/internal/compat/quirk/CameraUseInconsistentTimebaseQuirk;

    .line 216
    .line 217
    if-eqz v13, :cond_7

    .line 218
    .line 219
    const-string v13, "CameraUseInconsistentTimebaseQuirk is enabled"

    .line 220
    .line 221
    invoke-static {v9, v13}, LP/h;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    const/4 v13, 0x0

    .line 225
    goto :goto_2

    .line 226
    :cond_7
    invoke-interface {v10}, Lj0/C;->g()J

    .line 227
    .line 228
    .line 229
    move-result-wide v18

    .line 230
    invoke-interface {v10}, Lj0/C;->j()J

    .line 231
    .line 232
    .line 233
    move-result-wide v20

    .line 234
    sub-long v20, v20, v18

    .line 235
    .line 236
    const-wide/32 v18, 0x2dc6c0

    .line 237
    .line 238
    .line 239
    cmp-long v13, v20, v18

    .line 240
    .line 241
    if-lez v13, :cond_b

    .line 242
    .line 243
    move v13, v11

    .line 244
    :goto_2
    invoke-interface {v10}, Lj0/C;->g()J

    .line 245
    .line 246
    .line 247
    move-result-wide v18

    .line 248
    invoke-interface {v10}, Lj0/C;->j()J

    .line 249
    .line 250
    .line 251
    move-result-wide v20

    .line 252
    sub-long v20, v14, v20

    .line 253
    .line 254
    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->abs(J)J

    .line 255
    .line 256
    .line 257
    move-result-wide v20

    .line 258
    sub-long v18, v14, v18

    .line 259
    .line 260
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->abs(J)J

    .line 261
    .line 262
    .line 263
    move-result-wide v18

    .line 264
    cmp-long v18, v20, v18

    .line 265
    .line 266
    if-gez v18, :cond_8

    .line 267
    .line 268
    sget-object v18, LL/Z0;->h:LL/Z0;

    .line 269
    .line 270
    :goto_3
    move-object/from16 v6, v18

    .line 271
    .line 272
    goto :goto_4

    .line 273
    :cond_8
    sget-object v18, LL/Z0;->g:LL/Z0;

    .line 274
    .line 275
    goto :goto_3

    .line 276
    :goto_4
    if-eqz v13, :cond_a

    .line 277
    .line 278
    if-eq v6, v12, :cond_a

    .line 279
    .line 280
    const-string v12, ""

    .line 281
    .line 282
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 283
    .line 284
    const/16 v11, 0x1f

    .line 285
    .line 286
    if-lt v13, v11, :cond_9

    .line 287
    .line 288
    new-instance v11, Ljava/lang/StringBuilder;

    .line 289
    .line 290
    const-string v12, ", SOC: "

    .line 291
    .line 292
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    invoke-static {}, Lh0/a;->l()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v12

    .line 299
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v12

    .line 306
    :cond_9
    move-object/from16 v23, v12

    .line 307
    .line 308
    const-string v11, "Detected camera timebase inconsistent. Please file an issue at https://issuetracker.google.com/issues/new?component=618491&template=1257717 with this error message [Manufacturer: %s, Model: %s, Hardware: %s, API Level: %d%s].\nCamera timebase is inconsistent. The timebase reported by the camera is %s, but the actual timebase contained in the frame is detected as %s."

    .line 309
    .line 310
    sget-object v19, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 311
    .line 312
    sget-object v20, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 313
    .line 314
    sget-object v21, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 315
    .line 316
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 317
    .line 318
    .line 319
    move-result-object v22

    .line 320
    iget-object v12, v0, Lm0/e;->b:LL/Z0;

    .line 321
    .line 322
    move-object/from16 v25, v6

    .line 323
    .line 324
    move-object/from16 v24, v12

    .line 325
    .line 326
    filled-new-array/range {v19 .. v25}, [Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    move-object/from16 v12, v25

    .line 331
    .line 332
    invoke-static {v11, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    invoke-static {v9, v6}, LP/h;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    goto :goto_5

    .line 340
    :cond_a
    move-object v12, v6

    .line 341
    new-instance v6, Ljava/lang/StringBuilder;

    .line 342
    .line 343
    const-string v11, "Detect input timebase = "

    .line 344
    .line 345
    invoke-direct {v6, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    invoke-static {v9, v6}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    :cond_b
    :goto_5
    iput-object v12, v0, Lm0/e;->e:LL/Z0;

    .line 359
    .line 360
    :cond_c
    iget-object v6, v0, Lm0/e;->e:LL/Z0;

    .line 361
    .line 362
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 363
    .line 364
    .line 365
    move-result v6

    .line 366
    if-eqz v6, :cond_12

    .line 367
    .line 368
    const/4 v11, 0x1

    .line 369
    if-ne v6, v11, :cond_11

    .line 370
    .line 371
    iget-wide v11, v0, Lm0/e;->d:J

    .line 372
    .line 373
    const-wide/16 v19, -0x1

    .line 374
    .line 375
    cmp-long v6, v11, v19

    .line 376
    .line 377
    if-nez v6, :cond_10

    .line 378
    .line 379
    const-wide v11, 0x7fffffffffffffffL

    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    move-object v13, v10

    .line 385
    move-wide/from16 v19, v11

    .line 386
    .line 387
    const/4 v6, 0x0

    .line 388
    const-wide/16 v10, 0x0

    .line 389
    .line 390
    :goto_6
    const/4 v12, 0x3

    .line 391
    if-ge v6, v12, :cond_f

    .line 392
    .line 393
    invoke-interface {v13}, Lj0/C;->g()J

    .line 394
    .line 395
    .line 396
    move-result-wide v21

    .line 397
    invoke-interface {v13}, Lj0/C;->j()J

    .line 398
    .line 399
    .line 400
    move-result-wide v23

    .line 401
    invoke-interface {v13}, Lj0/C;->g()J

    .line 402
    .line 403
    .line 404
    move-result-wide v26

    .line 405
    sub-long v28, v26, v21

    .line 406
    .line 407
    if-eqz v6, :cond_d

    .line 408
    .line 409
    cmp-long v12, v28, v19

    .line 410
    .line 411
    if-gez v12, :cond_e

    .line 412
    .line 413
    :cond_d
    add-long v21, v21, v26

    .line 414
    .line 415
    const/16 v18, 0x1

    .line 416
    .line 417
    shr-long v10, v21, v18

    .line 418
    .line 419
    sub-long v23, v23, v10

    .line 420
    .line 421
    move-wide/from16 v10, v23

    .line 422
    .line 423
    move-wide/from16 v19, v28

    .line 424
    .line 425
    :cond_e
    add-int/lit8 v6, v6, 0x1

    .line 426
    .line 427
    goto :goto_6

    .line 428
    :cond_f
    const-wide/16 v12, 0x0

    .line 429
    .line 430
    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 431
    .line 432
    .line 433
    move-result-wide v10

    .line 434
    iput-wide v10, v0, Lm0/e;->d:J

    .line 435
    .line 436
    new-instance v6, Ljava/lang/StringBuilder;

    .line 437
    .line 438
    const-string v10, "mUptimeToRealtimeOffsetUs = "

    .line 439
    .line 440
    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    iget-wide v10, v0, Lm0/e;->d:J

    .line 444
    .line 445
    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v6

    .line 452
    invoke-static {v9, v6}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    :cond_10
    iget-wide v9, v0, Lm0/e;->d:J

    .line 456
    .line 457
    sub-long/2addr v14, v9

    .line 458
    goto :goto_7

    .line 459
    :cond_11
    new-instance v2, Ljava/lang/AssertionError;

    .line 460
    .line 461
    new-instance v3, Ljava/lang/StringBuilder;

    .line 462
    .line 463
    const-string v4, "Unknown timebase: "

    .line 464
    .line 465
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    iget-object v0, v0, Lm0/e;->e:LL/Z0;

    .line 469
    .line 470
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    invoke-direct {v2, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    throw v2

    .line 481
    :cond_12
    :goto_7
    iput-wide v14, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 482
    .line 483
    :cond_13
    iget-wide v9, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 484
    .line 485
    iget-wide v11, v2, Lj0/x;->f:J

    .line 486
    .line 487
    cmp-long v0, v9, v11

    .line 488
    .line 489
    if-gtz v0, :cond_14

    .line 490
    .line 491
    iget-object v0, v2, Lj0/x;->l:Lj0/z;

    .line 492
    .line 493
    iget-object v0, v0, Lj0/z;->a:Ljava/lang/String;

    .line 494
    .line 495
    const-string v4, "Drop buffer by out of order buffer from MediaCodec."

    .line 496
    .line 497
    invoke-static {v0, v4}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    goto/16 :goto_d

    .line 501
    .line 502
    :cond_14
    iput-wide v9, v2, Lj0/x;->f:J

    .line 503
    .line 504
    iget-object v0, v2, Lj0/x;->l:Lj0/z;

    .line 505
    .line 506
    iget-object v0, v0, Lj0/z;->v:Landroid/util/Range;

    .line 507
    .line 508
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 509
    .line 510
    .line 511
    move-result-object v6

    .line 512
    invoke-virtual {v0, v6}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    .line 513
    .line 514
    .line 515
    move-result v0

    .line 516
    if-nez v0, :cond_16

    .line 517
    .line 518
    iget-object v0, v2, Lj0/x;->l:Lj0/z;

    .line 519
    .line 520
    iget-object v0, v0, Lj0/z;->a:Ljava/lang/String;

    .line 521
    .line 522
    const-string v4, "Drop buffer by not in start-stop range."

    .line 523
    .line 524
    invoke-static {v0, v4}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    iget-object v0, v2, Lj0/x;->l:Lj0/z;

    .line 528
    .line 529
    iget-boolean v4, v0, Lj0/z;->x:Z

    .line 530
    .line 531
    if-eqz v4, :cond_29

    .line 532
    .line 533
    iget-wide v6, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 534
    .line 535
    iget-object v0, v0, Lj0/z;->v:Landroid/util/Range;

    .line 536
    .line 537
    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    check-cast v0, Ljava/lang/Long;

    .line 542
    .line 543
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 544
    .line 545
    .line 546
    move-result-wide v8

    .line 547
    cmp-long v0, v6, v8

    .line 548
    .line 549
    if-ltz v0, :cond_29

    .line 550
    .line 551
    iget-object v0, v2, Lj0/x;->l:Lj0/z;

    .line 552
    .line 553
    iget-object v0, v0, Lj0/z;->z:Ljava/util/concurrent/ScheduledFuture;

    .line 554
    .line 555
    if-eqz v0, :cond_15

    .line 556
    .line 557
    const/4 v11, 0x1

    .line 558
    invoke-interface {v0, v11}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 559
    .line 560
    .line 561
    :cond_15
    iget-object v0, v2, Lj0/x;->l:Lj0/z;

    .line 562
    .line 563
    iget-wide v6, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 564
    .line 565
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 566
    .line 567
    .line 568
    move-result-object v4

    .line 569
    iput-object v4, v0, Lj0/z;->y:Ljava/lang/Long;

    .line 570
    .line 571
    iget-object v0, v2, Lj0/x;->l:Lj0/z;

    .line 572
    .line 573
    invoke-virtual {v0}, Lj0/z;->k()V

    .line 574
    .line 575
    .line 576
    iget-object v0, v2, Lj0/x;->l:Lj0/z;

    .line 577
    .line 578
    const/4 v4, 0x0

    .line 579
    iput-boolean v4, v0, Lj0/z;->x:Z

    .line 580
    .line 581
    goto/16 :goto_d

    .line 582
    .line 583
    :cond_16
    iget-object v0, v2, Lj0/x;->l:Lj0/z;

    .line 584
    .line 585
    iget-wide v9, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 586
    .line 587
    iget-object v6, v0, Lj0/z;->o:Ljava/util/ArrayDeque;

    .line 588
    .line 589
    :goto_8
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 590
    .line 591
    .line 592
    move-result v11

    .line 593
    if-nez v11, :cond_17

    .line 594
    .line 595
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v11

    .line 599
    check-cast v11, Landroid/util/Range;

    .line 600
    .line 601
    invoke-virtual {v11}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 602
    .line 603
    .line 604
    move-result-object v12

    .line 605
    check-cast v12, Ljava/lang/Long;

    .line 606
    .line 607
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 608
    .line 609
    .line 610
    move-result-wide v12

    .line 611
    cmp-long v12, v9, v12

    .line 612
    .line 613
    if-lez v12, :cond_17

    .line 614
    .line 615
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    iget-wide v12, v0, Lj0/z;->w:J

    .line 619
    .line 620
    invoke-virtual {v11}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 621
    .line 622
    .line 623
    move-result-object v14

    .line 624
    check-cast v14, Ljava/lang/Long;

    .line 625
    .line 626
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 627
    .line 628
    .line 629
    move-result-wide v14

    .line 630
    invoke-virtual {v11}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 631
    .line 632
    .line 633
    move-result-object v11

    .line 634
    check-cast v11, Ljava/lang/Long;

    .line 635
    .line 636
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 637
    .line 638
    .line 639
    move-result-wide v19

    .line 640
    sub-long v14, v14, v19

    .line 641
    .line 642
    add-long/2addr v14, v12

    .line 643
    iput-wide v14, v0, Lj0/z;->w:J

    .line 644
    .line 645
    iget-object v11, v0, Lj0/z;->a:Ljava/lang/String;

    .line 646
    .line 647
    invoke-static {v14, v15}, LF/e;->i0(J)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v12

    .line 651
    const-string v13, "Total paused duration = "

    .line 652
    .line 653
    invoke-virtual {v13, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v12

    .line 657
    invoke-static {v11, v12}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    goto :goto_8

    .line 661
    :cond_17
    iget-object v0, v2, Lj0/x;->l:Lj0/z;

    .line 662
    .line 663
    iget-wide v9, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 664
    .line 665
    iget-object v0, v0, Lj0/z;->o:Ljava/util/ArrayDeque;

    .line 666
    .line 667
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    :cond_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 672
    .line 673
    .line 674
    move-result v6

    .line 675
    if-eqz v6, :cond_1a

    .line 676
    .line 677
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v6

    .line 681
    check-cast v6, Landroid/util/Range;

    .line 682
    .line 683
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 684
    .line 685
    .line 686
    move-result-object v11

    .line 687
    invoke-virtual {v6, v11}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    .line 688
    .line 689
    .line 690
    move-result v11

    .line 691
    if-eqz v11, :cond_19

    .line 692
    .line 693
    const/4 v0, 0x1

    .line 694
    goto :goto_9

    .line 695
    :cond_19
    invoke-virtual {v6}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 696
    .line 697
    .line 698
    move-result-object v6

    .line 699
    check-cast v6, Ljava/lang/Long;

    .line 700
    .line 701
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 702
    .line 703
    .line 704
    move-result-wide v11

    .line 705
    cmp-long v6, v9, v11

    .line 706
    .line 707
    if-gez v6, :cond_18

    .line 708
    .line 709
    :cond_1a
    const/4 v0, 0x0

    .line 710
    :goto_9
    iget-boolean v6, v2, Lj0/x;->h:Z

    .line 711
    .line 712
    if-nez v6, :cond_20

    .line 713
    .line 714
    if-eqz v0, :cond_20

    .line 715
    .line 716
    iget-object v0, v2, Lj0/x;->l:Lj0/z;

    .line 717
    .line 718
    iget-object v0, v0, Lj0/z;->a:Ljava/lang/String;

    .line 719
    .line 720
    const-string v6, "Switch to pause state"

    .line 721
    .line 722
    invoke-static {v0, v6}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    const/4 v11, 0x1

    .line 726
    iput-boolean v11, v2, Lj0/x;->h:Z

    .line 727
    .line 728
    iget-object v0, v2, Lj0/x;->l:Lj0/z;

    .line 729
    .line 730
    iget-object v9, v0, Lj0/z;->b:Ljava/lang/Object;

    .line 731
    .line 732
    monitor-enter v9

    .line 733
    :try_start_2
    iget-object v0, v2, Lj0/x;->l:Lj0/z;

    .line 734
    .line 735
    iget-object v6, v0, Lj0/z;->u:Ljava/util/concurrent/Executor;

    .line 736
    .line 737
    iget-object v0, v0, Lj0/z;->t:Lj0/l;

    .line 738
    .line 739
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 740
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    new-instance v9, Lj0/w;

    .line 744
    .line 745
    const/4 v10, 0x0

    .line 746
    invoke-direct {v9, v0, v10}, Lj0/w;-><init>(Lj0/l;I)V

    .line 747
    .line 748
    .line 749
    invoke-interface {v6, v9}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 750
    .line 751
    .line 752
    iget-object v0, v2, Lj0/x;->l:Lj0/z;

    .line 753
    .line 754
    iget v6, v0, Lj0/z;->F:I

    .line 755
    .line 756
    const/4 v12, 0x3

    .line 757
    if-ne v6, v12, :cond_1e

    .line 758
    .line 759
    iget-boolean v0, v0, Lj0/z;->c:Z

    .line 760
    .line 761
    if-nez v0, :cond_1b

    .line 762
    .line 763
    const-class v0, Landroidx/camera/video/internal/compat/quirk/AudioEncoderIgnoresInputTimestampQuirk;

    .line 764
    .line 765
    sget-object v6, Lh0/b;->a:LL/H0;

    .line 766
    .line 767
    invoke-virtual {v6, v0}, LL/H0;->b(Ljava/lang/Class;)LL/D0;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    if-eqz v0, :cond_1b

    .line 772
    .line 773
    goto :goto_a

    .line 774
    :cond_1b
    iget-object v0, v2, Lj0/x;->l:Lj0/z;

    .line 775
    .line 776
    iget-boolean v0, v0, Lj0/z;->c:Z

    .line 777
    .line 778
    if-eqz v0, :cond_1c

    .line 779
    .line 780
    const-class v0, Landroidx/camera/video/internal/compat/quirk/VideoEncoderSuspendDoesNotIncludeSuspendTimeQuirk;

    .line 781
    .line 782
    sget-object v6, Lh0/b;->a:LL/H0;

    .line 783
    .line 784
    invoke-virtual {v6, v0}, LL/H0;->b(Ljava/lang/Class;)LL/D0;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    if-eqz v0, :cond_1c

    .line 789
    .line 790
    goto :goto_a

    .line 791
    :cond_1c
    iget-object v0, v2, Lj0/x;->l:Lj0/z;

    .line 792
    .line 793
    iget-object v0, v0, Lj0/z;->f:Lj0/j;

    .line 794
    .line 795
    instance-of v6, v0, Lj0/v;

    .line 796
    .line 797
    if-eqz v6, :cond_1d

    .line 798
    .line 799
    check-cast v0, Lj0/v;

    .line 800
    .line 801
    const/4 v6, 0x0

    .line 802
    invoke-virtual {v0, v6}, Lj0/v;->b(Z)V

    .line 803
    .line 804
    .line 805
    :cond_1d
    iget-object v0, v2, Lj0/x;->l:Lj0/z;

    .line 806
    .line 807
    const/4 v11, 0x1

    .line 808
    invoke-virtual {v0, v11}, Lj0/z;->i(Z)V

    .line 809
    .line 810
    .line 811
    :cond_1e
    :goto_a
    iget-object v0, v2, Lj0/x;->l:Lj0/z;

    .line 812
    .line 813
    iget-wide v9, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 814
    .line 815
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 816
    .line 817
    .line 818
    move-result-object v6

    .line 819
    iput-object v6, v0, Lj0/z;->y:Ljava/lang/Long;

    .line 820
    .line 821
    iget-object v0, v2, Lj0/x;->l:Lj0/z;

    .line 822
    .line 823
    iget-boolean v6, v0, Lj0/z;->x:Z

    .line 824
    .line 825
    if-eqz v6, :cond_22

    .line 826
    .line 827
    iget-object v0, v0, Lj0/z;->z:Ljava/util/concurrent/ScheduledFuture;

    .line 828
    .line 829
    if-eqz v0, :cond_1f

    .line 830
    .line 831
    const/4 v11, 0x1

    .line 832
    invoke-interface {v0, v11}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 833
    .line 834
    .line 835
    :cond_1f
    iget-object v0, v2, Lj0/x;->l:Lj0/z;

    .line 836
    .line 837
    invoke-virtual {v0}, Lj0/z;->k()V

    .line 838
    .line 839
    .line 840
    iget-object v0, v2, Lj0/x;->l:Lj0/z;

    .line 841
    .line 842
    const/4 v6, 0x0

    .line 843
    iput-boolean v6, v0, Lj0/z;->x:Z

    .line 844
    .line 845
    goto :goto_b

    .line 846
    :catchall_0
    move-exception v0

    .line 847
    :try_start_3
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 848
    throw v0

    .line 849
    :cond_20
    if-eqz v6, :cond_22

    .line 850
    .line 851
    if-nez v0, :cond_22

    .line 852
    .line 853
    iget-object v0, v2, Lj0/x;->l:Lj0/z;

    .line 854
    .line 855
    iget-object v0, v0, Lj0/z;->a:Ljava/lang/String;

    .line 856
    .line 857
    const-string v6, "Switch to resume state"

    .line 858
    .line 859
    invoke-static {v0, v6}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 860
    .line 861
    .line 862
    const/4 v6, 0x0

    .line 863
    iput-boolean v6, v2, Lj0/x;->h:Z

    .line 864
    .line 865
    iget-object v0, v2, Lj0/x;->l:Lj0/z;

    .line 866
    .line 867
    iget-boolean v0, v0, Lj0/z;->c:Z

    .line 868
    .line 869
    if-eqz v0, :cond_22

    .line 870
    .line 871
    iget v0, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 872
    .line 873
    const/4 v11, 0x1

    .line 874
    and-int/2addr v0, v11

    .line 875
    if-eqz v0, :cond_21

    .line 876
    .line 877
    goto :goto_b

    .line 878
    :cond_21
    iput-boolean v11, v2, Lj0/x;->i:Z

    .line 879
    .line 880
    :cond_22
    :goto_b
    iget-boolean v0, v2, Lj0/x;->h:Z

    .line 881
    .line 882
    if-eqz v0, :cond_23

    .line 883
    .line 884
    iget-object v0, v2, Lj0/x;->l:Lj0/z;

    .line 885
    .line 886
    iget-object v0, v0, Lj0/z;->a:Ljava/lang/String;

    .line 887
    .line 888
    const-string v4, "Drop buffer by pause."

    .line 889
    .line 890
    invoke-static {v0, v4}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 891
    .line 892
    .line 893
    goto :goto_d

    .line 894
    :cond_23
    iget-object v0, v2, Lj0/x;->l:Lj0/z;

    .line 895
    .line 896
    iget-wide v9, v0, Lj0/z;->w:J

    .line 897
    .line 898
    const-wide/16 v16, 0x0

    .line 899
    .line 900
    cmp-long v6, v9, v16

    .line 901
    .line 902
    if-lez v6, :cond_24

    .line 903
    .line 904
    iget-wide v11, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 905
    .line 906
    sub-long/2addr v11, v9

    .line 907
    goto :goto_c

    .line 908
    :cond_24
    iget-wide v11, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 909
    .line 910
    :goto_c
    iget-wide v9, v2, Lj0/x;->g:J

    .line 911
    .line 912
    cmp-long v6, v11, v9

    .line 913
    .line 914
    if-gtz v6, :cond_26

    .line 915
    .line 916
    iget-object v0, v0, Lj0/z;->a:Ljava/lang/String;

    .line 917
    .line 918
    const-string v4, "Drop buffer by adjusted time is less than the last sent time."

    .line 919
    .line 920
    invoke-static {v0, v4}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 921
    .line 922
    .line 923
    iget-object v0, v2, Lj0/x;->l:Lj0/z;

    .line 924
    .line 925
    iget-boolean v0, v0, Lj0/z;->c:Z

    .line 926
    .line 927
    if-eqz v0, :cond_25

    .line 928
    .line 929
    iget v0, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 930
    .line 931
    const/4 v11, 0x1

    .line 932
    and-int/2addr v0, v11

    .line 933
    if-eqz v0, :cond_29

    .line 934
    .line 935
    iput-boolean v11, v2, Lj0/x;->i:Z

    .line 936
    .line 937
    goto :goto_d

    .line 938
    :cond_25
    const/4 v11, 0x1

    .line 939
    goto :goto_d

    .line 940
    :cond_26
    const/4 v11, 0x1

    .line 941
    iget-boolean v6, v2, Lj0/x;->d:Z

    .line 942
    .line 943
    if-nez v6, :cond_27

    .line 944
    .line 945
    iget-boolean v9, v2, Lj0/x;->i:Z

    .line 946
    .line 947
    if-nez v9, :cond_27

    .line 948
    .line 949
    iget-boolean v9, v0, Lj0/z;->c:Z

    .line 950
    .line 951
    if-eqz v9, :cond_27

    .line 952
    .line 953
    iput-boolean v11, v2, Lj0/x;->i:Z

    .line 954
    .line 955
    :cond_27
    iget-boolean v9, v2, Lj0/x;->i:Z

    .line 956
    .line 957
    if-eqz v9, :cond_2a

    .line 958
    .line 959
    iget v9, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 960
    .line 961
    and-int/2addr v9, v11

    .line 962
    if-eqz v9, :cond_28

    .line 963
    .line 964
    const/4 v9, 0x0

    .line 965
    iput-boolean v9, v2, Lj0/x;->i:Z

    .line 966
    .line 967
    const/4 v11, 0x1

    .line 968
    goto :goto_e

    .line 969
    :cond_28
    iget-object v0, v0, Lj0/z;->a:Ljava/lang/String;

    .line 970
    .line 971
    const-string v4, "Drop buffer by not a key frame."

    .line 972
    .line 973
    invoke-static {v0, v4}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 974
    .line 975
    .line 976
    iget-object v0, v2, Lj0/x;->l:Lj0/z;

    .line 977
    .line 978
    invoke-virtual {v0}, Lj0/z;->g()V

    .line 979
    .line 980
    .line 981
    :cond_29
    :goto_d
    :try_start_4
    iget-object v0, v2, Lj0/x;->l:Lj0/z;

    .line 982
    .line 983
    iget-object v0, v0, Lj0/z;->e:Landroid/media/MediaCodec;

    .line 984
    .line 985
    const/4 v6, 0x0

    .line 986
    invoke-virtual {v0, v5, v6}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V
    :try_end_4
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_4 .. :try_end_4} :catch_1

    .line 987
    .line 988
    .line 989
    goto/16 :goto_13

    .line 990
    .line 991
    :catch_1
    move-exception v0

    .line 992
    iget-object v2, v2, Lj0/x;->l:Lj0/z;

    .line 993
    .line 994
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 995
    .line 996
    .line 997
    move-result-object v3

    .line 998
    const/4 v11, 0x1

    .line 999
    invoke-virtual {v2, v11, v3, v0}, Lj0/z;->b(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 1000
    .line 1001
    .line 1002
    goto/16 :goto_14

    .line 1003
    .line 1004
    :cond_2a
    :goto_e
    if-nez v6, :cond_2b

    .line 1005
    .line 1006
    iput-boolean v11, v2, Lj0/x;->d:Z

    .line 1007
    .line 1008
    iget-object v0, v0, Lj0/z;->a:Ljava/lang/String;

    .line 1009
    .line 1010
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1011
    .line 1012
    const-string v9, "data timestampUs = "

    .line 1013
    .line 1014
    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1015
    .line 1016
    .line 1017
    iget-wide v9, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 1018
    .line 1019
    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1020
    .line 1021
    .line 1022
    const-string v9, ", data timebase = "

    .line 1023
    .line 1024
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1025
    .line 1026
    .line 1027
    iget-object v9, v2, Lj0/x;->l:Lj0/z;

    .line 1028
    .line 1029
    iget-object v9, v9, Lj0/z;->p:LL/Z0;

    .line 1030
    .line 1031
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1032
    .line 1033
    .line 1034
    const-string v9, ", current system uptimeMs = "

    .line 1035
    .line 1036
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1037
    .line 1038
    .line 1039
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1040
    .line 1041
    .line 1042
    move-result-wide v9

    .line 1043
    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1044
    .line 1045
    .line 1046
    const-string v9, ", current system realtimeMs = "

    .line 1047
    .line 1048
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1049
    .line 1050
    .line 1051
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1052
    .line 1053
    .line 1054
    move-result-wide v9

    .line 1055
    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v6

    .line 1062
    invoke-static {v0, v6}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1063
    .line 1064
    .line 1065
    :cond_2b
    iget-object v0, v2, Lj0/x;->l:Lj0/z;

    .line 1066
    .line 1067
    iget-wide v9, v0, Lj0/z;->w:J

    .line 1068
    .line 1069
    const-wide/16 v16, 0x0

    .line 1070
    .line 1071
    cmp-long v0, v9, v16

    .line 1072
    .line 1073
    if-lez v0, :cond_2c

    .line 1074
    .line 1075
    iget-wide v11, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 1076
    .line 1077
    sub-long/2addr v11, v9

    .line 1078
    :goto_f
    move-wide/from16 v22, v11

    .line 1079
    .line 1080
    goto :goto_10

    .line 1081
    :cond_2c
    iget-wide v11, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 1082
    .line 1083
    goto :goto_f

    .line 1084
    :goto_10
    iget-wide v9, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 1085
    .line 1086
    cmp-long v0, v9, v22

    .line 1087
    .line 1088
    if-nez v0, :cond_2d

    .line 1089
    .line 1090
    move-object v0, v3

    .line 1091
    goto :goto_12

    .line 1092
    :cond_2d
    iget-wide v9, v2, Lj0/x;->g:J

    .line 1093
    .line 1094
    cmp-long v0, v22, v9

    .line 1095
    .line 1096
    if-lez v0, :cond_2e

    .line 1097
    .line 1098
    const/4 v11, 0x1

    .line 1099
    goto :goto_11

    .line 1100
    :cond_2e
    const/4 v11, 0x0

    .line 1101
    :goto_11
    const/4 v0, 0x0

    .line 1102
    invoke-static {v0, v11}, LF/e;->p(Ljava/lang/String;Z)V

    .line 1103
    .line 1104
    .line 1105
    new-instance v19, Landroid/media/MediaCodec$BufferInfo;

    .line 1106
    .line 1107
    invoke-direct/range {v19 .. v19}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 1108
    .line 1109
    .line 1110
    iget v0, v3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 1111
    .line 1112
    iget v6, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 1113
    .line 1114
    iget v9, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 1115
    .line 1116
    move/from16 v20, v0

    .line 1117
    .line 1118
    move/from16 v21, v6

    .line 1119
    .line 1120
    move/from16 v24, v9

    .line 1121
    .line 1122
    invoke-virtual/range {v19 .. v24}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    .line 1123
    .line 1124
    .line 1125
    move-object/from16 v0, v19

    .line 1126
    .line 1127
    :goto_12
    iget-wide v9, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 1128
    .line 1129
    iput-wide v9, v2, Lj0/x;->g:J

    .line 1130
    .line 1131
    :try_start_5
    new-instance v6, Lj0/i;

    .line 1132
    .line 1133
    invoke-direct {v6, v4, v5, v0}, Lj0/i;-><init>(Landroid/media/MediaCodec;ILandroid/media/MediaCodec$BufferInfo;)V

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v2, v6, v7, v8}, Lj0/x;->b(Lj0/i;Lj0/l;Ljava/util/concurrent/Executor;)V
    :try_end_5
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_5 .. :try_end_5} :catch_2

    .line 1137
    .line 1138
    .line 1139
    :goto_13
    iget-boolean v0, v2, Lj0/x;->e:Z

    .line 1140
    .line 1141
    if-nez v0, :cond_31

    .line 1142
    .line 1143
    iget v0, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 1144
    .line 1145
    and-int/lit8 v0, v0, 0x4

    .line 1146
    .line 1147
    if-eqz v0, :cond_2f

    .line 1148
    .line 1149
    iget-boolean v0, v2, Lj0/x;->k:Z

    .line 1150
    .line 1151
    if-eqz v0, :cond_30

    .line 1152
    .line 1153
    const-class v0, Landroidx/camera/video/internal/compat/quirk/PrematureEndOfStreamVideoQuirk;

    .line 1154
    .line 1155
    sget-object v4, Lh0/b;->a:LL/H0;

    .line 1156
    .line 1157
    invoke-virtual {v4, v0}, LL/H0;->b(Ljava/lang/Class;)LL/D0;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v0

    .line 1161
    if-eqz v0, :cond_30

    .line 1162
    .line 1163
    :cond_2f
    iget-boolean v0, v2, Lj0/x;->b:Z

    .line 1164
    .line 1165
    if-eqz v0, :cond_31

    .line 1166
    .line 1167
    iget-object v0, v2, Lj0/x;->l:Lj0/z;

    .line 1168
    .line 1169
    iget-boolean v4, v0, Lj0/z;->D:Z

    .line 1170
    .line 1171
    if-eqz v4, :cond_31

    .line 1172
    .line 1173
    iget-wide v3, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 1174
    .line 1175
    iget-object v0, v0, Lj0/z;->v:Landroid/util/Range;

    .line 1176
    .line 1177
    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v0

    .line 1181
    check-cast v0, Ljava/lang/Long;

    .line 1182
    .line 1183
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1184
    .line 1185
    .line 1186
    move-result-wide v5

    .line 1187
    cmp-long v0, v3, v5

    .line 1188
    .line 1189
    if-lez v0, :cond_31

    .line 1190
    .line 1191
    :cond_30
    invoke-virtual {v2}, Lj0/x;->a()V

    .line 1192
    .line 1193
    .line 1194
    :cond_31
    iget-boolean v0, v2, Lj0/x;->k:Z

    .line 1195
    .line 1196
    if-eqz v0, :cond_32

    .line 1197
    .line 1198
    const/4 v6, 0x0

    .line 1199
    iput-boolean v6, v2, Lj0/x;->k:Z

    .line 1200
    .line 1201
    goto :goto_14

    .line 1202
    :catch_2
    move-exception v0

    .line 1203
    iget-object v2, v2, Lj0/x;->l:Lj0/z;

    .line 1204
    .line 1205
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v3

    .line 1209
    const/4 v11, 0x1

    .line 1210
    invoke-virtual {v2, v11, v3, v0}, Lj0/z;->b(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 1211
    .line 1212
    .line 1213
    goto :goto_14

    .line 1214
    :catchall_1
    move-exception v0

    .line 1215
    :try_start_6
    monitor-exit v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 1216
    throw v0

    .line 1217
    :cond_32
    :goto_14
    :pswitch_1
    return-void

    .line 1218
    :pswitch_2
    iget-object v0, v1, Lj0/p;->i:Ljava/lang/Object;

    .line 1219
    .line 1220
    check-cast v0, Lj0/z;

    .line 1221
    .line 1222
    iget v2, v1, Lj0/p;->h:I

    .line 1223
    .line 1224
    iget-object v3, v1, Lj0/p;->j:Ljava/lang/Object;

    .line 1225
    .line 1226
    check-cast v3, Ljava/lang/String;

    .line 1227
    .line 1228
    iget-object v4, v1, Lj0/p;->k:Ljava/lang/Object;

    .line 1229
    .line 1230
    check-cast v4, Ljava/lang/Throwable;

    .line 1231
    .line 1232
    invoke-virtual {v0, v2, v3, v4}, Lj0/z;->d(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 1233
    .line 1234
    .line 1235
    return-void

    .line 1236
    nop

    .line 1237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
    .end packed-switch

    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method
