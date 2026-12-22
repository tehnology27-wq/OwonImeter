.class public final Lq/P;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:Lt/b;

.field public final B:LF/d;

.field public final C:Lw/c;

.field public final a:Ly/r;

.field public final b:LL/h0;

.field public final c:LH/b;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/util/LinkedHashMap;

.field public final m:Ljava/util/ArrayList;

.field public final n:Ljava/util/ArrayList;

.field public final o:Z

.field public final p:Z

.field public final q:Z

.field public final r:Z

.field public final s:Z

.field public final t:Z

.field public final u:Z

.field public v:LL/p;

.field public final w:Ljava/util/ArrayList;

.field public final x:Lr/i;

.field public final y:Lv/s0;

.field public final z:Lt/i;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ly/r;LL/h0;LH/b;)V
    .locals 34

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    const-string v4, "context"

    .line 10
    .line 11
    invoke-static {v1, v4}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "cameraMetadata"

    .line 15
    .line 16
    invoke-static {v2, v4}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v4, "encoderProfilesProvider"

    .line 20
    .line 21
    invoke-static {v3, v4}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v2, v0, Lq/P;->a:Ly/r;

    .line 28
    .line 29
    iput-object v3, v0, Lq/P;->b:LL/h0;

    .line 30
    .line 31
    move-object/from16 v3, p4

    .line 32
    .line 33
    iput-object v3, v0, Lq/P;->c:LH/b;

    .line 34
    .line 35
    move-object v3, v2

    .line 36
    check-cast v3, Lz/a0;

    .line 37
    .line 38
    iget-object v4, v3, Lz/a0;->g:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v4, v0, Lq/P;->d:Ljava/lang/String;

    .line 41
    .line 42
    sget-object v5, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 43
    .line 44
    const-string v6, "INFO_SUPPORTED_HARDWARE_LEVEL"

    .line 45
    .line 46
    invoke-static {v5, v6}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v5}, Lz/a0;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Ljava/lang/Integer;

    .line 54
    .line 55
    if-eqz v5, :cond_0

    .line 56
    .line 57
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/4 v5, 0x2

    .line 63
    :goto_0
    iput v5, v0, Lq/P;->e:I

    .line 64
    .line 65
    new-instance v6, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v6, v0, Lq/P;->f:Ljava/util/ArrayList;

    .line 71
    .line 72
    new-instance v7, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v7, v0, Lq/P;->g:Ljava/util/ArrayList;

    .line 78
    .line 79
    new-instance v8, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v8, v0, Lq/P;->h:Ljava/util/ArrayList;

    .line 85
    .line 86
    new-instance v9, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object v9, v0, Lq/P;->i:Ljava/util/ArrayList;

    .line 92
    .line 93
    new-instance v10, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object v10, v0, Lq/P;->j:Ljava/util/ArrayList;

    .line 99
    .line 100
    new-instance v11, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object v11, v0, Lq/P;->k:Ljava/util/ArrayList;

    .line 106
    .line 107
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 108
    .line 109
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object v11, v0, Lq/P;->l:Ljava/util/LinkedHashMap;

    .line 113
    .line 114
    new-instance v11, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 117
    .line 118
    .line 119
    iput-object v11, v0, Lq/P;->m:Ljava/util/ArrayList;

    .line 120
    .line 121
    new-instance v12, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 124
    .line 125
    .line 126
    iput-object v12, v0, Lq/P;->n:Ljava/util/ArrayList;

    .line 127
    .line 128
    sget-object v12, Ly/r;->f:Ly/q;

    .line 129
    .line 130
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-static {v2}, Ly/q;->b(Ly/r;)Z

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    iput-boolean v12, v0, Lq/P;->t:Z

    .line 138
    .line 139
    new-instance v13, Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 142
    .line 143
    .line 144
    iput-object v13, v0, Lq/P;->w:Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-virtual {v0}, Lq/P;->k()Lr/i;

    .line 147
    .line 148
    .line 149
    move-result-object v13

    .line 150
    iput-object v13, v0, Lq/P;->x:Lr/i;

    .line 151
    .line 152
    const-class v13, Landroidx/camera/camera2/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;

    .line 153
    .line 154
    invoke-static {v13}, Ls/b;->a(Ljava/lang/Class;)LL/D0;

    .line 155
    .line 156
    .line 157
    move-result-object v13

    .line 158
    check-cast v13, Landroidx/camera/camera2/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;

    .line 159
    .line 160
    sget-object v14, Lv/s0;->g:Lv/q0;

    .line 161
    .line 162
    invoke-virtual {v14, v1}, Lv/q0;->c(Landroid/content/Context;)Lv/s0;

    .line 163
    .line 164
    .line 165
    move-result-object v14

    .line 166
    iput-object v14, v0, Lq/P;->y:Lv/s0;

    .line 167
    .line 168
    new-instance v14, Lt/i;

    .line 169
    .line 170
    const/4 v15, 0x1

    .line 171
    invoke-direct {v14, v15}, Lt/i;-><init>(I)V

    .line 172
    .line 173
    .line 174
    iput-object v14, v0, Lq/P;->z:Lt/i;

    .line 175
    .line 176
    new-instance v14, Lt/b;

    .line 177
    .line 178
    const/16 v15, 0x9

    .line 179
    .line 180
    invoke-direct {v14, v15}, Lt/b;-><init>(I)V

    .line 181
    .line 182
    .line 183
    iput-object v14, v0, Lq/P;->A:Lt/b;

    .line 184
    .line 185
    new-instance v14, LF/d;

    .line 186
    .line 187
    invoke-direct {v14, v2}, LF/d;-><init>(Ly/r;)V

    .line 188
    .line 189
    .line 190
    iput-object v14, v0, Lq/P;->B:LF/d;

    .line 191
    .line 192
    new-instance v15, Lw/c;

    .line 193
    .line 194
    invoke-direct {v15, v2}, Lw/c;-><init>(Ly/r;)V

    .line 195
    .line 196
    .line 197
    iput-object v15, v0, Lq/P;->C:Lw/c;

    .line 198
    .line 199
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_AVAILABLE_CAPABILITIES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 200
    .line 201
    const-string v15, "REQUEST_AVAILABLE_CAPABILITIES"

    .line 202
    .line 203
    invoke-static {v2, v15}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3, v2}, Lz/a0;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    check-cast v2, [I

    .line 211
    .line 212
    const/4 v15, 0x3

    .line 213
    if-eqz v2, :cond_1

    .line 214
    .line 215
    invoke-static {v2, v15}, LI2/i;->k0([II)Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    iput-boolean v1, v0, Lq/P;->o:Z

    .line 220
    .line 221
    const/4 v1, 0x6

    .line 222
    invoke-static {v2, v1}, LI2/i;->k0([II)Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    iput-boolean v1, v0, Lq/P;->p:Z

    .line 227
    .line 228
    const/16 v1, 0x10

    .line 229
    .line 230
    invoke-static {v2, v1}, LI2/i;->k0([II)Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    iput-boolean v1, v0, Lq/P;->s:Z

    .line 235
    .line 236
    const/4 v1, 0x1

    .line 237
    invoke-static {v2, v1}, LI2/i;->k0([II)Z

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    iput-boolean v2, v0, Lq/P;->u:Z

    .line 242
    .line 243
    :cond_1
    iget-boolean v1, v0, Lq/P;->o:Z

    .line 244
    .line 245
    iget-boolean v2, v0, Lq/P;->p:Z

    .line 246
    .line 247
    sget-object v16, Lq/C;->a:LH2/h;

    .line 248
    .line 249
    new-instance v15, Ljava/util/ArrayList;

    .line 250
    .line 251
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 252
    .line 253
    .line 254
    move/from16 v16, v1

    .line 255
    .line 256
    new-instance v1, Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 259
    .line 260
    .line 261
    move/from16 p4, v2

    .line 262
    .line 263
    new-instance v2, LL/S0;

    .line 264
    .line 265
    invoke-direct {v2}, LL/S0;-><init>()V

    .line 266
    .line 267
    .line 268
    sget-object v17, LL/W0;->e:LL/R0;

    .line 269
    .line 270
    move/from16 v17, v12

    .line 271
    .line 272
    sget-object v12, LL/V0;->g:LL/V0;

    .line 273
    .line 274
    move-object/from16 v18, v13

    .line 275
    .line 276
    sget-object v13, LL/T0;->s:LL/T0;

    .line 277
    .line 278
    move-object/from16 v19, v8

    .line 279
    .line 280
    sget-object v8, LL/W0;->e:LL/R0;

    .line 281
    .line 282
    move-object/from16 v20, v3

    .line 283
    .line 284
    invoke-static {v12, v13, v8}, LJ0/a;->l(LL/V0;LL/T0;LL/R0;)LL/W0;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    invoke-virtual {v2, v3}, LL/S0;->a(LL/W0;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    new-instance v2, LL/S0;

    .line 295
    .line 296
    invoke-direct {v2}, LL/S0;-><init>()V

    .line 297
    .line 298
    .line 299
    sget-object v3, LL/V0;->i:LL/V0;

    .line 300
    .line 301
    move-object/from16 v21, v10

    .line 302
    .line 303
    invoke-static {v3, v13, v8}, LJ0/a;->l(LL/V0;LL/T0;LL/R0;)LL/W0;

    .line 304
    .line 305
    .line 306
    move-result-object v10

    .line 307
    invoke-virtual {v2, v10}, LL/S0;->a(LL/W0;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    new-instance v2, LL/S0;

    .line 314
    .line 315
    invoke-direct {v2}, LL/S0;-><init>()V

    .line 316
    .line 317
    .line 318
    sget-object v10, LL/V0;->h:LL/V0;

    .line 319
    .line 320
    move-object/from16 v22, v11

    .line 321
    .line 322
    invoke-static {v10, v13, v8}, LJ0/a;->l(LL/V0;LL/T0;LL/R0;)LL/W0;

    .line 323
    .line 324
    .line 325
    move-result-object v11

    .line 326
    invoke-virtual {v2, v11}, LL/S0;->a(LL/W0;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    new-instance v2, LL/S0;

    .line 333
    .line 334
    invoke-direct {v2}, LL/S0;-><init>()V

    .line 335
    .line 336
    .line 337
    sget-object v11, LL/T0;->l:LL/T0;

    .line 338
    .line 339
    move-object/from16 v23, v14

    .line 340
    .line 341
    invoke-static {v12, v11, v8}, LJ0/a;->l(LL/V0;LL/T0;LL/R0;)LL/W0;

    .line 342
    .line 343
    .line 344
    move-result-object v14

    .line 345
    invoke-static {v2, v14, v3, v13, v8}, Lq/B;->m(LL/S0;LL/W0;LL/V0;LL/T0;LL/R0;)V

    .line 346
    .line 347
    .line 348
    invoke-static {v1, v2}, Lq/B;->c(Ljava/util/ArrayList;LL/S0;)LL/S0;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    invoke-static {v10, v11, v8}, LJ0/a;->l(LL/V0;LL/T0;LL/R0;)LL/W0;

    .line 353
    .line 354
    .line 355
    move-result-object v14

    .line 356
    invoke-static {v2, v14, v3, v13, v8}, Lq/B;->m(LL/S0;LL/W0;LL/V0;LL/T0;LL/R0;)V

    .line 357
    .line 358
    .line 359
    invoke-static {v1, v2}, Lq/B;->c(Ljava/util/ArrayList;LL/S0;)LL/S0;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    invoke-static {v12, v11, v8}, LJ0/a;->l(LL/V0;LL/T0;LL/R0;)LL/W0;

    .line 364
    .line 365
    .line 366
    move-result-object v14

    .line 367
    invoke-static {v2, v14, v12, v11, v8}, Lq/B;->m(LL/S0;LL/W0;LL/V0;LL/T0;LL/R0;)V

    .line 368
    .line 369
    .line 370
    invoke-static {v1, v2}, Lq/B;->c(Ljava/util/ArrayList;LL/S0;)LL/S0;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    invoke-static {v12, v11, v8}, LJ0/a;->l(LL/V0;LL/T0;LL/R0;)LL/W0;

    .line 375
    .line 376
    .line 377
    move-result-object v14

    .line 378
    invoke-static {v2, v14, v10, v11, v8}, Lq/B;->m(LL/S0;LL/W0;LL/V0;LL/T0;LL/R0;)V

    .line 379
    .line 380
    .line 381
    invoke-static {v1, v2}, Lq/B;->c(Ljava/util/ArrayList;LL/S0;)LL/S0;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    invoke-static {v12, v11, v8}, LJ0/a;->l(LL/V0;LL/T0;LL/R0;)LL/W0;

    .line 386
    .line 387
    .line 388
    move-result-object v14

    .line 389
    invoke-static {v2, v14, v10, v11, v8}, Lq/B;->m(LL/S0;LL/W0;LL/V0;LL/T0;LL/R0;)V

    .line 390
    .line 391
    .line 392
    invoke-static {v3, v13, v8}, LJ0/a;->l(LL/V0;LL/T0;LL/R0;)LL/W0;

    .line 393
    .line 394
    .line 395
    move-result-object v14

    .line 396
    invoke-virtual {v2, v14}, LL/S0;->a(LL/W0;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 403
    .line 404
    .line 405
    if-eqz v5, :cond_2

    .line 406
    .line 407
    const/4 v1, 0x1

    .line 408
    if-eq v5, v1, :cond_2

    .line 409
    .line 410
    const/4 v1, 0x3

    .line 411
    if-eq v5, v1, :cond_2

    .line 412
    .line 413
    const/4 v1, 0x4

    .line 414
    if-eq v5, v1, :cond_2

    .line 415
    .line 416
    move-object/from16 v24, v6

    .line 417
    .line 418
    :goto_1
    const/4 v1, 0x1

    .line 419
    goto/16 :goto_2

    .line 420
    .line 421
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 422
    .line 423
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 424
    .line 425
    .line 426
    new-instance v2, LL/S0;

    .line 427
    .line 428
    invoke-direct {v2}, LL/S0;-><init>()V

    .line 429
    .line 430
    .line 431
    invoke-static {v12, v11, v8}, LJ0/a;->l(LL/V0;LL/T0;LL/R0;)LL/W0;

    .line 432
    .line 433
    .line 434
    move-result-object v14

    .line 435
    invoke-virtual {v2, v14}, LL/S0;->a(LL/W0;)V

    .line 436
    .line 437
    .line 438
    sget-object v14, LL/T0;->r:LL/T0;

    .line 439
    .line 440
    move-object/from16 v24, v6

    .line 441
    .line 442
    invoke-static {v12, v14, v8}, LJ0/a;->l(LL/V0;LL/T0;LL/R0;)LL/W0;

    .line 443
    .line 444
    .line 445
    move-result-object v6

    .line 446
    invoke-virtual {v2, v6}, LL/S0;->a(LL/W0;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    new-instance v2, LL/S0;

    .line 453
    .line 454
    invoke-direct {v2}, LL/S0;-><init>()V

    .line 455
    .line 456
    .line 457
    invoke-static {v12, v11, v8}, LJ0/a;->l(LL/V0;LL/T0;LL/R0;)LL/W0;

    .line 458
    .line 459
    .line 460
    move-result-object v6

    .line 461
    invoke-static {v2, v6, v10, v14, v8}, Lq/B;->m(LL/S0;LL/W0;LL/V0;LL/T0;LL/R0;)V

    .line 462
    .line 463
    .line 464
    invoke-static {v1, v2}, Lq/B;->c(Ljava/util/ArrayList;LL/S0;)LL/S0;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    invoke-static {v10, v11, v8}, LJ0/a;->l(LL/V0;LL/T0;LL/R0;)LL/W0;

    .line 469
    .line 470
    .line 471
    move-result-object v6

    .line 472
    invoke-static {v2, v6, v10, v14, v8}, Lq/B;->m(LL/S0;LL/W0;LL/V0;LL/T0;LL/R0;)V

    .line 473
    .line 474
    .line 475
    invoke-static {v1, v2}, Lq/B;->c(Ljava/util/ArrayList;LL/S0;)LL/S0;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    invoke-static {v12, v11, v8}, LJ0/a;->l(LL/V0;LL/T0;LL/R0;)LL/W0;

    .line 480
    .line 481
    .line 482
    move-result-object v6

    .line 483
    invoke-static {v2, v6, v12, v14, v8}, Lq/B;->m(LL/S0;LL/W0;LL/V0;LL/T0;LL/R0;)V

    .line 484
    .line 485
    .line 486
    invoke-static {v3, v14, v8}, LJ0/a;->l(LL/V0;LL/T0;LL/R0;)LL/W0;

    .line 487
    .line 488
    .line 489
    move-result-object v6

    .line 490
    invoke-virtual {v2, v6}, LL/S0;->a(LL/W0;)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    new-instance v2, LL/S0;

    .line 497
    .line 498
    invoke-direct {v2}, LL/S0;-><init>()V

    .line 499
    .line 500
    .line 501
    invoke-static {v12, v11, v8}, LJ0/a;->l(LL/V0;LL/T0;LL/R0;)LL/W0;

    .line 502
    .line 503
    .line 504
    move-result-object v6

    .line 505
    invoke-static {v2, v6, v10, v14, v8}, Lq/B;->m(LL/S0;LL/W0;LL/V0;LL/T0;LL/R0;)V

    .line 506
    .line 507
    .line 508
    invoke-static {v3, v14, v8}, LJ0/a;->l(LL/V0;LL/T0;LL/R0;)LL/W0;

    .line 509
    .line 510
    .line 511
    move-result-object v6

    .line 512
    invoke-virtual {v2, v6}, LL/S0;->a(LL/W0;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    new-instance v2, LL/S0;

    .line 519
    .line 520
    invoke-direct {v2}, LL/S0;-><init>()V

    .line 521
    .line 522
    .line 523
    invoke-static {v10, v11, v8}, LJ0/a;->l(LL/V0;LL/T0;LL/R0;)LL/W0;

    .line 524
    .line 525
    .line 526
    move-result-object v6

    .line 527
    invoke-static {v2, v6, v10, v11, v8}, Lq/B;->m(LL/S0;LL/W0;LL/V0;LL/T0;LL/R0;)V

    .line 528
    .line 529
    .line 530
    invoke-static {v3, v13, v8}, LJ0/a;->l(LL/V0;LL/T0;LL/R0;)LL/W0;

    .line 531
    .line 532
    .line 533
    move-result-object v6

    .line 534
    invoke-virtual {v2, v6}, LL/S0;->a(LL/W0;)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 541
    .line 542
    .line 543
    goto :goto_1

    .line 544
    :goto_2
    if-eq v5, v1, :cond_3

    .line 545
    .line 546
    const/4 v2, 0x3

    .line 547
    if-eq v5, v2, :cond_3

    .line 548
    .line 549
    goto :goto_3

    .line 550
    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    .line 551
    .line 552
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 553
    .line 554
    .line 555
    new-instance v6, LL/S0;

    .line 556
    .line 557
    invoke-direct {v6}, LL/S0;-><init>()V

    .line 558
    .line 559
    .line 560
    invoke-static {v12, v11, v8}, LJ0/a;->l(LL/V0;LL/T0;LL/R0;)LL/W0;

    .line 561
    .line 562
    .line 563
    move-result-object v14

    .line 564
    invoke-static {v6, v14, v12, v13, v8}, Lq/B;->m(LL/S0;LL/W0;LL/V0;LL/T0;LL/R0;)V

    .line 565
    .line 566
    .line 567
    invoke-static {v2, v6}, Lq/B;->c(Ljava/util/ArrayList;LL/S0;)LL/S0;

    .line 568
    .line 569
    .line 570
    move-result-object v6

    .line 571
    invoke-static {v12, v11, v8}, LJ0/a;->l(LL/V0;LL/T0;LL/R0;)LL/W0;

    .line 572
    .line 573
    .line 574
    move-result-object v14

    .line 575
    invoke-static {v6, v14, v10, v13, v8}, Lq/B;->m(LL/S0;LL/W0;LL/V0;LL/T0;LL/R0;)V

    .line 576
    .line 577
    .line 578
    invoke-static {v2, v6}, Lq/B;->c(Ljava/util/ArrayList;LL/S0;)LL/S0;

    .line 579
    .line 580
    .line 581
    move-result-object v6

    .line 582
    invoke-static {v10, v11, v8}, LJ0/a;->l(LL/V0;LL/T0;LL/R0;)LL/W0;

    .line 583
    .line 584
    .line 585
    move-result-object v14

    .line 586
    invoke-static {v6, v14, v10, v13, v8}, Lq/B;->m(LL/S0;LL/W0;LL/V0;LL/T0;LL/R0;)V

    .line 587
    .line 588
    .line 589
    invoke-static {v2, v6}, Lq/B;->c(Ljava/util/ArrayList;LL/S0;)LL/S0;

    .line 590
    .line 591
    .line 592
    move-result-object v6

    .line 593
    invoke-static {v12, v11, v8}, LJ0/a;->l(LL/V0;LL/T0;LL/R0;)LL/W0;

    .line 594
    .line 595
    .line 596
    move-result-object v14

    .line 597
    invoke-static {v6, v14, v12, v11, v8}, Lq/B;->m(LL/S0;LL/W0;LL/V0;LL/T0;LL/R0;)V

    .line 598
    .line 599
    .line 600
    invoke-static {v3, v13, v8}, LJ0/a;->l(LL/V0;LL/T0;LL/R0;)LL/W0;

    .line 601
    .line 602
    .line 603
    move-result-object v14

    .line 604
    invoke-virtual {v6, v14}, LL/S0;->a(LL/W0;)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    new-instance v6, LL/S0;

    .line 611
    .line 612
    invoke-direct {v6}, LL/S0;-><init>()V

    .line 613
    .line 614
    .line 615
    sget-object v14, LL/T0;->i:LL/T0;

    .line 616
    .line 617
    invoke-static {v10, v14, v8}, LJ0/a;->l(LL/V0;LL/T0;LL/R0;)LL/W0;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    invoke-static {v6, v1, v12, v11, v8}, Lq/B;->m(LL/S0;LL/W0;LL/V0;LL/T0;LL/R0;)V

    .line 622
    .line 623
    .line 624
    invoke-static {v10, v13, v8}, LJ0/a;->l(LL/V0;LL/T0;LL/R0;)LL/W0;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    invoke-virtual {v6, v1}, LL/S0;->a(LL/W0;)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    new-instance v1, LL/S0;

    .line 635
    .line 636
    invoke-direct {v1}, LL/S0;-><init>()V

    .line 637
    .line 638
    .line 639
    invoke-static {v10, v14, v8}, LJ0/a;->l(LL/V0;LL/T0;LL/R0;)LL/W0;

    .line 640
    .line 641
    .line 642
    move-result-object v6

    .line 643
    invoke-static {v1, v6, v10, v11, v8}, Lq/B;->m(LL/S0;LL/W0;LL/V0;LL/T0;LL/R0;)V

    .line 644
    .line 645
    .line 646
    invoke-static {v10, v13, v8}, LJ0/a;->l(LL/V0;LL/T0;LL/R0;)LL/W0;

    .line 647
    .line 648
    .line 649
    move-result-object v6

    .line 650
    invoke-virtual {v1, v6}, LL/S0;->a(LL/W0;)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 657
    .line 658
    .line 659
    :goto_3
    if-eqz v16, :cond_4

    .line 660
    .line 661
    new-instance v1, Ljava/util/ArrayList;

    .line 662
    .line 663
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 664
    .line 665
    .line 666
    new-instance v2, LL/S0;

    .line 667
    .line 668
    invoke-direct {v2}, LL/S0;-><init>()V

    .line 669
    .line 670
    .line 671
    sget-object v6, LL/V0;->k:LL/V0;

    .line 672
    .line 673
    invoke-static {v6, v13, v8}, LJ0/a;->l(LL/V0;LL/T0;LL/R0;)LL/W0;

    .line 674
    .line 675
    .line 676
    move-result-object v14

    .line 677
    invoke-virtual {v2, v14}, LL/S0;->a(LL/W0;)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 681
    .line 682
    .line 683
    new-instance v2, LL/S0;

    .line 684
    .line 685
    invoke-direct {v2}, LL/S0;-><init>()V

    .line 686
    .line 687
    .line 688
    invoke-static {v12, v11, v8}, LJ0/a;->l(LL/V0;LL/T0;LL/R0;)LL/W0;

    .line 689
    .line 690
    .line 691
    move-result-object v14

    .line 692
    invoke-static {v2, v14, v6, v13, v8}, Lq/B;->m(LL/S0;LL/W0;LL/V0;LL/T0;LL/R0;)V

    .line 693
    .line 694
    .line 695
    invoke-static {v1, v2}, Lq/B;->c(Ljava/util/ArrayList;LL/S0;)LL/S0;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    invoke-static {v10, v11, v8}, LJ0/a;->l(LL/V0;LL/T0;LL/R0;)LL/W0;

    .line 700
    .line 701
    .line 702
    move-result-object v14

    .line 703
    invoke-static {v2, v14, v6, v13, v8}, Lq/B;->m(LL/S0;LL/W0;LL/V0;LL/T0;LL/R0;)V

    .line 704
    .line 705
    .line 706
    invoke-static {v1, v2}, Lq/B;->c(Ljava/util/ArrayList;LL/S0;)LL/S0;

    .line 707
    .line 708
    .line 709
    move-result-object v2

    .line 710
    invoke-static {v12, v11, v2, v12, v11}, Lq/B;->n(LL/V0;LL/T0;LL/S0;LL/V0;LL/T0;)V

    .line 711
    .line 712
    .line 713
    invoke-static {v6, v13, v2, v1, v2}, Lq/B;->b(LL/V0;LL/T0;LL/S0;Ljava/util/ArrayList;LL/S0;)LL/S0;

    .line 714
    .line 715
    .line 716
    move-result-object v2

    .line 717
    invoke-static {v12, v11, v2, v10, v11}, Lq/B;->n(LL/V0;LL/T0;LL/S0;LL/V0;LL/T0;)V

    .line 718
    .line 719
    .line 720
    invoke-static {v6, v13, v2, v1, v2}, Lq/B;->b(LL/V0;LL/T0;LL/S0;Ljava/util/ArrayList;LL/S0;)LL/S0;

    .line 721
    .line 722
    .line 723
    move-result-object v2

    .line 724
    invoke-static {v10, v11, v2, v10, v11}, Lq/B;->n(LL/V0;LL/T0;LL/S0;LL/V0;LL/T0;)V

    .line 725
    .line 726
    .line 727
    invoke-static {v6, v13, v2, v1, v2}, Lq/B;->b(LL/V0;LL/T0;LL/S0;Ljava/util/ArrayList;LL/S0;)LL/S0;

    .line 728
    .line 729
    .line 730
    move-result-object v2

    .line 731
    invoke-static {v12, v11, v2, v3, v13}, Lq/B;->n(LL/V0;LL/T0;LL/S0;LL/V0;LL/T0;)V

    .line 732
    .line 733
    .line 734
    invoke-static {v6, v13, v2, v1, v2}, Lq/B;->b(LL/V0;LL/T0;LL/S0;Ljava/util/ArrayList;LL/S0;)LL/S0;

    .line 735
    .line 736
    .line 737
    move-result-object v2

    .line 738
    invoke-static {v10, v11, v2, v3, v13}, Lq/B;->n(LL/V0;LL/T0;LL/S0;LL/V0;LL/T0;)V

    .line 739
    .line 740
    .line 741
    invoke-static {v6, v13}, LJ0/a;->m(LL/V0;LL/T0;)LL/W0;

    .line 742
    .line 743
    .line 744
    move-result-object v6

    .line 745
    invoke-virtual {v2, v6}, LL/S0;->a(LL/W0;)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 752
    .line 753
    .line 754
    :cond_4
    if-eqz p4, :cond_5

    .line 755
    .line 756
    if-nez v5, :cond_5

    .line 757
    .line 758
    new-instance v1, Ljava/util/ArrayList;

    .line 759
    .line 760
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 761
    .line 762
    .line 763
    new-instance v2, LL/S0;

    .line 764
    .line 765
    invoke-direct {v2}, LL/S0;-><init>()V

    .line 766
    .line 767
    .line 768
    invoke-static {v12, v11, v2, v12, v13}, Lq/B;->n(LL/V0;LL/T0;LL/S0;LL/V0;LL/T0;)V

    .line 769
    .line 770
    .line 771
    invoke-static {v1, v2}, Lq/B;->c(Ljava/util/ArrayList;LL/S0;)LL/S0;

    .line 772
    .line 773
    .line 774
    move-result-object v2

    .line 775
    invoke-static {v12, v11, v2, v10, v13}, Lq/B;->n(LL/V0;LL/T0;LL/S0;LL/V0;LL/T0;)V

    .line 776
    .line 777
    .line 778
    invoke-static {v1, v2}, Lq/B;->c(Ljava/util/ArrayList;LL/S0;)LL/S0;

    .line 779
    .line 780
    .line 781
    move-result-object v2

    .line 782
    invoke-static {v10, v11, v2, v10, v13}, Lq/B;->n(LL/V0;LL/T0;LL/S0;LL/V0;LL/T0;)V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786
    .line 787
    .line 788
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 789
    .line 790
    .line 791
    :cond_5
    const/4 v1, 0x3

    .line 792
    if-ne v5, v1, :cond_6

    .line 793
    .line 794
    new-instance v1, Ljava/util/ArrayList;

    .line 795
    .line 796
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 797
    .line 798
    .line 799
    new-instance v2, LL/S0;

    .line 800
    .line 801
    invoke-direct {v2}, LL/S0;-><init>()V

    .line 802
    .line 803
    .line 804
    invoke-static {v12, v11}, LJ0/a;->m(LL/V0;LL/T0;)LL/W0;

    .line 805
    .line 806
    .line 807
    move-result-object v5

    .line 808
    invoke-virtual {v2, v5}, LL/S0;->a(LL/W0;)V

    .line 809
    .line 810
    .line 811
    sget-object v5, LL/T0;->i:LL/T0;

    .line 812
    .line 813
    invoke-static {v12, v5, v2, v10, v13}, Lq/B;->n(LL/V0;LL/T0;LL/S0;LL/V0;LL/T0;)V

    .line 814
    .line 815
    .line 816
    sget-object v6, LL/V0;->k:LL/V0;

    .line 817
    .line 818
    invoke-static {v6, v13, v2, v1, v2}, Lq/B;->b(LL/V0;LL/T0;LL/S0;Ljava/util/ArrayList;LL/S0;)LL/S0;

    .line 819
    .line 820
    .line 821
    move-result-object v2

    .line 822
    invoke-static {v12, v11, v2, v12, v5}, Lq/B;->n(LL/V0;LL/T0;LL/S0;LL/V0;LL/T0;)V

    .line 823
    .line 824
    .line 825
    invoke-static {v3, v13, v2, v6, v13}, Lq/B;->n(LL/V0;LL/T0;LL/S0;LL/V0;LL/T0;)V

    .line 826
    .line 827
    .line 828
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 829
    .line 830
    .line 831
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 832
    .line 833
    .line 834
    :cond_6
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 835
    .line 836
    .line 837
    const-string v1, "cameraId"

    .line 838
    .line 839
    invoke-static {v4, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 840
    .line 841
    .line 842
    sget-object v1, LI2/s;->g:LI2/s;

    .line 843
    .line 844
    if-eqz v18, :cond_a

    .line 845
    .line 846
    sget-object v2, Landroidx/camera/camera2/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->a:LL/S0;

    .line 847
    .line 848
    sget-object v2, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 849
    .line 850
    const-string v5, "heroqltevzw"

    .line 851
    .line 852
    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 853
    .line 854
    .line 855
    move-result v5

    .line 856
    if-nez v5, :cond_9

    .line 857
    .line 858
    const-string v5, "heroqltetmo"

    .line 859
    .line 860
    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 861
    .line 862
    .line 863
    move-result v2

    .line 864
    if-eqz v2, :cond_7

    .line 865
    .line 866
    goto :goto_4

    .line 867
    :cond_7
    invoke-static {}, LB/k;->S()Z

    .line 868
    .line 869
    .line 870
    move-result v2

    .line 871
    if-nez v2, :cond_8

    .line 872
    .line 873
    invoke-static {}, LB/k;->T()Z

    .line 874
    .line 875
    .line 876
    move-result v2

    .line 877
    if-eqz v2, :cond_a

    .line 878
    .line 879
    :cond_8
    sget-object v1, Landroidx/camera/camera2/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->b:LL/S0;

    .line 880
    .line 881
    invoke-static {v1}, La/a;->B(Ljava/lang/Object;)Ljava/util/List;

    .line 882
    .line 883
    .line 884
    move-result-object v1

    .line 885
    goto :goto_5

    .line 886
    :cond_9
    :goto_4
    new-instance v1, Ljava/util/ArrayList;

    .line 887
    .line 888
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 889
    .line 890
    .line 891
    const-string v2, "1"

    .line 892
    .line 893
    invoke-static {v4, v2}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 894
    .line 895
    .line 896
    move-result v2

    .line 897
    if-eqz v2, :cond_a

    .line 898
    .line 899
    sget-object v2, Landroidx/camera/camera2/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->a:LL/S0;

    .line 900
    .line 901
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 902
    .line 903
    .line 904
    :cond_a
    :goto_5
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 905
    .line 906
    .line 907
    iget-boolean v1, v0, Lq/P;->s:Z

    .line 908
    .line 909
    if-eqz v1, :cond_b

    .line 910
    .line 911
    new-instance v1, Ljava/util/ArrayList;

    .line 912
    .line 913
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 914
    .line 915
    .line 916
    new-instance v2, LL/S0;

    .line 917
    .line 918
    invoke-direct {v2}, LL/S0;-><init>()V

    .line 919
    .line 920
    .line 921
    sget-object v4, LL/T0;->v:LL/T0;

    .line 922
    .line 923
    invoke-static {v10, v4, v2, v12, v11}, Lq/B;->n(LL/V0;LL/T0;LL/S0;LL/V0;LL/T0;)V

    .line 924
    .line 925
    .line 926
    sget-object v5, LL/T0;->r:LL/T0;

    .line 927
    .line 928
    invoke-static {v12, v5, v2, v1, v2}, Lq/B;->b(LL/V0;LL/T0;LL/S0;Ljava/util/ArrayList;LL/S0;)LL/S0;

    .line 929
    .line 930
    .line 931
    move-result-object v2

    .line 932
    invoke-static {v3, v4, v2, v12, v11}, Lq/B;->n(LL/V0;LL/T0;LL/S0;LL/V0;LL/T0;)V

    .line 933
    .line 934
    .line 935
    invoke-static {v12, v5, v2, v1, v2}, Lq/B;->b(LL/V0;LL/T0;LL/S0;Ljava/util/ArrayList;LL/S0;)LL/S0;

    .line 936
    .line 937
    .line 938
    move-result-object v2

    .line 939
    sget-object v6, LL/V0;->k:LL/V0;

    .line 940
    .line 941
    invoke-static {v6, v4, v2, v12, v11}, Lq/B;->n(LL/V0;LL/T0;LL/S0;LL/V0;LL/T0;)V

    .line 942
    .line 943
    .line 944
    invoke-static {v12, v5, v2, v1, v2}, Lq/B;->b(LL/V0;LL/T0;LL/S0;Ljava/util/ArrayList;LL/S0;)LL/S0;

    .line 945
    .line 946
    .line 947
    move-result-object v2

    .line 948
    invoke-static {v10, v4, v2, v12, v11}, Lq/B;->n(LL/V0;LL/T0;LL/S0;LL/V0;LL/T0;)V

    .line 949
    .line 950
    .line 951
    invoke-static {v3, v13, v2, v1, v2}, Lq/B;->b(LL/V0;LL/T0;LL/S0;Ljava/util/ArrayList;LL/S0;)LL/S0;

    .line 952
    .line 953
    .line 954
    move-result-object v2

    .line 955
    invoke-static {v3, v4, v2, v12, v11}, Lq/B;->n(LL/V0;LL/T0;LL/S0;LL/V0;LL/T0;)V

    .line 956
    .line 957
    .line 958
    invoke-static {v3, v13, v2, v1, v2}, Lq/B;->b(LL/V0;LL/T0;LL/S0;Ljava/util/ArrayList;LL/S0;)LL/S0;

    .line 959
    .line 960
    .line 961
    move-result-object v2

    .line 962
    invoke-static {v6, v4, v2, v12, v11}, Lq/B;->n(LL/V0;LL/T0;LL/S0;LL/V0;LL/T0;)V

    .line 963
    .line 964
    .line 965
    invoke-static {v3, v13, v2, v1, v2}, Lq/B;->b(LL/V0;LL/T0;LL/S0;Ljava/util/ArrayList;LL/S0;)LL/S0;

    .line 966
    .line 967
    .line 968
    move-result-object v2

    .line 969
    invoke-static {v10, v4, v2, v12, v11}, Lq/B;->n(LL/V0;LL/T0;LL/S0;LL/V0;LL/T0;)V

    .line 970
    .line 971
    .line 972
    invoke-static {v10, v13, v2, v1, v2}, Lq/B;->b(LL/V0;LL/T0;LL/S0;Ljava/util/ArrayList;LL/S0;)LL/S0;

    .line 973
    .line 974
    .line 975
    move-result-object v2

    .line 976
    invoke-static {v3, v4, v2, v12, v11}, Lq/B;->n(LL/V0;LL/T0;LL/S0;LL/V0;LL/T0;)V

    .line 977
    .line 978
    .line 979
    invoke-static {v10, v13, v2, v1, v2}, Lq/B;->b(LL/V0;LL/T0;LL/S0;Ljava/util/ArrayList;LL/S0;)LL/S0;

    .line 980
    .line 981
    .line 982
    move-result-object v2

    .line 983
    invoke-static {v6, v4, v2, v12, v11}, Lq/B;->n(LL/V0;LL/T0;LL/S0;LL/V0;LL/T0;)V

    .line 984
    .line 985
    .line 986
    invoke-static {v10, v13, v2, v1, v2}, Lq/B;->b(LL/V0;LL/T0;LL/S0;Ljava/util/ArrayList;LL/S0;)LL/S0;

    .line 987
    .line 988
    .line 989
    move-result-object v2

    .line 990
    invoke-static {v10, v4, v2, v12, v11}, Lq/B;->n(LL/V0;LL/T0;LL/S0;LL/V0;LL/T0;)V

    .line 991
    .line 992
    .line 993
    invoke-static {v6, v13, v2, v1, v2}, Lq/B;->b(LL/V0;LL/T0;LL/S0;Ljava/util/ArrayList;LL/S0;)LL/S0;

    .line 994
    .line 995
    .line 996
    move-result-object v2

    .line 997
    invoke-static {v3, v4, v2, v12, v11}, Lq/B;->n(LL/V0;LL/T0;LL/S0;LL/V0;LL/T0;)V

    .line 998
    .line 999
    .line 1000
    invoke-static {v6, v13, v2, v1, v2}, Lq/B;->b(LL/V0;LL/T0;LL/S0;Ljava/util/ArrayList;LL/S0;)LL/S0;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v2

    .line 1004
    invoke-static {v6, v4, v2, v12, v11}, Lq/B;->n(LL/V0;LL/T0;LL/S0;LL/V0;LL/T0;)V

    .line 1005
    .line 1006
    .line 1007
    invoke-static {v6, v13}, LJ0/a;->m(LL/V0;LL/T0;)LL/W0;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v4

    .line 1011
    invoke-virtual {v2, v4}, LL/S0;->a(LL/W0;)V

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1018
    .line 1019
    .line 1020
    :cond_b
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v1

    .line 1024
    const-string v2, "android.hardware.camera.concurrent"

    .line 1025
    .line 1026
    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 1027
    .line 1028
    .line 1029
    move-result v1

    .line 1030
    iput-boolean v1, v0, Lq/P;->q:Z

    .line 1031
    .line 1032
    if-eqz v1, :cond_c

    .line 1033
    .line 1034
    new-instance v1, Ljava/util/ArrayList;

    .line 1035
    .line 1036
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1037
    .line 1038
    .line 1039
    new-instance v2, LL/S0;

    .line 1040
    .line 1041
    invoke-direct {v2}, LL/S0;-><init>()V

    .line 1042
    .line 1043
    .line 1044
    sget-object v4, LL/T0;->o:LL/T0;

    .line 1045
    .line 1046
    invoke-static {v10, v4, v2, v1, v2}, Lq/B;->b(LL/V0;LL/T0;LL/S0;Ljava/util/ArrayList;LL/S0;)LL/S0;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v2

    .line 1050
    invoke-static {v12, v4, v2, v1, v2}, Lq/B;->b(LL/V0;LL/T0;LL/S0;Ljava/util/ArrayList;LL/S0;)LL/S0;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v2

    .line 1054
    invoke-static {v3, v4, v2, v1, v2}, Lq/B;->b(LL/V0;LL/T0;LL/S0;Ljava/util/ArrayList;LL/S0;)LL/S0;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v2

    .line 1058
    sget-object v5, LL/T0;->k:LL/T0;

    .line 1059
    .line 1060
    invoke-static {v10, v5, v2, v3, v4}, Lq/B;->n(LL/V0;LL/T0;LL/S0;LL/V0;LL/T0;)V

    .line 1061
    .line 1062
    .line 1063
    invoke-static {v1, v2}, Lq/B;->c(Ljava/util/ArrayList;LL/S0;)LL/S0;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v2

    .line 1067
    invoke-static {v12, v5, v2, v3, v4}, Lq/B;->n(LL/V0;LL/T0;LL/S0;LL/V0;LL/T0;)V

    .line 1068
    .line 1069
    .line 1070
    invoke-static {v1, v2}, Lq/B;->c(Ljava/util/ArrayList;LL/S0;)LL/S0;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v2

    .line 1074
    invoke-static {v10, v5, v2, v10, v4}, Lq/B;->n(LL/V0;LL/T0;LL/S0;LL/V0;LL/T0;)V

    .line 1075
    .line 1076
    .line 1077
    invoke-static {v1, v2}, Lq/B;->c(Ljava/util/ArrayList;LL/S0;)LL/S0;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v2

    .line 1081
    invoke-static {v10, v5, v2, v12, v4}, Lq/B;->n(LL/V0;LL/T0;LL/S0;LL/V0;LL/T0;)V

    .line 1082
    .line 1083
    .line 1084
    invoke-static {v1, v2}, Lq/B;->c(Ljava/util/ArrayList;LL/S0;)LL/S0;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v2

    .line 1088
    invoke-static {v12, v5, v2, v10, v4}, Lq/B;->n(LL/V0;LL/T0;LL/S0;LL/V0;LL/T0;)V

    .line 1089
    .line 1090
    .line 1091
    invoke-static {v1, v2}, Lq/B;->c(Ljava/util/ArrayList;LL/S0;)LL/S0;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v2

    .line 1095
    invoke-static {v12, v5, v2, v12, v4}, Lq/B;->n(LL/V0;LL/T0;LL/S0;LL/V0;LL/T0;)V

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1099
    .line 1100
    .line 1101
    move-object/from16 v2, v24

    .line 1102
    .line 1103
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1104
    .line 1105
    .line 1106
    :cond_c
    move-object/from16 v1, v23

    .line 1107
    .line 1108
    iget-boolean v1, v1, LF/d;->h:Z

    .line 1109
    .line 1110
    if-eqz v1, :cond_d

    .line 1111
    .line 1112
    new-instance v1, LL/S0;

    .line 1113
    .line 1114
    invoke-direct {v1}, LL/S0;-><init>()V

    .line 1115
    .line 1116
    .line 1117
    invoke-static {v12, v13}, LJ0/a;->m(LL/V0;LL/T0;)LL/W0;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v2

    .line 1121
    invoke-virtual {v1, v2}, LL/S0;->a(LL/W0;)V

    .line 1122
    .line 1123
    .line 1124
    new-instance v2, LL/S0;

    .line 1125
    .line 1126
    invoke-direct {v2}, LL/S0;-><init>()V

    .line 1127
    .line 1128
    .line 1129
    invoke-static {v10, v13}, LJ0/a;->m(LL/V0;LL/T0;)LL/W0;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v4

    .line 1133
    invoke-virtual {v2, v4}, LL/S0;->a(LL/W0;)V

    .line 1134
    .line 1135
    .line 1136
    new-instance v4, LL/S0;

    .line 1137
    .line 1138
    invoke-direct {v4}, LL/S0;-><init>()V

    .line 1139
    .line 1140
    .line 1141
    invoke-static {v12, v11}, LJ0/a;->m(LL/V0;LL/T0;)LL/W0;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v5

    .line 1145
    invoke-virtual {v4, v5}, LL/S0;->a(LL/W0;)V

    .line 1146
    .line 1147
    .line 1148
    invoke-static {v3, v13}, LJ0/a;->m(LL/V0;LL/T0;)LL/W0;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v5

    .line 1152
    invoke-virtual {v4, v5}, LL/S0;->a(LL/W0;)V

    .line 1153
    .line 1154
    .line 1155
    new-instance v5, LL/S0;

    .line 1156
    .line 1157
    invoke-direct {v5}, LL/S0;-><init>()V

    .line 1158
    .line 1159
    .line 1160
    invoke-static {v12, v11}, LJ0/a;->m(LL/V0;LL/T0;)LL/W0;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v6

    .line 1164
    invoke-virtual {v5, v6}, LL/S0;->a(LL/W0;)V

    .line 1165
    .line 1166
    .line 1167
    invoke-static {v10, v13}, LJ0/a;->m(LL/V0;LL/T0;)LL/W0;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v6

    .line 1171
    invoke-virtual {v5, v6}, LL/S0;->a(LL/W0;)V

    .line 1172
    .line 1173
    .line 1174
    new-instance v6, LL/S0;

    .line 1175
    .line 1176
    invoke-direct {v6}, LL/S0;-><init>()V

    .line 1177
    .line 1178
    .line 1179
    invoke-static {v10, v11}, LJ0/a;->m(LL/V0;LL/T0;)LL/W0;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v7

    .line 1183
    invoke-virtual {v6, v7}, LL/S0;->a(LL/W0;)V

    .line 1184
    .line 1185
    .line 1186
    invoke-static {v10, v13}, LJ0/a;->m(LL/V0;LL/T0;)LL/W0;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v7

    .line 1190
    invoke-virtual {v6, v7}, LL/S0;->a(LL/W0;)V

    .line 1191
    .line 1192
    .line 1193
    new-instance v7, LL/S0;

    .line 1194
    .line 1195
    invoke-direct {v7}, LL/S0;-><init>()V

    .line 1196
    .line 1197
    .line 1198
    invoke-static {v12, v11}, LJ0/a;->m(LL/V0;LL/T0;)LL/W0;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v8

    .line 1202
    invoke-virtual {v7, v8}, LL/S0;->a(LL/W0;)V

    .line 1203
    .line 1204
    .line 1205
    sget-object v8, LL/T0;->r:LL/T0;

    .line 1206
    .line 1207
    invoke-static {v12, v8}, LJ0/a;->m(LL/V0;LL/T0;)LL/W0;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v9

    .line 1211
    invoke-virtual {v7, v9}, LL/S0;->a(LL/W0;)V

    .line 1212
    .line 1213
    .line 1214
    new-instance v9, LL/S0;

    .line 1215
    .line 1216
    invoke-direct {v9}, LL/S0;-><init>()V

    .line 1217
    .line 1218
    .line 1219
    invoke-static {v12, v11, v9, v12, v8}, Lq/B;->n(LL/V0;LL/T0;LL/S0;LL/V0;LL/T0;)V

    .line 1220
    .line 1221
    .line 1222
    invoke-static {v10, v8}, LJ0/a;->m(LL/V0;LL/T0;)LL/W0;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v14

    .line 1226
    invoke-virtual {v9, v14}, LL/S0;->a(LL/W0;)V

    .line 1227
    .line 1228
    .line 1229
    new-instance v14, LL/S0;

    .line 1230
    .line 1231
    invoke-direct {v14}, LL/S0;-><init>()V

    .line 1232
    .line 1233
    .line 1234
    invoke-static {v12, v11, v14, v12, v8}, Lq/B;->n(LL/V0;LL/T0;LL/S0;LL/V0;LL/T0;)V

    .line 1235
    .line 1236
    .line 1237
    invoke-static {v3, v8}, LJ0/a;->m(LL/V0;LL/T0;)LL/W0;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v8

    .line 1241
    invoke-virtual {v14, v8}, LL/S0;->a(LL/W0;)V

    .line 1242
    .line 1243
    .line 1244
    move-object/from16 v23, v1

    .line 1245
    .line 1246
    move-object/from16 v24, v2

    .line 1247
    .line 1248
    move-object/from16 v25, v4

    .line 1249
    .line 1250
    move-object/from16 v26, v5

    .line 1251
    .line 1252
    move-object/from16 v27, v6

    .line 1253
    .line 1254
    move-object/from16 v28, v7

    .line 1255
    .line 1256
    move-object/from16 v29, v9

    .line 1257
    .line 1258
    move-object/from16 v30, v14

    .line 1259
    .line 1260
    filled-new-array/range {v23 .. v30}, [LL/S0;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v1

    .line 1264
    invoke-static {v1}, LI2/l;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v1

    .line 1268
    move-object/from16 v2, v22

    .line 1269
    .line 1270
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1271
    .line 1272
    .line 1273
    :cond_d
    if-eqz v17, :cond_e

    .line 1274
    .line 1275
    new-instance v1, Ljava/util/ArrayList;

    .line 1276
    .line 1277
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1278
    .line 1279
    .line 1280
    new-instance v2, LL/S0;

    .line 1281
    .line 1282
    invoke-direct {v2}, LL/S0;-><init>()V

    .line 1283
    .line 1284
    .line 1285
    sget-object v4, LL/T0;->o:LL/T0;

    .line 1286
    .line 1287
    invoke-static {v12, v4, v2, v1, v2}, Lq/B;->b(LL/V0;LL/T0;LL/S0;Ljava/util/ArrayList;LL/S0;)LL/S0;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v2

    .line 1291
    invoke-static {v10, v4, v2, v1, v2}, Lq/B;->b(LL/V0;LL/T0;LL/S0;Ljava/util/ArrayList;LL/S0;)LL/S0;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v2

    .line 1295
    invoke-static {v12, v4, v2, v3, v13}, Lq/B;->n(LL/V0;LL/T0;LL/S0;LL/V0;LL/T0;)V

    .line 1296
    .line 1297
    .line 1298
    invoke-static {v1, v2}, Lq/B;->c(Ljava/util/ArrayList;LL/S0;)LL/S0;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v2

    .line 1302
    invoke-static {v10, v4, v2, v3, v13}, Lq/B;->n(LL/V0;LL/T0;LL/S0;LL/V0;LL/T0;)V

    .line 1303
    .line 1304
    .line 1305
    invoke-static {v1, v2}, Lq/B;->c(Ljava/util/ArrayList;LL/S0;)LL/S0;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v2

    .line 1309
    invoke-static {v12, v4, v2, v10, v13}, Lq/B;->n(LL/V0;LL/T0;LL/S0;LL/V0;LL/T0;)V

    .line 1310
    .line 1311
    .line 1312
    invoke-static {v1, v2}, Lq/B;->c(Ljava/util/ArrayList;LL/S0;)LL/S0;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v2

    .line 1316
    invoke-static {v10, v4, v2, v10, v13}, Lq/B;->n(LL/V0;LL/T0;LL/S0;LL/V0;LL/T0;)V

    .line 1317
    .line 1318
    .line 1319
    invoke-static {v1, v2}, Lq/B;->c(Ljava/util/ArrayList;LL/S0;)LL/S0;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v2

    .line 1323
    invoke-static {v12, v11, v2, v12, v4}, Lq/B;->n(LL/V0;LL/T0;LL/S0;LL/V0;LL/T0;)V

    .line 1324
    .line 1325
    .line 1326
    invoke-static {v1, v2}, Lq/B;->c(Ljava/util/ArrayList;LL/S0;)LL/S0;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v2

    .line 1330
    invoke-static {v10, v11, v2, v12, v4}, Lq/B;->n(LL/V0;LL/T0;LL/S0;LL/V0;LL/T0;)V

    .line 1331
    .line 1332
    .line 1333
    invoke-static {v1, v2}, Lq/B;->c(Ljava/util/ArrayList;LL/S0;)LL/S0;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v2

    .line 1337
    invoke-static {v12, v11, v2, v10, v4}, Lq/B;->n(LL/V0;LL/T0;LL/S0;LL/V0;LL/T0;)V

    .line 1338
    .line 1339
    .line 1340
    invoke-static {v1, v2}, Lq/B;->c(Ljava/util/ArrayList;LL/S0;)LL/S0;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v2

    .line 1344
    invoke-static {v10, v11, v2, v10, v4}, Lq/B;->n(LL/V0;LL/T0;LL/S0;LL/V0;LL/T0;)V

    .line 1345
    .line 1346
    .line 1347
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1348
    .line 1349
    .line 1350
    move-object/from16 v2, v21

    .line 1351
    .line 1352
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1353
    .line 1354
    .line 1355
    :cond_e
    sget-object v1, Lw/e;->a:LL/h;

    .line 1356
    .line 1357
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1358
    .line 1359
    const/16 v2, 0x21

    .line 1360
    .line 1361
    const/4 v4, 0x0

    .line 1362
    if-ge v1, v2, :cond_10

    .line 1363
    .line 1364
    :cond_f
    :goto_6
    move v15, v4

    .line 1365
    goto :goto_7

    .line 1366
    :cond_10
    invoke-static {}, Lv/h;->a()Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v5

    .line 1370
    const-string v6, "SCALER_AVAILABLE_STREAM_USE_CASES"

    .line 1371
    .line 1372
    invoke-static {v5, v6}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1373
    .line 1374
    .line 1375
    move-object/from16 v6, v20

    .line 1376
    .line 1377
    invoke-virtual {v6, v5}, Lz/a0;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v5

    .line 1381
    check-cast v5, [J

    .line 1382
    .line 1383
    if-eqz v5, :cond_f

    .line 1384
    .line 1385
    array-length v5, v5

    .line 1386
    if-nez v5, :cond_11

    .line 1387
    .line 1388
    goto :goto_6

    .line 1389
    :cond_11
    const/4 v15, 0x1

    .line 1390
    :goto_7
    iput-boolean v15, v0, Lq/P;->r:Z

    .line 1391
    .line 1392
    if-eqz v15, :cond_12

    .line 1393
    .line 1394
    if-lt v1, v2, :cond_12

    .line 1395
    .line 1396
    new-instance v1, LL/S0;

    .line 1397
    .line 1398
    invoke-direct {v1}, LL/S0;-><init>()V

    .line 1399
    .line 1400
    .line 1401
    sget-object v2, LL/T0;->o:LL/T0;

    .line 1402
    .line 1403
    sget-object v4, LL/R0;->l:LL/R0;

    .line 1404
    .line 1405
    invoke-static {v12, v2, v4}, LJ0/a;->l(LL/V0;LL/T0;LL/R0;)LL/W0;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v5

    .line 1409
    invoke-virtual {v1, v5}, LL/S0;->a(LL/W0;)V

    .line 1410
    .line 1411
    .line 1412
    new-instance v5, LL/S0;

    .line 1413
    .line 1414
    invoke-direct {v5}, LL/S0;-><init>()V

    .line 1415
    .line 1416
    .line 1417
    invoke-static {v10, v2, v4}, LJ0/a;->l(LL/V0;LL/T0;LL/R0;)LL/W0;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v2

    .line 1421
    invoke-virtual {v5, v2}, LL/S0;->a(LL/W0;)V

    .line 1422
    .line 1423
    .line 1424
    new-instance v2, LL/S0;

    .line 1425
    .line 1426
    invoke-direct {v2}, LL/S0;-><init>()V

    .line 1427
    .line 1428
    .line 1429
    sget-object v4, LL/T0;->r:LL/T0;

    .line 1430
    .line 1431
    sget-object v6, LL/R0;->j:LL/R0;

    .line 1432
    .line 1433
    invoke-static {v12, v4, v6}, LJ0/a;->l(LL/V0;LL/T0;LL/R0;)LL/W0;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v7

    .line 1437
    invoke-virtual {v2, v7}, LL/S0;->a(LL/W0;)V

    .line 1438
    .line 1439
    .line 1440
    new-instance v7, LL/S0;

    .line 1441
    .line 1442
    invoke-direct {v7}, LL/S0;-><init>()V

    .line 1443
    .line 1444
    .line 1445
    invoke-static {v10, v4, v6}, LJ0/a;->l(LL/V0;LL/T0;LL/R0;)LL/W0;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v8

    .line 1449
    invoke-virtual {v7, v8}, LL/S0;->a(LL/W0;)V

    .line 1450
    .line 1451
    .line 1452
    new-instance v8, LL/S0;

    .line 1453
    .line 1454
    invoke-direct {v8}, LL/S0;-><init>()V

    .line 1455
    .line 1456
    .line 1457
    sget-object v9, LL/R0;->k:LL/R0;

    .line 1458
    .line 1459
    invoke-static {v3, v13, v9}, LJ0/a;->l(LL/V0;LL/T0;LL/R0;)LL/W0;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v14

    .line 1463
    invoke-virtual {v8, v14}, LL/S0;->a(LL/W0;)V

    .line 1464
    .line 1465
    .line 1466
    new-instance v14, LL/S0;

    .line 1467
    .line 1468
    invoke-direct {v14}, LL/S0;-><init>()V

    .line 1469
    .line 1470
    .line 1471
    invoke-static {v10, v13, v9}, LJ0/a;->l(LL/V0;LL/T0;LL/R0;)LL/W0;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v15

    .line 1475
    invoke-virtual {v14, v15}, LL/S0;->a(LL/W0;)V

    .line 1476
    .line 1477
    .line 1478
    new-instance v15, LL/S0;

    .line 1479
    .line 1480
    invoke-direct {v15}, LL/S0;-><init>()V

    .line 1481
    .line 1482
    .line 1483
    sget-object v0, LL/R0;->i:LL/R0;

    .line 1484
    .line 1485
    move-object/from16 v20, v1

    .line 1486
    .line 1487
    invoke-static {v12, v11, v0}, LJ0/a;->l(LL/V0;LL/T0;LL/R0;)LL/W0;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v1

    .line 1491
    invoke-virtual {v15, v1}, LL/S0;->a(LL/W0;)V

    .line 1492
    .line 1493
    .line 1494
    invoke-static {v3, v13, v9}, LJ0/a;->l(LL/V0;LL/T0;LL/R0;)LL/W0;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v1

    .line 1498
    invoke-virtual {v15, v1}, LL/S0;->a(LL/W0;)V

    .line 1499
    .line 1500
    .line 1501
    new-instance v1, LL/S0;

    .line 1502
    .line 1503
    invoke-direct {v1}, LL/S0;-><init>()V

    .line 1504
    .line 1505
    .line 1506
    move-object/from16 v22, v2

    .line 1507
    .line 1508
    invoke-static {v12, v11, v0}, LJ0/a;->l(LL/V0;LL/T0;LL/R0;)LL/W0;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v2

    .line 1512
    invoke-virtual {v1, v2}, LL/S0;->a(LL/W0;)V

    .line 1513
    .line 1514
    .line 1515
    invoke-static {v10, v13, v9}, LJ0/a;->l(LL/V0;LL/T0;LL/R0;)LL/W0;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v2

    .line 1519
    invoke-virtual {v1, v2}, LL/S0;->a(LL/W0;)V

    .line 1520
    .line 1521
    .line 1522
    new-instance v2, LL/S0;

    .line 1523
    .line 1524
    invoke-direct {v2}, LL/S0;-><init>()V

    .line 1525
    .line 1526
    .line 1527
    move-object/from16 v27, v1

    .line 1528
    .line 1529
    invoke-static {v12, v11, v0}, LJ0/a;->l(LL/V0;LL/T0;LL/R0;)LL/W0;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v1

    .line 1533
    invoke-virtual {v2, v1}, LL/S0;->a(LL/W0;)V

    .line 1534
    .line 1535
    .line 1536
    invoke-static {v12, v4, v6}, LJ0/a;->l(LL/V0;LL/T0;LL/R0;)LL/W0;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v1

    .line 1540
    invoke-virtual {v2, v1}, LL/S0;->a(LL/W0;)V

    .line 1541
    .line 1542
    .line 1543
    new-instance v1, LL/S0;

    .line 1544
    .line 1545
    invoke-direct {v1}, LL/S0;-><init>()V

    .line 1546
    .line 1547
    .line 1548
    move-object/from16 v28, v2

    .line 1549
    .line 1550
    invoke-static {v12, v11, v0}, LJ0/a;->l(LL/V0;LL/T0;LL/R0;)LL/W0;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v2

    .line 1554
    invoke-virtual {v1, v2}, LL/S0;->a(LL/W0;)V

    .line 1555
    .line 1556
    .line 1557
    invoke-static {v10, v4, v6}, LJ0/a;->l(LL/V0;LL/T0;LL/R0;)LL/W0;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v2

    .line 1561
    invoke-virtual {v1, v2}, LL/S0;->a(LL/W0;)V

    .line 1562
    .line 1563
    .line 1564
    new-instance v2, LL/S0;

    .line 1565
    .line 1566
    invoke-direct {v2}, LL/S0;-><init>()V

    .line 1567
    .line 1568
    .line 1569
    move-object/from16 v29, v1

    .line 1570
    .line 1571
    invoke-static {v12, v11, v0}, LJ0/a;->l(LL/V0;LL/T0;LL/R0;)LL/W0;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v1

    .line 1575
    invoke-virtual {v2, v1}, LL/S0;->a(LL/W0;)V

    .line 1576
    .line 1577
    .line 1578
    invoke-static {v10, v11, v0}, LJ0/a;->l(LL/V0;LL/T0;LL/R0;)LL/W0;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v1

    .line 1582
    invoke-virtual {v2, v1}, LL/S0;->a(LL/W0;)V

    .line 1583
    .line 1584
    .line 1585
    new-instance v1, LL/S0;

    .line 1586
    .line 1587
    invoke-direct {v1}, LL/S0;-><init>()V

    .line 1588
    .line 1589
    .line 1590
    move-object/from16 v30, v2

    .line 1591
    .line 1592
    invoke-static {v12, v11, v0}, LJ0/a;->l(LL/V0;LL/T0;LL/R0;)LL/W0;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v2

    .line 1596
    invoke-static {v1, v2, v12, v4, v6}, Lq/B;->m(LL/S0;LL/W0;LL/V0;LL/T0;LL/R0;)V

    .line 1597
    .line 1598
    .line 1599
    invoke-static {v3, v4, v9}, LJ0/a;->l(LL/V0;LL/T0;LL/R0;)LL/W0;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v2

    .line 1603
    invoke-virtual {v1, v2}, LL/S0;->a(LL/W0;)V

    .line 1604
    .line 1605
    .line 1606
    new-instance v2, LL/S0;

    .line 1607
    .line 1608
    invoke-direct {v2}, LL/S0;-><init>()V

    .line 1609
    .line 1610
    .line 1611
    move-object/from16 v31, v1

    .line 1612
    .line 1613
    invoke-static {v12, v11, v0}, LJ0/a;->l(LL/V0;LL/T0;LL/R0;)LL/W0;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v1

    .line 1617
    invoke-static {v2, v1, v10, v4, v6}, Lq/B;->m(LL/S0;LL/W0;LL/V0;LL/T0;LL/R0;)V

    .line 1618
    .line 1619
    .line 1620
    invoke-static {v3, v4, v9}, LJ0/a;->l(LL/V0;LL/T0;LL/R0;)LL/W0;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v1

    .line 1624
    invoke-virtual {v2, v1}, LL/S0;->a(LL/W0;)V

    .line 1625
    .line 1626
    .line 1627
    new-instance v1, LL/S0;

    .line 1628
    .line 1629
    invoke-direct {v1}, LL/S0;-><init>()V

    .line 1630
    .line 1631
    .line 1632
    invoke-static {v12, v11, v0}, LJ0/a;->l(LL/V0;LL/T0;LL/R0;)LL/W0;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v4

    .line 1636
    invoke-static {v1, v4, v10, v11, v0}, Lq/B;->m(LL/S0;LL/W0;LL/V0;LL/T0;LL/R0;)V

    .line 1637
    .line 1638
    .line 1639
    invoke-static {v3, v13, v9}, LJ0/a;->l(LL/V0;LL/T0;LL/R0;)LL/W0;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v0

    .line 1643
    invoke-virtual {v1, v0}, LL/S0;->a(LL/W0;)V

    .line 1644
    .line 1645
    .line 1646
    move-object/from16 v33, v1

    .line 1647
    .line 1648
    move-object/from16 v32, v2

    .line 1649
    .line 1650
    move-object/from16 v21, v5

    .line 1651
    .line 1652
    move-object/from16 v23, v7

    .line 1653
    .line 1654
    move-object/from16 v24, v8

    .line 1655
    .line 1656
    move-object/from16 v25, v14

    .line 1657
    .line 1658
    move-object/from16 v26, v15

    .line 1659
    .line 1660
    filled-new-array/range {v20 .. v33}, [LL/S0;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v0

    .line 1664
    invoke-static {v0}, LI2/l;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v0

    .line 1668
    move-object/from16 v1, v19

    .line 1669
    .line 1670
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1671
    .line 1672
    .line 1673
    :cond_12
    invoke-virtual/range {p0 .. p0}, Lq/P;->c()V

    .line 1674
    .line 1675
    .line 1676
    return-void
.end method

.method public static b(Landroid/util/Range;Landroid/util/Range;Landroid/util/Range;)Landroid/util/Range;
    .locals 10

    .line 1
    invoke-virtual {p1, p0}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "intersect(...)"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lq/P;->i(Landroid/util/Range;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    int-to-double v2, v0

    .line 15
    invoke-virtual {p2, p0}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0, v1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Lq/P;->i(Landroid/util/Range;)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    int-to-double v0, p0

    .line 27
    invoke-static {p2}, Lq/P;->i(Landroid/util/Range;)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    int-to-double v4, p0

    .line 32
    div-double v4, v0, v4

    .line 33
    .line 34
    invoke-static {p1}, Lq/P;->i(Landroid/util/Range;)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    int-to-double v6, p0

    .line 39
    div-double v6, v2, v6

    .line 40
    .line 41
    cmpl-double p0, v0, v2

    .line 42
    .line 43
    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    .line 44
    .line 45
    if-lez p0, :cond_0

    .line 46
    .line 47
    cmpl-double p0, v4, v8

    .line 48
    .line 49
    if-gez p0, :cond_3

    .line 50
    .line 51
    cmpl-double p0, v4, v6

    .line 52
    .line 53
    if-ltz p0, :cond_4

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    cmpg-double p0, v0, v2

    .line 57
    .line 58
    if-nez p0, :cond_2

    .line 59
    .line 60
    cmpl-double p0, v4, v6

    .line 61
    .line 62
    if-lez p0, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    cmpg-double p0, v4, v6

    .line 66
    .line 67
    if-nez p0, :cond_4

    .line 68
    .line 69
    invoke-virtual {p2}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Ljava/lang/Number;

    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    invoke-virtual {p1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Ljava/lang/Number;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-le p0, v0, :cond_4

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    cmpg-double p0, v6, v8

    .line 93
    .line 94
    if-gez p0, :cond_4

    .line 95
    .line 96
    cmpl-double p0, v4, v6

    .line 97
    .line 98
    if-lez p0, :cond_4

    .line 99
    .line 100
    :cond_3
    :goto_0
    return-object p2

    .line 101
    :cond_4
    return-object p1
.end method

.method public static d(Landroid/util/Range;I[Landroid/util/Range;)Landroid/util/Range;
    .locals 7

    .line 1
    sget-object v0, LL/o;->h:Landroid/util/Range;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string v2, "FRAME_RATE_RANGE_UNSPECIFIED"

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    if-nez p2, :cond_1

    .line 16
    .line 17
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    new-instance v1, Landroid/util/Range;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v3, "getLower(...)"

    .line 28
    .line 29
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast v2, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const-string v3, "getUpper(...)"

    .line 51
    .line 52
    invoke-static {p0, v3}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    check-cast p0, Ljava/lang/Number;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-direct {v1, v2, p0}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 70
    .line 71
    .line 72
    array-length p0, p2

    .line 73
    const/4 v2, 0x0

    .line 74
    move v3, v2

    .line 75
    :goto_0
    if-ge v2, p0, :cond_a

    .line 76
    .line 77
    aget-object v4, p2, v2

    .line 78
    .line 79
    invoke-virtual {v4}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    check-cast v5, Ljava/lang/Number;

    .line 84
    .line 85
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-ge p1, v5, :cond_2

    .line 90
    .line 91
    goto/16 :goto_2

    .line 92
    .line 93
    :cond_2
    sget-object v5, LL/o;->h:Landroid/util/Range;

    .line 94
    .line 95
    invoke-static {v0, v5}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_3

    .line 100
    .line 101
    move-object v0, v4

    .line 102
    :cond_3
    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_4

    .line 107
    .line 108
    move-object v0, v4

    .line 109
    goto/16 :goto_3

    .line 110
    .line 111
    :cond_4
    :try_start_0
    invoke-virtual {v4, v1}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-static {v5}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v5}, Lq/P;->i(Landroid/util/Range;)I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-nez v3, :cond_5

    .line 123
    .line 124
    move-object v0, v4

    .line 125
    move v3, v5

    .line 126
    goto :goto_2

    .line 127
    :cond_5
    if-lt v5, v3, :cond_9

    .line 128
    .line 129
    invoke-static {v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v1, v0, v4}, Lq/P;->b(Landroid/util/Range;Landroid/util/Range;Landroid/util/Range;)Landroid/util/Range;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v1, v0}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    const-string v6, "intersect(...)"

    .line 141
    .line 142
    invoke-static {v5, v6}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v5}, Lq/P;->i(Landroid/util/Range;)I

    .line 146
    .line 147
    .line 148
    move-result v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 149
    goto :goto_2

    .line 150
    :catch_0
    if-eqz v3, :cond_6

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_6
    invoke-static {v4, v1}, Lq/P;->h(Landroid/util/Range;Landroid/util/Range;)I

    .line 154
    .line 155
    .line 156
    move-result v5

    .line 157
    invoke-static {v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v0, v1}, Lq/P;->h(Landroid/util/Range;Landroid/util/Range;)I

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    if-ge v5, v6, :cond_7

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_7
    invoke-static {v4, v1}, Lq/P;->h(Landroid/util/Range;Landroid/util/Range;)I

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    invoke-static {v0, v1}, Lq/P;->h(Landroid/util/Range;Landroid/util/Range;)I

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    if-ne v5, v6, :cond_9

    .line 176
    .line 177
    invoke-virtual {v4}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    check-cast v5, Ljava/lang/Number;

    .line 182
    .line 183
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    check-cast v6, Ljava/lang/Number;

    .line 192
    .line 193
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    if-le v5, v6, :cond_8

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_8
    invoke-static {v4}, Lq/P;->i(Landroid/util/Range;)I

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    invoke-static {v0}, Lq/P;->i(Landroid/util/Range;)I

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    if-ge v5, v6, :cond_9

    .line 209
    .line 210
    :goto_1
    move-object v0, v4

    .line 211
    :cond_9
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 212
    .line 213
    goto/16 :goto_0

    .line 214
    .line 215
    :cond_a
    :goto_3
    invoke-static {v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    return-object v0
.end method

.method public static f(Landroid/hardware/camera2/params/StreamConfigurationMap;IZLandroid/util/Rational;)Landroid/util/Size;
    .locals 8

    .line 1
    const/16 v0, 0x22

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p1, v0, :cond_1

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    :try_start_0
    const-class v0, Landroid/graphics/SurfaceTexture;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(Ljava/lang/Class;)[Landroid/util/Size;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_1

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    .line 22
    .line 23
    .line 24
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    goto :goto_1

    .line 26
    :goto_0
    invoke-static {v0}, LB/k;->r(Ljava/lang/Throwable;)LH2/e;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_1
    instance-of v2, v0, LH2/e;

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    move-object v0, v1

    .line 35
    :cond_2
    check-cast v0, [Landroid/util/Size;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    if-eqz v0, :cond_5

    .line 39
    .line 40
    if-eqz p3, :cond_6

    .line 41
    .line 42
    new-instance v3, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    array-length v4, v0

    .line 48
    move v5, v2

    .line 49
    :goto_2
    if-ge v5, v4, :cond_4

    .line 50
    .line 51
    aget-object v6, v0, v5

    .line 52
    .line 53
    sget-object v7, LO/b;->a:Landroid/util/Rational;

    .line 54
    .line 55
    sget-object v7, LU/c;->c:Landroid/util/Size;

    .line 56
    .line 57
    invoke-static {v6, p3, v7}, LO/b;->a(Landroid/util/Size;Landroid/util/Rational;Landroid/util/Size;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_3

    .line 62
    .line 63
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    new-array p3, v2, [Landroid/util/Size;

    .line 70
    .line 71
    invoke-virtual {v3, p3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    move-object v0, p3

    .line 76
    check-cast v0, [Landroid/util/Size;

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_5
    move-object v0, v1

    .line 80
    :cond_6
    :goto_3
    if-eqz v0, :cond_b

    .line 81
    .line 82
    array-length p3, v0

    .line 83
    if-nez p3, :cond_7

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_7
    new-instance p3, LO/e;

    .line 87
    .line 88
    invoke-direct {p3, v2}, LO/e;-><init>(Z)V

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, LI2/i;->j0([Ljava/lang/Object;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0, p3}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Landroid/util/Size;

    .line 100
    .line 101
    sget-object v2, LU/c;->a:Landroid/util/Size;

    .line 102
    .line 103
    if-eqz p2, :cond_a

    .line 104
    .line 105
    if-eqz p0, :cond_8

    .line 106
    .line 107
    invoke-virtual {p0, p1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getHighResolutionOutputSizes(I)[Landroid/util/Size;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    :cond_8
    if-eqz v1, :cond_a

    .line 112
    .line 113
    array-length p0, v1

    .line 114
    if-nez p0, :cond_9

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_9
    invoke-static {v1}, LI2/i;->j0([Ljava/lang/Object;)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-static {p0, p3}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    move-object v2, p0

    .line 126
    check-cast v2, Landroid/util/Size;

    .line 127
    .line 128
    :cond_a
    :goto_4
    filled-new-array {v0, v2}, [Landroid/util/Size;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-static {p0}, LI2/l;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-static {p0, p3}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    check-cast p0, Landroid/util/Size;

    .line 141
    .line 142
    return-object p0

    .line 143
    :cond_b
    :goto_5
    return-object v1
.end method

.method public static h(Landroid/util/Range;Landroid/util/Range;)I
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const-string v2, "getUpper(...)"

    .line 42
    .line 43
    if-le v0, v1, :cond_0

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p1, v2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    check-cast p1, Ljava/lang/Number;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    sub-int/2addr p0, p1

    .line 69
    return p0

    .line 70
    :cond_0
    invoke-virtual {p1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Ljava/lang/Number;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {p0, v2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    check-cast p0, Ljava/lang/Number;

    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    sub-int/2addr p1, p0

    .line 94
    return p1

    .line 95
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 96
    .line 97
    const-string p1, "Ranges must not intersect"

    .line 98
    .line 99
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw p0
.end method

.method public static i(Landroid/util/Range;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v1, "getLower(...)"

    .line 16
    .line 17
    invoke-static {p0, v1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast p0, Ljava/lang/Number;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    sub-int/2addr v0, p0

    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    return v0
.end method

.method public static o(Landroid/util/Range;Landroid/util/Range;Z)Landroid/util/Range;
    .locals 2

    .line 1
    sget-object v0, LL/o;->h:Landroid/util/Range;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const-string p0, "FRAME_RATE_RANGE_UNSPECIFIED"

    .line 16
    .line 17
    invoke-static {v0, p0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_1
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    if-eqz p2, :cond_3

    .line 36
    .line 37
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const-string p2, "All targetFrameRate should be the same if strict fps is required"

    .line 42
    .line 43
    invoke-static {p2, p1}, LF/e;->p(Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_3
    :try_start_0
    invoke-virtual {p1, p0}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {p0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    return-object p0

    .line 55
    :catch_0
    :goto_0
    return-object p1
.end method


# virtual methods
.method public final a(Lq/O;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;Ljava/util/List;)Z
    .locals 21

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
    move-object/from16 v3, p4

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    iget-object v6, v1, Lq/O;->d:LN/a;

    .line 15
    .line 16
    iget-boolean v7, v1, Lq/O;->h:Z

    .line 17
    .line 18
    iget-object v8, v0, Lq/P;->l:Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    invoke-interface {v8, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v9

    .line 24
    const-string v10, "Required value was null."

    .line 25
    .line 26
    if-eqz v9, :cond_0

    .line 27
    .line 28
    invoke-virtual {v8, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    invoke-static {v8}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    check-cast v8, Ljava/util/List;

    .line 36
    .line 37
    move-object/from16 v18, v5

    .line 38
    .line 39
    move/from16 v16, v7

    .line 40
    .line 41
    move-object/from16 v17, v10

    .line 42
    .line 43
    goto/16 :goto_5

    .line 44
    .line 45
    :cond_0
    new-instance v9, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    iget v12, v1, Lq/O;->a:I

    .line 51
    .line 52
    if-eqz v7, :cond_4

    .line 53
    .line 54
    sget-object v12, Lq/C;->a:LH2/h;

    .line 55
    .line 56
    const-string v12, "cameraMetadata"

    .line 57
    .line 58
    iget-object v13, v0, Lq/P;->a:Ly/r;

    .line 59
    .line 60
    invoke-static {v13, v12}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v12, "videoStabilization"

    .line 64
    .line 65
    invoke-static {v6, v12}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance v12, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 74
    .line 75
    const/16 v15, 0x23

    .line 76
    .line 77
    if-lt v14, v15, :cond_3

    .line 78
    .line 79
    invoke-static {}, La0/b;->b()Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 80
    .line 81
    .line 82
    move-result-object v14

    .line 83
    const-string v4, "INFO_SESSION_CONFIGURATION_QUERY_VERSION"

    .line 84
    .line 85
    invoke-static {v14, v4}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    check-cast v13, Lz/a0;

    .line 89
    .line 90
    invoke-virtual {v13, v14}, Lz/a0;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    if-eqz v4, :cond_2

    .line 95
    .line 96
    check-cast v4, Ljava/lang/Number;

    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-lt v4, v15, :cond_1

    .line 103
    .line 104
    sget-object v13, LN/a;->j:LN/a;

    .line 105
    .line 106
    if-eq v6, v13, :cond_1

    .line 107
    .line 108
    sget-object v13, Lq/C;->a:LH2/h;

    .line 109
    .line 110
    invoke-virtual {v13}, LH2/h;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v13

    .line 114
    check-cast v13, Ljava/util/List;

    .line 115
    .line 116
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 117
    .line 118
    .line 119
    :cond_1
    const/16 v13, 0x24

    .line 120
    .line 121
    if-lt v4, v13, :cond_3

    .line 122
    .line 123
    sget-object v4, LN/a;->k:LN/a;

    .line 124
    .line 125
    if-eq v6, v4, :cond_3

    .line 126
    .line 127
    sget-object v4, Lq/C;->b:LH2/h;

    .line 128
    .line 129
    invoke-virtual {v4}, LH2/h;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    check-cast v4, Ljava/util/List;

    .line 134
    .line 135
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 140
    .line 141
    invoke-direct {v1, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw v1

    .line 145
    :cond_3
    :goto_0
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 146
    .line 147
    .line 148
    move-object/from16 v18, v5

    .line 149
    .line 150
    move/from16 v16, v7

    .line 151
    .line 152
    move-object/from16 v17, v10

    .line 153
    .line 154
    goto/16 :goto_3

    .line 155
    .line 156
    :cond_4
    iget-boolean v4, v1, Lq/O;->e:Z

    .line 157
    .line 158
    if-eqz v4, :cond_6

    .line 159
    .line 160
    iget-object v4, v0, Lq/P;->n:Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 163
    .line 164
    .line 165
    move-result v13

    .line 166
    if-eqz v13, :cond_5

    .line 167
    .line 168
    sget-object v13, Lq/C;->a:LH2/h;

    .line 169
    .line 170
    new-instance v13, Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 173
    .line 174
    .line 175
    new-instance v14, LL/S0;

    .line 176
    .line 177
    invoke-direct {v14}, LL/S0;-><init>()V

    .line 178
    .line 179
    .line 180
    sget-object v15, LL/W0;->e:LL/R0;

    .line 181
    .line 182
    sget-object v15, LL/V0;->j:LL/V0;

    .line 183
    .line 184
    sget-object v11, LL/T0;->s:LL/T0;

    .line 185
    .line 186
    move/from16 v16, v7

    .line 187
    .line 188
    sget-object v7, LL/W0;->e:LL/R0;

    .line 189
    .line 190
    move-object/from16 v17, v10

    .line 191
    .line 192
    invoke-static {v15, v11, v7}, LJ0/a;->l(LL/V0;LL/T0;LL/R0;)LL/W0;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    invoke-virtual {v14, v10}, LL/S0;->a(LL/W0;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    new-instance v10, LL/S0;

    .line 203
    .line 204
    invoke-direct {v10}, LL/S0;-><init>()V

    .line 205
    .line 206
    .line 207
    sget-object v14, LL/V0;->g:LL/V0;

    .line 208
    .line 209
    move-object/from16 v18, v5

    .line 210
    .line 211
    sget-object v5, LL/T0;->l:LL/T0;

    .line 212
    .line 213
    invoke-static {v14, v5, v7}, LJ0/a;->l(LL/V0;LL/T0;LL/R0;)LL/W0;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    invoke-static {v10, v5, v15, v11, v7}, Lq/B;->m(LL/S0;LL/W0;LL/V0;LL/T0;LL/R0;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 224
    .line 225
    .line 226
    goto :goto_1

    .line 227
    :cond_5
    move-object/from16 v18, v5

    .line 228
    .line 229
    move/from16 v16, v7

    .line 230
    .line 231
    move-object/from16 v17, v10

    .line 232
    .line 233
    :goto_1
    if-nez v12, :cond_e

    .line 234
    .line 235
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 236
    .line 237
    .line 238
    goto/16 :goto_3

    .line 239
    .line 240
    :cond_6
    move-object/from16 v18, v5

    .line 241
    .line 242
    move/from16 v16, v7

    .line 243
    .line 244
    move-object/from16 v17, v10

    .line 245
    .line 246
    iget-boolean v4, v1, Lq/O;->f:Z

    .line 247
    .line 248
    if-eqz v4, :cond_9

    .line 249
    .line 250
    iget-object v4, v0, Lq/P;->k:Ljava/util/ArrayList;

    .line 251
    .line 252
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    if-eqz v5, :cond_8

    .line 257
    .line 258
    iget-object v5, v0, Lq/P;->C:Lw/c;

    .line 259
    .line 260
    iget-object v7, v5, Lw/c;->b:LH2/h;

    .line 261
    .line 262
    invoke-virtual {v7}, LH2/h;->getValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    check-cast v7, Ljava/lang/Boolean;

    .line 267
    .line 268
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 269
    .line 270
    .line 271
    move-result v7

    .line 272
    if-nez v7, :cond_7

    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 276
    .line 277
    .line 278
    iget-object v5, v5, Lw/c;->c:LH2/h;

    .line 279
    .line 280
    invoke-virtual {v5}, LH2/h;->getValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    move-object v11, v5

    .line 285
    check-cast v11, Landroid/util/Size;

    .line 286
    .line 287
    if-eqz v11, :cond_8

    .line 288
    .line 289
    const/16 v5, 0x22

    .line 290
    .line 291
    invoke-virtual {v0, v5}, Lq/P;->n(I)LL/p;

    .line 292
    .line 293
    .line 294
    move-result-object v12

    .line 295
    sget-object v5, Lq/C;->a:LH2/h;

    .line 296
    .line 297
    new-instance v5, Ljava/util/ArrayList;

    .line 298
    .line 299
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 300
    .line 301
    .line 302
    sget-object v7, LL/W0;->e:LL/R0;

    .line 303
    .line 304
    sget-object v14, LL/U0;->h:LL/U0;

    .line 305
    .line 306
    sget-object v15, LL/W0;->e:LL/R0;

    .line 307
    .line 308
    const/16 v10, 0x22

    .line 309
    .line 310
    const/4 v13, 0x0

    .line 311
    invoke-static/range {v10 .. v15}, LJ0/a;->q(ILandroid/util/Size;LL/p;ILL/U0;LL/R0;)LL/W0;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    new-instance v10, LL/S0;

    .line 316
    .line 317
    invoke-direct {v10}, LL/S0;-><init>()V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v10, v7}, LL/S0;->a(LL/W0;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    new-instance v10, LL/S0;

    .line 327
    .line 328
    invoke-direct {v10}, LL/S0;-><init>()V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v10, v7}, LL/S0;->a(LL/W0;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v10, v7}, LL/S0;->a(LL/W0;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 341
    .line 342
    .line 343
    :cond_8
    :goto_2
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 344
    .line 345
    .line 346
    goto :goto_3

    .line 347
    :cond_9
    iget v4, v1, Lq/O;->b:I

    .line 348
    .line 349
    const/16 v5, 0x8

    .line 350
    .line 351
    if-ne v4, v5, :cond_d

    .line 352
    .line 353
    const/4 v5, 0x1

    .line 354
    if-eq v12, v5, :cond_c

    .line 355
    .line 356
    iget-object v4, v0, Lq/P;->g:Ljava/util/ArrayList;

    .line 357
    .line 358
    const/4 v5, 0x2

    .line 359
    if-eq v12, v5, :cond_b

    .line 360
    .line 361
    sget-object v5, LN/a;->k:LN/a;

    .line 362
    .line 363
    if-ne v6, v5, :cond_a

    .line 364
    .line 365
    iget-object v4, v0, Lq/P;->j:Ljava/util/ArrayList;

    .line 366
    .line 367
    :cond_a
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 368
    .line 369
    .line 370
    goto :goto_3

    .line 371
    :cond_b
    iget-object v5, v0, Lq/P;->i:Ljava/util/ArrayList;

    .line 372
    .line 373
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 374
    .line 375
    .line 376
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 377
    .line 378
    .line 379
    goto :goto_3

    .line 380
    :cond_c
    iget-object v4, v0, Lq/P;->f:Ljava/util/ArrayList;

    .line 381
    .line 382
    goto :goto_4

    .line 383
    :cond_d
    const/16 v5, 0xa

    .line 384
    .line 385
    if-ne v4, v5, :cond_e

    .line 386
    .line 387
    if-nez v12, :cond_e

    .line 388
    .line 389
    iget-object v4, v0, Lq/P;->m:Ljava/util/ArrayList;

    .line 390
    .line 391
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 392
    .line 393
    .line 394
    :cond_e
    :goto_3
    move-object v4, v9

    .line 395
    :goto_4
    invoke-interface {v8, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-object v8, v4

    .line 399
    :goto_5
    const/4 v5, 0x0

    .line 400
    if-eqz v8, :cond_10

    .line 401
    .line 402
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 403
    .line 404
    .line 405
    move-result v4

    .line 406
    if-eqz v4, :cond_10

    .line 407
    .line 408
    :cond_f
    move v4, v5

    .line 409
    goto :goto_6

    .line 410
    :cond_10
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    :cond_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 415
    .line 416
    .line 417
    move-result v7

    .line 418
    if-eqz v7, :cond_f

    .line 419
    .line 420
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v7

    .line 424
    check-cast v7, LL/S0;

    .line 425
    .line 426
    invoke-virtual {v7, v2}, LL/S0;->c(Ljava/util/ArrayList;)Ljava/util/List;

    .line 427
    .line 428
    .line 429
    move-result-object v7

    .line 430
    if-eqz v7, :cond_11

    .line 431
    .line 432
    const/4 v4, 0x1

    .line 433
    :goto_6
    if-eqz v4, :cond_22

    .line 434
    .line 435
    if-eqz v16, :cond_22

    .line 436
    .line 437
    new-instance v4, LL/N0;

    .line 438
    .line 439
    invoke-direct {v4}, LL/N0;-><init>()V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 443
    .line 444
    .line 445
    move-result v7

    .line 446
    move v8, v5

    .line 447
    :goto_7
    if-ge v8, v7, :cond_20

    .line 448
    .line 449
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v9

    .line 453
    add-int/lit8 v8, v8, 0x1

    .line 454
    .line 455
    add-int/lit8 v10, v5, 0x1

    .line 456
    .line 457
    if-ltz v5, :cond_1f

    .line 458
    .line 459
    check-cast v9, LL/W0;

    .line 460
    .line 461
    iget v12, v9, LL/W0;->d:I

    .line 462
    .line 463
    invoke-virtual {v0, v12}, Lq/P;->n(I)LL/p;

    .line 464
    .line 465
    .line 466
    move-result-object v12

    .line 467
    iget-object v13, v12, LL/p;->f:Ljava/util/LinkedHashMap;

    .line 468
    .line 469
    iget v14, v9, LL/W0;->d:I

    .line 470
    .line 471
    iget-object v15, v9, LL/W0;->b:LL/T0;

    .line 472
    .line 473
    const/16 v16, 0x0

    .line 474
    .line 475
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 476
    .line 477
    .line 478
    move-result v11

    .line 479
    move/from16 v19, v7

    .line 480
    .line 481
    const/4 v7, 0x3

    .line 482
    if-eq v11, v7, :cond_12

    .line 483
    .line 484
    packed-switch v11, :pswitch_data_0

    .line 485
    .line 486
    .line 487
    iget-object v11, v15, LL/T0;->h:Landroid/util/Size;

    .line 488
    .line 489
    goto :goto_8

    .line 490
    :pswitch_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 491
    .line 492
    const-string v2, "Not supported config size"

    .line 493
    .line 494
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    throw v1

    .line 498
    :pswitch_1
    iget-object v11, v12, LL/p;->i:Ljava/util/LinkedHashMap;

    .line 499
    .line 500
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 501
    .line 502
    .line 503
    move-result-object v12

    .line 504
    invoke-virtual {v11, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v11

    .line 508
    check-cast v11, Landroid/util/Size;

    .line 509
    .line 510
    goto :goto_8

    .line 511
    :pswitch_2
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 512
    .line 513
    .line 514
    move-result-object v11

    .line 515
    invoke-virtual {v13, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v11

    .line 519
    check-cast v11, Landroid/util/Size;

    .line 520
    .line 521
    goto :goto_8

    .line 522
    :pswitch_3
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 523
    .line 524
    .line 525
    move-result-object v11

    .line 526
    invoke-virtual {v13, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v11

    .line 530
    check-cast v11, Landroid/util/Size;

    .line 531
    .line 532
    goto :goto_8

    .line 533
    :pswitch_4
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 534
    .line 535
    .line 536
    move-result-object v11

    .line 537
    invoke-virtual {v13, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v11

    .line 541
    check-cast v11, Landroid/util/Size;

    .line 542
    .line 543
    goto :goto_8

    .line 544
    :pswitch_5
    iget-object v11, v12, LL/p;->e:Landroid/util/Size;

    .line 545
    .line 546
    goto :goto_8

    .line 547
    :cond_12
    iget-object v11, v12, LL/p;->c:Landroid/util/Size;

    .line 548
    .line 549
    :goto_8
    invoke-static {v11}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    move-object/from16 v12, p5

    .line 553
    .line 554
    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v5

    .line 558
    check-cast v5, Ljava/lang/Number;

    .line 559
    .line 560
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 561
    .line 562
    .line 563
    move-result v5

    .line 564
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v5

    .line 568
    check-cast v5, LL/d1;

    .line 569
    .line 570
    move-object/from16 v13, p3

    .line 571
    .line 572
    invoke-interface {v13, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v14

    .line 576
    if-eqz v14, :cond_1e

    .line 577
    .line 578
    check-cast v14, LF/M;

    .line 579
    .line 580
    const-string v15, "<this>"

    .line 581
    .line 582
    invoke-static {v5, v15}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    invoke-interface {v5}, LL/n0;->s()I

    .line 586
    .line 587
    .line 588
    move-result v15

    .line 589
    new-instance v7, LH/a;

    .line 590
    .line 591
    invoke-direct {v7, v15, v11}, LL/f0;-><init>(ILandroid/util/Size;)V

    .line 592
    .line 593
    .line 594
    sget-object v15, LH/d;->h:LC1/d;

    .line 595
    .line 596
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 597
    .line 598
    .line 599
    invoke-interface {v5}, LL/d1;->j()LL/f1;

    .line 600
    .line 601
    .line 602
    move-result-object v15

    .line 603
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 604
    .line 605
    .line 606
    move-result v15

    .line 607
    if-eqz v15, :cond_17

    .line 608
    .line 609
    move/from16 v20, v8

    .line 610
    .line 611
    const/4 v8, 0x1

    .line 612
    if-eq v15, v8, :cond_16

    .line 613
    .line 614
    const/4 v8, 0x2

    .line 615
    if-eq v15, v8, :cond_15

    .line 616
    .line 617
    const/4 v8, 0x3

    .line 618
    if-eq v15, v8, :cond_14

    .line 619
    .line 620
    const/4 v8, 0x4

    .line 621
    if-eq v15, v8, :cond_13

    .line 622
    .line 623
    sget-object v8, LH/d;->n:LH/d;

    .line 624
    .line 625
    goto :goto_9

    .line 626
    :cond_13
    sget-object v8, LH/d;->m:LH/d;

    .line 627
    .line 628
    goto :goto_9

    .line 629
    :cond_14
    sget-object v8, LH/d;->l:LH/d;

    .line 630
    .line 631
    goto :goto_9

    .line 632
    :cond_15
    sget-object v8, LH/d;->k:LH/d;

    .line 633
    .line 634
    goto :goto_9

    .line 635
    :cond_16
    sget-object v8, LH/d;->i:LH/d;

    .line 636
    .line 637
    goto :goto_9

    .line 638
    :cond_17
    move/from16 v20, v8

    .line 639
    .line 640
    sget-object v8, LH/d;->j:LH/d;

    .line 641
    .line 642
    :goto_9
    iget-object v8, v8, LH/d;->g:Ljava/lang/Class;

    .line 643
    .line 644
    if-eqz v8, :cond_18

    .line 645
    .line 646
    iput-object v8, v7, LL/f0;->j:Ljava/lang/Class;

    .line 647
    .line 648
    :cond_18
    invoke-static {v5, v11}, LL/K0;->d(LL/d1;Landroid/util/Size;)LL/K0;

    .line 649
    .line 650
    .line 651
    move-result-object v8

    .line 652
    iget-object v11, v8, LL/J0;->b:LC/A;

    .line 653
    .line 654
    const/4 v15, -0x1

    .line 655
    invoke-virtual {v8, v7, v14, v15}, LL/K0;->b(LL/f0;LF/M;I)V

    .line 656
    .line 657
    .line 658
    iget-object v7, v1, Lq/O;->i:Landroid/util/Range;

    .line 659
    .line 660
    sget-object v14, LL/o;->h:Landroid/util/Range;

    .line 661
    .line 662
    invoke-static {v7, v14}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    move-result v14

    .line 666
    if-nez v14, :cond_19

    .line 667
    .line 668
    move-object/from16 v16, v7

    .line 669
    .line 670
    :cond_19
    if-nez v16, :cond_1a

    .line 671
    .line 672
    sget-object v16, LI/c;->d:Landroid/util/Range;

    .line 673
    .line 674
    :cond_1a
    move-object/from16 v7, v16

    .line 675
    .line 676
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 677
    .line 678
    .line 679
    sget-object v14, LL/W;->h:LL/h;

    .line 680
    .line 681
    iget-object v15, v11, LC/A;->k:Ljava/lang/Object;

    .line 682
    .line 683
    check-cast v15, LL/w0;

    .line 684
    .line 685
    invoke-virtual {v15, v14, v7}, LL/w0;->A(LL/h;Ljava/lang/Object;)V

    .line 686
    .line 687
    .line 688
    sget-object v7, LN/a;->k:LN/a;

    .line 689
    .line 690
    if-ne v6, v7, :cond_1b

    .line 691
    .line 692
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 693
    .line 694
    .line 695
    sget-object v7, LL/d1;->E:LL/h;

    .line 696
    .line 697
    iget-object v11, v11, LC/A;->k:Ljava/lang/Object;

    .line 698
    .line 699
    check-cast v11, LL/w0;

    .line 700
    .line 701
    move-object/from16 v14, v18

    .line 702
    .line 703
    invoke-virtual {v11, v7, v14}, LL/w0;->A(LL/h;Ljava/lang/Object;)V

    .line 704
    .line 705
    .line 706
    goto :goto_a

    .line 707
    :cond_1b
    move-object/from16 v14, v18

    .line 708
    .line 709
    sget-object v7, LN/a;->j:LN/a;

    .line 710
    .line 711
    if-ne v6, v7, :cond_1c

    .line 712
    .line 713
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 714
    .line 715
    .line 716
    sget-object v7, LL/d1;->F:LL/h;

    .line 717
    .line 718
    iget-object v11, v11, LC/A;->k:Ljava/lang/Object;

    .line 719
    .line 720
    check-cast v11, LL/w0;

    .line 721
    .line 722
    invoke-virtual {v11, v7, v14}, LL/w0;->A(LL/h;Ljava/lang/Object;)V

    .line 723
    .line 724
    .line 725
    :cond_1c
    :goto_a
    invoke-virtual {v8}, LL/K0;->c()LL/O0;

    .line 726
    .line 727
    .line 728
    move-result-object v7

    .line 729
    invoke-virtual {v4, v7}, LL/N0;->a(LL/O0;)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v4}, LL/N0;->c()Z

    .line 733
    .line 734
    .line 735
    move-result v7

    .line 736
    new-instance v8, Ljava/lang/StringBuilder;

    .line 737
    .line 738
    const-string v11, "Cannot create a combined SessionConfig for feature combo after adding "

    .line 739
    .line 740
    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 744
    .line 745
    .line 746
    const-string v5, " with "

    .line 747
    .line 748
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 749
    .line 750
    .line 751
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 752
    .line 753
    .line 754
    const-string v5, " due to ["

    .line 755
    .line 756
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 757
    .line 758
    .line 759
    iget-boolean v5, v4, LL/N0;->m:Z

    .line 760
    .line 761
    if-nez v5, :cond_1d

    .line 762
    .line 763
    const-string v5, "Template is not set"

    .line 764
    .line 765
    goto :goto_b

    .line 766
    :cond_1d
    iget-object v5, v4, LL/N0;->l:Ljava/lang/StringBuilder;

    .line 767
    .line 768
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v5

    .line 772
    :goto_b
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 773
    .line 774
    .line 775
    const-string v5, "]; surfaceConfigList = "

    .line 776
    .line 777
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 778
    .line 779
    .line 780
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 781
    .line 782
    .line 783
    const-string v5, ", featureSettings = "

    .line 784
    .line 785
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786
    .line 787
    .line 788
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 789
    .line 790
    .line 791
    const-string v5, ", newUseCaseConfigs = "

    .line 792
    .line 793
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 794
    .line 795
    .line 796
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 797
    .line 798
    .line 799
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v5

    .line 803
    invoke-static {v5, v7}, LF/e;->p(Ljava/lang/String;Z)V

    .line 804
    .line 805
    .line 806
    move v5, v10

    .line 807
    move-object/from16 v18, v14

    .line 808
    .line 809
    move/from16 v7, v19

    .line 810
    .line 811
    move/from16 v8, v20

    .line 812
    .line 813
    goto/16 :goto_7

    .line 814
    .line 815
    :cond_1e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 816
    .line 817
    move-object/from16 v2, v17

    .line 818
    .line 819
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 820
    .line 821
    .line 822
    throw v1

    .line 823
    :cond_1f
    const/16 v16, 0x0

    .line 824
    .line 825
    invoke-static {}, LI2/l;->W()V

    .line 826
    .line 827
    .line 828
    throw v16

    .line 829
    :cond_20
    invoke-virtual {v4}, LL/N0;->b()LL/O0;

    .line 830
    .line 831
    .line 832
    move-result-object v1

    .line 833
    iget-object v2, v0, Lq/P;->c:LH/b;

    .line 834
    .line 835
    invoke-interface {v2, v1}, LH/b;->f(LL/O0;)Z

    .line 836
    .line 837
    .line 838
    move-result v2

    .line 839
    invoke-virtual {v1}, LL/O0;->b()Ljava/util/List;

    .line 840
    .line 841
    .line 842
    move-result-object v1

    .line 843
    const-string v3, "getSurfaces(...)"

    .line 844
    .line 845
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 846
    .line 847
    .line 848
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 849
    .line 850
    .line 851
    move-result-object v1

    .line 852
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 853
    .line 854
    .line 855
    move-result v3

    .line 856
    if-eqz v3, :cond_21

    .line 857
    .line 858
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v3

    .line 862
    check-cast v3, LL/f0;

    .line 863
    .line 864
    invoke-virtual {v3}, LL/f0;->a()V

    .line 865
    .line 866
    .line 867
    goto :goto_c

    .line 868
    :cond_21
    return v2

    .line 869
    :cond_22
    return v4

    .line 870
    nop

    .line 871
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()V
    .locals 11

    .line 1
    iget-object v0, p0, Lq/P;->y:Lv/s0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv/s0;->c()Landroid/util/Size;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    :try_start_0
    iget-object v0, p0, Lq/P;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lq/P;->j()Landroid/util/Size;

    .line 13
    .line 14
    .line 15
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    :goto_0
    move-object v6, v0

    .line 19
    goto :goto_4

    .line 20
    :catch_0
    :cond_0
    iget-object v0, p0, Lq/P;->x:Lr/i;

    .line 21
    .line 22
    iget-object v0, v0, Lr/i;->d:Ln2/d;

    .line 23
    .line 24
    iget-object v0, v0, Ln2/d;->h:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    :try_start_1
    const-class v2, Landroid/media/MediaRecorder;

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(Ljava/lang/Class;)[Landroid/util/Size;

    .line 34
    .line 35
    .line 36
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    goto :goto_1

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    invoke-static {v0}, LB/k;->r(Ljava/lang/Throwable;)LH2/e;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move-object v0, v1

    .line 45
    :goto_1
    instance-of v2, v0, LH2/e;

    .line 46
    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    move-object v0, v1

    .line 50
    :cond_2
    check-cast v0, [Landroid/util/Size;

    .line 51
    .line 52
    if-nez v0, :cond_4

    .line 53
    .line 54
    :cond_3
    move-object v0, v1

    .line 55
    goto :goto_3

    .line 56
    :cond_4
    new-instance v2, LO/e;

    .line 57
    .line 58
    const/4 v3, 0x1

    .line 59
    invoke-direct {v2, v3}, LO/e;-><init>(Z)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 63
    .line 64
    .line 65
    array-length v2, v0

    .line 66
    const/4 v3, 0x0

    .line 67
    :goto_2
    if-ge v3, v2, :cond_3

    .line 68
    .line 69
    aget-object v5, v0, v3

    .line 70
    .line 71
    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    sget-object v7, LU/c;->f:Landroid/util/Size;

    .line 76
    .line 77
    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-gt v6, v8, :cond_5

    .line 82
    .line 83
    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-gt v6, v7, :cond_5

    .line 92
    .line 93
    move-object v0, v5

    .line 94
    goto :goto_3

    .line 95
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :goto_3
    if-eqz v0, :cond_6

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_6
    sget-object v0, LU/c;->d:Landroid/util/Size;

    .line 102
    .line 103
    const-string v1, "RESOLUTION_480P"

    .line 104
    .line 105
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :goto_4
    sget-object v2, LU/c;->c:Landroid/util/Size;

    .line 110
    .line 111
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 112
    .line 113
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 114
    .line 115
    .line 116
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 117
    .line 118
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 119
    .line 120
    .line 121
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 122
    .line 123
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 124
    .line 125
    .line 126
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 127
    .line 128
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 129
    .line 130
    .line 131
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 132
    .line 133
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 134
    .line 135
    .line 136
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 137
    .line 138
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 139
    .line 140
    .line 141
    new-instance v1, LL/p;

    .line 142
    .line 143
    invoke-direct/range {v1 .. v10}, LL/p;-><init>(Landroid/util/Size;Ljava/util/LinkedHashMap;Landroid/util/Size;Ljava/util/LinkedHashMap;Landroid/util/Size;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)V

    .line 144
    .line 145
    .line 146
    iput-object v1, p0, Lq/P;->v:LL/p;

    .line 147
    .line 148
    return-void
.end method

.method public final e(ILandroid/util/Size;ZI)I
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "size"

    .line 3
    .line 4
    if-eqz p3, :cond_6

    .line 5
    .line 6
    const/16 p3, 0x22

    .line 7
    .line 8
    if-ne p1, p3, :cond_5

    .line 9
    .line 10
    iget-object p1, p0, Lq/P;->C:Lw/c;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {p2, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lw/c;->c(Landroid/util/Size;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    if-nez p3, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    :goto_0
    if-nez p1, :cond_1

    .line 31
    .line 32
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string p3, "No supported high speed  fps for "

    .line 35
    .line 36
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string p2, "HighSpeedResolver"

    .line 47
    .line 48
    invoke-static {p2, p1}, LP/h;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_3

    .line 52
    .line 53
    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_4

    .line 62
    .line 63
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    check-cast p2, Landroid/util/Range;

    .line 68
    .line 69
    invoke-virtual {p2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    check-cast p2, Ljava/lang/Integer;

    .line 74
    .line 75
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    if-eqz p3, :cond_3

    .line 80
    .line 81
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    check-cast p3, Landroid/util/Range;

    .line 86
    .line 87
    invoke-virtual {p3}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    check-cast p3, Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-virtual {p2, p3}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-gez v0, :cond_2

    .line 98
    .line 99
    move-object p2, p3

    .line 100
    goto :goto_1

    .line 101
    :cond_3
    const-string p1, "maxOf(...)"

    .line 102
    .line 103
    invoke-static {p2, p1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    goto/16 :goto_3

    .line 111
    .line 112
    :cond_4
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 113
    .line 114
    invoke-direct {p1}, Ljava/util/NoSuchElementException;-><init>()V

    .line 115
    .line 116
    .line 117
    throw p1

    .line 118
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 119
    .line 120
    const-string p2, "Check failed."

    .line 121
    .line 122
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw p1

    .line 126
    :cond_6
    invoke-virtual {p0}, Lq/P;->k()Lr/i;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    const-string v2, "CXCP"

    .line 131
    .line 132
    invoke-static {p2, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const-wide/16 v3, 0x0

    .line 136
    .line 137
    :try_start_0
    iget-object p3, p3, Lr/i;->d:Ln2/d;

    .line 138
    .line 139
    invoke-virtual {p3, p1, p2}, Ln2/d;->e(ILandroid/util/Size;)J

    .line 140
    .line 141
    .line 142
    move-result-wide v5
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 143
    goto :goto_2

    .line 144
    :catch_0
    move-exception p3

    .line 145
    invoke-static {}, LP/h;->T()Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-eqz v1, :cond_7

    .line 150
    .line 151
    new-instance v1, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    const-string v5, "Unable to get min frame duration for format = "

    .line 154
    .line 155
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string v5, " and size = "

    .line 162
    .line 163
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-static {v2, v1, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 174
    .line 175
    .line 176
    :cond_7
    move-wide v5, v3

    .line 177
    :goto_2
    cmp-long p3, v5, v3

    .line 178
    .line 179
    if-gtz p3, :cond_9

    .line 180
    .line 181
    iget-boolean p3, p0, Lq/P;->u:Z

    .line 182
    .line 183
    if-eqz p3, :cond_8

    .line 184
    .line 185
    invoke-static {}, LP/h;->T()Z

    .line 186
    .line 187
    .line 188
    move-result p3

    .line 189
    if-eqz p3, :cond_a

    .line 190
    .line 191
    new-instance p3, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    const-string v1, "minFrameDuration: "

    .line 194
    .line 195
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string v1, " is invalid for imageFormat = "

    .line 202
    .line 203
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string p1, ", size = "

    .line 210
    .line 211
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 222
    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_8
    const v0, 0x7fffffff

    .line 226
    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_9
    const-wide p1, 0x41cdcd6500000000L    # 1.0E9

    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    long-to-double v0, v5

    .line 235
    div-double/2addr p1, v0

    .line 236
    double-to-int v0, p1

    .line 237
    :cond_a
    :goto_3
    invoke-static {p4, v0}, Ljava/lang/Math;->min(II)I

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    return p1
.end method

.method public final g(Lq/O;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)Ljava/util/List;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    sget-object v4, Lw/e;->a:LL/h;

    .line 10
    .line 11
    iget v4, v1, Lq/O;->a:I

    .line 12
    .line 13
    if-nez v4, :cond_8

    .line 14
    .line 15
    iget v4, v1, Lq/O;->b:I

    .line 16
    .line 17
    const/16 v5, 0x8

    .line 18
    .line 19
    if-ne v4, v5, :cond_8

    .line 20
    .line 21
    iget-boolean v1, v1, Lq/O;->f:Z

    .line 22
    .line 23
    if-nez v1, :cond_8

    .line 24
    .line 25
    iget-object v1, v0, Lq/P;->h:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/4 v5, 0x0

    .line 32
    move v6, v5

    .line 33
    :cond_0
    :goto_0
    if-ge v6, v4, :cond_8

    .line 34
    .line 35
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    add-int/lit8 v6, v6, 0x1

    .line 40
    .line 41
    check-cast v7, LL/S0;

    .line 42
    .line 43
    move-object/from16 v8, p2

    .line 44
    .line 45
    invoke-virtual {v7, v8}, LL/S0;->c(Ljava/util/ArrayList;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    if-eqz v7, :cond_0

    .line 50
    .line 51
    sget-object v9, Lw/e;->a:LL/h;

    .line 52
    .line 53
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    move v10, v5

    .line 58
    :goto_1
    const/4 v11, 0x1

    .line 59
    if-ge v10, v9, :cond_6

    .line 60
    .line 61
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v12

    .line 65
    check-cast v12, LL/W0;

    .line 66
    .line 67
    iget-object v12, v12, LL/W0;->c:LL/R0;

    .line 68
    .line 69
    iget-wide v12, v12, LL/R0;->g:J

    .line 70
    .line 71
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v14

    .line 75
    invoke-interface {v2, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v14

    .line 79
    sget-object v15, LL/f1;->k:LL/f1;

    .line 80
    .line 81
    if-eqz v14, :cond_2

    .line 82
    .line 83
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v14

    .line 87
    invoke-virtual {v2, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v14

    .line 91
    check-cast v14, LL/f;

    .line 92
    .line 93
    invoke-static {v14}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget-object v14, v14, LL/f;->e:Ljava/util/List;

    .line 97
    .line 98
    move-object/from16 p1, v1

    .line 99
    .line 100
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-ne v1, v11, :cond_1

    .line 105
    .line 106
    invoke-interface {v14, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    move-object v15, v1

    .line 111
    check-cast v15, LL/f1;

    .line 112
    .line 113
    :cond_1
    invoke-static {v15}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v15, v12, v13, v14}, Lw/e;->b(LL/f1;JLjava/util/List;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_4

    .line 121
    .line 122
    :goto_2
    move v11, v5

    .line 123
    goto :goto_4

    .line 124
    :cond_2
    move-object/from16 p1, v1

    .line 125
    .line 126
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_5

    .line 135
    .line 136
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-static {v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    check-cast v1, LL/d1;

    .line 148
    .line 149
    invoke-interface {v1}, LL/d1;->j()LL/f1;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    const-string v14, "getCaptureType(...)"

    .line 154
    .line 155
    invoke-static {v11, v14}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v1}, LL/d1;->j()LL/f1;

    .line 159
    .line 160
    .line 161
    move-result-object v14

    .line 162
    if-ne v14, v15, :cond_3

    .line 163
    .line 164
    check-cast v1, LZ/e;

    .line 165
    .line 166
    sget-object v14, LZ/e;->O:LL/h;

    .line 167
    .line 168
    invoke-interface {v1, v14}, LL/I0;->a(LL/h;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    check-cast v1, Ljava/util/List;

    .line 173
    .line 174
    const-string v14, "getCaptureTypes(...)"

    .line 175
    .line 176
    invoke-static {v1, v14}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_3
    sget-object v1, LI2/s;->g:LI2/s;

    .line 181
    .line 182
    :goto_3
    invoke-static {v11, v12, v13, v1}, Lw/e;->b(LL/f1;JLjava/util/List;)Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-nez v1, :cond_4

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_4
    add-int/lit8 v10, v10, 0x1

    .line 190
    .line 191
    move-object/from16 v1, p1

    .line 192
    .line 193
    goto/16 :goto_1

    .line 194
    .line 195
    :cond_5
    new-instance v1, Ljava/lang/AssertionError;

    .line 196
    .line 197
    const-string v2, "SurfaceConfig does not map to any use case"

    .line 198
    .line 199
    invoke-direct {v1, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    throw v1

    .line 203
    :cond_6
    move-object/from16 p1, v1

    .line 204
    .line 205
    :goto_4
    new-instance v1, Lc0/r;

    .line 206
    .line 207
    const/4 v9, 0x2

    .line 208
    invoke-direct {v1, v0, v9, v7}, Lc0/r;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    new-instance v9, LH2/h;

    .line 212
    .line 213
    invoke-direct {v9, v1}, LH2/h;-><init>(LV2/a;)V

    .line 214
    .line 215
    .line 216
    if-eqz v11, :cond_7

    .line 217
    .line 218
    invoke-virtual {v9}, LH2/h;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    check-cast v1, Ljava/lang/Boolean;

    .line 223
    .line 224
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-eqz v1, :cond_7

    .line 229
    .line 230
    return-object v7

    .line 231
    :cond_7
    move-object/from16 v1, p1

    .line 232
    .line 233
    goto/16 :goto_0

    .line 234
    .line 235
    :cond_8
    const/4 v1, 0x0

    .line 236
    return-object v1
.end method

.method public final j()Landroid/util/Size;
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/16 v0, 0xd

    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/16 v0, 0xa

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const/16 v0, 0x8

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const/16 v0, 0xc

    .line 25
    .line 26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    const/4 v0, 0x6

    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    const/4 v0, 0x5

    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    const/4 v0, 0x4

    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    filled-new-array/range {v1 .. v8}, [Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, LI2/l;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Ljava/lang/Number;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    iget-object v2, p0, Lq/P;->b:LL/h0;

    .line 74
    .line 75
    invoke-interface {v2, v1}, LL/h0;->b(I)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_0

    .line 80
    .line 81
    invoke-interface {v2, v1}, LL/h0;->a(I)LL/i0;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-eqz v1, :cond_0

    .line 86
    .line 87
    invoke-interface {v1}, LL/i0;->c()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const-string v3, "getVideoProfiles(...)"

    .line 92
    .line 93
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-nez v2, :cond_0

    .line 101
    .line 102
    invoke-interface {v1}, LL/i0;->c()Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const/4 v1, 0x0

    .line 107
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    check-cast v0, LL/k;

    .line 115
    .line 116
    invoke-virtual {v0}, LL/k;->a()Landroid/util/Size;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    return-object v0

    .line 121
    :cond_1
    const/4 v0, 0x0

    .line 122
    return-object v0
.end method

.method public final k()Lr/i;
    .locals 4

    .line 1
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 2
    .line 3
    const-string v1, "SCALER_STREAM_CONFIGURATION_MAP"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lq/P;->a:Ly/r;

    .line 9
    .line 10
    move-object v2, v1

    .line 11
    check-cast v2, Lz/a0;

    .line 12
    .line 13
    invoke-virtual {v2, v0}, Lz/a0;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    new-instance v2, Lr/i;

    .line 22
    .line 23
    new-instance v3, Lt/k;

    .line 24
    .line 25
    invoke-direct {v3, v1}, Lt/k;-><init>(Ly/r;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, v0, v3}, Lr/i;-><init>(Landroid/hardware/camera2/params/StreamConfigurationMap;Lt/k;)V

    .line 29
    .line 30
    .line 31
    return-object v2

    .line 32
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 33
    .line 34
    const-string v1, "Cannot retrieve SCALER_STREAM_CONFIGURATION_MAP"

    .line 35
    .line 36
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v0
.end method

.method public final l(ILjava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Z)Ljava/util/ArrayList;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :goto_0
    if-ge v3, v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    check-cast v4, LL/f;

    .line 21
    .line 22
    iget-object v5, v4, LL/f;->a:LL/W0;

    .line 23
    .line 24
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    add-int/lit8 v5, v5, -0x1

    .line 32
    .line 33
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    move-object v6, p6

    .line 38
    invoke-interface {p6, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    if-eqz p3, :cond_2

    .line 51
    .line 52
    add-int/lit8 p3, v2, 0x1

    .line 53
    .line 54
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    move-object v4, v1

    .line 59
    check-cast v4, Landroid/util/Size;

    .line 60
    .line 61
    invoke-virtual {p5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Ljava/lang/Number;

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-interface {p4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, LL/d1;

    .line 76
    .line 77
    invoke-interface {v2}, LL/n0;->s()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-interface {v2}, LL/d1;->i()LL/R0;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    sget-object v5, LL/W0;->e:LL/R0;

    .line 86
    .line 87
    invoke-virtual {p0, v3}, Lq/P;->n(I)LL/p;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    if-eqz p8, :cond_1

    .line 92
    .line 93
    sget-object v6, LL/U0;->g:LL/U0;

    .line 94
    .line 95
    :goto_2
    move-object v7, v6

    .line 96
    move v6, p1

    .line 97
    goto :goto_3

    .line 98
    :cond_1
    sget-object v6, LL/U0;->h:LL/U0;

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :goto_3
    invoke-static/range {v3 .. v8}, LJ0/a;->q(ILandroid/util/Size;LL/p;ILL/U0;LL/R0;)LL/W0;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    add-int/lit8 v3, v3, -0x1

    .line 113
    .line 114
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    move-object/from16 v4, p7

    .line 119
    .line 120
    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move v2, p3

    .line 124
    goto :goto_1

    .line 125
    :cond_2
    return-object v0
.end method

.method public final m()LL/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lq/P;->v:LL/p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "surfaceSizeDefinition"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final n(I)LL/p;
    .locals 5

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lq/P;->w:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    invoke-virtual {p0}, Lq/P;->m()LL/p;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, LL/p;->b:Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    sget-object v2, LU/c;->e:Landroid/util/Size;

    .line 20
    .line 21
    const-string v3, "RESOLUTION_720P"

    .line 22
    .line 23
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0, v2, p1}, Lq/P;->s(Ljava/util/LinkedHashMap;Landroid/util/Size;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lq/P;->m()LL/p;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v0, v0, LL/p;->d:Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    sget-object v2, LU/c;->g:Landroid/util/Size;

    .line 36
    .line 37
    const-string v3, "RESOLUTION_1440P"

    .line 38
    .line 39
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0, v2, p1}, Lq/P;->s(Ljava/util/LinkedHashMap;Landroid/util/Size;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lq/P;->m()LL/p;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v0, v0, LL/p;->f:Ljava/util/LinkedHashMap;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-virtual {p0, v0, p1, v2}, Lq/P;->r(Ljava/util/LinkedHashMap;ILandroid/util/Rational;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lq/P;->m()LL/p;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v0, v0, LL/p;->g:Ljava/util/LinkedHashMap;

    .line 60
    .line 61
    sget-object v3, LO/b;->a:Landroid/util/Rational;

    .line 62
    .line 63
    invoke-virtual {p0, v0, p1, v3}, Lq/P;->r(Ljava/util/LinkedHashMap;ILandroid/util/Rational;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lq/P;->m()LL/p;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v0, v0, LL/p;->h:Ljava/util/LinkedHashMap;

    .line 71
    .line 72
    sget-object v3, LO/b;->c:Landroid/util/Rational;

    .line 73
    .line 74
    invoke-virtual {p0, v0, p1, v3}, Lq/P;->r(Ljava/util/LinkedHashMap;ILandroid/util/Rational;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lq/P;->m()LL/p;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v0, v0, LL/p;->i:Ljava/util/LinkedHashMap;

    .line 82
    .line 83
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 84
    .line 85
    const/16 v4, 0x1f

    .line 86
    .line 87
    if-lt v3, v4, :cond_2

    .line 88
    .line 89
    iget-boolean v3, p0, Lq/P;->s:Z

    .line 90
    .line 91
    if-nez v3, :cond_0

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    invoke-static {}, Lh0/a;->d()Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    const-string v4, "SCALER_STREAM_CONFIGURATION_MAP_MAXIMUM_RESOLUTION"

    .line 99
    .line 100
    invoke-static {v3, v4}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v4, p0, Lq/P;->a:Ly/r;

    .line 104
    .line 105
    check-cast v4, Lz/a0;

    .line 106
    .line 107
    invoke-virtual {v4, v3}, Lz/a0;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 112
    .line 113
    if-nez v3, :cond_1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    const/4 v4, 0x1

    .line 117
    invoke-static {v3, p1, v4, v2}, Lq/P;->f(Landroid/hardware/camera2/params/StreamConfigurationMap;IZLandroid/util/Rational;)Landroid/util/Size;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    if-eqz v2, :cond_2

    .line 122
    .line 123
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    :cond_2
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    :cond_3
    invoke-virtual {p0}, Lq/P;->m()LL/p;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    return-object p1
.end method

.method public final p(Lq/O;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)LL/X0;
    .locals 46

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    .line 1
    iget-boolean v11, v1, Lq/O;->f:Z

    .line 2
    const-string v12, "CXCP"

    invoke-static {v12}, LP/h;->E(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "resolveSpecsBySettings: featureSettings = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-static {v12, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    :cond_0
    iget-boolean v13, v1, Lq/O;->g:Z

    iget-object v14, v1, Lq/O;->i:Landroid/util/Range;

    .line 6
    sget-object v4, LI2/s;->g:LI2/s;

    const-string v15, ". New configs: "

    iget-object v2, v0, Lq/P;->d:Ljava/lang/String;

    const-string v3, "No supported surface combination is found for camera device - Id : "

    if-nez v13, :cond_5

    move-object/from16 v17, v2

    .line 7
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v5

    move-object/from16 v19, v3

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_1

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    add-int/lit8 v3, v3, 0x1

    move/from16 v21, v3

    move-object/from16 v3, v20

    check-cast v3, LL/f;

    .line 9
    iget-object v3, v3, LL/f;->a:LL/W0;

    .line 10
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v3, v21

    goto :goto_0

    .line 11
    :cond_1
    new-instance v3, LO/e;

    const/4 v5, 0x0

    .line 12
    invoke-direct {v3, v5}, LO/e;-><init>(Z)V

    .line 13
    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v18

    invoke-interface/range {v18 .. v18}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_3

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v5, v20

    check-cast v5, LL/d1;

    .line 14
    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v22, v4

    move-object/from16 v4, v20

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_2

    .line 15
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v20

    if-nez v20, :cond_2

    .line 16
    invoke-static {v4, v3}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v24, v4

    check-cast v24, Landroid/util/Size;

    .line 17
    invoke-interface {v5}, LL/n0;->s()I

    move-result v4

    .line 18
    invoke-interface {v5}, LL/d1;->i()LL/R0;

    move-result-object v28

    .line 19
    sget-object v5, LL/W0;->e:LL/R0;

    .line 20
    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 21
    invoke-virtual {v0, v4}, Lq/P;->n(I)LL/p;

    move-result-object v25

    .line 22
    iget v5, v1, Lq/O;->a:I

    .line 23
    sget-object v27, LL/U0;->h:LL/U0;

    move/from16 v23, v4

    move/from16 v26, v5

    .line 24
    invoke-static/range {v23 .. v28}, LJ0/a;->q(ILandroid/util/Size;LL/p;ILL/U0;LL/R0;)LL/W0;

    move-result-object v4

    .line 25
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v22

    const/4 v5, 0x0

    goto :goto_1

    .line 26
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "No available output size is found for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v3, 0x2e

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 27
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_3
    move-object/from16 v22, v4

    const/16 v16, 0x2e

    .line 28
    sget-object v3, LI2/t;->g:LI2/t;

    move-object/from16 v5, v22

    move/from16 v4, v16

    move-object/from16 v16, v12

    move v12, v4

    move/from16 v18, v13

    move-object/from16 v13, v17

    move-object/from16 v10, v19

    move-object/from16 v4, v22

    .line 29
    invoke-virtual/range {v0 .. v5}, Lq/P;->a(Lq/O;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    .line 30
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ". May be attempting to bind too many use cases. Existing surfaces: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    const-string v3, ". GroupableFeature settings: "

    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 33
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_5
    move-object v10, v3

    move-object/from16 v16, v12

    move/from16 v18, v13

    const/16 v12, 0x2e

    move-object v13, v2

    .line 34
    :goto_2
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 35
    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LL/d1;

    .line 36
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v20, v3

    .line 37
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 38
    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    check-cast v22, Ljava/util/List;

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_4
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_b

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v30, v4

    move-object/from16 v4, v23

    check-cast v4, Landroid/util/Size;

    .line 39
    invoke-interface {v5}, LL/n0;->s()I

    move-result v7

    move-object/from16 v23, v15

    .line 40
    invoke-interface {v5, v4}, LL/d1;->m(Landroid/util/Size;)I

    move-result v15

    .line 41
    invoke-interface {v5}, LL/d1;->i()LL/R0;

    move-result-object v29

    .line 42
    sget-object v24, LL/W0;->e:LL/R0;

    .line 43
    invoke-virtual {v0, v7}, Lq/P;->n(I)LL/p;

    move-result-object v26

    move-object/from16 v25, v4

    .line 44
    iget v4, v1, Lq/O;->a:I

    move/from16 v27, v4

    .line 45
    iget-boolean v4, v1, Lq/O;->h:Z

    if-eqz v4, :cond_6

    .line 46
    sget-object v4, LL/U0;->g:LL/U0;

    :goto_5
    move-object/from16 v28, v4

    move/from16 v24, v7

    goto :goto_6

    .line 47
    :cond_6
    sget-object v4, LL/U0;->h:LL/U0;

    goto :goto_5

    .line 48
    :goto_6
    invoke-static/range {v24 .. v29}, LJ0/a;->q(ILandroid/util/Size;LL/p;ILL/U0;LL/R0;)LL/W0;

    move-result-object v4

    move/from16 v7, v24

    move-object/from16 v24, v13

    move v13, v7

    move-object/from16 v7, v25

    .line 49
    iget-object v4, v4, LL/W0;->b:LL/T0;

    move-object/from16 v25, v10

    .line 50
    sget-object v10, LL/o;->h:Landroid/util/Range;

    invoke-static {v14, v10}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_7

    const v13, 0x7fffffff

    goto :goto_7

    .line 51
    :cond_7
    invoke-virtual {v0, v13, v7, v11, v15}, Lq/P;->e(ILandroid/util/Size;ZI)I

    move-result v13

    :goto_7
    if-eqz v18, :cond_8

    .line 52
    sget-object v15, LL/T0;->w:LL/T0;

    if-eq v4, v15, :cond_a

    .line 53
    invoke-static {v14, v10}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_8

    .line 54
    invoke-virtual {v14}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-ge v13, v10, :cond_8

    goto :goto_8

    .line 55
    :cond_8
    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Set;

    if-nez v10, :cond_9

    .line 56
    new-instance v10, Ljava/util/LinkedHashSet;

    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    .line 57
    invoke-interface {v3, v4, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    :cond_9
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v10, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    .line 59
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v10, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_a
    :goto_8
    move-object/from16 v7, p3

    move-object/from16 v15, v23

    move-object/from16 v13, v24

    move-object/from16 v10, v25

    move-object/from16 v4, v30

    goto/16 :goto_4

    :cond_b
    move-object/from16 v30, v4

    move-object/from16 v25, v10

    move-object/from16 v24, v13

    move-object/from16 v23, v15

    .line 61
    invoke-interface {v2, v5, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v7, p3

    move-object/from16 v3, v20

    const/16 v12, 0x2e

    goto/16 :goto_3

    :cond_c
    move-object/from16 v30, v4

    move-object/from16 v25, v10

    move-object/from16 v24, v13

    move-object/from16 v23, v15

    .line 62
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 63
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_9
    const-string v10, "cameraMetadata"

    iget-object v12, v0, Lq/P;->a:Ly/r;

    if-ge v5, v4, :cond_1c

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v5, v5, 0x1

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/16 p3, 0x0

    .line 64
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v2, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    check-cast v13, Ljava/util/List;

    .line 65
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LL/d1;

    invoke-interface {v7}, LL/n0;->s()I

    move-result v7

    .line 66
    iget-object v15, v0, Lq/P;->A:Lt/b;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    invoke-static {v12, v10}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "streamConfigurationMapCompat"

    move-object/from16 v22, v2

    iget-object v2, v0, Lq/P;->x:Lr/i;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    new-instance v10, Ls/a;

    invoke-direct {v10, v12, v2}, Ls/a;-><init>(Ly/r;Lr/i;)V

    .line 69
    const-class v2, Landroidx/camera/camera2/compat/quirk/Nexus4AndroidLTargetAspectRatioQuirk;

    invoke-static {v2}, Ls/b;->a(Ljava/lang/Class;)LL/D0;

    move-result-object v2

    check-cast v2, Landroidx/camera/camera2/compat/quirk/Nexus4AndroidLTargetAspectRatioQuirk;

    const/4 v12, 0x2

    if-eqz v2, :cond_d

    :goto_a
    move v2, v12

    goto :goto_b

    .line 70
    :cond_d
    invoke-virtual {v10}, Ls/a;->a()LL/H0;

    move-result-object v2

    const-class v10, Landroidx/camera/camera2/compat/quirk/AspectRatioLegacyApi21Quirk;

    invoke-virtual {v2, v10}, LL/H0;->b(Ljava/lang/Class;)LL/D0;

    move-result-object v2

    check-cast v2, Landroidx/camera/camera2/compat/quirk/AspectRatioLegacyApi21Quirk;

    if-eqz v2, :cond_e

    goto :goto_a

    :cond_e
    const/4 v2, 0x3

    :goto_b
    if-eqz v2, :cond_13

    const/4 v10, 0x1

    if-eq v2, v10, :cond_12

    if-eq v2, v12, :cond_11

    const/4 v10, 0x3

    if-ne v2, v10, :cond_10

    :cond_f
    move-object/from16 v2, p3

    goto :goto_c

    .line 71
    :cond_10
    new-instance v1, Ljava/lang/AssertionError;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Undefined targetAspectRatio: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1

    :cond_11
    const/16 v2, 0x100

    .line 72
    invoke-virtual {v0, v2}, Lq/P;->n(I)LL/p;

    move-result-object v10

    .line 73
    iget-object v10, v10, LL/p;->f:Ljava/util/LinkedHashMap;

    .line 74
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Size;

    if-eqz v2, :cond_f

    .line 75
    new-instance v10, Landroid/util/Rational;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v12

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-direct {v10, v12, v2}, Landroid/util/Rational;-><init>(II)V

    move-object v2, v10

    goto :goto_c

    .line 76
    :cond_12
    sget-object v2, LO/b;->c:Landroid/util/Rational;

    goto :goto_c

    .line 77
    :cond_13
    sget-object v2, LO/b;->a:Landroid/util/Rational;

    :goto_c
    if-nez v2, :cond_14

    .line 78
    invoke-static {v13}, LI2/k;->u0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    move/from16 v26, v4

    goto :goto_f

    .line 79
    :cond_14
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 80
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 81
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_16

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/util/Size;

    .line 82
    sget-object v20, LO/b;->a:Landroid/util/Rational;

    move/from16 v26, v4

    .line 83
    sget-object v4, LU/c;->c:Landroid/util/Size;

    invoke-static {v15, v2, v4}, LO/b;->a(Landroid/util/Size;Landroid/util/Rational;Landroid/util/Size;)Z

    move-result v4

    if-eqz v4, :cond_15

    .line 84
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    .line 85
    :cond_15
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_e
    move/from16 v4, v26

    goto :goto_d

    :cond_16
    move/from16 v26, v4

    const/4 v4, 0x0

    .line 86
    invoke-virtual {v12, v4, v10}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    move-object v2, v12

    .line 87
    :goto_f
    sget-object v4, LL/W0;->e:LL/R0;

    .line 88
    sget-object v4, LL/W0;->h:Ljava/util/LinkedHashMap;

    .line 89
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LL/V0;

    if-nez v4, :cond_17

    sget-object v4, LL/V0;->g:LL/V0;

    .line 90
    :cond_17
    iget-object v7, v0, Lq/P;->z:Lt/i;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    iget-object v7, v7, Lt/i;->a:Landroidx/camera/camera2/compat/quirk/ExtraCroppingQuirk;

    if-nez v7, :cond_18

    goto :goto_11

    .line 92
    :cond_18
    invoke-static {v4}, Landroidx/camera/camera2/compat/quirk/ExtraCroppingQuirk;->e(LL/V0;)Landroid/util/Size;

    move-result-object v4

    if-nez v4, :cond_19

    goto :goto_11

    .line 93
    :cond_19
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 94
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v12, 0x0

    :cond_1a
    :goto_10
    if-ge v12, v10, :cond_1b

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    check-cast v13, Landroid/util/Size;

    .line 96
    invoke-static {v13, v4}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_1a

    .line 97
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1b
    move-object v2, v7

    .line 98
    :goto_11
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v22

    move/from16 v4, v26

    goto/16 :goto_9

    :cond_1c
    const/16 p3, 0x0

    .line 99
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 100
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 101
    iget-object v13, v0, Lq/P;->C:Lw/c;

    if-eqz v11, :cond_20

    .line 102
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1d

    move-object/from16 v4, v30

    :goto_12
    move-object/from16 v22, v2

    move-object/from16 v27, v7

    goto :goto_15

    .line 104
    :cond_1d
    invoke-static {v3}, Lw/c;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    .line 105
    new-instance v5, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v4, v15}, LI2/m;->X(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v5, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 106
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_1f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    .line 107
    check-cast v15, Landroid/util/Size;

    move-object/from16 v22, v2

    .line 108
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    move-object/from16 v26, v4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    move-object/from16 v27, v7

    const/4 v7, 0x0

    :goto_14
    if-ge v7, v2, :cond_1e

    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_14

    .line 109
    :cond_1e
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v22

    move-object/from16 v4, v26

    move-object/from16 v7, v27

    goto :goto_13

    :cond_1f
    move-object v4, v5

    goto :goto_12

    :goto_15
    move-object/from16 v30, v4

    :goto_16
    const/16 v20, 0x1

    goto/16 :goto_1b

    :cond_20
    move-object/from16 v22, v2

    move-object/from16 v27, v7

    .line 110
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x1

    const/4 v5, 0x0

    :goto_17
    if-ge v5, v2, :cond_21

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v5, v5, 0x1

    check-cast v7, Ljava/util/List;

    .line 111
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    mul-int/2addr v4, v7

    goto :goto_17

    :cond_21
    if-eqz v4, :cond_76

    .line 112
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    :goto_18
    if-ge v5, v4, :cond_22

    .line 113
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 114
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_18

    :cond_22
    const/4 v5, 0x0

    .line 115
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    div-int v5, v4, v5

    .line 116
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    move/from16 v26, v4

    move v15, v5

    const/4 v5, 0x0

    :goto_19
    if-ge v5, v7, :cond_25

    .line 117
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v28

    move/from16 v29, v7

    move-object/from16 v7, v28

    check-cast v7, Ljava/util/List;

    const/4 v8, 0x0

    :goto_1a
    if-ge v8, v4, :cond_23

    .line 118
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v28

    move-object/from16 v30, v2

    move-object/from16 v2, v28

    check-cast v2, Ljava/util/List;

    .line 119
    rem-int v28, v8, v26

    move/from16 v31, v4

    div-int v4, v28, v15

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v2, v30

    move/from16 v4, v31

    goto :goto_1a

    :cond_23
    move-object/from16 v30, v2

    move/from16 v31, v4

    .line 120
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v20, 0x1

    add-int/lit8 v2, v2, -0x1

    if-ge v5, v2, :cond_24

    add-int/lit8 v2, v5, 0x1

    .line 121
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    div-int v2, v15, v2

    move/from16 v26, v15

    move v15, v2

    :cond_24
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v8, p4

    move/from16 v7, v29

    move-object/from16 v2, v30

    move/from16 v4, v31

    goto :goto_19

    :cond_25
    move-object/from16 v30, v2

    goto/16 :goto_16

    .line 122
    :goto_1b
    sget-object v2, Lw/e;->a:LL/h;

    .line 123
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v5, 0x0

    :cond_26
    if-ge v5, v2, :cond_27

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v5, v5, 0x1

    check-cast v3, LL/f;

    .line 124
    iget-object v4, v3, LL/f;->e:Ljava/util/List;

    const/4 v15, 0x0

    .line 125
    invoke-interface {v4, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LL/f1;

    .line 126
    iget-object v3, v3, LL/f;->f:LL/Z;

    .line 127
    invoke-static {v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    invoke-static {v4}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    invoke-static {v3, v4}, Lw/e;->c(LL/Z;LL/f1;)Z

    move-result v3

    if-eqz v3, :cond_26

    :goto_1c
    move/from16 v5, v20

    goto :goto_1d

    :cond_27
    const/4 v15, 0x0

    .line 128
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_28
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LL/d1;

    .line 129
    invoke-interface {v3}, LL/d1;->j()LL/f1;

    move-result-object v4

    const-string v5, "getCaptureType(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v4}, Lw/e;->c(LL/Z;LL/f1;)Z

    move-result v3

    if-eqz v3, :cond_28

    goto :goto_1c

    :cond_29
    move v5, v15

    .line 130
    :goto_1d
    iget-boolean v2, v0, Lq/P;->r:Z

    if-eqz v2, :cond_2d

    if-nez v5, :cond_2d

    .line 131
    invoke-interface/range {v30 .. v30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    move-object/from16 v2, p3

    :goto_1e
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/util/List;

    move-object v2, v1

    .line 132
    iget v1, v2, Lq/O;->a:I

    const/4 v8, 0x0

    move-object/from16 v4, p4

    move-object v5, v9

    move-object/from16 v7, v27

    move-object v9, v2

    move-object v2, v6

    move-object/from16 v6, v22

    .line 133
    invoke-virtual/range {v0 .. v8}, Lq/P;->l(ILjava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Z)Ljava/util/ArrayList;

    move-result-object v1

    move-object v3, v6

    move-object v4, v7

    move-object v6, v2

    .line 134
    invoke-virtual {v0, v9, v1, v3, v4}, Lq/P;->g(Lq/O;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2a

    goto :goto_1f

    .line 135
    :cond_2a
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->clear()V

    .line 136
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->clear()V

    move-object/from16 v22, v3

    move-object/from16 v27, v4

    move-object v1, v9

    move-object/from16 v9, p5

    goto :goto_1e

    :cond_2b
    move-object v9, v1

    move-object/from16 v3, v22

    move-object/from16 v4, v27

    .line 137
    :goto_1f
    invoke-static/range {v16 .. v16}, LP/h;->E(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2c

    .line 138
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "orderedSurfaceConfigListForStreamUseCase = "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v5, v16

    .line 139
    invoke-static {v5, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_20

    :cond_2c
    move-object/from16 v5, v16

    goto :goto_20

    :cond_2d
    move-object v9, v1

    move-object/from16 v5, v16

    move-object/from16 v3, v22

    move-object/from16 v4, v27

    move-object/from16 v2, p3

    .line 140
    :goto_20
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v7, v15

    const v8, 0x7fffffff

    :goto_21
    if-ge v7, v1, :cond_2e

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v15, v16

    check-cast v15, LL/f;

    move/from16 v16, v1

    .line 141
    iget v1, v15, LL/f;->b:I

    move-object/from16 v22, v2

    .line 142
    iget-object v2, v15, LL/f;->c:Landroid/util/Size;

    .line 143
    iget v15, v15, LL/f;->j:I

    .line 144
    invoke-virtual {v0, v1, v2, v11, v15}, Lq/P;->e(ILandroid/util/Size;ZI)I

    move-result v1

    .line 145
    invoke-static {v8, v1}, Ljava/lang/Math;->min(II)I

    move-result v8

    move/from16 v1, v16

    move-object/from16 v2, v22

    const/4 v15, 0x0

    goto :goto_21

    :cond_2e
    move-object/from16 v22, v2

    .line 146
    invoke-interface/range {v30 .. v30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    move-object/from16 v27, p3

    move-object/from16 v28, v27

    const v1, 0x7fffffff

    const v2, 0x7fffffff

    const/16 v16, 0x0

    const/16 v26, 0x0

    :goto_22
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    move-object/from16 v29, v15

    const-string v15, "Required value was null."

    if-eqz v7, :cond_3f

    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    .line 147
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v30, v3

    move-object v3, v7

    .line 148
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    move/from16 v31, v1

    .line 149
    iget v1, v9, Lq/O;->a:I

    move/from16 v32, v8

    .line 150
    iget-boolean v8, v9, Lq/O;->h:Z

    move-object/from16 v34, v4

    move-object/from16 v33, v30

    move/from16 v9, v31

    move-object/from16 v4, p4

    move-object/from16 v30, v12

    move-object/from16 v31, v13

    move-object/from16 v13, v22

    move/from16 v12, v32

    move-object/from16 v32, v5

    move-object/from16 v22, v10

    move-object/from16 v5, p5

    move v10, v2

    move-object/from16 v2, p2

    .line 151
    invoke-virtual/range {v0 .. v8}, Lq/P;->l(ILjava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Z)Ljava/util/ArrayList;

    move-result-object v1

    move-object v2, v7

    move-object v7, v3

    move-object v3, v2

    move-object v2, v6

    .line 152
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object/from16 v36, v6

    move-object/from16 v35, v7

    move v7, v12

    const/4 v6, 0x0

    :goto_23
    invoke-interface/range {v36 .. v36}, Ljava/util/Iterator;->hasNext()Z

    move-result v37

    if-eqz v37, :cond_2f

    add-int/lit8 v37, v6, 0x1

    invoke-interface/range {v36 .. v36}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v38

    move-object/from16 v39, v13

    move-object/from16 v13, v38

    check-cast v13, Landroid/util/Size;

    .line 153
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LL/d1;

    .line 154
    invoke-interface {v6}, LL/n0;->s()I

    move-result v4

    .line 155
    invoke-interface {v6, v13}, LL/d1;->m(Landroid/util/Size;)I

    move-result v6

    .line 156
    invoke-virtual {v0, v4, v13, v11, v6}, Lq/P;->e(ILandroid/util/Size;ZI)I

    move-result v4

    .line 157
    invoke-static {v7, v4}, Ljava/lang/Math;->min(II)I

    move-result v7

    move-object/from16 v4, p4

    move/from16 v6, v37

    move-object/from16 v13, v39

    goto :goto_23

    :cond_2f
    move-object/from16 v39, v13

    .line 158
    sget-object v4, LL/o;->h:Landroid/util/Range;

    invoke-static {v14, v4}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_30

    if-ge v7, v12, :cond_30

    .line 159
    invoke-virtual {v14}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ge v7, v4, :cond_30

    const/4 v13, 0x0

    goto :goto_24

    :cond_30
    move/from16 v13, v20

    .line 160
    :goto_24
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 161
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v0, 0x0

    const/16 v36, 0x0

    :goto_25
    if-ge v0, v6, :cond_35

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v37

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v38, v36, 0x1

    if-ltz v36, :cond_34

    move/from16 v40, v0

    move-object/from16 v0, v37

    check-cast v0, LL/W0;

    move-object/from16 v37, v1

    .line 162
    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LL/f;

    if-eqz v1, :cond_32

    .line 163
    iget-object v1, v1, LL/f;->d:LF/M;

    if-nez v1, :cond_31

    goto :goto_26

    :cond_31
    move/from16 v36, v11

    move-object/from16 v11, p6

    goto :goto_27

    .line 164
    :cond_32
    :goto_26
    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move/from16 v36, v11

    move-object/from16 v11, p6

    invoke-virtual {v11, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_33

    check-cast v1, LF/M;

    .line 165
    :goto_27
    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v11, v36

    move-object/from16 v1, v37

    move/from16 v36, v38

    move/from16 v0, v40

    goto :goto_25

    .line 166
    :cond_33
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v15}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 167
    :cond_34
    invoke-static {}, LI2/l;->W()V

    throw p3

    :cond_35
    move-object/from16 v37, v1

    move/from16 v36, v11

    move-object/from16 v11, p6

    .line 168
    sget-object v0, LH2/c;->h:LH2/c;

    move-object v1, v0

    new-instance v0, Lq/L;

    move v6, v13

    move-object v13, v3

    move-object/from16 v3, v37

    move/from16 v37, v6

    move-object v8, v1

    move-object v6, v5

    move/from16 v38, v12

    move-object/from16 v1, p0

    move-object/from16 v5, p4

    move-object v12, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v6}, Lq/L;-><init>(Lq/P;Lq/O;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/List;Ljava/util/ArrayList;)V

    move-object v4, v2

    move-object v2, v0

    move-object v0, v1

    move-object v1, v4

    move-object v4, v5

    move-object v5, v6

    invoke-static {v8, v2}, La/a;->A(LH2/c;LV2/a;)LH2/b;

    move-result-object v2

    if-nez v16, :cond_39

    .line 169
    invoke-interface {v2}, LH2/b;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_39

    const v2, 0x7fffffff

    if-ne v9, v2, :cond_36

    goto :goto_28

    :cond_36
    if-ge v9, v7, :cond_37

    :goto_28
    move v9, v7

    move-object/from16 v27, v35

    :cond_37
    if-eqz v37, :cond_39

    if-eqz v26, :cond_38

    move v9, v7

    move/from16 v44, v10

    move-object/from16 v42, v28

    move-object/from16 v41, v35

    goto/16 :goto_2d

    :cond_38
    move v9, v7

    move/from16 v16, v20

    move-object/from16 v27, v35

    :cond_39
    if-eqz v39, :cond_3e

    if-nez v26, :cond_3e

    .line 170
    invoke-virtual {v0, v1, v3, v12, v13}, Lq/P;->g(Lq/O;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3e

    const v2, 0x7fffffff

    if-ne v10, v2, :cond_3a

    goto :goto_29

    :cond_3a
    if-ge v10, v7, :cond_3b

    :goto_29
    move v2, v7

    move-object/from16 v28, v35

    goto :goto_2a

    :cond_3b
    move v2, v10

    :goto_2a
    if-eqz v37, :cond_3d

    if-eqz v16, :cond_3c

    move/from16 v44, v7

    move-object/from16 v41, v27

    move-object/from16 v42, v35

    goto/16 :goto_2d

    :cond_3c
    move v2, v9

    move-object v9, v1

    move v1, v2

    move-object/from16 v6, p2

    move v2, v7

    move/from16 v26, v20

    move-object/from16 v10, v22

    move-object/from16 v15, v29

    move-object/from16 v12, v30

    move-object/from16 v13, v31

    move-object/from16 v5, v32

    move-object/from16 v3, v33

    move-object/from16 v4, v34

    move-object/from16 v28, v35

    :goto_2b
    move/from16 v11, v36

    move/from16 v8, v38

    move-object/from16 v22, v39

    goto/16 :goto_22

    :cond_3d
    move v3, v9

    move-object v9, v1

    move v1, v3

    move-object/from16 v6, p2

    :goto_2c
    move-object/from16 v10, v22

    move-object/from16 v15, v29

    move-object/from16 v12, v30

    move-object/from16 v13, v31

    move-object/from16 v5, v32

    move-object/from16 v3, v33

    move-object/from16 v4, v34

    goto :goto_2b

    :cond_3e
    move v2, v9

    move-object v9, v1

    move v1, v2

    move-object/from16 v6, p2

    move v2, v10

    goto :goto_2c

    :cond_3f
    move-object/from16 v30, v9

    move v9, v1

    move-object/from16 v1, v30

    move-object/from16 v33, v3

    move-object/from16 v34, v4

    move-object/from16 v32, v5

    move/from16 v36, v11

    move-object/from16 v30, v12

    move-object/from16 v31, v13

    move-object/from16 v39, v22

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v11, p6

    move-object/from16 v22, v10

    move v10, v2

    move/from16 v44, v10

    move-object/from16 v41, v27

    move-object/from16 v42, v28

    :goto_2d
    if-nez v41, :cond_41

    :cond_40
    :goto_2e
    move-object/from16 v13, p3

    goto :goto_2f

    :cond_41
    if-eqz v18, :cond_42

    .line 171
    sget-object v2, LL/o;->h:Landroid/util/Range;

    invoke-static {v14, v2}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_42

    const v2, 0x7fffffff

    if-eq v9, v2, :cond_40

    .line 172
    invoke-virtual {v14}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ge v9, v2, :cond_42

    goto :goto_2e

    .line 173
    :cond_42
    new-instance v40, Lq/M;

    const v45, 0x7fffffff

    move/from16 v43, v9

    invoke-direct/range {v40 .. v45}, Lq/M;-><init>(Ljava/util/List;Ljava/util/List;III)V

    move-object/from16 v13, v40

    :goto_2f
    if-eqz v13, :cond_75

    .line 174
    iget v2, v13, Lq/M;->c:I

    iget-object v3, v13, Lq/M;->a:Ljava/util/List;

    .line 175
    invoke-static/range {v32 .. v32}, LP/h;->E(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_43

    .line 176
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "resolveSpecsBySettings: bestSizesAndFps = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v7, v32

    .line 177
    invoke-static {v7, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 178
    :cond_43
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 179
    sget-object v7, LL/o;->h:Landroid/util/Range;

    .line 180
    invoke-static {v14, v7}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_48

    if-eqz v36, :cond_44

    move-object/from16 v8, v31

    .line 181
    invoke-virtual {v8, v3}, Lw/c;->b(Ljava/util/List;)[Landroid/util/Range;

    move-result-object v7

    goto :goto_30

    .line 182
    :cond_44
    sget-object v7, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    const-string v8, "CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, v30

    check-cast v12, Lz/a0;

    invoke-virtual {v12, v7}, Lz/a0;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Landroid/util/Range;

    .line 183
    :goto_30
    invoke-static {v14, v2, v7}, Lq/P;->d(Landroid/util/Range;I[Landroid/util/Range;)Landroid/util/Range;

    move-result-object v8

    if-nez v18, :cond_45

    .line 184
    iget-boolean v9, v1, Lq/O;->j:Z

    if-eqz v9, :cond_46

    .line 185
    :cond_45
    invoke-virtual {v8, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_47

    :cond_46
    move-object v7, v8

    goto :goto_31

    .line 186
    :cond_47
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Target FPS range "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " is not supported. Max FPS supported by the calculated best combination: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    const-string v2, ". Calculated best FPS range for device: "

    .line 188
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 189
    const-string v2, ". Device supported FPS ranges: "

    .line 190
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    invoke-static {v7}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "toString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v12, 0x2e

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 193
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_48
    move-object/from16 v8, v31

    if-eqz v36, :cond_49

    .line 194
    invoke-virtual {v8, v3}, Lw/c;->b(Ljava/util/List;)[Landroid/util/Range;

    move-result-object v7

    .line 195
    sget-object v8, Lw/c;->f:Landroid/util/Range;

    .line 196
    invoke-static {v8, v2, v7}, Lq/P;->d(Landroid/util/Range;I[Landroid/util/Range;)Landroid/util/Range;

    move-result-object v7

    .line 197
    :cond_49
    :goto_31
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v8, 0x0

    :goto_32
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const-string v10, "Null expectedFrameRateRange"

    if-eqz v9, :cond_51

    add-int/lit8 v9, v8, 0x1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LL/d1;

    .line 198
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v8

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/util/Size;

    .line 199
    invoke-static {v8}, LL/o;->a(Landroid/util/Size;)Lk/p0;

    move-result-object v8

    .line 200
    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iput-object v14, v8, Lk/p0;->k:Ljava/lang/Object;

    .line 201
    invoke-virtual {v11, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-eqz v14, :cond_50

    check-cast v14, LF/M;

    .line 202
    iput-object v14, v8, Lk/p0;->j:Ljava/lang/Object;

    .line 203
    sget-object v14, Lw/e;->a:LL/h;

    .line 204
    const-string v14, "useCaseConfig"

    invoke-static {v12, v14}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    invoke-static {}, LL/w0;->x()LL/w0;

    move-result-object v14

    move-object/from16 p3, v4

    .line 206
    sget-object v4, Lv/a;->S:LL/h;

    invoke-interface {v12, v4}, LL/I0;->h(LL/h;)Z

    move-result v16

    if-eqz v16, :cond_4a

    .line 207
    invoke-interface {v12, v4}, LL/I0;->a(LL/h;)Ljava/lang/Object;

    move-result-object v5

    .line 208
    invoke-virtual {v14, v4, v5}, LL/w0;->A(LL/h;Ljava/lang/Object;)V

    .line 209
    :cond_4a
    sget-object v4, LL/d1;->B:LL/h;

    invoke-interface {v12, v4}, LL/I0;->h(LL/h;)Z

    move-result v5

    if-eqz v5, :cond_4b

    .line 210
    invoke-interface {v12, v4}, LL/I0;->a(LL/h;)Ljava/lang/Object;

    move-result-object v5

    .line 211
    invoke-virtual {v14, v4, v5}, LL/w0;->A(LL/h;Ljava/lang/Object;)V

    .line 212
    :cond_4b
    sget-object v4, LL/m0;->O:LL/h;

    invoke-interface {v12, v4}, LL/I0;->h(LL/h;)Z

    move-result v5

    if-eqz v5, :cond_4c

    .line 213
    invoke-interface {v12, v4}, LL/I0;->a(LL/h;)Ljava/lang/Object;

    move-result-object v5

    .line 214
    invoke-virtual {v14, v4, v5}, LL/w0;->A(LL/h;Ljava/lang/Object;)V

    .line 215
    :cond_4c
    sget-object v4, LL/n0;->f:LL/h;

    invoke-interface {v12, v4}, LL/I0;->h(LL/h;)Z

    move-result v5

    if-eqz v5, :cond_4d

    .line 216
    invoke-interface {v12, v4}, LL/I0;->a(LL/h;)Ljava/lang/Object;

    move-result-object v5

    .line 217
    invoke-virtual {v14, v4, v5}, LL/w0;->A(LL/h;Ljava/lang/Object;)V

    .line 218
    :cond_4d
    new-instance v4, Lv/a;

    .line 219
    invoke-direct {v4, v14}, Lx/f;-><init>(LL/Z;)V

    .line 220
    iput-object v4, v8, Lk/p0;->m:Ljava/lang/Object;

    .line 221
    iget-boolean v4, v1, Lq/O;->c:Z

    .line 222
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v8, Lk/p0;->n:Ljava/lang/Object;

    .line 223
    sget-object v4, LL/o;->h:Landroid/util/Range;

    invoke-static {v7, v4}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4f

    if-eqz v7, :cond_4e

    .line 224
    iput-object v7, v8, Lk/p0;->l:Ljava/lang/Object;

    goto :goto_33

    .line 225
    :cond_4e
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v10}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 226
    :cond_4f
    :goto_33
    invoke-virtual {v8}, Lk/p0;->a()LL/o;

    move-result-object v4

    invoke-interface {v6, v12, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v4, p3

    move-object/from16 v5, p5

    move v8, v9

    goto/16 :goto_32

    .line 227
    :cond_50
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 228
    :cond_51
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v39, :cond_74

    .line 229
    iget-object v4, v13, Lq/M;->b:Ljava/util/List;

    .line 230
    iget v5, v13, Lq/M;->d:I

    if-ne v2, v5, :cond_74

    .line 231
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    .line 232
    invoke-static {v4}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-ne v2, v5, :cond_74

    .line 233
    invoke-static {v3, v4}, LI2/k;->y0(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    .line 234
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_52

    goto :goto_34

    .line 235
    :cond_52
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :cond_53
    if-ge v5, v3, :cond_54

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v5, 0x1

    check-cast v4, LH2/d;

    .line 236
    iget-object v7, v4, LH2/d;->g:Ljava/lang/Object;

    .line 237
    iget-object v4, v4, LH2/d;->h:Ljava/lang/Object;

    .line 238
    invoke-static {v7, v4}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_53

    goto/16 :goto_42

    .line 239
    :cond_54
    :goto_34
    sget-object v2, Lw/e;->a:LL/h;

    move-object/from16 v2, v22

    move-object/from16 v3, v30

    .line 240
    invoke-static {v3, v2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x21

    const-string v5, "Null dynamicRange"

    if-ge v2, v4, :cond_55

    goto/16 :goto_3f

    .line 242
    :cond_55
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 243
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v7, 0x0

    :goto_35
    if-ge v7, v4, :cond_57

    move-object/from16 v8, p2

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v7, v7, 0x1

    check-cast v9, LL/f;

    .line 244
    iget-object v9, v9, LL/f;->f:LL/Z;

    if-eqz v9, :cond_56

    goto :goto_35

    .line 245
    :cond_56
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_57
    move-object/from16 v8, p2

    .line 246
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v7, 0x0

    :goto_36
    if-ge v7, v4, :cond_5a

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v7, v7, 0x1

    check-cast v9, LL/d1;

    .line 247
    invoke-virtual {v6, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_59

    check-cast v9, LL/o;

    .line 248
    iget-object v9, v9, LL/o;->f:LL/Z;

    if-eqz v9, :cond_58

    goto :goto_36

    .line 249
    :cond_58
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_59
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 250
    :cond_5a
    invoke-static {}, Lv/h;->a()Landroid/hardware/camera2/CameraCharacteristics$Key;

    move-result-object v4

    const-string v7, "SCALER_AVAILABLE_STREAM_USE_CASES"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v12, v3

    check-cast v12, Lz/a0;

    invoke-virtual {v12, v4}, Lz/a0;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [J

    if-eqz v3, :cond_6d

    .line 251
    array-length v4, v3

    if-nez v4, :cond_5b

    goto/16 :goto_3f

    .line 252
    :cond_5b
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 253
    array-length v7, v3

    const/4 v9, 0x0

    :goto_37
    if-ge v9, v7, :cond_5c

    aget-wide v11, v3, v9

    .line 254
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v4, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_37

    .line 255
    :cond_5c
    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 256
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const-wide/16 v11, 0x0

    if-eqz v9, :cond_5f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LL/f;

    .line 257
    iget-object v9, v7, LL/f;->f:LL/Z;

    .line 258
    invoke-static {v9}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 259
    sget-object v14, Lv/a;->S:LL/h;

    .line 260
    invoke-interface {v9, v14}, LL/Z;->h(LL/h;)Z

    move-result v9

    if-nez v9, :cond_5d

    :goto_38
    move/from16 v9, v20

    const/4 v7, 0x0

    goto :goto_3a

    .line 261
    :cond_5d
    iget-object v7, v7, LL/f;->f:LL/Z;

    .line 262
    invoke-static {v7}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    invoke-interface {v7, v14}, LL/Z;->a(LL/h;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    cmp-long v7, v14, v11

    if-nez v7, :cond_5e

    goto :goto_38

    :cond_5e
    move/from16 v7, v20

    :goto_39
    const/4 v9, 0x0

    goto :goto_3a

    :cond_5f
    const/4 v7, 0x0

    goto :goto_39

    .line 263
    :goto_3a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v14

    move v15, v7

    const/4 v7, 0x0

    :goto_3b
    if-ge v7, v14, :cond_65

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v7, v7, 0x1

    move-wide/from16 p3, v11

    move-object/from16 v11, v16

    check-cast v11, LL/d1;

    .line 264
    sget-object v12, Lv/a;->S:LL/h;

    invoke-interface {v11, v12}, LL/I0;->h(LL/h;)Z

    move-result v16

    move/from16 p1, v7

    const-string v7, "Either all use cases must have non-default stream use case assigned or none should have it"

    if-nez v16, :cond_61

    if-nez v15, :cond_60

    :goto_3c
    move/from16 v7, p1

    move-wide/from16 v11, p3

    move/from16 v9, v20

    goto :goto_3b

    .line 265
    :cond_60
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 266
    :cond_61
    invoke-interface {v11, v12}, LL/I0;->a(LL/h;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    cmp-long v16, v11, p3

    if-nez v16, :cond_63

    if-nez v15, :cond_62

    goto :goto_3c

    .line 267
    :cond_62
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_63
    if-nez v9, :cond_64

    .line 268
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v3, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move/from16 v7, p1

    move-wide/from16 v11, p3

    move/from16 v15, v20

    goto :goto_3b

    .line 269
    :cond_64
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_65
    if-nez v9, :cond_6d

    .line 270
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_66
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_67

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    .line 271
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_66

    goto/16 :goto_3f

    .line 272
    :cond_67
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :cond_68
    :goto_3d
    if-ge v4, v3, :cond_6b

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v4, v4, 0x1

    check-cast v7, LL/f;

    .line 273
    iget-object v9, v7, LL/f;->f:LL/Z;

    .line 274
    invoke-static {v9}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 275
    sget-object v11, Lv/a;->S:LL/h;

    .line 276
    invoke-interface {v9, v11}, LL/Z;->a(LL/h;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    .line 277
    invoke-static {v9, v11}, Lw/e;->a(LL/Z;Ljava/lang/Long;)Lv/a;

    move-result-object v9

    if-eqz v9, :cond_68

    .line 278
    iget-object v11, v7, LL/f;->c:Landroid/util/Size;

    .line 279
    invoke-static {v11}, LL/o;->a(Landroid/util/Size;)Lk/p0;

    move-result-object v11

    .line 280
    iget v12, v7, LL/f;->g:I

    .line 281
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iput-object v12, v11, Lk/p0;->k:Ljava/lang/Object;

    .line 282
    iget-object v12, v7, LL/f;->h:Landroid/util/Range;

    if-eqz v12, :cond_6a

    .line 283
    iput-object v12, v11, Lk/p0;->l:Ljava/lang/Object;

    .line 284
    iget-object v12, v7, LL/f;->d:LF/M;

    if-eqz v12, :cond_69

    .line 285
    iput-object v12, v11, Lk/p0;->j:Ljava/lang/Object;

    .line 286
    iput-object v9, v11, Lk/p0;->m:Ljava/lang/Object;

    .line 287
    invoke-virtual {v11}, Lk/p0;->a()LL/o;

    move-result-object v9

    .line 288
    invoke-interface {v1, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3d

    .line 289
    :cond_69
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 290
    :cond_6a
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v10}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 291
    :cond_6b
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :cond_6c
    :goto_3e
    if-ge v5, v3, :cond_74

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v5, 0x1

    check-cast v4, LL/d1;

    .line 292
    invoke-virtual {v6, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LL/o;

    .line 293
    invoke-static {v7}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 294
    iget-object v8, v7, LL/o;->f:LL/Z;

    .line 295
    invoke-static {v8}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 296
    sget-object v9, Lv/a;->S:LL/h;

    .line 297
    invoke-interface {v8, v9}, LL/Z;->a(LL/h;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    .line 298
    invoke-static {v8, v9}, Lw/e;->a(LL/Z;Ljava/lang/Long;)Lv/a;

    move-result-object v8

    if-eqz v8, :cond_6c

    .line 299
    invoke-virtual {v7}, LL/o;->b()Lk/p0;

    move-result-object v7

    .line 300
    iput-object v8, v7, Lk/p0;->m:Ljava/lang/Object;

    .line 301
    invoke-virtual {v7}, Lk/p0;->a()LL/o;

    move-result-object v7

    invoke-interface {v6, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3e

    .line 302
    :cond_6d
    :goto_3f
    sget-object v2, Lw/e;->a:LL/h;

    .line 303
    invoke-interface/range {v39 .. v39}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_40
    if-ge v3, v2, :cond_74

    move-object/from16 v4, v39

    .line 304
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LL/W0;

    .line 305
    iget-object v7, v7, LL/W0;->c:LL/R0;

    .line 306
    iget-wide v7, v7, LL/R0;->g:J

    .line 307
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v11, v33

    invoke-interface {v11, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_71

    .line 308
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v11, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LL/f;

    .line 309
    invoke-static {v9}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 310
    iget-object v12, v9, LL/f;->f:LL/Z;

    .line 311
    invoke-static {v12}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 312
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    .line 313
    invoke-static {v12, v7}, Lw/e;->a(LL/Z;Ljava/lang/Long;)Lv/a;

    move-result-object v7

    if-eqz v7, :cond_6e

    .line 314
    iget-object v8, v9, LL/f;->c:Landroid/util/Size;

    .line 315
    invoke-static {v8}, LL/o;->a(Landroid/util/Size;)Lk/p0;

    move-result-object v8

    .line 316
    iget v12, v9, LL/f;->g:I

    .line 317
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iput-object v12, v8, Lk/p0;->k:Ljava/lang/Object;

    .line 318
    iget-object v12, v9, LL/f;->h:Landroid/util/Range;

    if-eqz v12, :cond_70

    .line 319
    iput-object v12, v8, Lk/p0;->l:Ljava/lang/Object;

    .line 320
    iget-object v12, v9, LL/f;->d:LF/M;

    if-eqz v12, :cond_6f

    .line 321
    iput-object v12, v8, Lk/p0;->j:Ljava/lang/Object;

    .line 322
    iput-object v7, v8, Lk/p0;->m:Ljava/lang/Object;

    .line 323
    invoke-virtual {v8}, Lk/p0;->a()LL/o;

    move-result-object v7

    .line 324
    invoke-interface {v1, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6e
    move-object/from16 v12, v34

    goto :goto_41

    .line 325
    :cond_6f
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 326
    :cond_70
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v10}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 327
    :cond_71
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v12, v34

    invoke-interface {v12, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_73

    .line 328
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v12, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    check-cast v9, LL/d1;

    .line 329
    invoke-virtual {v6, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LL/o;

    .line 330
    invoke-static {v14}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 331
    iget-object v15, v14, LL/o;->f:LL/Z;

    .line 332
    invoke-static {v15}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 333
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    .line 334
    invoke-static {v15, v7}, Lw/e;->a(LL/Z;Ljava/lang/Long;)Lv/a;

    move-result-object v7

    if-eqz v7, :cond_72

    .line 335
    invoke-virtual {v14}, LL/o;->b()Lk/p0;

    move-result-object v8

    .line 336
    iput-object v7, v8, Lk/p0;->m:Ljava/lang/Object;

    .line 337
    invoke-virtual {v8}, Lk/p0;->a()LL/o;

    move-result-object v7

    .line 338
    invoke-interface {v6, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_72
    :goto_41
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v39, v4

    move-object/from16 v33, v11

    move-object/from16 v34, v12

    goto/16 :goto_40

    .line 339
    :cond_73
    new-instance v1, Ljava/lang/AssertionError;

    const-string v2, "SurfaceConfig does not map to any use case"

    invoke-direct {v1, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1

    .line 340
    :cond_74
    :goto_42
    new-instance v2, LL/X0;

    .line 341
    iget v3, v13, Lq/M;->e:I

    .line 342
    invoke-direct {v2, v6, v1, v3}, LL/X0;-><init>(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;I)V

    return-object v2

    :cond_75
    move-object/from16 v8, p2

    .line 343
    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v10, v25

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v13, v24

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " and Hardware level: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    iget v2, v0, Lq/P;->e:I

    .line 345
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 346
    const-string v2, ". May be the specified resolution is too large and not supported. Existing surfaces: "

    .line 347
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v23

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v12, 0x2e

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 348
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 349
    :cond_76
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Failed to find supported resolutions."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final q(IILandroid/util/Size;LL/R0;)LL/W0;
    .locals 7

    .line 1
    const-string v0, "size"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, LL/W0;->e:LL/R0;

    .line 7
    .line 8
    invoke-virtual {p0, p2}, Lq/P;->n(I)LL/p;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    sget-object v5, LL/U0;->h:LL/U0;

    .line 13
    .line 14
    move v4, p1

    .line 15
    move v1, p2

    .line 16
    move-object v2, p3

    .line 17
    move-object v6, p4

    .line 18
    invoke-static/range {v1 .. v6}, LJ0/a;->q(ILandroid/util/Size;LL/p;ILL/U0;LL/R0;)LL/W0;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public final r(Ljava/util/LinkedHashMap;ILandroid/util/Rational;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lq/P;->x:Lr/i;

    .line 2
    .line 3
    iget-object v0, v0, Lr/i;->d:Ln2/d;

    .line 4
    .line 5
    iget-object v0, v0, Ln2/d;->h:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {v0, p2, v1, p3}, Lq/P;->f(Landroid/hardware/camera2/params/StreamConfigurationMap;IZLandroid/util/Rational;)Landroid/util/Size;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    if-eqz p3, :cond_0

    .line 15
    .line 16
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final s(Ljava/util/LinkedHashMap;Landroid/util/Size;I)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lq/P;->q:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lq/P;->x:Lr/i;

    .line 7
    .line 8
    iget-object v0, v0, Lr/i;->d:Ln2/d;

    .line 9
    .line 10
    iget-object v0, v0, Ln2/d;->h:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {v0, p3, v2, v1}, Lq/P;->f(Landroid/hardware/camera2/params/StreamConfigurationMap;IZLandroid/util/Rational;)Landroid/util/Size;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    filled-new-array {p2, v0}, [Landroid/util/Size;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-static {p2}, LI2/l;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    new-instance v0, LO/e;

    .line 36
    .line 37
    invoke-direct {v0, v2}, LO/e;-><init>(Z)V

    .line 38
    .line 39
    .line 40
    invoke-static {p2, v0}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Landroid/util/Size;

    .line 45
    .line 46
    :goto_0
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final t(Lq/O;)V
    .locals 12

    .line 1
    iget v0, p1, Lq/O;->a:I

    .line 2
    .line 3
    iget-boolean v1, p1, Lq/O;->g:Z

    .line 4
    .line 5
    const-string v2, "CONCURRENT_CAMERA"

    .line 6
    .line 7
    const-string v3, "ULTRA_HIGH_RESOLUTION_CAMERA"

    .line 8
    .line 9
    const-string v4, "DEFAULT"

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    const-string v7, " camera mode."

    .line 14
    .line 15
    iget-object v8, p0, Lq/P;->d:Ljava/lang/String;

    .line 16
    .line 17
    const-string v9, "Camera device Id is "

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    iget-boolean v10, p1, Lq/O;->e:Z

    .line 22
    .line 23
    if-nez v10, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, ". Ultra HDR is not currently supported in "

    .line 35
    .line 36
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    if-eq v0, v6, :cond_2

    .line 40
    .line 41
    if-eq v0, v5, :cond_1

    .line 42
    .line 43
    move-object v2, v4

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move-object v2, v3

    .line 46
    :cond_2
    :goto_0
    invoke-static {p1, v2, v7}, Lq/B;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v0

    .line 60
    :cond_3
    :goto_1
    if-eqz v0, :cond_7

    .line 61
    .line 62
    iget v10, p1, Lq/O;->b:I

    .line 63
    .line 64
    const/16 v11, 0xa

    .line 65
    .line 66
    if-eq v10, v11, :cond_4

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {p1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v1, ". 10 bit dynamic range is not currently supported in "

    .line 78
    .line 79
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    if-eq v0, v6, :cond_6

    .line 83
    .line 84
    if-eq v0, v5, :cond_5

    .line 85
    .line 86
    move-object v2, v4

    .line 87
    goto :goto_2

    .line 88
    :cond_5
    move-object v2, v3

    .line 89
    :cond_6
    :goto_2
    invoke-static {p1, v2, v7}, Lq/B;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw v0

    .line 103
    :cond_7
    :goto_3
    if-eqz v0, :cond_b

    .line 104
    .line 105
    if-nez v1, :cond_8

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {p1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v1, ". feature combination is not currently supported in "

    .line 117
    .line 118
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    if-eq v0, v6, :cond_a

    .line 122
    .line 123
    if-eq v0, v5, :cond_9

    .line 124
    .line 125
    move-object v2, v4

    .line 126
    goto :goto_4

    .line 127
    :cond_9
    move-object v2, v3

    .line 128
    :cond_a
    :goto_4
    invoke-static {p1, v2, v7}, Lq/B;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw v0

    .line 142
    :cond_b
    :goto_5
    iget-boolean p1, p1, Lq/O;->f:Z

    .line 143
    .line 144
    if-eqz p1, :cond_d

    .line 145
    .line 146
    if-nez v1, :cond_c

    .line 147
    .line 148
    goto :goto_6

    .line 149
    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 150
    .line 151
    const-string v0, "High-speed session is not supported with feature combination"

    .line 152
    .line 153
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw p1

    .line 157
    :cond_d
    :goto_6
    if-eqz p1, :cond_f

    .line 158
    .line 159
    iget-object p1, p0, Lq/P;->C:Lw/c;

    .line 160
    .line 161
    iget-object p1, p1, Lw/c;->b:LH2/h;

    .line 162
    .line 163
    invoke-virtual {p1}, LH2/h;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Ljava/lang/Boolean;

    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-eqz p1, :cond_e

    .line 174
    .line 175
    goto :goto_7

    .line 176
    :cond_e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 177
    .line 178
    const-string v0, "High-speed session is not supported on this device."

    .line 179
    .line 180
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw p1

    .line 184
    :cond_f
    :goto_7
    return-void
.end method
