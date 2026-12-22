.class public final LC/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly/o0;
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final o:Le3/b;

.field public static final p:Le3/b;

.field public static final q:Le3/b;

.field public static final r:Le3/b;

.field public static final s:Le3/b;

.field public static final t:Ljava/util/List;

.field public static final u:LC/J;

.field public static final v:Ljava/util/List;

.field public static final w:LC/J;


# instance fields
.field public final g:Ly/j;

.field public final h:Ljava/util/LinkedHashMap;

.field public final i:Ljava/util/List;

.field public final j:Ljava/util/LinkedHashMap;

.field public final k:LJ2/f;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/util/ArrayList;

.field public final n:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, LO/q;->e(I)Le3/b;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    sput-object v1, LC/L;->o:Le3/b;

    .line 7
    .line 8
    invoke-static {v0}, LO/q;->e(I)Le3/b;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sput-object v1, LC/L;->p:Le3/b;

    .line 13
    .line 14
    invoke-static {v0}, LO/q;->e(I)Le3/b;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sput-object v1, LC/L;->q:Le3/b;

    .line 19
    .line 20
    invoke-static {v0}, LO/q;->e(I)Le3/b;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    sput-object v1, LC/L;->r:Le3/b;

    .line 25
    .line 26
    invoke-static {v0}, LO/q;->e(I)Le3/b;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    sput-object v1, LC/L;->s:Le3/b;

    .line 31
    .line 32
    sget-object v1, Ly/d0;->b:Ly/d0;

    .line 33
    .line 34
    sget-object v2, Ly/d0;->c:Ly/d0;

    .line 35
    .line 36
    filled-new-array {v1, v2}, [Ly/d0;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1}, LI2/l;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    sput-object v1, LC/L;->t:Ljava/util/List;

    .line 45
    .line 46
    new-instance v1, LC/J;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-direct {v1, v2}, LC/J;-><init>(I)V

    .line 50
    .line 51
    .line 52
    sput-object v1, LC/L;->u:LC/J;

    .line 53
    .line 54
    new-instance v1, Ly/n0;

    .line 55
    .line 56
    invoke-direct {v1, v0}, Ly/n0;-><init>(I)V

    .line 57
    .line 58
    .line 59
    new-instance v0, Ly/n0;

    .line 60
    .line 61
    const/16 v2, 0x22

    .line 62
    .line 63
    invoke-direct {v0, v2}, Ly/n0;-><init>(I)V

    .line 64
    .line 65
    .line 66
    filled-new-array {v1, v0}, [Ly/n0;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, LI2/l;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    sput-object v0, LC/L;->v:Ljava/util/List;

    .line 75
    .line 76
    new-instance v0, LC/J;

    .line 77
    .line 78
    const/4 v1, 0x1

    .line 79
    invoke-direct {v0, v1}, LC/J;-><init>(I)V

    .line 80
    .line 81
    .line 82
    sput-object v0, LC/L;->w:LC/J;

    .line 83
    .line 84
    return-void
.end method

.method public constructor <init>(Ly/r;Ly/j;LE/g;LN1/k;)V
    .locals 27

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
    const-string v3, "cameraMetadata"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "graphConfig"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v3, "cameraControllerProvider"

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    invoke-static {v4, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v2, v0, LC/L;->g:Ly/j;

    .line 28
    .line 29
    new-instance v3, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v5, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 45
    .line 46
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 47
    .line 48
    .line 49
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 50
    .line 51
    const/16 v8, 0x1a

    .line 52
    .line 53
    if-lt v7, v8, :cond_4

    .line 54
    .line 55
    iget v8, v2, Ly/j;->h:I

    .line 56
    .line 57
    if-nez v8, :cond_4

    .line 58
    .line 59
    sget-object v8, Ly/r;->f:Ly/q;

    .line 60
    .line 61
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {v1}, Ly/q;->c(Ly/r;)Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-nez v8, :cond_4

    .line 69
    .line 70
    sget-object v8, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 71
    .line 72
    const-string v11, "INFO_SUPPORTED_HARDWARE_LEVEL"

    .line 73
    .line 74
    invoke-static {v8, v11}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    check-cast v1, Lz/a0;

    .line 78
    .line 79
    invoke-virtual {v1, v8}, Lz/a0;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    check-cast v11, Ljava/lang/Integer;

    .line 84
    .line 85
    if-nez v11, :cond_0

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    if-nez v11, :cond_1

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_1
    :goto_0
    const/16 v11, 0x1c

    .line 96
    .line 97
    if-lt v7, v11, :cond_3

    .line 98
    .line 99
    invoke-virtual {v1, v8}, Lz/a0;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Ljava/lang/Integer;

    .line 104
    .line 105
    if-nez v1, :cond_2

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    const/4 v7, 0x4

    .line 113
    if-ne v1, v7, :cond_3

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_3
    :goto_1
    const/4 v1, 0x1

    .line 117
    goto :goto_3

    .line 118
    :cond_4
    :goto_2
    const/4 v1, 0x0

    .line 119
    :goto_3
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 120
    .line 121
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 122
    .line 123
    .line 124
    iget-object v2, v2, Ly/j;->c:Ljava/util/List;

    .line 125
    .line 126
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    if-eqz v8, :cond_c

    .line 135
    .line 136
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    check-cast v8, Ljava/util/List;

    .line 141
    .line 142
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    const-string v12, "Check failed."

    .line 147
    .line 148
    if-nez v11, :cond_b

    .line 149
    .line 150
    iget-object v11, v0, LC/L;->g:Ly/j;

    .line 151
    .line 152
    iget-object v11, v11, Ly/j;->b:Ljava/util/List;

    .line 153
    .line 154
    new-instance v13, Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v14

    .line 167
    if-eqz v14, :cond_6

    .line 168
    .line 169
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v14

    .line 173
    check-cast v14, Ly/z;

    .line 174
    .line 175
    iget-object v14, v14, Ly/z;->a:Ljava/util/List;

    .line 176
    .line 177
    invoke-static {v14, v13}, LI2/q;->Y(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    .line 178
    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_6
    new-instance v11, Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 187
    .line 188
    .line 189
    move-result v14

    .line 190
    const/4 v15, 0x0

    .line 191
    :goto_5
    if-ge v15, v14, :cond_7

    .line 192
    .line 193
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    add-int/lit8 v15, v15, 0x1

    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_7
    new-instance v13, Ljava/util/ArrayList;

    .line 200
    .line 201
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object v11

    .line 208
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v14

    .line 212
    if-nez v14, :cond_a

    .line 213
    .line 214
    sget-object v11, LC/L;->s:Le3/b;

    .line 215
    .line 216
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    sget-object v14, Le3/b;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 220
    .line 221
    invoke-virtual {v14, v11}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 222
    .line 223
    .line 224
    move-result v14

    .line 225
    :goto_6
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v15

    .line 229
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v15

    .line 233
    if-eqz v15, :cond_8

    .line 234
    .line 235
    sget-object v14, Le3/b;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 236
    .line 237
    invoke-virtual {v14, v11}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 238
    .line 239
    .line 240
    move-result v14

    .line 241
    goto :goto_6

    .line 242
    :cond_8
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    .line 248
    .line 249
    move-result v11

    .line 250
    if-eqz v11, :cond_5

    .line 251
    .line 252
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v11

    .line 256
    check-cast v11, Ly/z;

    .line 257
    .line 258
    invoke-interface {v7, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v13

    .line 262
    if-nez v13, :cond_9

    .line 263
    .line 264
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v13

    .line 268
    invoke-interface {v7, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    goto :goto_7

    .line 272
    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 273
    .line 274
    invoke-direct {v1, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    throw v1

    .line 278
    :cond_a
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    new-instance v1, Ljava/lang/ClassCastException;

    .line 286
    .line 287
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 288
    .line 289
    .line 290
    throw v1

    .line 291
    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 292
    .line 293
    invoke-direct {v1, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    throw v1

    .line 297
    :cond_c
    iget-object v2, v0, LC/L;->g:Ly/j;

    .line 298
    .line 299
    iget-object v2, v2, Ly/j;->b:Ljava/util/List;

    .line 300
    .line 301
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 306
    .line 307
    .line 308
    move-result v8

    .line 309
    if-eqz v8, :cond_12

    .line 310
    .line 311
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    check-cast v8, Ly/z;

    .line 316
    .line 317
    iget-object v11, v8, Ly/z;->a:Ljava/util/List;

    .line 318
    .line 319
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 320
    .line 321
    .line 322
    move-result-object v11

    .line 323
    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 324
    .line 325
    .line 326
    move-result v12

    .line 327
    if-eqz v12, :cond_d

    .line 328
    .line 329
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v12

    .line 333
    check-cast v12, Ly/a0;

    .line 334
    .line 335
    invoke-interface {v4, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v13

    .line 339
    if-eqz v13, :cond_e

    .line 340
    .line 341
    goto :goto_8

    .line 342
    :cond_e
    sget-object v13, LC/L;->r:Le3/b;

    .line 343
    .line 344
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    sget-object v14, Le3/b;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 348
    .line 349
    invoke-virtual {v14, v13}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 350
    .line 351
    .line 352
    move-result v16

    .line 353
    iget-object v13, v12, Ly/a0;->a:Landroid/util/Size;

    .line 354
    .line 355
    iget v14, v12, Ly/a0;->b:I

    .line 356
    .line 357
    iget-object v15, v12, Ly/a0;->c:Ljava/lang/String;

    .line 358
    .line 359
    if-nez v15, :cond_f

    .line 360
    .line 361
    iget-object v15, v0, LC/L;->g:Ly/j;

    .line 362
    .line 363
    iget-object v15, v15, Ly/j;->a:Ljava/lang/String;

    .line 364
    .line 365
    :cond_f
    move-object/from16 v19, v15

    .line 366
    .line 367
    invoke-virtual {v7, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v15

    .line 371
    move-object/from16 v20, v15

    .line 372
    .line 373
    check-cast v20, Ljava/lang/Integer;

    .line 374
    .line 375
    const/4 v15, 0x0

    .line 376
    if-eqz v1, :cond_11

    .line 377
    .line 378
    instance-of v9, v12, Ly/Y;

    .line 379
    .line 380
    if-eqz v9, :cond_10

    .line 381
    .line 382
    move-object v9, v12

    .line 383
    check-cast v9, Ly/Y;

    .line 384
    .line 385
    goto :goto_9

    .line 386
    :cond_10
    move-object v9, v15

    .line 387
    :goto_9
    if-eqz v9, :cond_11

    .line 388
    .line 389
    iget-object v15, v9, Ly/Y;->i:Ly/d0;

    .line 390
    .line 391
    :cond_11
    move-object/from16 v21, v15

    .line 392
    .line 393
    iget-object v9, v12, Ly/a0;->d:Ly/c0;

    .line 394
    .line 395
    iget-object v15, v12, Ly/a0;->e:Ly/b0;

    .line 396
    .line 397
    iget-object v10, v12, Ly/a0;->f:Ly/e0;

    .line 398
    .line 399
    move/from16 p1, v1

    .line 400
    .line 401
    iget-object v1, v12, Ly/a0;->g:Ly/f0;

    .line 402
    .line 403
    move-object/from16 v25, v1

    .line 404
    .line 405
    iget-object v1, v12, Ly/a0;->h:Ljava/util/List;

    .line 406
    .line 407
    move-object/from16 v23, v15

    .line 408
    .line 409
    new-instance v15, LC/H;

    .line 410
    .line 411
    move-object/from16 v26, v1

    .line 412
    .line 413
    move-object/from16 v22, v9

    .line 414
    .line 415
    move-object/from16 v24, v10

    .line 416
    .line 417
    move-object/from16 v17, v13

    .line 418
    .line 419
    move/from16 v18, v14

    .line 420
    .line 421
    invoke-direct/range {v15 .. v26}, LC/H;-><init>(ILandroid/util/Size;ILjava/lang/String;Ljava/lang/Integer;Ly/d0;Ly/c0;Ly/b0;Ly/e0;Ly/f0;Ljava/util/List;)V

    .line 422
    .line 423
    .line 424
    invoke-interface {v4, v12, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move/from16 v1, p1

    .line 431
    .line 432
    goto :goto_8

    .line 433
    :cond_12
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 434
    .line 435
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 436
    .line 437
    .line 438
    iget-object v2, v0, LC/L;->g:Ly/j;

    .line 439
    .line 440
    iget-object v2, v2, Ly/j;->b:Ljava/util/List;

    .line 441
    .line 442
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 443
    .line 444
    .line 445
    move-result v2

    .line 446
    const/4 v7, 0x0

    .line 447
    :goto_a
    const/16 v8, 0xa

    .line 448
    .line 449
    if-ge v7, v2, :cond_16

    .line 450
    .line 451
    iget-object v9, v0, LC/L;->g:Ly/j;

    .line 452
    .line 453
    iget-object v9, v9, Ly/j;->b:Ljava/util/List;

    .line 454
    .line 455
    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v9

    .line 459
    check-cast v9, Ly/z;

    .line 460
    .line 461
    iget-object v10, v9, Ly/z;->a:Ljava/util/List;

    .line 462
    .line 463
    new-instance v11, Ljava/util/ArrayList;

    .line 464
    .line 465
    invoke-static {v10, v8}, LI2/m;->X(Ljava/lang/Iterable;I)I

    .line 466
    .line 467
    .line 468
    move-result v8

    .line 469
    invoke-direct {v11, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 470
    .line 471
    .line 472
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 473
    .line 474
    .line 475
    move-result-object v8

    .line 476
    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 477
    .line 478
    .line 479
    move-result v10

    .line 480
    if-eqz v10, :cond_13

    .line 481
    .line 482
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v10

    .line 486
    check-cast v10, Ly/a0;

    .line 487
    .line 488
    invoke-virtual {v4, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v10

    .line 492
    invoke-static {v10}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    check-cast v10, LC/H;

    .line 496
    .line 497
    new-instance v12, LC/I;

    .line 498
    .line 499
    sget-object v13, LC/L;->p:Le3/b;

    .line 500
    .line 501
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    sget-object v14, Le3/b;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 505
    .line 506
    invoke-virtual {v14, v13}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 507
    .line 508
    .line 509
    move-result v13

    .line 510
    iget-object v15, v10, LC/H;->b:Landroid/util/Size;

    .line 511
    .line 512
    iget v14, v10, LC/H;->c:I

    .line 513
    .line 514
    move/from16 p1, v2

    .line 515
    .line 516
    iget-object v2, v10, LC/H;->d:Ljava/lang/String;

    .line 517
    .line 518
    move-object/from16 v16, v2

    .line 519
    .line 520
    iget-object v2, v10, LC/H;->g:Ly/c0;

    .line 521
    .line 522
    move-object/from16 v18, v2

    .line 523
    .line 524
    iget-object v2, v10, LC/H;->h:Ly/b0;

    .line 525
    .line 526
    move-object/from16 v17, v2

    .line 527
    .line 528
    iget-object v2, v10, LC/H;->i:Ly/e0;

    .line 529
    .line 530
    move-object/from16 v20, v2

    .line 531
    .line 532
    iget-object v2, v10, LC/H;->f:Ly/d0;

    .line 533
    .line 534
    move-object/from16 v19, v2

    .line 535
    .line 536
    iget-object v2, v10, LC/H;->j:Ly/f0;

    .line 537
    .line 538
    move-object/from16 v21, v2

    .line 539
    .line 540
    invoke-direct/range {v12 .. v21}, LC/I;-><init>(IILandroid/util/Size;Ljava/lang/String;Ly/b0;Ly/c0;Ly/d0;Ly/e0;Ly/f0;)V

    .line 541
    .line 542
    .line 543
    invoke-interface {v1, v12, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    move/from16 v2, p1

    .line 550
    .line 551
    goto :goto_b

    .line 552
    :cond_13
    move/from16 p1, v2

    .line 553
    .line 554
    new-instance v2, Ly/A;

    .line 555
    .line 556
    sget-object v8, LC/L;->o:Le3/b;

    .line 557
    .line 558
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    sget-object v10, Le3/b;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 562
    .line 563
    invoke-virtual {v10, v8}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 564
    .line 565
    .line 566
    move-result v8

    .line 567
    invoke-direct {v2, v8, v11}, Ly/A;-><init>(ILjava/util/ArrayList;)V

    .line 568
    .line 569
    .line 570
    invoke-interface {v6, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 577
    .line 578
    .line 579
    move-result v8

    .line 580
    const/4 v10, 0x0

    .line 581
    :goto_c
    if-ge v10, v8, :cond_14

    .line 582
    .line 583
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v12

    .line 587
    add-int/lit8 v10, v10, 0x1

    .line 588
    .line 589
    check-cast v12, LC/I;

    .line 590
    .line 591
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    .line 593
    .line 594
    iput-object v2, v12, LC/I;->j:Ly/A;

    .line 595
    .line 596
    goto :goto_c

    .line 597
    :cond_14
    iget-object v8, v9, Ly/z;->a:Ljava/util/List;

    .line 598
    .line 599
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 600
    .line 601
    .line 602
    move-result-object v8

    .line 603
    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 604
    .line 605
    .line 606
    move-result v9

    .line 607
    if-eqz v9, :cond_15

    .line 608
    .line 609
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v9

    .line 613
    check-cast v9, Ly/a0;

    .line 614
    .line 615
    invoke-virtual {v4, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v9

    .line 619
    invoke-static {v9}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    check-cast v9, LC/H;

    .line 623
    .line 624
    iget-object v9, v9, LC/H;->l:Ljava/util/ArrayList;

    .line 625
    .line 626
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    goto :goto_d

    .line 630
    :cond_15
    add-int/lit8 v7, v7, 0x1

    .line 631
    .line 632
    move/from16 v2, p1

    .line 633
    .line 634
    goto/16 :goto_a

    .line 635
    .line 636
    :cond_16
    iget-object v2, v0, LC/L;->g:Ly/j;

    .line 637
    .line 638
    iget-object v2, v2, Ly/j;->d:Ljava/util/ArrayList;

    .line 639
    .line 640
    if-eqz v2, :cond_17

    .line 641
    .line 642
    new-instance v4, Ljava/util/ArrayList;

    .line 643
    .line 644
    invoke-static {v2, v8}, LI2/m;->X(Ljava/lang/Iterable;I)I

    .line 645
    .line 646
    .line 647
    move-result v7

    .line 648
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 652
    .line 653
    .line 654
    move-result v7

    .line 655
    const/4 v9, 0x0

    .line 656
    :goto_e
    if-ge v9, v7, :cond_18

    .line 657
    .line 658
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v10

    .line 662
    add-int/lit8 v9, v9, 0x1

    .line 663
    .line 664
    check-cast v10, Ly/Q;

    .line 665
    .line 666
    new-instance v11, LC/G;

    .line 667
    .line 668
    sget-object v12, LC/L;->q:Le3/b;

    .line 669
    .line 670
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 671
    .line 672
    .line 673
    sget-object v13, Le3/b;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 674
    .line 675
    invoke-virtual {v13, v12}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 676
    .line 677
    .line 678
    move-result v12

    .line 679
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 680
    .line 681
    .line 682
    iget v10, v10, Ly/Q;->b:I

    .line 683
    .line 684
    invoke-direct {v11, v12, v10}, LC/G;-><init>(II)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    goto :goto_e

    .line 691
    :cond_17
    sget-object v4, LI2/s;->g:LI2/s;

    .line 692
    .line 693
    :cond_18
    iput-object v4, v0, LC/L;->l:Ljava/lang/Object;

    .line 694
    .line 695
    new-instance v2, Ljava/util/ArrayList;

    .line 696
    .line 697
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 698
    .line 699
    .line 700
    new-instance v4, Ljava/util/ArrayList;

    .line 701
    .line 702
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 706
    .line 707
    .line 708
    move-result v7

    .line 709
    const/4 v9, 0x0

    .line 710
    :goto_f
    const-wide/16 v10, 0x1

    .line 711
    .line 712
    if-ge v9, v7, :cond_1e

    .line 713
    .line 714
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v12

    .line 718
    add-int/lit8 v9, v9, 0x1

    .line 719
    .line 720
    move-object v13, v12

    .line 721
    check-cast v13, Ly/A;

    .line 722
    .line 723
    iget-object v13, v13, Ly/A;->b:Ljava/util/ArrayList;

    .line 724
    .line 725
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 726
    .line 727
    .line 728
    move-result v14

    .line 729
    if-eqz v14, :cond_1a

    .line 730
    .line 731
    :cond_19
    move/from16 p2, v7

    .line 732
    .line 733
    const/4 v7, 0x0

    .line 734
    goto :goto_12

    .line 735
    :cond_1a
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 736
    .line 737
    .line 738
    move-result v14

    .line 739
    const/4 v15, 0x0

    .line 740
    :goto_10
    if-ge v15, v14, :cond_19

    .line 741
    .line 742
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v16

    .line 746
    add-int/lit8 v15, v15, 0x1

    .line 747
    .line 748
    move-object/from16 v8, v16

    .line 749
    .line 750
    check-cast v8, LC/I;

    .line 751
    .line 752
    iget-object v8, v8, LC/I;->g:Ly/e0;

    .line 753
    .line 754
    if-nez v8, :cond_1b

    .line 755
    .line 756
    move/from16 p2, v7

    .line 757
    .line 758
    const/4 v7, 0x0

    .line 759
    goto :goto_11

    .line 760
    :cond_1b
    move/from16 p2, v7

    .line 761
    .line 762
    iget-wide v7, v8, Ly/e0;->a:J

    .line 763
    .line 764
    invoke-static {v7, v8, v10, v11}, Ly/e0;->a(JJ)Z

    .line 765
    .line 766
    .line 767
    move-result v7

    .line 768
    :goto_11
    if-eqz v7, :cond_1c

    .line 769
    .line 770
    const/4 v7, 0x1

    .line 771
    goto :goto_12

    .line 772
    :cond_1c
    move/from16 v7, p2

    .line 773
    .line 774
    const/16 v8, 0xa

    .line 775
    .line 776
    goto :goto_10

    .line 777
    :goto_12
    if-eqz v7, :cond_1d

    .line 778
    .line 779
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 780
    .line 781
    .line 782
    goto :goto_13

    .line 783
    :cond_1d
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 784
    .line 785
    .line 786
    :goto_13
    move/from16 v7, p2

    .line 787
    .line 788
    const/16 v8, 0xa

    .line 789
    .line 790
    goto :goto_f

    .line 791
    :cond_1e
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 792
    .line 793
    .line 794
    move-result v7

    .line 795
    if-nez v7, :cond_1f

    .line 796
    .line 797
    invoke-static {v4, v2}, LI2/k;->m0(Ljava/lang/Iterable;Ljava/util/List;)Ljava/util/ArrayList;

    .line 798
    .line 799
    .line 800
    move-result-object v5

    .line 801
    goto/16 :goto_1a

    .line 802
    .line 803
    :cond_1f
    new-instance v2, Ljava/util/ArrayList;

    .line 804
    .line 805
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 806
    .line 807
    .line 808
    new-instance v4, Ljava/util/ArrayList;

    .line 809
    .line 810
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 814
    .line 815
    .line 816
    move-result v7

    .line 817
    const/4 v8, 0x0

    .line 818
    :goto_14
    if-ge v8, v7, :cond_24

    .line 819
    .line 820
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v9

    .line 824
    add-int/lit8 v8, v8, 0x1

    .line 825
    .line 826
    move-object v12, v9

    .line 827
    check-cast v12, Ly/A;

    .line 828
    .line 829
    iget-object v12, v12, Ly/A;->b:Ljava/util/ArrayList;

    .line 830
    .line 831
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 832
    .line 833
    .line 834
    move-result v13

    .line 835
    if-eqz v13, :cond_21

    .line 836
    .line 837
    :cond_20
    const/4 v10, 0x0

    .line 838
    goto :goto_16

    .line 839
    :cond_21
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 840
    .line 841
    .line 842
    move-result v13

    .line 843
    const/4 v14, 0x0

    .line 844
    :goto_15
    if-ge v14, v13, :cond_20

    .line 845
    .line 846
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v15

    .line 850
    add-int/lit8 v14, v14, 0x1

    .line 851
    .line 852
    check-cast v15, LC/I;

    .line 853
    .line 854
    sget-object v10, LC/L;->t:Ljava/util/List;

    .line 855
    .line 856
    iget-object v11, v15, LC/I;->h:Ly/d0;

    .line 857
    .line 858
    invoke-static {v10, v11}, LI2/k;->b0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 859
    .line 860
    .line 861
    move-result v10

    .line 862
    if-eqz v10, :cond_22

    .line 863
    .line 864
    const/4 v10, 0x1

    .line 865
    goto :goto_16

    .line 866
    :cond_22
    const-wide/16 v10, 0x1

    .line 867
    .line 868
    goto :goto_15

    .line 869
    :goto_16
    if-eqz v10, :cond_23

    .line 870
    .line 871
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 872
    .line 873
    .line 874
    goto :goto_17

    .line 875
    :cond_23
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 876
    .line 877
    .line 878
    :goto_17
    const-wide/16 v10, 0x1

    .line 879
    .line 880
    goto :goto_14

    .line 881
    :cond_24
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 882
    .line 883
    .line 884
    move-result v7

    .line 885
    if-nez v7, :cond_25

    .line 886
    .line 887
    sget-object v5, LC/L;->u:LC/J;

    .line 888
    .line 889
    invoke-static {v2, v5}, LI2/k;->p0(Ljava/util/List;Ljava/util/Comparator;)Ljava/util/List;

    .line 890
    .line 891
    .line 892
    move-result-object v2

    .line 893
    invoke-static {v4, v2}, LI2/k;->m0(Ljava/lang/Iterable;Ljava/util/List;)Ljava/util/ArrayList;

    .line 894
    .line 895
    .line 896
    move-result-object v5

    .line 897
    goto :goto_1a

    .line 898
    :cond_25
    new-instance v2, Ljava/util/ArrayList;

    .line 899
    .line 900
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 901
    .line 902
    .line 903
    new-instance v4, Ljava/util/ArrayList;

    .line 904
    .line 905
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 906
    .line 907
    .line 908
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 909
    .line 910
    .line 911
    move-result v7

    .line 912
    const/4 v8, 0x0

    .line 913
    :goto_18
    if-ge v8, v7, :cond_2a

    .line 914
    .line 915
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v9

    .line 919
    add-int/lit8 v8, v8, 0x1

    .line 920
    .line 921
    move-object v10, v9

    .line 922
    check-cast v10, Ly/A;

    .line 923
    .line 924
    iget-object v10, v10, Ly/A;->b:Ljava/util/ArrayList;

    .line 925
    .line 926
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 927
    .line 928
    .line 929
    move-result v11

    .line 930
    if-eqz v11, :cond_27

    .line 931
    .line 932
    :cond_26
    const/4 v10, 0x0

    .line 933
    goto :goto_19

    .line 934
    :cond_27
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 935
    .line 936
    .line 937
    move-result v11

    .line 938
    const/4 v12, 0x0

    .line 939
    :cond_28
    if-ge v12, v11, :cond_26

    .line 940
    .line 941
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v13

    .line 945
    add-int/lit8 v12, v12, 0x1

    .line 946
    .line 947
    check-cast v13, LC/I;

    .line 948
    .line 949
    iget v13, v13, LC/I;->c:I

    .line 950
    .line 951
    new-instance v14, Ly/n0;

    .line 952
    .line 953
    invoke-direct {v14, v13}, Ly/n0;-><init>(I)V

    .line 954
    .line 955
    .line 956
    sget-object v13, LC/L;->v:Ljava/util/List;

    .line 957
    .line 958
    invoke-interface {v13, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 959
    .line 960
    .line 961
    move-result v13

    .line 962
    if-eqz v13, :cond_28

    .line 963
    .line 964
    const/4 v10, 0x1

    .line 965
    :goto_19
    if-eqz v10, :cond_29

    .line 966
    .line 967
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 968
    .line 969
    .line 970
    goto :goto_18

    .line 971
    :cond_29
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 972
    .line 973
    .line 974
    goto :goto_18

    .line 975
    :cond_2a
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 976
    .line 977
    .line 978
    move-result v7

    .line 979
    if-nez v7, :cond_2b

    .line 980
    .line 981
    sget-object v5, LC/L;->w:LC/J;

    .line 982
    .line 983
    invoke-static {v2, v5}, LI2/k;->p0(Ljava/util/List;Ljava/util/Comparator;)Ljava/util/List;

    .line 984
    .line 985
    .line 986
    move-result-object v2

    .line 987
    invoke-static {v4, v2}, LI2/k;->m0(Ljava/lang/Iterable;Ljava/util/List;)Ljava/util/ArrayList;

    .line 988
    .line 989
    .line 990
    move-result-object v5

    .line 991
    :cond_2b
    :goto_1a
    new-instance v2, Ljava/util/ArrayList;

    .line 992
    .line 993
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 994
    .line 995
    .line 996
    new-instance v4, Ljava/util/ArrayList;

    .line 997
    .line 998
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1002
    .line 1003
    .line 1004
    move-result v7

    .line 1005
    const/4 v8, 0x0

    .line 1006
    :goto_1b
    if-ge v8, v7, :cond_31

    .line 1007
    .line 1008
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v9

    .line 1012
    add-int/lit8 v8, v8, 0x1

    .line 1013
    .line 1014
    move-object v10, v9

    .line 1015
    check-cast v10, Ly/A;

    .line 1016
    .line 1017
    iget-object v10, v10, Ly/A;->b:Ljava/util/ArrayList;

    .line 1018
    .line 1019
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1020
    .line 1021
    .line 1022
    move-result v11

    .line 1023
    if-eqz v11, :cond_2d

    .line 1024
    .line 1025
    :cond_2c
    move/from16 p2, v7

    .line 1026
    .line 1027
    move v15, v8

    .line 1028
    const/4 v7, 0x0

    .line 1029
    goto :goto_1e

    .line 1030
    :cond_2d
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1031
    .line 1032
    .line 1033
    move-result v11

    .line 1034
    const/4 v12, 0x0

    .line 1035
    :goto_1c
    if-ge v12, v11, :cond_2c

    .line 1036
    .line 1037
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v13

    .line 1041
    add-int/lit8 v12, v12, 0x1

    .line 1042
    .line 1043
    check-cast v13, LC/I;

    .line 1044
    .line 1045
    iget-object v13, v13, LC/I;->g:Ly/e0;

    .line 1046
    .line 1047
    if-nez v13, :cond_2e

    .line 1048
    .line 1049
    move/from16 p2, v7

    .line 1050
    .line 1051
    move v15, v8

    .line 1052
    const/4 v7, 0x0

    .line 1053
    goto :goto_1d

    .line 1054
    :cond_2e
    iget-wide v13, v13, Ly/e0;->a:J

    .line 1055
    .line 1056
    move/from16 p2, v7

    .line 1057
    .line 1058
    move v15, v8

    .line 1059
    const-wide/16 v7, 0x3

    .line 1060
    .line 1061
    invoke-static {v13, v14, v7, v8}, Ly/e0;->a(JJ)Z

    .line 1062
    .line 1063
    .line 1064
    move-result v7

    .line 1065
    :goto_1d
    if-eqz v7, :cond_2f

    .line 1066
    .line 1067
    const/4 v7, 0x1

    .line 1068
    goto :goto_1e

    .line 1069
    :cond_2f
    move/from16 v7, p2

    .line 1070
    .line 1071
    move v8, v15

    .line 1072
    goto :goto_1c

    .line 1073
    :goto_1e
    if-eqz v7, :cond_30

    .line 1074
    .line 1075
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1076
    .line 1077
    .line 1078
    goto :goto_1f

    .line 1079
    :cond_30
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1080
    .line 1081
    .line 1082
    :goto_1f
    move/from16 v7, p2

    .line 1083
    .line 1084
    move v8, v15

    .line 1085
    goto :goto_1b

    .line 1086
    :cond_31
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1087
    .line 1088
    .line 1089
    move-result v7

    .line 1090
    if-nez v7, :cond_32

    .line 1091
    .line 1092
    invoke-static {v2, v4}, LI2/k;->m0(Ljava/lang/Iterable;Ljava/util/List;)Ljava/util/ArrayList;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v5

    .line 1096
    goto/16 :goto_25

    .line 1097
    .line 1098
    :cond_32
    new-instance v2, Ljava/util/ArrayList;

    .line 1099
    .line 1100
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1101
    .line 1102
    .line 1103
    new-instance v4, Ljava/util/ArrayList;

    .line 1104
    .line 1105
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1109
    .line 1110
    .line 1111
    move-result v7

    .line 1112
    const/4 v8, 0x0

    .line 1113
    :goto_20
    if-ge v8, v7, :cond_38

    .line 1114
    .line 1115
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v9

    .line 1119
    add-int/lit8 v8, v8, 0x1

    .line 1120
    .line 1121
    move-object v10, v9

    .line 1122
    check-cast v10, Ly/A;

    .line 1123
    .line 1124
    iget-object v10, v10, Ly/A;->b:Ljava/util/ArrayList;

    .line 1125
    .line 1126
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1127
    .line 1128
    .line 1129
    move-result v11

    .line 1130
    if-eqz v11, :cond_34

    .line 1131
    .line 1132
    :cond_33
    move/from16 p2, v7

    .line 1133
    .line 1134
    move v15, v8

    .line 1135
    const-wide/16 v7, 0x1

    .line 1136
    .line 1137
    const/4 v10, 0x0

    .line 1138
    goto :goto_23

    .line 1139
    :cond_34
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1140
    .line 1141
    .line 1142
    move-result v11

    .line 1143
    const/4 v12, 0x0

    .line 1144
    :goto_21
    if-ge v12, v11, :cond_33

    .line 1145
    .line 1146
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v13

    .line 1150
    add-int/lit8 v12, v12, 0x1

    .line 1151
    .line 1152
    check-cast v13, LC/I;

    .line 1153
    .line 1154
    iget-object v13, v13, LC/I;->i:Ly/f0;

    .line 1155
    .line 1156
    if-nez v13, :cond_35

    .line 1157
    .line 1158
    move/from16 p2, v7

    .line 1159
    .line 1160
    move v15, v8

    .line 1161
    const-wide/16 v7, 0x1

    .line 1162
    .line 1163
    const/4 v13, 0x0

    .line 1164
    goto :goto_22

    .line 1165
    :cond_35
    iget-wide v13, v13, Ly/f0;->a:J

    .line 1166
    .line 1167
    move/from16 p2, v7

    .line 1168
    .line 1169
    move v15, v8

    .line 1170
    const-wide/16 v7, 0x1

    .line 1171
    .line 1172
    invoke-static {v13, v14, v7, v8}, Ly/f0;->a(JJ)Z

    .line 1173
    .line 1174
    .line 1175
    move-result v13

    .line 1176
    :goto_22
    if-eqz v13, :cond_36

    .line 1177
    .line 1178
    const/4 v10, 0x1

    .line 1179
    goto :goto_23

    .line 1180
    :cond_36
    move/from16 v7, p2

    .line 1181
    .line 1182
    move v8, v15

    .line 1183
    goto :goto_21

    .line 1184
    :goto_23
    if-eqz v10, :cond_37

    .line 1185
    .line 1186
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1187
    .line 1188
    .line 1189
    goto :goto_24

    .line 1190
    :cond_37
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1191
    .line 1192
    .line 1193
    :goto_24
    move/from16 v7, p2

    .line 1194
    .line 1195
    move v8, v15

    .line 1196
    goto :goto_20

    .line 1197
    :cond_38
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1198
    .line 1199
    .line 1200
    move-result v7

    .line 1201
    if-nez v7, :cond_39

    .line 1202
    .line 1203
    invoke-static {v2, v4}, LI2/k;->m0(Ljava/lang/Iterable;Ljava/util/List;)Ljava/util/ArrayList;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v5

    .line 1207
    :cond_39
    :goto_25
    iput-object v5, v0, LC/L;->m:Ljava/util/ArrayList;

    .line 1208
    .line 1209
    new-instance v2, Ljava/util/ArrayList;

    .line 1210
    .line 1211
    const/16 v4, 0xa

    .line 1212
    .line 1213
    invoke-static {v5, v4}, LI2/m;->X(Ljava/lang/Iterable;I)I

    .line 1214
    .line 1215
    .line 1216
    move-result v4

    .line 1217
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1218
    .line 1219
    .line 1220
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1221
    .line 1222
    .line 1223
    move-result v4

    .line 1224
    const/4 v7, 0x0

    .line 1225
    :goto_26
    if-ge v7, v4, :cond_3a

    .line 1226
    .line 1227
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v8

    .line 1231
    add-int/lit8 v7, v7, 0x1

    .line 1232
    .line 1233
    check-cast v8, Ly/A;

    .line 1234
    .line 1235
    iget v8, v8, Ly/A;->a:I

    .line 1236
    .line 1237
    new-instance v9, Ly/p0;

    .line 1238
    .line 1239
    invoke-direct {v9, v8}, Ly/p0;-><init>(I)V

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1243
    .line 1244
    .line 1245
    goto :goto_26

    .line 1246
    :cond_3a
    invoke-static {v2}, LI2/k;->x0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1247
    .line 1248
    .line 1249
    iput-object v6, v0, LC/L;->h:Ljava/util/LinkedHashMap;

    .line 1250
    .line 1251
    new-instance v2, LC/K;

    .line 1252
    .line 1253
    const/4 v4, 0x0

    .line 1254
    invoke-direct {v2, v0, v4}, LC/K;-><init>(Ljava/lang/Object;I)V

    .line 1255
    .line 1256
    .line 1257
    invoke-static {v3, v2}, LI2/k;->p0(Ljava/util/List;Ljava/util/Comparator;)Ljava/util/List;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v2

    .line 1261
    iput-object v2, v0, LC/L;->i:Ljava/util/List;

    .line 1262
    .line 1263
    iput-object v1, v0, LC/L;->j:Ljava/util/LinkedHashMap;

    .line 1264
    .line 1265
    iget-object v1, v0, LC/L;->m:Ljava/util/ArrayList;

    .line 1266
    .line 1267
    new-instance v2, Ljava/util/ArrayList;

    .line 1268
    .line 1269
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1270
    .line 1271
    .line 1272
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1273
    .line 1274
    .line 1275
    move-result v3

    .line 1276
    const/4 v9, 0x0

    .line 1277
    :goto_27
    if-ge v9, v3, :cond_3b

    .line 1278
    .line 1279
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v4

    .line 1283
    add-int/lit8 v9, v9, 0x1

    .line 1284
    .line 1285
    check-cast v4, Ly/A;

    .line 1286
    .line 1287
    iget-object v4, v4, Ly/A;->b:Ljava/util/ArrayList;

    .line 1288
    .line 1289
    invoke-static {v4, v2}, LI2/q;->Y(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    .line 1290
    .line 1291
    .line 1292
    goto :goto_27

    .line 1293
    :cond_3b
    iput-object v2, v0, LC/L;->n:Ljava/util/ArrayList;

    .line 1294
    .line 1295
    invoke-static {}, LI2/v;->b0()LJ2/f;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v1

    .line 1299
    iget-object v2, v0, LC/L;->g:Ly/j;

    .line 1300
    .line 1301
    iget-object v2, v2, Ly/j;->b:Ljava/util/List;

    .line 1302
    .line 1303
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v2

    .line 1307
    :goto_28
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1308
    .line 1309
    .line 1310
    move-result v3

    .line 1311
    if-eqz v3, :cond_3c

    .line 1312
    .line 1313
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v3

    .line 1317
    check-cast v3, Ly/z;

    .line 1318
    .line 1319
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1320
    .line 1321
    .line 1322
    goto :goto_28

    .line 1323
    :cond_3c
    invoke-static {v1}, LI2/v;->a0(LJ2/f;)LJ2/f;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v1

    .line 1327
    iput-object v1, v0, LC/L;->k:LJ2/f;

    .line 1328
    .line 1329
    return-void
.end method


# virtual methods
.method public final b(I)Ly/z;
    .locals 4

    .line 1
    iget-object v0, p0, LC/L;->h:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move-object v3, v1

    .line 23
    check-cast v3, Ljava/util/Map$Entry;

    .line 24
    .line 25
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ly/A;

    .line 30
    .line 31
    iget v3, v3, Ly/A;->a:I

    .line 32
    .line 33
    if-ne v3, p1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move-object v1, v2

    .line 37
    :goto_0
    check-cast v1, Ljava/util/Map$Entry;

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Ly/z;

    .line 46
    .line 47
    return-object p1

    .line 48
    :cond_2
    return-object v2
.end method

.method public final close()V
    .locals 7

    .line 1
    iget-object v0, p0, LC/L;->k:LJ2/f;

    .line 2
    .line 3
    invoke-virtual {v0}, LJ2/f;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LJ2/h;

    .line 8
    .line 9
    invoke-virtual {v0}, LJ2/h;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_6

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, LE/f;

    .line 24
    .line 25
    instance-of v2, v1, Ljava/lang/AutoCloseable;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    instance-of v2, v1, Ljava/util/concurrent/ExecutorService;

    .line 34
    .line 35
    if-eqz v2, :cond_5

    .line 36
    .line 37
    check-cast v1, Ljava/util/concurrent/ExecutorService;

    .line 38
    .line 39
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-ne v1, v2, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_0

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 53
    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    :cond_3
    :goto_1
    if-nez v2, :cond_4

    .line 57
    .line 58
    :try_start_0
    sget-object v4, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 59
    .line 60
    const-wide/16 v5, 0x1

    .line 61
    .line 62
    invoke-interface {v1, v5, v6, v4}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 63
    .line 64
    .line 65
    move-result v2
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    goto :goto_1

    .line 67
    :catch_0
    if-nez v3, :cond_3

    .line 68
    .line 69
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    const/4 v3, 0x1

    .line 73
    goto :goto_1

    .line 74
    :cond_4
    if-eqz v3, :cond_0

    .line 75
    .line 76
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 85
    .line 86
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 87
    .line 88
    .line 89
    throw v0

    .line 90
    :cond_6
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "StreamGraph("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, LC/L;->h:Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x29

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
