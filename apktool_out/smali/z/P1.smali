.class public abstract Lz/P1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[LB/g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, LB/g;

    .line 2
    .line 3
    const-wide v1, 0x1bf08eb000L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, LB/g;-><init>(J)V

    .line 9
    .line 10
    .line 11
    new-instance v1, LB/g;

    .line 12
    .line 13
    const-wide v2, 0x45d964b800L

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2, v3}, LB/g;-><init>(J)V

    .line 19
    .line 20
    .line 21
    filled-new-array {v0, v1}, [LB/g;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lz/P1;->a:[LB/g;

    .line 26
    .line 27
    return-void
.end method

.method public static final a(Ljava/util/Map;LC/L;)LJ2/f;
    .locals 10

    .line 1
    invoke-static {}, LI2/v;->b0()LJ2/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p1, p1, LC/L;->m:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    move v3, v2

    .line 13
    :cond_0
    :goto_0
    if-ge v3, v1, :cond_2

    .line 14
    .line 15
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    add-int/lit8 v3, v3, 0x1

    .line 20
    .line 21
    check-cast v4, Ly/A;

    .line 22
    .line 23
    iget v5, v4, Ly/A;->a:I

    .line 24
    .line 25
    new-instance v6, Ly/p0;

    .line 26
    .line 27
    invoke-direct {v6, v5}, Ly/p0;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    check-cast v5, Landroid/view/Surface;

    .line 35
    .line 36
    if-nez v5, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v4, v4, Ly/A;->b:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    move v7, v2

    .line 46
    :goto_1
    if-ge v7, v6, :cond_0

    .line 47
    .line 48
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    add-int/lit8 v7, v7, 0x1

    .line 53
    .line 54
    check-cast v8, LC/I;

    .line 55
    .line 56
    iget v8, v8, LC/I;->a:I

    .line 57
    .line 58
    new-instance v9, Ly/W;

    .line 59
    .line 60
    invoke-direct {v9, v8}, Ly/W;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v9, v5}, LJ2/f;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    invoke-static {v0}, LI2/v;->a0(LJ2/f;)LJ2/f;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method

.method public static final b(Ly/j;LC/L;Ljava/util/Map;)Lz/q1;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "graphConfig"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v3, v0, Ly/j;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v4, v1, LC/L;->j:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    const-string v5, "surfaces"

    .line 17
    .line 18
    invoke-static {v2, v5}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v5, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object v9, v1, LC/L;->k:LJ2/f;

    .line 42
    .line 43
    invoke-virtual {v9}, LJ2/f;->entrySet()Ljava/util/Set;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    check-cast v9, LJ2/g;

    .line 48
    .line 49
    invoke-virtual {v9}, LJ2/g;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    const-string v11, "Required value was null."

    .line 58
    .line 59
    const/4 v12, 0x1

    .line 60
    if-eqz v10, :cond_3

    .line 61
    .line 62
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    check-cast v10, Ljava/util/Map$Entry;

    .line 67
    .line 68
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v13

    .line 72
    check-cast v13, Ly/p0;

    .line 73
    .line 74
    iget v13, v13, Ly/p0;->a:I

    .line 75
    .line 76
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    check-cast v10, LE/f;

    .line 81
    .line 82
    invoke-interface {v1, v13}, Ly/o0;->a(I)Ly/A;

    .line 83
    .line 84
    .line 85
    move-result-object v13

    .line 86
    if-eqz v13, :cond_2

    .line 87
    .line 88
    iget-object v11, v13, Ly/A;->b:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    if-ne v11, v12, :cond_0

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 98
    .line 99
    const/16 v1, 0x1f

    .line 100
    .line 101
    if-lt v0, v1, :cond_1

    .line 102
    .line 103
    const-class v0, LE/c;

    .line 104
    .line 105
    invoke-static {v0}, Lkotlin/jvm/internal/r;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    const/4 v0, 0x0

    .line 112
    throw v0

    .line 113
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 114
    .line 115
    const-string v1, "Cannot configure multiple outputs pre-S!"

    .line 116
    .line 117
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw v0

    .line 121
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 122
    .line 123
    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw v0

    .line 127
    :cond_3
    iget-object v9, v1, LC/L;->m:Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    const/4 v14, 0x0

    .line 134
    :goto_1
    if-ge v14, v10, :cond_a

    .line 135
    .line 136
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v15

    .line 140
    add-int/lit8 v14, v14, 0x1

    .line 141
    .line 142
    check-cast v15, Ly/A;

    .line 143
    .line 144
    iget-object v13, v15, Ly/A;->b:Ljava/util/ArrayList;

    .line 145
    .line 146
    iget v15, v15, Ly/A;->a:I

    .line 147
    .line 148
    move-object/from16 v16, v9

    .line 149
    .line 150
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    if-ne v9, v12, :cond_5

    .line 155
    .line 156
    new-instance v9, Ly/p0;

    .line 157
    .line 158
    invoke-direct {v9, v15}, Ly/p0;-><init>(I)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    check-cast v9, Landroid/view/Surface;

    .line 166
    .line 167
    if-eqz v9, :cond_4

    .line 168
    .line 169
    invoke-static {v13}, LI2/k;->o0(Ljava/util/List;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v13

    .line 173
    check-cast v13, LC/I;

    .line 174
    .line 175
    iget v13, v13, LC/I;->a:I

    .line 176
    .line 177
    new-instance v15, Ly/W;

    .line 178
    .line 179
    invoke-direct {v15, v13}, Ly/W;-><init>(I)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v7, v15, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    :cond_4
    move-object/from16 v9, v16

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_5
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 189
    .line 190
    .line 191
    move-result v9

    .line 192
    const/4 v12, 0x0

    .line 193
    :goto_2
    if-ge v12, v9, :cond_9

    .line 194
    .line 195
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v17

    .line 199
    add-int/lit8 v12, v12, 0x1

    .line 200
    .line 201
    move/from16 v18, v9

    .line 202
    .line 203
    move-object/from16 v9, v17

    .line 204
    .line 205
    check-cast v9, LC/I;

    .line 206
    .line 207
    invoke-virtual {v4, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v17

    .line 211
    if-eqz v17, :cond_8

    .line 212
    .line 213
    move-object/from16 v19, v4

    .line 214
    .line 215
    move-object/from16 v4, v17

    .line 216
    .line 217
    check-cast v4, LC/H;

    .line 218
    .line 219
    invoke-virtual {v8, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    check-cast v4, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 224
    .line 225
    if-eqz v4, :cond_6

    .line 226
    .line 227
    invoke-virtual {v4}, Landroid/hardware/camera2/params/OutputConfiguration;->getSurface()Landroid/view/Surface;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    goto :goto_3

    .line 232
    :cond_6
    new-instance v4, Ly/p0;

    .line 233
    .line 234
    invoke-direct {v4, v15}, Ly/p0;-><init>(I)V

    .line 235
    .line 236
    .line 237
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    check-cast v4, Landroid/view/Surface;

    .line 242
    .line 243
    :goto_3
    if-eqz v4, :cond_7

    .line 244
    .line 245
    iget v9, v9, LC/I;->a:I

    .line 246
    .line 247
    move/from16 v17, v10

    .line 248
    .line 249
    new-instance v10, Ly/W;

    .line 250
    .line 251
    invoke-direct {v10, v9}, Ly/W;-><init>(I)V

    .line 252
    .line 253
    .line 254
    invoke-interface {v7, v10, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move/from16 v10, v17

    .line 258
    .line 259
    :cond_7
    move/from16 v9, v18

    .line 260
    .line 261
    move-object/from16 v4, v19

    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 265
    .line 266
    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    throw v0

    .line 270
    :cond_9
    move-object/from16 v9, v16

    .line 271
    .line 272
    const/4 v12, 0x1

    .line 273
    goto/16 :goto_1

    .line 274
    .line 275
    :cond_a
    iget-object v4, v1, LC/L;->i:Ljava/util/List;

    .line 276
    .line 277
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    const/4 v10, 0x0

    .line 282
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 283
    .line 284
    .line 285
    move-result v11

    .line 286
    if-eqz v11, :cond_23

    .line 287
    .line 288
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v11

    .line 292
    check-cast v11, LC/H;

    .line 293
    .line 294
    iget-object v12, v11, LC/H;->l:Ljava/util/ArrayList;

    .line 295
    .line 296
    iget-object v13, v11, LC/H;->l:Ljava/util/ArrayList;

    .line 297
    .line 298
    iget-object v14, v11, LC/H;->k:Ljava/util/List;

    .line 299
    .line 300
    iget-object v15, v11, LC/H;->f:Ly/d0;

    .line 301
    .line 302
    iget-object v9, v11, LC/H;->e:Ljava/lang/Integer;

    .line 303
    .line 304
    move-object/from16 v29, v4

    .line 305
    .line 306
    iget-object v4, v11, LC/H;->d:Ljava/lang/String;

    .line 307
    .line 308
    move-object/from16 v17, v9

    .line 309
    .line 310
    new-instance v9, Ljava/util/ArrayList;

    .line 311
    .line 312
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 313
    .line 314
    .line 315
    move-object/from16 v18, v13

    .line 316
    .line 317
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 318
    .line 319
    .line 320
    move-result v13

    .line 321
    move-object/from16 v23, v14

    .line 322
    .line 323
    const/4 v14, 0x0

    .line 324
    :goto_5
    if-ge v14, v13, :cond_c

    .line 325
    .line 326
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v19

    .line 330
    add-int/lit8 v14, v14, 0x1

    .line 331
    .line 332
    move/from16 v20, v13

    .line 333
    .line 334
    move-object/from16 v13, v19

    .line 335
    .line 336
    check-cast v13, Ly/A;

    .line 337
    .line 338
    iget v13, v13, Ly/A;->a:I

    .line 339
    .line 340
    move/from16 v19, v14

    .line 341
    .line 342
    new-instance v14, Ly/p0;

    .line 343
    .line 344
    invoke-direct {v14, v13}, Ly/p0;-><init>(I)V

    .line 345
    .line 346
    .line 347
    invoke-interface {v2, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v13

    .line 351
    check-cast v13, Landroid/view/Surface;

    .line 352
    .line 353
    if-eqz v13, :cond_b

    .line 354
    .line 355
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    :cond_b
    move/from16 v14, v19

    .line 359
    .line 360
    move/from16 v13, v20

    .line 361
    .line 362
    goto :goto_5

    .line 363
    :cond_c
    invoke-virtual {v8, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v13

    .line 367
    check-cast v13, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 368
    .line 369
    const-string v14, "! Missing surfaces for "

    .line 370
    .line 371
    move-object/from16 v30, v8

    .line 372
    .line 373
    const-string v8, "Surfaces are not yet available for "

    .line 374
    .line 375
    if-eqz v13, :cond_11

    .line 376
    .line 377
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 378
    .line 379
    .line 380
    move-result v4

    .line 381
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 382
    .line 383
    .line 384
    move-result v9

    .line 385
    if-ne v4, v9, :cond_e

    .line 386
    .line 387
    new-instance v4, Lz/u;

    .line 388
    .line 389
    invoke-direct {v4, v13}, Lz/u;-><init>(Landroid/hardware/camera2/params/OutputConfiguration;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-object/from16 v32, v7

    .line 396
    .line 397
    :cond_d
    :goto_6
    const/4 v15, 0x1

    .line 398
    goto/16 :goto_e

    .line 399
    .line 400
    :cond_e
    new-instance v0, Ljava/util/ArrayList;

    .line 401
    .line 402
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    const/4 v13, 0x0

    .line 410
    :cond_f
    :goto_7
    if-ge v13, v1, :cond_10

    .line 411
    .line 412
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    add-int/lit8 v13, v13, 0x1

    .line 417
    .line 418
    move-object v4, v3

    .line 419
    check-cast v4, Ly/A;

    .line 420
    .line 421
    iget v4, v4, Ly/A;->a:I

    .line 422
    .line 423
    new-instance v5, Ly/p0;

    .line 424
    .line 425
    invoke-direct {v5, v4}, Ly/p0;-><init>(I)V

    .line 426
    .line 427
    .line 428
    invoke-interface {v2, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v4

    .line 432
    if-nez v4, :cond_f

    .line 433
    .line 434
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    goto :goto_7

    .line 438
    :cond_10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 439
    .line 440
    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    const/16 v0, 0x21

    .line 453
    .line 454
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 462
    .line 463
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    throw v1

    .line 471
    :cond_11
    const-string v13, "Failed to create AndroidOutputConfiguration for "

    .line 472
    .line 473
    move-object/from16 v31, v9

    .line 474
    .line 475
    const-string v9, "CXCP"

    .line 476
    .line 477
    const/16 v20, -0x1

    .line 478
    .line 479
    if-eqz v15, :cond_16

    .line 480
    .line 481
    move-object/from16 v21, v15

    .line 482
    .line 483
    invoke-virtual/range {v31 .. v31}, Ljava/util/ArrayList;->size()I

    .line 484
    .line 485
    .line 486
    move-result v15

    .line 487
    move-object/from16 v32, v7

    .line 488
    .line 489
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 490
    .line 491
    .line 492
    move-result v7

    .line 493
    if-eq v15, v7, :cond_17

    .line 494
    .line 495
    iget-object v7, v11, LC/H;->b:Landroid/util/Size;

    .line 496
    .line 497
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    iget-object v8, v11, LC/H;->g:Ly/c0;

    .line 501
    .line 502
    iget-object v14, v11, LC/H;->h:Ly/b0;

    .line 503
    .line 504
    iget-object v15, v11, LC/H;->i:Ly/e0;

    .line 505
    .line 506
    move-object/from16 v24, v7

    .line 507
    .line 508
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->size()I

    .line 509
    .line 510
    .line 511
    move-result v7

    .line 512
    move-object/from16 v19, v8

    .line 513
    .line 514
    const/4 v8, 0x1

    .line 515
    if-le v7, v8, :cond_12

    .line 516
    .line 517
    const/16 v25, 0x1

    .line 518
    .line 519
    goto :goto_8

    .line 520
    :cond_12
    const/16 v25, 0x0

    .line 521
    .line 522
    :goto_8
    if-eqz v17, :cond_13

    .line 523
    .line 524
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 525
    .line 526
    .line 527
    move-result v20

    .line 528
    :cond_13
    move/from16 v26, v20

    .line 529
    .line 530
    invoke-static {v4, v3}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v7

    .line 534
    if-nez v7, :cond_14

    .line 535
    .line 536
    move-object/from16 v27, v4

    .line 537
    .line 538
    goto :goto_9

    .line 539
    :cond_14
    const/16 v27, 0x0

    .line 540
    .line 541
    :goto_9
    const/16 v18, 0x0

    .line 542
    .line 543
    const/16 v28, 0x2

    .line 544
    .line 545
    const/16 v17, 0x0

    .line 546
    .line 547
    move-object/from16 v22, v15

    .line 548
    .line 549
    move-object/from16 v20, v19

    .line 550
    .line 551
    move-object/from16 v19, v21

    .line 552
    .line 553
    move-object/from16 v21, v14

    .line 554
    .line 555
    invoke-static/range {v17 .. v28}, Lz/T0;->a(Landroid/view/Surface;Ljava/lang/Integer;Ly/d0;Ly/c0;Ly/b0;Ly/e0;Ljava/util/List;Landroid/util/Size;ZILjava/lang/String;I)Lz/u;

    .line 556
    .line 557
    .line 558
    move-result-object v4

    .line 559
    if-nez v4, :cond_15

    .line 560
    .line 561
    new-instance v4, Ljava/lang/StringBuilder;

    .line 562
    .line 563
    invoke-direct {v4, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v4

    .line 573
    invoke-static {v9, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 574
    .line 575
    .line 576
    goto/16 :goto_6

    .line 577
    .line 578
    :cond_15
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 582
    .line 583
    .line 584
    move-result v7

    .line 585
    const/4 v8, 0x0

    .line 586
    :goto_a
    if-ge v8, v7, :cond_d

    .line 587
    .line 588
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v9

    .line 592
    add-int/lit8 v8, v8, 0x1

    .line 593
    .line 594
    check-cast v9, Ly/A;

    .line 595
    .line 596
    iget v9, v9, Ly/A;->a:I

    .line 597
    .line 598
    new-instance v11, Ly/p0;

    .line 599
    .line 600
    invoke-direct {v11, v9}, Ly/p0;-><init>(I)V

    .line 601
    .line 602
    .line 603
    invoke-interface {v6, v11, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    goto :goto_a

    .line 607
    :cond_16
    move-object/from16 v32, v7

    .line 608
    .line 609
    :cond_17
    invoke-virtual/range {v31 .. v31}, Ljava/util/ArrayList;->size()I

    .line 610
    .line 611
    .line 612
    move-result v7

    .line 613
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 614
    .line 615
    .line 616
    move-result v15

    .line 617
    if-ne v7, v15, :cond_20

    .line 618
    .line 619
    invoke-static/range {v31 .. v31}, LI2/k;->f0(Ljava/util/List;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v7

    .line 623
    check-cast v7, Landroid/view/Surface;

    .line 624
    .line 625
    iget-object v8, v11, LC/H;->g:Ly/c0;

    .line 626
    .line 627
    iget-object v14, v11, LC/H;->h:Ly/b0;

    .line 628
    .line 629
    iget-object v15, v11, LC/H;->i:Ly/e0;

    .line 630
    .line 631
    move-object/from16 v19, v7

    .line 632
    .line 633
    iget-object v7, v11, LC/H;->b:Landroid/util/Size;

    .line 634
    .line 635
    move-object/from16 v24, v7

    .line 636
    .line 637
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->size()I

    .line 638
    .line 639
    .line 640
    move-result v7

    .line 641
    move-object/from16 v22, v15

    .line 642
    .line 643
    const/4 v15, 0x1

    .line 644
    if-le v7, v15, :cond_18

    .line 645
    .line 646
    move/from16 v25, v15

    .line 647
    .line 648
    goto :goto_b

    .line 649
    :cond_18
    const/16 v25, 0x0

    .line 650
    .line 651
    :goto_b
    if-eqz v17, :cond_19

    .line 652
    .line 653
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 654
    .line 655
    .line 656
    move-result v20

    .line 657
    :cond_19
    move/from16 v26, v20

    .line 658
    .line 659
    invoke-static {v4, v3}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 660
    .line 661
    .line 662
    move-result v7

    .line 663
    if-nez v7, :cond_1a

    .line 664
    .line 665
    move-object/from16 v27, v4

    .line 666
    .line 667
    goto :goto_c

    .line 668
    :cond_1a
    const/16 v27, 0x0

    .line 669
    .line 670
    :goto_c
    const/16 v28, 0x6

    .line 671
    .line 672
    const/16 v18, 0x0

    .line 673
    .line 674
    move-object/from16 v17, v19

    .line 675
    .line 676
    const/16 v19, 0x0

    .line 677
    .line 678
    move-object/from16 v20, v8

    .line 679
    .line 680
    move-object/from16 v21, v14

    .line 681
    .line 682
    invoke-static/range {v17 .. v28}, Lz/T0;->a(Landroid/view/Surface;Ljava/lang/Integer;Ly/d0;Ly/c0;Ly/b0;Ly/e0;Ljava/util/List;Landroid/util/Size;ZILjava/lang/String;I)Lz/u;

    .line 683
    .line 684
    .line 685
    move-result-object v4

    .line 686
    if-nez v4, :cond_1b

    .line 687
    .line 688
    new-instance v4, Ljava/lang/StringBuilder;

    .line 689
    .line 690
    invoke-direct {v4, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 694
    .line 695
    .line 696
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v4

    .line 700
    invoke-static {v9, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 701
    .line 702
    .line 703
    goto :goto_e

    .line 704
    :cond_1b
    invoke-static/range {v31 .. v31}, LI2/k;->d0(Ljava/util/List;)Ljava/util/List;

    .line 705
    .line 706
    .line 707
    move-result-object v7

    .line 708
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 709
    .line 710
    .line 711
    move-result-object v7

    .line 712
    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 713
    .line 714
    .line 715
    move-result v8

    .line 716
    if-eqz v8, :cond_1c

    .line 717
    .line 718
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v8

    .line 722
    check-cast v8, Landroid/view/Surface;

    .line 723
    .line 724
    invoke-virtual {v4, v8}, Lz/u;->a(Landroid/view/Surface;)V

    .line 725
    .line 726
    .line 727
    goto :goto_d

    .line 728
    :cond_1c
    iget-object v7, v0, Ly/j;->e:Ly/z;

    .line 729
    .line 730
    if-eqz v7, :cond_1f

    .line 731
    .line 732
    iget-object v8, v1, LC/L;->h:Ljava/util/LinkedHashMap;

    .line 733
    .line 734
    invoke-virtual {v8, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v7

    .line 738
    check-cast v7, Ly/A;

    .line 739
    .line 740
    if-eqz v7, :cond_1e

    .line 741
    .line 742
    if-nez v10, :cond_1d

    .line 743
    .line 744
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 745
    .line 746
    .line 747
    move-result v7

    .line 748
    if-eqz v7, :cond_1d

    .line 749
    .line 750
    move-object v10, v4

    .line 751
    :goto_e
    move-object/from16 v4, v29

    .line 752
    .line 753
    move-object/from16 v8, v30

    .line 754
    .line 755
    move-object/from16 v7, v32

    .line 756
    .line 757
    goto/16 :goto_4

    .line 758
    .line 759
    :cond_1d
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 760
    .line 761
    .line 762
    goto :goto_e

    .line 763
    :cond_1e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 764
    .line 765
    const-string v1, "Postview Stream in StreamGraph cannot be null for reprocessing request"

    .line 766
    .line 767
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 768
    .line 769
    .line 770
    throw v0

    .line 771
    :cond_1f
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 772
    .line 773
    .line 774
    goto :goto_e

    .line 775
    :cond_20
    new-instance v0, Ljava/util/ArrayList;

    .line 776
    .line 777
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 781
    .line 782
    .line 783
    move-result v1

    .line 784
    const/4 v13, 0x0

    .line 785
    :cond_21
    :goto_f
    if-ge v13, v1, :cond_22

    .line 786
    .line 787
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v3

    .line 791
    add-int/lit8 v13, v13, 0x1

    .line 792
    .line 793
    move-object v4, v3

    .line 794
    check-cast v4, Ly/A;

    .line 795
    .line 796
    iget v4, v4, Ly/A;->a:I

    .line 797
    .line 798
    new-instance v5, Ly/p0;

    .line 799
    .line 800
    invoke-direct {v5, v4}, Ly/p0;-><init>(I)V

    .line 801
    .line 802
    .line 803
    invoke-interface {v2, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 804
    .line 805
    .line 806
    move-result v4

    .line 807
    if-nez v4, :cond_21

    .line 808
    .line 809
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 810
    .line 811
    .line 812
    goto :goto_f

    .line 813
    :cond_22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 814
    .line 815
    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 819
    .line 820
    .line 821
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 822
    .line 823
    .line 824
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 825
    .line 826
    .line 827
    const/16 v0, 0x21

    .line 828
    .line 829
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 830
    .line 831
    .line 832
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 837
    .line 838
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 843
    .line 844
    .line 845
    throw v1

    .line 846
    :cond_23
    move-object/from16 v32, v7

    .line 847
    .line 848
    new-instance v0, Lz/q1;

    .line 849
    .line 850
    move-object/from16 v1, v32

    .line 851
    .line 852
    invoke-direct {v0, v5, v6, v10, v1}, Lz/q1;-><init>(Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Lz/u;Ljava/util/LinkedHashMap;)V

    .line 853
    .line 854
    .line 855
    return-object v0
.end method

.method public static final c(Ljava/lang/String;Ljava/util/List;)Landroid/hardware/camera2/params/InputConfiguration;
    .locals 4

    .line 1
    const-string v0, "inputConfigData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "cameraId"

    .line 7
    .line 8
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-ne v0, v1, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, LI2/k;->f0(Ljava/util/List;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lz/o1;

    .line 29
    .line 30
    new-instance p1, Landroid/hardware/camera2/params/InputConfiguration;

    .line 31
    .line 32
    iget v0, p0, Lz/o1;->a:I

    .line 33
    .line 34
    iget v1, p0, Lz/o1;->b:I

    .line 35
    .line 36
    iget p0, p0, Lz/o1;->c:I

    .line 37
    .line 38
    invoke-direct {p1, v0, v1, p0}, Landroid/hardware/camera2/params/InputConfiguration;-><init>(III)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 43
    .line 44
    const/16 v1, 0xa

    .line 45
    .line 46
    invoke-static {p1, v1}, LI2/m;->X(Ljava/lang/Iterable;I)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lz/o1;

    .line 68
    .line 69
    invoke-static {}, Lz/y;->e()V

    .line 70
    .line 71
    .line 72
    iget v3, v2, Lz/o1;->a:I

    .line 73
    .line 74
    iget v2, v2, Lz/o1;->b:I

    .line 75
    .line 76
    invoke-static {p0, v3, v2}, Lz/y;->c(Ljava/lang/String;II)Landroid/hardware/camera2/params/MultiResolutionStreamInfo;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    new-instance p0, Landroid/hardware/camera2/params/InputConfiguration;

    .line 85
    .line 86
    invoke-static {p1}, LI2/k;->f0(Ljava/util/List;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Lz/o1;

    .line 91
    .line 92
    iget p0, p0, Lz/o1;->c:I

    .line 93
    .line 94
    invoke-static {p0, v0}, Lz/y;->b(ILjava/util/ArrayList;)Landroid/hardware/camera2/params/InputConfiguration;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 100
    .line 101
    const-string p1, "Call to create InputConfiguration but list of InputConfigData is empty."

    .line 102
    .line 103
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw p0
.end method
