.class public final Lq/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL/g1;


# instance fields
.field public final b:Lv/s0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lv/s0;->g:Lv/q0;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lv/q0;->c(Landroid/content/Context;)Lv/s0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lq/s;->b:Lv/s0;

    .line 16
    .line 17
    instance-of v0, p1, Landroid/app/Application;

    .line 18
    .line 19
    const-string v1, "CXCP"

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-static {}, LP/h;->H()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v2, "The provided context ("

    .line 32
    .line 33
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string p1, ") is application scoped and will be used to infer the default display for computing the default preview size, orientation, and default aspect ratio for UseCase outputs."

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-static {v1}, LP/h;->E(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    const-string p1, "Created UseCaseConfigurationMap"

    .line 58
    .line 59
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(LL/f1;I)LL/Z;
    .locals 30

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "captureType"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "CXCP"

    .line 9
    .line 10
    invoke-static {v1}, LP/h;->E(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v3, "Creating config for "

    .line 19
    .line 20
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-static {}, LL/w0;->x()LL/w0;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v3, Ljava/util/HashSet;

    .line 43
    .line 44
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-static {}, LL/w0;->x()LL/w0;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    new-instance v5, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-static {}, LL/x0;->a()LL/x0;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    iget-object v6, v6, LL/Y0;->a:Landroid/util/ArrayMap;

    .line 61
    .line 62
    new-instance v7, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    new-instance v8, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    new-instance v9, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    const-class v11, Landroidx/camera/camera2/compat/quirk/PreviewUnderExposureQuirk;

    .line 82
    .line 83
    const/4 v12, 0x4

    .line 84
    const/4 v14, 0x3

    .line 85
    const/4 v15, 0x2

    .line 86
    const/4 v13, 0x1

    .line 87
    if-eqz v10, :cond_4

    .line 88
    .line 89
    if-eq v10, v13, :cond_4

    .line 90
    .line 91
    if-eq v10, v15, :cond_4

    .line 92
    .line 93
    if-eq v10, v14, :cond_2

    .line 94
    .line 95
    if-eq v10, v12, :cond_4

    .line 96
    .line 97
    const/4 v12, 0x5

    .line 98
    if-ne v10, v12, :cond_1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    new-instance v0, LG1/a;

    .line 102
    .line 103
    invoke-direct {v0, v15}, LG1/a;-><init>(I)V

    .line 104
    .line 105
    .line 106
    throw v0

    .line 107
    :cond_2
    invoke-static {v11}, Ls/b;->a(Ljava/lang/Class;)LL/D0;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    if-eqz v10, :cond_3

    .line 112
    .line 113
    move v10, v13

    .line 114
    goto :goto_0

    .line 115
    :cond_3
    move v10, v14

    .line 116
    :goto_0
    move/from16 v19, v10

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_4
    :goto_1
    move/from16 v19, v13

    .line 120
    .line 121
    :goto_2
    sget-object v10, LL/d1;->s:LL/h;

    .line 122
    .line 123
    new-instance v12, LL/O0;

    .line 124
    .line 125
    new-instance v14, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-direct {v14, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 128
    .line 129
    .line 130
    new-instance v2, Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 133
    .line 134
    .line 135
    new-instance v7, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 138
    .line 139
    .line 140
    new-instance v8, Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 143
    .line 144
    .line 145
    new-instance v16, LL/W;

    .line 146
    .line 147
    new-instance v9, Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v4}, LL/B0;->w(LL/Z;)LL/B0;

    .line 153
    .line 154
    .line 155
    move-result-object v18

    .line 156
    new-instance v3, Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 159
    .line 160
    .line 161
    sget-object v4, LL/Y0;->b:LL/Y0;

    .line 162
    .line 163
    new-instance v4, Landroid/util/ArrayMap;

    .line 164
    .line 165
    invoke-direct {v4}, Landroid/util/ArrayMap;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v6}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v17

    .line 180
    if-eqz v17, :cond_5

    .line 181
    .line 182
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v17

    .line 186
    move-object/from16 v15, v17

    .line 187
    .line 188
    check-cast v15, Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v6, v15}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    invoke-virtual {v4, v15, v13}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    const/4 v13, 0x1

    .line 198
    const/4 v15, 0x2

    .line 199
    goto :goto_3

    .line 200
    :cond_5
    new-instance v5, LL/Y0;

    .line 201
    .line 202
    invoke-direct {v5, v4}, LL/Y0;-><init>(Landroid/util/ArrayMap;)V

    .line 203
    .line 204
    .line 205
    move-object/from16 v20, v3

    .line 206
    .line 207
    move-object/from16 v21, v5

    .line 208
    .line 209
    move-object/from16 v17, v9

    .line 210
    .line 211
    invoke-direct/range {v16 .. v21}, LL/W;-><init>(Ljava/util/ArrayList;LL/B0;ILjava/util/ArrayList;LL/Y0;)V

    .line 212
    .line 213
    .line 214
    const/16 v26, 0x0

    .line 215
    .line 216
    const/16 v27, 0x0

    .line 217
    .line 218
    const/16 v28, 0x0

    .line 219
    .line 220
    const/16 v29, 0x0

    .line 221
    .line 222
    move-object/from16 v22, v2

    .line 223
    .line 224
    move-object/from16 v23, v7

    .line 225
    .line 226
    move-object/from16 v24, v8

    .line 227
    .line 228
    move-object/from16 v20, v12

    .line 229
    .line 230
    move-object/from16 v21, v14

    .line 231
    .line 232
    move-object/from16 v25, v16

    .line 233
    .line 234
    invoke-direct/range {v20 .. v29}, LL/O0;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;LL/W;LL/M0;Landroid/hardware/camera2/params/InputConfiguration;ILL/m;)V

    .line 235
    .line 236
    .line 237
    move-object/from16 v2, v20

    .line 238
    .line 239
    invoke-virtual {v1, v10, v2}, LL/w0;->A(LL/h;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    new-instance v2, Ljava/util/HashSet;

    .line 243
    .line 244
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 245
    .line 246
    .line 247
    invoke-static {}, LL/w0;->x()LL/w0;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    new-instance v4, Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 254
    .line 255
    .line 256
    invoke-static {}, LL/x0;->a()LL/x0;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    iget-object v5, v5, LL/Y0;->a:Landroid/util/ArrayMap;

    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    if-eqz v6, :cond_a

    .line 267
    .line 268
    const/4 v7, 0x1

    .line 269
    if-eq v6, v7, :cond_9

    .line 270
    .line 271
    const/4 v7, 0x2

    .line 272
    if-eq v6, v7, :cond_9

    .line 273
    .line 274
    const/4 v8, 0x3

    .line 275
    if-eq v6, v8, :cond_7

    .line 276
    .line 277
    const/4 v9, 0x4

    .line 278
    if-eq v6, v9, :cond_9

    .line 279
    .line 280
    const/4 v12, 0x5

    .line 281
    if-ne v6, v12, :cond_6

    .line 282
    .line 283
    goto :goto_5

    .line 284
    :cond_6
    new-instance v0, LG1/a;

    .line 285
    .line 286
    invoke-direct {v0, v7}, LG1/a;-><init>(I)V

    .line 287
    .line 288
    .line 289
    throw v0

    .line 290
    :cond_7
    invoke-static {v11}, Ls/b;->a(Ljava/lang/Class;)LL/D0;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    if-eqz v6, :cond_8

    .line 295
    .line 296
    const/4 v14, 0x1

    .line 297
    goto :goto_4

    .line 298
    :cond_8
    move v14, v8

    .line 299
    :goto_4
    move v9, v14

    .line 300
    goto :goto_7

    .line 301
    :cond_9
    :goto_5
    const/4 v9, 0x1

    .line 302
    goto :goto_7

    .line 303
    :cond_a
    move/from16 v6, p2

    .line 304
    .line 305
    const/4 v7, 0x2

    .line 306
    const/4 v12, 0x5

    .line 307
    if-ne v6, v7, :cond_b

    .line 308
    .line 309
    move v13, v12

    .line 310
    goto :goto_6

    .line 311
    :cond_b
    move v13, v7

    .line 312
    :goto_6
    move v9, v13

    .line 313
    :goto_7
    sget-object v12, LL/d1;->t:LL/h;

    .line 314
    .line 315
    new-instance v6, LL/W;

    .line 316
    .line 317
    new-instance v7, Ljava/util/ArrayList;

    .line 318
    .line 319
    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 320
    .line 321
    .line 322
    invoke-static {v3}, LL/B0;->w(LL/Z;)LL/B0;

    .line 323
    .line 324
    .line 325
    move-result-object v8

    .line 326
    new-instance v10, Ljava/util/ArrayList;

    .line 327
    .line 328
    invoke-direct {v10, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 329
    .line 330
    .line 331
    sget-object v2, LL/Y0;->b:LL/Y0;

    .line 332
    .line 333
    new-instance v2, Landroid/util/ArrayMap;

    .line 334
    .line 335
    invoke-direct {v2}, Landroid/util/ArrayMap;-><init>()V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v5}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    if-eqz v4, :cond_c

    .line 351
    .line 352
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    check-cast v4, Ljava/lang/String;

    .line 357
    .line 358
    invoke-virtual {v5, v4}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v11

    .line 362
    invoke-virtual {v2, v4, v11}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    goto :goto_8

    .line 366
    :cond_c
    new-instance v11, LL/Y0;

    .line 367
    .line 368
    invoke-direct {v11, v2}, LL/Y0;-><init>(Landroid/util/ArrayMap;)V

    .line 369
    .line 370
    .line 371
    invoke-direct/range {v6 .. v11}, LL/W;-><init>(Ljava/util/ArrayList;LL/B0;ILjava/util/ArrayList;LL/Y0;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v1, v12, v6}, LL/w0;->A(LL/h;Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    sget-object v2, LL/d1;->v:LL/h;

    .line 378
    .line 379
    sget-object v3, LL/f1;->g:LL/f1;

    .line 380
    .line 381
    if-ne v0, v3, :cond_d

    .line 382
    .line 383
    sget-object v3, Lq/r;->b:Lq/r;

    .line 384
    .line 385
    goto :goto_9

    .line 386
    :cond_d
    sget-object v3, Lq/p;->a:Lq/p;

    .line 387
    .line 388
    :goto_9
    invoke-virtual {v1, v2, v3}, LL/w0;->A(LL/h;Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    sget-object v2, LL/d1;->u:LL/h;

    .line 392
    .line 393
    sget-object v3, Lq/q;->a:Lq/q;

    .line 394
    .line 395
    invoke-virtual {v1, v2, v3}, LL/w0;->A(LL/h;Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    sget-object v2, LL/f1;->h:LL/f1;

    .line 399
    .line 400
    move-object/from16 v3, p0

    .line 401
    .line 402
    iget-object v4, v3, Lq/s;->b:Lv/s0;

    .line 403
    .line 404
    if-ne v0, v2, :cond_e

    .line 405
    .line 406
    invoke-virtual {v4}, Lv/s0;->c()Landroid/util/Size;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    sget-object v2, LL/o0;->o:LL/h;

    .line 411
    .line 412
    invoke-virtual {v1, v2, v0}, LL/w0;->A(LL/h;Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    :cond_e
    sget-object v0, LL/o0;->j:LL/h;

    .line 416
    .line 417
    sget-object v2, Lv/s0;->g:Lv/q0;

    .line 418
    .line 419
    const/4 v7, 0x1

    .line 420
    invoke-virtual {v4, v7}, Lv/s0;->b(Z)Landroid/view/Display;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    invoke-virtual {v2}, Landroid/view/Display;->getRotation()I

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    invoke-virtual {v1, v0, v2}, LL/w0;->A(LL/h;Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    invoke-static {v1}, LL/B0;->w(LL/Z;)LL/B0;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    return-object v0
.end method
