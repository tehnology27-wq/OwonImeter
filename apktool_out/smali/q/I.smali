.class public final synthetic Lq/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV2/a;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Lq/K;


# direct methods
.method public synthetic constructor <init>(Lq/K;I)V
    .locals 0

    .line 1
    iput p2, p0, Lq/I;->g:I

    iput-object p1, p0, Lq/I;->h:Lq/K;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lq/I;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lq/I;->h:Lq/K;

    .line 7
    .line 8
    iget-object v1, v0, Lq/K;->f:LH2/h;

    .line 9
    .line 10
    iget-object v0, v0, Lq/K;->e:LH2/h;

    .line 11
    .line 12
    invoke-virtual {v0}, LH2/h;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, LL/N0;

    .line 17
    .line 18
    invoke-virtual {v0}, LL/N0;->c()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v1}, LH2/h;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, LL/O0;

    .line 29
    .line 30
    iget-object v0, v0, LL/O0;->b:LL/m;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    new-instance v2, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, LH2/h;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, LL/O0;

    .line 44
    .line 45
    invoke-virtual {v3}, LL/O0;->b()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const-string v4, "getSurfaces(...)"

    .line 50
    .line 51
    invoke-static {v3, v4}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 55
    .line 56
    .line 57
    iget-object v0, v0, LL/m;->a:LL/f0;

    .line 58
    .line 59
    const-string v3, "getSurface(...)"

    .line 60
    .line 61
    invoke-static {v0, v3}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-nez v0, :cond_1

    .line 72
    .line 73
    :cond_0
    invoke-virtual {v1}, LH2/h;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, LL/O0;

    .line 78
    .line 79
    invoke-virtual {v0}, LL/O0;->b()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    :cond_1
    return-object v0

    .line 84
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    const-string v1, "Check failed."

    .line 87
    .line 88
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v0

    .line 92
    :pswitch_0
    iget-object v0, p0, Lq/I;->h:Lq/K;

    .line 93
    .line 94
    iget-object v0, v0, Lq/K;->e:LH2/h;

    .line 95
    .line 96
    invoke-virtual {v0}, LH2/h;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, LL/N0;

    .line 101
    .line 102
    invoke-virtual {v1}, LL/N0;->c()Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_3

    .line 107
    .line 108
    invoke-virtual {v0}, LH2/h;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, LL/N0;

    .line 113
    .line 114
    invoke-virtual {v0}, LL/N0;->b()LL/O0;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    return-object v0

    .line 119
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 120
    .line 121
    const-string v1, "Check failed."

    .line 122
    .line 123
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw v0

    .line 127
    :pswitch_1
    new-instance v0, LL/N0;

    .line 128
    .line 129
    invoke-direct {v0}, LL/N0;-><init>()V

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, Lq/I;->h:Lq/K;

    .line 133
    .line 134
    iget-object v2, v1, Lq/K;->a:Ljava/util/Collection;

    .line 135
    .line 136
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-eqz v3, :cond_5

    .line 145
    .line 146
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    check-cast v3, LF/c1;

    .line 151
    .line 152
    iget-boolean v4, v1, Lq/K;->b:Z

    .line 153
    .line 154
    const-string v5, "<this>"

    .line 155
    .line 156
    invoke-static {v3, v5}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    if-eqz v4, :cond_4

    .line 160
    .line 161
    iget-object v3, v3, LF/c1;->p:LL/O0;

    .line 162
    .line 163
    const-string v4, "getSessionConfig(...)"

    .line 164
    .line 165
    :goto_1
    invoke-static {v3, v4}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_4
    iget-object v3, v3, LF/c1;->q:LL/O0;

    .line 170
    .line 171
    const-string v4, "getSecondarySessionConfig(...)"

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :goto_2
    invoke-virtual {v0, v3}, LL/N0;->a(LL/O0;)V

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_5
    return-object v0

    .line 179
    :pswitch_2
    iget-object v0, p0, Lq/I;->h:Lq/K;

    .line 180
    .line 181
    iget-object v1, v0, Lq/K;->a:Ljava/util/Collection;

    .line 182
    .line 183
    new-instance v2, Ljava/util/ArrayList;

    .line 184
    .line 185
    const/16 v3, 0xa

    .line 186
    .line 187
    invoke-static {v1, v3}, LI2/m;->X(Ljava/lang/Iterable;I)I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 192
    .line 193
    .line 194
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    if-eqz v3, :cond_7

    .line 203
    .line 204
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    check-cast v3, LF/c1;

    .line 209
    .line 210
    iget-boolean v4, v0, Lq/K;->b:Z

    .line 211
    .line 212
    const-string v5, "<this>"

    .line 213
    .line 214
    invoke-static {v3, v5}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    if-eqz v4, :cond_6

    .line 218
    .line 219
    iget-object v3, v3, LF/c1;->p:LL/O0;

    .line 220
    .line 221
    const-string v4, "getSessionConfig(...)"

    .line 222
    .line 223
    :goto_4
    invoke-static {v3, v4}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_6
    iget-object v3, v3, LF/c1;->q:LL/O0;

    .line 228
    .line 229
    const-string v4, "getSecondarySessionConfig(...)"

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :goto_5
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_7
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 237
    .line 238
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    const/4 v3, 0x0

    .line 246
    :cond_8
    if-ge v3, v1, :cond_b

    .line 247
    .line 248
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    add-int/lit8 v3, v3, 0x1

    .line 253
    .line 254
    check-cast v4, LL/O0;

    .line 255
    .line 256
    invoke-virtual {v4}, LL/O0;->b()Ljava/util/List;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    iget-object v4, v4, LL/O0;->g:LL/W;

    .line 261
    .line 262
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 267
    .line 268
    .line 269
    move-result v6

    .line 270
    if-eqz v6, :cond_8

    .line 271
    .line 272
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    check-cast v6, LL/f0;

    .line 277
    .line 278
    iget-object v7, v4, LL/W;->b:LL/B0;

    .line 279
    .line 280
    sget-object v8, Lv/a;->T:LL/h;

    .line 281
    .line 282
    iget-object v9, v7, LL/B0;->N:Ljava/util/TreeMap;

    .line 283
    .line 284
    invoke-virtual {v9, v8}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v9

    .line 288
    if-eqz v9, :cond_9

    .line 289
    .line 290
    invoke-virtual {v7, v8}, LL/B0;->a(LL/h;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    if-eqz v9, :cond_9

    .line 295
    .line 296
    invoke-virtual {v7, v8}, LL/B0;->a(LL/h;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    invoke-static {v7}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    invoke-interface {v0, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    goto :goto_6

    .line 307
    :cond_9
    iget-object v7, v6, LL/f0;->j:Ljava/lang/Class;

    .line 308
    .line 309
    const-class v8, Landroid/media/MediaCodec;

    .line 310
    .line 311
    invoke-static {v7, v8}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v7

    .line 315
    if-eqz v7, :cond_a

    .line 316
    .line 317
    const-wide/16 v7, 0x1

    .line 318
    .line 319
    goto :goto_7

    .line 320
    :cond_a
    const-wide/16 v7, 0x0

    .line 321
    .line 322
    :goto_7
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    invoke-interface {v0, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    goto :goto_6

    .line 330
    :cond_b
    return-object v0

    .line 331
    :pswitch_3
    new-instance v0, Ljava/util/ArrayList;

    .line 332
    .line 333
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 334
    .line 335
    .line 336
    new-instance v1, Ljava/util/ArrayList;

    .line 337
    .line 338
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 339
    .line 340
    .line 341
    iget-object v2, p0, Lq/I;->h:Lq/K;

    .line 342
    .line 343
    iget-object v3, v2, Lq/K;->a:Ljava/util/Collection;

    .line 344
    .line 345
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 350
    .line 351
    .line 352
    move-result v4

    .line 353
    if-eqz v4, :cond_d

    .line 354
    .line 355
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    check-cast v4, LF/c1;

    .line 360
    .line 361
    iget-boolean v5, v2, Lq/K;->b:Z

    .line 362
    .line 363
    const-string v6, "<this>"

    .line 364
    .line 365
    invoke-static {v4, v6}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    if-eqz v5, :cond_c

    .line 369
    .line 370
    iget-object v5, v4, LF/c1;->p:LL/O0;

    .line 371
    .line 372
    const-string v6, "getSessionConfig(...)"

    .line 373
    .line 374
    :goto_9
    invoke-static {v5, v6}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    goto :goto_a

    .line 378
    :cond_c
    iget-object v5, v4, LF/c1;->q:LL/O0;

    .line 379
    .line 380
    const-string v6, "getSecondarySessionConfig(...)"

    .line 381
    .line 382
    goto :goto_9

    .line 383
    :goto_a
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    iget-object v4, v4, LF/c1;->i:LL/d1;

    .line 387
    .line 388
    const-string v5, "getCurrentConfig(...)"

    .line 389
    .line 390
    invoke-static {v4, v5}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    goto :goto_8

    .line 397
    :cond_d
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    const/4 v3, 0x0

    .line 402
    const-string v4, "CXCP"

    .line 403
    .line 404
    if-eqz v2, :cond_e

    .line 405
    .line 406
    goto :goto_b

    .line 407
    :cond_e
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    move v5, v3

    .line 412
    :cond_f
    if-ge v5, v2, :cond_11

    .line 413
    .line 414
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v6

    .line 418
    add-int/lit8 v5, v5, 0x1

    .line 419
    .line 420
    check-cast v6, LL/O0;

    .line 421
    .line 422
    iget-object v6, v6, LL/O0;->g:LL/W;

    .line 423
    .line 424
    iget v6, v6, LL/W;->c:I

    .line 425
    .line 426
    const/4 v7, 0x5

    .line 427
    if-ne v6, v7, :cond_f

    .line 428
    .line 429
    invoke-static {}, LP/h;->F()Z

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    if-eqz v0, :cond_10

    .line 434
    .line 435
    const-string v0, "ZSL in populateSurfaceToStreamUseCaseMapping()"

    .line 436
    .line 437
    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 438
    .line 439
    .line 440
    :cond_10
    sget-object v0, LI2/t;->g:LI2/t;

    .line 441
    .line 442
    goto/16 :goto_f

    .line 443
    .line 444
    :cond_11
    :goto_b
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 445
    .line 446
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 447
    .line 448
    .line 449
    sget-object v5, Lw/e;->a:LL/h;

    .line 450
    .line 451
    new-instance v6, Ljava/util/ArrayList;

    .line 452
    .line 453
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 457
    .line 458
    .line 459
    move-result v1

    .line 460
    move v7, v3

    .line 461
    :cond_12
    if-ge v7, v1, :cond_17

    .line 462
    .line 463
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v8

    .line 467
    add-int/lit8 v7, v7, 0x1

    .line 468
    .line 469
    check-cast v8, LL/O0;

    .line 470
    .line 471
    iget-object v9, v8, LL/O0;->g:LL/W;

    .line 472
    .line 473
    iget-object v9, v9, LL/W;->b:LL/B0;

    .line 474
    .line 475
    iget-object v9, v9, LL/B0;->N:Ljava/util/TreeMap;

    .line 476
    .line 477
    invoke-virtual {v9, v5}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v9

    .line 481
    const/4 v10, 0x1

    .line 482
    if-eqz v9, :cond_14

    .line 483
    .line 484
    invoke-virtual {v8}, LL/O0;->b()Ljava/util/List;

    .line 485
    .line 486
    .line 487
    move-result-object v9

    .line 488
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 489
    .line 490
    .line 491
    move-result v9

    .line 492
    if-eq v9, v10, :cond_14

    .line 493
    .line 494
    invoke-static {}, LP/h;->F()Z

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    if-eqz v0, :cond_13

    .line 499
    .line 500
    new-instance v0, Ljava/lang/StringBuilder;

    .line 501
    .line 502
    const-string v1, "StreamUseCaseUtil: SessionConfig has stream use case but also contains "

    .line 503
    .line 504
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v8}, LL/O0;->b()Ljava/util/List;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 512
    .line 513
    .line 514
    move-result v1

    .line 515
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    const-string v1, " surfaces, abort populateSurfaceToStreamUseCaseMapping()."

    .line 519
    .line 520
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 528
    .line 529
    .line 530
    :cond_13
    :goto_c
    move-object v0, v2

    .line 531
    goto/16 :goto_f

    .line 532
    .line 533
    :cond_14
    iget-object v8, v8, LL/O0;->g:LL/W;

    .line 534
    .line 535
    iget-object v8, v8, LL/W;->b:LL/B0;

    .line 536
    .line 537
    iget-object v8, v8, LL/B0;->N:Ljava/util/TreeMap;

    .line 538
    .line 539
    invoke-virtual {v8, v5}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result v8

    .line 543
    if-eqz v8, :cond_12

    .line 544
    .line 545
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 546
    .line 547
    .line 548
    move-result v1

    .line 549
    move v7, v3

    .line 550
    move v8, v7

    .line 551
    :goto_d
    if-ge v8, v1, :cond_17

    .line 552
    .line 553
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v9

    .line 557
    add-int/lit8 v8, v8, 0x1

    .line 558
    .line 559
    check-cast v9, LL/O0;

    .line 560
    .line 561
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v11

    .line 565
    check-cast v11, LL/d1;

    .line 566
    .line 567
    invoke-interface {v11}, LL/d1;->j()LL/f1;

    .line 568
    .line 569
    .line 570
    move-result-object v11

    .line 571
    sget-object v12, LL/f1;->l:LL/f1;

    .line 572
    .line 573
    const-string v13, "getSurfaces(...)"

    .line 574
    .line 575
    if-ne v11, v12, :cond_15

    .line 576
    .line 577
    invoke-virtual {v9}, LL/O0;->b()Ljava/util/List;

    .line 578
    .line 579
    .line 580
    move-result-object v11

    .line 581
    invoke-static {v11, v13}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 585
    .line 586
    .line 587
    move-result v11

    .line 588
    xor-int/2addr v11, v10

    .line 589
    const-string v12, "MeteringRepeating should contain a surface"

    .line 590
    .line 591
    invoke-static {v12, v11}, LF/e;->p(Ljava/lang/String;Z)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v9}, LL/O0;->b()Ljava/util/List;

    .line 595
    .line 596
    .line 597
    move-result-object v9

    .line 598
    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v9

    .line 602
    const-wide/16 v11, 0x1

    .line 603
    .line 604
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 605
    .line 606
    .line 607
    move-result-object v11

    .line 608
    invoke-interface {v2, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    goto :goto_e

    .line 612
    :cond_15
    iget-object v11, v9, LL/O0;->g:LL/W;

    .line 613
    .line 614
    iget-object v11, v11, LL/W;->b:LL/B0;

    .line 615
    .line 616
    iget-object v11, v11, LL/B0;->N:Ljava/util/TreeMap;

    .line 617
    .line 618
    invoke-virtual {v11, v5}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    move-result v11

    .line 622
    if-eqz v11, :cond_16

    .line 623
    .line 624
    invoke-virtual {v9}, LL/O0;->b()Ljava/util/List;

    .line 625
    .line 626
    .line 627
    move-result-object v11

    .line 628
    invoke-static {v11, v13}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 632
    .line 633
    .line 634
    move-result v11

    .line 635
    if-nez v11, :cond_16

    .line 636
    .line 637
    invoke-virtual {v9}, LL/O0;->b()Ljava/util/List;

    .line 638
    .line 639
    .line 640
    move-result-object v11

    .line 641
    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v11

    .line 645
    iget-object v9, v9, LL/O0;->g:LL/W;

    .line 646
    .line 647
    iget-object v9, v9, LL/W;->b:LL/B0;

    .line 648
    .line 649
    invoke-virtual {v9, v5}, LL/B0;->a(LL/h;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v9

    .line 653
    invoke-static {v9}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 654
    .line 655
    .line 656
    invoke-interface {v2, v11, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    :cond_16
    :goto_e
    add-int/lit8 v7, v7, 0x1

    .line 660
    .line 661
    goto :goto_d

    .line 662
    :cond_17
    invoke-static {v4}, LP/h;->E(Ljava/lang/String;)Z

    .line 663
    .line 664
    .line 665
    move-result v0

    .line 666
    if-eqz v0, :cond_13

    .line 667
    .line 668
    new-instance v0, Ljava/lang/StringBuilder;

    .line 669
    .line 670
    const-string v1, "populateSurfaceToStreamUseCaseMapping() - streamUseCaseMap = "

    .line 671
    .line 672
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 676
    .line 677
    .line 678
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 683
    .line 684
    .line 685
    goto/16 :goto_c

    .line 686
    .line 687
    :goto_f
    return-object v0

    .line 688
    nop

    .line 689
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
