.class public final Lv/E1;
.super LN2/h;
.source "SourceFile"

# interfaces
.implements LV2/l;


# instance fields
.field public g:I

.field public final synthetic h:Ljava/util/Set;

.field public final synthetic i:Z

.field public final synthetic j:Lv/F1;


# direct methods
.method public constructor <init>(Ljava/util/Set;ZLv/F1;LL2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv/E1;->h:Ljava/util/Set;

    .line 2
    .line 3
    iput-boolean p2, p0, Lv/E1;->i:Z

    .line 4
    .line 5
    iput-object p3, p0, Lv/E1;->j:Lv/F1;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p4}, LN2/h;-><init>(ILL2/d;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(LL2/d;)LL2/d;
    .locals 4

    .line 1
    new-instance v0, Lv/E1;

    .line 2
    .line 3
    iget-boolean v1, p0, Lv/E1;->i:Z

    .line 4
    .line 5
    iget-object v2, p0, Lv/E1;->j:Lv/F1;

    .line 6
    .line 7
    iget-object v3, p0, Lv/E1;->h:Ljava/util/Set;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p1}, Lv/E1;-><init>(Ljava/util/Set;ZLv/F1;LL2/d;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, LL2/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lv/E1;->create(LL2/d;)LL2/d;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lv/E1;

    .line 8
    .line 9
    sget-object v0, LH2/k;->a:LH2/k;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lv/E1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lv/E1;->j:Lv/F1;

    .line 4
    .line 5
    iget-object v2, v1, Lv/F1;->k:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    sget-object v3, LM2/a;->g:LM2/a;

    .line 8
    .line 9
    iget v4, v0, Lv/E1;->g:I

    .line 10
    .line 11
    const/4 v8, 0x1

    .line 12
    if-eqz v4, :cond_1

    .line 13
    .line 14
    if-ne v4, v8, :cond_0

    .line 15
    .line 16
    invoke-static/range {p1 .. p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v1

    .line 28
    :cond_1
    invoke-static/range {p1 .. p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const-string v4, "CXCP"

    .line 32
    .line 33
    invoke-static {v4}, LP/h;->E(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-eqz v5, :cond_2

    .line 38
    .line 39
    const-string v5, "UseCaseCameraRequestControlImpl: Building SessionConfig..."

    .line 40
    .line 41
    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    :cond_2
    new-instance v5, Lq/K;

    .line 45
    .line 46
    iget-object v6, v0, Lv/E1;->h:Ljava/util/Set;

    .line 47
    .line 48
    iget-boolean v7, v0, Lv/E1;->i:Z

    .line 49
    .line 50
    invoke-direct {v5, v6, v7}, Lq/K;-><init>(Ljava/util/Collection;Z)V

    .line 51
    .line 52
    .line 53
    iget-object v6, v5, Lq/K;->e:LH2/h;

    .line 54
    .line 55
    invoke-virtual {v6}, LH2/h;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    check-cast v6, LL/N0;

    .line 60
    .line 61
    invoke-virtual {v6}, LL/N0;->c()Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_3

    .line 66
    .line 67
    iget-object v5, v5, Lq/K;->f:LH2/h;

    .line 68
    .line 69
    invoke-virtual {v5}, LH2/h;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, LL/O0;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    const/4 v5, 0x0

    .line 77
    :goto_0
    if-nez v5, :cond_6

    .line 78
    .line 79
    invoke-static {v4}, LP/h;->E(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_4

    .line 84
    .line 85
    const-string v5, "Using default SessionConfig"

    .line 86
    .line 87
    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    :cond_4
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 91
    .line 92
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 93
    .line 94
    .line 95
    new-instance v6, Ljava/util/HashSet;

    .line 96
    .line 97
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-static {}, LL/w0;->x()LL/w0;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    new-instance v9, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-static {}, LL/x0;->a()LL/x0;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    iget-object v10, v10, LL/Y0;->a:Landroid/util/ArrayMap;

    .line 114
    .line 115
    new-instance v11, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 118
    .line 119
    .line 120
    new-instance v12, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 123
    .line 124
    .line 125
    new-instance v13, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 128
    .line 129
    .line 130
    new-instance v14, LL/O0;

    .line 131
    .line 132
    new-instance v15, Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-direct {v15, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 135
    .line 136
    .line 137
    new-instance v5, Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-direct {v5, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 140
    .line 141
    .line 142
    new-instance v11, Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 145
    .line 146
    .line 147
    new-instance v12, Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 150
    .line 151
    .line 152
    new-instance v19, LL/W;

    .line 153
    .line 154
    new-instance v13, Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-direct {v13, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v7}, LL/B0;->w(LL/Z;)LL/B0;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    new-instance v6, Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 166
    .line 167
    .line 168
    sget-object v9, LL/Y0;->b:LL/Y0;

    .line 169
    .line 170
    new-instance v9, Landroid/util/ArrayMap;

    .line 171
    .line 172
    invoke-direct {v9}, Landroid/util/ArrayMap;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v10}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    .line 176
    .line 177
    .line 178
    move-result-object v16

    .line 179
    invoke-interface/range {v16 .. v16}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v16

    .line 183
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v17

    .line 187
    if-eqz v17, :cond_5

    .line 188
    .line 189
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v17

    .line 193
    move-object/from16 v8, v17

    .line 194
    .line 195
    check-cast v8, Ljava/lang/String;

    .line 196
    .line 197
    move-object/from16 p1, v5

    .line 198
    .line 199
    invoke-virtual {v10, v8}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    invoke-virtual {v9, v8, v5}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-object/from16 v5, p1

    .line 207
    .line 208
    const/4 v8, 0x1

    .line 209
    goto :goto_1

    .line 210
    :cond_5
    move-object/from16 p1, v5

    .line 211
    .line 212
    new-instance v10, LL/Y0;

    .line 213
    .line 214
    invoke-direct {v10, v9}, LL/Y0;-><init>(Landroid/util/ArrayMap;)V

    .line 215
    .line 216
    .line 217
    move-object/from16 v16, p1

    .line 218
    .line 219
    move-object v9, v6

    .line 220
    move-object v6, v13

    .line 221
    move-object/from16 v5, v19

    .line 222
    .line 223
    const/4 v8, 0x1

    .line 224
    invoke-direct/range {v5 .. v10}, LL/W;-><init>(Ljava/util/ArrayList;LL/B0;ILjava/util/ArrayList;LL/Y0;)V

    .line 225
    .line 226
    .line 227
    const/16 v20, 0x0

    .line 228
    .line 229
    const/16 v21, 0x0

    .line 230
    .line 231
    const/16 v22, 0x0

    .line 232
    .line 233
    const/16 v23, 0x0

    .line 234
    .line 235
    move-object/from16 v17, v11

    .line 236
    .line 237
    move-object/from16 v18, v12

    .line 238
    .line 239
    invoke-direct/range {v14 .. v23}, LL/O0;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;LL/W;LL/M0;Landroid/hardware/camera2/params/InputConfiguration;ILL/m;)V

    .line 240
    .line 241
    .line 242
    move-object v5, v14

    .line 243
    :cond_6
    iget-object v5, v5, LL/O0;->g:LL/W;

    .line 244
    .line 245
    invoke-static {v4}, LP/h;->E(Ljava/lang/String;)Z

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    if-eqz v6, :cond_7

    .line 250
    .line 251
    const-string v6, "UseCaseCameraRequestControlImpl: SessionConfig built. Updating state..."

    .line 252
    .line 253
    invoke-static {v4, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 254
    .line 255
    .line 256
    :cond_7
    sget-object v6, Lv/n1;->g:Lv/n1;

    .line 257
    .line 258
    sget-object v7, Lv/F1;->l:Lf3/s;

    .line 259
    .line 260
    iget-object v7, v1, Lv/F1;->e:Lv/T1;

    .line 261
    .line 262
    iget-object v7, v7, Lv/T1;->e:Lorg/apache/tika/parser/a;

    .line 263
    .line 264
    new-instance v9, Lv/q1;

    .line 265
    .line 266
    new-instance v10, LF/G;

    .line 267
    .line 268
    const/4 v11, 0x2

    .line 269
    invoke-direct {v10, v11}, LF/G;-><init>(I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v5}, LL/W;->a()Landroid/util/Range;

    .line 273
    .line 274
    .line 275
    move-result-object v11

    .line 276
    sget-object v12, LL/o;->h:Landroid/util/Range;

    .line 277
    .line 278
    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v11

    .line 282
    if-nez v11, :cond_8

    .line 283
    .line 284
    sget-object v11, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 285
    .line 286
    const-string v12, "CONTROL_AE_TARGET_FPS_RANGE"

    .line 287
    .line 288
    invoke-static {v11, v12}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v5}, LL/W;->a()Landroid/util/Range;

    .line 292
    .line 293
    .line 294
    move-result-object v12

    .line 295
    invoke-static {v11}, La/a;->k(Landroid/hardware/camera2/CaptureRequest$Key;)LL/h;

    .line 296
    .line 297
    .line 298
    move-result-object v11

    .line 299
    iget-object v13, v10, LF/G;->b:LL/w0;

    .line 300
    .line 301
    invoke-virtual {v13, v11, v12}, LL/w0;->A(LL/h;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    :cond_8
    iget-object v11, v5, LL/W;->b:LL/B0;

    .line 305
    .line 306
    invoke-virtual {v10, v11}, LF/G;->d(LL/Z;)V

    .line 307
    .line 308
    .line 309
    iget-object v11, v5, LL/W;->e:LL/Y0;

    .line 310
    .line 311
    const-string v12, "getTagBundle(...)"

    .line 312
    .line 313
    invoke-static {v11, v12}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 317
    .line 318
    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    .line 319
    .line 320
    .line 321
    iget-object v11, v11, LL/Y0;->a:Landroid/util/ArrayMap;

    .line 322
    .line 323
    invoke-virtual {v11}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    .line 324
    .line 325
    .line 326
    move-result-object v13

    .line 327
    const-string v14, "listKeys(...)"

    .line 328
    .line 329
    invoke-static {v13, v14}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 333
    .line 334
    .line 335
    move-result-object v13

    .line 336
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 337
    .line 338
    .line 339
    move-result v14

    .line 340
    if-eqz v14, :cond_9

    .line 341
    .line 342
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v14

    .line 346
    check-cast v14, Ljava/lang/String;

    .line 347
    .line 348
    invoke-virtual {v11, v14}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v15

    .line 352
    move/from16 v18, v8

    .line 353
    .line 354
    const-string v8, "null cannot be cast to non-null type kotlin.Any"

    .line 355
    .line 356
    invoke-static {v15, v8}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-interface {v12, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move/from16 v8, v18

    .line 363
    .line 364
    goto :goto_2

    .line 365
    :cond_9
    move/from16 v18, v8

    .line 366
    .line 367
    invoke-static {v12}, LI2/v;->m0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 368
    .line 369
    .line 370
    move-result-object v8

    .line 371
    const-string v11, "callbackExecutor"

    .line 372
    .line 373
    invoke-static {v7, v11}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    iget-object v11, v5, LL/W;->d:Ljava/util/List;

    .line 377
    .line 378
    const-string v12, "getRepeatingCameraCaptureCallbacks(...)"

    .line 379
    .line 380
    invoke-static {v11, v12}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    new-instance v12, Lv/g;

    .line 384
    .line 385
    invoke-direct {v12}, Lv/g;-><init>()V

    .line 386
    .line 387
    .line 388
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 389
    .line 390
    .line 391
    move-result-object v11

    .line 392
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 393
    .line 394
    .line 395
    move-result v13

    .line 396
    if-eqz v13, :cond_a

    .line 397
    .line 398
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v13

    .line 402
    check-cast v13, LL/q;

    .line 403
    .line 404
    invoke-virtual {v12, v13, v7}, Lv/g;->c(LL/q;Lorg/apache/tika/parser/a;)V

    .line 405
    .line 406
    .line 407
    goto :goto_3

    .line 408
    :cond_a
    const/4 v7, 0x1

    .line 409
    new-array v7, v7, [Ly/g0;

    .line 410
    .line 411
    const/4 v11, 0x0

    .line 412
    aput-object v12, v7, v11

    .line 413
    .line 414
    new-instance v12, Ljava/util/LinkedHashSet;

    .line 415
    .line 416
    invoke-static/range {v18 .. v18}, LI2/v;->d0(I)I

    .line 417
    .line 418
    .line 419
    move-result v13

    .line 420
    invoke-direct {v12, v13}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 421
    .line 422
    .line 423
    aget-object v7, v7, v11

    .line 424
    .line 425
    invoke-interface {v12, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    iget v7, v5, LL/W;->c:I

    .line 429
    .line 430
    new-instance v11, Ly/l0;

    .line 431
    .line 432
    invoke-direct {v11, v7}, Ly/l0;-><init>(I)V

    .line 433
    .line 434
    .line 435
    invoke-direct {v9, v10, v8, v12, v11}, Lv/q1;-><init>(LF/G;Ljava/util/Map;Ljava/util/Set;Ly/l0;)V

    .line 436
    .line 437
    .line 438
    invoke-interface {v2, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    iget-object v6, v1, Lv/F1;->c:Lu/h;

    .line 442
    .line 443
    iget-object v5, v5, LL/W;->a:Ljava/util/ArrayList;

    .line 444
    .line 445
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 446
    .line 447
    .line 448
    move-result-object v5

    .line 449
    const-string v7, "getSurfaces(...)"

    .line 450
    .line 451
    invoke-static {v5, v7}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v6, v5}, Lu/h;->b(Ljava/util/List;)Ljava/util/LinkedHashSet;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    invoke-static {v4}, LP/h;->E(Ljava/lang/String;)Z

    .line 459
    .line 460
    .line 461
    move-result v6

    .line 462
    if-eqz v6, :cond_b

    .line 463
    .line 464
    const-string v6, "UseCaseCameraRequestControlImpl: State update processing."

    .line 465
    .line 466
    invoke-static {v4, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 467
    .line 468
    .line 469
    :cond_b
    invoke-static {v2}, Lv/F1;->p(Ljava/util/LinkedHashMap;)Lv/q1;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    move/from16 v8, v18

    .line 474
    .line 475
    iput v8, v0, Lv/E1;->g:I

    .line 476
    .line 477
    invoke-virtual {v1, v2, v5, v0}, Lv/F1;->r(Lv/q1;Ljava/util/LinkedHashSet;LN2/c;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    if-ne v1, v3, :cond_c

    .line 482
    .line 483
    return-object v3

    .line 484
    :cond_c
    return-object v1
.end method
