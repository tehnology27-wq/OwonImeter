.class public final synthetic Lc0/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV2/a;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lc0/r;->g:I

    iput-object p1, p0, Lc0/r;->h:Ljava/lang/Object;

    iput-object p3, p0, Lc0/r;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lc0/r;->g:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, LH2/k;->a:LH2/k;

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Lc0/r;->i:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v6, p0, Lc0/r;->h:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v6, Landroid/hardware/camera2/CameraManager;

    .line 16
    .line 17
    check-cast v5, Lz/b0;

    .line 18
    .line 19
    invoke-virtual {v6, v5}, Landroid/hardware/camera2/CameraManager;->unregisterAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    .line 20
    .line 21
    .line 22
    return-object v3

    .line 23
    :pswitch_0
    check-cast v6, Lz/e0;

    .line 24
    .line 25
    check-cast v5, Lz/b0;

    .line 26
    .line 27
    iget-object v0, v6, Lz/e0;->i:Landroid/hardware/camera2/CameraManager;

    .line 28
    .line 29
    invoke-virtual {v0, v5}, Landroid/hardware/camera2/CameraManager;->unregisterAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    .line 30
    .line 31
    .line 32
    return-object v3

    .line 33
    :pswitch_1
    check-cast v6, Landroid/hardware/camera2/CameraManager;

    .line 34
    .line 35
    check-cast v5, Lz/H;

    .line 36
    .line 37
    invoke-virtual {v6, v5}, Landroid/hardware/camera2/CameraManager;->unregisterAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    .line 38
    .line 39
    .line 40
    return-object v3

    .line 41
    :pswitch_2
    check-cast v6, LB/m;

    .line 42
    .line 43
    check-cast v5, Lz/c;

    .line 44
    .line 45
    invoke-virtual {v6, v5}, LB/m;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :pswitch_3
    check-cast v6, Ly/r;

    .line 50
    .line 51
    check-cast v5, Landroidx/camera/camera2/compat/quirk/AeFpsRangeLegacyQuirk;

    .line 52
    .line 53
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 54
    .line 55
    const-string v3, "CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES"

    .line 56
    .line 57
    invoke-static {v0, v3}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    check-cast v6, Lz/a0;

    .line 61
    .line 62
    invoke-virtual {v6, v0}, Lz/a0;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, [Landroid/util/Range;

    .line 67
    .line 68
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    if-eqz v0, :cond_7

    .line 72
    .line 73
    array-length v3, v0

    .line 74
    if-nez v3, :cond_0

    .line 75
    .line 76
    goto/16 :goto_3

    .line 77
    .line 78
    :cond_0
    array-length v3, v0

    .line 79
    :goto_0
    if-ge v2, v3, :cond_7

    .line 80
    .line 81
    aget-object v4, v0, v2

    .line 82
    .line 83
    invoke-virtual {v4}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Ljava/lang/Integer;

    .line 88
    .line 89
    invoke-virtual {v4}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    check-cast v6, Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-virtual {v4}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    check-cast v7, Ljava/lang/Number;

    .line 100
    .line 101
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    const/16 v8, 0x3e8

    .line 106
    .line 107
    if-lt v7, v8, :cond_1

    .line 108
    .line 109
    invoke-virtual {v4}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    check-cast v5, Ljava/lang/Number;

    .line 114
    .line 115
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    div-int/2addr v5, v8

    .line 120
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    :cond_1
    invoke-virtual {v4}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    check-cast v7, Ljava/lang/Number;

    .line 129
    .line 130
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    if-lt v7, v8, :cond_2

    .line 135
    .line 136
    invoke-virtual {v4}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    check-cast v4, Ljava/lang/Number;

    .line 141
    .line 142
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    div-int/2addr v4, v8

    .line 147
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    :cond_2
    new-instance v4, Landroid/util/Range;

    .line 152
    .line 153
    invoke-direct {v4, v6, v5}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    check-cast v5, Ljava/lang/Integer;

    .line 161
    .line 162
    if-nez v5, :cond_3

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_3
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    const/16 v6, 0x1e

    .line 170
    .line 171
    if-eq v5, v6, :cond_4

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_4
    if-nez v1, :cond_5

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_5
    invoke-virtual {v4}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    check-cast v5, Ljava/lang/Number;

    .line 182
    .line 183
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    invoke-virtual {v1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    check-cast v6, Ljava/lang/Number;

    .line 192
    .line 193
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    if-ge v5, v6, :cond_6

    .line 198
    .line 199
    :goto_1
    move-object v1, v4

    .line 200
    :cond_6
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_7
    :goto_3
    return-object v1

    .line 204
    :pswitch_4
    check-cast v6, Lq/P;

    .line 205
    .line 206
    check-cast v5, Ljava/util/List;

    .line 207
    .line 208
    sget-object v0, Lw/e;->a:LL/h;

    .line 209
    .line 210
    iget-object v0, v6, Lq/P;->a:Ly/r;

    .line 211
    .line 212
    const-string v1, "cameraMetadata"

    .line 213
    .line 214
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 218
    .line 219
    const/16 v3, 0x21

    .line 220
    .line 221
    if-ge v1, v3, :cond_8

    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_8
    invoke-static {}, Lv/h;->a()Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    const-string v3, "SCALER_AVAILABLE_STREAM_USE_CASES"

    .line 229
    .line 230
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    check-cast v0, Lz/a0;

    .line 234
    .line 235
    invoke-virtual {v0, v1}, Lz/a0;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    check-cast v0, [J

    .line 240
    .line 241
    if-eqz v0, :cond_d

    .line 242
    .line 243
    array-length v1, v0

    .line 244
    if-nez v1, :cond_9

    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_9
    new-instance v1, Ljava/util/HashSet;

    .line 248
    .line 249
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 250
    .line 251
    .line 252
    array-length v3, v0

    .line 253
    move v6, v2

    .line 254
    :goto_4
    if-ge v6, v3, :cond_a

    .line 255
    .line 256
    aget-wide v7, v0, v6

    .line 257
    .line 258
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    invoke-virtual {v1, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    add-int/lit8 v6, v6, 0x1

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_a
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    if-eqz v3, :cond_c

    .line 277
    .line 278
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    check-cast v3, LL/W0;

    .line 283
    .line 284
    iget-object v3, v3, LL/W0;->c:LL/R0;

    .line 285
    .line 286
    iget-wide v5, v3, LL/R0;->g:J

    .line 287
    .line 288
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    if-nez v3, :cond_b

    .line 297
    .line 298
    goto :goto_5

    .line 299
    :cond_c
    move v2, v4

    .line 300
    :cond_d
    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    return-object v0

    .line 305
    :pswitch_5
    check-cast v6, LA/f;

    .line 306
    .line 307
    check-cast v5, Landroid/media/MediaFormat;

    .line 308
    .line 309
    iget-object v0, v6, LA/f;->h:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v0, LV0/e;

    .line 312
    .line 313
    invoke-static {v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    iget-object v1, v0, LV0/e;->d:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v1, LV0/f;

    .line 319
    .line 320
    iget-boolean v0, v0, LV0/e;->a:Z

    .line 321
    .line 322
    xor-int/2addr v0, v4

    .line 323
    invoke-static {v0}, LB/k;->q(Z)V

    .line 324
    .line 325
    .line 326
    :try_start_0
    const-string v0, "capture-rate"

    .line 327
    .line 328
    const v3, -0x800001

    .line 329
    .line 330
    .line 331
    invoke-static {v5, v0, v3}, LT0/b;->c(Landroid/media/MediaFormat;Ljava/lang/String;F)F

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    cmpl-float v3, v0, v3

    .line 336
    .line 337
    if-eqz v3, :cond_e

    .line 338
    .line 339
    new-instance v3, LU0/b;

    .line 340
    .line 341
    const-string v6, "com.android.capture.fps"

    .line 342
    .line 343
    sget-object v7, LT0/e;->a:Ljava/util/HashMap;

    .line 344
    .line 345
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    shr-int/lit8 v7, v0, 0x18

    .line 350
    .line 351
    int-to-byte v7, v7

    .line 352
    shr-int/lit8 v8, v0, 0x10

    .line 353
    .line 354
    int-to-byte v8, v8

    .line 355
    shr-int/lit8 v9, v0, 0x8

    .line 356
    .line 357
    int-to-byte v9, v9

    .line 358
    int-to-byte v0, v0

    .line 359
    const/4 v10, 0x4

    .line 360
    new-array v10, v10, [B

    .line 361
    .line 362
    aput-byte v7, v10, v2

    .line 363
    .line 364
    aput-byte v8, v10, v4

    .line 365
    .line 366
    const/4 v2, 0x2

    .line 367
    aput-byte v9, v10, v2

    .line 368
    .line 369
    const/4 v2, 0x3

    .line 370
    aput-byte v0, v10, v2

    .line 371
    .line 372
    const/16 v0, 0x17

    .line 373
    .line 374
    invoke-direct {v3, v6, v10, v0}, LU0/b;-><init>(Ljava/lang/String;[BI)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v1, v3}, LV0/f;->a(LS0/f;)V

    .line 378
    .line 379
    .line 380
    goto :goto_6

    .line 381
    :catch_0
    move-exception v0

    .line 382
    goto :goto_7

    .line 383
    :cond_e
    :goto_6
    invoke-static {v5}, LT0/b;->b(Landroid/media/MediaFormat;)LS0/c;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    iget-object v2, v1, LV0/f;->i:LV0/g;

    .line 388
    .line 389
    iget v3, v1, LV0/f;->l:I

    .line 390
    .line 391
    add-int/lit8 v5, v3, 0x1

    .line 392
    .line 393
    iput v5, v1, LV0/f;->l:I

    .line 394
    .line 395
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    new-instance v5, LV0/i;

    .line 399
    .line 400
    invoke-direct {v5, v3, v0}, LV0/i;-><init>(ILS0/c;)V

    .line 401
    .line 402
    .line 403
    iget-object v0, v2, LV0/g;->c:Ljava/util/ArrayList;

    .line 404
    .line 405
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    new-instance v2, LL/A0;

    .line 409
    .line 410
    invoke-direct {v2, v4}, LL/A0;-><init>(I)V

    .line 411
    .line 412
    .line 413
    invoke-static {v0, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 414
    .line 415
    .line 416
    iget-object v0, v1, LV0/f;->j:Ljava/util/ArrayList;

    .line 417
    .line 418
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch LV0/h; {:try_start_0 .. :try_end_0} :catch_0

    .line 419
    .line 420
    .line 421
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    return-object v0

    .line 426
    :goto_7
    new-instance v1, Ljava/lang/RuntimeException;

    .line 427
    .line 428
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 429
    .line 430
    .line 431
    throw v1

    .line 432
    :pswitch_6
    check-cast v6, Lj0/E;

    .line 433
    .line 434
    check-cast v5, Lc0/t;

    .line 435
    .line 436
    iget-object v0, v5, Lc0/t;->b:Ljava/lang/String;

    .line 437
    .line 438
    iget-object v3, v5, Lc0/t;->c:LL/D;

    .line 439
    .line 440
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    invoke-static {v0}, Lj0/E;->a(Ljava/lang/String;)Lj0/D;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    if-nez v4, :cond_f

    .line 448
    .line 449
    new-instance v0, Lc0/s;

    .line 450
    .line 451
    invoke-direct {v0}, Lc0/s;-><init>()V

    .line 452
    .line 453
    .line 454
    goto/16 :goto_e

    .line 455
    .line 456
    :cond_f
    invoke-interface {v3}, LL/D;->a()Ljava/util/Set;

    .line 457
    .line 458
    .line 459
    move-result-object v5

    .line 460
    const-string v6, "getSupportedDynamicRanges(...)"

    .line 461
    .line 462
    invoke-static {v5, v6}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    .line 466
    .line 467
    .line 468
    move-result v6

    .line 469
    if-eqz v6, :cond_10

    .line 470
    .line 471
    new-instance v0, Lc0/s;

    .line 472
    .line 473
    invoke-direct {v0}, Lc0/s;-><init>()V

    .line 474
    .line 475
    .line 476
    goto/16 :goto_e

    .line 477
    .line 478
    :cond_10
    sget-object v6, Li0/f;->a:Ljava/util/LinkedHashMap;

    .line 479
    .line 480
    const-string v6, "mime"

    .line 481
    .line 482
    invoke-static {v0, v6}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    sget-object v6, Li0/c;->a:Ljava/lang/String;

    .line 486
    .line 487
    new-instance v6, Ljava/util/LinkedHashSet;

    .line 488
    .line 489
    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    .line 490
    .line 491
    .line 492
    sget-object v7, Li0/c;->g:LH2/h;

    .line 493
    .line 494
    invoke-virtual {v7}, LH2/h;->getValue()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v7

    .line 498
    check-cast v7, Ljava/util/Map;

    .line 499
    .line 500
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 501
    .line 502
    .line 503
    move-result-object v7

    .line 504
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 505
    .line 506
    .line 507
    move-result-object v7

    .line 508
    :cond_11
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 509
    .line 510
    .line 511
    move-result v8

    .line 512
    if-eqz v8, :cond_14

    .line 513
    .line 514
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v8

    .line 518
    check-cast v8, Ljava/util/Map$Entry;

    .line 519
    .line 520
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v9

    .line 524
    check-cast v9, LF/M;

    .line 525
    .line 526
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v8

    .line 530
    check-cast v8, Li0/e;

    .line 531
    .line 532
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    new-instance v10, Ljava/util/ArrayList;

    .line 536
    .line 537
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 538
    .line 539
    .line 540
    iget-object v8, v8, Li0/e;->a:Ljava/util/Map;

    .line 541
    .line 542
    invoke-interface {v8}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 543
    .line 544
    .line 545
    move-result-object v8

    .line 546
    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 547
    .line 548
    .line 549
    move-result-object v8

    .line 550
    :cond_12
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 551
    .line 552
    .line 553
    move-result v11

    .line 554
    if-eqz v11, :cond_13

    .line 555
    .line 556
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v11

    .line 560
    check-cast v11, Ljava/util/Map;

    .line 561
    .line 562
    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v11

    .line 566
    check-cast v11, Ljava/util/Set;

    .line 567
    .line 568
    if-eqz v11, :cond_12

    .line 569
    .line 570
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 571
    .line 572
    .line 573
    goto :goto_9

    .line 574
    :cond_13
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 575
    .line 576
    .line 577
    move-result v8

    .line 578
    if-nez v8, :cond_11

    .line 579
    .line 580
    invoke-interface {v6, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    goto :goto_8

    .line 584
    :cond_14
    invoke-static {v5, v6}, LI2/k;->i0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 589
    .line 590
    .line 591
    move-result v5

    .line 592
    if-eqz v5, :cond_15

    .line 593
    .line 594
    new-instance v0, Lc0/s;

    .line 595
    .line 596
    invoke-direct {v0}, Lc0/s;-><init>()V

    .line 597
    .line 598
    .line 599
    goto/16 :goto_e

    .line 600
    .line 601
    :cond_15
    const/16 v5, 0x22

    .line 602
    .line 603
    invoke-interface {v3, v5}, LL/D;->B(I)Ljava/util/List;

    .line 604
    .line 605
    .line 606
    move-result-object v3

    .line 607
    const-string v5, "getSupportedResolutions(...)"

    .line 608
    .line 609
    invoke-static {v3, v5}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    new-instance v5, Ljava/util/HashSet;

    .line 613
    .line 614
    const/16 v6, 0xc

    .line 615
    .line 616
    invoke-static {v3, v6}, LI2/m;->X(Ljava/lang/Iterable;I)I

    .line 617
    .line 618
    .line 619
    move-result v6

    .line 620
    invoke-static {v6}, LI2/v;->d0(I)I

    .line 621
    .line 622
    .line 623
    move-result v6

    .line 624
    invoke-direct {v5, v6}, Ljava/util/HashSet;-><init>(I)V

    .line 625
    .line 626
    .line 627
    invoke-static {v3, v5}, LI2/k;->s0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    .line 628
    .line 629
    .line 630
    sget-object v3, Lc0/v;->a:Lc0/f;

    .line 631
    .line 632
    new-instance v3, Ljava/util/ArrayList;

    .line 633
    .line 634
    sget-object v6, Lc0/v;->i:Ljava/util/List;

    .line 635
    .line 636
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 637
    .line 638
    .line 639
    new-instance v6, Ljava/util/ArrayList;

    .line 640
    .line 641
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 645
    .line 646
    .line 647
    move-result v7

    .line 648
    move v8, v2

    .line 649
    :cond_16
    :goto_a
    if-ge v8, v7, :cond_17

    .line 650
    .line 651
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v9

    .line 655
    add-int/lit8 v8, v8, 0x1

    .line 656
    .line 657
    instance-of v10, v9, Lc0/f;

    .line 658
    .line 659
    if-eqz v10, :cond_16

    .line 660
    .line 661
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    goto :goto_a

    .line 665
    :cond_17
    new-instance v3, Ljava/util/ArrayList;

    .line 666
    .line 667
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 671
    .line 672
    .line 673
    move-result v7

    .line 674
    :cond_18
    :goto_b
    if-ge v2, v7, :cond_1c

    .line 675
    .line 676
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v8

    .line 680
    add-int/lit8 v2, v2, 0x1

    .line 681
    .line 682
    check-cast v8, Lc0/f;

    .line 683
    .line 684
    iget-object v9, v8, Lc0/f;->m:Ljava/util/List;

    .line 685
    .line 686
    const-string v10, "getTypicalSizes(...)"

    .line 687
    .line 688
    invoke-static {v9, v10}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 692
    .line 693
    .line 694
    move-result-object v9

    .line 695
    :cond_19
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 696
    .line 697
    .line 698
    move-result v10

    .line 699
    if-eqz v10, :cond_1a

    .line 700
    .line 701
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v10

    .line 705
    move-object v11, v10

    .line 706
    check-cast v11, Landroid/util/Size;

    .line 707
    .line 708
    invoke-virtual {v5, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    move-result v12

    .line 712
    if-eqz v12, :cond_19

    .line 713
    .line 714
    invoke-virtual {v11}, Landroid/util/Size;->getWidth()I

    .line 715
    .line 716
    .line 717
    move-result v12

    .line 718
    invoke-virtual {v11}, Landroid/util/Size;->getHeight()I

    .line 719
    .line 720
    .line 721
    move-result v11

    .line 722
    invoke-interface {v4, v12, v11}, Lj0/D;->h(II)Z

    .line 723
    .line 724
    .line 725
    move-result v11

    .line 726
    if-eqz v11, :cond_19

    .line 727
    .line 728
    goto :goto_c

    .line 729
    :cond_1a
    move-object v10, v1

    .line 730
    :goto_c
    check-cast v10, Landroid/util/Size;

    .line 731
    .line 732
    if-eqz v10, :cond_1b

    .line 733
    .line 734
    new-instance v9, LH2/d;

    .line 735
    .line 736
    invoke-direct {v9, v8, v10}, LH2/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 737
    .line 738
    .line 739
    goto :goto_d

    .line 740
    :cond_1b
    move-object v9, v1

    .line 741
    :goto_d
    if-eqz v9, :cond_18

    .line 742
    .line 743
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    goto :goto_b

    .line 747
    :cond_1c
    invoke-static {v3}, LI2/v;->k0(Ljava/util/ArrayList;)Ljava/util/Map;

    .line 748
    .line 749
    .line 750
    move-result-object v1

    .line 751
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 752
    .line 753
    .line 754
    move-result v2

    .line 755
    if-eqz v2, :cond_1d

    .line 756
    .line 757
    new-instance v0, Lc0/s;

    .line 758
    .line 759
    invoke-direct {v0}, Lc0/s;-><init>()V

    .line 760
    .line 761
    .line 762
    goto :goto_e

    .line 763
    :cond_1d
    new-instance v2, Lc0/s;

    .line 764
    .line 765
    invoke-direct {v2, v0, v1}, Lc0/s;-><init>(Ljava/util/Set;Ljava/util/Map;)V

    .line 766
    .line 767
    .line 768
    move-object v0, v2

    .line 769
    :goto_e
    return-object v0

    .line 770
    nop

    .line 771
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
