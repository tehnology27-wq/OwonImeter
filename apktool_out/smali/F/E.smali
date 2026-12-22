.class public final synthetic LF/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:LF/F;

.field public final synthetic i:Ljava/util/concurrent/Executor;

.field public final synthetic j:J

.field public final synthetic k:I

.field public final synthetic l:Landroid/content/Context;

.field public final synthetic m:Lp0/i;


# direct methods
.method public synthetic constructor <init>(LF/F;Landroid/content/Context;Ljava/util/concurrent/Executor;ILp0/i;J)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LF/E;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF/E;->h:LF/F;

    iput-object p2, p0, LF/E;->l:Landroid/content/Context;

    iput-object p3, p0, LF/E;->i:Ljava/util/concurrent/Executor;

    iput p4, p0, LF/E;->k:I

    iput-object p5, p0, LF/E;->m:Lp0/i;

    iput-wide p6, p0, LF/E;->j:J

    return-void
.end method

.method public synthetic constructor <init>(LF/F;Ljava/util/concurrent/Executor;JILandroid/content/Context;Lp0/i;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LF/E;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF/E;->h:LF/F;

    iput-object p2, p0, LF/E;->i:Ljava/util/concurrent/Executor;

    iput-wide p3, p0, LF/E;->j:J

    iput p5, p0, LF/E;->k:I

    iput-object p6, p0, LF/E;->l:Landroid/content/Context;

    iput-object p7, p0, LF/E;->m:Lp0/i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, LF/E;->g:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v3, v1, LF/E;->h:LF/F;

    .line 9
    .line 10
    iget-object v5, v1, LF/E;->i:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    iget-wide v8, v1, LF/E;->j:J

    .line 13
    .line 14
    iget v0, v1, LF/E;->k:I

    .line 15
    .line 16
    iget-object v4, v1, LF/E;->l:Landroid/content/Context;

    .line 17
    .line 18
    iget-object v7, v1, LF/E;->m:Lp0/i;

    .line 19
    .line 20
    add-int/lit8 v6, v0, 0x1

    .line 21
    .line 22
    new-instance v2, LF/E;

    .line 23
    .line 24
    invoke-direct/range {v2 .. v9}, LF/E;-><init>(LF/F;Landroid/content/Context;Ljava/util/concurrent/Executor;ILp0/i;J)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v5, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_0
    iget-object v7, v1, LF/E;->h:LF/F;

    .line 32
    .line 33
    iget-object v9, v1, LF/E;->l:Landroid/content/Context;

    .line 34
    .line 35
    iget-object v2, v1, LF/E;->i:Ljava/util/concurrent/Executor;

    .line 36
    .line 37
    iget v3, v1, LF/E;->k:I

    .line 38
    .line 39
    iget-object v4, v1, LF/E;->m:Lp0/i;

    .line 40
    .line 41
    iget-wide v5, v1, LF/E;->j:J

    .line 42
    .line 43
    const-string v0, "CX:initAndRetryRecursively"

    .line 44
    .line 45
    invoke-static {v0}, LF/e;->e(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 v10, 0x0

    .line 49
    :try_start_0
    iget-object v0, v7, LF/F;->c:LF/I;

    .line 50
    .line 51
    invoke-virtual {v0}, LF/I;->x()Lq/f;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    iget-object v11, v7, LF/F;->d:Ljava/util/concurrent/Executor;

    .line 58
    .line 59
    iget-object v12, v7, LF/F;->e:Landroid/os/Handler;
    :try_end_0
    .catch LL/T; {:try_start_0 .. :try_end_0} :catch_e
    .catch LF/A0; {:try_start_0 .. :try_end_0} :catch_d
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_c
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    move-object v13, v10

    .line 62
    :try_start_1
    new-instance v10, LL/g;

    .line 63
    .line 64
    invoke-direct {v10, v11, v12}, LL/g;-><init>(Ljava/util/concurrent/Executor;Landroid/os/Handler;)V

    .line 65
    .line 66
    .line 67
    iget-object v11, v7, LF/F;->c:LF/I;

    .line 68
    .line 69
    invoke-virtual {v11}, LF/I;->w()LF/x;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    invoke-static {v9, v11}, LE1/g;->a(Landroid/content/Context;LF/x;)LE1/g;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    iget-object v14, v7, LF/F;->c:LF/I;

    .line 78
    .line 79
    invoke-virtual {v14}, LF/I;->y()J

    .line 80
    .line 81
    .line 82
    move-result-wide v14

    .line 83
    iget-object v8, v7, LF/F;->c:LF/I;

    .line 84
    .line 85
    invoke-virtual {v8}, LF/I;->A()Lp/b;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    if-eqz v8, :cond_4

    .line 90
    .line 91
    new-instance v8, Lq/s;

    .line 92
    .line 93
    invoke-direct {v8, v9}, Lq/s;-><init>(Landroid/content/Context;)V

    .line 94
    .line 95
    .line 96
    iput-object v8, v7, LF/F;->i:Lq/s;
    :try_end_1
    .catch LL/T; {:try_start_1 .. :try_end_1} :catch_b
    .catch LF/A0; {:try_start_1 .. :try_end_1} :catch_a
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_9
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    .line 98
    move-object/from16 v16, v13

    .line 99
    .line 100
    move-wide/from16 v17, v14

    .line 101
    .line 102
    move-object v14, v12

    .line 103
    move-wide/from16 v12, v17

    .line 104
    .line 105
    :try_start_2
    new-instance v15, LA/b;

    .line 106
    .line 107
    invoke-direct {v15, v8}, LA/b;-><init>(Lq/s;)V

    .line 108
    .line 109
    .line 110
    iput-object v15, v7, LF/F;->j:LA/b;

    .line 111
    .line 112
    move-object v8, v14

    .line 113
    iget-object v14, v7, LF/F;->c:LF/I;
    :try_end_2
    .catch LL/T; {:try_start_2 .. :try_end_2} :catch_8
    .catch LF/A0; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_6
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 114
    .line 115
    move-object v1, v8

    .line 116
    move-object v8, v0

    .line 117
    move-object v0, v1

    .line 118
    const/4 v1, 0x4

    .line 119
    :try_start_3
    invoke-virtual/range {v8 .. v15}, Lq/f;->a(Landroid/content/Context;LL/g;LF/x;JLF/I;LA/b;)LI1/A;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    iput-object v8, v7, LF/F;->g:LI1/A;

    .line 124
    .line 125
    iget-object v8, v7, LF/F;->c:LF/I;

    .line 126
    .line 127
    invoke-virtual {v8}, LF/I;->z()Lp/a;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    if-eqz v8, :cond_3

    .line 132
    .line 133
    iget-object v8, v7, LF/F;->g:LI1/A;

    .line 134
    .line 135
    iget-object v8, v8, LI1/A;->m:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v8, LH2/h;

    .line 138
    .line 139
    invoke-virtual {v8}, LH2/h;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    check-cast v8, Lu/a;

    .line 144
    .line 145
    iget-object v10, v7, LF/F;->g:LI1/A;

    .line 146
    .line 147
    invoke-virtual {v10}, LI1/A;->c()Ljava/util/Set;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    new-instance v11, Lq/n;

    .line 152
    .line 153
    invoke-direct {v11, v9, v8, v10}, Lq/n;-><init>(Landroid/content/Context;Lu/a;Ljava/util/Set;)V

    .line 154
    .line 155
    .line 156
    iput-object v11, v7, LF/F;->h:Lq/n;

    .line 157
    .line 158
    iget-object v8, v7, LF/F;->j:LA/b;

    .line 159
    .line 160
    iput-object v11, v8, LA/b;->i:Ljava/lang/Object;

    .line 161
    .line 162
    instance-of v8, v2, LF/t;

    .line 163
    .line 164
    if-eqz v8, :cond_0

    .line 165
    .line 166
    move-object v8, v2

    .line 167
    check-cast v8, LF/t;

    .line 168
    .line 169
    iget-object v10, v7, LF/F;->g:LI1/A;

    .line 170
    .line 171
    invoke-virtual {v8, v10}, LF/t;->a(LI1/A;)V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :catchall_0
    move-exception v0

    .line 176
    goto/16 :goto_b

    .line 177
    .line 178
    :catch_0
    move-exception v0

    .line 179
    :goto_0
    move-object/from16 v13, v16

    .line 180
    .line 181
    goto/16 :goto_8

    .line 182
    .line 183
    :catch_1
    move-exception v0

    .line 184
    goto :goto_0

    .line 185
    :catch_2
    move-exception v0

    .line 186
    goto :goto_0

    .line 187
    :cond_0
    :goto_1
    iget-object v8, v7, LF/F;->a:LL/Q;

    .line 188
    .line 189
    iget-object v10, v7, LF/F;->g:LI1/A;

    .line 190
    .line 191
    invoke-virtual {v8, v10}, LL/Q;->d(LI1/A;)V

    .line 192
    .line 193
    .line 194
    iget-object v8, v7, LF/F;->g:LI1/A;

    .line 195
    .line 196
    iget-object v8, v8, LI1/A;->k:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v8, Lq/d;

    .line 199
    .line 200
    iget-object v10, v7, LF/F;->a:LL/Q;

    .line 201
    .line 202
    invoke-virtual {v8, v10}, Lq/d;->b(LL/Q;)V

    .line 203
    .line 204
    .line 205
    new-instance v10, LF/C;

    .line 206
    .line 207
    iget-object v11, v7, LF/F;->a:LL/Q;

    .line 208
    .line 209
    iget-object v12, v7, LF/F;->i:Lq/s;

    .line 210
    .line 211
    iget-object v13, v7, LF/F;->j:LA/b;

    .line 212
    .line 213
    invoke-direct {v10, v11, v8, v12, v13}, LF/C;-><init>(LL/Q;Lq/d;Lq/s;LA/b;)V

    .line 214
    .line 215
    .line 216
    iput-object v10, v7, LF/F;->k:LF/C;

    .line 217
    .line 218
    iget-object v8, v7, LF/F;->a:LL/Q;

    .line 219
    .line 220
    invoke-virtual {v8}, LL/Q;->c()Ljava/util/LinkedHashSet;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v10

    .line 232
    if-eqz v10, :cond_1

    .line 233
    .line 234
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v10

    .line 238
    check-cast v10, LL/F;

    .line 239
    .line 240
    invoke-interface {v10}, LL/F;->o()LL/D;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    iget-object v11, v7, LF/F;->k:LF/C;

    .line 245
    .line 246
    invoke-interface {v10, v11}, LL/D;->T(LF/C;)V

    .line 247
    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_1
    iget-object v8, v7, LF/F;->n:LL/M;

    .line 251
    .line 252
    iget-object v10, v7, LF/F;->g:LI1/A;

    .line 253
    .line 254
    iget-object v11, v7, LF/F;->a:LL/Q;

    .line 255
    .line 256
    invoke-virtual {v8, v0, v10, v11}, LL/M;->g(LE1/g;LI1/A;LL/Q;)V

    .line 257
    .line 258
    .line 259
    iget-object v8, v7, LF/F;->n:LL/M;

    .line 260
    .line 261
    iget-object v10, v7, LF/F;->h:Lq/n;

    .line 262
    .line 263
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    const-string v11, "listener"

    .line 267
    .line 268
    invoke-static {v10, v11}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    iget-object v8, v8, LL/M;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 272
    .line 273
    invoke-virtual {v8, v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    iget-object v8, v7, LF/F;->n:LL/M;

    .line 277
    .line 278
    iget-object v10, v7, LF/F;->g:LI1/A;

    .line 279
    .line 280
    iget-object v10, v10, LI1/A;->k:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v10, Lq/d;

    .line 283
    .line 284
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    const-string v11, "listener"

    .line 288
    .line 289
    invoke-static {v10, v11}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    iget-object v8, v8, LL/M;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 293
    .line 294
    invoke-virtual {v8, v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    iget-object v8, v7, LF/F;->a:LL/Q;

    .line 298
    .line 299
    invoke-virtual {v0, v8}, LE1/g;->e(LL/Q;)V

    .line 300
    .line 301
    .line 302
    const/4 v0, 0x1

    .line 303
    if-le v3, v0, :cond_2

    .line 304
    .line 305
    invoke-static/range {v16 .. v16}, LF/F;->b(LL/N;)V

    .line 306
    .line 307
    .line 308
    :cond_2
    iget-object v8, v7, LF/F;->b:Ljava/lang/Object;

    .line 309
    .line 310
    monitor-enter v8
    :try_end_3
    .catch LL/T; {:try_start_3 .. :try_end_3} :catch_2
    .catch LF/A0; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 311
    :try_start_4
    iput v1, v7, LF/F;->p:I

    .line 312
    .line 313
    monitor-exit v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 314
    move-object/from16 v13, v16

    .line 315
    .line 316
    :try_start_5
    invoke-virtual {v4, v13}, Lp0/i;->a(Ljava/lang/Object;)Z
    :try_end_5
    .catch LL/T; {:try_start_5 .. :try_end_5} :catch_5
    .catch LF/A0; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 317
    .line 318
    .line 319
    :goto_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 320
    .line 321
    .line 322
    goto/16 :goto_a

    .line 323
    .line 324
    :catch_3
    move-exception v0

    .line 325
    goto :goto_8

    .line 326
    :catch_4
    move-exception v0

    .line 327
    goto :goto_8

    .line 328
    :catch_5
    move-exception v0

    .line 329
    goto :goto_8

    .line 330
    :catchall_1
    move-exception v0

    .line 331
    move-object/from16 v13, v16

    .line 332
    .line 333
    :goto_4
    :try_start_6
    monitor-exit v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 334
    :try_start_7
    throw v0

    .line 335
    :catchall_2
    move-exception v0

    .line 336
    goto :goto_4

    .line 337
    :cond_3
    move-object/from16 v13, v16

    .line 338
    .line 339
    new-instance v0, LF/A0;

    .line 340
    .line 341
    new-instance v8, Ljava/lang/IllegalArgumentException;

    .line 342
    .line 343
    const-string v10, "Invalid app configuration provided. Missing CameraDeviceSurfaceManager."

    .line 344
    .line 345
    invoke-direct {v8, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    invoke-direct {v0, v8}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 349
    .line 350
    .line 351
    throw v0

    .line 352
    :catch_6
    move-exception v0

    .line 353
    :goto_5
    move-object/from16 v13, v16

    .line 354
    .line 355
    :goto_6
    const/4 v1, 0x4

    .line 356
    goto :goto_8

    .line 357
    :catch_7
    move-exception v0

    .line 358
    goto :goto_5

    .line 359
    :catch_8
    move-exception v0

    .line 360
    goto :goto_5

    .line 361
    :catch_9
    move-exception v0

    .line 362
    goto :goto_6

    .line 363
    :catch_a
    move-exception v0

    .line 364
    goto :goto_6

    .line 365
    :catch_b
    move-exception v0

    .line 366
    goto :goto_6

    .line 367
    :cond_4
    const/4 v1, 0x4

    .line 368
    new-instance v0, LF/A0;

    .line 369
    .line 370
    new-instance v8, Ljava/lang/IllegalArgumentException;

    .line 371
    .line 372
    const-string v10, "Invalid app configuration provided. Missing UseCaseConfigFactory."

    .line 373
    .line 374
    invoke-direct {v8, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    invoke-direct {v0, v8}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 378
    .line 379
    .line 380
    throw v0

    .line 381
    :catch_c
    move-exception v0

    .line 382
    :goto_7
    move-object v13, v10

    .line 383
    goto :goto_6

    .line 384
    :catch_d
    move-exception v0

    .line 385
    goto :goto_7

    .line 386
    :catch_e
    move-exception v0

    .line 387
    goto :goto_7

    .line 388
    :cond_5
    move-object v13, v10

    .line 389
    const/4 v1, 0x4

    .line 390
    new-instance v0, LF/A0;

    .line 391
    .line 392
    new-instance v8, Ljava/lang/IllegalArgumentException;

    .line 393
    .line 394
    const-string v10, "Invalid app configuration provided. Missing CameraFactory."

    .line 395
    .line 396
    invoke-direct {v8, v10}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    invoke-direct {v0, v8}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 400
    .line 401
    .line 402
    throw v0
    :try_end_7
    .catch LL/T; {:try_start_7 .. :try_end_7} :catch_5
    .catch LF/A0; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 403
    :goto_8
    :try_start_8
    new-instance v8, LL/N;

    .line 404
    .line 405
    invoke-direct {v8, v5, v6, v0}, LL/N;-><init>(JLjava/lang/Exception;)V

    .line 406
    .line 407
    .line 408
    iget-object v10, v7, LF/F;->l:LF/L0;

    .line 409
    .line 410
    invoke-interface {v10, v8}, LF/L0;->a(LL/N;)LF/K0;

    .line 411
    .line 412
    .line 413
    move-result-object v14

    .line 414
    invoke-static {v8}, LF/F;->b(LL/N;)V

    .line 415
    .line 416
    .line 417
    iget-boolean v8, v14, LF/K0;->b:Z

    .line 418
    .line 419
    if-eqz v8, :cond_7

    .line 420
    .line 421
    const v8, 0x7fffffff

    .line 422
    .line 423
    .line 424
    if-ge v3, v8, :cond_7

    .line 425
    .line 426
    const-string v1, "CameraX"

    .line 427
    .line 428
    new-instance v8, Ljava/lang/StringBuilder;

    .line 429
    .line 430
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 431
    .line 432
    .line 433
    const-string v10, "Retry init. Start time "

    .line 434
    .line 435
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    const-string v10, " current time "

    .line 442
    .line 443
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 447
    .line 448
    .line 449
    move-result-wide v10

    .line 450
    invoke-virtual {v8, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v8

    .line 457
    invoke-static {v1, v8, v0}, LP/h;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 458
    .line 459
    .line 460
    iget-object v0, v7, LF/F;->e:Landroid/os/Handler;

    .line 461
    .line 462
    move-object v12, v9

    .line 463
    move-wide v9, v5

    .line 464
    new-instance v6, LF/E;

    .line 465
    .line 466
    move-object v8, v2

    .line 467
    move v11, v3

    .line 468
    move-object v13, v4

    .line 469
    invoke-direct/range {v6 .. v13}, LF/E;-><init>(LF/F;Ljava/util/concurrent/Executor;JILandroid/content/Context;Lp0/i;)V

    .line 470
    .line 471
    .line 472
    const-string v1, "retry_token"

    .line 473
    .line 474
    iget-wide v2, v14, LF/K0;->a:J

    .line 475
    .line 476
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 477
    .line 478
    const/16 v5, 0x1c

    .line 479
    .line 480
    if-lt v4, v5, :cond_6

    .line 481
    .line 482
    invoke-static {v0, v6, v2, v3}, LC0/e;->l(Landroid/os/Handler;LF/E;J)Z

    .line 483
    .line 484
    .line 485
    goto :goto_9

    .line 486
    :cond_6
    invoke-static {v0, v6}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    iput-object v1, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 491
    .line 492
    invoke-virtual {v0, v4, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 493
    .line 494
    .line 495
    goto :goto_9

    .line 496
    :cond_7
    move-object v2, v4

    .line 497
    iget-object v3, v7, LF/F;->b:Ljava/lang/Object;

    .line 498
    .line 499
    monitor-enter v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 500
    const/4 v4, 0x3

    .line 501
    :try_start_9
    iput v4, v7, LF/F;->p:I

    .line 502
    .line 503
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 504
    :try_start_a
    iget-boolean v3, v14, LF/K0;->c:Z

    .line 505
    .line 506
    if-eqz v3, :cond_8

    .line 507
    .line 508
    iget-object v3, v7, LF/F;->b:Ljava/lang/Object;

    .line 509
    .line 510
    monitor-enter v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 511
    :try_start_b
    iput v1, v7, LF/F;->p:I

    .line 512
    .line 513
    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 514
    :try_start_c
    invoke-virtual {v2, v13}, Lp0/i;->a(Ljava/lang/Object;)Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 515
    .line 516
    .line 517
    goto/16 :goto_3

    .line 518
    .line 519
    :catchall_3
    move-exception v0

    .line 520
    :try_start_d
    monitor-exit v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 521
    :try_start_e
    throw v0

    .line 522
    :cond_8
    instance-of v1, v0, LL/T;

    .line 523
    .line 524
    if-eqz v1, :cond_9

    .line 525
    .line 526
    new-instance v1, Ljava/lang/StringBuilder;

    .line 527
    .line 528
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 529
    .line 530
    .line 531
    const-string v3, "Device reporting less cameras than anticipated. On real devices: Retrying initialization might resolve temporary camera errors. On emulators: Ensure virtual camera configuration matches supported camera features as reported by PackageManager#hasSystemFeature. Available cameras: "

    .line 532
    .line 533
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    move-object v3, v0

    .line 537
    check-cast v3, LL/T;

    .line 538
    .line 539
    iget v3, v3, LL/T;->g:I

    .line 540
    .line 541
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    const-string v3, "CameraX"

    .line 549
    .line 550
    invoke-static {v3, v1, v0}, LP/h;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 551
    .line 552
    .line 553
    new-instance v0, LF/A0;

    .line 554
    .line 555
    new-instance v3, LF/B;

    .line 556
    .line 557
    invoke-direct {v3, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    invoke-direct {v0, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v2, v0}, Lp0/i;->c(Ljava/lang/Throwable;)Z

    .line 564
    .line 565
    .line 566
    goto :goto_9

    .line 567
    :cond_9
    instance-of v1, v0, LF/A0;

    .line 568
    .line 569
    if-eqz v1, :cond_a

    .line 570
    .line 571
    invoke-virtual {v2, v0}, Lp0/i;->c(Ljava/lang/Throwable;)Z

    .line 572
    .line 573
    .line 574
    goto :goto_9

    .line 575
    :cond_a
    new-instance v1, LF/A0;

    .line 576
    .line 577
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v2, v1}, Lp0/i;->c(Ljava/lang/Throwable;)Z

    .line 581
    .line 582
    .line 583
    :goto_9
    iget-object v0, v7, LF/F;->n:LL/M;

    .line 584
    .line 585
    invoke-virtual {v0}, LL/M;->f()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 586
    .line 587
    .line 588
    goto/16 :goto_3

    .line 589
    .line 590
    :goto_a
    return-void

    .line 591
    :catchall_4
    move-exception v0

    .line 592
    :try_start_f
    monitor-exit v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 593
    :try_start_10
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 594
    :goto_b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 595
    .line 596
    .line 597
    throw v0

    .line 598
    nop

    .line 599
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
