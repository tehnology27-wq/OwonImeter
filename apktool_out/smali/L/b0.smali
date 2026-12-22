.class public abstract LL/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ljava/util/Set;

.field public static final c:Ljava/util/Set;

.field public static final d:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, LL/t;->l:LL/t;

    .line 2
    .line 3
    sget-object v1, LL/t;->m:LL/t;

    .line 4
    .line 5
    sget-object v2, LL/t;->j:LL/t;

    .line 6
    .line 7
    sget-object v3, LL/t;->k:LL/t;

    .line 8
    .line 9
    invoke-static {v2, v3, v0, v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, LL/b0;->a:Ljava/util/Set;

    .line 18
    .line 19
    sget-object v0, LL/u;->j:LL/u;

    .line 20
    .line 21
    sget-object v1, LL/u;->g:LL/u;

    .line 22
    .line 23
    invoke-static {v0, v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, LL/b0;->b:Ljava/util/Set;

    .line 32
    .line 33
    sget-object v0, LL/s;->k:LL/s;

    .line 34
    .line 35
    sget-object v1, LL/s;->j:LL/s;

    .line 36
    .line 37
    sget-object v2, LL/s;->g:LL/s;

    .line 38
    .line 39
    invoke-static {v0, v1, v2}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, LL/b0;->c:Ljava/util/Set;

    .line 48
    .line 49
    invoke-static {v0}, Ljava/util/EnumSet;->copyOf(Ljava/util/Collection;)Ljava/util/EnumSet;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, LL/b0;->d:Ljava/util/Set;

    .line 64
    .line 65
    return-void
.end method

.method public static a(Lq/v;Z)Z
    .locals 11

    .line 1
    iget-object v0, p0, Lq/v;->h:Ly/I;

    .line 2
    .line 3
    invoke-interface {v0}, Ly/I;->A()Lz/r;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 8
    .line 9
    const-string v2, "CONTROL_AF_MODE"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lz/r;->c(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/Integer;

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_c

    .line 29
    .line 30
    :goto_0
    if-nez v1, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v4, 0x5

    .line 38
    if-ne v3, v4, :cond_2

    .line 39
    .line 40
    goto/16 :goto_8

    .line 41
    .line 42
    :cond_2
    :goto_1
    const/4 v3, 0x3

    .line 43
    const/4 v4, 0x1

    .line 44
    if-nez v1, :cond_3

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eq v5, v4, :cond_b

    .line 52
    .line 53
    :goto_2
    if-nez v1, :cond_4

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-ne v5, v2, :cond_5

    .line 61
    .line 62
    goto :goto_7

    .line 63
    :cond_5
    :goto_3
    const/4 v2, 0x4

    .line 64
    if-nez v1, :cond_6

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_6
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eq v5, v2, :cond_c

    .line 72
    .line 73
    :goto_4
    if-nez v1, :cond_7

    .line 74
    .line 75
    goto :goto_5

    .line 76
    :cond_7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-ne v5, v3, :cond_8

    .line 81
    .line 82
    goto :goto_8

    .line 83
    :cond_8
    :goto_5
    if-nez v1, :cond_9

    .line 84
    .line 85
    goto :goto_6

    .line 86
    :cond_9
    const-string v2, "CXCP"

    .line 87
    .line 88
    invoke-static {v2}, LP/h;->E(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_a

    .line 93
    .line 94
    new-instance v3, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string v5, "Unknown AF mode ("

    .line 97
    .line 98
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v1, ") for "

    .line 109
    .line 110
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-object v0, v0, Lz/r;->g:Landroid/hardware/camera2/CaptureResult;

    .line 114
    .line 115
    invoke-virtual {v0}, Landroid/hardware/camera2/CaptureResult;->getFrameNumber()J

    .line 116
    .line 117
    .line 118
    move-result-wide v0

    .line 119
    invoke-static {v0, v1}, Ly/J;->a(J)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const/16 v0, 0x21

    .line 127
    .line 128
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    :cond_a
    :goto_6
    move v2, v4

    .line 139
    goto :goto_8

    .line 140
    :cond_b
    :goto_7
    move v2, v3

    .line 141
    :cond_c
    :goto_8
    const/4 v0, 0x1

    .line 142
    const/4 v1, 0x0

    .line 143
    const/4 v3, 0x2

    .line 144
    if-eq v2, v3, :cond_e

    .line 145
    .line 146
    sget-object v2, LL/b0;->a:Ljava/util/Set;

    .line 147
    .line 148
    invoke-virtual {p0}, Lq/v;->s()LL/t;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-eqz v2, :cond_d

    .line 157
    .line 158
    goto :goto_9

    .line 159
    :cond_d
    move v2, v1

    .line 160
    goto :goto_a

    .line 161
    :cond_e
    :goto_9
    move v2, v0

    .line 162
    :goto_a
    iget-object v4, p0, Lq/v;->h:Ly/I;

    .line 163
    .line 164
    invoke-interface {v4}, Ly/I;->A()Lz/r;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    sget-object v5, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 169
    .line 170
    const-string v6, "CONTROL_AE_MODE"

    .line 171
    .line 172
    invoke-static {v5, v6}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4, v5}, Lz/r;->c(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    check-cast v5, Ljava/lang/Integer;

    .line 180
    .line 181
    const/4 v6, 0x2

    .line 182
    if-nez v5, :cond_f

    .line 183
    .line 184
    goto :goto_b

    .line 185
    :cond_f
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    if-nez v7, :cond_10

    .line 190
    .line 191
    goto/16 :goto_11

    .line 192
    .line 193
    :cond_10
    :goto_b
    const/4 v7, 0x3

    .line 194
    const/4 v8, 0x1

    .line 195
    if-nez v5, :cond_11

    .line 196
    .line 197
    goto :goto_c

    .line 198
    :cond_11
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 199
    .line 200
    .line 201
    move-result v9

    .line 202
    if-ne v9, v8, :cond_12

    .line 203
    .line 204
    move v6, v7

    .line 205
    goto :goto_11

    .line 206
    :cond_12
    :goto_c
    const/4 v9, 0x4

    .line 207
    if-nez v5, :cond_13

    .line 208
    .line 209
    goto :goto_d

    .line 210
    :cond_13
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 211
    .line 212
    .line 213
    move-result v10

    .line 214
    if-ne v10, v6, :cond_14

    .line 215
    .line 216
    move v6, v9

    .line 217
    goto :goto_11

    .line 218
    :cond_14
    :goto_d
    if-nez v5, :cond_15

    .line 219
    .line 220
    goto :goto_e

    .line 221
    :cond_15
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    if-ne v6, v7, :cond_16

    .line 226
    .line 227
    const/4 v6, 0x5

    .line 228
    goto :goto_11

    .line 229
    :cond_16
    :goto_e
    if-nez v5, :cond_17

    .line 230
    .line 231
    goto :goto_f

    .line 232
    :cond_17
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    if-ne v6, v9, :cond_18

    .line 237
    .line 238
    const/4 v6, 0x6

    .line 239
    goto :goto_11

    .line 240
    :cond_18
    :goto_f
    if-nez v5, :cond_19

    .line 241
    .line 242
    goto :goto_10

    .line 243
    :cond_19
    const-string v6, "CXCP"

    .line 244
    .line 245
    invoke-static {v6}, LP/h;->E(Ljava/lang/String;)Z

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    if-eqz v7, :cond_1a

    .line 250
    .line 251
    new-instance v7, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    const-string v9, "Unknown AE mode ("

    .line 254
    .line 255
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    const-string v5, ") for "

    .line 266
    .line 267
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    iget-object v4, v4, Lz/r;->g:Landroid/hardware/camera2/CaptureResult;

    .line 271
    .line 272
    invoke-virtual {v4}, Landroid/hardware/camera2/CaptureResult;->getFrameNumber()J

    .line 273
    .line 274
    .line 275
    move-result-wide v4

    .line 276
    invoke-static {v4, v5}, Ly/J;->a(J)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    const/16 v4, 0x21

    .line 284
    .line 285
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    invoke-static {v6, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 293
    .line 294
    .line 295
    :cond_1a
    :goto_10
    move v6, v8

    .line 296
    :goto_11
    if-ne v6, v3, :cond_1b

    .line 297
    .line 298
    move v4, v0

    .line 299
    goto :goto_12

    .line 300
    :cond_1b
    move v4, v1

    .line 301
    :goto_12
    if-eqz p1, :cond_1e

    .line 302
    .line 303
    if-nez v4, :cond_1d

    .line 304
    .line 305
    sget-object p1, LL/b0;->d:Ljava/util/Set;

    .line 306
    .line 307
    invoke-virtual {p0}, Lq/v;->i()LL/s;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    invoke-interface {p1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result p1

    .line 315
    if-eqz p1, :cond_1c

    .line 316
    .line 317
    goto :goto_13

    .line 318
    :cond_1c
    move p1, v1

    .line 319
    goto :goto_14

    .line 320
    :cond_1d
    :goto_13
    move p1, v0

    .line 321
    goto :goto_14

    .line 322
    :cond_1e
    if-nez v4, :cond_1d

    .line 323
    .line 324
    sget-object p1, LL/b0;->c:Ljava/util/Set;

    .line 325
    .line 326
    invoke-virtual {p0}, Lq/v;->i()LL/s;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    invoke-interface {p1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result p1

    .line 334
    if-eqz p1, :cond_1c

    .line 335
    .line 336
    goto :goto_13

    .line 337
    :goto_14
    iget-object v4, p0, Lq/v;->h:Ly/I;

    .line 338
    .line 339
    invoke-interface {v4}, Ly/I;->A()Lz/r;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    sget-object v5, Landroid/hardware/camera2/CaptureResult;->CONTROL_AWB_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 344
    .line 345
    const-string v6, "CONTROL_AWB_MODE"

    .line 346
    .line 347
    invoke-static {v5, v6}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v4, v5}, Lz/r;->c(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    check-cast v5, Ljava/lang/Integer;

    .line 355
    .line 356
    const/4 v6, 0x2

    .line 357
    if-nez v5, :cond_1f

    .line 358
    .line 359
    goto :goto_15

    .line 360
    :cond_1f
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 361
    .line 362
    .line 363
    move-result v7

    .line 364
    if-nez v7, :cond_20

    .line 365
    .line 366
    goto/16 :goto_21

    .line 367
    .line 368
    :cond_20
    :goto_15
    const/4 v7, 0x3

    .line 369
    const/4 v8, 0x1

    .line 370
    if-nez v5, :cond_21

    .line 371
    .line 372
    goto :goto_17

    .line 373
    :cond_21
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 374
    .line 375
    .line 376
    move-result v9

    .line 377
    if-ne v9, v8, :cond_22

    .line 378
    .line 379
    :goto_16
    move v6, v7

    .line 380
    goto/16 :goto_21

    .line 381
    .line 382
    :cond_22
    :goto_17
    const/4 v9, 0x4

    .line 383
    if-nez v5, :cond_23

    .line 384
    .line 385
    goto :goto_19

    .line 386
    :cond_23
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 387
    .line 388
    .line 389
    move-result v10

    .line 390
    if-ne v10, v6, :cond_24

    .line 391
    .line 392
    :goto_18
    move v6, v9

    .line 393
    goto/16 :goto_21

    .line 394
    .line 395
    :cond_24
    :goto_19
    const/4 v6, 0x5

    .line 396
    if-nez v5, :cond_25

    .line 397
    .line 398
    goto :goto_1a

    .line 399
    :cond_25
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 400
    .line 401
    .line 402
    move-result v10

    .line 403
    if-ne v10, v7, :cond_26

    .line 404
    .line 405
    goto/16 :goto_21

    .line 406
    .line 407
    :cond_26
    :goto_1a
    const/4 v7, 0x6

    .line 408
    if-nez v5, :cond_27

    .line 409
    .line 410
    goto :goto_1b

    .line 411
    :cond_27
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 412
    .line 413
    .line 414
    move-result v10

    .line 415
    if-ne v10, v9, :cond_28

    .line 416
    .line 417
    goto :goto_16

    .line 418
    :cond_28
    :goto_1b
    const/4 v9, 0x7

    .line 419
    if-nez v5, :cond_29

    .line 420
    .line 421
    goto :goto_1c

    .line 422
    :cond_29
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 423
    .line 424
    .line 425
    move-result v10

    .line 426
    if-ne v10, v6, :cond_2a

    .line 427
    .line 428
    goto :goto_18

    .line 429
    :cond_2a
    :goto_1c
    const/16 v6, 0x8

    .line 430
    .line 431
    if-nez v5, :cond_2b

    .line 432
    .line 433
    goto :goto_1d

    .line 434
    :cond_2b
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 435
    .line 436
    .line 437
    move-result v10

    .line 438
    if-ne v10, v7, :cond_2c

    .line 439
    .line 440
    goto :goto_21

    .line 441
    :cond_2c
    :goto_1d
    if-nez v5, :cond_2d

    .line 442
    .line 443
    goto :goto_1e

    .line 444
    :cond_2d
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 445
    .line 446
    .line 447
    move-result v7

    .line 448
    if-ne v7, v9, :cond_2e

    .line 449
    .line 450
    const/16 v6, 0x9

    .line 451
    .line 452
    goto :goto_21

    .line 453
    :cond_2e
    :goto_1e
    if-nez v5, :cond_2f

    .line 454
    .line 455
    goto :goto_1f

    .line 456
    :cond_2f
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 457
    .line 458
    .line 459
    move-result v7

    .line 460
    if-ne v7, v6, :cond_30

    .line 461
    .line 462
    const/16 v6, 0xa

    .line 463
    .line 464
    goto :goto_21

    .line 465
    :cond_30
    :goto_1f
    if-nez v5, :cond_31

    .line 466
    .line 467
    goto :goto_20

    .line 468
    :cond_31
    const-string v6, "CXCP"

    .line 469
    .line 470
    invoke-static {v6}, LP/h;->E(Ljava/lang/String;)Z

    .line 471
    .line 472
    .line 473
    move-result v7

    .line 474
    if-eqz v7, :cond_32

    .line 475
    .line 476
    new-instance v7, Ljava/lang/StringBuilder;

    .line 477
    .line 478
    const-string v9, "Unknown AWB mode ("

    .line 479
    .line 480
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 484
    .line 485
    .line 486
    move-result v5

    .line 487
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    const-string v5, ") for "

    .line 491
    .line 492
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    iget-object v4, v4, Lz/r;->g:Landroid/hardware/camera2/CaptureResult;

    .line 496
    .line 497
    invoke-virtual {v4}, Landroid/hardware/camera2/CaptureResult;->getFrameNumber()J

    .line 498
    .line 499
    .line 500
    move-result-wide v4

    .line 501
    invoke-static {v4, v5}, Ly/J;->a(J)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    const/16 v4, 0x21

    .line 509
    .line 510
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    invoke-static {v6, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 518
    .line 519
    .line 520
    :cond_32
    :goto_20
    move v6, v8

    .line 521
    :goto_21
    if-ne v6, v3, :cond_33

    .line 522
    .line 523
    goto :goto_22

    .line 524
    :cond_33
    sget-object v3, LL/b0;->b:Ljava/util/Set;

    .line 525
    .line 526
    invoke-virtual {p0}, Lq/v;->j()LL/u;

    .line 527
    .line 528
    .line 529
    move-result-object v4

    .line 530
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v3

    .line 534
    if-eqz v3, :cond_34

    .line 535
    .line 536
    :goto_22
    move v3, v0

    .line 537
    goto :goto_23

    .line 538
    :cond_34
    move v3, v1

    .line 539
    :goto_23
    new-instance v4, Ljava/lang/StringBuilder;

    .line 540
    .line 541
    const-string v5, "checkCaptureResult, AE="

    .line 542
    .line 543
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {p0}, Lq/v;->i()LL/s;

    .line 547
    .line 548
    .line 549
    move-result-object v5

    .line 550
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    const-string v5, " AF ="

    .line 554
    .line 555
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    invoke-virtual {p0}, Lq/v;->s()LL/t;

    .line 559
    .line 560
    .line 561
    move-result-object v5

    .line 562
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    const-string v5, " AWB="

    .line 566
    .line 567
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    invoke-virtual {p0}, Lq/v;->j()LL/u;

    .line 571
    .line 572
    .line 573
    move-result-object p0

    .line 574
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object p0

    .line 581
    const-string v4, "ConvergenceUtils"

    .line 582
    .line 583
    invoke-static {v4, p0}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    if-eqz v2, :cond_35

    .line 587
    .line 588
    if-eqz p1, :cond_35

    .line 589
    .line 590
    if-eqz v3, :cond_35

    .line 591
    .line 592
    return v0

    .line 593
    :cond_35
    return v1
.end method
