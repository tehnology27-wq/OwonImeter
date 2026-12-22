.class public final synthetic LA/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LA/b;Z)V
    .locals 0

    .line 1
    const/16 p2, 0x19

    iput p2, p0, LA/l;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA/l;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LK/f;LF/y0;)V
    .locals 0

    .line 2
    const/16 p2, 0x8

    iput p2, p0, LA/l;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA/l;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p2, p0, LA/l;->g:I

    iput-object p1, p0, LA/l;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, LA/l;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LA/l;->h:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/io/InputStream;

    .line 9
    .line 10
    invoke-static {v0}, Lorg/apache/tika/parser/external/ExternalParser;->a(Ljava/io/InputStream;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, LA/l;->h:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lj0/x;

    .line 17
    .line 18
    invoke-virtual {v0}, Lj0/x;->a()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    iget-object v0, p0, LA/l;->h:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lio/flutter/plugin/platform/PlatformViewsController;

    .line 25
    .line 26
    invoke-static {v0}, Lio/flutter/plugin/platform/PlatformViewsController;->b(Lio/flutter/plugin/platform/PlatformViewsController;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_2
    iget-object v0, p0, LA/l;->h:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lc0/E;

    .line 33
    .line 34
    iget-object v0, v0, Lc0/E;->g:Lf0/d;

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    iput-boolean v1, v0, Lf0/d;->q:Z

    .line 38
    .line 39
    iget v1, v0, Lf0/d;->g:I

    .line 40
    .line 41
    const/4 v2, 0x2

    .line 42
    if-ne v1, v2, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0}, Lf0/d;->a()V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void

    .line 48
    :pswitch_3
    iget-object v0, p0, LA/l;->h:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, LA/b;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_4
    iget-object v0, p0, LA/l;->h:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lf0/d;

    .line 59
    .line 60
    iget v1, v0, Lf0/d;->g:I

    .line 61
    .line 62
    invoke-static {v1}, LF/z;->b(I)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    const/4 v2, 0x1

    .line 67
    if-eq v1, v2, :cond_2

    .line 68
    .line 69
    const/4 v0, 0x2

    .line 70
    if-eq v1, v0, :cond_1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const-string v0, "AudioSource"

    .line 74
    .line 75
    const-string v1, "AudioSource is released. Calling stop() is a no-op."

    .line 76
    .line 77
    invoke-static {v0, v1}, LP/h;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    invoke-virtual {v0, v2}, Lf0/d;->d(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Lf0/d;->f()V

    .line 85
    .line 86
    .line 87
    :goto_0
    return-void

    .line 88
    :pswitch_5
    iget-object v0, p0, LA/l;->h:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lc2/c;

    .line 91
    .line 92
    iget-object v0, v0, Lc2/c;->h:Landroid/widget/Toast;

    .line 93
    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 97
    .line 98
    .line 99
    :cond_3
    return-void

    .line 100
    :pswitch_6
    iget-object v0, p0, LA/l;->h:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Lc0/Y;

    .line 103
    .line 104
    iget-object v0, v0, Lc0/Y;->i:Lp0/i;

    .line 105
    .line 106
    const/4 v1, 0x0

    .line 107
    invoke-virtual {v0, v1}, Lp0/i;->a(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :pswitch_7
    iget-object v0, p0, LA/l;->h:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Lc0/V;

    .line 114
    .line 115
    invoke-virtual {v0}, LF/c1;->r()V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :pswitch_8
    iget-object v0, p0, LA/l;->h:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, LA/b;

    .line 122
    .line 123
    iget-object v0, v0, LA/b;->i:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Lc0/I;

    .line 126
    .line 127
    iget-boolean v1, v0, Lc0/I;->d:Z

    .line 128
    .line 129
    if-nez v1, :cond_4

    .line 130
    .line 131
    const-string v1, "Recorder"

    .line 132
    .line 133
    new-instance v2, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    const-string v3, "Retry setupVideo #"

    .line 136
    .line 137
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget v3, v0, Lc0/I;->e:I

    .line 141
    .line 142
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-static {v1, v2}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-object v1, v0, Lc0/I;->a:LF/a1;

    .line 153
    .line 154
    iget-object v2, v0, Lc0/I;->b:LL/Z0;

    .line 155
    .line 156
    iget-object v3, v0, Lc0/I;->g:Lc0/K;

    .line 157
    .line 158
    invoke-virtual {v3}, Lc0/K;->D()LA1/c;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    new-instance v5, LL/a;

    .line 163
    .line 164
    const/16 v6, 0xa

    .line 165
    .line 166
    invoke-direct {v5, v0, v1, v2, v6}, LL/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 167
    .line 168
    .line 169
    iget-object v0, v3, Lc0/K;->d:LP/i;

    .line 170
    .line 171
    invoke-interface {v4, v5, v0}, LA1/c;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 172
    .line 173
    .line 174
    :cond_4
    return-void

    .line 175
    :pswitch_9
    iget-object v0, p0, LA/l;->h:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, Lb0/e;

    .line 178
    .line 179
    iget-object v1, v0, Lb0/e;->d:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v1, LF/F;

    .line 182
    .line 183
    if-eqz v1, :cond_8

    .line 184
    .line 185
    invoke-virtual {v0}, Lb0/e;->g()V

    .line 186
    .line 187
    .line 188
    iget-object v1, v0, Lb0/e;->e:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v1, Lb0/h;

    .line 191
    .line 192
    invoke-static {v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    iget-object v0, v0, Lb0/e;->h:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v0, Ljava/util/HashSet;

    .line 198
    .line 199
    iget-object v2, v1, Lb0/h;->a:Ljava/lang/Object;

    .line 200
    .line 201
    monitor-enter v2

    .line 202
    if-nez v0, :cond_5

    .line 203
    .line 204
    :try_start_0
    iget-object v0, v1, Lb0/h;->b:Ljava/util/HashMap;

    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    goto :goto_1

    .line 211
    :catchall_0
    move-exception v0

    .line 212
    goto :goto_3

    .line 213
    :cond_5
    :goto_1
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    if-eqz v3, :cond_7

    .line 222
    .line 223
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    check-cast v3, Lb0/a;

    .line 228
    .line 229
    iget-object v4, v1, Lb0/h;->b:Ljava/util/HashMap;

    .line 230
    .line 231
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    if-eqz v4, :cond_6

    .line 236
    .line 237
    iget-object v4, v1, Lb0/h;->b:Ljava/util/HashMap;

    .line 238
    .line 239
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    check-cast v3, Lb0/b;

    .line 244
    .line 245
    invoke-virtual {v1, v3}, Lb0/h;->m(Lb0/b;)V

    .line 246
    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_7
    monitor-exit v2

    .line 250
    goto :goto_4

    .line 251
    :goto_3
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 252
    throw v0

    .line 253
    :cond_8
    :goto_4
    return-void

    .line 254
    :pswitch_a
    iget-object v0, p0, LA/l;->h:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v0, Landroidx/lifecycle/G;

    .line 257
    .line 258
    iget-object v1, v0, Landroidx/lifecycle/G;->l:Landroidx/lifecycle/v;

    .line 259
    .line 260
    iget v2, v0, Landroidx/lifecycle/G;->h:I

    .line 261
    .line 262
    const/4 v3, 0x1

    .line 263
    if-nez v2, :cond_9

    .line 264
    .line 265
    iput-boolean v3, v0, Landroidx/lifecycle/G;->i:Z

    .line 266
    .line 267
    sget-object v2, Landroidx/lifecycle/m;->ON_PAUSE:Landroidx/lifecycle/m;

    .line 268
    .line 269
    invoke-virtual {v1, v2}, Landroidx/lifecycle/v;->e(Landroidx/lifecycle/m;)V

    .line 270
    .line 271
    .line 272
    :cond_9
    iget v2, v0, Landroidx/lifecycle/G;->g:I

    .line 273
    .line 274
    if-nez v2, :cond_a

    .line 275
    .line 276
    iget-boolean v2, v0, Landroidx/lifecycle/G;->i:Z

    .line 277
    .line 278
    if-eqz v2, :cond_a

    .line 279
    .line 280
    sget-object v2, Landroidx/lifecycle/m;->ON_STOP:Landroidx/lifecycle/m;

    .line 281
    .line 282
    invoke-virtual {v1, v2}, Landroidx/lifecycle/v;->e(Landroidx/lifecycle/m;)V

    .line 283
    .line 284
    .line 285
    iput-boolean v3, v0, Landroidx/lifecycle/G;->j:Z

    .line 286
    .line 287
    :cond_a
    return-void

    .line 288
    :pswitch_b
    iget-object v0, p0, LA/l;->h:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v0, Landroidx/activity/l;

    .line 291
    .line 292
    iget-object v1, v0, Landroidx/activity/l;->h:Ljava/lang/Runnable;

    .line 293
    .line 294
    if-eqz v1, :cond_b

    .line 295
    .line 296
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 297
    .line 298
    .line 299
    const/4 v1, 0x0

    .line 300
    iput-object v1, v0, Landroidx/activity/l;->h:Ljava/lang/Runnable;

    .line 301
    .line 302
    :cond_b
    return-void

    .line 303
    :pswitch_c
    iget-object v0, p0, LA/l;->h:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v0, Landroidx/fragment/app/G;

    .line 306
    .line 307
    invoke-virtual {v0}, Landroidx/activity/m;->invalidateMenu()V

    .line 308
    .line 309
    .line 310
    return-void

    .line 311
    :pswitch_d
    iget-object v0, p0, LA/l;->h:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v0, LB/p;

    .line 314
    .line 315
    iget-object v0, v0, LB/p;->d:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v0, LV/s;

    .line 318
    .line 319
    if-eqz v0, :cond_c

    .line 320
    .line 321
    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    if-eqz v1, :cond_c

    .line 334
    .line 335
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    check-cast v1, LV/o;

    .line 340
    .line 341
    invoke-virtual {v1}, LV/o;->c()V

    .line 342
    .line 343
    .line 344
    goto :goto_5

    .line 345
    :cond_c
    return-void

    .line 346
    :pswitch_e
    iget-object v0, p0, LA/l;->h:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v0, LW/e;

    .line 349
    .line 350
    const/4 v1, 0x1

    .line 351
    iput-boolean v1, v0, LW/e;->f:Z

    .line 352
    .line 353
    invoke-virtual {v0}, LW/e;->a()V

    .line 354
    .line 355
    .line 356
    return-void

    .line 357
    :pswitch_f
    iget-object v0, p0, LA/l;->h:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v0, LF/C;

    .line 360
    .line 361
    iget-object v0, v0, LF/C;->i:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v0, LV/s;

    .line 364
    .line 365
    if-eqz v0, :cond_d

    .line 366
    .line 367
    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    if-eqz v1, :cond_d

    .line 380
    .line 381
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    check-cast v1, LV/o;

    .line 386
    .line 387
    invoke-virtual {v1}, LV/o;->c()V

    .line 388
    .line 389
    .line 390
    goto :goto_6

    .line 391
    :cond_d
    return-void

    .line 392
    :pswitch_10
    iget-object v0, p0, LA/l;->h:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v0, LV/f;

    .line 395
    .line 396
    const/4 v1, 0x1

    .line 397
    iput-boolean v1, v0, LV/f;->j:Z

    .line 398
    .line 399
    invoke-virtual {v0}, LV/f;->a()V

    .line 400
    .line 401
    .line 402
    return-void

    .line 403
    :pswitch_11
    iget-object v0, p0, LA/l;->h:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v0, LV/q;

    .line 406
    .line 407
    invoke-virtual {v0}, LV/q;->close()V

    .line 408
    .line 409
    .line 410
    return-void

    .line 411
    :pswitch_12
    iget-object v0, p0, LA/l;->h:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v0, Lp0/i;

    .line 414
    .line 415
    new-instance v1, Ljava/lang/Exception;

    .line 416
    .line 417
    const-string v2, "Failed to snapshot: OpenGLRenderer not ready."

    .line 418
    .line 419
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0, v1}, Lp0/i;->c(Ljava/lang/Throwable;)Z

    .line 423
    .line 424
    .line 425
    return-void

    .line 426
    :pswitch_13
    iget-object v0, p0, LA/l;->h:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v0, LS1/e;

    .line 429
    .line 430
    iget-object v1, v0, LS1/e;->f:Ljava/util/ArrayList;

    .line 431
    .line 432
    :goto_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 433
    .line 434
    .line 435
    move-result v2

    .line 436
    if-nez v2, :cond_f

    .line 437
    .line 438
    iget-object v2, v0, LS1/e;->l:Ljava/lang/Integer;

    .line 439
    .line 440
    if-eqz v2, :cond_e

    .line 441
    .line 442
    goto :goto_8

    .line 443
    :cond_e
    const/4 v2, 0x0

    .line 444
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    check-cast v3, LT1/e;

    .line 449
    .line 450
    iget-object v3, v3, LT1/e;->a:Ljava/lang/Runnable;

    .line 451
    .line 452
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    goto :goto_7

    .line 459
    :cond_f
    :goto_8
    return-void

    .line 460
    :pswitch_14
    iget-object v0, p0, LA/l;->h:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v0, LK/f;

    .line 463
    .line 464
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    const/4 v0, 0x0

    .line 468
    throw v0

    .line 469
    :pswitch_15
    iget-object v0, p0, LA/l;->h:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v0, LF/C0;

    .line 472
    .line 473
    iget-object v0, v0, LF/C0;->b:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v0, LA/a;

    .line 476
    .line 477
    iget-object v0, v0, LA/a;->g:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v0, LK/n;

    .line 480
    .line 481
    if-eqz v0, :cond_10

    .line 482
    .line 483
    const-string v1, "ProcessingRequest"

    .line 484
    .line 485
    new-instance v2, Ljava/lang/StringBuilder;

    .line 486
    .line 487
    const-string v3, "onCaptureStarted: request ID = "

    .line 488
    .line 489
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    iget v3, v0, LK/n;->a:I

    .line 493
    .line 494
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    invoke-static {v1, v2}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    iget-object v0, v0, LK/n;->h:LK/p;

    .line 505
    .line 506
    invoke-virtual {v0}, LK/p;->b()V

    .line 507
    .line 508
    .line 509
    :cond_10
    return-void

    .line 510
    :pswitch_16
    iget-object v0, p0, LA/l;->h:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast v0, LF/I0;

    .line 513
    .line 514
    invoke-virtual {v0}, LF/c1;->r()V

    .line 515
    .line 516
    .line 517
    return-void

    .line 518
    :pswitch_17
    iget-object v0, p0, LA/l;->h:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast v0, LF/k0;

    .line 521
    .line 522
    iget-object v1, v0, LF/k0;->C:Ljava/lang/Object;

    .line 523
    .line 524
    monitor-enter v1

    .line 525
    const/4 v2, 0x0

    .line 526
    :try_start_1
    iput-object v2, v0, LF/k0;->E:LF/j0;

    .line 527
    .line 528
    iget-object v3, v0, LF/k0;->D:LF/y0;

    .line 529
    .line 530
    if-eqz v3, :cond_11

    .line 531
    .line 532
    iput-object v2, v0, LF/k0;->D:LF/y0;

    .line 533
    .line 534
    invoke-virtual {v0, v3}, LF/k0;->f(LF/y0;)V

    .line 535
    .line 536
    .line 537
    goto :goto_9

    .line 538
    :catchall_1
    move-exception v0

    .line 539
    goto :goto_a

    .line 540
    :cond_11
    :goto_9
    monitor-exit v1

    .line 541
    return-void

    .line 542
    :goto_a
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 543
    throw v0

    .line 544
    :pswitch_18
    iget-object v0, p0, LA/l;->h:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v0, LD/b;

    .line 547
    .line 548
    new-instance v1, LD/a;

    .line 549
    .line 550
    const/4 v2, 0x0

    .line 551
    invoke-direct {v1, v0, v2}, LD/a;-><init>(LD/b;LL2/d;)V

    .line 552
    .line 553
    .line 554
    invoke-static {v1}, Lf3/B;->v(LV2/p;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    return-void

    .line 558
    :pswitch_19
    iget-object v0, p0, LA/l;->h:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast v0, LC1/l;

    .line 561
    .line 562
    iget-object v0, v0, LC1/l;->a:Lio/flutter/plugin/common/MethodChannel$Result;

    .line 563
    .line 564
    invoke-interface {v0}, Lio/flutter/plugin/common/MethodChannel$Result;->notImplemented()V

    .line 565
    .line 566
    .line 567
    return-void

    .line 568
    :pswitch_1a
    iget-object v0, p0, LA/l;->h:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast v0, Ljava/util/ArrayList;

    .line 571
    .line 572
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 573
    .line 574
    .line 575
    move-result v1

    .line 576
    const/4 v2, 0x0

    .line 577
    move v3, v2

    .line 578
    :goto_b
    if-ge v3, v1, :cond_12

    .line 579
    .line 580
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v4

    .line 584
    add-int/lit8 v3, v3, 0x1

    .line 585
    .line 586
    check-cast v4, Ljava/util/concurrent/ExecutorService;

    .line 587
    .line 588
    invoke-interface {v4}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 589
    .line 590
    .line 591
    goto :goto_b

    .line 592
    :cond_12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 593
    .line 594
    .line 595
    move-result v1

    .line 596
    :goto_c
    if-ge v2, v1, :cond_13

    .line 597
    .line 598
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    add-int/lit8 v2, v2, 0x1

    .line 603
    .line 604
    check-cast v3, Ljava/util/concurrent/ExecutorService;

    .line 605
    .line 606
    const-wide/16 v4, 0x1

    .line 607
    .line 608
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 609
    .line 610
    invoke-interface {v3, v4, v5, v6}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 611
    .line 612
    .line 613
    goto :goto_c

    .line 614
    :cond_13
    return-void

    .line 615
    :pswitch_1b
    iget-object v0, p0, LA/l;->h:Ljava/lang/Object;

    .line 616
    .line 617
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 618
    .line 619
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 620
    .line 621
    .line 622
    const-wide/16 v1, 0x1

    .line 623
    .line 624
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 625
    .line 626
    invoke-interface {v0, v1, v2, v3}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 627
    .line 628
    .line 629
    return-void

    .line 630
    :pswitch_1c
    iget-object v0, p0, LA/l;->h:Ljava/lang/Object;

    .line 631
    .line 632
    check-cast v0, Landroid/os/HandlerThread;

    .line 633
    .line 634
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 635
    .line 636
    .line 637
    const-wide/16 v1, 0x3e8

    .line 638
    .line 639
    invoke-virtual {v0, v1, v2}, Ljava/lang/Thread;->join(J)V

    .line 640
    .line 641
    .line 642
    return-void

    .line 643
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
