.class public final synthetic LC/w;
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
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    check-cast v1, LL2/d;

    .line 8
    .line 9
    move-object/from16 v2, p0

    .line 10
    .line 11
    iget-object v3, v2, Lkotlin/jvm/internal/b;->receiver:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, LC/y;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    sget-object v4, LC/i;->c:LC/i;

    .line 19
    .line 20
    sget-object v5, LC/i;->b:LC/i;

    .line 21
    .line 22
    sget-object v6, LC/i;->a:LC/i;

    .line 23
    .line 24
    sget-object v7, LC/i;->d:LC/i;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    const/4 v10, 0x1

    .line 31
    if-ne v8, v10, :cond_1

    .line 32
    .line 33
    :cond_0
    const/4 v8, 0x0

    .line 34
    goto/16 :goto_8

    .line 35
    .line 36
    :cond_1
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    const/4 v11, -0x1

    .line 41
    add-int/2addr v8, v11

    .line 42
    if-ltz v8, :cond_5

    .line 43
    .line 44
    move v12, v11

    .line 45
    :goto_0
    add-int/lit8 v13, v8, -0x1

    .line 46
    .line 47
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v14

    .line 51
    check-cast v14, LC/p;

    .line 52
    .line 53
    invoke-static {v14, v6}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v15

    .line 57
    if-nez v15, :cond_11

    .line 58
    .line 59
    invoke-static {v14, v5}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v15

    .line 63
    if-nez v15, :cond_11

    .line 64
    .line 65
    invoke-static {v14, v7}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v15

    .line 69
    if-nez v15, :cond_11

    .line 70
    .line 71
    invoke-static {v14, v4}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v15

    .line 75
    if-eqz v15, :cond_2

    .line 76
    .line 77
    goto/16 :goto_8

    .line 78
    .line 79
    :cond_2
    instance-of v14, v14, LC/n;

    .line 80
    .line 81
    if-eqz v14, :cond_3

    .line 82
    .line 83
    if-gez v12, :cond_3

    .line 84
    .line 85
    move v12, v8

    .line 86
    :cond_3
    if-gez v13, :cond_4

    .line 87
    .line 88
    move v8, v12

    .line 89
    goto :goto_1

    .line 90
    :cond_4
    move v8, v13

    .line 91
    goto :goto_0

    .line 92
    :cond_5
    move v8, v11

    .line 93
    :goto_1
    if-ltz v8, :cond_6

    .line 94
    .line 95
    goto/16 :goto_8

    .line 96
    .line 97
    :cond_6
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    move v12, v11

    .line 102
    move v13, v12

    .line 103
    const/4 v14, 0x0

    .line 104
    :goto_2
    if-ge v14, v8, :cond_a

    .line 105
    .line 106
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v15

    .line 110
    check-cast v15, LC/p;

    .line 111
    .line 112
    instance-of v9, v15, LC/l;

    .line 113
    .line 114
    if-eqz v9, :cond_7

    .line 115
    .line 116
    move v12, v14

    .line 117
    goto :goto_3

    .line 118
    :cond_7
    instance-of v9, v15, LC/k;

    .line 119
    .line 120
    if-eqz v9, :cond_8

    .line 121
    .line 122
    move v13, v14

    .line 123
    goto :goto_3

    .line 124
    :cond_8
    instance-of v9, v15, LC/m;

    .line 125
    .line 126
    if-nez v9, :cond_9

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_9
    :goto_3
    add-int/lit8 v14, v14, 0x1

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_a
    :goto_4
    if-ltz v12, :cond_b

    .line 133
    .line 134
    move v8, v12

    .line 135
    goto :goto_8

    .line 136
    :cond_b
    if-ltz v13, :cond_c

    .line 137
    .line 138
    move v8, v13

    .line 139
    goto :goto_8

    .line 140
    :cond_c
    iget-object v8, v3, LC/y;->u:Ly/h0;

    .line 141
    .line 142
    if-eqz v8, :cond_f

    .line 143
    .line 144
    iget-object v8, v3, LC/y;->t:Le3/a;

    .line 145
    .line 146
    invoke-virtual {v8}, Le3/a;->b()Z

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    if-eqz v8, :cond_f

    .line 151
    .line 152
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    const/4 v9, 0x0

    .line 157
    :goto_5
    if-ge v9, v8, :cond_f

    .line 158
    .line 159
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    check-cast v12, LC/p;

    .line 164
    .line 165
    instance-of v13, v12, LC/j;

    .line 166
    .line 167
    if-nez v13, :cond_e

    .line 168
    .line 169
    instance-of v12, v12, LC/o;

    .line 170
    .line 171
    if-eqz v12, :cond_d

    .line 172
    .line 173
    goto :goto_6

    .line 174
    :cond_d
    add-int/lit8 v9, v9, 0x1

    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_e
    :goto_6
    move v8, v9

    .line 178
    goto :goto_8

    .line 179
    :cond_f
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    move v9, v11

    .line 184
    const/4 v11, 0x0

    .line 185
    :goto_7
    if-ge v11, v8, :cond_10

    .line 186
    .line 187
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    check-cast v12, LC/p;

    .line 192
    .line 193
    instance-of v12, v12, LC/m;

    .line 194
    .line 195
    if-eqz v12, :cond_10

    .line 196
    .line 197
    add-int/lit8 v9, v11, 0x1

    .line 198
    .line 199
    move/from16 v16, v11

    .line 200
    .line 201
    move v11, v9

    .line 202
    move/from16 v9, v16

    .line 203
    .line 204
    goto :goto_7

    .line 205
    :cond_10
    if-ltz v9, :cond_0

    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_11
    :goto_8
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    check-cast v9, LC/p;

    .line 213
    .line 214
    invoke-static {v9, v5}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    sget-object v11, LH2/k;->a:LH2/k;

    .line 219
    .line 220
    if-eqz v5, :cond_12

    .line 221
    .line 222
    invoke-interface {v0, v8}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    return-object v11

    .line 226
    :cond_12
    invoke-static {v9, v4}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    if-eqz v4, :cond_13

    .line 231
    .line 232
    invoke-virtual {v3, v0, v1}, LC/y;->k(Ljava/util/List;LL2/d;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    sget-object v1, LM2/a;->g:LM2/a;

    .line 237
    .line 238
    if-ne v0, v1, :cond_1d

    .line 239
    .line 240
    return-object v0

    .line 241
    :cond_13
    invoke-static {v9, v6}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    const/4 v5, 0x0

    .line 246
    if-eqz v4, :cond_18

    .line 247
    .line 248
    iget-object v1, v3, LC/y;->z:LC/A;

    .line 249
    .line 250
    if-eqz v1, :cond_14

    .line 251
    .line 252
    invoke-virtual {v1}, LC/A;->a()V

    .line 253
    .line 254
    .line 255
    :cond_14
    iput-object v5, v3, LC/y;->u:Ly/h0;

    .line 256
    .line 257
    invoke-interface {v0, v8}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    const/4 v9, 0x0

    .line 261
    :goto_9
    if-ge v9, v8, :cond_1d

    .line 262
    .line 263
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    check-cast v1, LC/p;

    .line 268
    .line 269
    invoke-static {v1, v7}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    if-nez v4, :cond_17

    .line 274
    .line 275
    invoke-static {v1, v6}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    if-nez v4, :cond_17

    .line 280
    .line 281
    instance-of v4, v1, LC/m;

    .line 282
    .line 283
    if-nez v4, :cond_17

    .line 284
    .line 285
    instance-of v4, v1, LC/o;

    .line 286
    .line 287
    if-eqz v4, :cond_15

    .line 288
    .line 289
    goto :goto_a

    .line 290
    :cond_15
    instance-of v4, v1, LC/j;

    .line 291
    .line 292
    if-eqz v4, :cond_16

    .line 293
    .line 294
    check-cast v1, LC/j;

    .line 295
    .line 296
    iget-object v1, v1, LC/j;->a:Ljava/util/ArrayList;

    .line 297
    .line 298
    invoke-virtual {v3, v1}, LC/y;->a(Ljava/util/ArrayList;)V

    .line 299
    .line 300
    .line 301
    goto :goto_a

    .line 302
    :cond_16
    add-int/lit8 v9, v9, 0x1

    .line 303
    .line 304
    goto :goto_9

    .line 305
    :cond_17
    :goto_a
    invoke-interface {v0, v9}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    add-int/lit8 v8, v8, -0x1

    .line 309
    .line 310
    goto :goto_9

    .line 311
    :cond_18
    invoke-static {v9, v7}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    if-eqz v4, :cond_1c

    .line 316
    .line 317
    iget-object v1, v3, LC/y;->z:LC/A;

    .line 318
    .line 319
    if-eqz v1, :cond_19

    .line 320
    .line 321
    invoke-virtual {v1}, LC/A;->h()V

    .line 322
    .line 323
    .line 324
    :cond_19
    iput-object v5, v3, LC/y;->u:Ly/h0;

    .line 325
    .line 326
    invoke-interface {v0, v8}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    const/4 v9, 0x0

    .line 330
    :goto_b
    if-ge v9, v8, :cond_1d

    .line 331
    .line 332
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    check-cast v1, LC/p;

    .line 337
    .line 338
    invoke-static {v1, v7}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    if-nez v3, :cond_1b

    .line 343
    .line 344
    instance-of v1, v1, LC/m;

    .line 345
    .line 346
    if-eqz v1, :cond_1a

    .line 347
    .line 348
    goto :goto_c

    .line 349
    :cond_1a
    add-int/lit8 v9, v9, 0x1

    .line 350
    .line 351
    goto :goto_b

    .line 352
    :cond_1b
    :goto_c
    invoke-interface {v0, v9}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    add-int/lit8 v8, v8, -0x1

    .line 356
    .line 357
    goto :goto_b

    .line 358
    :cond_1c
    instance-of v4, v9, LC/n;

    .line 359
    .line 360
    if-eqz v4, :cond_1e

    .line 361
    .line 362
    check-cast v9, LC/n;

    .line 363
    .line 364
    invoke-virtual {v3, v0, v8, v9, v1}, LC/y;->j(Ljava/util/List;ILC/n;LL2/d;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    sget-object v1, LM2/a;->g:LM2/a;

    .line 369
    .line 370
    if-ne v0, v1, :cond_1d

    .line 371
    .line 372
    return-object v0

    .line 373
    :cond_1d
    return-object v11

    .line 374
    :cond_1e
    instance-of v1, v9, LC/j;

    .line 375
    .line 376
    if-eqz v1, :cond_1f

    .line 377
    .line 378
    check-cast v9, LC/j;

    .line 379
    .line 380
    invoke-virtual {v3, v0, v8, v9, v10}, LC/y;->e(Ljava/util/List;ILC/j;Z)V

    .line 381
    .line 382
    .line 383
    return-object v11

    .line 384
    :cond_1f
    instance-of v1, v9, LC/o;

    .line 385
    .line 386
    if-eqz v1, :cond_20

    .line 387
    .line 388
    check-cast v9, LC/o;

    .line 389
    .line 390
    invoke-virtual {v3, v0, v8, v9}, LC/y;->m(Ljava/util/List;ILC/o;)V

    .line 391
    .line 392
    .line 393
    return-object v11

    .line 394
    :cond_20
    instance-of v1, v9, LC/l;

    .line 395
    .line 396
    if-eqz v1, :cond_24

    .line 397
    .line 398
    check-cast v9, LC/l;

    .line 399
    .line 400
    iget-object v1, v3, LC/y;->i:Ljava/util/Map;

    .line 401
    .line 402
    iget-object v4, v9, LC/l;->a:Ljava/util/Map;

    .line 403
    .line 404
    iput-object v4, v3, LC/y;->v:Ljava/util/Map;

    .line 405
    .line 406
    iget-object v4, v9, LC/l;->b:Ljava/util/Map;

    .line 407
    .line 408
    iput-object v4, v3, LC/y;->w:Ljava/util/Map;

    .line 409
    .line 410
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 411
    .line 412
    .line 413
    move-result v5

    .line 414
    if-eqz v5, :cond_21

    .line 415
    .line 416
    goto :goto_d

    .line 417
    :cond_21
    invoke-static {}, LI2/v;->b0()LJ2/f;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    invoke-virtual {v5, v4}, LJ2/f;->putAll(Ljava/util/Map;)V

    .line 422
    .line 423
    .line 424
    invoke-static {v5, v1}, LF/e;->f0(LJ2/f;Ljava/util/Map;)V

    .line 425
    .line 426
    .line 427
    invoke-static {v5}, LI2/v;->a0(LJ2/f;)LJ2/f;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    :goto_d
    iput-object v1, v3, LC/y;->x:Ljava/util/Map;

    .line 432
    .line 433
    invoke-interface {v0, v8}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    const/4 v9, 0x0

    .line 437
    :goto_e
    if-ge v9, v8, :cond_23

    .line 438
    .line 439
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    check-cast v1, LC/p;

    .line 444
    .line 445
    instance-of v1, v1, LC/l;

    .line 446
    .line 447
    if-eqz v1, :cond_22

    .line 448
    .line 449
    invoke-interface {v0, v9}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    add-int/lit8 v8, v8, -0x1

    .line 453
    .line 454
    goto :goto_e

    .line 455
    :cond_22
    add-int/lit8 v9, v9, 0x1

    .line 456
    .line 457
    goto :goto_e

    .line 458
    :cond_23
    invoke-virtual {v3}, LC/y;->q()Z

    .line 459
    .line 460
    .line 461
    return-object v11

    .line 462
    :cond_24
    instance-of v1, v9, LC/k;

    .line 463
    .line 464
    if-nez v1, :cond_26

    .line 465
    .line 466
    instance-of v1, v9, LC/m;

    .line 467
    .line 468
    if-eqz v1, :cond_25

    .line 469
    .line 470
    invoke-virtual {v3, v0, v8, v10}, LC/y;->i(Ljava/util/List;IZ)V

    .line 471
    .line 472
    .line 473
    return-object v11

    .line 474
    :cond_25
    new-instance v0, LG1/a;

    .line 475
    .line 476
    const/4 v1, 0x2

    .line 477
    invoke-direct {v0, v1}, LG1/a;-><init>(I)V

    .line 478
    .line 479
    .line 480
    throw v0

    .line 481
    :cond_26
    throw v5
.end method
