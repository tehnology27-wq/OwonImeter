.class public final synthetic Lc0/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV2/a;


# instance fields
.field public final synthetic g:LF/w;

.field public final synthetic h:I

.field public final synthetic i:Lj0/E;


# direct methods
.method public synthetic constructor <init>(LF/w;ILj0/E;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc0/l;->g:LF/w;

    iput p2, p0, Lc0/l;->h:I

    iput-object p3, p0, Lc0/l;->i:Lj0/E;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lc0/l;->g:LF/w;

    .line 4
    .line 5
    iget v2, v0, Lc0/l;->h:I

    .line 6
    .line 7
    iget-object v3, v0, Lc0/l;->i:Lj0/E;

    .line 8
    .line 9
    const-string v4, "null cannot be cast to non-null type androidx.camera.core.impl.CameraInfoInternal"

    .line 10
    .line 11
    invoke-static {v1, v4}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast v1, LL/D;

    .line 15
    .line 16
    const/4 v5, 0x2

    .line 17
    if-ne v2, v5, :cond_0

    .line 18
    .line 19
    move v2, v5

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v2, 0x1

    .line 22
    :goto_0
    const-string v6, "videoEncoderInfoFinder"

    .line 23
    .line 24
    invoke-static {v3, v6}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v1}, LL/D;->r()LL/h0;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    const-string v7, "getEncoderProfilesProvider(...)"

    .line 32
    .line 33
    invoke-static {v6, v7}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v7, "getSupportedDynamicRanges(...)"

    .line 37
    .line 38
    if-ne v2, v5, :cond_1

    .line 39
    .line 40
    invoke-interface {v1}, LL/D;->P()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_c

    .line 45
    .line 46
    sget-object v6, LL/h0;->a:LL/g0;

    .line 47
    .line 48
    goto/16 :goto_7

    .line 49
    .line 50
    :cond_1
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 51
    .line 52
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance v9, Ljava/util/TreeMap;

    .line 56
    .line 57
    new-instance v10, LO/e;

    .line 58
    .line 59
    const/4 v11, 0x0

    .line 60
    invoke-direct {v10, v11}, LO/e;-><init>(Z)V

    .line 61
    .line 62
    .line 63
    invoke-direct {v9, v10}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 64
    .line 65
    .line 66
    sget-object v10, Lc0/v;->a:Lc0/f;

    .line 67
    .line 68
    new-instance v10, Ljava/util/ArrayList;

    .line 69
    .line 70
    sget-object v12, Lc0/v;->i:Ljava/util/List;

    .line 71
    .line 72
    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v12

    .line 79
    move v13, v11

    .line 80
    :goto_1
    const-string v14, "CapabilitiesByQuality"

    .line 81
    .line 82
    if-ge v13, v12, :cond_6

    .line 83
    .line 84
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v15

    .line 88
    add-int/lit8 v13, v13, 0x1

    .line 89
    .line 90
    check-cast v15, Lc0/v;

    .line 91
    .line 92
    const/16 v16, 0x1

    .line 93
    .line 94
    instance-of v4, v15, Lc0/f;

    .line 95
    .line 96
    move/from16 v17, v5

    .line 97
    .line 98
    const-string v5, "Currently only support ConstantQuality"

    .line 99
    .line 100
    invoke-static {v5, v4}, LF/e;->p(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    move-object v4, v15

    .line 104
    check-cast v4, Lc0/f;

    .line 105
    .line 106
    invoke-virtual {v4, v2}, Lc0/f;->a(I)I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    invoke-interface {v6, v4}, LL/h0;->a(I)LL/i0;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    if-nez v4, :cond_2

    .line 115
    .line 116
    move/from16 v5, v17

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    const-string v11, "profiles = "

    .line 122
    .line 123
    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-static {v14, v5}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v4}, LL/i0;->c()Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-eqz v5, :cond_3

    .line 145
    .line 146
    const/4 v11, 0x0

    .line 147
    goto :goto_3

    .line 148
    :cond_3
    invoke-interface {v4}, LL/i0;->d()I

    .line 149
    .line 150
    .line 151
    move-result v20

    .line 152
    invoke-interface {v4}, LL/i0;->a()I

    .line 153
    .line 154
    .line 155
    move-result v21

    .line 156
    invoke-interface {v4}, LL/i0;->b()Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-interface {v4}, LL/i0;->c()Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result v19

    .line 168
    xor-int/lit8 v11, v19, 0x1

    .line 169
    .line 170
    const-string v0, "Should contain at least one VideoProfile."

    .line 171
    .line 172
    invoke-static {v0, v11}, LF/e;->l(Ljava/lang/String;Z)V

    .line 173
    .line 174
    .line 175
    const/4 v0, 0x0

    .line 176
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    move-object/from16 v25, v11

    .line 181
    .line 182
    check-cast v25, LL/k;

    .line 183
    .line 184
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 185
    .line 186
    .line 187
    move-result v11

    .line 188
    if-nez v11, :cond_4

    .line 189
    .line 190
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    check-cast v11, LL/i;

    .line 195
    .line 196
    move-object/from16 v24, v11

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_4
    const/16 v24, 0x0

    .line 200
    .line 201
    :goto_2
    new-instance v19, Le0/a;

    .line 202
    .line 203
    new-instance v0, Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v22

    .line 212
    new-instance v0, Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object v23

    .line 221
    invoke-direct/range {v19 .. v25}, Le0/a;-><init>(IILjava/util/List;Ljava/util/List;LL/i;LL/k;)V

    .line 222
    .line 223
    .line 224
    move-object/from16 v11, v19

    .line 225
    .line 226
    :goto_3
    if-nez v11, :cond_5

    .line 227
    .line 228
    new-instance v0, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    const-string v4, "EncoderProfiles of quality "

    .line 231
    .line 232
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string v4, " has no video validated profiles."

    .line 239
    .line 240
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-static {v14, v0}, LP/h;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    :goto_4
    move-object/from16 v0, p0

    .line 251
    .line 252
    move/from16 v5, v17

    .line 253
    .line 254
    const/4 v11, 0x0

    .line 255
    goto/16 :goto_1

    .line 256
    .line 257
    :cond_5
    iget-object v0, v11, Le0/a;->f:LL/k;

    .line 258
    .line 259
    invoke-virtual {v0}, LL/k;->a()Landroid/util/Size;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v9, v0, v15}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    invoke-interface {v8, v15, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_6
    move/from16 v17, v5

    .line 271
    .line 272
    const/16 v16, 0x1

    .line 273
    .line 274
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-eqz v0, :cond_7

    .line 279
    .line 280
    const-string v0, "No supported EncoderProfiles"

    .line 281
    .line 282
    invoke-static {v14, v0}, LP/h;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    goto :goto_5

    .line 286
    :cond_7
    new-instance v0, Ljava/util/ArrayDeque;

    .line 287
    .line 288
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    invoke-direct {v0, v4}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    check-cast v4, Le0/a;

    .line 300
    .line 301
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekLast()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    check-cast v0, Le0/a;

    .line 306
    .line 307
    :goto_5
    new-instance v0, Ljava/util/ArrayList;

    .line 308
    .line 309
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    const/4 v4, 0x3

    .line 321
    if-eqz v0, :cond_8

    .line 322
    .line 323
    const-string v0, "EncoderProfilesResolver"

    .line 324
    .line 325
    const-string v5, "Camera EncoderProfilesProvider doesn\'t contain any supported Quality."

    .line 326
    .line 327
    invoke-static {v0, v5}, LP/h;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    new-array v0, v4, [Lc0/v;

    .line 331
    .line 332
    sget-object v5, Lc0/v;->c:Lc0/f;

    .line 333
    .line 334
    const/16 v18, 0x0

    .line 335
    .line 336
    aput-object v5, v0, v18

    .line 337
    .line 338
    sget-object v5, Lc0/v;->b:Lc0/f;

    .line 339
    .line 340
    aput-object v5, v0, v16

    .line 341
    .line 342
    sget-object v5, Lc0/v;->a:Lc0/f;

    .line 343
    .line 344
    aput-object v5, v0, v17

    .line 345
    .line 346
    invoke-static {v0}, LI2/l;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    new-instance v6, Lm0/a;

    .line 351
    .line 352
    invoke-direct {v6, v1, v0, v3}, Lm0/a;-><init>(LL/D;Ljava/util/List;Lj0/E;)V

    .line 353
    .line 354
    .line 355
    :cond_8
    sget-object v0, Lh0/b;->a:LL/H0;

    .line 356
    .line 357
    const-string v5, "getAll(...)"

    .line 358
    .line 359
    invoke-static {v0, v5}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    new-instance v5, Lm0/b;

    .line 363
    .line 364
    invoke-direct {v5, v6, v0, v1, v3}, Lm0/b;-><init>(LL/h0;LL/H0;LL/D;Lj0/E;)V

    .line 365
    .line 366
    .line 367
    new-instance v6, Le0/b;

    .line 368
    .line 369
    invoke-direct {v6, v5, v0}, Le0/b;-><init>(LL/h0;LL/H0;)V

    .line 370
    .line 371
    .line 372
    invoke-interface {v1}, LL/D;->a()Ljava/util/Set;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    invoke-static {v5, v7}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 380
    .line 381
    .line 382
    move-result v8

    .line 383
    if-eqz v8, :cond_9

    .line 384
    .line 385
    goto :goto_6

    .line 386
    :cond_9
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    :cond_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 391
    .line 392
    .line 393
    move-result v8

    .line 394
    if-eqz v8, :cond_b

    .line 395
    .line 396
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v8

    .line 400
    check-cast v8, LF/M;

    .line 401
    .line 402
    iget v9, v8, LF/M;->a:I

    .line 403
    .line 404
    if-ne v9, v4, :cond_a

    .line 405
    .line 406
    iget v8, v8, LF/M;->b:I

    .line 407
    .line 408
    const/16 v9, 0xa

    .line 409
    .line 410
    if-ne v8, v9, :cond_a

    .line 411
    .line 412
    new-instance v4, Le0/b;

    .line 413
    .line 414
    invoke-direct {v4, v6, v3}, Le0/b;-><init>(Le0/b;Lj0/E;)V

    .line 415
    .line 416
    .line 417
    move-object v6, v4

    .line 418
    :cond_b
    :goto_6
    new-instance v3, Lm0/c;

    .line 419
    .line 420
    invoke-direct {v3, v6, v1, v0}, Lm0/c;-><init>(LL/h0;LL/D;LL/H0;)V

    .line 421
    .line 422
    .line 423
    move-object v6, v3

    .line 424
    :cond_c
    :goto_7
    new-instance v0, Lc0/k;

    .line 425
    .line 426
    invoke-interface {v1}, LL/D;->a()Ljava/util/Set;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    invoke-static {v1, v7}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    invoke-direct {v0, v6, v2, v1}, Lc0/k;-><init>(LL/h0;ILjava/util/Set;)V

    .line 434
    .line 435
    .line 436
    return-object v0
.end method
