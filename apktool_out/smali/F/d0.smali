.class public final LF/d0;
.super LF/c1;
.source "SourceFile"


# static fields
.field public static final A:LF/b0;


# instance fields
.field public final r:Ljava/lang/Object;

.field public s:LF/g0;

.field public t:Ljava/util/concurrent/Executor;

.field public u:LF/Y;

.field public v:Landroid/graphics/Rect;

.field public w:Landroid/graphics/Matrix;

.field public x:LL/K0;

.field public y:LF/W0;

.field public z:LL/L0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LF/b0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LF/d0;->A:LF/b0;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(LL/l0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LF/c1;-><init>(LL/d1;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LF/d0;->r:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 4

    .line 1
    invoke-static {}, LO/q;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LF/d0;->z:LL/L0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, LL/L0;->b()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, LF/d0;->z:LL/L0;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, LF/d0;->y:LF/W0;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, LL/f0;->a()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, LF/d0;->y:LF/W0;

    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, LF/d0;->r:Ljava/lang/Object;

    .line 24
    .line 25
    monitor-enter v0

    .line 26
    :try_start_0
    iget-object v2, p0, LF/d0;->s:LF/g0;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    iput-boolean v3, v2, LF/g0;->A:Z

    .line 30
    .line 31
    invoke-virtual {v2}, LF/g0;->d()V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, LF/d0;->s:LF/g0;

    .line 35
    .line 36
    monitor-exit v0

    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception v1

    .line 39
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw v1
.end method

.method public final B(Landroid/graphics/Matrix;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, LF/c1;->B(Landroid/graphics/Matrix;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LF/d0;->r:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, LF/d0;->s:LF/g0;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1, p1}, LF/g0;->j(Landroid/graphics/Matrix;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    :goto_0
    iput-object p1, p0, LF/d0;->w:Landroid/graphics/Matrix;

    .line 18
    .line 19
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p1
.end method

.method public final D(Landroid/graphics/Rect;)V
    .locals 2

    .line 1
    iput-object p1, p0, LF/c1;->l:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget-object v0, p0, LF/d0;->r:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, LF/d0;->s:LF/g0;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, p1}, LF/g0;->k(Landroid/graphics/Rect;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :goto_0
    iput-object p1, p0, LF/d0;->v:Landroid/graphics/Rect;

    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p1
.end method

.method public final H(LL/l0;LL/o;)LL/K0;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-static {}, LO/q;->g()V

    .line 8
    .line 9
    .line 10
    iget-object v3, v2, LL/o;->a:Landroid/util/Size;

    .line 11
    .line 12
    invoke-static {}, LB/k;->E()LP/f;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    sget-object v5, LR/n;->M:LL/h;

    .line 17
    .line 18
    invoke-interface {v0, v5, v4}, LL/I0;->f(LL/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object v5, v1, LF/c1;->i:LL/d1;

    .line 28
    .line 29
    check-cast v5, LL/l0;

    .line 30
    .line 31
    sget-object v6, LL/l0;->O:LL/h;

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    invoke-interface {v5, v6, v8}, LL/I0;->f(LL/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    const/4 v6, 0x1

    .line 49
    if-ne v5, v6, :cond_0

    .line 50
    .line 51
    iget-object v5, v1, LF/c1;->i:LL/d1;

    .line 52
    .line 53
    check-cast v5, LL/l0;

    .line 54
    .line 55
    sget-object v8, LL/l0;->P:LL/h;

    .line 56
    .line 57
    const/4 v9, 0x6

    .line 58
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    invoke-interface {v5, v8, v9}, LL/I0;->f(LL/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const/4 v5, 0x4

    .line 74
    :goto_0
    sget-object v8, LL/l0;->Q:LL/h;

    .line 75
    .line 76
    const/4 v9, 0x0

    .line 77
    invoke-interface {v0, v8, v9}, LL/I0;->f(LL/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    if-nez v8, :cond_10

    .line 82
    .line 83
    new-instance v8, LF/P0;

    .line 84
    .line 85
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 90
    .line 91
    .line 92
    move-result v11

    .line 93
    iget-object v12, v1, LF/c1;->i:LL/d1;

    .line 94
    .line 95
    invoke-interface {v12}, LL/n0;->s()I

    .line 96
    .line 97
    .line 98
    move-result v12

    .line 99
    invoke-static {v10, v11, v12, v5}, LO/q;->n(IIII)LF/d;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-direct {v8, v5}, LF/P0;-><init>(LL/q0;)V

    .line 104
    .line 105
    .line 106
    iget-object v5, v1, LF/d0;->r:Ljava/lang/Object;

    .line 107
    .line 108
    monitor-enter v5

    .line 109
    :try_start_0
    invoke-virtual {v1}, LF/d0;->J()V

    .line 110
    .line 111
    .line 112
    iget-object v10, v1, LF/d0;->s:LF/g0;

    .line 113
    .line 114
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 115
    invoke-virtual {v1}, LF/c1;->e()LL/F;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    if-eqz v5, :cond_1

    .line 120
    .line 121
    invoke-virtual {v1}, LF/c1;->e()LL/F;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    iget-object v11, v1, LF/c1;->i:LL/d1;

    .line 126
    .line 127
    check-cast v11, LL/l0;

    .line 128
    .line 129
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 130
    .line 131
    sget-object v13, LL/l0;->T:LL/h;

    .line 132
    .line 133
    invoke-interface {v11, v13, v12}, LL/I0;->f(LL/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    check-cast v11, Ljava/lang/Boolean;

    .line 138
    .line 139
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    if-eqz v11, :cond_1

    .line 144
    .line 145
    invoke-virtual {v1, v5, v7}, LF/c1;->j(LL/F;Z)I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    rem-int/lit16 v5, v5, 0xb4

    .line 150
    .line 151
    if-eqz v5, :cond_1

    .line 152
    .line 153
    move v5, v6

    .line 154
    goto :goto_1

    .line 155
    :cond_1
    move v5, v7

    .line 156
    :goto_1
    if-eqz v5, :cond_2

    .line 157
    .line 158
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    goto :goto_2

    .line 163
    :cond_2
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    :goto_2
    if-eqz v5, :cond_3

    .line 168
    .line 169
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    goto :goto_3

    .line 174
    :cond_3
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    :goto_3
    invoke-virtual {v1}, LF/d0;->I()I

    .line 179
    .line 180
    .line 181
    move-result v12

    .line 182
    const/4 v13, 0x2

    .line 183
    const/16 v14, 0x23

    .line 184
    .line 185
    if-ne v12, v13, :cond_4

    .line 186
    .line 187
    move v12, v6

    .line 188
    goto :goto_4

    .line 189
    :cond_4
    move v12, v14

    .line 190
    :goto_4
    iget-object v15, v1, LF/c1;->i:LL/d1;

    .line 191
    .line 192
    invoke-interface {v15}, LL/n0;->s()I

    .line 193
    .line 194
    .line 195
    move-result v15

    .line 196
    if-ne v15, v14, :cond_5

    .line 197
    .line 198
    invoke-virtual {v1}, LF/d0;->I()I

    .line 199
    .line 200
    .line 201
    move-result v15

    .line 202
    if-ne v15, v13, :cond_5

    .line 203
    .line 204
    move v13, v6

    .line 205
    goto :goto_5

    .line 206
    :cond_5
    move v13, v7

    .line 207
    :goto_5
    iget-object v15, v1, LF/c1;->i:LL/d1;

    .line 208
    .line 209
    invoke-interface {v15}, LL/n0;->s()I

    .line 210
    .line 211
    .line 212
    move-result v15

    .line 213
    if-ne v15, v14, :cond_6

    .line 214
    .line 215
    invoke-virtual {v1}, LF/d0;->I()I

    .line 216
    .line 217
    .line 218
    move-result v15

    .line 219
    const/4 v6, 0x3

    .line 220
    if-ne v15, v6, :cond_6

    .line 221
    .line 222
    const/4 v6, 0x1

    .line 223
    goto :goto_6

    .line 224
    :cond_6
    move v6, v7

    .line 225
    :goto_6
    iget-object v15, v1, LF/c1;->i:LL/d1;

    .line 226
    .line 227
    invoke-interface {v15}, LL/n0;->s()I

    .line 228
    .line 229
    .line 230
    move-result v15

    .line 231
    if-ne v15, v14, :cond_9

    .line 232
    .line 233
    invoke-virtual {v1}, LF/c1;->e()LL/F;

    .line 234
    .line 235
    .line 236
    move-result-object v14

    .line 237
    if-eqz v14, :cond_7

    .line 238
    .line 239
    invoke-virtual {v1}, LF/c1;->e()LL/F;

    .line 240
    .line 241
    .line 242
    move-result-object v14

    .line 243
    invoke-virtual {v1, v14, v7}, LF/c1;->j(LL/F;Z)I

    .line 244
    .line 245
    .line 246
    move-result v14

    .line 247
    if-nez v14, :cond_8

    .line 248
    .line 249
    :cond_7
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 250
    .line 251
    iget-object v15, v1, LF/c1;->i:LL/d1;

    .line 252
    .line 253
    check-cast v15, LL/l0;

    .line 254
    .line 255
    sget-object v7, LL/l0;->S:LL/h;

    .line 256
    .line 257
    invoke-interface {v15, v7, v9}, LL/I0;->f(LL/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    check-cast v7, Ljava/lang/Boolean;

    .line 262
    .line 263
    invoke-virtual {v14, v7}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v7

    .line 267
    if-eqz v7, :cond_9

    .line 268
    .line 269
    :cond_8
    const/4 v7, 0x1

    .line 270
    goto :goto_7

    .line 271
    :cond_9
    const/4 v7, 0x0

    .line 272
    :goto_7
    if-nez v13, :cond_a

    .line 273
    .line 274
    if-eqz v7, :cond_b

    .line 275
    .line 276
    if-nez v6, :cond_b

    .line 277
    .line 278
    :cond_a
    new-instance v9, LF/P0;

    .line 279
    .line 280
    invoke-virtual {v8}, LF/P0;->u()I

    .line 281
    .line 282
    .line 283
    move-result v6

    .line 284
    invoke-static {v11, v5, v12, v6}, LO/q;->n(IIII)LF/d;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    invoke-direct {v9, v5}, LF/P0;-><init>(LL/q0;)V

    .line 289
    .line 290
    .line 291
    :cond_b
    if-eqz v9, :cond_c

    .line 292
    .line 293
    iget-object v5, v10, LF/g0;->z:Ljava/lang/Object;

    .line 294
    .line 295
    monitor-enter v5

    .line 296
    :try_start_1
    iput-object v9, v10, LF/g0;->n:LF/P0;

    .line 297
    .line 298
    monitor-exit v5

    .line 299
    goto :goto_8

    .line 300
    :catchall_0
    move-exception v0

    .line 301
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 302
    throw v0

    .line 303
    :cond_c
    :goto_8
    invoke-virtual {v1}, LF/d0;->K()V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v8, v10, v4}, LF/P0;->j(LL/p0;Ljava/util/concurrent/Executor;)V

    .line 307
    .line 308
    .line 309
    iget-object v4, v2, LL/o;->a:Landroid/util/Size;

    .line 310
    .line 311
    invoke-static {v0, v4}, LL/K0;->d(LL/d1;Landroid/util/Size;)LL/K0;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    iget-object v4, v2, LL/o;->f:LL/Z;

    .line 316
    .line 317
    if-eqz v4, :cond_d

    .line 318
    .line 319
    iget-object v5, v0, LL/J0;->b:LC/A;

    .line 320
    .line 321
    invoke-virtual {v5, v4}, LC/A;->d(LL/Z;)V

    .line 322
    .line 323
    .line 324
    :cond_d
    iget-object v4, v1, LF/d0;->y:LF/W0;

    .line 325
    .line 326
    if-eqz v4, :cond_e

    .line 327
    .line 328
    invoke-virtual {v4}, LL/f0;->a()V

    .line 329
    .line 330
    .line 331
    :cond_e
    new-instance v4, LF/W0;

    .line 332
    .line 333
    invoke-virtual {v8}, LF/P0;->getSurface()Landroid/view/Surface;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    iget-object v6, v1, LF/c1;->i:LL/d1;

    .line 338
    .line 339
    invoke-interface {v6}, LL/n0;->s()I

    .line 340
    .line 341
    .line 342
    move-result v6

    .line 343
    invoke-direct {v4, v5, v3, v6}, LF/W0;-><init>(Landroid/view/Surface;Landroid/util/Size;I)V

    .line 344
    .line 345
    .line 346
    iput-object v4, v1, LF/d0;->y:LF/W0;

    .line 347
    .line 348
    iget-object v3, v4, LL/f0;->e:Lp0/l;

    .line 349
    .line 350
    invoke-static {v3}, LQ/g;->e(LA1/c;)LA1/c;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    new-instance v4, LA/n;

    .line 355
    .line 356
    const/4 v5, 0x4

    .line 357
    invoke-direct {v4, v8, v5, v9}, LA/n;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    invoke-static {}, LB/k;->J()LP/d;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    invoke-interface {v3, v4, v5}, LA1/c;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 365
    .line 366
    .line 367
    iget v3, v2, LL/o;->d:I

    .line 368
    .line 369
    iput v3, v0, LL/J0;->h:I

    .line 370
    .line 371
    invoke-virtual {v1, v0, v2}, LF/c1;->a(LL/K0;LL/o;)V

    .line 372
    .line 373
    .line 374
    iget-object v3, v1, LF/d0;->y:LF/W0;

    .line 375
    .line 376
    iget-object v2, v2, LL/o;->c:LF/M;

    .line 377
    .line 378
    const/4 v4, -0x1

    .line 379
    invoke-virtual {v0, v3, v2, v4}, LL/K0;->b(LL/f0;LF/M;I)V

    .line 380
    .line 381
    .line 382
    iget-object v2, v1, LF/d0;->z:LL/L0;

    .line 383
    .line 384
    if-eqz v2, :cond_f

    .line 385
    .line 386
    invoke-virtual {v2}, LL/L0;->b()V

    .line 387
    .line 388
    .line 389
    :cond_f
    new-instance v2, LL/L0;

    .line 390
    .line 391
    new-instance v3, LF/X;

    .line 392
    .line 393
    const/4 v4, 0x0

    .line 394
    invoke-direct {v3, v1, v10, v4}, LF/X;-><init>(LF/c1;Ljava/lang/Object;I)V

    .line 395
    .line 396
    .line 397
    invoke-direct {v2, v3}, LL/L0;-><init>(LL/M0;)V

    .line 398
    .line 399
    .line 400
    iput-object v2, v1, LF/d0;->z:LL/L0;

    .line 401
    .line 402
    iput-object v2, v0, LL/J0;->f:LL/L0;

    .line 403
    .line 404
    return-object v0

    .line 405
    :catchall_1
    move-exception v0

    .line 406
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 407
    throw v0

    .line 408
    :cond_10
    new-instance v0, Ljava/lang/ClassCastException;

    .line 409
    .line 410
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 411
    .line 412
    .line 413
    throw v0
.end method

.method public final I()I
    .locals 3

    .line 1
    iget-object v0, p0, LF/c1;->i:LL/d1;

    .line 2
    .line 3
    check-cast v0, LL/l0;

    .line 4
    .line 5
    sget-object v1, LL/l0;->R:LL/h;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-interface {v0, v1, v2}, LL/I0;->f(LL/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0
.end method

.method public final J()V
    .locals 6

    .line 1
    iget-object v0, p0, LF/d0;->r:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LF/c1;->i:LL/d1;

    .line 5
    .line 6
    check-cast v1, LL/l0;

    .line 7
    .line 8
    sget-object v2, LL/l0;->O:LL/h;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-interface {v1, v2, v4}, LL/I0;->f(LL/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v4, 0x1

    .line 26
    if-ne v2, v4, :cond_0

    .line 27
    .line 28
    new-instance v1, LF/h0;

    .line 29
    .line 30
    invoke-direct {v1}, LF/g0;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, LF/d0;->s:LF/g0;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v1

    .line 37
    goto/16 :goto_3

    .line 38
    .line 39
    :cond_0
    new-instance v2, LF/k0;

    .line 40
    .line 41
    invoke-static {}, LB/k;->E()LP/f;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    sget-object v5, LR/n;->M:LL/h;

    .line 46
    .line 47
    invoke-interface {v1, v5, v4}, LL/I0;->f(LL/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 52
    .line 53
    invoke-direct {v2, v1}, LF/k0;-><init>(Ljava/util/concurrent/Executor;)V

    .line 54
    .line 55
    .line 56
    iput-object v2, p0, LF/d0;->s:LF/g0;

    .line 57
    .line 58
    :goto_0
    iget-object v1, p0, LF/d0;->s:LF/g0;

    .line 59
    .line 60
    invoke-virtual {p0}, LF/d0;->I()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    iput v2, v1, LF/g0;->j:I

    .line 65
    .line 66
    iget-object v1, p0, LF/d0;->s:LF/g0;

    .line 67
    .line 68
    iget-object v2, p0, LF/c1;->i:LL/d1;

    .line 69
    .line 70
    check-cast v2, LL/l0;

    .line 71
    .line 72
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 73
    .line 74
    sget-object v5, LL/l0;->T:LL/h;

    .line 75
    .line 76
    invoke-interface {v2, v5, v4}, LL/I0;->f(LL/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    iput-boolean v2, v1, LF/g0;->k:Z

    .line 87
    .line 88
    invoke-virtual {p0}, LF/c1;->e()LL/F;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iget-object v2, p0, LF/c1;->i:LL/d1;

    .line 93
    .line 94
    check-cast v2, LL/l0;

    .line 95
    .line 96
    sget-object v4, LL/l0;->S:LL/h;

    .line 97
    .line 98
    const/4 v5, 0x0

    .line 99
    invoke-interface {v2, v4, v5}, LL/I0;->f(LL/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Ljava/lang/Boolean;

    .line 104
    .line 105
    if-eqz v1, :cond_1

    .line 106
    .line 107
    invoke-interface {v1}, LL/F;->o()LL/D;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-interface {v4}, LL/D;->z()LL/H0;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    const-class v5, Landroidx/camera/core/internal/compat/quirk/OnePixelShiftQuirk;

    .line 116
    .line 117
    invoke-virtual {v4, v5}, LL/H0;->a(Ljava/lang/Class;)Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    goto :goto_1

    .line 122
    :cond_1
    move v4, v3

    .line 123
    :goto_1
    iget-object v5, p0, LF/d0;->s:LF/g0;

    .line 124
    .line 125
    if-nez v2, :cond_2

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    :goto_2
    iput-boolean v4, v5, LF/g0;->l:Z

    .line 133
    .line 134
    if-eqz v1, :cond_3

    .line 135
    .line 136
    iget-object v2, p0, LF/d0;->s:LF/g0;

    .line 137
    .line 138
    invoke-virtual {p0, v1, v3}, LF/c1;->j(LL/F;Z)I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    iput v1, v2, LF/g0;->h:I

    .line 143
    .line 144
    :cond_3
    iget-object v1, p0, LF/d0;->v:Landroid/graphics/Rect;

    .line 145
    .line 146
    if-eqz v1, :cond_4

    .line 147
    .line 148
    iget-object v2, p0, LF/d0;->s:LF/g0;

    .line 149
    .line 150
    invoke-virtual {v2, v1}, LF/g0;->k(Landroid/graphics/Rect;)V

    .line 151
    .line 152
    .line 153
    :cond_4
    iget-object v1, p0, LF/d0;->w:Landroid/graphics/Matrix;

    .line 154
    .line 155
    if-eqz v1, :cond_5

    .line 156
    .line 157
    iget-object v2, p0, LF/d0;->s:LF/g0;

    .line 158
    .line 159
    invoke-virtual {v2, v1}, LF/g0;->j(Landroid/graphics/Matrix;)V

    .line 160
    .line 161
    .line 162
    :cond_5
    iget-object v1, p0, LF/d0;->t:Ljava/util/concurrent/Executor;

    .line 163
    .line 164
    if-eqz v1, :cond_6

    .line 165
    .line 166
    iget-object v2, p0, LF/d0;->u:LF/Y;

    .line 167
    .line 168
    if-eqz v2, :cond_6

    .line 169
    .line 170
    iget-object v3, p0, LF/d0;->s:LF/g0;

    .line 171
    .line 172
    invoke-virtual {v3, v1, v2}, LF/g0;->i(Ljava/util/concurrent/Executor;LF/Y;)V

    .line 173
    .line 174
    .line 175
    :cond_6
    monitor-exit v0

    .line 176
    return-void

    .line 177
    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 178
    throw v1
.end method

.method public final K()V
    .locals 4

    .line 1
    iget-object v0, p0, LF/d0;->r:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, LF/c1;->e()LL/F;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, LF/d0;->s:LF/g0;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {p0, v1, v3}, LF/c1;->j(LL/F;Z)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iput v1, v2, LF/g0;->h:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1
.end method

.method public final h(ZLL/g1;)LL/d1;
    .locals 3

    .line 1
    sget-object v0, LF/d0;->A:LF/b0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, LF/b0;->a:LL/l0;

    .line 7
    .line 8
    invoke-interface {v0}, LL/d1;->j()LL/f1;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-interface {p2, v1, v2}, LL/g1;->a(LL/f1;I)LL/Z;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-static {p2, v0}, LL/Z;->u(LL/Z;LL/Z;)LL/B0;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    :cond_0
    if-nez p2, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    return-object p1

    .line 27
    :cond_1
    invoke-virtual {p0, p2}, LF/d0;->n(LL/Z;)LL/c1;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, LF/a0;

    .line 32
    .line 33
    new-instance p2, LL/l0;

    .line 34
    .line 35
    iget-object p1, p1, LF/a0;->b:LL/w0;

    .line 36
    .line 37
    invoke-static {p1}, LL/B0;->w(LL/Z;)LL/B0;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-direct {p2, p1}, LL/l0;-><init>(LL/B0;)V

    .line 42
    .line 43
    .line 44
    return-object p2
.end method

.method public final n(LL/Z;)LL/c1;
    .locals 2

    .line 1
    new-instance v0, LF/a0;

    .line 2
    .line 3
    invoke-static {p1}, LL/w0;->y(LL/Z;)LL/w0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p1, v1}, LF/a0;-><init>(LL/w0;I)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, LF/c1;->i()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "ImageAnalysis:"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final v(LL/D;LL/c1;)LL/d1;
    .locals 6

    .line 1
    iget-object v0, p0, LF/d0;->r:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LF/d0;->u:LF/Y;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v1}, LF/Y;->getDefaultTargetResolution()Landroid/util/Size;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_0
    move-object v1, v2

    .line 18
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-interface {p2}, LL/c1;->b()LL/d1;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_1
    invoke-interface {p2}, LF/O;->a()LL/w0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v3, LL/o0;->j:LL/h;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v0, v3, v5}, LL/B0;->f(LL/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-interface {p1, v0}, LF/w;->j(I)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    rem-int/lit16 p1, p1, 0xb4

    .line 52
    .line 53
    const/16 v0, 0x5a

    .line 54
    .line 55
    if-ne p1, v0, :cond_2

    .line 56
    .line 57
    new-instance p1, Landroid/util/Size;

    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-direct {p1, v0, v1}, Landroid/util/Size;-><init>(II)V

    .line 68
    .line 69
    .line 70
    move-object v1, p1

    .line 71
    :cond_2
    invoke-interface {p2}, LL/c1;->b()LL/d1;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    sget-object v0, LL/o0;->m:LL/h;

    .line 76
    .line 77
    invoke-interface {p1, v0}, LL/I0;->h(LL/h;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_3

    .line 82
    .line 83
    invoke-interface {p2}, LF/O;->a()LL/w0;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1, v0, v1}, LL/w0;->A(LL/h;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    invoke-interface {p2}, LL/c1;->b()LL/d1;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    sget-object v0, LL/o0;->q:LL/h;

    .line 95
    .line 96
    invoke-interface {p1, v0}, LL/I0;->h(LL/h;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_8

    .line 101
    .line 102
    iget-object p1, p0, LF/c1;->g:LL/d1;

    .line 103
    .line 104
    invoke-interface {p1, v0, v2}, LL/I0;->f(LL/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, LY/c;

    .line 109
    .line 110
    if-nez p1, :cond_4

    .line 111
    .line 112
    new-instance v3, LU/a;

    .line 113
    .line 114
    invoke-direct {v3}, LU/a;-><init>()V

    .line 115
    .line 116
    .line 117
    sget-object v5, LY/a;->c:LY/a;

    .line 118
    .line 119
    iput-object v5, v3, LU/a;->i:Ljava/lang/Object;

    .line 120
    .line 121
    iput-object v2, v3, LU/a;->j:Ljava/lang/Object;

    .line 122
    .line 123
    iput-object v2, v3, LU/a;->k:Ljava/lang/Object;

    .line 124
    .line 125
    iput v4, v3, LU/a;->h:I

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_4
    invoke-static {p1}, LU/a;->c(LY/c;)LU/a;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    :goto_1
    if-eqz p1, :cond_5

    .line 133
    .line 134
    iget-object v2, p1, LY/c;->b:LY/d;

    .line 135
    .line 136
    if-nez v2, :cond_6

    .line 137
    .line 138
    :cond_5
    new-instance v2, LY/d;

    .line 139
    .line 140
    const/4 v4, 0x1

    .line 141
    invoke-direct {v2, v4, v1}, LY/d;-><init>(ILandroid/util/Size;)V

    .line 142
    .line 143
    .line 144
    iput-object v2, v3, LU/a;->j:Ljava/lang/Object;

    .line 145
    .line 146
    :cond_6
    if-nez p1, :cond_7

    .line 147
    .line 148
    new-instance p1, LF/W;

    .line 149
    .line 150
    invoke-direct {p1, v1}, LF/W;-><init>(Landroid/util/Size;)V

    .line 151
    .line 152
    .line 153
    iput-object p1, v3, LU/a;->k:Ljava/lang/Object;

    .line 154
    .line 155
    :cond_7
    invoke-interface {p2}, LF/O;->a()LL/w0;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    new-instance v1, LY/c;

    .line 160
    .line 161
    iget-object v2, v3, LU/a;->i:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v2, LY/a;

    .line 164
    .line 165
    iget-object v4, v3, LU/a;->j:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v4, LY/d;

    .line 168
    .line 169
    iget-object v5, v3, LU/a;->k:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v5, LY/b;

    .line 172
    .line 173
    iget v3, v3, LU/a;->h:I

    .line 174
    .line 175
    invoke-direct {v1, v2, v4, v5, v3}, LY/c;-><init>(LY/a;LY/d;LY/b;I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v0, v1}, LL/w0;->A(LL/h;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_8
    invoke-interface {p2}, LL/c1;->b()LL/d1;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    return-object p1

    .line 186
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 187
    throw p1
.end method

.method public final y(LL/Z;)LL/o;
    .locals 3

    .line 1
    iget-object v0, p0, LF/d0;->x:LL/K0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LL/K0;->a(LL/Z;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LF/d0;->x:LL/K0;

    .line 7
    .line 8
    invoke-virtual {v0}, LL/K0;->c()LL/O0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    aget-object v0, v0, v2

    .line 24
    .line 25
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0, v0}, LF/c1;->F(Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, LF/c1;->j:LL/o;

    .line 39
    .line 40
    invoke-virtual {v0}, LL/o;->b()Lk/p0;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object p1, v0, Lk/p0;->m:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {v0}, Lk/p0;->a()LL/o;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1
.end method

.method public final z(LL/o;LL/o;)LL/o;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onSuggestedStreamSpecUpdated: primaryStreamSpec = "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ", secondaryStreamSpec "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const-string v0, "ImageAnalysis"

    .line 24
    .line 25
    invoke-static {v0, p2}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p2, p0, LF/c1;->i:LL/d1;

    .line 29
    .line 30
    check-cast p2, LL/l0;

    .line 31
    .line 32
    invoke-virtual {p0}, LF/c1;->g()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p2, p1}, LF/d0;->H(LL/l0;LL/o;)LL/K0;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iput-object p2, p0, LF/d0;->x:LL/K0;

    .line 40
    .line 41
    invoke-virtual {p2}, LL/K0;->c()LL/O0;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    new-instance v0, Ljava/util/ArrayList;

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    aget-object p2, p2, v1

    .line 57
    .line 58
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p0, p2}, LF/c1;->F(Ljava/util/List;)V

    .line 69
    .line 70
    .line 71
    return-object p1
.end method
