.class public final Lq/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:LE/k;

.field public final c:Landroidx/lifecycle/B;

.field public d:LC/b;

.field public e:LL/E;

.field public f:LF/y;

.field public g:Z

.field public final h:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lq/m;->a:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, LE/k;

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-direct {v0, v1}, LE/k;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lq/m;->b:LE/k;

    .line 19
    .line 20
    new-instance v0, Landroidx/lifecycle/B;

    .line 21
    .line 22
    invoke-direct {v0}, Landroidx/lifecycle/A;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lq/m;->c:Landroidx/lifecycle/B;

    .line 26
    .line 27
    sget-object v0, LL/E;->g:LL/E;

    .line 28
    .line 29
    iput-object v0, p0, Lq/m;->e:LL/E;

    .line 30
    .line 31
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lq/m;->h:Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-virtual {p0, v0, v1}, Lq/m;->c(LL/E;LF/y;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a(LC/b;Ly/O;)V
    .locals 11

    .line 1
    sget-object v0, Ly/L;->c:Ly/L;

    .line 2
    .line 3
    sget-object v1, Ly/L;->b:Ly/L;

    .line 4
    .line 5
    iget-object v2, p0, Lq/m;->d:LC/b;

    .line 6
    .line 7
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const-string v3, "CXCP"

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    invoke-static {v3}, LP/h;->E(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_15

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v1, "Ignored stale transition "

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p2, " for "

    .line 32
    .line 33
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    iget-object p1, p0, Lq/m;->e:LL/E;

    .line 48
    .line 49
    const-string v2, "currentState"

    .line 50
    .line 51
    invoke-static {p1, v2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v2, "graphState"

    .line 55
    .line 56
    invoke-static {p2, v2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    const/4 v2, 0x2

    .line 64
    sget-object v4, LL/E;->k:LL/E;

    .line 65
    .line 66
    sget-object v5, LL/E;->j:LL/E;

    .line 67
    .line 68
    const/4 v6, 0x0

    .line 69
    if-eq p1, v2, :cond_12

    .line 70
    .line 71
    const/4 v2, 0x3

    .line 72
    sget-object v7, LL/E;->h:LL/E;

    .line 73
    .line 74
    sget-object v8, LL/E;->g:LL/E;

    .line 75
    .line 76
    if-eq p1, v2, :cond_e

    .line 77
    .line 78
    const/4 v2, 0x4

    .line 79
    sget-object v9, Ly/M;->b:Ly/M;

    .line 80
    .line 81
    sget-object v10, LL/E;->i:LL/E;

    .line 82
    .line 83
    if-eq p1, v2, :cond_b

    .line 84
    .line 85
    const/4 v0, 0x5

    .line 86
    sget-object v2, Ly/N;->b:Ly/N;

    .line 87
    .line 88
    if-eq p1, v0, :cond_5

    .line 89
    .line 90
    const/4 v0, 0x6

    .line 91
    if-eq p1, v0, :cond_1

    .line 92
    .line 93
    goto/16 :goto_0

    .line 94
    .line 95
    :cond_1
    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_2

    .line 100
    .line 101
    new-instance v6, Lq/l;

    .line 102
    .line 103
    invoke-direct {v6, v10}, Lq/l;-><init>(LL/E;)V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_0

    .line 107
    .line 108
    :cond_2
    invoke-virtual {p2, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_3

    .line 113
    .line 114
    new-instance v6, Lq/l;

    .line 115
    .line 116
    invoke-direct {v6, v8}, Lq/l;-><init>(LL/E;)V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_0

    .line 120
    .line 121
    :cond_3
    instance-of p1, p2, Ly/K;

    .line 122
    .line 123
    if-eqz p1, :cond_14

    .line 124
    .line 125
    move-object p1, p2

    .line 126
    check-cast p1, Ly/K;

    .line 127
    .line 128
    iget p1, p1, Ly/K;->b:I

    .line 129
    .line 130
    invoke-static {p1}, LE3/h;->z(I)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_4

    .line 135
    .line 136
    new-instance v6, Lq/l;

    .line 137
    .line 138
    invoke-static {p1}, LE3/h;->K(I)LF/g;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-direct {v6, v7, p1}, Lq/l;-><init>(LL/E;LF/g;)V

    .line 143
    .line 144
    .line 145
    goto/16 :goto_0

    .line 146
    .line 147
    :cond_4
    new-instance v6, Lq/l;

    .line 148
    .line 149
    invoke-static {p1}, LE3/h;->K(I)LF/g;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-direct {v6, v8, p1}, Lq/l;-><init>(LL/E;LF/g;)V

    .line 154
    .line 155
    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :cond_5
    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    if-eqz p1, :cond_6

    .line 163
    .line 164
    new-instance v6, Lq/l;

    .line 165
    .line 166
    invoke-direct {v6, v4}, Lq/l;-><init>(LL/E;)V

    .line 167
    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :cond_6
    instance-of p1, p2, Ly/K;

    .line 172
    .line 173
    if-eqz p1, :cond_9

    .line 174
    .line 175
    move-object p1, p2

    .line 176
    check-cast p1, Ly/K;

    .line 177
    .line 178
    iget v0, p1, Ly/K;->b:I

    .line 179
    .line 180
    iget-boolean p1, p1, Ly/K;->c:Z

    .line 181
    .line 182
    if-eqz p1, :cond_7

    .line 183
    .line 184
    new-instance v6, Lq/l;

    .line 185
    .line 186
    invoke-static {v0}, LE3/h;->K(I)LF/g;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-direct {v6, v5, p1}, Lq/l;-><init>(LL/E;LF/g;)V

    .line 191
    .line 192
    .line 193
    goto/16 :goto_0

    .line 194
    .line 195
    :cond_7
    invoke-static {v0}, LE3/h;->z(I)Z

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    if-eqz p1, :cond_8

    .line 200
    .line 201
    new-instance v6, Lq/l;

    .line 202
    .line 203
    invoke-static {v0}, LE3/h;->K(I)LF/g;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-direct {v6, v7, p1}, Lq/l;-><init>(LL/E;LF/g;)V

    .line 208
    .line 209
    .line 210
    goto/16 :goto_0

    .line 211
    .line 212
    :cond_8
    new-instance v6, Lq/l;

    .line 213
    .line 214
    invoke-static {v0}, LE3/h;->K(I)LF/g;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-direct {v6, v10, p1}, Lq/l;-><init>(LL/E;LF/g;)V

    .line 219
    .line 220
    .line 221
    goto/16 :goto_0

    .line 222
    .line 223
    :cond_9
    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    if-eqz p1, :cond_a

    .line 228
    .line 229
    new-instance v6, Lq/l;

    .line 230
    .line 231
    invoke-direct {v6, v10}, Lq/l;-><init>(LL/E;)V

    .line 232
    .line 233
    .line 234
    goto/16 :goto_0

    .line 235
    .line 236
    :cond_a
    invoke-virtual {p2, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    if-eqz p1, :cond_14

    .line 241
    .line 242
    new-instance v6, Lq/l;

    .line 243
    .line 244
    invoke-direct {v6, v8}, Lq/l;-><init>(LL/E;)V

    .line 245
    .line 246
    .line 247
    goto/16 :goto_0

    .line 248
    .line 249
    :cond_b
    invoke-virtual {p2, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result p1

    .line 253
    if-eqz p1, :cond_c

    .line 254
    .line 255
    new-instance v6, Lq/l;

    .line 256
    .line 257
    invoke-direct {v6, v8}, Lq/l;-><init>(LL/E;)V

    .line 258
    .line 259
    .line 260
    goto/16 :goto_0

    .line 261
    .line 262
    :cond_c
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result p1

    .line 266
    if-eqz p1, :cond_d

    .line 267
    .line 268
    new-instance v6, Lq/l;

    .line 269
    .line 270
    invoke-direct {v6, v5}, Lq/l;-><init>(LL/E;)V

    .line 271
    .line 272
    .line 273
    goto :goto_0

    .line 274
    :cond_d
    instance-of p1, p2, Ly/K;

    .line 275
    .line 276
    if-eqz p1, :cond_14

    .line 277
    .line 278
    new-instance v6, Lq/l;

    .line 279
    .line 280
    move-object p1, p2

    .line 281
    check-cast p1, Ly/K;

    .line 282
    .line 283
    iget p1, p1, Ly/K;->b:I

    .line 284
    .line 285
    invoke-static {p1}, LE3/h;->K(I)LF/g;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    invoke-direct {v6, v10, p1}, Lq/l;-><init>(LL/E;LF/g;)V

    .line 290
    .line 291
    .line 292
    goto :goto_0

    .line 293
    :cond_e
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result p1

    .line 297
    if-eqz p1, :cond_f

    .line 298
    .line 299
    new-instance v6, Lq/l;

    .line 300
    .line 301
    invoke-direct {v6, v5}, Lq/l;-><init>(LL/E;)V

    .line 302
    .line 303
    .line 304
    goto :goto_0

    .line 305
    :cond_f
    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result p1

    .line 309
    if-eqz p1, :cond_10

    .line 310
    .line 311
    new-instance v6, Lq/l;

    .line 312
    .line 313
    invoke-direct {v6, v4}, Lq/l;-><init>(LL/E;)V

    .line 314
    .line 315
    .line 316
    goto :goto_0

    .line 317
    :cond_10
    instance-of p1, p2, Ly/K;

    .line 318
    .line 319
    if-eqz p1, :cond_14

    .line 320
    .line 321
    move-object p1, p2

    .line 322
    check-cast p1, Ly/K;

    .line 323
    .line 324
    iget p1, p1, Ly/K;->b:I

    .line 325
    .line 326
    invoke-static {p1}, LE3/h;->z(I)Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-eqz v0, :cond_11

    .line 331
    .line 332
    new-instance v6, Lq/l;

    .line 333
    .line 334
    invoke-static {p1}, LE3/h;->K(I)LF/g;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    invoke-direct {v6, v7, p1}, Lq/l;-><init>(LL/E;LF/g;)V

    .line 339
    .line 340
    .line 341
    goto :goto_0

    .line 342
    :cond_11
    new-instance v6, Lq/l;

    .line 343
    .line 344
    invoke-static {p1}, LE3/h;->K(I)LF/g;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    invoke-direct {v6, v8, p1}, Lq/l;-><init>(LL/E;LF/g;)V

    .line 349
    .line 350
    .line 351
    goto :goto_0

    .line 352
    :cond_12
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result p1

    .line 356
    if-eqz p1, :cond_13

    .line 357
    .line 358
    new-instance v6, Lq/l;

    .line 359
    .line 360
    invoke-direct {v6, v5}, Lq/l;-><init>(LL/E;)V

    .line 361
    .line 362
    .line 363
    goto :goto_0

    .line 364
    :cond_13
    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result p1

    .line 368
    if-eqz p1, :cond_14

    .line 369
    .line 370
    new-instance v6, Lq/l;

    .line 371
    .line 372
    invoke-direct {v6, v4}, Lq/l;-><init>(LL/E;)V

    .line 373
    .line 374
    .line 375
    :cond_14
    :goto_0
    if-nez v6, :cond_16

    .line 376
    .line 377
    invoke-static {}, LP/h;->T()Z

    .line 378
    .line 379
    .line 380
    move-result p1

    .line 381
    if-eqz p1, :cond_15

    .line 382
    .line 383
    new-instance p1, Ljava/lang/StringBuilder;

    .line 384
    .line 385
    const-string v0, "Impermissible state transition: current camera internal state: "

    .line 386
    .line 387
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    iget-object v0, p0, Lq/m;->e:LL/E;

    .line 391
    .line 392
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    const-string v0, ", received graph state: "

    .line 396
    .line 397
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 408
    .line 409
    .line 410
    :cond_15
    return-void

    .line 411
    :cond_16
    iget-object p1, v6, Lq/l;->a:LL/E;

    .line 412
    .line 413
    iput-object p1, p0, Lq/m;->e:LL/E;

    .line 414
    .line 415
    iget-object p1, v6, Lq/l;->b:LF/y;

    .line 416
    .line 417
    iput-object p1, p0, Lq/m;->f:LF/y;

    .line 418
    .line 419
    invoke-static {v3}, LP/h;->E(Ljava/lang/String;)Z

    .line 420
    .line 421
    .line 422
    move-result p1

    .line 423
    if-eqz p1, :cond_17

    .line 424
    .line 425
    new-instance p1, Ljava/lang/StringBuilder;

    .line 426
    .line 427
    const-string p2, "Updated current camera internal state to "

    .line 428
    .line 429
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object p1

    .line 439
    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 440
    .line 441
    .line 442
    :cond_17
    iget-object p1, p0, Lq/m;->e:LL/E;

    .line 443
    .line 444
    iget-object p2, p0, Lq/m;->f:LF/y;

    .line 445
    .line 446
    invoke-virtual {p0, p1, p2}, Lq/m;->c(LL/E;LF/y;)V

    .line 447
    .line 448
    .line 449
    return-void
.end method

.method public final b(LC/b;Ly/O;)V
    .locals 4

    .line 1
    const-string v0, "Ignoring graph state update "

    .line 2
    .line 3
    const-string v1, "graphState"

    .line 4
    .line 5
    invoke-static {p2, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lq/m;->a:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v1

    .line 11
    :try_start_0
    iget-boolean v2, p0, Lq/m;->g:Z

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    invoke-static {}, LP/h;->T()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const-string p1, "CXCP"

    .line 22
    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p2, " on removed camera."

    .line 32
    .line 33
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    :goto_0
    monitor-exit v1

    .line 47
    return-void

    .line 48
    :cond_1
    :try_start_1
    const-string v0, "CXCP"

    .line 49
    .line 50
    invoke-static {v0}, LP/h;->E(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    const-string v0, "CXCP"

    .line 57
    .line 58
    new-instance v2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v3, " state updated to "

    .line 67
    .line 68
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    :cond_2
    invoke-virtual {p0, p1, p2}, Lq/m;->a(LC/b;Ly/O;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    .line 83
    .line 84
    monitor-exit v1

    .line 85
    return-void

    .line 86
    :goto_1
    monitor-exit v1

    .line 87
    throw p1
.end method

.method public final c(LL/E;LF/y;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lq/m;->b:LE/k;

    .line 2
    .line 3
    iget-object v0, v0, LE/k;->h:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroidx/lifecycle/B;

    .line 6
    .line 7
    new-instance v1, LL/v0;

    .line 8
    .line 9
    invoke-direct {v1, p1}, LL/v0;-><init>(LL/E;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroidx/lifecycle/B;->j(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "<this>"

    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x5

    .line 25
    const/4 v2, 0x2

    .line 26
    if-eq v0, v2, :cond_4

    .line 27
    .line 28
    const/4 v3, 0x3

    .line 29
    if-eq v0, v3, :cond_3

    .line 30
    .line 31
    const/4 v4, 0x4

    .line 32
    if-eq v0, v4, :cond_2

    .line 33
    .line 34
    if-eq v0, v1, :cond_1

    .line 35
    .line 36
    const/4 v1, 0x6

    .line 37
    if-ne v0, v1, :cond_0

    .line 38
    .line 39
    move v1, v3

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 42
    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v1, "Unexpected CameraInternal state: "

    .line 46
    .line 47
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p2

    .line 61
    :cond_1
    move v1, v2

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    move v1, v4

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    const/4 v1, 0x1

    .line 66
    :cond_4
    :goto_0
    new-instance p1, LF/f;

    .line 67
    .line 68
    invoke-direct {p1, v1, p2}, LF/f;-><init>(ILF/y;)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lq/m;->c:Landroidx/lifecycle/B;

    .line 72
    .line 73
    const-string v0, "<this>"

    .line 74
    .line 75
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    invoke-virtual {p2, p1}, Landroidx/lifecycle/B;->i(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_5
    invoke-virtual {p2, p1}, Landroidx/lifecycle/B;->j(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :goto_1
    iget-object p2, p0, Lq/m;->a:Ljava/lang/Object;

    .line 100
    .line 101
    monitor-enter p2

    .line 102
    :try_start_0
    iget-object v0, p0, Lq/m;->h:Ljava/util/LinkedHashMap;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v0}, LI2/k;->t0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    monitor-exit p2

    .line 113
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_6

    .line 122
    .line 123
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Ljava/util/Map$Entry;

    .line 128
    .line 129
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, LB0/a;

    .line 134
    .line 135
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 140
    .line 141
    new-instance v2, LV/p;

    .line 142
    .line 143
    const/16 v3, 0x18

    .line 144
    .line 145
    invoke-direct {v2, v1, v3, p1}, LV/p;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_6
    return-void

    .line 153
    :catchall_0
    move-exception p1

    .line 154
    monitor-exit p2

    .line 155
    throw p1
.end method
