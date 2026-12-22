.class public final synthetic LS/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV2/a;


# instance fields
.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LS/a;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ln2/d;)V
    .locals 0

    .line 2
    const/16 p1, 0x9

    iput p1, p0, LS/a;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, LS/a;->g:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lv/P0;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/hardware/camera2/CameraCaptureSession;-><init>()V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_0
    const-string v0, ""

    .line 15
    .line 16
    const-class v3, Ljava/lang/String;

    .line 17
    .line 18
    :try_start_0
    const-string v4, "android.os.SystemProperties"

    .line 19
    .line 20
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const-string v5, "get"

    .line 25
    .line 26
    filled-new-array {v3, v3}, [Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v4, v5, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const-string v5, "ro.build.backported_fixes.alias_bitset.long_list"

    .line 35
    .line 36
    filled-new-array {v5, v0}, [Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {v3, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const-string v4, "null cannot be cast to non-null type kotlin.String"

    .line 45
    .line 46
    invoke-static {v3, v4}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    check-cast v3, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    move-object v0, v3

    .line 52
    :catch_0
    new-instance v3, LJ2/c;

    .line 53
    .line 54
    const/16 v4, 0xa

    .line 55
    .line 56
    invoke-direct {v3, v4}, LJ2/c;-><init>(I)V

    .line 57
    .line 58
    .line 59
    new-array v4, v2, [C

    .line 60
    .line 61
    const/16 v5, 0x2c

    .line 62
    .line 63
    aput-char v5, v4, v1

    .line 64
    .line 65
    invoke-static {v0, v4}, Ld3/k;->Z(Ljava/lang/String;[C)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_0

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    check-cast v4, Ljava/lang/String;

    .line 84
    .line 85
    :try_start_1
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 86
    .line 87
    .line 88
    move-result-wide v4

    .line 89
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v3, v4}, LJ2/c;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :catch_1
    :cond_0
    invoke-static {v3}, La/a;->b(LJ2/c;)LJ2/c;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-string v3, "<this>"

    .line 102
    .line 103
    invoke-static {v0, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, LI2/e;->a()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    new-array v3, v3, [J

    .line 111
    .line 112
    invoke-virtual {v0, v1}, LJ2/c;->listIterator(I)Ljava/util/ListIterator;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    move v4, v1

    .line 117
    :goto_1
    move-object v5, v0

    .line 118
    check-cast v5, LJ2/a;

    .line 119
    .line 120
    invoke-virtual {v5}, LJ2/a;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-eqz v6, :cond_1

    .line 125
    .line 126
    invoke-virtual {v5}, LJ2/a;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    check-cast v5, Ljava/lang/Number;

    .line 131
    .line 132
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 133
    .line 134
    .line 135
    move-result-wide v5

    .line 136
    add-int/lit8 v7, v4, 0x1

    .line 137
    .line 138
    aput-wide v5, v3, v4

    .line 139
    .line 140
    move v4, v7

    .line 141
    goto :goto_1

    .line 142
    :cond_1
    invoke-static {v3}, Ljava/util/BitSet;->valueOf([J)Ljava/util/BitSet;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0}, Ljava/util/BitSet;->size()I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-nez v3, :cond_2

    .line 151
    .line 152
    sget-object v0, LI2/u;->g:LI2/u;

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_2
    new-instance v4, LJ2/i;

    .line 156
    .line 157
    new-instance v5, LJ2/f;

    .line 158
    .line 159
    invoke-direct {v5, v3}, LJ2/f;-><init>(I)V

    .line 160
    .line 161
    .line 162
    invoke-direct {v4, v5}, LJ2/i;-><init>(LJ2/f;)V

    .line 163
    .line 164
    .line 165
    :goto_2
    if-ltz v1, :cond_5

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-eqz v3, :cond_3

    .line 172
    .line 173
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v4, v3}, LJ2/i;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    :cond_3
    const v3, 0x7fffffff

    .line 181
    .line 182
    .line 183
    if-ne v1, v3, :cond_4

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 187
    .line 188
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->nextSetBit(I)I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    goto :goto_2

    .line 193
    :cond_5
    :goto_3
    iget-object v0, v4, LJ2/i;->g:LJ2/f;

    .line 194
    .line 195
    invoke-virtual {v0}, LJ2/f;->b()V

    .line 196
    .line 197
    .line 198
    iput-boolean v2, v0, LJ2/f;->s:Z

    .line 199
    .line 200
    iget v1, v0, LJ2/f;->o:I

    .line 201
    .line 202
    if-lez v1, :cond_6

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_6
    sget-object v1, LJ2/f;->t:LJ2/f;

    .line 206
    .line 207
    const-string v2, "null cannot be cast to non-null type kotlin.collections.Map<K of kotlin.collections.builders.MapBuilder, V of kotlin.collections.builders.MapBuilder>"

    .line 208
    .line 209
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    :goto_4
    iget v0, v0, LJ2/f;->o:I

    .line 213
    .line 214
    if-lez v0, :cond_7

    .line 215
    .line 216
    move-object v0, v4

    .line 217
    goto :goto_5

    .line 218
    :cond_7
    sget-object v0, LJ2/i;->h:LJ2/i;

    .line 219
    .line 220
    :goto_5
    return-object v0

    .line 221
    :pswitch_1
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 222
    .line 223
    const-string v1, "google"

    .line 224
    .line 225
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    return-object v0

    .line 234
    :pswitch_2
    new-instance v0, Ljava/util/ArrayList;

    .line 235
    .line 236
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 237
    .line 238
    .line 239
    new-instance v1, LL/S0;

    .line 240
    .line 241
    invoke-direct {v1}, LL/S0;-><init>()V

    .line 242
    .line 243
    .line 244
    sget-object v2, LL/W0;->e:LL/R0;

    .line 245
    .line 246
    sget-object v2, LL/V0;->g:LL/V0;

    .line 247
    .line 248
    sget-object v3, LL/T0;->n:LL/T0;

    .line 249
    .line 250
    sget-object v4, LL/W0;->e:LL/R0;

    .line 251
    .line 252
    invoke-static {v2, v3, v4}, LJ0/a;->l(LL/V0;LL/T0;LL/R0;)LL/W0;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    invoke-static {v1, v5, v2, v3, v4}, Lq/B;->m(LL/S0;LL/W0;LL/V0;LL/T0;LL/R0;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v0, v1}, Lq/B;->c(Ljava/util/ArrayList;LL/S0;)LL/S0;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-static {v2, v3, v4}, LJ0/a;->l(LL/V0;LL/T0;LL/R0;)LL/W0;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    invoke-virtual {v1, v5}, LL/S0;->a(LL/W0;)V

    .line 268
    .line 269
    .line 270
    sget-object v5, LL/T0;->p:LL/T0;

    .line 271
    .line 272
    invoke-static {v2, v5, v4}, LJ0/a;->l(LL/V0;LL/T0;LL/R0;)LL/W0;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    invoke-virtual {v1, v5}, LL/S0;->a(LL/W0;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    new-instance v1, LL/S0;

    .line 283
    .line 284
    invoke-direct {v1}, LL/S0;-><init>()V

    .line 285
    .line 286
    .line 287
    invoke-static {v2, v3, v4}, LJ0/a;->l(LL/V0;LL/T0;LL/R0;)LL/W0;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    invoke-virtual {v1, v5}, LL/S0;->a(LL/W0;)V

    .line 292
    .line 293
    .line 294
    sget-object v5, LL/T0;->q:LL/T0;

    .line 295
    .line 296
    invoke-static {v2, v5, v4}, LJ0/a;->l(LL/V0;LL/T0;LL/R0;)LL/W0;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    invoke-virtual {v1, v5}, LL/S0;->a(LL/W0;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    new-instance v1, LL/S0;

    .line 307
    .line 308
    invoke-direct {v1}, LL/S0;-><init>()V

    .line 309
    .line 310
    .line 311
    invoke-static {v2, v3, v4}, LJ0/a;->l(LL/V0;LL/T0;LL/R0;)LL/W0;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    invoke-virtual {v1, v5}, LL/S0;->a(LL/W0;)V

    .line 316
    .line 317
    .line 318
    sget-object v5, LL/V0;->h:LL/V0;

    .line 319
    .line 320
    invoke-static {v5, v3, v4}, LJ0/a;->l(LL/V0;LL/T0;LL/R0;)LL/W0;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    invoke-static {v1, v5, v2, v3, v4}, Lq/B;->m(LL/S0;LL/W0;LL/V0;LL/T0;LL/R0;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    return-object v0

    .line 331
    :pswitch_3
    sget-object v0, Lq/C;->a:LH2/h;

    .line 332
    .line 333
    new-instance v0, Ljava/util/ArrayList;

    .line 334
    .line 335
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 336
    .line 337
    .line 338
    new-instance v1, LL/S0;

    .line 339
    .line 340
    invoke-direct {v1}, LL/S0;-><init>()V

    .line 341
    .line 342
    .line 343
    sget-object v2, LL/W0;->e:LL/R0;

    .line 344
    .line 345
    sget-object v2, LL/V0;->g:LL/V0;

    .line 346
    .line 347
    sget-object v3, LL/T0;->n:LL/T0;

    .line 348
    .line 349
    sget-object v4, LL/W0;->e:LL/R0;

    .line 350
    .line 351
    invoke-static {v2, v3, v4}, LJ0/a;->l(LL/V0;LL/T0;LL/R0;)LL/W0;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    invoke-virtual {v1, v5}, LL/S0;->a(LL/W0;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    new-instance v1, LL/S0;

    .line 362
    .line 363
    invoke-direct {v1}, LL/S0;-><init>()V

    .line 364
    .line 365
    .line 366
    sget-object v5, LL/T0;->k:LL/T0;

    .line 367
    .line 368
    invoke-static {v2, v5, v4}, LJ0/a;->l(LL/V0;LL/T0;LL/R0;)LL/W0;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    invoke-virtual {v1, v2}, LL/S0;->a(LL/W0;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    sget-object v1, LL/T0;->u:LL/T0;

    .line 379
    .line 380
    invoke-static {v3, v1}, Lq/C;->a(LL/T0;LL/T0;)Ljava/util/ArrayList;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 385
    .line 386
    .line 387
    sget-object v2, LL/T0;->q:LL/T0;

    .line 388
    .line 389
    invoke-static {v3, v2}, Lq/C;->a(LL/T0;LL/T0;)Ljava/util/ArrayList;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 394
    .line 395
    .line 396
    sget-object v4, LL/T0;->p:LL/T0;

    .line 397
    .line 398
    invoke-static {v3, v4}, Lq/C;->a(LL/T0;LL/T0;)Ljava/util/ArrayList;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 403
    .line 404
    .line 405
    invoke-static {v3, v3}, Lq/C;->a(LL/T0;LL/T0;)Ljava/util/ArrayList;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 410
    .line 411
    .line 412
    invoke-static {v5, v1}, Lq/C;->a(LL/T0;LL/T0;)Ljava/util/ArrayList;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 417
    .line 418
    .line 419
    invoke-static {v5, v2}, Lq/C;->a(LL/T0;LL/T0;)Ljava/util/ArrayList;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 424
    .line 425
    .line 426
    invoke-static {v5, v3}, Lq/C;->a(LL/T0;LL/T0;)Ljava/util/ArrayList;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 431
    .line 432
    .line 433
    sget-object v1, LL/T0;->j:LL/T0;

    .line 434
    .line 435
    sget-object v2, LL/T0;->t:LL/T0;

    .line 436
    .line 437
    invoke-static {v1, v2}, Lq/C;->a(LL/T0;LL/T0;)Ljava/util/ArrayList;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 442
    .line 443
    .line 444
    sget-object v1, LL/T0;->m:LL/T0;

    .line 445
    .line 446
    invoke-static {v1, v2}, Lq/C;->a(LL/T0;LL/T0;)Ljava/util/ArrayList;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 451
    .line 452
    .line 453
    return-object v0

    .line 454
    :pswitch_4
    invoke-static {}, Lio/flutter/plugins/sharedpreferences/SharedPreferencesAsyncApi$Companion;->k()Lio/flutter/plugins/sharedpreferences/MessagesAsyncPigeonCodec;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    return-object v0

    .line 459
    :pswitch_5
    const-string v0, "audio/vorbis"

    .line 460
    .line 461
    sget-object v1, Li0/c;->c:Ljava/lang/String;

    .line 462
    .line 463
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-static {v0}, LI2/i;->p0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    return-object v0

    .line 472
    :pswitch_6
    const-string v0, "audio/3gpp"

    .line 473
    .line 474
    const-string v1, "audio/amr-wb"

    .line 475
    .line 476
    const-string v2, "audio/mp4a-latm"

    .line 477
    .line 478
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    invoke-static {v0}, LI2/i;->p0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    return-object v0

    .line 487
    :pswitch_7
    sget-object v0, Li0/c;->a:Ljava/lang/String;

    .line 488
    .line 489
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 490
    .line 491
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 492
    .line 493
    .line 494
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    if-nez v4, :cond_8

    .line 503
    .line 504
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 505
    .line 506
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 507
    .line 508
    .line 509
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    :cond_8
    check-cast v4, Ljava/util/Map;

    .line 513
    .line 514
    new-instance v5, LA/j;

    .line 515
    .line 516
    invoke-direct {v5, v1, v4}, LA/j;-><init>(ILjava/util/Map;)V

    .line 517
    .line 518
    .line 519
    sget-object v9, Li0/c;->a:Ljava/lang/String;

    .line 520
    .line 521
    sget-object v10, Li0/c;->d:Ljava/lang/String;

    .line 522
    .line 523
    sget-object v11, Li0/c;->e:Ljava/lang/String;

    .line 524
    .line 525
    sget-object v12, Li0/c;->f:Ljava/lang/String;

    .line 526
    .line 527
    const-string v6, "video/avc"

    .line 528
    .line 529
    const-string v7, "video/mp4v-es"

    .line 530
    .line 531
    const-string v8, "video/3gpp"

    .line 532
    .line 533
    filled-new-array/range {v6 .. v12}, [Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v4

    .line 537
    invoke-static {v4}, LI2/i;->p0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 538
    .line 539
    .line 540
    move-result-object v4

    .line 541
    sget-object v6, Li0/c;->h:LH2/h;

    .line 542
    .line 543
    invoke-virtual {v6}, LH2/h;->getValue()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v6

    .line 547
    check-cast v6, Ljava/util/List;

    .line 548
    .line 549
    invoke-virtual {v5, v4, v6}, LA/j;->a(Ljava/util/List;Ljava/util/List;)V

    .line 550
    .line 551
    .line 552
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 553
    .line 554
    .line 555
    move-result-object v4

    .line 556
    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v5

    .line 560
    if-nez v5, :cond_9

    .line 561
    .line 562
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 563
    .line 564
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 565
    .line 566
    .line 567
    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    :cond_9
    check-cast v5, Ljava/util/Map;

    .line 571
    .line 572
    new-instance v4, LA/j;

    .line 573
    .line 574
    invoke-direct {v4, v2, v5}, LA/j;-><init>(ILjava/util/Map;)V

    .line 575
    .line 576
    .line 577
    const-string v5, "video/x-vnd.on2.vp8"

    .line 578
    .line 579
    sget-object v6, Li0/c;->b:Ljava/lang/String;

    .line 580
    .line 581
    filled-new-array {v5, v6}, [Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v5

    .line 585
    invoke-static {v5}, LI2/i;->p0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 586
    .line 587
    .line 588
    move-result-object v5

    .line 589
    sget-object v6, Li0/c;->i:LH2/h;

    .line 590
    .line 591
    invoke-virtual {v6}, LH2/h;->getValue()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v6

    .line 595
    check-cast v6, Ljava/util/List;

    .line 596
    .line 597
    invoke-virtual {v4, v5, v6}, LA/j;->a(Ljava/util/List;Ljava/util/List;)V

    .line 598
    .line 599
    .line 600
    new-instance v4, Li0/e;

    .line 601
    .line 602
    invoke-direct {v4, v0}, Li0/e;-><init>(Ljava/util/LinkedHashMap;)V

    .line 603
    .line 604
    .line 605
    new-instance v5, LH2/d;

    .line 606
    .line 607
    sget-object v0, LF/M;->d:LF/M;

    .line 608
    .line 609
    invoke-direct {v5, v0, v4}, LH2/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 613
    .line 614
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v4

    .line 621
    if-nez v4, :cond_a

    .line 622
    .line 623
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 624
    .line 625
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 626
    .line 627
    .line 628
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    :cond_a
    check-cast v4, Ljava/util/Map;

    .line 632
    .line 633
    new-instance v6, LA/j;

    .line 634
    .line 635
    invoke-direct {v6, v1, v4}, LA/j;-><init>(ILjava/util/Map;)V

    .line 636
    .line 637
    .line 638
    sget-object v4, Li0/c;->a:Ljava/lang/String;

    .line 639
    .line 640
    sget-object v7, Li0/c;->e:Ljava/lang/String;

    .line 641
    .line 642
    sget-object v8, Li0/c;->f:Ljava/lang/String;

    .line 643
    .line 644
    filled-new-array {v4, v7, v8}, [Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v4

    .line 648
    invoke-static {v4}, LI2/i;->p0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 649
    .line 650
    .line 651
    move-result-object v4

    .line 652
    sget-object v7, Li0/c;->h:LH2/h;

    .line 653
    .line 654
    invoke-virtual {v7}, LH2/h;->getValue()Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v7

    .line 658
    check-cast v7, Ljava/util/List;

    .line 659
    .line 660
    invoke-virtual {v6, v4, v7}, LA/j;->a(Ljava/util/List;Ljava/util/List;)V

    .line 661
    .line 662
    .line 663
    new-instance v4, Li0/e;

    .line 664
    .line 665
    invoke-direct {v4, v0}, Li0/e;-><init>(Ljava/util/LinkedHashMap;)V

    .line 666
    .line 667
    .line 668
    new-instance v6, LH2/d;

    .line 669
    .line 670
    sget-object v0, LF/M;->e:LF/M;

    .line 671
    .line 672
    invoke-direct {v6, v0, v4}, LH2/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 673
    .line 674
    .line 675
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 676
    .line 677
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v4

    .line 684
    if-nez v4, :cond_b

    .line 685
    .line 686
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 687
    .line 688
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 689
    .line 690
    .line 691
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    :cond_b
    check-cast v4, Ljava/util/Map;

    .line 695
    .line 696
    new-instance v7, LA/j;

    .line 697
    .line 698
    invoke-direct {v7, v1, v4}, LA/j;-><init>(ILjava/util/Map;)V

    .line 699
    .line 700
    .line 701
    sget-object v4, Li0/c;->a:Ljava/lang/String;

    .line 702
    .line 703
    sget-object v8, Li0/c;->e:Ljava/lang/String;

    .line 704
    .line 705
    sget-object v9, Li0/c;->f:Ljava/lang/String;

    .line 706
    .line 707
    filled-new-array {v4, v8, v9}, [Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v4

    .line 711
    invoke-static {v4}, LI2/i;->p0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 712
    .line 713
    .line 714
    move-result-object v4

    .line 715
    sget-object v8, Li0/c;->h:LH2/h;

    .line 716
    .line 717
    invoke-virtual {v8}, LH2/h;->getValue()Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v8

    .line 721
    check-cast v8, Ljava/util/List;

    .line 722
    .line 723
    invoke-virtual {v7, v4, v8}, LA/j;->a(Ljava/util/List;Ljava/util/List;)V

    .line 724
    .line 725
    .line 726
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 727
    .line 728
    .line 729
    move-result-object v4

    .line 730
    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v7

    .line 734
    if-nez v7, :cond_c

    .line 735
    .line 736
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 737
    .line 738
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 739
    .line 740
    .line 741
    invoke-interface {v0, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    :cond_c
    check-cast v7, Ljava/util/Map;

    .line 745
    .line 746
    new-instance v4, LA/j;

    .line 747
    .line 748
    invoke-direct {v4, v2, v7}, LA/j;-><init>(ILjava/util/Map;)V

    .line 749
    .line 750
    .line 751
    sget-object v2, Li0/c;->b:Ljava/lang/String;

    .line 752
    .line 753
    if-eqz v2, :cond_d

    .line 754
    .line 755
    invoke-static {v2}, La/a;->B(Ljava/lang/Object;)Ljava/util/List;

    .line 756
    .line 757
    .line 758
    move-result-object v2

    .line 759
    goto :goto_6

    .line 760
    :cond_d
    sget-object v2, LI2/s;->g:LI2/s;

    .line 761
    .line 762
    :goto_6
    sget-object v7, Li0/c;->i:LH2/h;

    .line 763
    .line 764
    invoke-virtual {v7}, LH2/h;->getValue()Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v7

    .line 768
    check-cast v7, Ljava/util/List;

    .line 769
    .line 770
    invoke-virtual {v4, v2, v7}, LA/j;->a(Ljava/util/List;Ljava/util/List;)V

    .line 771
    .line 772
    .line 773
    new-instance v2, Li0/e;

    .line 774
    .line 775
    invoke-direct {v2, v0}, Li0/e;-><init>(Ljava/util/LinkedHashMap;)V

    .line 776
    .line 777
    .line 778
    new-instance v7, LH2/d;

    .line 779
    .line 780
    sget-object v0, LF/M;->f:LF/M;

    .line 781
    .line 782
    invoke-direct {v7, v0, v2}, LH2/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 783
    .line 784
    .line 785
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 786
    .line 787
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 788
    .line 789
    .line 790
    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v2

    .line 794
    if-nez v2, :cond_e

    .line 795
    .line 796
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 797
    .line 798
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 799
    .line 800
    .line 801
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    :cond_e
    check-cast v2, Ljava/util/Map;

    .line 805
    .line 806
    new-instance v3, LA/j;

    .line 807
    .line 808
    invoke-direct {v3, v1, v2}, LA/j;-><init>(ILjava/util/Map;)V

    .line 809
    .line 810
    .line 811
    sget-object v1, Li0/c;->a:Ljava/lang/String;

    .line 812
    .line 813
    sget-object v2, Li0/c;->e:Ljava/lang/String;

    .line 814
    .line 815
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v1

    .line 819
    invoke-static {v1}, LI2/i;->p0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 820
    .line 821
    .line 822
    move-result-object v1

    .line 823
    sget-object v2, Li0/c;->h:LH2/h;

    .line 824
    .line 825
    invoke-virtual {v2}, LH2/h;->getValue()Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v2

    .line 829
    check-cast v2, Ljava/util/List;

    .line 830
    .line 831
    invoke-virtual {v3, v1, v2}, LA/j;->a(Ljava/util/List;Ljava/util/List;)V

    .line 832
    .line 833
    .line 834
    new-instance v1, Li0/e;

    .line 835
    .line 836
    invoke-direct {v1, v0}, Li0/e;-><init>(Ljava/util/LinkedHashMap;)V

    .line 837
    .line 838
    .line 839
    new-instance v8, LH2/d;

    .line 840
    .line 841
    sget-object v0, LF/M;->g:LF/M;

    .line 842
    .line 843
    invoke-direct {v8, v0, v1}, LH2/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 844
    .line 845
    .line 846
    invoke-static {}, Li0/c;->a()Li0/e;

    .line 847
    .line 848
    .line 849
    move-result-object v0

    .line 850
    new-instance v9, LH2/d;

    .line 851
    .line 852
    sget-object v1, LF/M;->i:LF/M;

    .line 853
    .line 854
    invoke-direct {v9, v1, v0}, LH2/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 855
    .line 856
    .line 857
    invoke-static {}, Li0/c;->a()Li0/e;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    new-instance v10, LH2/d;

    .line 862
    .line 863
    sget-object v1, LF/M;->h:LF/M;

    .line 864
    .line 865
    invoke-direct {v10, v1, v0}, LH2/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 866
    .line 867
    .line 868
    filled-new-array/range {v5 .. v10}, [LH2/d;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    invoke-static {v0}, LI2/v;->g0([LH2/d;)Ljava/util/LinkedHashMap;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    return-object v0

    .line 877
    :pswitch_8
    const/high16 v0, 0x2000000

    .line 878
    .line 879
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    return-object v0

    .line 884
    :pswitch_9
    sget-object v0, Landroidx/camera/core/internal/compat/quirk/BackportedFixQuirk;->a:LH2/h;

    .line 885
    .line 886
    new-instance v0, Ls0/a;

    .line 887
    .line 888
    invoke-direct {v0}, Ls0/a;-><init>()V

    .line 889
    .line 890
    .line 891
    return-object v0

    .line 892
    nop

    .line 893
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
