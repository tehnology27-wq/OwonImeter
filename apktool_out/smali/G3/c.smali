.class public final synthetic LG3/c;
.super Lkotlin/jvm/internal/h;
.source "SourceFile"

# interfaces
.implements LV2/p;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lio/flutter/plugin/common/MethodCall;

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    check-cast v1, Lio/flutter/plugin/common/MethodChannel$Result;

    .line 8
    .line 9
    const-string v2, "p0"

    .line 10
    .line 11
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v2, "p1"

    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    move-object/from16 v2, p0

    .line 20
    .line 21
    iget-object v3, v2, Lkotlin/jvm/internal/b;->receiver:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, LG3/e;

    .line 24
    .line 25
    const-string v4, "AndroidAudioError"

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    iget-object v7, v3, LG3/e;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    const-string v8, "playerId"

    .line 35
    .line 36
    invoke-virtual {v0, v8}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    check-cast v8, Ljava/lang/String;

    .line 41
    .line 42
    if-nez v8, :cond_0

    .line 43
    .line 44
    goto/16 :goto_7

    .line 45
    .line 46
    :cond_0
    iget-object v9, v0, Lio/flutter/plugin/common/MethodCall;->method:Ljava/lang/String;

    .line 47
    .line 48
    const-string v10, "create"

    .line 49
    .line 50
    invoke-static {v9, v10}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    const/4 v10, 0x0

    .line 55
    if-eqz v9, :cond_3

    .line 56
    .line 57
    new-instance v0, LG3/f;

    .line 58
    .line 59
    new-instance v4, Lio/flutter/plugin/common/EventChannel;

    .line 60
    .line 61
    iget-object v5, v3, LG3/e;->i:Lio/flutter/plugin/common/BinaryMessenger;

    .line 62
    .line 63
    if-eqz v5, :cond_2

    .line 64
    .line 65
    const-string v9, "xyz.luan/audioplayers/events/"

    .line 66
    .line 67
    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    invoke-direct {v4, v5, v9}, Lio/flutter/plugin/common/EventChannel;-><init>(Lio/flutter/plugin/common/BinaryMessenger;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {v0, v4}, LG3/f;-><init>(Lio/flutter/plugin/common/EventChannel;)V

    .line 75
    .line 76
    .line 77
    new-instance v4, LH3/n;

    .line 78
    .line 79
    iget-object v5, v3, LG3/e;->l:LG3/a;

    .line 80
    .line 81
    invoke-static {v5}, LG3/a;->b(LG3/a;)LG3/a;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    iget-object v9, v3, LG3/e;->j:LA/b;

    .line 86
    .line 87
    if-eqz v9, :cond_1

    .line 88
    .line 89
    invoke-direct {v4, v3, v0, v5, v9}, LH3/n;-><init>(LG3/e;LG3/f;LG3/a;LA/b;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v7, v8, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    invoke-interface {v1, v6}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto/16 :goto_7

    .line 99
    .line 100
    :cond_1
    const-string v0, "soundPoolManager"

    .line 101
    .line 102
    invoke-static {v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw v10

    .line 106
    :cond_2
    const-string v0, "binaryMessenger"

    .line 107
    .line 108
    invoke-static {v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw v10

    .line 112
    :cond_3
    invoke-virtual {v7, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    check-cast v3, LH3/n;

    .line 117
    .line 118
    if-eqz v3, :cond_31

    .line 119
    .line 120
    :try_start_0
    iget-object v9, v3, LH3/n;->b:LG3/f;

    .line 121
    .line 122
    iget-object v11, v0, Lio/flutter/plugin/common/MethodCall;->method:Ljava/lang/String;

    .line 123
    .line 124
    if-eqz v11, :cond_30

    .line 125
    .line 126
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 127
    .line 128
    .line 129
    move-result v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    const/4 v13, 0x0

    .line 131
    const-string v14, "message is required"

    .line 132
    .line 133
    const-string v15, "message"

    .line 134
    .line 135
    const/16 v16, 0x2e

    .line 136
    .line 137
    sparse-switch v12, :sswitch_data_0

    .line 138
    .line 139
    .line 140
    goto/16 :goto_5

    .line 141
    .line 142
    :sswitch_0
    :try_start_1
    const-string v7, "setReleaseMode"

    .line 143
    .line 144
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    if-nez v7, :cond_4

    .line 149
    .line 150
    goto/16 :goto_5

    .line 151
    .line 152
    :cond_4
    const-string v7, "releaseMode"

    .line 153
    .line 154
    invoke-virtual {v0, v7}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Ljava/lang/String;

    .line 159
    .line 160
    if-nez v0, :cond_5

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_5
    new-array v7, v5, [C

    .line 164
    .line 165
    aput-char v16, v7, v13

    .line 166
    .line 167
    invoke-static {v0, v7}, Ld3/k;->Z(Ljava/lang/String;[C)Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-static {v0}, LI2/k;->l0(Ljava/util/List;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Ljava/lang/String;

    .line 176
    .line 177
    invoke-static {v0}, LO/q;->M(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {v0}, LG3/h;->valueOf(Ljava/lang/String;)LG3/h;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    :goto_0
    if-eqz v10, :cond_7

    .line 186
    .line 187
    iget-object v0, v3, LH3/n;->j:LG3/h;

    .line 188
    .line 189
    if-eq v0, v10, :cond_2c

    .line 190
    .line 191
    iput-object v10, v3, LH3/n;->j:LG3/h;

    .line 192
    .line 193
    iget-boolean v0, v3, LH3/n;->l:Z

    .line 194
    .line 195
    if-nez v0, :cond_2c

    .line 196
    .line 197
    iget-object v0, v3, LH3/n;->e:LH3/h;

    .line 198
    .line 199
    if-eqz v0, :cond_2c

    .line 200
    .line 201
    sget-object v3, LG3/h;->h:LG3/h;

    .line 202
    .line 203
    if-ne v10, v3, :cond_6

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_6
    move v5, v13

    .line 207
    :goto_1
    invoke-interface {v0, v5}, LH3/h;->a(Z)V

    .line 208
    .line 209
    .line 210
    goto/16 :goto_4

    .line 211
    .line 212
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 213
    .line 214
    const-string v3, "releaseMode is required"

    .line 215
    .line 216
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw v0

    .line 220
    :catch_0
    move-exception v0

    .line 221
    goto/16 :goto_6

    .line 222
    .line 223
    :sswitch_1
    const-string v5, "setAudioContext"

    .line 224
    .line 225
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    if-nez v5, :cond_8

    .line 230
    .line 231
    goto/16 :goto_5

    .line 232
    .line 233
    :cond_8
    invoke-static {v0}, LO/q;->c(Lio/flutter/plugin/common/MethodCall;)LG3/a;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v3, v0}, LH3/n;->l(LG3/a;)V

    .line 238
    .line 239
    .line 240
    goto/16 :goto_4

    .line 241
    .line 242
    :sswitch_2
    const-string v5, "setSourceBytes"

    .line 243
    .line 244
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    if-nez v5, :cond_9

    .line 249
    .line 250
    goto/16 :goto_5

    .line 251
    .line 252
    :cond_9
    const-string v5, "bytes"

    .line 253
    .line 254
    invoke-virtual {v0, v5}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    check-cast v0, [B

    .line 259
    .line 260
    if-eqz v0, :cond_a

    .line 261
    .line 262
    new-instance v5, LI3/b;

    .line 263
    .line 264
    invoke-direct {v5, v0}, LI3/b;-><init>([B)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v3, v5}, LH3/n;->i(LI3/c;)V

    .line 268
    .line 269
    .line 270
    goto/16 :goto_4

    .line 271
    .line 272
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 273
    .line 274
    const-string v3, "bytes are required"

    .line 275
    .line 276
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    throw v0

    .line 280
    :sswitch_3
    const-string v0, "dispose"

    .line 281
    .line 282
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-nez v0, :cond_b

    .line 287
    .line 288
    goto/16 :goto_5

    .line 289
    .line 290
    :cond_b
    invoke-virtual {v3}, LH3/n;->e()V

    .line 291
    .line 292
    .line 293
    iget-object v0, v9, LG3/f;->b:Lio/flutter/plugin/common/EventChannel$EventSink;

    .line 294
    .line 295
    if-eqz v0, :cond_c

    .line 296
    .line 297
    invoke-interface {v0}, Lio/flutter/plugin/common/EventChannel$EventSink;->endOfStream()V

    .line 298
    .line 299
    .line 300
    iput-object v10, v9, LG3/f;->b:Lio/flutter/plugin/common/EventChannel$EventSink;

    .line 301
    .line 302
    :cond_c
    iget-object v0, v9, LG3/f;->a:Lio/flutter/plugin/common/EventChannel;

    .line 303
    .line 304
    invoke-virtual {v0, v10}, Lio/flutter/plugin/common/EventChannel;->setStreamHandler(Lio/flutter/plugin/common/EventChannel$StreamHandler;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v7, v8}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    goto/16 :goto_4

    .line 311
    .line 312
    :sswitch_4
    const-string v0, "release"

    .line 313
    .line 314
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-nez v0, :cond_d

    .line 319
    .line 320
    goto/16 :goto_5

    .line 321
    .line 322
    :cond_d
    invoke-virtual {v3}, LH3/n;->e()V

    .line 323
    .line 324
    .line 325
    goto/16 :goto_4

    .line 326
    .line 327
    :sswitch_5
    const-string v5, "emitError"

    .line 328
    .line 329
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    if-nez v5, :cond_e

    .line 334
    .line 335
    goto/16 :goto_5

    .line 336
    .line 337
    :cond_e
    const-string v5, "code"

    .line 338
    .line 339
    invoke-virtual {v0, v5}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    check-cast v5, Ljava/lang/String;

    .line 344
    .line 345
    if-eqz v5, :cond_10

    .line 346
    .line 347
    invoke-virtual {v0, v15}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    check-cast v0, Ljava/lang/String;

    .line 352
    .line 353
    if-eqz v0, :cond_f

    .line 354
    .line 355
    iget-object v3, v3, LH3/n;->a:LG3/e;

    .line 356
    .line 357
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    iget-object v3, v9, LG3/f;->b:Lio/flutter/plugin/common/EventChannel$EventSink;

    .line 361
    .line 362
    if-eqz v3, :cond_2c

    .line 363
    .line 364
    invoke-interface {v3, v5, v0, v10}, Lio/flutter/plugin/common/EventChannel$EventSink;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    goto/16 :goto_4

    .line 368
    .line 369
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 370
    .line 371
    invoke-direct {v0, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    throw v0

    .line 375
    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 376
    .line 377
    const-string v3, "code is required"

    .line 378
    .line 379
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    throw v0

    .line 383
    :sswitch_6
    const-string v5, "setVolume"

    .line 384
    .line 385
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v5

    .line 389
    if-nez v5, :cond_11

    .line 390
    .line 391
    goto/16 :goto_5

    .line 392
    .line 393
    :cond_11
    const-string v5, "volume"

    .line 394
    .line 395
    invoke-virtual {v0, v5}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    check-cast v0, Ljava/lang/Double;

    .line 400
    .line 401
    if-eqz v0, :cond_13

    .line 402
    .line 403
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 404
    .line 405
    .line 406
    move-result-wide v7

    .line 407
    double-to-float v0, v7

    .line 408
    iget v5, v3, LH3/n;->g:F

    .line 409
    .line 410
    cmpg-float v5, v5, v0

    .line 411
    .line 412
    if-nez v5, :cond_12

    .line 413
    .line 414
    goto/16 :goto_4

    .line 415
    .line 416
    :cond_12
    iput v0, v3, LH3/n;->g:F

    .line 417
    .line 418
    iget-boolean v5, v3, LH3/n;->l:Z

    .line 419
    .line 420
    if-nez v5, :cond_2c

    .line 421
    .line 422
    iget-object v5, v3, LH3/n;->e:LH3/h;

    .line 423
    .line 424
    if-eqz v5, :cond_2c

    .line 425
    .line 426
    iget v3, v3, LH3/n;->h:F

    .line 427
    .line 428
    invoke-static {v5, v0, v3}, LH3/n;->j(LH3/h;FF)V

    .line 429
    .line 430
    .line 431
    goto/16 :goto_4

    .line 432
    .line 433
    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 434
    .line 435
    const-string v3, "volume is required"

    .line 436
    .line 437
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    throw v0

    .line 441
    :sswitch_7
    const-string v0, "pause"

    .line 442
    .line 443
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    if-nez v0, :cond_14

    .line 448
    .line 449
    goto/16 :goto_5

    .line 450
    .line 451
    :cond_14
    invoke-virtual {v3}, LH3/n;->d()V

    .line 452
    .line 453
    .line 454
    goto/16 :goto_4

    .line 455
    .line 456
    :sswitch_8
    const-string v0, "getDuration"

    .line 457
    .line 458
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    if-nez v0, :cond_15

    .line 463
    .line 464
    goto/16 :goto_5

    .line 465
    .line 466
    :cond_15
    iget-boolean v0, v3, LH3/n;->m:Z

    .line 467
    .line 468
    if-eqz v0, :cond_16

    .line 469
    .line 470
    iget-object v0, v3, LH3/n;->e:LH3/h;

    .line 471
    .line 472
    if-eqz v0, :cond_16

    .line 473
    .line 474
    invoke-interface {v0}, LH3/h;->getDuration()Ljava/lang/Integer;

    .line 475
    .line 476
    .line 477
    move-result-object v10

    .line 478
    :cond_16
    invoke-interface {v1, v10}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    goto/16 :goto_7

    .line 482
    .line 483
    :sswitch_9
    const-string v0, "stop"

    .line 484
    .line 485
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    if-nez v0, :cond_17

    .line 490
    .line 491
    goto/16 :goto_5

    .line 492
    .line 493
    :cond_17
    invoke-virtual {v3}, LH3/n;->k()V

    .line 494
    .line 495
    .line 496
    goto/16 :goto_4

    .line 497
    .line 498
    :sswitch_a
    const-string v7, "seek"

    .line 499
    .line 500
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v7

    .line 504
    if-nez v7, :cond_18

    .line 505
    .line 506
    goto/16 :goto_5

    .line 507
    .line 508
    :cond_18
    const-string v7, "position"

    .line 509
    .line 510
    invoke-virtual {v0, v7}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    check-cast v0, Ljava/lang/Integer;

    .line 515
    .line 516
    if-eqz v0, :cond_1c

    .line 517
    .line 518
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    iget-boolean v7, v3, LH3/n;->m:Z

    .line 523
    .line 524
    if-eqz v7, :cond_1b

    .line 525
    .line 526
    iget-object v7, v3, LH3/n;->e:LH3/h;

    .line 527
    .line 528
    if-eqz v7, :cond_19

    .line 529
    .line 530
    invoke-interface {v7}, LH3/h;->r()Z

    .line 531
    .line 532
    .line 533
    move-result v7

    .line 534
    if-ne v7, v5, :cond_19

    .line 535
    .line 536
    goto :goto_2

    .line 537
    :cond_19
    iget-object v5, v3, LH3/n;->e:LH3/h;

    .line 538
    .line 539
    if-eqz v5, :cond_1a

    .line 540
    .line 541
    invoke-interface {v5, v0}, LH3/h;->t(I)V

    .line 542
    .line 543
    .line 544
    :cond_1a
    const/4 v0, -0x1

    .line 545
    :cond_1b
    :goto_2
    iput v0, v3, LH3/n;->o:I

    .line 546
    .line 547
    goto/16 :goto_4

    .line 548
    .line 549
    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 550
    .line 551
    const-string v3, "position is required"

    .line 552
    .line 553
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    throw v0

    .line 557
    :sswitch_b
    const-string v5, "setSourceUrl"

    .line 558
    .line 559
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v5

    .line 563
    if-nez v5, :cond_1d

    .line 564
    .line 565
    goto/16 :goto_5

    .line 566
    .line 567
    :cond_1d
    const-string v5, "url"

    .line 568
    .line 569
    invoke-virtual {v0, v5}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v5

    .line 573
    check-cast v5, Ljava/lang/String;

    .line 574
    .line 575
    if-eqz v5, :cond_1f

    .line 576
    .line 577
    const-string v7, "isLocal"

    .line 578
    .line 579
    invoke-virtual {v0, v7}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    check-cast v0, Ljava/lang/Boolean;

    .line 584
    .line 585
    if-eqz v0, :cond_1e

    .line 586
    .line 587
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 588
    .line 589
    .line 590
    move-result v13
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 591
    :cond_1e
    :try_start_2
    new-instance v0, LI3/d;

    .line 592
    .line 593
    invoke-direct {v0, v5, v13}, LI3/d;-><init>(Ljava/lang/String;Z)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v3, v0}, LH3/n;->i(LI3/c;)V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 597
    .line 598
    .line 599
    goto/16 :goto_4

    .line 600
    .line 601
    :catch_1
    move-exception v0

    .line 602
    :try_start_3
    const-string v3, "Failed to set source. For troubleshooting, see: https://github.com/bluefireteam/audioplayers/blob/main/troubleshooting.md"

    .line 603
    .line 604
    invoke-interface {v1, v4, v3, v0}, Lio/flutter/plugin/common/MethodChannel$Result;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    goto/16 :goto_7

    .line 608
    .line 609
    :cond_1f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 610
    .line 611
    const-string v3, "url is required"

    .line 612
    .line 613
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    throw v0

    .line 617
    :sswitch_c
    const-string v5, "setPlaybackRate"

    .line 618
    .line 619
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result v5

    .line 623
    if-nez v5, :cond_20

    .line 624
    .line 625
    goto/16 :goto_5

    .line 626
    .line 627
    :cond_20
    const-string v5, "playbackRate"

    .line 628
    .line 629
    invoke-virtual {v0, v5}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    check-cast v0, Ljava/lang/Double;

    .line 634
    .line 635
    if-eqz v0, :cond_22

    .line 636
    .line 637
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 638
    .line 639
    .line 640
    move-result-wide v7

    .line 641
    double-to-float v0, v7

    .line 642
    iget v5, v3, LH3/n;->i:F

    .line 643
    .line 644
    cmpg-float v5, v5, v0

    .line 645
    .line 646
    if-nez v5, :cond_21

    .line 647
    .line 648
    goto/16 :goto_4

    .line 649
    .line 650
    :cond_21
    iput v0, v3, LH3/n;->i:F

    .line 651
    .line 652
    iget-boolean v5, v3, LH3/n;->n:Z

    .line 653
    .line 654
    if-eqz v5, :cond_2c

    .line 655
    .line 656
    iget-object v3, v3, LH3/n;->e:LH3/h;

    .line 657
    .line 658
    if-eqz v3, :cond_2c

    .line 659
    .line 660
    invoke-interface {v3, v0}, LH3/h;->s(F)V

    .line 661
    .line 662
    .line 663
    goto/16 :goto_4

    .line 664
    .line 665
    :cond_22
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 666
    .line 667
    const-string v3, "playbackRate is required"

    .line 668
    .line 669
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    throw v0

    .line 673
    :sswitch_d
    const-string v0, "resume"

    .line 674
    .line 675
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    move-result v0

    .line 679
    if-nez v0, :cond_23

    .line 680
    .line 681
    goto/16 :goto_5

    .line 682
    .line 683
    :cond_23
    iget-boolean v0, v3, LH3/n;->n:Z

    .line 684
    .line 685
    if-nez v0, :cond_2c

    .line 686
    .line 687
    iget-boolean v0, v3, LH3/n;->l:Z

    .line 688
    .line 689
    if-nez v0, :cond_2c

    .line 690
    .line 691
    iput-boolean v5, v3, LH3/n;->n:Z

    .line 692
    .line 693
    iget-object v0, v3, LH3/n;->e:LH3/h;

    .line 694
    .line 695
    if-nez v0, :cond_24

    .line 696
    .line 697
    invoke-virtual {v3}, LH3/n;->b()LH3/h;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    iput-object v0, v3, LH3/n;->e:LH3/h;

    .line 702
    .line 703
    iget-object v5, v3, LH3/n;->f:LI3/c;

    .line 704
    .line 705
    if-eqz v5, :cond_2c

    .line 706
    .line 707
    invoke-interface {v0, v5}, LH3/h;->m(LI3/c;)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v3, v0}, LH3/n;->a(LH3/h;)V

    .line 711
    .line 712
    .line 713
    goto/16 :goto_4

    .line 714
    .line 715
    :cond_24
    iget-boolean v0, v3, LH3/n;->m:Z

    .line 716
    .line 717
    if-eqz v0, :cond_2c

    .line 718
    .line 719
    invoke-virtual {v3}, LH3/n;->f()V

    .line 720
    .line 721
    .line 722
    goto/16 :goto_4

    .line 723
    .line 724
    :sswitch_e
    const-string v5, "emitLog"

    .line 725
    .line 726
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    move-result v5

    .line 730
    if-nez v5, :cond_25

    .line 731
    .line 732
    goto/16 :goto_5

    .line 733
    .line 734
    :cond_25
    invoke-virtual {v0, v15}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    check-cast v0, Ljava/lang/String;

    .line 739
    .line 740
    if-eqz v0, :cond_26

    .line 741
    .line 742
    invoke-virtual {v3, v0}, LH3/n;->c(Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    goto/16 :goto_4

    .line 746
    .line 747
    :cond_26
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 748
    .line 749
    invoke-direct {v0, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    throw v0

    .line 753
    :sswitch_f
    const-string v5, "setBalance"

    .line 754
    .line 755
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 756
    .line 757
    .line 758
    move-result v5

    .line 759
    if-nez v5, :cond_27

    .line 760
    .line 761
    goto/16 :goto_5

    .line 762
    .line 763
    :cond_27
    const-string v5, "balance"

    .line 764
    .line 765
    invoke-virtual {v0, v5}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    check-cast v0, Ljava/lang/Double;

    .line 770
    .line 771
    if-eqz v0, :cond_29

    .line 772
    .line 773
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 774
    .line 775
    .line 776
    move-result-wide v7

    .line 777
    double-to-float v0, v7

    .line 778
    iget v5, v3, LH3/n;->h:F

    .line 779
    .line 780
    cmpg-float v5, v5, v0

    .line 781
    .line 782
    if-nez v5, :cond_28

    .line 783
    .line 784
    goto :goto_4

    .line 785
    :cond_28
    iput v0, v3, LH3/n;->h:F

    .line 786
    .line 787
    iget-boolean v5, v3, LH3/n;->l:Z

    .line 788
    .line 789
    if-nez v5, :cond_2c

    .line 790
    .line 791
    iget-object v5, v3, LH3/n;->e:LH3/h;

    .line 792
    .line 793
    if-eqz v5, :cond_2c

    .line 794
    .line 795
    iget v3, v3, LH3/n;->g:F

    .line 796
    .line 797
    invoke-static {v5, v3, v0}, LH3/n;->j(LH3/h;FF)V

    .line 798
    .line 799
    .line 800
    goto :goto_4

    .line 801
    :cond_29
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 802
    .line 803
    const-string v3, "balance is required"

    .line 804
    .line 805
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 806
    .line 807
    .line 808
    throw v0

    .line 809
    :sswitch_10
    const-string v7, "setPlayerMode"

    .line 810
    .line 811
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 812
    .line 813
    .line 814
    move-result v7

    .line 815
    if-nez v7, :cond_2a

    .line 816
    .line 817
    goto :goto_5

    .line 818
    :cond_2a
    const-string v7, "playerMode"

    .line 819
    .line 820
    invoke-virtual {v0, v7}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    check-cast v0, Ljava/lang/String;

    .line 825
    .line 826
    if-nez v0, :cond_2b

    .line 827
    .line 828
    goto :goto_3

    .line 829
    :cond_2b
    new-array v5, v5, [C

    .line 830
    .line 831
    aput-char v16, v5, v13

    .line 832
    .line 833
    invoke-static {v0, v5}, Ld3/k;->Z(Ljava/lang/String;[C)Ljava/util/List;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    invoke-static {v0}, LI2/k;->l0(Ljava/util/List;)Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    check-cast v0, Ljava/lang/String;

    .line 842
    .line 843
    invoke-static {v0}, LO/q;->M(Ljava/lang/String;)Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    invoke-static {v0}, LG3/g;->valueOf(Ljava/lang/String;)LG3/g;

    .line 848
    .line 849
    .line 850
    move-result-object v10

    .line 851
    :goto_3
    if-eqz v10, :cond_2d

    .line 852
    .line 853
    invoke-virtual {v3, v10}, LH3/n;->g(LG3/g;)V

    .line 854
    .line 855
    .line 856
    :cond_2c
    :goto_4
    invoke-interface {v1, v6}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 857
    .line 858
    .line 859
    goto :goto_7

    .line 860
    :cond_2d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 861
    .line 862
    const-string v3, "playerMode is required"

    .line 863
    .line 864
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 865
    .line 866
    .line 867
    throw v0

    .line 868
    :sswitch_11
    const-string v0, "getCurrentPosition"

    .line 869
    .line 870
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 871
    .line 872
    .line 873
    move-result v0

    .line 874
    if-nez v0, :cond_2e

    .line 875
    .line 876
    goto :goto_5

    .line 877
    :cond_2e
    iget-boolean v0, v3, LH3/n;->m:Z

    .line 878
    .line 879
    if-eqz v0, :cond_2f

    .line 880
    .line 881
    iget-object v0, v3, LH3/n;->e:LH3/h;

    .line 882
    .line 883
    if-eqz v0, :cond_2f

    .line 884
    .line 885
    invoke-interface {v0}, LH3/h;->y()Ljava/lang/Integer;

    .line 886
    .line 887
    .line 888
    move-result-object v10

    .line 889
    :cond_2f
    invoke-interface {v1, v10}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 890
    .line 891
    .line 892
    goto :goto_7

    .line 893
    :cond_30
    :goto_5
    invoke-interface {v1}, Lio/flutter/plugin/common/MethodChannel$Result;->notImplemented()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 894
    .line 895
    .line 896
    goto :goto_7

    .line 897
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 898
    .line 899
    .line 900
    move-result-object v3

    .line 901
    invoke-interface {v1, v4, v3, v0}, Lio/flutter/plugin/common/MethodChannel$Result;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 902
    .line 903
    .line 904
    :goto_7
    sget-object v0, LH2/k;->a:LH2/k;

    .line 905
    .line 906
    return-object v0

    .line 907
    :cond_31
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 908
    .line 909
    const-string v1, "Player has not yet been created or has already been disposed."

    .line 910
    .line 911
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 912
    .line 913
    .line 914
    throw v0

    .line 915
    :sswitch_data_0
    .sparse-switch
        -0x68b9fc74 -> :sswitch_11
        -0x66b209da -> :sswitch_10
        -0x62f907e6 -> :sswitch_f
        -0x612cd98f -> :sswitch_e
        -0x37b237d3 -> :sswitch_d
        -0x17fa60e3 -> :sswitch_c
        -0x97aa2ee -> :sswitch_b
        0x35ce78 -> :sswitch_a
        0x360802 -> :sswitch_9
        0x51e8b0a -> :sswitch_8
        0x65825f6 -> :sswitch_7
        0x27f73e1c -> :sswitch_6
        0x36423df5 -> :sswitch_5
        0x41012807 -> :sswitch_4
        0x63a5261f -> :sswitch_3
        0x6999fb4e -> :sswitch_2
        0x7164e27b -> :sswitch_1
        0x7cf03488 -> :sswitch_0
    .end sparse-switch
.end method
