.class public final LU0/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:Z

.field public final i:I

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public final m:Z

.field public final n:Z

.field public final o:I

.field public final p:B

.field public final q:B

.field public final r:B


# direct methods
.method public constructor <init>(LU0/h;)V
    .locals 12

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget v0, p1, LU0/h;->a:I

    .line 5
    .line 6
    iget-object p1, p1, LU0/h;->b:Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne v0, v2, :cond_0

    .line 11
    .line 12
    move v0, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v1

    .line 15
    :goto_0
    invoke-static {v0}, LB/k;->g(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    new-array v3, v0, [B

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 29
    .line 30
    .line 31
    new-instance p1, LT0/c;

    .line 32
    .line 33
    invoke-direct {p1}, LT0/c;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v3, p1, LT0/c;->b:[B

    .line 37
    .line 38
    iput v0, p1, LT0/c;->e:I

    .line 39
    .line 40
    const/4 v0, 0x3

    .line 41
    invoke-virtual {p1, v0}, LT0/c;->c(I)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    iput v3, p0, LU0/i;->e:I

    .line 46
    .line 47
    invoke-virtual {p1}, LT0/c;->g()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, LT0/c;->b()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    iput-boolean v3, p0, LU0/i;->a:Z

    .line 55
    .line 56
    const/4 v4, 0x5

    .line 57
    const/4 v5, 0x4

    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    invoke-virtual {p1, v4}, LT0/c;->c(I)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    iput-boolean v1, p0, LU0/i;->b:Z

    .line 65
    .line 66
    iput-boolean v1, p0, LU0/i;->h:Z

    .line 67
    .line 68
    move v8, v1

    .line 69
    move v9, v8

    .line 70
    goto/16 :goto_7

    .line 71
    .line 72
    :cond_1
    invoke-virtual {p1}, LT0/c;->b()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_4

    .line 77
    .line 78
    const/16 v3, 0x40

    .line 79
    .line 80
    invoke-virtual {p1, v3}, LT0/c;->h(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, LT0/c;->b()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_3

    .line 88
    .line 89
    move v3, v1

    .line 90
    :goto_1
    invoke-virtual {p1}, LT0/c;->b()Z

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    if-eqz v6, :cond_2

    .line 95
    .line 96
    const/16 v6, 0x20

    .line 97
    .line 98
    if-ge v3, v6, :cond_3

    .line 99
    .line 100
    invoke-virtual {p1, v3}, LT0/c;->h(I)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    :goto_2
    invoke-virtual {p1}, LT0/c;->b()Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    iput-boolean v3, p0, LU0/i;->b:Z

    .line 112
    .line 113
    if-eqz v3, :cond_5

    .line 114
    .line 115
    const/16 v3, 0x2f

    .line 116
    .line 117
    invoke-virtual {p1, v3}, LT0/c;->h(I)V

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_4
    iput-boolean v1, p0, LU0/i;->b:Z

    .line 122
    .line 123
    :cond_5
    :goto_3
    invoke-virtual {p1}, LT0/c;->b()Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    iput-boolean v3, p0, LU0/i;->h:Z

    .line 128
    .line 129
    invoke-virtual {p1, v4}, LT0/c;->c(I)I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    move v6, v1

    .line 134
    move v7, v6

    .line 135
    move v8, v7

    .line 136
    move v9, v8

    .line 137
    :goto_4
    if-gt v7, v3, :cond_b

    .line 138
    .line 139
    const/16 v10, 0xc

    .line 140
    .line 141
    invoke-virtual {p1, v10}, LT0/c;->h(I)V

    .line 142
    .line 143
    .line 144
    const/4 v10, 0x7

    .line 145
    if-nez v7, :cond_6

    .line 146
    .line 147
    invoke-virtual {p1, v4}, LT0/c;->c(I)I

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    if-le v6, v10, :cond_7

    .line 152
    .line 153
    invoke-virtual {p1}, LT0/c;->b()Z

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    goto :goto_5

    .line 158
    :cond_6
    invoke-virtual {p1, v4}, LT0/c;->c(I)I

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    if-le v11, v10, :cond_7

    .line 163
    .line 164
    invoke-virtual {p1}, LT0/c;->g()V

    .line 165
    .line 166
    .line 167
    :cond_7
    :goto_5
    iget-boolean v10, p0, LU0/i;->b:Z

    .line 168
    .line 169
    if-eqz v10, :cond_8

    .line 170
    .line 171
    invoke-virtual {p1}, LT0/c;->g()V

    .line 172
    .line 173
    .line 174
    :cond_8
    iget-boolean v10, p0, LU0/i;->h:Z

    .line 175
    .line 176
    if-eqz v10, :cond_a

    .line 177
    .line 178
    invoke-virtual {p1}, LT0/c;->b()Z

    .line 179
    .line 180
    .line 181
    move-result v10

    .line 182
    if-eqz v10, :cond_a

    .line 183
    .line 184
    if-nez v7, :cond_9

    .line 185
    .line 186
    invoke-virtual {p1, v5}, LT0/c;->c(I)I

    .line 187
    .line 188
    .line 189
    move-result v9

    .line 190
    goto :goto_6

    .line 191
    :cond_9
    invoke-virtual {p1, v5}, LT0/c;->h(I)V

    .line 192
    .line 193
    .line 194
    :cond_a
    :goto_6
    add-int/lit8 v7, v7, 0x1

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_b
    move v3, v6

    .line 198
    :goto_7
    invoke-virtual {p1, v5}, LT0/c;->c(I)I

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    invoke-virtual {p1, v5}, LT0/c;->c(I)I

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    add-int/2addr v4, v2

    .line 207
    invoke-virtual {p1, v4}, LT0/c;->h(I)V

    .line 208
    .line 209
    .line 210
    add-int/2addr v6, v2

    .line 211
    invoke-virtual {p1, v6}, LT0/c;->h(I)V

    .line 212
    .line 213
    .line 214
    iget-boolean v4, p0, LU0/i;->a:Z

    .line 215
    .line 216
    if-nez v4, :cond_c

    .line 217
    .line 218
    invoke-virtual {p1}, LT0/c;->b()Z

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    iput-boolean v4, p0, LU0/i;->c:Z

    .line 223
    .line 224
    goto :goto_8

    .line 225
    :cond_c
    iput-boolean v1, p0, LU0/i;->c:Z

    .line 226
    .line 227
    :goto_8
    iget-boolean v4, p0, LU0/i;->c:Z

    .line 228
    .line 229
    if-eqz v4, :cond_d

    .line 230
    .line 231
    invoke-virtual {p1, v5}, LT0/c;->h(I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p1, v0}, LT0/c;->h(I)V

    .line 235
    .line 236
    .line 237
    :cond_d
    invoke-virtual {p1, v0}, LT0/c;->h(I)V

    .line 238
    .line 239
    .line 240
    iget-boolean v4, p0, LU0/i;->a:Z

    .line 241
    .line 242
    const/4 v6, 0x2

    .line 243
    if-eqz v4, :cond_e

    .line 244
    .line 245
    iput-boolean v2, p0, LU0/i;->d:Z

    .line 246
    .line 247
    goto :goto_b

    .line 248
    :cond_e
    invoke-virtual {p1, v5}, LT0/c;->h(I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1}, LT0/c;->b()Z

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    if-eqz v4, :cond_f

    .line 256
    .line 257
    invoke-virtual {p1, v6}, LT0/c;->h(I)V

    .line 258
    .line 259
    .line 260
    :cond_f
    invoke-virtual {p1}, LT0/c;->b()Z

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    if-eqz v5, :cond_10

    .line 265
    .line 266
    iput-boolean v2, p0, LU0/i;->d:Z

    .line 267
    .line 268
    goto :goto_9

    .line 269
    :cond_10
    invoke-virtual {p1}, LT0/c;->b()Z

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    iput-boolean v5, p0, LU0/i;->d:Z

    .line 274
    .line 275
    :goto_9
    iget-boolean v5, p0, LU0/i;->d:Z

    .line 276
    .line 277
    if-eqz v5, :cond_12

    .line 278
    .line 279
    invoke-virtual {p1}, LT0/c;->b()Z

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    if-eqz v5, :cond_11

    .line 284
    .line 285
    goto :goto_a

    .line 286
    :cond_11
    invoke-virtual {p1}, LT0/c;->b()Z

    .line 287
    .line 288
    .line 289
    :cond_12
    :goto_a
    if-eqz v4, :cond_13

    .line 290
    .line 291
    invoke-virtual {p1, v0}, LT0/c;->c(I)I

    .line 292
    .line 293
    .line 294
    :cond_13
    :goto_b
    iput v3, p0, LU0/i;->f:I

    .line 295
    .line 296
    iput v8, p0, LU0/i;->g:I

    .line 297
    .line 298
    iput v9, p0, LU0/i;->i:I

    .line 299
    .line 300
    invoke-virtual {p1, v0}, LT0/c;->h(I)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p1}, LT0/c;->b()Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    iput-boolean v0, p0, LU0/i;->j:Z

    .line 308
    .line 309
    iget v3, p0, LU0/i;->e:I

    .line 310
    .line 311
    if-ne v3, v6, :cond_14

    .line 312
    .line 313
    if-eqz v0, :cond_14

    .line 314
    .line 315
    invoke-virtual {p1}, LT0/c;->b()Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    iput-boolean v0, p0, LU0/i;->k:Z

    .line 320
    .line 321
    goto :goto_c

    .line 322
    :cond_14
    iput-boolean v1, p0, LU0/i;->k:Z

    .line 323
    .line 324
    :goto_c
    iget v0, p0, LU0/i;->e:I

    .line 325
    .line 326
    if-eq v0, v2, :cond_15

    .line 327
    .line 328
    invoke-virtual {p1}, LT0/c;->b()Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    iput-boolean v0, p0, LU0/i;->l:Z

    .line 333
    .line 334
    goto :goto_d

    .line 335
    :cond_15
    iput-boolean v1, p0, LU0/i;->l:Z

    .line 336
    .line 337
    :goto_d
    invoke-virtual {p1}, LT0/c;->b()Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-eqz v0, :cond_16

    .line 342
    .line 343
    const/16 v0, 0x8

    .line 344
    .line 345
    invoke-virtual {p1, v0}, LT0/c;->c(I)I

    .line 346
    .line 347
    .line 348
    move-result v3

    .line 349
    int-to-byte v3, v3

    .line 350
    iput-byte v3, p0, LU0/i;->p:B

    .line 351
    .line 352
    invoke-virtual {p1, v0}, LT0/c;->c(I)I

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    int-to-byte v3, v3

    .line 357
    iput-byte v3, p0, LU0/i;->q:B

    .line 358
    .line 359
    invoke-virtual {p1, v0}, LT0/c;->c(I)I

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    int-to-byte v0, v0

    .line 364
    iput-byte v0, p0, LU0/i;->r:B

    .line 365
    .line 366
    goto :goto_e

    .line 367
    :cond_16
    iput-byte v1, p0, LU0/i;->p:B

    .line 368
    .line 369
    iput-byte v1, p0, LU0/i;->q:B

    .line 370
    .line 371
    iput-byte v1, p0, LU0/i;->r:B

    .line 372
    .line 373
    :goto_e
    iget-boolean v0, p0, LU0/i;->l:Z

    .line 374
    .line 375
    if-eqz v0, :cond_17

    .line 376
    .line 377
    invoke-virtual {p1}, LT0/c;->g()V

    .line 378
    .line 379
    .line 380
    iput-boolean v1, p0, LU0/i;->m:Z

    .line 381
    .line 382
    iput-boolean v1, p0, LU0/i;->n:Z

    .line 383
    .line 384
    iput v1, p0, LU0/i;->o:I

    .line 385
    .line 386
    goto :goto_10

    .line 387
    :cond_17
    iget-byte v0, p0, LU0/i;->p:B

    .line 388
    .line 389
    if-ne v0, v2, :cond_18

    .line 390
    .line 391
    iget-byte v0, p0, LU0/i;->q:B

    .line 392
    .line 393
    const/16 v3, 0xd

    .line 394
    .line 395
    if-ne v0, v3, :cond_18

    .line 396
    .line 397
    iget-byte v0, p0, LU0/i;->r:B

    .line 398
    .line 399
    if-nez v0, :cond_18

    .line 400
    .line 401
    iput-boolean v1, p0, LU0/i;->m:Z

    .line 402
    .line 403
    iput-boolean v1, p0, LU0/i;->n:Z

    .line 404
    .line 405
    iput v1, p0, LU0/i;->o:I

    .line 406
    .line 407
    goto :goto_10

    .line 408
    :cond_18
    invoke-virtual {p1}, LT0/c;->g()V

    .line 409
    .line 410
    .line 411
    iget v0, p0, LU0/i;->e:I

    .line 412
    .line 413
    if-nez v0, :cond_19

    .line 414
    .line 415
    iput-boolean v2, p0, LU0/i;->m:Z

    .line 416
    .line 417
    iput-boolean v2, p0, LU0/i;->n:Z

    .line 418
    .line 419
    goto :goto_f

    .line 420
    :cond_19
    if-ne v0, v2, :cond_1a

    .line 421
    .line 422
    iput-boolean v1, p0, LU0/i;->m:Z

    .line 423
    .line 424
    iput-boolean v1, p0, LU0/i;->n:Z

    .line 425
    .line 426
    goto :goto_f

    .line 427
    :cond_1a
    iget-boolean v0, p0, LU0/i;->k:Z

    .line 428
    .line 429
    if-eqz v0, :cond_1c

    .line 430
    .line 431
    invoke-virtual {p1}, LT0/c;->b()Z

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    iput-boolean v0, p0, LU0/i;->m:Z

    .line 436
    .line 437
    if-eqz v0, :cond_1b

    .line 438
    .line 439
    invoke-virtual {p1}, LT0/c;->b()Z

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    iput-boolean v0, p0, LU0/i;->n:Z

    .line 444
    .line 445
    goto :goto_f

    .line 446
    :cond_1b
    iput-boolean v1, p0, LU0/i;->n:Z

    .line 447
    .line 448
    goto :goto_f

    .line 449
    :cond_1c
    iput-boolean v2, p0, LU0/i;->m:Z

    .line 450
    .line 451
    iput-boolean v1, p0, LU0/i;->n:Z

    .line 452
    .line 453
    :goto_f
    iget-boolean v0, p0, LU0/i;->m:Z

    .line 454
    .line 455
    if-eqz v0, :cond_1d

    .line 456
    .line 457
    iget-boolean v0, p0, LU0/i;->n:Z

    .line 458
    .line 459
    if-eqz v0, :cond_1d

    .line 460
    .line 461
    invoke-virtual {p1, v6}, LT0/c;->c(I)I

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    iput v0, p0, LU0/i;->o:I

    .line 466
    .line 467
    goto :goto_10

    .line 468
    :cond_1d
    iput v1, p0, LU0/i;->o:I

    .line 469
    .line 470
    :goto_10
    invoke-virtual {p1}, LT0/c;->g()V

    .line 471
    .line 472
    .line 473
    return-void
.end method
