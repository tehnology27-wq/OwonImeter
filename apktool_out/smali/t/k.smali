.class public final Lt/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ly/r;

.field public final b:Landroidx/camera/camera2/compat/quirk/ExcludedSupportedSizesQuirk;

.field public final c:Landroidx/camera/camera2/compat/quirk/ExtraSupportedOutputSizeQuirk;


# direct methods
.method public constructor <init>(Ly/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt/k;->a:Ly/r;

    .line 5
    .line 6
    const-class p1, Landroidx/camera/camera2/compat/quirk/ExcludedSupportedSizesQuirk;

    .line 7
    .line 8
    invoke-static {p1}, Ls/b;->a(Ljava/lang/Class;)LL/D0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroidx/camera/camera2/compat/quirk/ExcludedSupportedSizesQuirk;

    .line 13
    .line 14
    iput-object p1, p0, Lt/k;->b:Landroidx/camera/camera2/compat/quirk/ExcludedSupportedSizesQuirk;

    .line 15
    .line 16
    const-class p1, Landroidx/camera/camera2/compat/quirk/ExtraSupportedOutputSizeQuirk;

    .line 17
    .line 18
    invoke-static {p1}, Ls/b;->a(Ljava/lang/Class;)LL/D0;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroidx/camera/camera2/compat/quirk/ExtraSupportedOutputSizeQuirk;

    .line 23
    .line 24
    iput-object p1, p0, Lt/k;->c:Landroidx/camera/camera2/compat/quirk/ExtraSupportedOutputSizeQuirk;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a([Landroid/util/Size;I)[Landroid/util/Size;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "sizes"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v3, Ljava/util/ArrayList;

    .line 13
    .line 14
    new-instance v4, LI2/g;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-direct {v4, v1, v5}, LI2/g;-><init>([Ljava/lang/Object;Z)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Lt/k;->c:Landroidx/camera/camera2/compat/quirk/ExtraSupportedOutputSizeQuirk;

    .line 24
    .line 25
    const/16 v4, 0x2d0

    .line 26
    .line 27
    const/16 v6, 0x438

    .line 28
    .line 29
    const/16 v7, 0x5a0

    .line 30
    .line 31
    const/16 v8, 0x22

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    if-ne v2, v8, :cond_2

    .line 37
    .line 38
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 39
    .line 40
    const-string v9, "MANUFACTURER"

    .line 41
    .line 42
    invoke-static {v1, v9}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v9, "Motorola"

    .line 46
    .line 47
    invoke-virtual {v1, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_1

    .line 52
    .line 53
    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 54
    .line 55
    const-string v10, "BRAND"

    .line 56
    .line 57
    invoke-static {v1, v10}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    :cond_1
    const-string v1, "moto e5 play"

    .line 67
    .line 68
    sget-object v9, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v1, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    new-instance v1, Landroid/util/Size;

    .line 77
    .line 78
    invoke-direct {v1, v7, v6}, Landroid/util/Size;-><init>(II)V

    .line 79
    .line 80
    .line 81
    new-instance v9, Landroid/util/Size;

    .line 82
    .line 83
    const/16 v10, 0x3c0

    .line 84
    .line 85
    invoke-direct {v9, v10, v4}, Landroid/util/Size;-><init>(II)V

    .line 86
    .line 87
    .line 88
    filled-new-array {v1, v9}, [Landroid/util/Size;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    new-array v1, v5, [Landroid/util/Size;

    .line 94
    .line 95
    :goto_0
    array-length v9, v1

    .line 96
    if-nez v9, :cond_3

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    invoke-static {v1}, LI2/i;->j0([Ljava/lang/Object;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 104
    .line 105
    .line 106
    :goto_1
    iget-object v1, v0, Lt/k;->a:Ly/r;

    .line 107
    .line 108
    if-eqz v1, :cond_16

    .line 109
    .line 110
    iget-object v9, v0, Lt/k;->b:Landroidx/camera/camera2/compat/quirk/ExcludedSupportedSizesQuirk;

    .line 111
    .line 112
    if-nez v9, :cond_4

    .line 113
    .line 114
    goto/16 :goto_4

    .line 115
    .line 116
    :cond_4
    check-cast v1, Lz/a0;

    .line 117
    .line 118
    iget-object v1, v1, Lz/a0;->g:Ljava/lang/String;

    .line 119
    .line 120
    const-string v9, "cameraId"

    .line 121
    .line 122
    invoke-static {v1, v9}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-static {}, LP/h;->K()Z

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    const/16 v10, 0xc30

    .line 130
    .line 131
    const/16 v11, 0x1040

    .line 132
    .line 133
    const/16 v12, 0xbb8

    .line 134
    .line 135
    const/16 v13, 0xfa0

    .line 136
    .line 137
    const/16 v14, 0x100

    .line 138
    .line 139
    const-string v15, "0"

    .line 140
    .line 141
    sget-object v16, LI2/s;->g:LI2/s;

    .line 142
    .line 143
    if-eqz v9, :cond_6

    .line 144
    .line 145
    invoke-virtual {v1, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-eqz v1, :cond_5

    .line 150
    .line 151
    if-ne v2, v14, :cond_5

    .line 152
    .line 153
    new-instance v1, Landroid/util/Size;

    .line 154
    .line 155
    invoke-direct {v1, v11, v10}, Landroid/util/Size;-><init>(II)V

    .line 156
    .line 157
    .line 158
    new-instance v2, Landroid/util/Size;

    .line 159
    .line 160
    invoke-direct {v2, v13, v12}, Landroid/util/Size;-><init>(II)V

    .line 161
    .line 162
    .line 163
    filled-new-array {v1, v2}, [Landroid/util/Size;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-static {v1}, LI2/l;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v16

    .line 171
    :cond_5
    :goto_2
    move-object/from16 v1, v16

    .line 172
    .line 173
    goto/16 :goto_3

    .line 174
    .line 175
    :cond_6
    invoke-static {}, LP/h;->L()Z

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    if-eqz v9, :cond_7

    .line 180
    .line 181
    invoke-virtual {v1, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_5

    .line 186
    .line 187
    if-ne v2, v14, :cond_5

    .line 188
    .line 189
    new-instance v1, Landroid/util/Size;

    .line 190
    .line 191
    invoke-direct {v1, v11, v10}, Landroid/util/Size;-><init>(II)V

    .line 192
    .line 193
    .line 194
    new-instance v2, Landroid/util/Size;

    .line 195
    .line 196
    invoke-direct {v2, v13, v12}, Landroid/util/Size;-><init>(II)V

    .line 197
    .line 198
    .line 199
    filled-new-array {v1, v2}, [Landroid/util/Size;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-static {v1}, LI2/l;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 204
    .line 205
    .line 206
    move-result-object v16

    .line 207
    goto :goto_2

    .line 208
    :cond_7
    invoke-static {}, LP/h;->G()Z

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    const/16 v10, 0x23

    .line 213
    .line 214
    if-eqz v9, :cond_9

    .line 215
    .line 216
    invoke-virtual {v1, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-eqz v1, :cond_5

    .line 221
    .line 222
    if-eq v2, v8, :cond_8

    .line 223
    .line 224
    if-eq v2, v10, :cond_8

    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_8
    new-instance v1, Landroid/util/Size;

    .line 228
    .line 229
    invoke-direct {v1, v4, v4}, Landroid/util/Size;-><init>(II)V

    .line 230
    .line 231
    .line 232
    new-instance v2, Landroid/util/Size;

    .line 233
    .line 234
    const/16 v4, 0x190

    .line 235
    .line 236
    invoke-direct {v2, v4, v4}, Landroid/util/Size;-><init>(II)V

    .line 237
    .line 238
    .line 239
    filled-new-array {v1, v2}, [Landroid/util/Size;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-static {v1}, LI2/l;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object v16

    .line 247
    goto :goto_2

    .line 248
    :cond_9
    invoke-static {}, LP/h;->P()Z

    .line 249
    .line 250
    .line 251
    move-result v9

    .line 252
    const/16 v4, 0xc10

    .line 253
    .line 254
    const/16 v12, 0x1020

    .line 255
    .line 256
    const/16 v13, 0x72c

    .line 257
    .line 258
    const/16 v11, 0x912

    .line 259
    .line 260
    const-string v6, "1"

    .line 261
    .line 262
    const/16 v7, 0xcc0

    .line 263
    .line 264
    const/16 v5, 0x990

    .line 265
    .line 266
    const/16 v14, 0x780

    .line 267
    .line 268
    if-eqz v9, :cond_d

    .line 269
    .line 270
    invoke-virtual {v1, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v9

    .line 274
    if-eqz v9, :cond_b

    .line 275
    .line 276
    if-eq v2, v8, :cond_a

    .line 277
    .line 278
    if-ne v2, v10, :cond_5

    .line 279
    .line 280
    new-instance v1, Landroid/util/Size;

    .line 281
    .line 282
    invoke-direct {v1, v12, v11}, Landroid/util/Size;-><init>(II)V

    .line 283
    .line 284
    .line 285
    new-instance v2, Landroid/util/Size;

    .line 286
    .line 287
    invoke-direct {v2, v4, v4}, Landroid/util/Size;-><init>(II)V

    .line 288
    .line 289
    .line 290
    new-instance v4, Landroid/util/Size;

    .line 291
    .line 292
    invoke-direct {v4, v7, v5}, Landroid/util/Size;-><init>(II)V

    .line 293
    .line 294
    .line 295
    new-instance v5, Landroid/util/Size;

    .line 296
    .line 297
    invoke-direct {v5, v7, v13}, Landroid/util/Size;-><init>(II)V

    .line 298
    .line 299
    .line 300
    new-instance v6, Landroid/util/Size;

    .line 301
    .line 302
    const/16 v7, 0x800

    .line 303
    .line 304
    const/16 v8, 0x600

    .line 305
    .line 306
    invoke-direct {v6, v7, v8}, Landroid/util/Size;-><init>(II)V

    .line 307
    .line 308
    .line 309
    new-instance v8, Landroid/util/Size;

    .line 310
    .line 311
    const/16 v9, 0x480

    .line 312
    .line 313
    invoke-direct {v8, v7, v9}, Landroid/util/Size;-><init>(II)V

    .line 314
    .line 315
    .line 316
    new-instance v7, Landroid/util/Size;

    .line 317
    .line 318
    const/16 v9, 0x438

    .line 319
    .line 320
    invoke-direct {v7, v14, v9}, Landroid/util/Size;-><init>(II)V

    .line 321
    .line 322
    .line 323
    move-object/from16 v20, v1

    .line 324
    .line 325
    move-object/from16 v21, v2

    .line 326
    .line 327
    move-object/from16 v22, v4

    .line 328
    .line 329
    move-object/from16 v23, v5

    .line 330
    .line 331
    move-object/from16 v24, v6

    .line 332
    .line 333
    move-object/from16 v26, v7

    .line 334
    .line 335
    move-object/from16 v25, v8

    .line 336
    .line 337
    filled-new-array/range {v20 .. v26}, [Landroid/util/Size;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-static {v1}, LI2/l;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 342
    .line 343
    .line 344
    move-result-object v16

    .line 345
    goto/16 :goto_2

    .line 346
    .line 347
    :cond_a
    new-instance v1, Landroid/util/Size;

    .line 348
    .line 349
    const/16 v2, 0xc18

    .line 350
    .line 351
    invoke-direct {v1, v12, v2}, Landroid/util/Size;-><init>(II)V

    .line 352
    .line 353
    .line 354
    new-instance v2, Landroid/util/Size;

    .line 355
    .line 356
    invoke-direct {v2, v12, v11}, Landroid/util/Size;-><init>(II)V

    .line 357
    .line 358
    .line 359
    new-instance v6, Landroid/util/Size;

    .line 360
    .line 361
    invoke-direct {v6, v4, v4}, Landroid/util/Size;-><init>(II)V

    .line 362
    .line 363
    .line 364
    new-instance v4, Landroid/util/Size;

    .line 365
    .line 366
    invoke-direct {v4, v7, v5}, Landroid/util/Size;-><init>(II)V

    .line 367
    .line 368
    .line 369
    new-instance v8, Landroid/util/Size;

    .line 370
    .line 371
    invoke-direct {v8, v7, v13}, Landroid/util/Size;-><init>(II)V

    .line 372
    .line 373
    .line 374
    new-instance v9, Landroid/util/Size;

    .line 375
    .line 376
    const/16 v5, 0x600

    .line 377
    .line 378
    const/16 v7, 0x800

    .line 379
    .line 380
    invoke-direct {v9, v7, v5}, Landroid/util/Size;-><init>(II)V

    .line 381
    .line 382
    .line 383
    new-instance v10, Landroid/util/Size;

    .line 384
    .line 385
    const/16 v5, 0x480

    .line 386
    .line 387
    invoke-direct {v10, v7, v5}, Landroid/util/Size;-><init>(II)V

    .line 388
    .line 389
    .line 390
    new-instance v11, Landroid/util/Size;

    .line 391
    .line 392
    const/16 v5, 0x438

    .line 393
    .line 394
    invoke-direct {v11, v14, v5}, Landroid/util/Size;-><init>(II)V

    .line 395
    .line 396
    .line 397
    move-object v5, v2

    .line 398
    move-object v7, v4

    .line 399
    move-object v4, v1

    .line 400
    filled-new-array/range {v4 .. v11}, [Landroid/util/Size;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    invoke-static {v1}, LI2/l;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 405
    .line 406
    .line 407
    move-result-object v16

    .line 408
    goto/16 :goto_2

    .line 409
    .line 410
    :cond_b
    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    if-eqz v1, :cond_5

    .line 415
    .line 416
    if-eq v2, v8, :cond_c

    .line 417
    .line 418
    if-eq v2, v10, :cond_c

    .line 419
    .line 420
    goto/16 :goto_2

    .line 421
    .line 422
    :cond_c
    new-instance v1, Landroid/util/Size;

    .line 423
    .line 424
    invoke-direct {v1, v7, v5}, Landroid/util/Size;-><init>(II)V

    .line 425
    .line 426
    .line 427
    new-instance v2, Landroid/util/Size;

    .line 428
    .line 429
    invoke-direct {v2, v7, v13}, Landroid/util/Size;-><init>(II)V

    .line 430
    .line 431
    .line 432
    new-instance v4, Landroid/util/Size;

    .line 433
    .line 434
    invoke-direct {v4, v5, v5}, Landroid/util/Size;-><init>(II)V

    .line 435
    .line 436
    .line 437
    new-instance v5, Landroid/util/Size;

    .line 438
    .line 439
    invoke-direct {v5, v14, v14}, Landroid/util/Size;-><init>(II)V

    .line 440
    .line 441
    .line 442
    new-instance v6, Landroid/util/Size;

    .line 443
    .line 444
    const/16 v7, 0x800

    .line 445
    .line 446
    const/16 v8, 0x600

    .line 447
    .line 448
    invoke-direct {v6, v7, v8}, Landroid/util/Size;-><init>(II)V

    .line 449
    .line 450
    .line 451
    new-instance v8, Landroid/util/Size;

    .line 452
    .line 453
    const/16 v9, 0x480

    .line 454
    .line 455
    invoke-direct {v8, v7, v9}, Landroid/util/Size;-><init>(II)V

    .line 456
    .line 457
    .line 458
    new-instance v7, Landroid/util/Size;

    .line 459
    .line 460
    const/16 v9, 0x438

    .line 461
    .line 462
    invoke-direct {v7, v14, v9}, Landroid/util/Size;-><init>(II)V

    .line 463
    .line 464
    .line 465
    move-object/from16 v20, v1

    .line 466
    .line 467
    move-object/from16 v21, v2

    .line 468
    .line 469
    move-object/from16 v22, v4

    .line 470
    .line 471
    move-object/from16 v23, v5

    .line 472
    .line 473
    move-object/from16 v24, v6

    .line 474
    .line 475
    move-object/from16 v26, v7

    .line 476
    .line 477
    move-object/from16 v25, v8

    .line 478
    .line 479
    filled-new-array/range {v20 .. v26}, [Landroid/util/Size;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    invoke-static {v1}, LI2/l;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 484
    .line 485
    .line 486
    move-result-object v16

    .line 487
    goto/16 :goto_2

    .line 488
    .line 489
    :cond_d
    invoke-static {}, LP/h;->O()Z

    .line 490
    .line 491
    .line 492
    move-result v9

    .line 493
    if-eqz v9, :cond_11

    .line 494
    .line 495
    invoke-virtual {v1, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v9

    .line 499
    if-eqz v9, :cond_f

    .line 500
    .line 501
    if-eq v2, v8, :cond_e

    .line 502
    .line 503
    if-ne v2, v10, :cond_5

    .line 504
    .line 505
    new-instance v1, Landroid/util/Size;

    .line 506
    .line 507
    const/16 v7, 0x800

    .line 508
    .line 509
    const/16 v8, 0x600

    .line 510
    .line 511
    invoke-direct {v1, v7, v8}, Landroid/util/Size;-><init>(II)V

    .line 512
    .line 513
    .line 514
    new-instance v2, Landroid/util/Size;

    .line 515
    .line 516
    const/16 v9, 0x480

    .line 517
    .line 518
    invoke-direct {v2, v7, v9}, Landroid/util/Size;-><init>(II)V

    .line 519
    .line 520
    .line 521
    new-instance v4, Landroid/util/Size;

    .line 522
    .line 523
    const/16 v9, 0x438

    .line 524
    .line 525
    invoke-direct {v4, v14, v9}, Landroid/util/Size;-><init>(II)V

    .line 526
    .line 527
    .line 528
    filled-new-array {v1, v2, v4}, [Landroid/util/Size;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    invoke-static {v1}, LI2/l;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 533
    .line 534
    .line 535
    move-result-object v16

    .line 536
    goto/16 :goto_2

    .line 537
    .line 538
    :cond_e
    new-instance v1, Landroid/util/Size;

    .line 539
    .line 540
    const/16 v2, 0xc18

    .line 541
    .line 542
    invoke-direct {v1, v12, v2}, Landroid/util/Size;-><init>(II)V

    .line 543
    .line 544
    .line 545
    new-instance v2, Landroid/util/Size;

    .line 546
    .line 547
    invoke-direct {v2, v12, v11}, Landroid/util/Size;-><init>(II)V

    .line 548
    .line 549
    .line 550
    new-instance v6, Landroid/util/Size;

    .line 551
    .line 552
    invoke-direct {v6, v4, v4}, Landroid/util/Size;-><init>(II)V

    .line 553
    .line 554
    .line 555
    new-instance v4, Landroid/util/Size;

    .line 556
    .line 557
    invoke-direct {v4, v7, v5}, Landroid/util/Size;-><init>(II)V

    .line 558
    .line 559
    .line 560
    new-instance v8, Landroid/util/Size;

    .line 561
    .line 562
    invoke-direct {v8, v7, v13}, Landroid/util/Size;-><init>(II)V

    .line 563
    .line 564
    .line 565
    new-instance v9, Landroid/util/Size;

    .line 566
    .line 567
    const/16 v5, 0x600

    .line 568
    .line 569
    const/16 v7, 0x800

    .line 570
    .line 571
    invoke-direct {v9, v7, v5}, Landroid/util/Size;-><init>(II)V

    .line 572
    .line 573
    .line 574
    new-instance v10, Landroid/util/Size;

    .line 575
    .line 576
    const/16 v5, 0x480

    .line 577
    .line 578
    invoke-direct {v10, v7, v5}, Landroid/util/Size;-><init>(II)V

    .line 579
    .line 580
    .line 581
    new-instance v11, Landroid/util/Size;

    .line 582
    .line 583
    const/16 v5, 0x438

    .line 584
    .line 585
    invoke-direct {v11, v14, v5}, Landroid/util/Size;-><init>(II)V

    .line 586
    .line 587
    .line 588
    move-object v5, v2

    .line 589
    move-object v7, v4

    .line 590
    move-object v4, v1

    .line 591
    filled-new-array/range {v4 .. v11}, [Landroid/util/Size;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    invoke-static {v1}, LI2/l;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 596
    .line 597
    .line 598
    move-result-object v16

    .line 599
    goto/16 :goto_2

    .line 600
    .line 601
    :cond_f
    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    move-result v1

    .line 605
    if-eqz v1, :cond_5

    .line 606
    .line 607
    if-eq v2, v8, :cond_10

    .line 608
    .line 609
    if-eq v2, v10, :cond_10

    .line 610
    .line 611
    goto/16 :goto_2

    .line 612
    .line 613
    :cond_10
    new-instance v1, Landroid/util/Size;

    .line 614
    .line 615
    const/16 v2, 0xa10

    .line 616
    .line 617
    const/16 v4, 0x78c

    .line 618
    .line 619
    invoke-direct {v1, v2, v4}, Landroid/util/Size;-><init>(II)V

    .line 620
    .line 621
    .line 622
    new-instance v2, Landroid/util/Size;

    .line 623
    .line 624
    const/16 v4, 0xa00

    .line 625
    .line 626
    const/16 v5, 0x5a0

    .line 627
    .line 628
    invoke-direct {v2, v4, v5}, Landroid/util/Size;-><init>(II)V

    .line 629
    .line 630
    .line 631
    new-instance v4, Landroid/util/Size;

    .line 632
    .line 633
    invoke-direct {v4, v14, v14}, Landroid/util/Size;-><init>(II)V

    .line 634
    .line 635
    .line 636
    new-instance v5, Landroid/util/Size;

    .line 637
    .line 638
    const/16 v7, 0x800

    .line 639
    .line 640
    const/16 v8, 0x600

    .line 641
    .line 642
    invoke-direct {v5, v7, v8}, Landroid/util/Size;-><init>(II)V

    .line 643
    .line 644
    .line 645
    new-instance v6, Landroid/util/Size;

    .line 646
    .line 647
    const/16 v9, 0x480

    .line 648
    .line 649
    invoke-direct {v6, v7, v9}, Landroid/util/Size;-><init>(II)V

    .line 650
    .line 651
    .line 652
    new-instance v7, Landroid/util/Size;

    .line 653
    .line 654
    const/16 v9, 0x438

    .line 655
    .line 656
    invoke-direct {v7, v14, v9}, Landroid/util/Size;-><init>(II)V

    .line 657
    .line 658
    .line 659
    move-object/from16 v20, v1

    .line 660
    .line 661
    move-object/from16 v21, v2

    .line 662
    .line 663
    move-object/from16 v22, v4

    .line 664
    .line 665
    move-object/from16 v23, v5

    .line 666
    .line 667
    move-object/from16 v24, v6

    .line 668
    .line 669
    move-object/from16 v25, v7

    .line 670
    .line 671
    filled-new-array/range {v20 .. v25}, [Landroid/util/Size;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    invoke-static {v1}, LI2/l;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 676
    .line 677
    .line 678
    move-result-object v16

    .line 679
    goto/16 :goto_2

    .line 680
    .line 681
    :cond_11
    invoke-static {}, LP/h;->M()Z

    .line 682
    .line 683
    .line 684
    move-result v4

    .line 685
    if-eqz v4, :cond_12

    .line 686
    .line 687
    invoke-virtual {v1, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    move-result v1

    .line 691
    if-eqz v1, :cond_5

    .line 692
    .line 693
    const/16 v1, 0x100

    .line 694
    .line 695
    if-ne v2, v1, :cond_5

    .line 696
    .line 697
    new-instance v1, Landroid/util/Size;

    .line 698
    .line 699
    const/16 v2, 0x2440

    .line 700
    .line 701
    const/16 v4, 0x1b20

    .line 702
    .line 703
    invoke-direct {v1, v2, v4}, Landroid/util/Size;-><init>(II)V

    .line 704
    .line 705
    .line 706
    invoke-static {v1}, La/a;->B(Ljava/lang/Object;)Ljava/util/List;

    .line 707
    .line 708
    .line 709
    move-result-object v16

    .line 710
    goto/16 :goto_2

    .line 711
    .line 712
    :cond_12
    invoke-static {}, LP/h;->N()Z

    .line 713
    .line 714
    .line 715
    move-result v4

    .line 716
    const/16 v8, 0xc80

    .line 717
    .line 718
    const/16 v9, 0x960

    .line 719
    .line 720
    if-eqz v4, :cond_13

    .line 721
    .line 722
    if-ne v2, v10, :cond_5

    .line 723
    .line 724
    new-instance v1, Landroid/util/Size;

    .line 725
    .line 726
    const/16 v2, 0xf00

    .line 727
    .line 728
    const/16 v4, 0x870

    .line 729
    .line 730
    invoke-direct {v1, v2, v4}, Landroid/util/Size;-><init>(II)V

    .line 731
    .line 732
    .line 733
    new-instance v2, Landroid/util/Size;

    .line 734
    .line 735
    invoke-direct {v2, v7, v5}, Landroid/util/Size;-><init>(II)V

    .line 736
    .line 737
    .line 738
    new-instance v4, Landroid/util/Size;

    .line 739
    .line 740
    invoke-direct {v4, v8, v9}, Landroid/util/Size;-><init>(II)V

    .line 741
    .line 742
    .line 743
    new-instance v5, Landroid/util/Size;

    .line 744
    .line 745
    const/16 v6, 0xa80

    .line 746
    .line 747
    const/16 v7, 0x5e8

    .line 748
    .line 749
    invoke-direct {v5, v6, v7}, Landroid/util/Size;-><init>(II)V

    .line 750
    .line 751
    .line 752
    new-instance v6, Landroid/util/Size;

    .line 753
    .line 754
    const/16 v7, 0x798

    .line 755
    .line 756
    const/16 v8, 0xa20

    .line 757
    .line 758
    invoke-direct {v6, v8, v7}, Landroid/util/Size;-><init>(II)V

    .line 759
    .line 760
    .line 761
    new-instance v7, Landroid/util/Size;

    .line 762
    .line 763
    const/16 v9, 0x794

    .line 764
    .line 765
    invoke-direct {v7, v8, v9}, Landroid/util/Size;-><init>(II)V

    .line 766
    .line 767
    .line 768
    new-instance v8, Landroid/util/Size;

    .line 769
    .line 770
    const/16 v9, 0x5a0

    .line 771
    .line 772
    invoke-direct {v8, v14, v9}, Landroid/util/Size;-><init>(II)V

    .line 773
    .line 774
    .line 775
    move-object/from16 v17, v1

    .line 776
    .line 777
    move-object/from16 v18, v2

    .line 778
    .line 779
    move-object/from16 v19, v4

    .line 780
    .line 781
    move-object/from16 v20, v5

    .line 782
    .line 783
    move-object/from16 v21, v6

    .line 784
    .line 785
    move-object/from16 v22, v7

    .line 786
    .line 787
    move-object/from16 v23, v8

    .line 788
    .line 789
    filled-new-array/range {v17 .. v23}, [Landroid/util/Size;

    .line 790
    .line 791
    .line 792
    move-result-object v1

    .line 793
    invoke-static {v1}, LI2/l;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 794
    .line 795
    .line 796
    move-result-object v16

    .line 797
    goto/16 :goto_2

    .line 798
    .line 799
    :cond_13
    invoke-static {}, LP/h;->J()Z

    .line 800
    .line 801
    .line 802
    move-result v4

    .line 803
    if-eqz v4, :cond_14

    .line 804
    .line 805
    if-ne v2, v10, :cond_5

    .line 806
    .line 807
    new-instance v1, Landroid/util/Size;

    .line 808
    .line 809
    const/16 v2, 0xfc0

    .line 810
    .line 811
    const/16 v4, 0xbd0

    .line 812
    .line 813
    invoke-direct {v1, v2, v4}, Landroid/util/Size;-><init>(II)V

    .line 814
    .line 815
    .line 816
    new-instance v2, Landroid/util/Size;

    .line 817
    .line 818
    const/16 v6, 0xbb8

    .line 819
    .line 820
    const/16 v10, 0xfa0

    .line 821
    .line 822
    invoke-direct {v2, v10, v6}, Landroid/util/Size;-><init>(II)V

    .line 823
    .line 824
    .line 825
    new-instance v6, Landroid/util/Size;

    .line 826
    .line 827
    invoke-direct {v6, v7, v5}, Landroid/util/Size;-><init>(II)V

    .line 828
    .line 829
    .line 830
    new-instance v7, Landroid/util/Size;

    .line 831
    .line 832
    invoke-direct {v7, v8, v9}, Landroid/util/Size;-><init>(II)V

    .line 833
    .line 834
    .line 835
    new-instance v8, Landroid/util/Size;

    .line 836
    .line 837
    invoke-direct {v8, v4, v4}, Landroid/util/Size;-><init>(II)V

    .line 838
    .line 839
    .line 840
    new-instance v4, Landroid/util/Size;

    .line 841
    .line 842
    const/16 v9, 0xba0

    .line 843
    .line 844
    invoke-direct {v4, v9, v9}, Landroid/util/Size;-><init>(II)V

    .line 845
    .line 846
    .line 847
    new-instance v9, Landroid/util/Size;

    .line 848
    .line 849
    invoke-direct {v9, v5, v5}, Landroid/util/Size;-><init>(II)V

    .line 850
    .line 851
    .line 852
    move-object/from16 v17, v1

    .line 853
    .line 854
    move-object/from16 v18, v2

    .line 855
    .line 856
    move-object/from16 v22, v4

    .line 857
    .line 858
    move-object/from16 v19, v6

    .line 859
    .line 860
    move-object/from16 v20, v7

    .line 861
    .line 862
    move-object/from16 v21, v8

    .line 863
    .line 864
    move-object/from16 v23, v9

    .line 865
    .line 866
    filled-new-array/range {v17 .. v23}, [Landroid/util/Size;

    .line 867
    .line 868
    .line 869
    move-result-object v1

    .line 870
    invoke-static {v1}, LI2/l;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 871
    .line 872
    .line 873
    move-result-object v16

    .line 874
    goto/16 :goto_2

    .line 875
    .line 876
    :cond_14
    invoke-static {}, LP/h;->Q()Z

    .line 877
    .line 878
    .line 879
    move-result v4

    .line 880
    if-eqz v4, :cond_15

    .line 881
    .line 882
    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 883
    .line 884
    .line 885
    move-result v1

    .line 886
    if-eqz v1, :cond_5

    .line 887
    .line 888
    if-ne v2, v10, :cond_5

    .line 889
    .line 890
    new-instance v1, Landroid/util/Size;

    .line 891
    .line 892
    const/16 v2, 0x500

    .line 893
    .line 894
    const/16 v4, 0x2d0

    .line 895
    .line 896
    invoke-direct {v1, v2, v4}, Landroid/util/Size;-><init>(II)V

    .line 897
    .line 898
    .line 899
    new-instance v2, Landroid/util/Size;

    .line 900
    .line 901
    const/16 v5, 0x438

    .line 902
    .line 903
    invoke-direct {v2, v14, v5}, Landroid/util/Size;-><init>(II)V

    .line 904
    .line 905
    .line 906
    new-instance v4, Landroid/util/Size;

    .line 907
    .line 908
    const/16 v5, 0x900

    .line 909
    .line 910
    const/16 v6, 0x510

    .line 911
    .line 912
    invoke-direct {v4, v5, v6}, Landroid/util/Size;-><init>(II)V

    .line 913
    .line 914
    .line 915
    new-instance v5, Landroid/util/Size;

    .line 916
    .line 917
    const/16 v6, 0x280

    .line 918
    .line 919
    const/16 v7, 0x168

    .line 920
    .line 921
    invoke-direct {v5, v6, v7}, Landroid/util/Size;-><init>(II)V

    .line 922
    .line 923
    .line 924
    new-instance v6, Landroid/util/Size;

    .line 925
    .line 926
    const/16 v7, 0xb1

    .line 927
    .line 928
    const/16 v8, 0x90

    .line 929
    .line 930
    invoke-direct {v6, v7, v8}, Landroid/util/Size;-><init>(II)V

    .line 931
    .line 932
    .line 933
    new-instance v7, Landroid/util/Size;

    .line 934
    .line 935
    const/16 v8, 0x920

    .line 936
    .line 937
    const/16 v10, 0x438

    .line 938
    .line 939
    invoke-direct {v7, v8, v10}, Landroid/util/Size;-><init>(II)V

    .line 940
    .line 941
    .line 942
    new-instance v8, Landroid/util/Size;

    .line 943
    .line 944
    invoke-direct {v8, v9, v10}, Landroid/util/Size;-><init>(II)V

    .line 945
    .line 946
    .line 947
    new-instance v9, Landroid/util/Size;

    .line 948
    .line 949
    const/16 v10, 0x338

    .line 950
    .line 951
    invoke-direct {v9, v14, v10}, Landroid/util/Size;-><init>(II)V

    .line 952
    .line 953
    .line 954
    new-instance v10, Landroid/util/Size;

    .line 955
    .line 956
    const/16 v11, 0x440

    .line 957
    .line 958
    invoke-direct {v10, v11, v11}, Landroid/util/Size;-><init>(II)V

    .line 959
    .line 960
    .line 961
    new-instance v11, Landroid/util/Size;

    .line 962
    .line 963
    const/16 v12, 0x6c0

    .line 964
    .line 965
    invoke-direct {v11, v12, v12}, Landroid/util/Size;-><init>(II)V

    .line 966
    .line 967
    .line 968
    new-instance v12, Landroid/util/Size;

    .line 969
    .line 970
    const/16 v13, 0xab0

    .line 971
    .line 972
    invoke-direct {v12, v13, v13}, Landroid/util/Size;-><init>(II)V

    .line 973
    .line 974
    .line 975
    new-instance v13, Landroid/util/Size;

    .line 976
    .line 977
    const/16 v14, 0x720

    .line 978
    .line 979
    const/16 v15, 0x2c8

    .line 980
    .line 981
    invoke-direct {v13, v14, v15}, Landroid/util/Size;-><init>(II)V

    .line 982
    .line 983
    .line 984
    move-object/from16 v17, v1

    .line 985
    .line 986
    move-object/from16 v18, v2

    .line 987
    .line 988
    move-object/from16 v19, v4

    .line 989
    .line 990
    move-object/from16 v20, v5

    .line 991
    .line 992
    move-object/from16 v21, v6

    .line 993
    .line 994
    move-object/from16 v22, v7

    .line 995
    .line 996
    move-object/from16 v23, v8

    .line 997
    .line 998
    move-object/from16 v24, v9

    .line 999
    .line 1000
    move-object/from16 v25, v10

    .line 1001
    .line 1002
    move-object/from16 v26, v11

    .line 1003
    .line 1004
    move-object/from16 v27, v12

    .line 1005
    .line 1006
    move-object/from16 v28, v13

    .line 1007
    .line 1008
    filled-new-array/range {v17 .. v28}, [Landroid/util/Size;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v1

    .line 1012
    invoke-static {v1}, LI2/l;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v16

    .line 1016
    goto/16 :goto_2

    .line 1017
    .line 1018
    :cond_15
    const-string v1, "ExcludedSupportedSizesQuirk"

    .line 1019
    .line 1020
    const-string v2, "Cannot retrieve list of supported sizes to exclude on this device."

    .line 1021
    .line 1022
    invoke-static {v1, v2}, LP/h;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1023
    .line 1024
    .line 1025
    goto/16 :goto_2

    .line 1026
    .line 1027
    :goto_3
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1028
    .line 1029
    .line 1030
    move-result v2

    .line 1031
    if-nez v2, :cond_16

    .line 1032
    .line 1033
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 1034
    .line 1035
    .line 1036
    :cond_16
    :goto_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1037
    .line 1038
    .line 1039
    move-result v1

    .line 1040
    if-eqz v1, :cond_17

    .line 1041
    .line 1042
    const-string v1, "OutputSizesCorrector"

    .line 1043
    .line 1044
    const-string v2, "Sizes array becomes empty after excluding problematic output sizes."

    .line 1045
    .line 1046
    invoke-static {v1, v2}, LP/h;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1047
    .line 1048
    .line 1049
    :cond_17
    const/4 v1, 0x0

    .line 1050
    new-array v1, v1, [Landroid/util/Size;

    .line 1051
    .line 1052
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v1

    .line 1056
    check-cast v1, [Landroid/util/Size;

    .line 1057
    .line 1058
    return-object v1
.end method
