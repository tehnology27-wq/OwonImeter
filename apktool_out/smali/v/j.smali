.class public final Lv/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lv/g;

.field public final b:Lv/a0;

.field public final c:Lk3/t;

.field public final d:Ls/a;

.field public final e:Lq/S;

.field public final f:Lt/n;

.field public final g:Ly/r;

.field public final h:LF/I;

.field public final i:Lf0/c;

.field public final j:Ln2/d;

.field public final k:Landroid/hardware/camera2/params/DynamicRangeProfiles;


# direct methods
.method public constructor <init>(Lv/g;Lv/a0;Lk3/t;Ls/a;Lq/S;Lt/n;Ly/r;LF/I;Lf0/c;)V
    .locals 1

    .line 1
    const-string v0, "callbackMap"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "requestListener"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "cameraConfig"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "cameraQuirks"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "zslControl"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lv/j;->a:Lv/g;

    .line 30
    .line 31
    iput-object p2, p0, Lv/j;->b:Lv/a0;

    .line 32
    .line 33
    iput-object p3, p0, Lv/j;->c:Lk3/t;

    .line 34
    .line 35
    iput-object p4, p0, Lv/j;->d:Ls/a;

    .line 36
    .line 37
    iput-object p5, p0, Lv/j;->e:Lq/S;

    .line 38
    .line 39
    iput-object p6, p0, Lv/j;->f:Lt/n;

    .line 40
    .line 41
    iput-object p7, p0, Lv/j;->g:Ly/r;

    .line 42
    .line 43
    iput-object p8, p0, Lv/j;->h:LF/I;

    .line 44
    .line 45
    iput-object p9, p0, Lv/j;->i:Lf0/c;

    .line 46
    .line 47
    new-instance p1, Ln2/d;

    .line 48
    .line 49
    const/4 p2, 0x6

    .line 50
    invoke-direct {p1, p2}, Ln2/d;-><init>(I)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lv/j;->j:Ln2/d;

    .line 54
    .line 55
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 56
    .line 57
    const/4 p2, 0x0

    .line 58
    const/16 p3, 0x21

    .line 59
    .line 60
    if-lt p1, p3, :cond_1

    .line 61
    .line 62
    if-eqz p7, :cond_1

    .line 63
    .line 64
    invoke-static {p7}, LP/h;->w(Ly/r;)Ln2/d;

    .line 65
    .line 66
    .line 67
    move-result-object p4

    .line 68
    if-eqz p4, :cond_1

    .line 69
    .line 70
    if-lt p1, p3, :cond_0

    .line 71
    .line 72
    iget-object p1, p4, Ln2/d;->h:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Lr/b;

    .line 75
    .line 76
    invoke-interface {p1}, Lr/b;->c()Landroid/hardware/camera2/params/DynamicRangeProfiles;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    const-string p2, "DynamicRangesCompat can only be converted to DynamicRangeProfiles on API 33 or higher. is not supported on API "

    .line 82
    .line 83
    const-string p3, " (requires API 33)"

    .line 84
    .line 85
    invoke-static {p1, p2, p3}, Lq/B;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p2

    .line 99
    :cond_1
    :goto_0
    iput-object p2, p0, Lv/j;->k:Landroid/hardware/camera2/params/DynamicRangeProfiles;

    .line 100
    .line 101
    return-void
.end method


# virtual methods
.method public final a(ILL/O0;ZLq/A;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;)Lv/i;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v9, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    move-object/from16 v2, p6

    .line 8
    .line 9
    move-object/from16 v3, p7

    .line 10
    .line 11
    sget-object v4, Ly/d0;->a:Ly/d0;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    const-string v7, "surfaceToStreamUseCaseMap"

    .line 19
    .line 20
    invoke-static {v2, v7}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v7, "surfaceToStreamUseHintMap"

    .line 24
    .line 25
    invoke-static {v3, v7}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v8, 0x2

    .line 29
    if-ne v9, v8, :cond_0

    .line 30
    .line 31
    const/4 v10, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v10, v5

    .line 34
    :goto_0
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v12, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 45
    .line 46
    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance v14, Ljava/util/LinkedHashMap;

    .line 50
    .line 51
    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string v15, "getPrescribedSize(...)"

    .line 55
    .line 56
    const-string v5, "getSurface(...)"

    .line 57
    .line 58
    const-string v7, "CXCP"

    .line 59
    .line 60
    if-eqz v1, :cond_20

    .line 61
    .line 62
    iget-object v8, v1, LL/O0;->g:LL/W;

    .line 63
    .line 64
    move-object/from16 v18, v4

    .line 65
    .line 66
    iget-object v4, v0, Lv/j;->i:Lf0/c;

    .line 67
    .line 68
    if-eqz v4, :cond_1

    .line 69
    .line 70
    move/from16 v19, v10

    .line 71
    .line 72
    iget-object v10, v4, Lf0/c;->h:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v10, Lv/k;

    .line 75
    .line 76
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iget-object v10, v10, Lv/k;->a:Le3/d;

    .line 80
    .line 81
    move-object/from16 v20, v6

    .line 82
    .line 83
    iget-object v6, v1, LL/O0;->c:Ljava/util/List;

    .line 84
    .line 85
    move-object/from16 v21, v12

    .line 86
    .line 87
    const-string v12, "getDeviceStateCallbacks(...)"

    .line 88
    .line 89
    invoke-static {v6, v12}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v6}, LI2/k;->t0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    iput-object v6, v10, Le3/d;->a:Ljava/lang/Object;

    .line 97
    .line 98
    iget-object v4, v4, Lf0/c;->i:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v4, Lf0/c;

    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    iget-object v4, v4, Lf0/c;->i:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v4, Le3/d;

    .line 108
    .line 109
    iget-object v6, v1, LL/O0;->d:Ljava/util/List;

    .line 110
    .line 111
    const-string v10, "getSessionStateCallbacks(...)"

    .line 112
    .line 113
    invoke-static {v6, v10}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v6}, LI2/k;->t0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    iput-object v6, v4, Le3/d;->a:Ljava/lang/Object;

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    move-object/from16 v20, v6

    .line 124
    .line 125
    move/from16 v19, v10

    .line 126
    .line 127
    move-object/from16 v21, v12

    .line 128
    .line 129
    :goto_1
    iget v4, v8, LL/W;->c:I

    .line 130
    .line 131
    const/4 v6, -0x1

    .line 132
    if-eq v4, v6, :cond_2

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_2
    const/4 v4, 0x1

    .line 136
    :goto_2
    iget-object v10, v0, Lv/j;->f:Lt/n;

    .line 137
    .line 138
    new-instance v12, Ly/l0;

    .line 139
    .line 140
    invoke-direct {v12, v4}, Ly/l0;-><init>(I)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v10, v12}, Lt/n;->h(Ly/l0;)Ljava/util/Map;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    invoke-interface {v13, v10}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 148
    .line 149
    .line 150
    iget-object v8, v8, LL/W;->b:LL/B0;

    .line 151
    .line 152
    invoke-static {v8}, La/a;->O(LL/Z;)Ljava/util/LinkedHashMap;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    invoke-interface {v13, v8}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 157
    .line 158
    .line 159
    const/4 v8, 0x2

    .line 160
    if-ne v9, v8, :cond_3

    .line 161
    .line 162
    sget-object v8, Lz/B0;->a:Ly/T;

    .line 163
    .line 164
    invoke-static/range {p5 .. p5}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    move-object/from16 v10, p5

    .line 168
    .line 169
    invoke-interface {v13, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    :cond_3
    new-instance v8, Lv/a;

    .line 173
    .line 174
    iget-object v10, v1, LL/O0;->g:LL/W;

    .line 175
    .line 176
    iget-object v10, v10, LL/W;->b:LL/B0;

    .line 177
    .line 178
    invoke-direct {v8, v10}, Lx/f;-><init>(LL/Z;)V

    .line 179
    .line 180
    .line 181
    sget-object v8, Lv/a;->U:LL/h;

    .line 182
    .line 183
    const/4 v12, 0x0

    .line 184
    invoke-interface {v10, v8, v12}, LL/Z;->f(LL/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    check-cast v8, Ljava/lang/String;

    .line 189
    .line 190
    iget-object v10, v1, LL/O0;->a:Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 193
    .line 194
    .line 195
    move-result v12

    .line 196
    move/from16 v23, v4

    .line 197
    .line 198
    const/4 v4, 0x0

    .line 199
    const/4 v6, 0x0

    .line 200
    :goto_3
    if-ge v6, v12, :cond_1e

    .line 201
    .line 202
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v24

    .line 206
    add-int/lit8 v6, v6, 0x1

    .line 207
    .line 208
    move/from16 p5, v6

    .line 209
    .line 210
    move-object/from16 v6, v24

    .line 211
    .line 212
    check-cast v6, LL/m;

    .line 213
    .line 214
    move-object/from16 v24, v8

    .line 215
    .line 216
    iget-object v8, v6, LL/m;->a:LL/f0;

    .line 217
    .line 218
    iget v9, v6, LL/m;->d:I

    .line 219
    .line 220
    invoke-static {v8, v5}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    if-nez v24, :cond_4

    .line 224
    .line 225
    const/16 v25, 0x0

    .line 226
    .line 227
    :goto_4
    move-object/from16 v26, v10

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_4
    move-object/from16 v25, v24

    .line 231
    .line 232
    goto :goto_4

    .line 233
    :goto_5
    iget-object v10, v6, LL/m;->e:LF/M;

    .line 234
    .line 235
    move/from16 v27, v12

    .line 236
    .line 237
    const-string v12, "getDynamicRange(...)"

    .line 238
    .line 239
    invoke-static {v10, v12}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    iget v12, v6, LL/m;->c:I

    .line 243
    .line 244
    move-object/from16 v28, v5

    .line 245
    .line 246
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 247
    .line 248
    move-object/from16 v29, v13

    .line 249
    .line 250
    const/16 v13, 0x21

    .line 251
    .line 252
    if-lt v5, v13, :cond_7

    .line 253
    .line 254
    new-instance v13, Ly/b0;

    .line 255
    .line 256
    move-object/from16 v31, v4

    .line 257
    .line 258
    const-wide/16 v3, 0x1

    .line 259
    .line 260
    invoke-direct {v13, v3, v4}, Ly/b0;-><init>(J)V

    .line 261
    .line 262
    .line 263
    iget-object v3, v0, Lv/j;->k:Landroid/hardware/camera2/params/DynamicRangeProfiles;

    .line 264
    .line 265
    if-eqz v3, :cond_6

    .line 266
    .line 267
    invoke-static {v10, v3}, Lw/a;->a(LF/M;Landroid/hardware/camera2/params/DynamicRangeProfiles;)Ljava/lang/Long;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    if-eqz v3, :cond_5

    .line 272
    .line 273
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 274
    .line 275
    .line 276
    move-result-wide v3

    .line 277
    new-instance v10, Ly/b0;

    .line 278
    .line 279
    invoke-direct {v10, v3, v4}, Ly/b0;-><init>(J)V

    .line 280
    .line 281
    .line 282
    move-object/from16 v36, v10

    .line 283
    .line 284
    goto :goto_6

    .line 285
    :cond_5
    invoke-static {}, LP/h;->F()Z

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    if-eqz v3, :cond_6

    .line 290
    .line 291
    new-instance v3, Ljava/lang/StringBuilder;

    .line 292
    .line 293
    const-string v4, "Requested dynamic range is not supported. Defaulting to STANDARD dynamic range profile.\nRequested dynamic range:\n "

    .line 294
    .line 295
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    invoke-static {v7, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 306
    .line 307
    .line 308
    :cond_6
    move-object/from16 v36, v13

    .line 309
    .line 310
    goto :goto_6

    .line 311
    :cond_7
    move-object/from16 v31, v4

    .line 312
    .line 313
    const/16 v36, 0x0

    .line 314
    .line 315
    :goto_6
    iget-object v3, v8, LL/f0;->h:Landroid/util/Size;

    .line 316
    .line 317
    invoke-static {v3, v15}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    iget v4, v8, LL/f0;->i:I

    .line 321
    .line 322
    if-nez v25, :cond_8

    .line 323
    .line 324
    const/16 v35, 0x0

    .line 325
    .line 326
    goto :goto_7

    .line 327
    :cond_8
    invoke-static/range {v25 .. v25}, Ly/o;->a(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    move-object/from16 v35, v25

    .line 331
    .line 332
    :goto_7
    if-eqz v12, :cond_a

    .line 333
    .line 334
    const/4 v10, 0x1

    .line 335
    if-eq v12, v10, :cond_9

    .line 336
    .line 337
    const/16 v37, 0x0

    .line 338
    .line 339
    goto :goto_9

    .line 340
    :cond_9
    new-instance v12, Ly/c0;

    .line 341
    .line 342
    const/4 v13, 0x2

    .line 343
    invoke-direct {v12, v13}, Ly/c0;-><init>(I)V

    .line 344
    .line 345
    .line 346
    :goto_8
    move-object/from16 v37, v12

    .line 347
    .line 348
    goto :goto_9

    .line 349
    :cond_a
    const/4 v10, 0x1

    .line 350
    new-instance v12, Ly/c0;

    .line 351
    .line 352
    invoke-direct {v12, v10}, Ly/c0;-><init>(I)V

    .line 353
    .line 354
    .line 355
    goto :goto_8

    .line 356
    :goto_9
    if-eqz p3, :cond_d

    .line 357
    .line 358
    iget-object v10, v6, LL/m;->a:LL/f0;

    .line 359
    .line 360
    iget-object v10, v10, LL/f0;->j:Ljava/lang/Class;

    .line 361
    .line 362
    const-class v12, Landroid/media/MediaCodec;

    .line 363
    .line 364
    invoke-static {v10, v12}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v12

    .line 368
    if-eqz v12, :cond_b

    .line 369
    .line 370
    sget-object v10, Ly/d0;->e:Ly/d0;

    .line 371
    .line 372
    :goto_a
    move-object/from16 v38, v10

    .line 373
    .line 374
    goto :goto_b

    .line 375
    :cond_b
    const-class v12, Landroid/view/SurfaceHolder;

    .line 376
    .line 377
    invoke-static {v10, v12}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v12

    .line 381
    if-eqz v12, :cond_c

    .line 382
    .line 383
    sget-object v10, Ly/d0;->b:Ly/d0;

    .line 384
    .line 385
    goto :goto_a

    .line 386
    :cond_c
    const-class v12, Landroid/graphics/SurfaceTexture;

    .line 387
    .line 388
    invoke-static {v10, v12}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v10

    .line 392
    if-eqz v10, :cond_d

    .line 393
    .line 394
    sget-object v10, Ly/d0;->c:Ly/d0;

    .line 395
    .line 396
    goto :goto_a

    .line 397
    :cond_d
    move-object/from16 v38, v18

    .line 398
    .line 399
    :goto_b
    if-nez v19, :cond_17

    .line 400
    .line 401
    iget-object v10, v0, Lv/j;->g:Ly/r;

    .line 402
    .line 403
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v12

    .line 407
    check-cast v12, Ljava/lang/Long;

    .line 408
    .line 409
    if-eqz v12, :cond_e

    .line 410
    .line 411
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 412
    .line 413
    .line 414
    move-result-wide v12

    .line 415
    new-instance v2, Ly/e0;

    .line 416
    .line 417
    invoke-direct {v2, v12, v13}, Ly/e0;-><init>(J)V

    .line 418
    .line 419
    .line 420
    :goto_c
    const/16 v12, 0x21

    .line 421
    .line 422
    goto :goto_d

    .line 423
    :cond_e
    const/4 v2, 0x0

    .line 424
    goto :goto_c

    .line 425
    :goto_d
    if-lt v5, v12, :cond_14

    .line 426
    .line 427
    if-eqz v2, :cond_14

    .line 428
    .line 429
    if-eqz v10, :cond_13

    .line 430
    .line 431
    invoke-static {}, Lv/h;->a()Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    const-string v12, "SCALER_AVAILABLE_STREAM_USE_CASES"

    .line 436
    .line 437
    invoke-static {v5, v12}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    check-cast v10, Lz/a0;

    .line 441
    .line 442
    invoke-virtual {v10, v5}, Lz/a0;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    check-cast v5, [J

    .line 447
    .line 448
    if-eqz v5, :cond_13

    .line 449
    .line 450
    iget-wide v12, v2, Ly/e0;->a:J

    .line 451
    .line 452
    array-length v10, v5

    .line 453
    move-object/from16 v34, v3

    .line 454
    .line 455
    const/4 v3, 0x0

    .line 456
    :goto_e
    if-ge v3, v10, :cond_10

    .line 457
    .line 458
    aget-wide v32, v5, v3

    .line 459
    .line 460
    cmp-long v25, v12, v32

    .line 461
    .line 462
    if-nez v25, :cond_f

    .line 463
    .line 464
    goto :goto_f

    .line 465
    :cond_f
    add-int/lit8 v3, v3, 0x1

    .line 466
    .line 467
    goto :goto_e

    .line 468
    :cond_10
    const/4 v3, -0x1

    .line 469
    :goto_f
    if-ltz v3, :cond_11

    .line 470
    .line 471
    const/4 v3, 0x1

    .line 472
    :goto_10
    const/4 v10, 0x1

    .line 473
    goto :goto_11

    .line 474
    :cond_11
    const/4 v3, 0x0

    .line 475
    goto :goto_10

    .line 476
    :goto_11
    if-ne v3, v10, :cond_12

    .line 477
    .line 478
    const/4 v3, 0x1

    .line 479
    goto :goto_13

    .line 480
    :cond_12
    :goto_12
    const/4 v3, 0x0

    .line 481
    goto :goto_13

    .line 482
    :cond_13
    move-object/from16 v34, v3

    .line 483
    .line 484
    goto :goto_12

    .line 485
    :goto_13
    if-eqz v3, :cond_15

    .line 486
    .line 487
    goto :goto_14

    .line 488
    :cond_14
    move-object/from16 v34, v3

    .line 489
    .line 490
    :cond_15
    invoke-static {}, LP/h;->T()Z

    .line 491
    .line 492
    .line 493
    move-result v3

    .line 494
    if-eqz v3, :cond_16

    .line 495
    .line 496
    new-instance v3, Ljava/lang/StringBuilder;

    .line 497
    .line 498
    const-string v5, "Expected stream use case for "

    .line 499
    .line 500
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    const-string v5, ", "

    .line 507
    .line 508
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    const-string v2, " cannot be set!"

    .line 515
    .line 516
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    invoke-static {v7, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 524
    .line 525
    .line 526
    :cond_16
    const/4 v2, 0x0

    .line 527
    :goto_14
    move-object/from16 v39, v2

    .line 528
    .line 529
    goto :goto_15

    .line 530
    :cond_17
    move-object/from16 v34, v3

    .line 531
    .line 532
    const/16 v39, 0x0

    .line 533
    .line 534
    :goto_15
    if-nez v19, :cond_19

    .line 535
    .line 536
    move-object/from16 v3, p7

    .line 537
    .line 538
    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    check-cast v2, Ljava/lang/Long;

    .line 543
    .line 544
    if-eqz v2, :cond_18

    .line 545
    .line 546
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 547
    .line 548
    .line 549
    move-result-wide v12

    .line 550
    new-instance v2, Ly/f0;

    .line 551
    .line 552
    invoke-direct {v2, v12, v13}, Ly/f0;-><init>(J)V

    .line 553
    .line 554
    .line 555
    goto :goto_16

    .line 556
    :cond_18
    const/4 v2, 0x0

    .line 557
    :goto_16
    move-object/from16 v40, v2

    .line 558
    .line 559
    goto :goto_17

    .line 560
    :cond_19
    move-object/from16 v3, p7

    .line 561
    .line 562
    const/16 v40, 0x0

    .line 563
    .line 564
    :goto_17
    const/16 v33, 0x220

    .line 565
    .line 566
    move/from16 v32, v4

    .line 567
    .line 568
    invoke-static/range {v32 .. v40}, Ly/d0;->a(IILandroid/util/Size;Ljava/lang/String;Ly/b0;Ly/c0;Ly/d0;Ly/e0;Ly/f0;)Ly/a0;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    iget-object v4, v6, LL/m;->b:Ljava/util/List;

    .line 573
    .line 574
    const-string v5, "getSharedSurfaces(...)"

    .line 575
    .line 576
    invoke-static {v4, v5}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    invoke-static {v4, v8}, LI2/k;->n0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 580
    .line 581
    .line 582
    move-result-object v4

    .line 583
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 584
    .line 585
    .line 586
    move-result v5

    .line 587
    const/4 v6, 0x0

    .line 588
    :goto_18
    if-ge v6, v5, :cond_1d

    .line 589
    .line 590
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v10

    .line 594
    add-int/lit8 v6, v6, 0x1

    .line 595
    .line 596
    check-cast v10, LL/f0;

    .line 597
    .line 598
    new-instance v12, Ly/z;

    .line 599
    .line 600
    invoke-static {v2}, La/a;->B(Ljava/lang/Object;)Ljava/util/List;

    .line 601
    .line 602
    .line 603
    move-result-object v13

    .line 604
    invoke-direct {v12, v13}, Ly/z;-><init>(Ljava/util/List;)V

    .line 605
    .line 606
    .line 607
    invoke-interface {v14, v12, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    const/4 v13, -0x1

    .line 611
    if-eq v9, v13, :cond_1b

    .line 612
    .line 613
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 614
    .line 615
    .line 616
    move-result-object v13

    .line 617
    invoke-virtual {v11, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v13

    .line 621
    check-cast v13, Ljava/util/List;

    .line 622
    .line 623
    if-nez v13, :cond_1a

    .line 624
    .line 625
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 626
    .line 627
    .line 628
    move-result-object v13

    .line 629
    filled-new-array {v12}, [Ly/z;

    .line 630
    .line 631
    .line 632
    move-result-object v25

    .line 633
    move-object/from16 v30, v2

    .line 634
    .line 635
    invoke-static/range {v25 .. v25}, LI2/l;->U([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    invoke-interface {v11, v13, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    goto :goto_19

    .line 643
    :cond_1a
    move-object/from16 v30, v2

    .line 644
    .line 645
    invoke-interface {v13, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    goto :goto_19

    .line 649
    :cond_1b
    move-object/from16 v30, v2

    .line 650
    .line 651
    :goto_19
    invoke-static {v10, v8}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 652
    .line 653
    .line 654
    move-result v2

    .line 655
    if-eqz v2, :cond_1c

    .line 656
    .line 657
    iget-object v2, v0, Lv/j;->e:Lq/S;

    .line 658
    .line 659
    invoke-static {v10}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 660
    .line 661
    .line 662
    invoke-interface {v2, v10, v1}, Lq/S;->e(LL/f0;LL/O0;)Z

    .line 663
    .line 664
    .line 665
    move-result v2

    .line 666
    if-eqz v2, :cond_1c

    .line 667
    .line 668
    move-object/from16 v31, v12

    .line 669
    .line 670
    :cond_1c
    move-object/from16 v2, v30

    .line 671
    .line 672
    goto :goto_18

    .line 673
    :cond_1d
    move/from16 v9, p1

    .line 674
    .line 675
    move/from16 v6, p5

    .line 676
    .line 677
    move-object/from16 v2, p6

    .line 678
    .line 679
    move-object/from16 v8, v24

    .line 680
    .line 681
    move-object/from16 v10, v26

    .line 682
    .line 683
    move/from16 v12, v27

    .line 684
    .line 685
    move-object/from16 v5, v28

    .line 686
    .line 687
    move-object/from16 v13, v29

    .line 688
    .line 689
    move-object/from16 v4, v31

    .line 690
    .line 691
    goto/16 :goto_3

    .line 692
    .line 693
    :cond_1e
    move-object/from16 v31, v4

    .line 694
    .line 695
    move-object/from16 v28, v5

    .line 696
    .line 697
    move-object/from16 v29, v13

    .line 698
    .line 699
    iget-object v2, v1, LL/O0;->i:Landroid/hardware/camera2/params/InputConfiguration;

    .line 700
    .line 701
    if-eqz v2, :cond_1f

    .line 702
    .line 703
    if-eqz v31, :cond_1f

    .line 704
    .line 705
    new-instance v2, Ly/Q;

    .line 706
    .line 707
    move-object/from16 v3, v31

    .line 708
    .line 709
    iget-object v4, v3, Ly/z;->a:Ljava/util/List;

    .line 710
    .line 711
    invoke-static {v4}, LI2/k;->o0(Ljava/util/List;)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v4

    .line 715
    check-cast v4, Ly/a0;

    .line 716
    .line 717
    iget v4, v4, Ly/a0;->b:I

    .line 718
    .line 719
    invoke-direct {v2, v3, v4}, Ly/Q;-><init>(Ly/z;I)V

    .line 720
    .line 721
    .line 722
    move-object/from16 v3, v21

    .line 723
    .line 724
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    goto :goto_1a

    .line 728
    :cond_1f
    move-object/from16 v3, v21

    .line 729
    .line 730
    :goto_1a
    move/from16 v4, v23

    .line 731
    .line 732
    goto :goto_1b

    .line 733
    :cond_20
    move-object/from16 v28, v5

    .line 734
    .line 735
    move-object/from16 v20, v6

    .line 736
    .line 737
    move/from16 v19, v10

    .line 738
    .line 739
    move-object v3, v12

    .line 740
    move-object/from16 v29, v13

    .line 741
    .line 742
    const/4 v4, 0x1

    .line 743
    :goto_1b
    iget-object v2, v0, Lv/j;->d:Ls/a;

    .line 744
    .line 745
    invoke-virtual {v2}, Ls/a;->a()LL/H0;

    .line 746
    .line 747
    .line 748
    move-result-object v5

    .line 749
    const-class v6, Landroidx/camera/camera2/compat/quirk/CaptureSessionStuckQuirk;

    .line 750
    .line 751
    invoke-virtual {v5, v6}, LL/H0;->a(Ljava/lang/Class;)Z

    .line 752
    .line 753
    .line 754
    move-result v5

    .line 755
    if-eqz v5, :cond_21

    .line 756
    .line 757
    invoke-static {v7}, LP/h;->E(Ljava/lang/String;)Z

    .line 758
    .line 759
    .line 760
    move-result v5

    .line 761
    if-eqz v5, :cond_21

    .line 762
    .line 763
    const-string v5, "CameraPipe should be enabling CaptureSessionStuckQuirk by default"

    .line 764
    .line 765
    invoke-static {v7, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 766
    .line 767
    .line 768
    :cond_21
    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 769
    .line 770
    const-string v6, "MODEL"

    .line 771
    .line 772
    invoke-static {v5, v6}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 773
    .line 774
    .line 775
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 776
    .line 777
    .line 778
    move-result-object v6

    .line 779
    const-string v7, "getDefault(...)"

    .line 780
    .line 781
    invoke-static {v6, v7}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 782
    .line 783
    .line 784
    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v5

    .line 788
    const-string v6, "toLowerCase(...)"

    .line 789
    .line 790
    invoke-static {v5, v6}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 791
    .line 792
    .line 793
    const-string v6, "cph"

    .line 794
    .line 795
    const/4 v7, 0x0

    .line 796
    invoke-static {v5, v6, v7}, Ld3/k;->b0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 797
    .line 798
    .line 799
    move-result v24

    .line 800
    iget-object v5, v0, Lv/j;->j:Ln2/d;

    .line 801
    .line 802
    iget-object v5, v5, Ln2/d;->h:Ljava/lang/Object;

    .line 803
    .line 804
    check-cast v5, Landroidx/camera/camera2/compat/quirk/CloseCameraDeviceOnCameraGraphCloseQuirk;

    .line 805
    .line 806
    if-eqz v5, :cond_24

    .line 807
    .line 808
    sget-boolean v5, Landroidx/camera/camera2/compat/quirk/CloseCameraDeviceOnCameraGraphCloseQuirk;->c:Z

    .line 809
    .line 810
    if-nez v5, :cond_23

    .line 811
    .line 812
    sget-boolean v5, Landroidx/camera/camera2/compat/quirk/CloseCameraDeviceOnCameraGraphCloseQuirk;->e:Z

    .line 813
    .line 814
    if-eqz v5, :cond_22

    .line 815
    .line 816
    sget-boolean v5, Landroidx/camera/camera2/compat/quirk/CloseCameraDeviceOnCameraGraphCloseQuirk;->a:Z

    .line 817
    .line 818
    if-nez v5, :cond_22

    .line 819
    .line 820
    sget-boolean v5, Landroidx/camera/camera2/compat/quirk/CloseCameraDeviceOnCameraGraphCloseQuirk;->b:Z

    .line 821
    .line 822
    if-nez v5, :cond_22

    .line 823
    .line 824
    goto :goto_1c

    .line 825
    :cond_22
    const/16 v25, 0x1

    .line 826
    .line 827
    goto :goto_1d

    .line 828
    :cond_23
    :goto_1c
    move/from16 v25, v19

    .line 829
    .line 830
    goto :goto_1d

    .line 831
    :cond_24
    const/16 v25, 0x0

    .line 832
    .line 833
    :goto_1d
    if-eqz v19, :cond_26

    .line 834
    .line 835
    const-class v5, Landroidx/camera/camera2/compat/quirk/DisableAbortCapturesOnStopWithSessionProcessorQuirk;

    .line 836
    .line 837
    invoke-static {v5}, Ls/b;->a(Ljava/lang/Class;)LL/D0;

    .line 838
    .line 839
    .line 840
    move-result-object v5

    .line 841
    if-eqz v5, :cond_26

    .line 842
    .line 843
    :cond_25
    :goto_1e
    const/16 v22, 0x0

    .line 844
    .line 845
    goto :goto_1f

    .line 846
    :cond_26
    const-class v5, Landroidx/camera/camera2/compat/quirk/DisableAbortCapturesOnStopQuirk;

    .line 847
    .line 848
    invoke-static {v5}, Ls/b;->a(Ljava/lang/Class;)LL/D0;

    .line 849
    .line 850
    .line 851
    move-result-object v5

    .line 852
    if-eqz v5, :cond_27

    .line 853
    .line 854
    goto :goto_1e

    .line 855
    :cond_27
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 856
    .line 857
    const/16 v6, 0x1e

    .line 858
    .line 859
    if-lt v5, v6, :cond_25

    .line 860
    .line 861
    const/16 v22, 0x1

    .line 862
    .line 863
    :goto_1f
    invoke-virtual {v2}, Ls/a;->a()LL/H0;

    .line 864
    .line 865
    .line 866
    move-result-object v2

    .line 867
    const-class v5, Landroidx/camera/camera2/compat/quirk/QuickSuccessiveImageCaptureFailsRepeatingRequestQuirk;

    .line 868
    .line 869
    invoke-virtual {v2, v5}, LL/H0;->a(Ljava/lang/Class;)Z

    .line 870
    .line 871
    .line 872
    move-result v2

    .line 873
    new-instance v5, LU0/a;

    .line 874
    .line 875
    sget-object v6, Ly/m;->g:Ly/m;

    .line 876
    .line 877
    invoke-direct {v5, v2, v6}, LU0/a;-><init>(ILy/m;)V

    .line 878
    .line 879
    .line 880
    new-instance v13, Ly/l;

    .line 881
    .line 882
    const/16 v26, 0x9

    .line 883
    .line 884
    move-object/from16 v23, v5

    .line 885
    .line 886
    move-object/from16 v21, v13

    .line 887
    .line 888
    invoke-direct/range {v21 .. v26}, Ly/l;-><init>(ZLU0/a;IZI)V

    .line 889
    .line 890
    .line 891
    if-eqz v1, :cond_2b

    .line 892
    .line 893
    iget-object v2, v1, LL/O0;->g:LL/W;

    .line 894
    .line 895
    const-string v5, "getRepeatingCaptureConfig(...)"

    .line 896
    .line 897
    invoke-static {v2, v5}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 898
    .line 899
    .line 900
    iget-object v5, v2, LL/W;->b:LL/B0;

    .line 901
    .line 902
    sget-object v6, LL/d1;->E:LL/h;

    .line 903
    .line 904
    move-object/from16 v7, v20

    .line 905
    .line 906
    invoke-virtual {v5, v6, v7}, LL/B0;->f(LL/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v5

    .line 910
    check-cast v5, Ljava/lang/Integer;

    .line 911
    .line 912
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 916
    .line 917
    .line 918
    move-result v5

    .line 919
    iget-object v2, v2, LL/W;->b:LL/B0;

    .line 920
    .line 921
    sget-object v6, LL/d1;->F:LL/h;

    .line 922
    .line 923
    invoke-virtual {v2, v6, v7}, LL/B0;->f(LL/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v2

    .line 927
    check-cast v2, Ljava/lang/Integer;

    .line 928
    .line 929
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 933
    .line 934
    .line 935
    move-result v2

    .line 936
    const/4 v10, 0x1

    .line 937
    if-eq v5, v10, :cond_2a

    .line 938
    .line 939
    if-ne v2, v10, :cond_28

    .line 940
    .line 941
    goto :goto_20

    .line 942
    :cond_28
    const/4 v8, 0x2

    .line 943
    if-ne v5, v8, :cond_29

    .line 944
    .line 945
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 946
    .line 947
    .line 948
    move-result-object v6

    .line 949
    goto :goto_21

    .line 950
    :cond_29
    if-ne v2, v8, :cond_2b

    .line 951
    .line 952
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 953
    .line 954
    .line 955
    move-result-object v6

    .line 956
    goto :goto_21

    .line 957
    :cond_2a
    :goto_20
    move-object v6, v7

    .line 958
    goto :goto_21

    .line 959
    :cond_2b
    const/4 v6, 0x0

    .line 960
    :goto_21
    if-eqz v1, :cond_2c

    .line 961
    .line 962
    iget-object v2, v1, LL/O0;->g:LL/W;

    .line 963
    .line 964
    invoke-virtual {v2}, LL/W;->a()Landroid/util/Range;

    .line 965
    .line 966
    .line 967
    move-result-object v2

    .line 968
    goto :goto_22

    .line 969
    :cond_2c
    const/4 v2, 0x0

    .line 970
    :goto_22
    sget-object v5, LL/o;->h:Landroid/util/Range;

    .line 971
    .line 972
    invoke-static {v2, v5}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 973
    .line 974
    .line 975
    move-result v5

    .line 976
    if-nez v5, :cond_2d

    .line 977
    .line 978
    goto :goto_23

    .line 979
    :cond_2d
    const/4 v2, 0x0

    .line 980
    :goto_23
    invoke-static {}, LI2/v;->b0()LJ2/f;

    .line 981
    .line 982
    .line 983
    move-result-object v5

    .line 984
    if-eqz v19, :cond_2e

    .line 985
    .line 986
    sget-object v7, Lz/B0;->c:Ly/T;

    .line 987
    .line 988
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 989
    .line 990
    invoke-virtual {v5, v7, v8}, LJ2/f;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    :cond_2e
    if-eqz v6, :cond_2f

    .line 994
    .line 995
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 996
    .line 997
    .line 998
    move-result v7

    .line 999
    sget-object v8, Landroid/hardware/camera2/CaptureRequest;->CONTROL_VIDEO_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1000
    .line 1001
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v7

    .line 1005
    invoke-virtual {v5, v8, v7}, LJ2/f;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1006
    .line 1007
    .line 1008
    :cond_2f
    sget-object v7, Lz/B0;->b:Ly/T;

    .line 1009
    .line 1010
    const-string v8, "android.hardware.camera2.CaptureRequest.setTag.CX"

    .line 1011
    .line 1012
    invoke-virtual {v5, v7, v8}, LJ2/f;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    if-eqz v2, :cond_30

    .line 1016
    .line 1017
    sget-object v7, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1018
    .line 1019
    invoke-virtual {v5, v7, v2}, LJ2/f;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    :cond_30
    invoke-static {v5}, LI2/v;->a0(LJ2/f;)LJ2/f;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v10

    .line 1026
    if-eqz v2, :cond_31

    .line 1027
    .line 1028
    sget-object v5, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1029
    .line 1030
    move-object/from16 v8, v29

    .line 1031
    .line 1032
    invoke-interface {v8, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    goto :goto_24

    .line 1036
    :cond_31
    move-object/from16 v8, v29

    .line 1037
    .line 1038
    :goto_24
    if-eqz v6, :cond_32

    .line 1039
    .line 1040
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_VIDEO_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1041
    .line 1042
    invoke-interface {v8, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    :cond_32
    if-eqz v1, :cond_38

    .line 1046
    .line 1047
    new-instance v2, Lv/a;

    .line 1048
    .line 1049
    iget-object v5, v1, LL/O0;->g:LL/W;

    .line 1050
    .line 1051
    iget-object v5, v5, LL/W;->b:LL/B0;

    .line 1052
    .line 1053
    invoke-direct {v2, v5}, Lx/f;-><init>(LL/Z;)V

    .line 1054
    .line 1055
    .line 1056
    sget-object v2, Lv/a;->U:LL/h;

    .line 1057
    .line 1058
    const/4 v12, 0x0

    .line 1059
    invoke-interface {v5, v2, v12}, LL/Z;->f(LL/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v2

    .line 1063
    move-object v12, v2

    .line 1064
    check-cast v12, Ljava/lang/String;

    .line 1065
    .line 1066
    iget-object v1, v1, LL/O0;->b:LL/m;

    .line 1067
    .line 1068
    if-eqz v1, :cond_37

    .line 1069
    .line 1070
    iget-object v2, v1, LL/m;->a:LL/f0;

    .line 1071
    .line 1072
    move-object/from16 v5, v28

    .line 1073
    .line 1074
    invoke-static {v2, v5}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1075
    .line 1076
    .line 1077
    if-nez v12, :cond_33

    .line 1078
    .line 1079
    const/4 v12, 0x0

    .line 1080
    :cond_33
    iget v1, v1, LL/m;->c:I

    .line 1081
    .line 1082
    iget-object v5, v2, LL/f0;->h:Landroid/util/Size;

    .line 1083
    .line 1084
    invoke-static {v5, v15}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1085
    .line 1086
    .line 1087
    iget v6, v2, LL/f0;->i:I

    .line 1088
    .line 1089
    if-nez v12, :cond_34

    .line 1090
    .line 1091
    const/16 v21, 0x0

    .line 1092
    .line 1093
    goto :goto_25

    .line 1094
    :cond_34
    invoke-static {v12}, Ly/o;->a(Ljava/lang/String;)V

    .line 1095
    .line 1096
    .line 1097
    move-object/from16 v21, v12

    .line 1098
    .line 1099
    :goto_25
    if-eqz v1, :cond_36

    .line 1100
    .line 1101
    const/4 v7, 0x1

    .line 1102
    if-eq v1, v7, :cond_35

    .line 1103
    .line 1104
    const/16 v23, 0x0

    .line 1105
    .line 1106
    goto :goto_27

    .line 1107
    :cond_35
    new-instance v12, Ly/c0;

    .line 1108
    .line 1109
    const/4 v1, 0x2

    .line 1110
    invoke-direct {v12, v1}, Ly/c0;-><init>(I)V

    .line 1111
    .line 1112
    .line 1113
    :goto_26
    move-object/from16 v23, v12

    .line 1114
    .line 1115
    goto :goto_27

    .line 1116
    :cond_36
    const/4 v7, 0x1

    .line 1117
    new-instance v12, Ly/c0;

    .line 1118
    .line 1119
    invoke-direct {v12, v7}, Ly/c0;-><init>(I)V

    .line 1120
    .line 1121
    .line 1122
    goto :goto_26

    .line 1123
    :goto_27
    const/16 v26, 0x0

    .line 1124
    .line 1125
    const/16 v19, 0x3e8

    .line 1126
    .line 1127
    const/16 v22, 0x0

    .line 1128
    .line 1129
    const/16 v24, 0x0

    .line 1130
    .line 1131
    const/16 v25, 0x0

    .line 1132
    .line 1133
    move-object/from16 v20, v5

    .line 1134
    .line 1135
    move/from16 v18, v6

    .line 1136
    .line 1137
    invoke-static/range {v18 .. v26}, Ly/d0;->a(IILandroid/util/Size;Ljava/lang/String;Ly/b0;Ly/c0;Ly/d0;Ly/e0;Ly/f0;)Ly/a0;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v1

    .line 1141
    new-instance v12, Ly/z;

    .line 1142
    .line 1143
    invoke-static {v1}, La/a;->B(Ljava/lang/Object;)Ljava/util/List;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v1

    .line 1147
    invoke-direct {v12, v1}, Ly/z;-><init>(Ljava/util/List;)V

    .line 1148
    .line 1149
    .line 1150
    invoke-interface {v14, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1151
    .line 1152
    .line 1153
    goto :goto_28

    .line 1154
    :cond_37
    const/4 v12, 0x0

    .line 1155
    :goto_28
    move-object v6, v12

    .line 1156
    goto :goto_29

    .line 1157
    :cond_38
    const/4 v6, 0x0

    .line 1158
    :goto_29
    iget-object v1, v0, Lv/j;->h:LF/I;

    .line 1159
    .line 1160
    if-eqz v1, :cond_3a

    .line 1161
    .line 1162
    sget-object v2, Lx/d;->a:LL/h;

    .line 1163
    .line 1164
    iget-object v1, v1, LF/I;->N:LL/B0;

    .line 1165
    .line 1166
    sget-object v2, Lx/d;->a:LL/h;

    .line 1167
    .line 1168
    const/4 v12, 0x0

    .line 1169
    invoke-virtual {v1, v2, v12}, LL/B0;->f(LL/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v1

    .line 1173
    if-nez v1, :cond_39

    .line 1174
    .line 1175
    goto :goto_2a

    .line 1176
    :cond_39
    new-instance v1, Ljava/lang/ClassCastException;

    .line 1177
    .line 1178
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 1179
    .line 1180
    .line 1181
    throw v1

    .line 1182
    :cond_3a
    const/4 v12, 0x0

    .line 1183
    :goto_2a
    iget-object v1, v0, Lv/j;->c:Lk3/t;

    .line 1184
    .line 1185
    iget-object v2, v1, Lk3/t;->b:Ljava/lang/String;

    .line 1186
    .line 1187
    invoke-virtual {v14}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v1

    .line 1191
    invoke-static {v1}, LI2/k;->t0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v1

    .line 1195
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v5

    .line 1199
    invoke-static {v5}, LI2/k;->t0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v5

    .line 1203
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1204
    .line 1205
    .line 1206
    move-result v7

    .line 1207
    if-eqz v7, :cond_3b

    .line 1208
    .line 1209
    goto :goto_2b

    .line 1210
    :cond_3b
    move-object v12, v3

    .line 1211
    :goto_2b
    iget-object v3, v0, Lv/j;->a:Lv/g;

    .line 1212
    .line 1213
    iget-object v7, v0, Lv/j;->b:Lv/a0;

    .line 1214
    .line 1215
    const/4 v9, 0x2

    .line 1216
    new-array v9, v9, [Ly/g0;

    .line 1217
    .line 1218
    const/16 v16, 0x0

    .line 1219
    .line 1220
    aput-object v3, v9, v16

    .line 1221
    .line 1222
    const/16 v17, 0x1

    .line 1223
    .line 1224
    aput-object v7, v9, v17

    .line 1225
    .line 1226
    invoke-static {v9}, LI2/l;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v11

    .line 1230
    if-eqz p4, :cond_3c

    .line 1231
    .line 1232
    invoke-static/range {p4 .. p4}, La/a;->B(Ljava/lang/Object;)Ljava/util/List;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v3

    .line 1236
    :goto_2c
    move-object v7, v1

    .line 1237
    goto :goto_2d

    .line 1238
    :cond_3c
    sget-object v3, LI2/s;->g:LI2/s;

    .line 1239
    .line 1240
    goto :goto_2c

    .line 1241
    :goto_2d
    new-instance v1, Ly/j;

    .line 1242
    .line 1243
    move-object v9, v12

    .line 1244
    move-object v12, v3

    .line 1245
    move-object v3, v7

    .line 1246
    move v7, v4

    .line 1247
    move-object v4, v5

    .line 1248
    move-object v5, v9

    .line 1249
    move/from16 v9, p1

    .line 1250
    .line 1251
    invoke-direct/range {v1 .. v13}, Ly/j;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ly/z;ILjava/util/LinkedHashMap;ILJ2/f;Ljava/util/List;Ljava/util/List;Ly/l;)V

    .line 1252
    .line 1253
    .line 1254
    new-instance v2, Lv/i;

    .line 1255
    .line 1256
    invoke-static {v14}, LI2/v;->l0(Ljava/util/LinkedHashMap;)Ljava/util/Map;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v3

    .line 1260
    invoke-direct {v2, v1, v3}, Lv/i;-><init>(Ly/j;Ljava/util/Map;)V

    .line 1261
    .line 1262
    .line 1263
    return-object v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CameraGraphConfigProvider<"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lv/j;->c:Lk3/t;

    .line 9
    .line 10
    iget-object v1, v1, Lk3/t;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v1}, Ly/o;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const/16 v1, 0x3e

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method
