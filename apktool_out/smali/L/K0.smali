.class public final LL/K0;
.super LL/J0;
.source "SourceFile"


# direct methods
.method public static d(LL/d1;Landroid/util/Size;)LL/K0;
    .locals 11

    .line 1
    sget-object v0, LL/d1;->u:LL/h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {p0, v0, v1}, LL/I0;->f(LL/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lq/q;

    .line 9
    .line 10
    if-eqz v0, :cond_11

    .line 11
    .line 12
    new-instance v0, LL/K0;

    .line 13
    .line 14
    invoke-direct {v0}, LL/J0;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v2, "resolution"

    .line 18
    .line 19
    invoke-static {p1, v2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v2, LL/d1;->s:LL/h;

    .line 23
    .line 24
    invoke-interface {p0, v2, v1}, LL/I0;->f(LL/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, LL/O0;

    .line 29
    .line 30
    sget-object v3, LL/B0;->P:LL/B0;

    .line 31
    .line 32
    const-string v4, "emptyBundle(...)"

    .line 33
    .line 34
    invoke-static {v3, v4}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, LL/O0;->a()LL/O0;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    iget-object v4, v4, LL/O0;->g:LL/W;

    .line 42
    .line 43
    iget v4, v4, LL/W;->c:I

    .line 44
    .line 45
    iget-object v5, v0, LL/J0;->d:Ljava/util/ArrayList;

    .line 46
    .line 47
    iget-object v6, v0, LL/J0;->c:Ljava/util/ArrayList;

    .line 48
    .line 49
    iget-object v7, v0, LL/J0;->b:LC/A;

    .line 50
    .line 51
    if-eqz v2, :cond_4

    .line 52
    .line 53
    iget-object v3, v2, LL/O0;->g:LL/W;

    .line 54
    .line 55
    iget v4, v3, LL/W;->c:I

    .line 56
    .line 57
    iget-object v8, v2, LL/O0;->c:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    if-eqz v9, :cond_1

    .line 68
    .line 69
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    check-cast v9, Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 74
    .line 75
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    if-eqz v10, :cond_0

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    iget-object v2, v2, LL/O0;->d:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    if-eqz v8, :cond_3

    .line 97
    .line 98
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    check-cast v8, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 103
    .line 104
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    if-eqz v9, :cond_2

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_3
    iget-object v2, v3, LL/W;->d:Ljava/util/List;

    .line 116
    .line 117
    invoke-virtual {v7, v2}, LC/A;->b(Ljava/util/Collection;)V

    .line 118
    .line 119
    .line 120
    iget-object v3, v3, LL/W;->b:LL/B0;

    .line 121
    .line 122
    :cond_4
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-static {v3}, LL/w0;->y(LL/Z;)LL/w0;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    iput-object v2, v7, LC/A;->k:Ljava/lang/Object;

    .line 130
    .line 131
    instance-of v2, p0, LL/C0;

    .line 132
    .line 133
    if-eqz v2, :cond_7

    .line 134
    .line 135
    sget-object v2, Lt/l;->a:Landroid/util/Rational;

    .line 136
    .line 137
    const-class v2, Landroidx/camera/camera2/compat/quirk/PreviewPixelHDRnetQuirk;

    .line 138
    .line 139
    invoke-static {v2}, Ls/b;->a(Ljava/lang/Class;)LL/D0;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Landroidx/camera/camera2/compat/quirk/PreviewPixelHDRnetQuirk;

    .line 144
    .line 145
    if-nez v2, :cond_5

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_5
    sget-object v2, Lt/l;->a:Landroid/util/Rational;

    .line 149
    .line 150
    new-instance v3, Landroid/util/Rational;

    .line 151
    .line 152
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    invoke-direct {v3, v8, p1}, Landroid/util/Rational;-><init>(II)V

    .line 161
    .line 162
    .line 163
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-eqz p1, :cond_6

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_6
    invoke-static {}, LL/w0;->x()LL/w0;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->TONEMAP_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 175
    .line 176
    const-string v3, "TONEMAP_MODE"

    .line 177
    .line 178
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    const/4 v3, 0x2

    .line 182
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-static {v2}, La/a;->k(Landroid/hardware/camera2/CaptureRequest$Key;)LL/h;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {p1, v2, v3}, LL/w0;->A(LL/h;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    new-instance v2, Lv/a;

    .line 194
    .line 195
    invoke-static {p1}, LL/B0;->w(LL/Z;)LL/B0;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-direct {v2, p1}, Lx/f;-><init>(LL/Z;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v7, v2}, LC/A;->d(LL/Z;)V

    .line 203
    .line 204
    .line 205
    :cond_7
    :goto_2
    new-instance p1, Lv/a;

    .line 206
    .line 207
    invoke-direct {p1, p0}, Lx/f;-><init>(LL/Z;)V

    .line 208
    .line 209
    .line 210
    sget-object p1, Lv/a;->O:LL/h;

    .line 211
    .line 212
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-interface {p0, p1, v2}, LL/Z;->f(LL/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-static {p1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    check-cast p1, Ljava/lang/Number;

    .line 224
    .line 225
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    iput p1, v7, LC/A;->h:I

    .line 230
    .line 231
    sget-object p1, Lv/a;->P:LL/h;

    .line 232
    .line 233
    invoke-interface {p0, p1, v1}, LL/Z;->f(LL/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    check-cast p1, Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 238
    .line 239
    if-eqz p1, :cond_9

    .line 240
    .line 241
    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    if-eqz v2, :cond_8

    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_8
    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    :cond_9
    :goto_3
    sget-object p1, Lv/a;->Q:LL/h;

    .line 252
    .line 253
    invoke-interface {p0, p1, v1}, LL/Z;->f(LL/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    check-cast p1, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 258
    .line 259
    if-eqz p1, :cond_b

    .line 260
    .line 261
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    if-eqz v2, :cond_a

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_a
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    :cond_b
    :goto_4
    sget-object p1, Lv/a;->R:LL/h;

    .line 272
    .line 273
    invoke-interface {p0, p1, v1}, LL/Z;->f(LL/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    check-cast p1, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 278
    .line 279
    if-eqz p1, :cond_c

    .line 280
    .line 281
    new-instance v2, Lq/o;

    .line 282
    .line 283
    invoke-direct {v2, p1}, Lq/o;-><init>(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v7, v2}, LC/A;->c(LL/q;)V

    .line 287
    .line 288
    .line 289
    iget-object p1, v0, LL/J0;->e:Ljava/util/ArrayList;

    .line 290
    .line 291
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    if-nez v3, :cond_c

    .line 296
    .line 297
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    :cond_c
    invoke-interface {p0}, LL/d1;->t()I

    .line 301
    .line 302
    .line 303
    move-result p1

    .line 304
    if-eqz p1, :cond_d

    .line 305
    .line 306
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    if-eqz p1, :cond_d

    .line 310
    .line 311
    sget-object v2, LL/d1;->E:LL/h;

    .line 312
    .line 313
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    iget-object v3, v7, LC/A;->k:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v3, LL/w0;

    .line 320
    .line 321
    invoke-virtual {v3, v2, p1}, LL/w0;->A(LL/h;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    :cond_d
    invoke-interface {p0}, LL/d1;->k()I

    .line 325
    .line 326
    .line 327
    move-result p1

    .line 328
    if-eqz p1, :cond_e

    .line 329
    .line 330
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    if-eqz p1, :cond_e

    .line 334
    .line 335
    sget-object v2, LL/d1;->F:LL/h;

    .line 336
    .line 337
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    iget-object v3, v7, LC/A;->k:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v3, LL/w0;

    .line 344
    .line 345
    invoke-virtual {v3, v2, p1}, LL/w0;->A(LL/h;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    :cond_e
    invoke-static {}, LL/w0;->x()LL/w0;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    sget-object v2, Lv/a;->U:LL/h;

    .line 353
    .line 354
    invoke-interface {p0, v2, v1}, LL/Z;->f(LL/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    check-cast v3, Ljava/lang/String;

    .line 359
    .line 360
    if-eqz v3, :cond_f

    .line 361
    .line 362
    invoke-virtual {p1, v2, v3}, LL/w0;->A(LL/h;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    :cond_f
    sget-object v2, Lv/a;->S:LL/h;

    .line 366
    .line 367
    invoke-interface {p0, v2, v1}, LL/Z;->f(LL/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    check-cast v1, Ljava/lang/Long;

    .line 372
    .line 373
    if-eqz v1, :cond_10

    .line 374
    .line 375
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 376
    .line 377
    .line 378
    move-result-wide v3

    .line 379
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    invoke-virtual {p1, v2, v1}, LL/w0;->A(LL/h;Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    :cond_10
    invoke-virtual {v7, p1}, LC/A;->d(LL/Z;)V

    .line 387
    .line 388
    .line 389
    new-instance p1, Lx/e;

    .line 390
    .line 391
    invoke-direct {p1}, Lx/e;-><init>()V

    .line 392
    .line 393
    .line 394
    new-instance v1, LF/D;

    .line 395
    .line 396
    const/16 v2, 0x9

    .line 397
    .line 398
    invoke-direct {v1, p1, v2, p0}, LF/D;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    invoke-interface {p0, v1}, LL/Z;->b(LF/D;)V

    .line 402
    .line 403
    .line 404
    new-instance p0, Lx/f;

    .line 405
    .line 406
    iget-object p1, p1, Lx/e;->a:LL/w0;

    .line 407
    .line 408
    invoke-static {p1}, LL/B0;->w(LL/Z;)LL/B0;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    invoke-direct {p0, p1}, Lx/f;-><init>(LL/Z;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v7, p0}, LC/A;->d(LL/Z;)V

    .line 416
    .line 417
    .line 418
    return-object v0

    .line 419
    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 420
    .line 421
    new-instance v0, Ljava/lang/StringBuilder;

    .line 422
    .line 423
    const-string v1, "Implementation is missing option unpacker for "

    .line 424
    .line 425
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    sget-object v2, LR/m;->K:LL/h;

    .line 433
    .line 434
    invoke-interface {p0, v2, v1}, LL/I0;->f(LL/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object p0

    .line 438
    check-cast p0, Ljava/lang/String;

    .line 439
    .line 440
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object p0

    .line 447
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    throw p1
.end method


# virtual methods
.method public final a(LL/Z;)V
    .locals 1

    .line 1
    iget-object v0, p0, LL/J0;->b:LC/A;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LC/A;->d(LL/Z;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(LL/f0;LF/M;I)V
    .locals 1

    .line 1
    invoke-static {p1}, LL/m;->a(LL/f0;)LB/p;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iput-object p2, v0, LB/p;->e:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iput-object p2, v0, LB/p;->c:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-virtual {v0}, LB/p;->b()LL/m;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iget-object p3, p0, LL/J0;->a:Ljava/util/LinkedHashSet;

    .line 20
    .line 21
    invoke-interface {p3, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, LL/J0;->b:LC/A;

    .line 25
    .line 26
    iget-object p2, p2, LC/A;->j:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p2, Ljava/util/HashSet;

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 35
    .line 36
    const-string p2, "Null dynamicRange"

    .line 37
    .line 38
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p1
.end method

.method public final c()LL/O0;
    .locals 10

    .line 1
    new-instance v0, LL/O0;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, p0, LL/J0;->a:Ljava/util/LinkedHashSet;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-object v3, p0, LL/J0;->c:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object v4, p0, LL/J0;->d:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Ljava/util/ArrayList;

    .line 25
    .line 26
    iget-object v5, p0, LL/J0;->e:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 29
    .line 30
    .line 31
    iget-object v5, p0, LL/J0;->b:LC/A;

    .line 32
    .line 33
    invoke-virtual {v5}, LC/A;->e()LL/W;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iget-object v6, p0, LL/J0;->f:LL/L0;

    .line 38
    .line 39
    iget-object v7, p0, LL/J0;->g:Landroid/hardware/camera2/params/InputConfiguration;

    .line 40
    .line 41
    iget v8, p0, LL/J0;->h:I

    .line 42
    .line 43
    iget-object v9, p0, LL/J0;->i:LL/m;

    .line 44
    .line 45
    invoke-direct/range {v0 .. v9}, LL/O0;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;LL/W;LL/M0;Landroid/hardware/camera2/params/InputConfiguration;ILL/m;)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method
