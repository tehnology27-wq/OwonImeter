.class public final Lq/u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lu/h;

.field public final b:Lq/S;

.field public final c:Lv/T1;

.field public final d:Lt/n;

.field public final e:Z


# direct methods
.method public constructor <init>(Lv/l;Lu/h;Lq/S;Lv/T1;Lt/n;)V
    .locals 1

    .line 1
    const-string v0, "cameraProperties"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "useCaseGraphContext"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "zslControl"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "threads"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lq/u;->a:Lu/h;

    .line 25
    .line 26
    iput-object p3, p0, Lq/u;->b:Lq/S;

    .line 27
    .line 28
    iput-object p4, p0, Lq/u;->c:Lv/T1;

    .line 29
    .line 30
    iput-object p5, p0, Lq/u;->d:Lt/n;

    .line 31
    .line 32
    sget-object p2, Ly/r;->f:Ly/q;

    .line 33
    .line 34
    iget-object p1, p1, Lv/l;->b:Ly/r;

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Ly/q;->c(Ly/r;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iput-boolean p1, p0, Lq/u;->e:Z

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final a(LL/W;ILL/Z;Ljava/util/List;)Ly/h0;
    .locals 10

    .line 1
    const-string v0, "captureConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p1, LL/W;->c:I

    .line 7
    .line 8
    const-string v1, "sessionConfigOptions"

    .line 9
    .line 10
    invoke-static {p3, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p1, LL/W;->a:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "getSurfaces(...)"

    .line 20
    .line 21
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_10

    .line 29
    .line 30
    new-instance v4, Ljava/util/ArrayList;

    .line 31
    .line 32
    const/16 v2, 0xa

    .line 33
    .line 34
    invoke-static {v1, v2}, LI2/m;->X(Ljava/lang/Iterable;I)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, LL/f0;

    .line 56
    .line 57
    iget-object v5, p0, Lq/u;->a:Lu/h;

    .line 58
    .line 59
    iget-object v5, v5, Lu/h;->f:LH2/h;

    .line 60
    .line 61
    invoke-virtual {v5}, LH2/h;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Ljava/util/Map;

    .line 66
    .line 67
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    if-eqz v5, :cond_0

    .line 72
    .line 73
    check-cast v5, Ly/p0;

    .line 74
    .line 75
    iget v3, v5, Ly/p0;->a:I

    .line 76
    .line 77
    new-instance v5, Ly/p0;

    .line 78
    .line 79
    invoke-direct {v5, v3}, Ly/p0;-><init>(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string p2, "Attempted to issue a capture with an unrecognized surface: "

    .line 89
    .line 90
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw p2

    .line 110
    :cond_1
    new-instance v1, Lv/g;

    .line 111
    .line 112
    invoke-direct {v1}, Lv/g;-><init>()V

    .line 113
    .line 114
    .line 115
    iget-object v3, p1, LL/W;->d:Ljava/util/List;

    .line 116
    .line 117
    const-string v5, "getCameraCaptureCallbacks(...)"

    .line 118
    .line 119
    invoke-static {v3, v5}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-eqz v5, :cond_2

    .line 131
    .line 132
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    check-cast v5, LL/q;

    .line 137
    .line 138
    invoke-static {v5}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iget-object v6, p0, Lq/u;->c:Lv/T1;

    .line 142
    .line 143
    iget-object v6, v6, Lv/T1;->e:Lorg/apache/tika/parser/a;

    .line 144
    .line 145
    invoke-virtual {v1, v5, v6}, Lv/g;->c(LL/q;Lorg/apache/tika/parser/a;)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_2
    iget-object v3, p1, LL/W;->b:LL/B0;

    .line 150
    .line 151
    iget-object v5, v3, LL/B0;->N:Ljava/util/TreeMap;

    .line 152
    .line 153
    new-instance v6, LF/G;

    .line 154
    .line 155
    const/4 v7, 0x2

    .line 156
    invoke-direct {v6, v7}, LF/G;-><init>(I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v6, p3}, LF/G;->d(LL/Z;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v6, v3}, LF/G;->d(LL/Z;)V

    .line 163
    .line 164
    .line 165
    sget-object p3, LL/W;->f:LL/h;

    .line 166
    .line 167
    invoke-virtual {v5, p3}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    iget-object v8, v6, LF/G;->b:LL/w0;

    .line 172
    .line 173
    if-eqz v7, :cond_3

    .line 174
    .line 175
    sget-object v7, Landroid/hardware/camera2/CaptureRequest;->JPEG_ORIENTATION:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 176
    .line 177
    const-string v9, "JPEG_ORIENTATION"

    .line 178
    .line 179
    invoke-static {v7, v9}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3, p3}, LL/B0;->a(LL/h;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p3

    .line 186
    invoke-static {p3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v7}, La/a;->k(Landroid/hardware/camera2/CaptureRequest$Key;)LL/h;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    invoke-virtual {v8, v7, p3}, LL/w0;->A(LL/h;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_3
    sget-object p3, LL/W;->g:LL/h;

    .line 197
    .line 198
    invoke-virtual {v5, p3}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    if-eqz v5, :cond_4

    .line 203
    .line 204
    sget-object v5, Landroid/hardware/camera2/CaptureRequest;->JPEG_QUALITY:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 205
    .line 206
    const-string v7, "JPEG_QUALITY"

    .line 207
    .line 208
    invoke-static {v5, v7}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3, p3}, LL/B0;->a(LL/h;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p3

    .line 215
    invoke-static {p3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    check-cast p3, Ljava/lang/Number;

    .line 219
    .line 220
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 221
    .line 222
    .line 223
    move-result p3

    .line 224
    int-to-byte p3, p3

    .line 225
    invoke-static {p3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 226
    .line 227
    .line 228
    move-result-object p3

    .line 229
    invoke-static {v5}, La/a;->k(Landroid/hardware/camera2/CaptureRequest$Key;)LL/h;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-virtual {v8, v3, p3}, LL/w0;->A(LL/h;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :cond_4
    const/4 p3, 0x5

    .line 237
    const/4 v3, 0x0

    .line 238
    if-ne v0, p3, :cond_a

    .line 239
    .line 240
    iget-object v5, p0, Lq/u;->b:Lq/S;

    .line 241
    .line 242
    invoke-interface {v5}, Lq/S;->c()Z

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    if-nez v7, :cond_a

    .line 247
    .line 248
    invoke-interface {v5}, Lq/S;->d()Z

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    if-nez v7, :cond_a

    .line 253
    .line 254
    invoke-interface {v5}, Lq/S;->h()LF/y0;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    if-eqz v5, :cond_a

    .line 259
    .line 260
    invoke-interface {v5}, LF/y0;->f()LF/t0;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    instance-of v8, v7, LR/b;

    .line 265
    .line 266
    if-eqz v8, :cond_5

    .line 267
    .line 268
    check-cast v7, LR/b;

    .line 269
    .line 270
    iget-object v7, v7, LR/b;->a:LL/v;

    .line 271
    .line 272
    goto :goto_2

    .line 273
    :cond_5
    move-object v7, v3

    .line 274
    :goto_2
    if-eqz v7, :cond_9

    .line 275
    .line 276
    instance-of v3, v7, Lq/v;

    .line 277
    .line 278
    if-eqz v3, :cond_8

    .line 279
    .line 280
    new-instance v3, LE/a;

    .line 281
    .line 282
    invoke-interface {v5}, LF/y0;->s()Landroid/media/Image;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    const-string v9, "Required value was null."

    .line 287
    .line 288
    if-eqz v8, :cond_7

    .line 289
    .line 290
    invoke-direct {v3, v8}, LE/a;-><init>(Landroid/media/Image;)V

    .line 291
    .line 292
    .line 293
    check-cast v7, Lq/v;

    .line 294
    .line 295
    const-class v8, Ly/I;

    .line 296
    .line 297
    invoke-static {v8}, Lkotlin/jvm/internal/r;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    invoke-virtual {v7, v8}, Lq/v;->x(Lkotlin/jvm/internal/d;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    if-eqz v7, :cond_6

    .line 306
    .line 307
    check-cast v7, Ly/I;

    .line 308
    .line 309
    new-instance v8, Ly/P;

    .line 310
    .line 311
    invoke-direct {v8, v3, v7}, Ly/P;-><init>(LE/a;Ly/I;)V

    .line 312
    .line 313
    .line 314
    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 315
    .line 316
    invoke-direct {v3, v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    new-instance v5, Lq/t;

    .line 320
    .line 321
    invoke-direct {v5, v3}, Lq/t;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 322
    .line 323
    .line 324
    move-object v3, v8

    .line 325
    goto :goto_3

    .line 326
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 327
    .line 328
    invoke-direct {p1, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    throw p1

    .line 332
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 333
    .line 334
    invoke-direct {p1, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    throw p1

    .line 338
    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 339
    .line 340
    const-string p2, "Unexpected capture result type: "

    .line 341
    .line 342
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    move-result-object p2

    .line 349
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 357
    .line 358
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    throw p2

    .line 366
    :cond_9
    move-object v5, v3

    .line 367
    :goto_3
    move-object v9, v3

    .line 368
    move-object v3, v5

    .line 369
    goto :goto_4

    .line 370
    :cond_a
    move-object v9, v3

    .line 371
    :goto_4
    if-nez v9, :cond_e

    .line 372
    .line 373
    const/4 v5, 0x3

    .line 374
    const/4 v7, -0x1

    .line 375
    if-ne p2, v5, :cond_b

    .line 376
    .line 377
    iget-boolean p2, p0, Lq/u;->e:Z

    .line 378
    .line 379
    if-nez p2, :cond_b

    .line 380
    .line 381
    const/4 p2, 0x4

    .line 382
    goto :goto_6

    .line 383
    :cond_b
    if-eq v0, v7, :cond_d

    .line 384
    .line 385
    if-ne v0, p3, :cond_c

    .line 386
    .line 387
    goto :goto_5

    .line 388
    :cond_c
    move p2, v7

    .line 389
    goto :goto_6

    .line 390
    :cond_d
    :goto_5
    const/4 p2, 0x2

    .line 391
    :goto_6
    if-eq p2, v7, :cond_e

    .line 392
    .line 393
    move v0, p2

    .line 394
    :cond_e
    new-instance p2, Ly/l0;

    .line 395
    .line 396
    invoke-direct {p2, v0}, Ly/l0;-><init>(I)V

    .line 397
    .line 398
    .line 399
    iget-object p3, p0, Lq/u;->d:Lt/n;

    .line 400
    .line 401
    invoke-interface {p3, p2}, Lt/n;->h(Ly/l0;)Ljava/util/Map;

    .line 402
    .line 403
    .line 404
    move-result-object p2

    .line 405
    invoke-virtual {v6}, LF/G;->c()Lv/a;

    .line 406
    .line 407
    .line 408
    move-result-object p3

    .line 409
    invoke-static {p3}, La/a;->O(LL/Z;)Ljava/util/LinkedHashMap;

    .line 410
    .line 411
    .line 412
    move-result-object p3

    .line 413
    invoke-static {p2, p3}, LI2/v;->h0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    new-instance p2, LJ2/c;

    .line 418
    .line 419
    invoke-direct {p2, v2}, LJ2/c;-><init>(I)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {p2, v1}, LJ2/c;->add(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    if-eqz v3, :cond_f

    .line 426
    .line 427
    invoke-virtual {p2, v3}, LJ2/c;->add(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    :cond_f
    invoke-virtual {p2, p4}, LJ2/c;->addAll(Ljava/util/Collection;)Z

    .line 431
    .line 432
    .line 433
    invoke-static {p2}, La/a;->b(LJ2/c;)LJ2/c;

    .line 434
    .line 435
    .line 436
    move-result-object v7

    .line 437
    sget-object p2, Lv/c1;->a:Ly/T;

    .line 438
    .line 439
    iget-object p1, p1, LL/W;->e:LL/Y0;

    .line 440
    .line 441
    new-instance p3, LH2/d;

    .line 442
    .line 443
    invoke-direct {p3, p2, p1}, LH2/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    invoke-static {p3}, LI2/v;->e0(LH2/d;)Ljava/util/Map;

    .line 447
    .line 448
    .line 449
    move-result-object v6

    .line 450
    new-instance v3, Ly/h0;

    .line 451
    .line 452
    new-instance v8, Ly/l0;

    .line 453
    .line 454
    invoke-direct {v8, v0}, Ly/l0;-><init>(I)V

    .line 455
    .line 456
    .line 457
    invoke-direct/range {v3 .. v9}, Ly/h0;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ly/l0;Ly/P;)V

    .line 458
    .line 459
    .line 460
    return-object v3

    .line 461
    :cond_10
    new-instance p2, Ljava/lang/StringBuilder;

    .line 462
    .line 463
    const-string p3, "Attempted to issue a capture without surfaces using "

    .line 464
    .line 465
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object p1

    .line 475
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 476
    .line 477
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object p1

    .line 481
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    throw p2
.end method
