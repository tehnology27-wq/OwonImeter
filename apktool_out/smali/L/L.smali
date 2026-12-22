.class public final LL/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL/y0;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, LL/L;->a:I

    iput-object p1, p0, LL/L;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget v0, p0, LL/L;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lc0/i;

    .line 7
    .line 8
    iget-object v0, p0, LL/L;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lc0/V;

    .line 11
    .line 12
    if-eqz p1, :cond_7

    .line 13
    .line 14
    iget v1, p1, Lc0/i;->a:I

    .line 15
    .line 16
    iget v2, v0, Lc0/V;->x:I

    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    if-ne v2, v3, :cond_0

    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_0
    const-string v2, "VideoCapture"

    .line 24
    .line 25
    new-instance v3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v4, "Stream info update: old: "

    .line 28
    .line 29
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v4, v0, Lc0/V;->t:Lc0/i;

    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v4, " new: "

    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v2, v3}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v2, v0, Lc0/V;->t:Lc0/i;

    .line 53
    .line 54
    iput-object p1, v0, Lc0/V;->t:Lc0/i;

    .line 55
    .line 56
    iget-object v3, v0, LF/c1;->j:LL/o;

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    iget v4, v2, Lc0/i;->a:I

    .line 62
    .line 63
    sget-object v5, Lc0/i;->e:Ljava/util/Set;

    .line 64
    .line 65
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-nez v6, :cond_1

    .line 74
    .line 75
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-nez v5, :cond_1

    .line 84
    .line 85
    if-eq v4, v1, :cond_1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    iget-boolean v4, v0, Lc0/V;->B:Z

    .line 89
    .line 90
    if-eqz v4, :cond_2

    .line 91
    .line 92
    iget-object v4, v2, Lc0/i;->c:LF/m;

    .line 93
    .line 94
    if-eqz v4, :cond_2

    .line 95
    .line 96
    iget-object v4, p1, Lc0/i;->c:LF/m;

    .line 97
    .line 98
    if-nez v4, :cond_2

    .line 99
    .line 100
    :goto_0
    invoke-virtual {v0}, Lc0/V;->Q()V

    .line 101
    .line 102
    .line 103
    goto/16 :goto_2

    .line 104
    .line 105
    :cond_2
    iget v4, v2, Lc0/i;->a:I

    .line 106
    .line 107
    const/4 v5, 0x0

    .line 108
    const/4 v6, 0x1

    .line 109
    const/4 v7, -0x1

    .line 110
    if-eq v4, v7, :cond_3

    .line 111
    .line 112
    if-eq v1, v7, :cond_4

    .line 113
    .line 114
    :cond_3
    if-ne v4, v7, :cond_5

    .line 115
    .line 116
    if-eq v1, v7, :cond_5

    .line 117
    .line 118
    :cond_4
    iget-object v1, v0, Lc0/V;->u:LL/K0;

    .line 119
    .line 120
    invoke-virtual {v0, v1, p1, v3}, Lc0/V;->J(LL/K0;Lc0/i;LL/o;)V

    .line 121
    .line 122
    .line 123
    iget-object p1, v0, Lc0/V;->u:LL/K0;

    .line 124
    .line 125
    invoke-virtual {p1}, LL/K0;->c()LL/O0;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    new-instance v1, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 136
    .line 137
    .line 138
    aget-object p1, p1, v5

    .line 139
    .line 140
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {v0, p1}, LF/c1;->F(Ljava/util/List;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, LF/c1;->r()V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_5
    iget v1, v2, Lc0/i;->b:I

    .line 158
    .line 159
    iget v2, p1, Lc0/i;->b:I

    .line 160
    .line 161
    if-eq v1, v2, :cond_6

    .line 162
    .line 163
    iget-object v1, v0, Lc0/V;->u:LL/K0;

    .line 164
    .line 165
    invoke-virtual {v0, v1, p1, v3}, Lc0/V;->J(LL/K0;Lc0/i;LL/o;)V

    .line 166
    .line 167
    .line 168
    iget-object p1, v0, Lc0/V;->u:LL/K0;

    .line 169
    .line 170
    invoke-virtual {p1}, LL/K0;->c()LL/O0;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    new-instance v1, Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 181
    .line 182
    .line 183
    aget-object p1, p1, v5

    .line 184
    .line 185
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {v0, p1}, LF/c1;->F(Ljava/util/List;)V

    .line 196
    .line 197
    .line 198
    iget-object p1, v0, LF/c1;->b:Ljava/util/HashSet;

    .line 199
    .line 200
    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-eqz v1, :cond_6

    .line 209
    .line 210
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    check-cast v1, LF/b1;

    .line 215
    .line 216
    invoke-interface {v1, v0}, LF/b1;->e(LF/c1;)V

    .line 217
    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_6
    :goto_2
    return-void

    .line 221
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 222
    .line 223
    const-string v0, "StreamInfo can\'t be null"

    .line 224
    .line 225
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    throw p1

    .line 229
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 230
    .line 231
    iget-object v0, p0, LL/L;->b:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v0, Lc0/K;

    .line 234
    .line 235
    iget-object v0, v0, Lc0/K;->b:LB/F;

    .line 236
    .line 237
    invoke-virtual {v0, p1}, LB/F;->d(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :pswitch_1
    iget-object v0, p0, LL/L;->b:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v0, LB0/a;

    .line 244
    .line 245
    invoke-interface {v0, p1}, LB0/a;->accept(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :pswitch_2
    check-cast p1, Ljava/util/List;

    .line 250
    .line 251
    iget-object v0, p0, LL/L;->b:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v0, LL/M;

    .line 254
    .line 255
    iget-object v0, v0, LL/M;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 256
    .line 257
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-nez v0, :cond_8

    .line 262
    .line 263
    goto/16 :goto_13

    .line 264
    .line 265
    :cond_8
    iget-object v0, p0, LL/L;->b:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v0, LL/M;

    .line 268
    .line 269
    iget-object v1, v0, LL/M;->f:LI1/A;

    .line 270
    .line 271
    if-nez v1, :cond_9

    .line 272
    .line 273
    goto/16 :goto_13

    .line 274
    .line 275
    :cond_9
    iget-object v2, v0, LL/M;->g:LL/Q;

    .line 276
    .line 277
    if-nez v2, :cond_a

    .line 278
    .line 279
    goto/16 :goto_13

    .line 280
    .line 281
    :cond_a
    iget-object v0, v0, LL/M;->i:LE1/g;

    .line 282
    .line 283
    if-nez v0, :cond_b

    .line 284
    .line 285
    goto/16 :goto_13

    .line 286
    .line 287
    :cond_b
    const/16 v3, 0xa

    .line 288
    .line 289
    if-eqz p1, :cond_c

    .line 290
    .line 291
    new-instance v4, Ljava/util/ArrayList;

    .line 292
    .line 293
    invoke-static {p1, v3}, LI2/m;->X(Ljava/lang/Iterable;I)I

    .line 294
    .line 295
    .line 296
    move-result v5

    .line 297
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 298
    .line 299
    .line 300
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    if-eqz v5, :cond_d

    .line 309
    .line 310
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    check-cast v5, LF/v;

    .line 315
    .line 316
    invoke-virtual {v5}, LF/v;->a()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    goto :goto_3

    .line 324
    :cond_c
    sget-object v4, LI2/s;->g:LI2/s;

    .line 325
    .line 326
    :cond_d
    const/4 p1, 0x0

    .line 327
    :try_start_0
    iget-object v5, p0, LL/L;->b:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v5, LL/M;

    .line 330
    .line 331
    iget-object v5, v5, LL/M;->k:Ljava/lang/Object;

    .line 332
    .line 333
    iget-object v6, v1, LI1/A;->p:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 336
    .line 337
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 338
    .line 339
    .line 340
    move-result v6

    .line 341
    if-eqz v6, :cond_e

    .line 342
    .line 343
    sget-object v6, LI2/s;->g:LI2/s;

    .line 344
    .line 345
    goto :goto_4

    .line 346
    :cond_e
    invoke-virtual {v1, v4}, LI1/A;->b(Ljava/util/List;)Ljava/util/LinkedHashSet;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    invoke-static {v6}, LI2/k;->t0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    :goto_4
    new-instance v7, Ljava/util/ArrayList;

    .line 355
    .line 356
    invoke-static {v6, v3}, LI2/m;->X(Ljava/lang/Iterable;I)I

    .line 357
    .line 358
    .line 359
    move-result v8

    .line 360
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 361
    .line 362
    .line 363
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 368
    .line 369
    .line 370
    move-result v8

    .line 371
    if-eqz v8, :cond_f

    .line 372
    .line 373
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v8

    .line 377
    check-cast v8, Ljava/lang/String;

    .line 378
    .line 379
    invoke-static {v8}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    invoke-static {v8, p1, p1}, LF/e;->s(Ljava/lang/String;Ljava/lang/String;LL/l;)LF/v;

    .line 383
    .line 384
    .line 385
    move-result-object v8

    .line 386
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    goto :goto_5

    .line 390
    :catch_0
    move-exception v0

    .line 391
    goto :goto_6

    .line 392
    :cond_f
    invoke-static {v5}, LI2/k;->x0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    invoke-static {v7}, LI2/k;->x0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 397
    .line 398
    .line 399
    move-result-object v6

    .line 400
    invoke-static {v5, v6}, LI2/y;->O(Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 405
    .line 406
    .line 407
    move-result v6

    .line 408
    if-nez v6, :cond_10

    .line 409
    .line 410
    invoke-virtual {v2}, LL/Q;->c()Ljava/util/LinkedHashSet;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    invoke-virtual {v0, v2, v5}, LE1/g;->c(Ljava/util/LinkedHashSet;Ljava/util/Set;)Z

    .line 415
    .line 416
    .line 417
    move-result v0

    .line 418
    if-eqz v0, :cond_10

    .line 419
    .line 420
    const-string v0, "CameraPresencePrvdr"

    .line 421
    .line 422
    const-string v2, "Camera removal update invalid. Aborting."

    .line 423
    .line 424
    invoke-static {v0, v2}, LP/h;->f0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 425
    .line 426
    .line 427
    goto/16 :goto_13

    .line 428
    .line 429
    :goto_6
    const-string v2, "CameraPresencePrvdr"

    .line 430
    .line 431
    const-string v5, "Failed to interrogate camera factory. Falling back to full update."

    .line 432
    .line 433
    invoke-static {v2, v5, v0}, LP/h;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 434
    .line 435
    .line 436
    :cond_10
    :try_start_1
    invoke-virtual {v1, v4}, LI1/A;->e(Ljava/util/List;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 437
    .line 438
    .line 439
    invoke-virtual {v1}, LI1/A;->c()Ljava/util/Set;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    new-instance v1, Ljava/util/ArrayList;

    .line 444
    .line 445
    invoke-static {v0, v3}, LI2/m;->X(Ljava/lang/Iterable;I)I

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 450
    .line 451
    .line 452
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 457
    .line 458
    .line 459
    move-result v2

    .line 460
    if-eqz v2, :cond_11

    .line 461
    .line 462
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    check-cast v2, Ljava/lang/String;

    .line 467
    .line 468
    invoke-static {v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    invoke-static {v2, p1, p1}, LF/e;->s(Ljava/lang/String;Ljava/lang/String;LL/l;)LF/v;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    goto :goto_7

    .line 479
    :cond_11
    iget-object v0, p0, LL/L;->b:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v0, LL/M;

    .line 482
    .line 483
    iget-object v0, v0, LL/M;->k:Ljava/lang/Object;

    .line 484
    .line 485
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    if-eqz v0, :cond_12

    .line 490
    .line 491
    goto/16 :goto_13

    .line 492
    .line 493
    :cond_12
    iget-object v0, p0, LL/L;->b:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v0, LL/M;

    .line 496
    .line 497
    iget-object v2, v0, LL/M;->k:Ljava/lang/Object;

    .line 498
    .line 499
    invoke-static {v2}, LI2/k;->t0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v4

    .line 507
    if-eqz v4, :cond_13

    .line 508
    .line 509
    goto/16 :goto_13

    .line 510
    .line 511
    :cond_13
    iget-object v4, v0, LL/M;->d:Ljava/lang/Object;

    .line 512
    .line 513
    monitor-enter v4

    .line 514
    :try_start_2
    iget-object v5, v0, LL/M;->e:Ljava/util/concurrent/ScheduledFuture;

    .line 515
    .line 516
    const/4 v6, 0x0

    .line 517
    if-eqz v5, :cond_14

    .line 518
    .line 519
    const-string v5, "CameraPresencePrvdr"

    .line 520
    .line 521
    const-string v7, "Camera list updated. Cancelling any pending retries."

    .line 522
    .line 523
    invoke-static {v5, v7}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    iget-object v5, v0, LL/M;->e:Ljava/util/concurrent/ScheduledFuture;

    .line 527
    .line 528
    invoke-static {v5}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    invoke-interface {v5, v6}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 532
    .line 533
    .line 534
    iput-object p1, v0, LL/M;->e:Ljava/util/concurrent/ScheduledFuture;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 535
    .line 536
    goto :goto_8

    .line 537
    :catchall_0
    move-exception p1

    .line 538
    goto/16 :goto_12

    .line 539
    .line 540
    :cond_14
    :goto_8
    monitor-exit v4

    .line 541
    invoke-static {v2}, LI2/k;->x0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 542
    .line 543
    .line 544
    move-result-object p1

    .line 545
    invoke-static {v1}, LI2/k;->x0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 546
    .line 547
    .line 548
    move-result-object v4

    .line 549
    invoke-static {v4, p1}, LI2/y;->O(Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    .line 550
    .line 551
    .line 552
    move-result-object v5

    .line 553
    invoke-static {p1, v4}, LI2/y;->O(Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    .line 554
    .line 555
    .line 556
    move-result-object p1

    .line 557
    new-instance v4, Ljava/util/ArrayList;

    .line 558
    .line 559
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 560
    .line 561
    .line 562
    new-instance v7, Ljava/util/ArrayList;

    .line 563
    .line 564
    invoke-static {v1, v3}, LI2/m;->X(Ljava/lang/Iterable;I)I

    .line 565
    .line 566
    .line 567
    move-result v8

    .line 568
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 572
    .line 573
    .line 574
    move-result v8

    .line 575
    :goto_9
    if-ge v6, v8, :cond_15

    .line 576
    .line 577
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v9

    .line 581
    add-int/lit8 v6, v6, 0x1

    .line 582
    .line 583
    check-cast v9, LF/v;

    .line 584
    .line 585
    invoke-virtual {v9}, LF/v;->a()Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v9

    .line 589
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    goto :goto_9

    .line 593
    :cond_15
    :try_start_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 594
    .line 595
    .line 596
    move-result-object v6

    .line 597
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 598
    .line 599
    .line 600
    move-result v8

    .line 601
    if-eqz v8, :cond_16

    .line 602
    .line 603
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v8

    .line 607
    check-cast v8, LF/v;

    .line 608
    .line 609
    invoke-virtual {v8}, LF/v;->a()Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v8

    .line 613
    invoke-virtual {v0, v8}, LL/M;->c(Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    goto :goto_a

    .line 617
    :catch_1
    move-exception v1

    .line 618
    goto/16 :goto_d

    .line 619
    .line 620
    :cond_16
    iget-object v6, v0, LL/M;->g:LL/Q;

    .line 621
    .line 622
    if-eqz v6, :cond_17

    .line 623
    .line 624
    const-string v8, "CameraPresencePrvdr"

    .line 625
    .line 626
    const-string v9, "Updating CameraRepository..."

    .line 627
    .line 628
    invoke-static {v8, v9}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v6, v7}, LL/Q;->a(Ljava/util/List;)V

    .line 632
    .line 633
    .line 634
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    const-string v6, "CameraPresencePrvdr"

    .line 638
    .line 639
    const-string v8, "CameraRepository updated successfully."

    .line 640
    .line 641
    invoke-static {v6, v8}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    :cond_17
    iget-object v6, v0, LL/M;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 645
    .line 646
    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 647
    .line 648
    .line 649
    move-result v6

    .line 650
    if-nez v6, :cond_18

    .line 651
    .line 652
    const-string v6, "CameraPresencePrvdr"

    .line 653
    .line 654
    new-instance v8, Ljava/lang/StringBuilder;

    .line 655
    .line 656
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 657
    .line 658
    .line 659
    const-string v9, "Updating "

    .line 660
    .line 661
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 662
    .line 663
    .line 664
    iget-object v9, v0, LL/M;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 665
    .line 666
    invoke-virtual {v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 667
    .line 668
    .line 669
    move-result v9

    .line 670
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    const-string v9, " dependent listeners..."

    .line 674
    .line 675
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 676
    .line 677
    .line 678
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v8

    .line 682
    invoke-static {v6, v8}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    iget-object v6, v0, LL/M;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 686
    .line 687
    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 688
    .line 689
    .line 690
    move-result-object v6

    .line 691
    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 692
    .line 693
    .line 694
    move-result v8

    .line 695
    if-eqz v8, :cond_18

    .line 696
    .line 697
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v8

    .line 701
    check-cast v8, LL/r0;

    .line 702
    .line 703
    invoke-interface {v8, v7}, LL/r0;->a(Ljava/util/List;)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 707
    .line 708
    .line 709
    goto :goto_b

    .line 710
    :cond_18
    iput-object v1, v0, LL/M;->k:Ljava/lang/Object;

    .line 711
    .line 712
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 717
    .line 718
    .line 719
    move-result v6

    .line 720
    if-eqz v6, :cond_19

    .line 721
    .line 722
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v6

    .line 726
    check-cast v6, LF/v;

    .line 727
    .line 728
    invoke-virtual {v6}, LF/v;->a()Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v6

    .line 732
    invoke-virtual {v0, v6}, LL/M;->a(Ljava/lang/String;)V

    .line 733
    .line 734
    .line 735
    goto :goto_c

    .line 736
    :cond_19
    invoke-virtual {v0, v5, p1}, LL/M;->b(Ljava/util/Set;Ljava/util/Set;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 737
    .line 738
    .line 739
    goto/16 :goto_13

    .line 740
    .line 741
    :goto_d
    const-string v6, "CameraPresencePrvdr"

    .line 742
    .line 743
    const-string v7, "A core module failed to update. Rolling back changes."

    .line 744
    .line 745
    invoke-static {v6, v7, v1}, LP/h;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 746
    .line 747
    .line 748
    new-instance v1, Ljava/util/ArrayList;

    .line 749
    .line 750
    invoke-static {v2, v3}, LI2/m;->X(Ljava/lang/Iterable;I)I

    .line 751
    .line 752
    .line 753
    move-result v3

    .line 754
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 755
    .line 756
    .line 757
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 758
    .line 759
    .line 760
    move-result-object v2

    .line 761
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 762
    .line 763
    .line 764
    move-result v3

    .line 765
    if-eqz v3, :cond_1a

    .line 766
    .line 767
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v3

    .line 771
    check-cast v3, LF/v;

    .line 772
    .line 773
    invoke-virtual {v3}, LF/v;->a()Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v3

    .line 777
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 778
    .line 779
    .line 780
    goto :goto_e

    .line 781
    :cond_1a
    new-instance v2, LI2/x;

    .line 782
    .line 783
    invoke-direct {v2, v4}, LI2/x;-><init>(Ljava/util/ArrayList;)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v2}, LI2/x;->iterator()Ljava/util/Iterator;

    .line 787
    .line 788
    .line 789
    move-result-object v2

    .line 790
    :goto_f
    move-object v3, v2

    .line 791
    check-cast v3, LI2/w;

    .line 792
    .line 793
    iget-object v4, v3, LI2/w;->g:Ljava/util/ListIterator;

    .line 794
    .line 795
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 796
    .line 797
    .line 798
    move-result v4

    .line 799
    if-eqz v4, :cond_1b

    .line 800
    .line 801
    iget-object v3, v3, LI2/w;->g:Ljava/util/ListIterator;

    .line 802
    .line 803
    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v3

    .line 807
    check-cast v3, LL/r0;

    .line 808
    .line 809
    :try_start_4
    invoke-interface {v3, v1}, LL/r0;->a(Ljava/util/List;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 810
    .line 811
    .line 812
    goto :goto_f

    .line 813
    :catch_2
    move-exception v4

    .line 814
    const-string v6, "CameraPresencePrvdr"

    .line 815
    .line 816
    new-instance v7, Ljava/lang/StringBuilder;

    .line 817
    .line 818
    const-string v8, "Failed to rollback listener: "

    .line 819
    .line 820
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 821
    .line 822
    .line 823
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 824
    .line 825
    .line 826
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v3

    .line 830
    invoke-static {v6, v3, v4}, LP/h;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 831
    .line 832
    .line 833
    goto :goto_f

    .line 834
    :cond_1b
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 835
    .line 836
    .line 837
    move-result-object p1

    .line 838
    :goto_10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 839
    .line 840
    .line 841
    move-result v1

    .line 842
    if-eqz v1, :cond_1c

    .line 843
    .line 844
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v1

    .line 848
    check-cast v1, LF/v;

    .line 849
    .line 850
    invoke-virtual {v1}, LF/v;->a()Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v1

    .line 854
    invoke-virtual {v0, v1}, LL/M;->a(Ljava/lang/String;)V

    .line 855
    .line 856
    .line 857
    goto :goto_10

    .line 858
    :cond_1c
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 859
    .line 860
    .line 861
    move-result-object p1

    .line 862
    :goto_11
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 863
    .line 864
    .line 865
    move-result v1

    .line 866
    if-eqz v1, :cond_1d

    .line 867
    .line 868
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v1

    .line 872
    check-cast v1, LF/v;

    .line 873
    .line 874
    invoke-virtual {v1}, LF/v;->a()Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v1

    .line 878
    invoke-virtual {v0, v1}, LL/M;->c(Ljava/lang/String;)V

    .line 879
    .line 880
    .line 881
    goto :goto_11

    .line 882
    :goto_12
    monitor-exit v4

    .line 883
    throw p1

    .line 884
    :catch_3
    move-exception p1

    .line 885
    const-string v0, "CameraPresencePrvdr"

    .line 886
    .line 887
    const-string v1, "CameraFactory failed to update. The camera list may be stale until the next update."

    .line 888
    .line 889
    invoke-static {v0, v1, p1}, LP/h;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 890
    .line 891
    .line 892
    :cond_1d
    :goto_13
    return-void

    .line 893
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget v0, p0, LL/L;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "VideoCapture"

    .line 7
    .line 8
    const-string v1, "Receive onError from StreamState observer"

    .line 9
    .line 10
    invoke-static {v0, v1, p1}, LP/h;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, LL/L;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lc0/K;

    .line 17
    .line 18
    iget-object v0, v0, Lc0/K;->b:LB/F;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v1, LL/n;

    .line 24
    .line 25
    invoke-direct {v1, p1}, LL/n;-><init>(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, LB/F;->d(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_1
    const-string v0, "ObserverToConsumerAdapter"

    .line 33
    .line 34
    const-string v1, "Unexpected error in Observable"

    .line 35
    .line 36
    invoke-static {v0, v1, p1}, LP/h;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_2
    const-string v0, "t"

    .line 41
    .line 42
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, LL/L;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, LL/M;

    .line 48
    .line 49
    iget-object v1, v0, LL/M;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const-string v1, "CameraPresencePrvdr"

    .line 59
    .line 60
    const-string v2, "Error from source camera presence observable. Triggering refresh."

    .line 61
    .line 62
    invoke-static {v1, v2, p1}, LP/h;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, v0, LL/M;->h:Lq/H;

    .line 66
    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    invoke-virtual {p1}, Lq/H;->g()LA1/c;

    .line 70
    .line 71
    .line 72
    :cond_1
    :goto_0
    return-void

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
