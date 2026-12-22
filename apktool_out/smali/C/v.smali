.class public final synthetic LC/v;
.super Lkotlin/jvm/internal/h;
.source "SourceFile"

# interfaces
.implements LV2/l;


# instance fields
.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput p7, p0, LC/v;->g:I

    invoke-direct/range {p0 .. p6}, Lkotlin/jvm/internal/g;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LC/v;->g:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Ljava/util/List;

    .line 11
    .line 12
    const-string v2, "p0"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, v0, Lkotlin/jvm/internal/b;->receiver:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lz/G1;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance v2, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    move-object v5, v4

    .line 44
    check-cast v5, Lz/C0;

    .line 45
    .line 46
    instance-of v5, v5, Lz/H1;

    .line 47
    .line 48
    if-eqz v5, :cond_0

    .line 49
    .line 50
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-interface {v1, v2}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    const/4 v4, 0x1

    .line 62
    if-gt v3, v4, :cond_2

    .line 63
    .line 64
    invoke-static {v2}, LI2/k;->t0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    invoke-static {v2}, LI2/k;->v0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {v2}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 74
    .line 75
    .line 76
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    const/4 v5, 0x0

    .line 85
    if-eqz v3, :cond_3

    .line 86
    .line 87
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Lz/C0;

    .line 92
    .line 93
    invoke-interface {v1, v5, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    invoke-interface {v1, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    :cond_4
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_5

    .line 110
    .line 111
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Lz/C0;

    .line 116
    .line 117
    instance-of v3, v3, Lz/I1;

    .line 118
    .line 119
    if-eqz v3, :cond_4

    .line 120
    .line 121
    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    goto :goto_3

    .line 126
    :cond_5
    const/4 v2, -0x1

    .line 127
    :goto_3
    const/4 v3, 0x0

    .line 128
    if-lez v2, :cond_a

    .line 129
    .line 130
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    const-string v7, "null cannot be cast to non-null type androidx.camera.camera2.pipe.compat.RequestCloseAll"

    .line 135
    .line 136
    invoke-static {v6, v7}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    check-cast v6, Lz/I1;

    .line 140
    .line 141
    move v7, v5

    .line 142
    :goto_4
    if-ge v7, v2, :cond_a

    .line 143
    .line 144
    invoke-interface {v1, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    check-cast v8, Lz/C0;

    .line 149
    .line 150
    instance-of v9, v8, Lz/J1;

    .line 151
    .line 152
    if-eqz v9, :cond_6

    .line 153
    .line 154
    move-object v9, v8

    .line 155
    check-cast v9, Lz/J1;

    .line 156
    .line 157
    iget-object v9, v9, Lz/J1;->b:Lf3/s;

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_6
    instance-of v9, v8, Lz/I1;

    .line 161
    .line 162
    if-eqz v9, :cond_7

    .line 163
    .line 164
    move-object v9, v8

    .line 165
    check-cast v9, Lz/I1;

    .line 166
    .line 167
    iget-object v9, v9, Lz/I1;->a:Lf3/s;

    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_7
    move-object v9, v3

    .line 171
    :goto_5
    if-eqz v9, :cond_8

    .line 172
    .line 173
    iget-object v10, v6, Lz/I1;->a:Lf3/s;

    .line 174
    .line 175
    new-instance v11, LB/m;

    .line 176
    .line 177
    const/16 v12, 0xe

    .line 178
    .line 179
    invoke-direct {v11, v9, v12}, LB/m;-><init>(Ljava/lang/Object;I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v10, v11}, Lf3/m0;->I(LV2/l;)Lf3/L;

    .line 183
    .line 184
    .line 185
    :cond_8
    instance-of v9, v8, Lz/K1;

    .line 186
    .line 187
    if-eqz v9, :cond_9

    .line 188
    .line 189
    check-cast v8, Lz/K1;

    .line 190
    .line 191
    iget-object v8, v8, Lz/K1;->a:Lz/Y1;

    .line 192
    .line 193
    invoke-virtual {v8, v3}, Lz/Y1;->a(Ly/i;)V

    .line 194
    .line 195
    .line 196
    :cond_9
    add-int/lit8 v7, v7, 0x1

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_a
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 200
    .line 201
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    move v7, v5

    .line 209
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    if-eqz v8, :cond_14

    .line 214
    .line 215
    add-int/lit8 v8, v7, 0x1

    .line 216
    .line 217
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    check-cast v9, Lz/C0;

    .line 222
    .line 223
    instance-of v10, v9, Lz/K1;

    .line 224
    .line 225
    if-eqz v10, :cond_10

    .line 226
    .line 227
    move-object v10, v9

    .line 228
    check-cast v10, Lz/K1;

    .line 229
    .line 230
    iget-object v11, v10, Lz/K1;->a:Lz/Y1;

    .line 231
    .line 232
    iget-object v11, v11, Lz/Y1;->a:Ljava/lang/String;

    .line 233
    .line 234
    iget-object v10, v10, Lz/K1;->b:Ljava/util/List;

    .line 235
    .line 236
    new-instance v12, Ly/o;

    .line 237
    .line 238
    invoke-direct {v12, v11}, Ly/o;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v10, v12}, LI2/k;->n0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    invoke-static {v10}, LI2/k;->x0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 246
    .line 247
    .line 248
    move-result-object v10

    .line 249
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 250
    .line 251
    .line 252
    move-result v12

    .line 253
    move v13, v8

    .line 254
    :goto_7
    if-ge v13, v12, :cond_f

    .line 255
    .line 256
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v14

    .line 260
    check-cast v14, Lz/C0;

    .line 261
    .line 262
    instance-of v15, v14, Lz/J1;

    .line 263
    .line 264
    if-eqz v15, :cond_b

    .line 265
    .line 266
    check-cast v14, Lz/J1;

    .line 267
    .line 268
    iget-object v14, v14, Lz/J1;->a:Ljava/lang/String;

    .line 269
    .line 270
    new-instance v15, Ly/o;

    .line 271
    .line 272
    invoke-direct {v15, v14}, Ly/o;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-interface {v10, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v14

    .line 279
    goto :goto_9

    .line 280
    :cond_b
    instance-of v15, v14, Lz/K1;

    .line 281
    .line 282
    if-eqz v15, :cond_c

    .line 283
    .line 284
    move-object v15, v14

    .line 285
    check-cast v15, Lz/K1;

    .line 286
    .line 287
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    check-cast v14, Lz/K1;

    .line 291
    .line 292
    iget-object v15, v14, Lz/K1;->a:Lz/Y1;

    .line 293
    .line 294
    iget-object v15, v15, Lz/Y1;->a:Ljava/lang/String;

    .line 295
    .line 296
    iget-object v14, v14, Lz/K1;->b:Ljava/util/List;

    .line 297
    .line 298
    new-instance v3, Ly/o;

    .line 299
    .line 300
    invoke-direct {v3, v15}, Ly/o;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-static {v14, v3}, LI2/k;->n0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    invoke-static {v3}, LI2/k;->x0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    invoke-static {v11, v15}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v14

    .line 315
    if-nez v14, :cond_d

    .line 316
    .line 317
    invoke-virtual {v10, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    if-nez v3, :cond_c

    .line 322
    .line 323
    goto :goto_8

    .line 324
    :cond_c
    move v14, v5

    .line 325
    goto :goto_9

    .line 326
    :cond_d
    :goto_8
    move v14, v4

    .line 327
    :goto_9
    if-eqz v14, :cond_e

    .line 328
    .line 329
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    goto :goto_c

    .line 334
    :cond_e
    add-int/lit8 v13, v13, 0x1

    .line 335
    .line 336
    const/4 v3, 0x0

    .line 337
    goto :goto_7

    .line 338
    :cond_f
    const/4 v3, 0x0

    .line 339
    goto :goto_c

    .line 340
    :cond_10
    instance-of v3, v9, Lz/J1;

    .line 341
    .line 342
    if-eqz v3, :cond_f

    .line 343
    .line 344
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    move v10, v8

    .line 349
    :goto_a
    if-ge v10, v3, :cond_f

    .line 350
    .line 351
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v11

    .line 355
    check-cast v11, Lz/C0;

    .line 356
    .line 357
    instance-of v12, v11, Lz/J1;

    .line 358
    .line 359
    if-eqz v12, :cond_11

    .line 360
    .line 361
    check-cast v11, Lz/J1;

    .line 362
    .line 363
    iget-object v11, v11, Lz/J1;->a:Ljava/lang/String;

    .line 364
    .line 365
    move-object v12, v9

    .line 366
    check-cast v12, Lz/J1;

    .line 367
    .line 368
    iget-object v12, v12, Lz/J1;->a:Ljava/lang/String;

    .line 369
    .line 370
    invoke-static {v11, v12}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v11

    .line 374
    if-eqz v11, :cond_11

    .line 375
    .line 376
    move v11, v4

    .line 377
    goto :goto_b

    .line 378
    :cond_11
    move v11, v5

    .line 379
    :goto_b
    if-eqz v11, :cond_12

    .line 380
    .line 381
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    goto :goto_c

    .line 386
    :cond_12
    add-int/lit8 v10, v10, 0x1

    .line 387
    .line 388
    goto :goto_a

    .line 389
    :goto_c
    if-eqz v3, :cond_13

    .line 390
    .line 391
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    check-cast v3, Lz/C0;

    .line 400
    .line 401
    new-instance v10, Ljava/lang/StringBuilder;

    .line 402
    .line 403
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    const-string v11, " is pruned by "

    .line 410
    .line 411
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v10

    .line 421
    const-string v11, "CXCP"

    .line 422
    .line 423
    invoke-static {v11, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 424
    .line 425
    .line 426
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 427
    .line 428
    .line 429
    move-result-object v7

    .line 430
    invoke-interface {v2, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    instance-of v7, v9, Lz/J1;

    .line 434
    .line 435
    if-eqz v7, :cond_13

    .line 436
    .line 437
    instance-of v7, v3, Lz/J1;

    .line 438
    .line 439
    if-eqz v7, :cond_13

    .line 440
    .line 441
    check-cast v3, Lz/J1;

    .line 442
    .line 443
    iget-object v3, v3, Lz/J1;->b:Lf3/s;

    .line 444
    .line 445
    new-instance v7, LB/m;

    .line 446
    .line 447
    check-cast v9, Lz/J1;

    .line 448
    .line 449
    const/16 v10, 0xf

    .line 450
    .line 451
    invoke-direct {v7, v9, v10}, LB/m;-><init>(Ljava/lang/Object;I)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v3, v7}, Lf3/m0;->I(LV2/l;)Lf3/L;

    .line 455
    .line 456
    .line 457
    :cond_13
    move v7, v8

    .line 458
    const/4 v3, 0x0

    .line 459
    goto/16 :goto_6

    .line 460
    .line 461
    :cond_14
    new-instance v3, Ljava/util/ArrayList;

    .line 462
    .line 463
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 464
    .line 465
    .line 466
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 467
    .line 468
    .line 469
    move-result v6

    .line 470
    if-gt v6, v4, :cond_15

    .line 471
    .line 472
    invoke-static {v2}, LI2/k;->t0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    goto :goto_d

    .line 477
    :cond_15
    new-array v6, v5, [Ljava/lang/Comparable;

    .line 478
    .line 479
    invoke-interface {v2, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    move-object v6, v2

    .line 484
    check-cast v6, [Ljava/lang/Comparable;

    .line 485
    .line 486
    const-string v7, "<this>"

    .line 487
    .line 488
    invoke-static {v6, v7}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    array-length v7, v6

    .line 492
    if-le v7, v4, :cond_16

    .line 493
    .line 494
    invoke-static {v6}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    :cond_16
    invoke-static {v2}, LI2/i;->j0([Ljava/lang/Object;)Ljava/util/List;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    :goto_d
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 506
    .line 507
    .line 508
    move-result v4

    .line 509
    if-eqz v4, :cond_17

    .line 510
    .line 511
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    check-cast v4, Ljava/lang/Number;

    .line 516
    .line 517
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 518
    .line 519
    .line 520
    move-result v4

    .line 521
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 522
    .line 523
    .line 524
    move-result v6

    .line 525
    sub-int/2addr v4, v6

    .line 526
    invoke-interface {v1, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v4

    .line 530
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    goto :goto_e

    .line 534
    :cond_17
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 535
    .line 536
    .line 537
    move-result v1

    .line 538
    :goto_f
    if-ge v5, v1, :cond_19

    .line 539
    .line 540
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    add-int/lit8 v5, v5, 0x1

    .line 545
    .line 546
    check-cast v2, Lz/C0;

    .line 547
    .line 548
    instance-of v4, v2, Lz/K1;

    .line 549
    .line 550
    if-eqz v4, :cond_18

    .line 551
    .line 552
    check-cast v2, Lz/K1;

    .line 553
    .line 554
    iget-object v2, v2, Lz/K1;->a:Lz/Y1;

    .line 555
    .line 556
    const/4 v4, 0x0

    .line 557
    invoke-virtual {v2, v4}, Lz/Y1;->a(Ly/i;)V

    .line 558
    .line 559
    .line 560
    goto :goto_f

    .line 561
    :cond_18
    const/4 v4, 0x0

    .line 562
    goto :goto_f

    .line 563
    :cond_19
    sget-object v1, LH2/k;->a:LH2/k;

    .line 564
    .line 565
    return-object v1

    .line 566
    :pswitch_0
    move-object/from16 v1, p1

    .line 567
    .line 568
    check-cast v1, Ljava/lang/Throwable;

    .line 569
    .line 570
    iget-object v2, v0, Lkotlin/jvm/internal/b;->receiver:Ljava/lang/Object;

    .line 571
    .line 572
    check-cast v2, Lf3/e0;

    .line 573
    .line 574
    invoke-virtual {v2, v1}, Lf3/e0;->k(Ljava/lang/Throwable;)V

    .line 575
    .line 576
    .line 577
    sget-object v1, LH2/k;->a:LH2/k;

    .line 578
    .line 579
    return-object v1

    .line 580
    :pswitch_1
    move-object/from16 v1, p1

    .line 581
    .line 582
    check-cast v1, Ljava/util/List;

    .line 583
    .line 584
    const-string v2, "p0"

    .line 585
    .line 586
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    iget-object v2, v0, Lkotlin/jvm/internal/b;->receiver:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast v2, LC/y;

    .line 592
    .line 593
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 594
    .line 595
    .line 596
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    :cond_1a
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 601
    .line 602
    .line 603
    move-result v3

    .line 604
    if-eqz v3, :cond_1c

    .line 605
    .line 606
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v3

    .line 610
    check-cast v3, LC/p;

    .line 611
    .line 612
    instance-of v4, v3, LC/j;

    .line 613
    .line 614
    if-eqz v4, :cond_1b

    .line 615
    .line 616
    check-cast v3, LC/j;

    .line 617
    .line 618
    iget-object v3, v3, LC/j;->a:Ljava/util/ArrayList;

    .line 619
    .line 620
    invoke-virtual {v2, v3}, LC/y;->a(Ljava/util/ArrayList;)V

    .line 621
    .line 622
    .line 623
    goto :goto_10

    .line 624
    :cond_1b
    instance-of v4, v3, LC/n;

    .line 625
    .line 626
    if-eqz v4, :cond_1a

    .line 627
    .line 628
    iget-object v4, v2, LC/y;->k:Lf3/z;

    .line 629
    .line 630
    sget-object v5, Lf3/A;->j:Lf3/A;

    .line 631
    .line 632
    new-instance v6, LC/s;

    .line 633
    .line 634
    const/4 v7, 0x0

    .line 635
    invoke-direct {v6, v3, v7}, LC/s;-><init>(LC/p;LL2/d;)V

    .line 636
    .line 637
    .line 638
    const/4 v3, 0x1

    .line 639
    invoke-static {v4, v7, v5, v6, v3}, Lf3/B;->q(Lf3/z;LL2/i;Lf3/A;LV2/p;I)Lf3/t0;

    .line 640
    .line 641
    .line 642
    goto :goto_10

    .line 643
    :cond_1c
    sget-object v1, LH2/k;->a:LH2/k;

    .line 644
    .line 645
    return-object v1

    .line 646
    nop

    .line 647
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
