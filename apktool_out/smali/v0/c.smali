.class public abstract Lv0/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LF/e;

.field public static final b:Ln0/h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "TypefaceCompat static init"

    .line 2
    .line 3
    invoke-static {v0}, LF/e;->e(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v1, 0x1d

    .line 9
    .line 10
    if-lt v0, v1, :cond_0

    .line 11
    .line 12
    new-instance v0, Lv0/h;

    .line 13
    .line 14
    invoke-direct {v0}, LF/e;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lv0/c;->a:LF/e;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/16 v1, 0x1c

    .line 21
    .line 22
    if-lt v0, v1, :cond_1

    .line 23
    .line 24
    new-instance v0, Lv0/g;

    .line 25
    .line 26
    invoke-direct {v0}, Lv0/f;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lv0/c;->a:LF/e;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/16 v1, 0x1a

    .line 33
    .line 34
    if-lt v0, v1, :cond_2

    .line 35
    .line 36
    new-instance v0, Lv0/f;

    .line 37
    .line 38
    invoke-direct {v0}, Lv0/f;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lv0/c;->a:LF/e;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    sget-object v0, Lv0/e;->o:Ljava/lang/reflect/Method;

    .line 45
    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    const-string v1, "TypefaceCompatApi24Impl"

    .line 49
    .line 50
    const-string v2, "Unable to collect necessary private methods.Fallback to legacy implementation."

    .line 51
    .line 52
    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    :cond_3
    if-eqz v0, :cond_4

    .line 56
    .line 57
    new-instance v0, Lv0/e;

    .line 58
    .line 59
    invoke-direct {v0}, LF/e;-><init>()V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lv0/c;->a:LF/e;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    new-instance v0, Lv0/d;

    .line 66
    .line 67
    invoke-direct {v0}, LF/e;-><init>()V

    .line 68
    .line 69
    .line 70
    sput-object v0, Lv0/c;->a:LF/e;

    .line 71
    .line 72
    :goto_0
    new-instance v0, Ln0/h;

    .line 73
    .line 74
    const/16 v1, 0x10

    .line 75
    .line 76
    invoke-direct {v0, v1}, Ln0/h;-><init>(I)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lv0/c;->b:Ln0/h;

    .line 80
    .line 81
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public static a(Landroid/content/Context;Lu0/a;Landroid/content/res/Resources;ILjava/lang/String;IILk/r;)Landroid/graphics/Typeface;
    .locals 14

    .line 1
    move/from16 v4, p6

    .line 2
    .line 3
    move-object/from16 v1, p7

    .line 4
    .line 5
    instance-of v2, p1, Lu0/d;

    .line 6
    .line 7
    const/16 v3, 0x19

    .line 8
    .line 9
    if-eqz v2, :cond_d

    .line 10
    .line 11
    move-object v0, p1

    .line 12
    check-cast v0, Lu0/d;

    .line 13
    .line 14
    iget-object v2, v0, Lu0/d;->e:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    if-eqz v7, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {v2, v5}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    sget-object v7, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 32
    .line 33
    invoke-static {v7, v5}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {v2, v7}, Landroid/graphics/Typeface;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-nez v7, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :goto_0
    move-object v2, v6

    .line 47
    :goto_1
    if-eqz v2, :cond_2

    .line 48
    .line 49
    new-instance p0, Landroid/os/Handler;

    .line 50
    .line 51
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 56
    .line 57
    .line 58
    new-instance v0, LV/p;

    .line 59
    .line 60
    invoke-direct {v0, v1, v3, v2}, LV/p;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 64
    .line 65
    .line 66
    return-object v2

    .line 67
    :cond_2
    iget v2, v0, Lu0/d;->d:I

    .line 68
    .line 69
    const/4 v7, 0x1

    .line 70
    if-nez v2, :cond_3

    .line 71
    .line 72
    move v2, v7

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    move v2, v5

    .line 75
    :goto_2
    iget v8, v0, Lu0/d;->c:I

    .line 76
    .line 77
    new-instance v9, Landroid/os/Handler;

    .line 78
    .line 79
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    invoke-direct {v9, v10}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 84
    .line 85
    .line 86
    new-instance v10, Ln2/d;

    .line 87
    .line 88
    const/16 v11, 0x8

    .line 89
    .line 90
    invoke-direct {v10, v11}, Ln2/d;-><init>(I)V

    .line 91
    .line 92
    .line 93
    iput-object v1, v10, Ln2/d;->h:Ljava/lang/Object;

    .line 94
    .line 95
    iget-object v1, v0, Lu0/d;->b:Lz0/c;

    .line 96
    .line 97
    const/4 v11, 0x2

    .line 98
    if-eqz v1, :cond_5

    .line 99
    .line 100
    iget-object v0, v0, Lu0/d;->a:Lz0/c;

    .line 101
    .line 102
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    new-instance v1, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {v1, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 109
    .line 110
    .line 111
    move v12, v5

    .line 112
    :goto_3
    if-ge v12, v11, :cond_4

    .line 113
    .line 114
    aget-object v13, v0, v12

    .line 115
    .line 116
    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    add-int/lit8 v12, v12, 0x1

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_4
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    goto :goto_4

    .line 130
    :cond_5
    iget-object v0, v0, Lu0/d;->a:Lz0/c;

    .line 131
    .line 132
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    new-instance v1, Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 139
    .line 140
    .line 141
    aget-object v0, v0, v5

    .line 142
    .line 143
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    :goto_4
    new-instance v12, Lf0/c;

    .line 154
    .line 155
    new-instance v1, LP/g;

    .line 156
    .line 157
    invoke-direct {v1, v9}, LP/g;-><init>(Landroid/os/Handler;)V

    .line 158
    .line 159
    .line 160
    invoke-direct {v12, v10, v1, v3, v5}, Lf0/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 161
    .line 162
    .line 163
    const/4 v3, 0x7

    .line 164
    if-eqz v2, :cond_9

    .line 165
    .line 166
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-gt v2, v7, :cond_8

    .line 171
    .line 172
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Lz0/c;

    .line 177
    .line 178
    sget-object v2, Lz0/f;->a:Ln0/h;

    .line 179
    .line 180
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    new-instance v9, Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-direct {v9, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 187
    .line 188
    .line 189
    aget-object v2, v2, v5

    .line 190
    .line 191
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    invoke-static {v9}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-static {v4, v2}, Lz0/f;->a(ILjava/util/List;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    sget-object v9, Lz0/f;->a:Ln0/h;

    .line 206
    .line 207
    invoke-virtual {v9, v2}, Ln0/h;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    check-cast v9, Landroid/graphics/Typeface;

    .line 212
    .line 213
    if-eqz v9, :cond_6

    .line 214
    .line 215
    new-instance p0, LQ/f;

    .line 216
    .line 217
    invoke-direct {p0, v10, v3, v9}, LQ/f;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, p0}, LP/g;->execute(Ljava/lang/Runnable;)V

    .line 221
    .line 222
    .line 223
    move-object v6, v9

    .line 224
    goto/16 :goto_8

    .line 225
    .line 226
    :cond_6
    const/4 v1, -0x1

    .line 227
    if-ne v8, v1, :cond_7

    .line 228
    .line 229
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    new-instance v1, Ljava/util/ArrayList;

    .line 234
    .line 235
    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 236
    .line 237
    .line 238
    aget-object v0, v0, v5

    .line 239
    .line 240
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-static {v2, p0, v0, v4}, Lz0/f;->b(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;I)Lz0/e;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    invoke-virtual {v12, p0}, Lf0/c;->s(Lz0/e;)V

    .line 255
    .line 256
    .line 257
    iget-object v6, p0, Lz0/e;->a:Landroid/graphics/Typeface;

    .line 258
    .line 259
    goto/16 :goto_8

    .line 260
    .line 261
    :cond_7
    move-object v3, v0

    .line 262
    new-instance v0, Lz0/d;

    .line 263
    .line 264
    const/4 v5, 0x0

    .line 265
    move-object v1, v2

    .line 266
    move-object v2, p0

    .line 267
    invoke-direct/range {v0 .. v5}, Lz0/d;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/Object;II)V

    .line 268
    .line 269
    .line 270
    :try_start_0
    sget-object p0, Lz0/f;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 271
    .line 272
    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 273
    .line 274
    .line 275
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_3

    .line 276
    int-to-long v0, v8

    .line 277
    :try_start_1
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 278
    .line 279
    invoke-interface {p0, v0, v1, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_2

    .line 283
    :try_start_2
    check-cast p0, Lz0/e;

    .line 284
    .line 285
    invoke-virtual {v12, p0}, Lf0/c;->s(Lz0/e;)V

    .line 286
    .line 287
    .line 288
    iget-object v6, p0, Lz0/e;->a:Landroid/graphics/Typeface;

    .line 289
    .line 290
    goto/16 :goto_8

    .line 291
    .line 292
    :catch_0
    move-exception v0

    .line 293
    move-object p0, v0

    .line 294
    goto :goto_5

    .line 295
    :catch_1
    move-exception v0

    .line 296
    move-object p0, v0

    .line 297
    goto :goto_6

    .line 298
    :catch_2
    new-instance p0, Ljava/lang/InterruptedException;

    .line 299
    .line 300
    const-string v0, "timeout"

    .line 301
    .line 302
    invoke-direct {p0, v0}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    throw p0

    .line 306
    :goto_5
    throw p0

    .line 307
    :goto_6
    new-instance v0, Ljava/lang/RuntimeException;

    .line 308
    .line 309
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 310
    .line 311
    .line 312
    throw v0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_3

    .line 313
    :catch_3
    iget-object p0, v12, Lf0/c;->i:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast p0, LP/g;

    .line 316
    .line 317
    iget-object v0, v12, Lf0/c;->h:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v0, Ln2/d;

    .line 320
    .line 321
    new-instance v1, LF0/b;

    .line 322
    .line 323
    const/4 v2, -0x3

    .line 324
    invoke-direct {v1, v0, v2}, LF0/b;-><init>(Ln2/d;I)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {p0, v1}, LP/g;->execute(Ljava/lang/Runnable;)V

    .line 328
    .line 329
    .line 330
    goto/16 :goto_8

    .line 331
    .line 332
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 333
    .line 334
    const-string v0, "Fallbacks with blocking fetches are not supported for performance reasons"

    .line 335
    .line 336
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    throw p0

    .line 340
    :cond_9
    invoke-static {v4, v0}, Lz0/f;->a(ILjava/util/List;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    sget-object v5, Lz0/f;->a:Ln0/h;

    .line 345
    .line 346
    invoke-virtual {v5, v2}, Ln0/h;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    check-cast v5, Landroid/graphics/Typeface;

    .line 351
    .line 352
    if-eqz v5, :cond_a

    .line 353
    .line 354
    new-instance p0, LQ/f;

    .line 355
    .line 356
    invoke-direct {p0, v10, v3, v5}, LQ/f;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1, p0}, LP/g;->execute(Ljava/lang/Runnable;)V

    .line 360
    .line 361
    .line 362
    move-object v6, v5

    .line 363
    goto :goto_8

    .line 364
    :cond_a
    new-instance v1, LV/g;

    .line 365
    .line 366
    invoke-direct {v1, v12, v7}, LV/g;-><init>(Ljava/lang/Object;I)V

    .line 367
    .line 368
    .line 369
    sget-object v5, Lz0/f;->c:Ljava/lang/Object;

    .line 370
    .line 371
    monitor-enter v5

    .line 372
    :try_start_3
    sget-object v3, Lz0/f;->d:Ln0/i;

    .line 373
    .line 374
    invoke-virtual {v3, v2}, Ln0/i;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    check-cast v7, Ljava/util/ArrayList;

    .line 379
    .line 380
    if-eqz v7, :cond_b

    .line 381
    .line 382
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    monitor-exit v5

    .line 386
    goto :goto_8

    .line 387
    :catchall_0
    move-exception v0

    .line 388
    move-object p0, v0

    .line 389
    goto :goto_9

    .line 390
    :cond_b
    new-instance v7, Ljava/util/ArrayList;

    .line 391
    .line 392
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    invoke-virtual {v3, v2, v7}, Ln0/i;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 402
    move-object v3, v0

    .line 403
    new-instance v0, Lz0/d;

    .line 404
    .line 405
    const/4 v5, 0x1

    .line 406
    move-object v1, v2

    .line 407
    move-object v2, p0

    .line 408
    invoke-direct/range {v0 .. v5}, Lz0/d;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/Object;II)V

    .line 409
    .line 410
    .line 411
    sget-object p0, Lz0/f;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 412
    .line 413
    new-instance v2, LV/g;

    .line 414
    .line 415
    invoke-direct {v2, v1, v11}, LV/g;-><init>(Ljava/lang/Object;I)V

    .line 416
    .line 417
    .line 418
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    if-nez v1, :cond_c

    .line 423
    .line 424
    new-instance v1, Landroid/os/Handler;

    .line 425
    .line 426
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 431
    .line 432
    .line 433
    goto :goto_7

    .line 434
    :cond_c
    new-instance v1, Landroid/os/Handler;

    .line 435
    .line 436
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 437
    .line 438
    .line 439
    :goto_7
    new-instance v3, LM1/d;

    .line 440
    .line 441
    invoke-direct {v3}, LM1/d;-><init>()V

    .line 442
    .line 443
    .line 444
    iput-object v0, v3, LM1/d;->h:Ljava/lang/Object;

    .line 445
    .line 446
    iput-object v2, v3, LM1/d;->i:Ljava/lang/Object;

    .line 447
    .line 448
    iput-object v1, v3, LM1/d;->j:Ljava/lang/Object;

    .line 449
    .line 450
    invoke-virtual {p0, v3}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 451
    .line 452
    .line 453
    :goto_8
    move-object p0, v6

    .line 454
    move-object/from16 v6, p2

    .line 455
    .line 456
    goto :goto_a

    .line 457
    :goto_9
    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 458
    throw p0

    .line 459
    :cond_d
    sget-object v5, Lv0/c;->a:LF/e;

    .line 460
    .line 461
    move-object v0, p1

    .line 462
    check-cast v0, Lu0/b;

    .line 463
    .line 464
    move-object/from16 v6, p2

    .line 465
    .line 466
    invoke-virtual {v5, p0, v0, v6, v4}, LF/e;->t(Landroid/content/Context;Lu0/b;Landroid/content/res/Resources;I)Landroid/graphics/Typeface;

    .line 467
    .line 468
    .line 469
    move-result-object p0

    .line 470
    if-eqz p0, :cond_e

    .line 471
    .line 472
    new-instance v0, Landroid/os/Handler;

    .line 473
    .line 474
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 479
    .line 480
    .line 481
    new-instance v2, LV/p;

    .line 482
    .line 483
    invoke-direct {v2, v1, v3, p0}, LV/p;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 487
    .line 488
    .line 489
    goto :goto_a

    .line 490
    :cond_e
    invoke-virtual {v1}, Lk/r;->a()V

    .line 491
    .line 492
    .line 493
    :goto_a
    if-eqz p0, :cond_f

    .line 494
    .line 495
    sget-object v0, Lv0/c;->b:Ln0/h;

    .line 496
    .line 497
    invoke-static/range {p2 .. p6}, Lv0/c;->b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    invoke-virtual {v0, v1, p0}, Ln0/h;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    :cond_f
    return-object p0
.end method

.method public static b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 p0, 0x2d

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method
