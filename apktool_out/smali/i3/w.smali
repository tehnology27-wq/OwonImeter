.class public final Li3/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li3/h;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Li3/h;Lq/F;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Li3/w;->g:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li3/w;->i:Ljava/lang/Object;

    iput-object p2, p0, Li3/w;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p2, p0, Li3/w;->g:I

    iput-object p1, p0, Li3/w;->h:Ljava/lang/Object;

    iput-object p3, p0, Li3/w;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LL2/d;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Li3/w;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lz/D0;

    .line 7
    .line 8
    instance-of p2, p1, Lz/G0;

    .line 9
    .line 10
    if-eqz p2, :cond_2

    .line 11
    .line 12
    iget-object p2, p0, Li3/w;->h:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p2, Lkotlin/jvm/internal/q;

    .line 15
    .line 16
    iget-object p2, p2, Lkotlin/jvm/internal/q;->g:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p2, Lz/h1;

    .line 19
    .line 20
    check-cast p1, Lz/G0;

    .line 21
    .line 22
    iget-object p1, p1, Lz/G0;->a:Lz/A0;

    .line 23
    .line 24
    iget-object v0, p2, Lz/h1;->k:Ljava/lang/Object;

    .line 25
    .line 26
    monitor-enter v0

    .line 27
    :try_start_0
    iget-object v1, p2, Lz/h1;->u:Lz/Y0;

    .line 28
    .line 29
    sget-object v2, Lz/Y0;->j:Lz/Y0;

    .line 30
    .line 31
    if-eq v1, v2, :cond_1

    .line 32
    .line 33
    sget-object v2, Lz/Y0;->k:Lz/Y0;

    .line 34
    .line 35
    if-ne v1, v2, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iput-object p1, p2, Lz/h1;->q:Lz/A0;

    .line 39
    .line 40
    iget-object p1, p2, Lz/h1;->i:Lf3/z;

    .line 41
    .line 42
    new-instance v1, Lz/Z0;

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-direct {v1, p2, v2}, Lz/Z0;-><init>(Lz/h1;LL2/d;)V

    .line 46
    .line 47
    .line 48
    const/4 p2, 0x3

    .line 49
    invoke-static {p1, v2, v2, v1, p2}, Lf3/B;->q(Lf3/z;LL2/i;Lf3/A;LV2/p;I)Lf3/t0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    monitor-exit v0

    .line 53
    goto/16 :goto_5

    .line 54
    .line 55
    :catchall_0
    move-exception p1

    .line 56
    monitor-exit v0

    .line 57
    throw p1

    .line 58
    :cond_2
    instance-of p2, p1, Lz/F0;

    .line 59
    .line 60
    if-eqz p2, :cond_3

    .line 61
    .line 62
    iget-object p1, p0, Li3/w;->h:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Lkotlin/jvm/internal/q;

    .line 65
    .line 66
    iget-object p1, p1, Lkotlin/jvm/internal/q;->g:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p1, Lz/h1;

    .line 69
    .line 70
    invoke-virtual {p1}, Lz/h1;->o()V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_5

    .line 74
    .line 75
    :cond_3
    instance-of p2, p1, Lz/E0;

    .line 76
    .line 77
    if-eqz p2, :cond_9

    .line 78
    .line 79
    iget-object p2, p0, Li3/w;->h:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p2, Lkotlin/jvm/internal/q;

    .line 82
    .line 83
    iget-object p2, p2, Lkotlin/jvm/internal/q;->g:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p2, Lz/h1;

    .line 86
    .line 87
    invoke-virtual {p2}, Lz/h1;->o()V

    .line 88
    .line 89
    .line 90
    iget-object p2, p0, Li3/w;->i:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p2, Lz/W;

    .line 93
    .line 94
    check-cast p1, Lz/E0;

    .line 95
    .line 96
    iget-object v0, p2, Lz/W;->q:Ljava/lang/Object;

    .line 97
    .line 98
    monitor-enter v0

    .line 99
    :try_start_1
    invoke-virtual {p2}, Lz/W;->e()Z

    .line 100
    .line 101
    .line 102
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 103
    if-eqz v1, :cond_4

    .line 104
    .line 105
    :goto_1
    monitor-exit v0

    .line 106
    goto :goto_5

    .line 107
    :cond_4
    :try_start_2
    iget-object v1, p1, Lz/E0;->i:Ly/i;

    .line 108
    .line 109
    if-eqz v1, :cond_8

    .line 110
    .line 111
    iput-object v1, p2, Lz/W;->u:Ly/i;

    .line 112
    .line 113
    iget v1, v1, Ly/i;->a:I

    .line 114
    .line 115
    const/4 v2, 0x6

    .line 116
    if-ne v1, v2, :cond_5

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_5
    const/4 v2, 0x1

    .line 120
    if-ne v1, v2, :cond_6

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_6
    const/4 v2, 0x2

    .line 124
    if-ne v1, v2, :cond_7

    .line 125
    .line 126
    :goto_2
    sget-object p1, Ly/g;->f:Ly/g;

    .line 127
    .line 128
    iput-object p1, p2, Lz/W;->s:LP/h;

    .line 129
    .line 130
    const-string p1, "CXCP"

    .line 131
    .line 132
    new-instance v1, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v2, " is disconnected"

    .line 141
    .line 142
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-static {p1, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :catchall_1
    move-exception p1

    .line 154
    goto :goto_4

    .line 155
    :cond_7
    sget-object v1, Ly/g;->g:Ly/g;

    .line 156
    .line 157
    iput-object v1, p2, Lz/W;->s:LP/h;

    .line 158
    .line 159
    const-string v1, "CXCP"

    .line 160
    .line 161
    new-instance v2, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string v3, " encountered error: "

    .line 170
    .line 171
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    iget-object p1, p1, Lz/E0;->i:Ly/i;

    .line 175
    .line 176
    iget p1, p1, Ly/i;->a:I

    .line 177
    .line 178
    invoke-static {p1}, Ly/i;->a(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_8
    sget-object p1, Ly/g;->i:Ly/g;

    .line 194
    .line 195
    iput-object p1, p2, Lz/W;->s:LP/h;

    .line 196
    .line 197
    :goto_3
    iget-object p1, p2, Lz/W;->f:LC/M;

    .line 198
    .line 199
    invoke-virtual {p1}, LC/M;->d()V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p2}, Lz/W;->g()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 203
    .line 204
    .line 205
    goto :goto_1

    .line 206
    :goto_4
    monitor-exit v0

    .line 207
    throw p1

    .line 208
    :cond_9
    :goto_5
    sget-object p1, LH2/k;->a:LH2/k;

    .line 209
    .line 210
    return-object p1

    .line 211
    :pswitch_0
    check-cast p1, Ly/o;

    .line 212
    .line 213
    iget-object p1, p1, Ly/o;->a:Ljava/lang/String;

    .line 214
    .line 215
    sget-object p2, LH2/k;->a:LH2/k;

    .line 216
    .line 217
    iget-object v0, p0, Li3/w;->h:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v0, Ljava/lang/String;

    .line 220
    .line 221
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-eqz v0, :cond_a

    .line 226
    .line 227
    const-string v0, "CXCP"

    .line 228
    .line 229
    new-instance v1, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 232
    .line 233
    .line 234
    invoke-static {p1}, Ly/o;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const-string p1, " has become available! Notifying listeners..."

    .line 242
    .line 243
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 251
    .line 252
    .line 253
    iget-object p1, p0, Li3/w;->i:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast p1, Lz/M;

    .line 256
    .line 257
    iget-object p1, p1, Lz/M;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 258
    .line 259
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    const-string v0, "iterator(...)"

    .line 264
    .line 265
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-eqz v0, :cond_a

    .line 273
    .line 274
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    check-cast v0, Lf3/r;

    .line 279
    .line 280
    check-cast v0, Lf3/s;

    .line 281
    .line 282
    invoke-virtual {v0, p2}, Lf3/m0;->O(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    goto :goto_6

    .line 286
    :cond_a
    return-object p2

    .line 287
    :pswitch_1
    instance-of v0, p2, Li3/F;

    .line 288
    .line 289
    if-eqz v0, :cond_b

    .line 290
    .line 291
    move-object v0, p2

    .line 292
    check-cast v0, Li3/F;

    .line 293
    .line 294
    iget v1, v0, Li3/F;->h:I

    .line 295
    .line 296
    const/high16 v2, -0x80000000

    .line 297
    .line 298
    and-int v3, v1, v2

    .line 299
    .line 300
    if-eqz v3, :cond_b

    .line 301
    .line 302
    sub-int/2addr v1, v2

    .line 303
    iput v1, v0, Li3/F;->h:I

    .line 304
    .line 305
    goto :goto_7

    .line 306
    :cond_b
    new-instance v0, Li3/F;

    .line 307
    .line 308
    invoke-direct {v0, p0, p2}, Li3/F;-><init>(Li3/w;LL2/d;)V

    .line 309
    .line 310
    .line 311
    :goto_7
    iget-object p2, v0, Li3/F;->g:Ljava/lang/Object;

    .line 312
    .line 313
    sget-object v1, LM2/a;->g:LM2/a;

    .line 314
    .line 315
    iget v2, v0, Li3/F;->h:I

    .line 316
    .line 317
    const/4 v3, 0x2

    .line 318
    const/4 v4, 0x1

    .line 319
    if-eqz v2, :cond_e

    .line 320
    .line 321
    if-eq v2, v4, :cond_d

    .line 322
    .line 323
    if-ne v2, v3, :cond_c

    .line 324
    .line 325
    invoke-static {p2}, LB/k;->U(Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    goto :goto_9

    .line 329
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 330
    .line 331
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 332
    .line 333
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    throw p1

    .line 337
    :cond_d
    iget-object p1, v0, Li3/F;->k:Li3/h;

    .line 338
    .line 339
    iget-object v2, v0, Li3/F;->j:Ljava/lang/Object;

    .line 340
    .line 341
    invoke-static {p2}, LB/k;->U(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    goto :goto_8

    .line 345
    :cond_e
    invoke-static {p2}, LB/k;->U(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    iget-object p2, p0, Li3/w;->i:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast p2, Li3/h;

    .line 351
    .line 352
    iget-object v2, p0, Li3/w;->h:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v2, Lq/F;

    .line 355
    .line 356
    iput-object p1, v0, Li3/F;->j:Ljava/lang/Object;

    .line 357
    .line 358
    iput-object p2, v0, Li3/F;->k:Li3/h;

    .line 359
    .line 360
    iput v4, v0, Li3/F;->h:I

    .line 361
    .line 362
    invoke-virtual {v2, p1, v0}, Lq/F;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    if-ne v2, v1, :cond_f

    .line 367
    .line 368
    goto :goto_a

    .line 369
    :cond_f
    move-object v2, p1

    .line 370
    move-object p1, p2

    .line 371
    :goto_8
    const/4 p2, 0x0

    .line 372
    iput-object p2, v0, Li3/F;->j:Ljava/lang/Object;

    .line 373
    .line 374
    iput-object p2, v0, Li3/F;->k:Li3/h;

    .line 375
    .line 376
    iput v3, v0, Li3/F;->h:I

    .line 377
    .line 378
    invoke-interface {p1, v2, v0}, Li3/h;->emit(Ljava/lang/Object;LL2/d;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    if-ne p1, v1, :cond_10

    .line 383
    .line 384
    goto :goto_a

    .line 385
    :cond_10
    :goto_9
    sget-object v1, LH2/k;->a:LH2/k;

    .line 386
    .line 387
    :goto_a
    return-object v1

    .line 388
    :pswitch_2
    instance-of v0, p2, Li3/z;

    .line 389
    .line 390
    if-eqz v0, :cond_11

    .line 391
    .line 392
    move-object v0, p2

    .line 393
    check-cast v0, Li3/z;

    .line 394
    .line 395
    iget v1, v0, Li3/z;->i:I

    .line 396
    .line 397
    const/high16 v2, -0x80000000

    .line 398
    .line 399
    and-int v3, v1, v2

    .line 400
    .line 401
    if-eqz v3, :cond_11

    .line 402
    .line 403
    sub-int/2addr v1, v2

    .line 404
    iput v1, v0, Li3/z;->i:I

    .line 405
    .line 406
    goto :goto_b

    .line 407
    :cond_11
    new-instance v0, Li3/z;

    .line 408
    .line 409
    invoke-direct {v0, p0, p2}, Li3/z;-><init>(Li3/w;LL2/d;)V

    .line 410
    .line 411
    .line 412
    :goto_b
    iget-object p2, v0, Li3/z;->h:Ljava/lang/Object;

    .line 413
    .line 414
    sget-object v1, LM2/a;->g:LM2/a;

    .line 415
    .line 416
    iget v2, v0, Li3/z;->i:I

    .line 417
    .line 418
    const/4 v3, 0x1

    .line 419
    if-eqz v2, :cond_13

    .line 420
    .line 421
    if-ne v2, v3, :cond_12

    .line 422
    .line 423
    iget-object p1, v0, Li3/z;->k:Ljava/lang/Object;

    .line 424
    .line 425
    iget-object v0, v0, Li3/z;->g:Li3/w;

    .line 426
    .line 427
    invoke-static {p2}, LB/k;->U(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    goto :goto_c

    .line 431
    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 432
    .line 433
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 434
    .line 435
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    throw p1

    .line 439
    :cond_13
    invoke-static {p2}, LB/k;->U(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    iget-object p2, p0, Li3/w;->h:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast p2, LV2/p;

    .line 445
    .line 446
    iput-object p0, v0, Li3/z;->g:Li3/w;

    .line 447
    .line 448
    iput-object p1, v0, Li3/z;->k:Ljava/lang/Object;

    .line 449
    .line 450
    iput v3, v0, Li3/z;->i:I

    .line 451
    .line 452
    invoke-interface {p2, p1, v0}, LV2/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object p2

    .line 456
    if-ne p2, v1, :cond_14

    .line 457
    .line 458
    goto :goto_d

    .line 459
    :cond_14
    move-object v0, p0

    .line 460
    :goto_c
    check-cast p2, Ljava/lang/Boolean;

    .line 461
    .line 462
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 463
    .line 464
    .line 465
    move-result p2

    .line 466
    if-nez p2, :cond_15

    .line 467
    .line 468
    sget-object v1, LH2/k;->a:LH2/k;

    .line 469
    .line 470
    :goto_d
    return-object v1

    .line 471
    :cond_15
    iget-object p2, v0, Li3/w;->i:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast p2, Lkotlin/jvm/internal/q;

    .line 474
    .line 475
    iput-object p1, p2, Lkotlin/jvm/internal/q;->g:Ljava/lang/Object;

    .line 476
    .line 477
    new-instance p1, Lj3/a;

    .line 478
    .line 479
    invoke-direct {p1, v0}, Lj3/a;-><init>(Li3/h;)V

    .line 480
    .line 481
    .line 482
    throw p1

    .line 483
    :pswitch_3
    instance-of v0, p2, Li3/v;

    .line 484
    .line 485
    if-eqz v0, :cond_16

    .line 486
    .line 487
    move-object v0, p2

    .line 488
    check-cast v0, Li3/v;

    .line 489
    .line 490
    iget v1, v0, Li3/v;->i:I

    .line 491
    .line 492
    const/high16 v2, -0x80000000

    .line 493
    .line 494
    and-int v3, v1, v2

    .line 495
    .line 496
    if-eqz v3, :cond_16

    .line 497
    .line 498
    sub-int/2addr v1, v2

    .line 499
    iput v1, v0, Li3/v;->i:I

    .line 500
    .line 501
    goto :goto_e

    .line 502
    :cond_16
    new-instance v0, Li3/v;

    .line 503
    .line 504
    invoke-direct {v0, p0, p2}, Li3/v;-><init>(Li3/w;LL2/d;)V

    .line 505
    .line 506
    .line 507
    :goto_e
    iget-object p2, v0, Li3/v;->h:Ljava/lang/Object;

    .line 508
    .line 509
    sget-object v1, LM2/a;->g:LM2/a;

    .line 510
    .line 511
    iget v2, v0, Li3/v;->i:I

    .line 512
    .line 513
    const/4 v3, 0x2

    .line 514
    const/4 v4, 0x1

    .line 515
    if-eqz v2, :cond_19

    .line 516
    .line 517
    if-eq v2, v4, :cond_18

    .line 518
    .line 519
    if-ne v2, v3, :cond_17

    .line 520
    .line 521
    iget-object p1, v0, Li3/v;->g:Li3/w;

    .line 522
    .line 523
    invoke-static {p2}, LB/k;->U(Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    goto :goto_10

    .line 527
    :cond_17
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 528
    .line 529
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 530
    .line 531
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    throw p1

    .line 535
    :cond_18
    iget-object p1, v0, Li3/v;->k:Ljava/lang/Object;

    .line 536
    .line 537
    iget-object v2, v0, Li3/v;->g:Li3/w;

    .line 538
    .line 539
    invoke-static {p2}, LB/k;->U(Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    move-object v6, p2

    .line 543
    move-object p2, p1

    .line 544
    move-object p1, v2

    .line 545
    move-object v2, v6

    .line 546
    goto :goto_f

    .line 547
    :cond_19
    invoke-static {p2}, LB/k;->U(Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    iget-object p2, p0, Li3/w;->h:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast p2, LI0/o;

    .line 553
    .line 554
    iput-object p0, v0, Li3/v;->g:Li3/w;

    .line 555
    .line 556
    iput-object p1, v0, Li3/v;->k:Ljava/lang/Object;

    .line 557
    .line 558
    iput v4, v0, Li3/v;->i:I

    .line 559
    .line 560
    invoke-virtual {p2, p1, v0}, LI0/o;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object p2

    .line 564
    if-ne p2, v1, :cond_1a

    .line 565
    .line 566
    goto :goto_11

    .line 567
    :cond_1a
    move-object v2, p2

    .line 568
    move-object p2, p1

    .line 569
    move-object p1, p0

    .line 570
    :goto_f
    check-cast v2, Ljava/lang/Boolean;

    .line 571
    .line 572
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 573
    .line 574
    .line 575
    move-result v2

    .line 576
    if-eqz v2, :cond_1b

    .line 577
    .line 578
    iget-object v2, p1, Li3/w;->i:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast v2, Li3/h;

    .line 581
    .line 582
    iput-object p1, v0, Li3/v;->g:Li3/w;

    .line 583
    .line 584
    const/4 v5, 0x0

    .line 585
    iput-object v5, v0, Li3/v;->k:Ljava/lang/Object;

    .line 586
    .line 587
    iput v3, v0, Li3/v;->i:I

    .line 588
    .line 589
    invoke-interface {v2, p2, v0}, Li3/h;->emit(Ljava/lang/Object;LL2/d;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object p2

    .line 593
    if-ne p2, v1, :cond_1c

    .line 594
    .line 595
    goto :goto_11

    .line 596
    :cond_1b
    const/4 v4, 0x0

    .line 597
    :cond_1c
    :goto_10
    if-eqz v4, :cond_1d

    .line 598
    .line 599
    sget-object v1, LH2/k;->a:LH2/k;

    .line 600
    .line 601
    :goto_11
    return-object v1

    .line 602
    :cond_1d
    new-instance p2, Lj3/a;

    .line 603
    .line 604
    invoke-direct {p2, p1}, Lj3/a;-><init>(Li3/h;)V

    .line 605
    .line 606
    .line 607
    throw p2

    .line 608
    nop

    .line 609
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
