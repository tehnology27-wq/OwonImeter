.class public final Lv/j1;
.super LN2/h;
.source "SourceFile"

# interfaces
.implements LV2/p;


# instance fields
.field public final synthetic g:Lv/l1;


# direct methods
.method public constructor <init>(LL2/d;Lv/l1;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lv/j1;->g:Lv/l1;

    .line 2
    .line 3
    const/4 p2, 0x2

    .line 4
    invoke-direct {p0, p2, p1}, LN2/h;-><init>(ILL2/d;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LL2/d;)LL2/d;
    .locals 1

    .line 1
    new-instance p1, Lv/j1;

    .line 2
    .line 3
    iget-object v0, p0, Lv/j1;->g:Lv/l1;

    .line 4
    .line 5
    invoke-direct {p1, p2, v0}, Lv/j1;-><init>(LL2/d;Lv/l1;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lf3/z;

    .line 2
    .line 3
    check-cast p2, LL2/d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lv/j1;->create(Ljava/lang/Object;LL2/d;)LL2/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lv/j1;

    .line 10
    .line 11
    sget-object p2, LH2/k;->a:LH2/k;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lv/j1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, LM2/a;->g:LM2/a;

    .line 2
    .line 3
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lv/j1;->g:Lv/l1;

    .line 7
    .line 8
    iget-object p1, p1, Lv/l1;->h:Le3/a;

    .line 9
    .line 10
    invoke-virtual {p1}, Le3/a;->b()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const-string p1, "CXCP"

    .line 17
    .line 18
    invoke-static {p1}, LP/h;->E(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_f

    .line 23
    .line 24
    const-string p1, "CXCP"

    .line 25
    .line 26
    const-string v0, "UseCaseCamera is closed before starting the CameraGraph, skipping setup."

    .line 27
    .line 28
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    goto/16 :goto_7

    .line 32
    .line 33
    :cond_0
    iget-object p1, p0, Lv/j1;->g:Lv/l1;

    .line 34
    .line 35
    iget-object p1, p1, Lv/l1;->a:Lu/h;

    .line 36
    .line 37
    invoke-virtual {p1}, Lu/h;->a()LC/b;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    iget-object p1, p0, Lv/j1;->g:Lv/l1;

    .line 42
    .line 43
    iget-object p1, p1, Lv/l1;->a:Lu/h;

    .line 44
    .line 45
    iget-object v0, p1, Lu/h;->c:Lq/A;

    .line 46
    .line 47
    invoke-virtual {p1}, Lu/h;->a()LC/b;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, v0, Lq/A;->b:LC/b;

    .line 52
    .line 53
    iget-object v0, p1, Lu/h;->b:Lq/m;

    .line 54
    .line 55
    invoke-virtual {p1}, Lu/h;->a()LC/b;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string v1, "Camera graph updated from "

    .line 60
    .line 61
    iget-object v2, v0, Lq/m;->a:Ljava/lang/Object;

    .line 62
    .line 63
    monitor-enter v2

    .line 64
    :try_start_0
    const-string v3, "CXCP"

    .line 65
    .line 66
    invoke-static {v3}, LP/h;->E(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_1

    .line 71
    .line 72
    const-string v3, "CXCP"

    .line 73
    .line 74
    new-instance v4, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, v0, Lq/m;->d:LC/b;

    .line 80
    .line 81
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v1, " to "

    .line 85
    .line 86
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :catchall_0
    move-exception v0

    .line 101
    move-object p1, v0

    .line 102
    goto/16 :goto_8

    .line 103
    .line 104
    :cond_1
    :goto_0
    iget-object v1, v0, Lq/m;->e:LL/E;

    .line 105
    .line 106
    sget-object v3, LL/E;->g:LL/E;

    .line 107
    .line 108
    const/4 v7, 0x0

    .line 109
    if-eq v1, v3, :cond_2

    .line 110
    .line 111
    sget-object v1, LL/E;->i:LL/E;

    .line 112
    .line 113
    invoke-virtual {v0, v1, v7}, Lq/m;->c(LL/E;LF/y;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v3, v7}, Lq/m;->c(LL/E;LF/y;)V

    .line 117
    .line 118
    .line 119
    :cond_2
    iput-object p1, v0, Lq/m;->d:LC/b;

    .line 120
    .line 121
    iput-object v3, v0, Lq/m;->e:LL/E;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    .line 123
    monitor-exit v2

    .line 124
    iget-object p1, v5, LC/b;->u:Le3/a;

    .line 125
    .line 126
    invoke-virtual {p1}, Le3/a;->b()Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-nez p1, :cond_10

    .line 131
    .line 132
    new-instance p1, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v0, "#start"

    .line 141
    .line 142
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const-string p1, "CXCP"

    .line 153
    .line 154
    new-instance v0, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    const-string v1, "Starting "

    .line 157
    .line 158
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    iget-object p1, v5, LC/b;->h:LC/z;

    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    const-string v0, "CXCP"

    .line 177
    .line 178
    new-instance v1, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string v2, " onGraphStarting"

    .line 187
    .line 188
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 196
    .line 197
    .line 198
    iget-object v0, p1, LC/z;->e:Li3/Y;

    .line 199
    .line 200
    sget-object v1, Ly/L;->c:Ly/L;

    .line 201
    .line 202
    invoke-virtual {v0, v1}, Li3/Y;->h(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    iget-object p1, p1, LC/z;->d:Ljava/util/List;

    .line 206
    .line 207
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_3

    .line 216
    .line 217
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    check-cast v0, Lq/A;

    .line 222
    .line 223
    iget-object v1, v0, Lq/A;->a:Lq/m;

    .line 224
    .line 225
    invoke-virtual {v0}, Lq/A;->a()LC/b;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    sget-object v2, Ly/L;->c:Ly/L;

    .line 230
    .line 231
    invoke-virtual {v1, v0, v2}, Lq/m;->b(LC/b;Ly/O;)V

    .line 232
    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_3
    iget-object p1, v5, LC/b;->k:Lz/W;

    .line 236
    .line 237
    iget-object v1, p1, Lz/W;->q:Ljava/lang/Object;

    .line 238
    .line 239
    monitor-enter v1

    .line 240
    :try_start_1
    invoke-virtual {p1}, Lz/W;->f()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 241
    .line 242
    .line 243
    monitor-exit v1

    .line 244
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 245
    .line 246
    .line 247
    iget-object p1, p0, Lv/j1;->g:Lv/l1;

    .line 248
    .line 249
    iget-object p1, p1, Lv/l1;->a:Lu/h;

    .line 250
    .line 251
    iget-object p1, p1, Lu/h;->f:LH2/h;

    .line 252
    .line 253
    invoke-virtual {p1}, LH2/h;->getValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    move-object v4, p1

    .line 258
    check-cast v4, Ljava/util/Map;

    .line 259
    .line 260
    iget-object p1, p0, Lv/j1;->g:Lv/l1;

    .line 261
    .line 262
    const-string v0, "getSurfaces(...)"

    .line 263
    .line 264
    iget-object v1, p1, Lv/l1;->j:LH2/h;

    .line 265
    .line 266
    invoke-virtual {v1}, LH2/h;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    check-cast v1, Lq/K;

    .line 271
    .line 272
    iget-object v2, v1, Lq/K;->e:LH2/h;

    .line 273
    .line 274
    invoke-virtual {v2}, LH2/h;->getValue()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    check-cast v2, LL/N0;

    .line 279
    .line 280
    invoke-virtual {v2}, LL/N0;->c()Z

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    if-eqz v2, :cond_4

    .line 285
    .line 286
    iget-object v1, v1, Lq/K;->f:LH2/h;

    .line 287
    .line 288
    invoke-virtual {v1}, LH2/h;->getValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    check-cast v1, LL/O0;

    .line 293
    .line 294
    goto :goto_2

    .line 295
    :cond_4
    move-object v1, v7

    .line 296
    :goto_2
    if-nez v1, :cond_5

    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_5
    iget-object v2, v1, LL/O0;->g:LL/W;

    .line 300
    .line 301
    iget-object v2, v2, LL/W;->a:Ljava/util/ArrayList;

    .line 302
    .line 303
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    invoke-static {v2, v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1}, LL/O0;->b()Ljava/util/List;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    invoke-static {v1, v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    if-eqz v1, :cond_7

    .line 326
    .line 327
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    move-object v3, v1

    .line 332
    check-cast v3, LL/f0;

    .line 333
    .line 334
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    if-nez v3, :cond_6

    .line 339
    .line 340
    goto :goto_3

    .line 341
    :cond_7
    move-object v1, v7

    .line 342
    :goto_3
    check-cast v1, LL/f0;

    .line 343
    .line 344
    if-nez v1, :cond_8

    .line 345
    .line 346
    goto :goto_4

    .line 347
    :cond_8
    iget-object p1, p1, Lv/l1;->a:Lu/h;

    .line 348
    .line 349
    invoke-static {v1}, La/a;->B(Ljava/lang/Object;)Ljava/util/List;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-virtual {p1, v0}, Lu/h;->b(Ljava/util/List;)Ljava/util/LinkedHashSet;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    invoke-static {p1}, LI2/k;->h0(Ljava/util/Set;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    check-cast p1, Ly/p0;

    .line 362
    .line 363
    :goto_4
    const-string p1, "CXCP"

    .line 364
    .line 365
    invoke-static {p1}, LP/h;->E(Ljava/lang/String;)Z

    .line 366
    .line 367
    .line 368
    move-result p1

    .line 369
    if-eqz p1, :cond_9

    .line 370
    .line 371
    const-string p1, "CXCP"

    .line 372
    .line 373
    const-string v0, "Setting up Surfaces with UseCaseSurfaceManager"

    .line 374
    .line 375
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 376
    .line 377
    .line 378
    :cond_9
    iget-object p1, p0, Lv/j1;->g:Lv/l1;

    .line 379
    .line 380
    iget-object p1, p1, Lv/l1;->j:LH2/h;

    .line 381
    .line 382
    invoke-virtual {p1}, LH2/h;->getValue()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    check-cast p1, Lq/K;

    .line 387
    .line 388
    iget-object p1, p1, Lq/K;->e:LH2/h;

    .line 389
    .line 390
    invoke-virtual {p1}, LH2/h;->getValue()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    check-cast p1, LL/N0;

    .line 395
    .line 396
    invoke-virtual {p1}, LL/N0;->c()Z

    .line 397
    .line 398
    .line 399
    move-result p1

    .line 400
    if-eqz p1, :cond_e

    .line 401
    .line 402
    iget-object p1, p0, Lv/j1;->g:Lv/l1;

    .line 403
    .line 404
    iget-object p1, p1, Lv/l1;->i:LH2/h;

    .line 405
    .line 406
    invoke-virtual {p1}, LH2/h;->getValue()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object p1

    .line 410
    move-object v2, p1

    .line 411
    check-cast v2, Lv/S1;

    .line 412
    .line 413
    const-string p1, "access$getUseCaseSurfaceManager(...)"

    .line 414
    .line 415
    invoke-static {v2, p1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    iget-object p1, p0, Lv/j1;->g:Lv/l1;

    .line 419
    .line 420
    iget-object p1, p1, Lv/l1;->j:LH2/h;

    .line 421
    .line 422
    invoke-virtual {p1}, LH2/h;->getValue()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object p1

    .line 426
    move-object v1, p1

    .line 427
    check-cast v1, Lq/K;

    .line 428
    .line 429
    const-string p1, "access$getSessionConfigAdapter(...)"

    .line 430
    .line 431
    invoke-static {v1, p1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    const-string p1, "surfaceToStreamMap"

    .line 435
    .line 436
    invoke-static {v4, p1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    iget-object p1, v2, Lv/S1;->e:Ljava/lang/Object;

    .line 440
    .line 441
    monitor-enter p1

    .line 442
    :try_start_2
    iget-object v0, v2, Lv/S1;->f:Lf3/F;

    .line 443
    .line 444
    if-nez v0, :cond_d

    .line 445
    .line 446
    iget-object v0, v2, Lv/S1;->i:Lf3/s;

    .line 447
    .line 448
    if-nez v0, :cond_c

    .line 449
    .line 450
    iget-object v0, v2, Lv/S1;->h:Ljava/util/LinkedHashMap;

    .line 451
    .line 452
    if-nez v0, :cond_b

    .line 453
    .line 454
    iget-object v0, v1, Lq/K;->g:LH2/h;

    .line 455
    .line 456
    invoke-virtual {v0}, LH2/h;->getValue()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    const-string v3, "getValue(...)"

    .line 461
    .line 462
    invoke-static {v0, v3}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    move-object v3, v0

    .line 466
    check-cast v3, Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 467
    .line 468
    const/4 v8, 0x3

    .line 469
    :try_start_3
    invoke-static {v3}, LB/k;->F(Ljava/util/List;)V
    :try_end_3
    .catch LL/d0; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 470
    .line 471
    .line 472
    :try_start_4
    iget-object v0, v2, Lv/S1;->a:Lv/T1;

    .line 473
    .line 474
    iget-object v9, v0, Lv/T1;->a:Lk3/c;

    .line 475
    .line 476
    new-instance v0, Lv/R1;

    .line 477
    .line 478
    const/4 v6, 0x0

    .line 479
    invoke-direct/range {v0 .. v6}, Lv/R1;-><init>(Lq/K;Lv/S1;Ljava/util/List;Ljava/util/Map;LC/b;LL2/d;)V

    .line 480
    .line 481
    .line 482
    invoke-static {v9, v7, v0, v8}, Lf3/B;->c(Lf3/z;Lf3/W;LV2/p;I)Lf3/F;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    new-instance v1, LB/m;

    .line 487
    .line 488
    const/16 v4, 0xd

    .line 489
    .line 490
    invoke-direct {v1, v3, v4}, LB/m;-><init>(Ljava/lang/Object;I)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v0, v1}, Lf3/m0;->I(LV2/l;)Lf3/L;

    .line 494
    .line 495
    .line 496
    iput-object v0, v2, Lv/S1;->f:Lf3/F;

    .line 497
    .line 498
    goto :goto_5

    .line 499
    :catchall_1
    move-exception v0

    .line 500
    goto :goto_6

    .line 501
    :catch_0
    move-exception v0

    .line 502
    invoke-static {}, LP/h;->T()Z

    .line 503
    .line 504
    .line 505
    move-result v3

    .line 506
    if-eqz v3, :cond_a

    .line 507
    .line 508
    const-string v3, "CXCP"

    .line 509
    .line 510
    const-string v4, "Failed to increment DeferrableSurfaces: Surfaces closed"

    .line 511
    .line 512
    invoke-static {v3, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 513
    .line 514
    .line 515
    :cond_a
    iget-object v2, v2, Lv/S1;->a:Lv/T1;

    .line 516
    .line 517
    iget-object v2, v2, Lv/T1;->a:Lk3/c;

    .line 518
    .line 519
    new-instance v3, Lv/Q1;

    .line 520
    .line 521
    invoke-direct {v3, v1, v0, v7}, Lv/Q1;-><init>(Lq/K;LL/d0;LL2/d;)V

    .line 522
    .line 523
    .line 524
    invoke-static {v2, v7, v7, v3, v8}, Lf3/B;->q(Lf3/z;LL2/i;Lf3/A;LV2/p;I)Lf3/t0;

    .line 525
    .line 526
    .line 527
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 528
    .line 529
    invoke-static {v0}, Lf3/B;->a(Ljava/lang/Object;)Lf3/s;

    .line 530
    .line 531
    .line 532
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 533
    :goto_5
    monitor-exit p1

    .line 534
    sget-object p1, Lv/k1;->g:Lv/k1;

    .line 535
    .line 536
    invoke-virtual {v0, p1}, Lf3/m0;->I(LV2/l;)Lf3/L;

    .line 537
    .line 538
    .line 539
    goto :goto_7

    .line 540
    :cond_b
    :try_start_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 541
    .line 542
    const-string v1, "Check failed."

    .line 543
    .line 544
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    throw v0

    .line 548
    :cond_c
    const-string v0, "Surfaces being setup after stopped!"

    .line 549
    .line 550
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 551
    .line 552
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    throw v1

    .line 556
    :cond_d
    const-string v0, "Surfaces should only be set up once!"

    .line 557
    .line 558
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 559
    .line 560
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 564
    :goto_6
    monitor-exit p1

    .line 565
    throw v0

    .line 566
    :cond_e
    invoke-static {}, LP/h;->F()Z

    .line 567
    .line 568
    .line 569
    move-result p1

    .line 570
    if-eqz p1, :cond_f

    .line 571
    .line 572
    const-string p1, "CXCP"

    .line 573
    .line 574
    const-string v0, "Unable to create capture session due to conflicting configurations"

    .line 575
    .line 576
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 577
    .line 578
    .line 579
    :cond_f
    :goto_7
    sget-object p1, LH2/k;->a:LH2/k;

    .line 580
    .line 581
    return-object p1

    .line 582
    :catchall_2
    move-exception v0

    .line 583
    move-object p1, v0

    .line 584
    monitor-exit v1

    .line 585
    throw p1

    .line 586
    :cond_10
    new-instance p1, Ljava/lang/StringBuilder;

    .line 587
    .line 588
    const-string v0, "Cannot start "

    .line 589
    .line 590
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    const-string v0, " after calling close()"

    .line 597
    .line 598
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object p1

    .line 605
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 606
    .line 607
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object p1

    .line 611
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    throw v0

    .line 615
    :goto_8
    monitor-exit v2

    .line 616
    throw p1
.end method
