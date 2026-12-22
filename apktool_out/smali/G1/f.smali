.class public final synthetic LG1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, LG1/f;->g:I

    iput-object p1, p0, LG1/f;->i:Ljava/lang/Object;

    iput-object p3, p0, LG1/f;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LG1/f;->g:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, LG1/f;->i:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lorg/apache/tika/pipes/PipesClient;

    .line 11
    .line 12
    iget-object v2, v0, LG1/f;->h:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lu3/c;

    .line 15
    .line 16
    invoke-static {v1, v2}, Lorg/apache/tika/pipes/PipesClient;->a(Lorg/apache/tika/pipes/PipesClient;Lu3/c;)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    return-object v1

    .line 21
    :pswitch_0
    iget-object v1, v0, LG1/f;->i:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Ljava/lang/String;

    .line 24
    .line 25
    iget-object v2, v0, LG1/f;->h:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Lcom/signify/hue/flutterreactiveble/ble/EstablishConnectionResult;

    .line 28
    .line 29
    invoke-static {v1, v2}, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->H(Ljava/lang/String;Lcom/signify/hue/flutterreactiveble/ble/EstablishConnectionResult;)Lcom/signify/hue/flutterreactiveble/ble/RequestConnectionPriorityFailed;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    return-object v1

    .line 34
    :pswitch_1
    iget-object v1, v0, LG1/f;->i:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Landroid/bluetooth/BluetoothGatt;

    .line 37
    .line 38
    iget-object v2, v0, LG1/f;->h:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Le2/p;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGatt;->getServices()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_0

    .line 51
    .line 52
    new-instance v2, LF1/d;

    .line 53
    .line 54
    sget-object v3, LF1/f;->c:LF1/f;

    .line 55
    .line 56
    const/4 v4, -0x1

    .line 57
    invoke-direct {v2, v1, v4, v3}, LF1/e;-><init>(Landroid/bluetooth/BluetoothGatt;ILF1/f;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v2}, Le2/q;->c(Ljava/lang/Throwable;)Ls2/d;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 66
    .line 67
    const-string v4, "unit is null"

    .line 68
    .line 69
    invoke-static {v3, v4}, Lk2/d;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v4, "scheduler is null"

    .line 73
    .line 74
    invoke-static {v2, v4}, Lk2/d;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance v4, Ls2/l;

    .line 78
    .line 79
    const-wide/16 v5, 0x5

    .line 80
    .line 81
    invoke-direct {v4, v5, v6, v3, v2}, Ls2/l;-><init>(JLjava/util/concurrent/TimeUnit;Le2/p;)V

    .line 82
    .line 83
    .line 84
    new-instance v2, LI1/t;

    .line 85
    .line 86
    const/4 v3, 0x3

    .line 87
    invoke-direct {v2, v1, v3}, LI1/t;-><init>(Ljava/lang/Object;I)V

    .line 88
    .line 89
    .line 90
    new-instance v1, Ls2/g;

    .line 91
    .line 92
    const/4 v3, 0x0

    .line 93
    invoke-direct {v1, v4, v2, v3}, Ls2/g;-><init>(Le2/q;Li2/d;I)V

    .line 94
    .line 95
    .line 96
    :goto_0
    return-object v1

    .line 97
    :pswitch_2
    iget-object v1, v0, LG1/f;->i:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v1, LI1/e;

    .line 100
    .line 101
    iget-object v2, v0, LG1/f;->h:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v2, LE1/g;

    .line 104
    .line 105
    iget-object v3, v1, LI1/e;->c:Le2/p;

    .line 106
    .line 107
    iget-object v4, v1, LI1/e;->b:LE1/i;

    .line 108
    .line 109
    iget-boolean v5, v2, LE1/g;->b:Z

    .line 110
    .line 111
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    iput-object v5, v4, LE1/i;->c:Ljava/lang/Boolean;

    .line 116
    .line 117
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 118
    .line 119
    iput-object v5, v4, LE1/i;->d:Ljava/lang/Boolean;

    .line 120
    .line 121
    iget-object v2, v2, LE1/g;->c:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v2, LE1/B;

    .line 124
    .line 125
    iput-object v2, v4, LE1/i;->e:LE1/B;

    .line 126
    .line 127
    const-class v2, Ljava/lang/Boolean;

    .line 128
    .line 129
    iget-object v5, v4, LE1/i;->d:Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-static {v2, v5}, LB/k;->h(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iget-object v2, v4, LE1/i;->e:LE1/B;

    .line 135
    .line 136
    const-class v5, LE1/B;

    .line 137
    .line 138
    invoke-static {v5, v2}, LB/k;->h(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    new-instance v2, LE1/j;

    .line 142
    .line 143
    iget-object v5, v4, LE1/i;->a:LE1/h;

    .line 144
    .line 145
    iget-object v6, v4, LE1/i;->b:LE1/l;

    .line 146
    .line 147
    iget-object v7, v4, LE1/i;->c:Ljava/lang/Boolean;

    .line 148
    .line 149
    iget-object v8, v4, LE1/i;->d:Ljava/lang/Boolean;

    .line 150
    .line 151
    iget-object v4, v4, LE1/i;->e:LE1/B;

    .line 152
    .line 153
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 154
    .line 155
    .line 156
    sget-object v9, LI1/b;->a:LC1/d;

    .line 157
    .line 158
    invoke-static {v9}, Lr1/a;->a(Lr1/b;)Ls1/a;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    iput-object v9, v2, LE1/j;->a:Ls1/a;

    .line 163
    .line 164
    iget-object v9, v6, LE1/l;->d:Lr1/c;

    .line 165
    .line 166
    iget-object v10, v5, LE1/h;->m:LJ0/a;

    .line 167
    .line 168
    iget-object v11, v5, LE1/h;->q:LE1/c;

    .line 169
    .line 170
    new-instance v12, LE1/e;

    .line 171
    .line 172
    const/4 v13, 0x1

    .line 173
    invoke-direct {v12, v9, v10, v11, v13}, LE1/e;-><init>(Ls1/a;Ls1/a;Ls1/a;I)V

    .line 174
    .line 175
    .line 176
    invoke-static {v12}, Lr1/a;->a(Lr1/b;)Ls1/a;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    iput-object v9, v2, LE1/j;->b:Ls1/a;

    .line 181
    .line 182
    iget-object v10, v5, LE1/h;->z:Ls1/a;

    .line 183
    .line 184
    iget-object v11, v2, LE1/j;->a:Ls1/a;

    .line 185
    .line 186
    new-instance v12, LE1/e;

    .line 187
    .line 188
    const/4 v13, 0x3

    .line 189
    invoke-direct {v12, v10, v11, v9, v13}, LE1/e;-><init>(Ls1/a;Ls1/a;Ls1/a;I)V

    .line 190
    .line 191
    .line 192
    invoke-static {v12}, Lr1/a;->a(Lr1/b;)Ls1/a;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    iput-object v9, v2, LE1/j;->c:Ls1/a;

    .line 197
    .line 198
    iget-object v11, v6, LE1/l;->d:Lr1/c;

    .line 199
    .line 200
    iget-object v12, v2, LE1/j;->b:Ls1/a;

    .line 201
    .line 202
    iget-object v13, v5, LE1/h;->A:Ls1/a;

    .line 203
    .line 204
    iget-object v14, v5, LE1/h;->o:Ls1/a;

    .line 205
    .line 206
    new-instance v10, LG1/i;

    .line 207
    .line 208
    const/4 v15, 0x3

    .line 209
    invoke-direct/range {v10 .. v15}, LG1/i;-><init>(Ls1/a;Ls1/a;Ls1/a;Ls1/a;I)V

    .line 210
    .line 211
    .line 212
    invoke-static {v10}, Lr1/a;->a(Lr1/b;)Ls1/a;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    iput-object v9, v2, LE1/j;->d:Ls1/a;

    .line 217
    .line 218
    iget-object v10, v2, LE1/j;->a:Ls1/a;

    .line 219
    .line 220
    new-instance v13, LE1/c;

    .line 221
    .line 222
    const/16 v11, 0x8

    .line 223
    .line 224
    invoke-direct {v13, v10, v11}, LE1/c;-><init>(Ls1/a;I)V

    .line 225
    .line 226
    .line 227
    iput-object v13, v2, LE1/j;->e:LE1/c;

    .line 228
    .line 229
    new-instance v14, LJ0/a;

    .line 230
    .line 231
    const/4 v10, 0x1

    .line 232
    invoke-direct {v14, v10}, LJ0/a;-><init>(I)V

    .line 233
    .line 234
    .line 235
    new-instance v10, Lr1/c;

    .line 236
    .line 237
    const-string v11, "instance cannot be null"

    .line 238
    .line 239
    if-eqz v4, :cond_9

    .line 240
    .line 241
    invoke-direct {v10, v4}, Lr1/c;-><init>(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    new-instance v15, LE1/d;

    .line 245
    .line 246
    const/4 v4, 0x2

    .line 247
    invoke-direct {v15, v10, v4}, LE1/d;-><init>(Lr1/c;I)V

    .line 248
    .line 249
    .line 250
    iget-object v12, v2, LE1/j;->c:Ls1/a;

    .line 251
    .line 252
    new-instance v4, LE/k;

    .line 253
    .line 254
    const/4 v10, 0x7

    .line 255
    invoke-direct {v4, v12, v13, v15, v10}, LE/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 256
    .line 257
    .line 258
    iget-object v10, v5, LE1/h;->o:Ls1/a;

    .line 259
    .line 260
    move-object/from16 v16, v11

    .line 261
    .line 262
    new-instance v11, LA/a;

    .line 263
    .line 264
    move-object/from16 v17, v4

    .line 265
    .line 266
    move-object/from16 v4, v16

    .line 267
    .line 268
    move-object/from16 v16, v10

    .line 269
    .line 270
    invoke-direct/range {v11 .. v17}, LA/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    iput-object v11, v2, LE1/j;->f:LA/a;

    .line 274
    .line 275
    new-instance v10, LE/k;

    .line 276
    .line 277
    const/4 v12, 0x5

    .line 278
    invoke-direct {v10, v9, v13, v11, v12}, LE/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 279
    .line 280
    .line 281
    invoke-static {v10}, Lr1/a;->a(Lr1/b;)Ls1/a;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    iput-object v9, v2, LE1/j;->g:Ls1/a;

    .line 286
    .line 287
    iget-object v9, v2, LE1/j;->d:Ls1/a;

    .line 288
    .line 289
    iget-object v10, v2, LE1/j;->f:LA/a;

    .line 290
    .line 291
    new-instance v11, LE1/f;

    .line 292
    .line 293
    const/4 v12, 0x2

    .line 294
    invoke-direct {v11, v9, v10, v12}, LE1/f;-><init>(Ls1/a;Ls1/a;I)V

    .line 295
    .line 296
    .line 297
    invoke-static {v11}, Lr1/a;->a(Lr1/b;)Ls1/a;

    .line 298
    .line 299
    .line 300
    move-result-object v9

    .line 301
    iput-object v9, v2, LE1/j;->h:Ls1/a;

    .line 302
    .line 303
    iget-object v10, v2, LE1/j;->e:LE1/c;

    .line 304
    .line 305
    iget-object v11, v2, LE1/j;->c:Ls1/a;

    .line 306
    .line 307
    new-instance v12, LE1/e;

    .line 308
    .line 309
    const/4 v13, 0x2

    .line 310
    invoke-direct {v12, v10, v11, v9, v13}, LE1/e;-><init>(Ls1/a;Ls1/a;Ls1/a;I)V

    .line 311
    .line 312
    .line 313
    invoke-static {v12}, Lr1/a;->a(Lr1/b;)Ls1/a;

    .line 314
    .line 315
    .line 316
    move-result-object v9

    .line 317
    iput-object v9, v2, LE1/j;->i:Ls1/a;

    .line 318
    .line 319
    iget-object v9, v2, LE1/j;->c:Ls1/a;

    .line 320
    .line 321
    new-instance v10, LE1/c;

    .line 322
    .line 323
    const/16 v11, 0x9

    .line 324
    .line 325
    invoke-direct {v10, v9, v11}, LE1/c;-><init>(Ls1/a;I)V

    .line 326
    .line 327
    .line 328
    invoke-static {v10}, Lr1/a;->a(Lr1/b;)Ls1/a;

    .line 329
    .line 330
    .line 331
    move-result-object v9

    .line 332
    iput-object v9, v2, LE1/j;->j:Ls1/a;

    .line 333
    .line 334
    new-instance v9, LE1/c;

    .line 335
    .line 336
    invoke-direct {v9}, LE1/c;-><init>()V

    .line 337
    .line 338
    .line 339
    iput-object v9, v2, LE1/j;->k:LE1/c;

    .line 340
    .line 341
    new-instance v10, LA/c;

    .line 342
    .line 343
    const/16 v11, 0x11

    .line 344
    .line 345
    invoke-direct {v10, v9, v11}, LA/c;-><init>(Ljava/lang/Object;I)V

    .line 346
    .line 347
    .line 348
    invoke-static {v10}, Lr1/a;->a(Lr1/b;)Ls1/a;

    .line 349
    .line 350
    .line 351
    move-result-object v14

    .line 352
    iget-object v13, v2, LE1/j;->d:Ls1/a;

    .line 353
    .line 354
    iget-object v15, v2, LE1/j;->k:LE1/c;

    .line 355
    .line 356
    iget-object v9, v2, LE1/j;->f:LA/a;

    .line 357
    .line 358
    new-instance v12, LG1/i;

    .line 359
    .line 360
    const/16 v17, 0x1

    .line 361
    .line 362
    move-object/from16 v16, v9

    .line 363
    .line 364
    invoke-direct/range {v12 .. v17}, LG1/i;-><init>(Ls1/a;Ls1/a;Ls1/a;Ls1/a;I)V

    .line 365
    .line 366
    .line 367
    new-instance v10, Lr1/c;

    .line 368
    .line 369
    if-eqz v8, :cond_8

    .line 370
    .line 371
    invoke-direct {v10, v8}, Lr1/c;-><init>(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    new-instance v4, LC1/d;

    .line 375
    .line 376
    const/16 v8, 0x19

    .line 377
    .line 378
    invoke-direct {v4, v8}, LC1/d;-><init>(I)V

    .line 379
    .line 380
    .line 381
    new-instance v8, LI1/p;

    .line 382
    .line 383
    const/4 v11, 0x0

    .line 384
    invoke-direct {v8, v4, v11}, LI1/p;-><init>(LC1/d;I)V

    .line 385
    .line 386
    .line 387
    new-instance v11, LI1/p;

    .line 388
    .line 389
    const/4 v12, 0x1

    .line 390
    invoke-direct {v11, v4, v12}, LI1/p;-><init>(LC1/d;I)V

    .line 391
    .line 392
    .line 393
    new-instance v4, LE/k;

    .line 394
    .line 395
    const/4 v12, 0x3

    .line 396
    invoke-direct {v4, v10, v8, v11, v12}, LE/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 397
    .line 398
    .line 399
    new-instance v8, LA/c;

    .line 400
    .line 401
    const/16 v10, 0x10

    .line 402
    .line 403
    invoke-direct {v8, v4, v10}, LA/c;-><init>(Ljava/lang/Object;I)V

    .line 404
    .line 405
    .line 406
    iget-object v4, v2, LE1/j;->c:Ls1/a;

    .line 407
    .line 408
    iget-object v10, v2, LE1/j;->e:LE1/c;

    .line 409
    .line 410
    iget-object v11, v2, LE1/j;->g:Ls1/a;

    .line 411
    .line 412
    iget-object v12, v2, LE1/j;->i:Ls1/a;

    .line 413
    .line 414
    iget-object v14, v2, LE1/j;->j:Ls1/a;

    .line 415
    .line 416
    move-object/from16 v16, v7

    .line 417
    .line 418
    iget-object v7, v2, LE1/j;->h:Ls1/a;

    .line 419
    .line 420
    iget-object v0, v5, LE1/h;->o:Ls1/a;

    .line 421
    .line 422
    move-object/from16 v17, v3

    .line 423
    .line 424
    new-instance v3, LI1/A;

    .line 425
    .line 426
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 427
    .line 428
    .line 429
    iput-object v13, v3, LI1/A;->g:Ljava/lang/Object;

    .line 430
    .line 431
    iput-object v4, v3, LI1/A;->h:Ljava/lang/Object;

    .line 432
    .line 433
    iput-object v10, v3, LI1/A;->i:Ljava/lang/Object;

    .line 434
    .line 435
    iput-object v11, v3, LI1/A;->j:Ljava/lang/Object;

    .line 436
    .line 437
    iput-object v12, v3, LI1/A;->k:Ljava/lang/Object;

    .line 438
    .line 439
    iput-object v14, v3, LI1/A;->l:Ljava/lang/Object;

    .line 440
    .line 441
    iput-object v7, v3, LI1/A;->m:Ljava/lang/Object;

    .line 442
    .line 443
    iput-object v9, v3, LI1/A;->n:Ljava/lang/Object;

    .line 444
    .line 445
    iput-object v0, v3, LI1/A;->o:Ljava/lang/Object;

    .line 446
    .line 447
    iput-object v8, v3, LI1/A;->p:Ljava/lang/Object;

    .line 448
    .line 449
    invoke-static {v3}, Lr1/a;->a(Lr1/b;)Ls1/a;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    iget-object v3, v15, LE1/c;->h:Ls1/a;

    .line 454
    .line 455
    if-nez v3, :cond_7

    .line 456
    .line 457
    iput-object v0, v15, LE1/c;->h:Ls1/a;

    .line 458
    .line 459
    iget-object v8, v2, LE1/j;->c:Ls1/a;

    .line 460
    .line 461
    iget-object v9, v2, LE1/j;->a:Ls1/a;

    .line 462
    .line 463
    iget-object v10, v6, LE1/l;->d:Lr1/c;

    .line 464
    .line 465
    iget-object v11, v5, LE1/h;->k:LE1/c;

    .line 466
    .line 467
    iget-object v12, v5, LE1/h;->o:Ls1/a;

    .line 468
    .line 469
    iget-object v13, v6, LE1/l;->j:LG1/d;

    .line 470
    .line 471
    iget-object v14, v6, LE1/l;->i:Ls1/a;

    .line 472
    .line 473
    new-instance v7, Lk/p0;

    .line 474
    .line 475
    invoke-direct/range {v7 .. v14}, Lk/p0;-><init>(Ls1/a;Ls1/a;Lr1/c;LE1/c;Ls1/a;LG1/d;Ls1/a;)V

    .line 476
    .line 477
    .line 478
    iget-object v0, v5, LE1/h;->p:Ls1/a;

    .line 479
    .line 480
    new-instance v3, LA/b;

    .line 481
    .line 482
    const/4 v4, 0x7

    .line 483
    invoke-direct {v3, v0, v4, v7}, LA/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    invoke-static {v3}, Lr1/a;->a(Lr1/b;)Ls1/a;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    iput-object v0, v2, LE1/j;->l:Ls1/a;

    .line 491
    .line 492
    new-instance v0, Ljava/util/ArrayList;

    .line 493
    .line 494
    const/4 v3, 0x3

    .line 495
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 496
    .line 497
    .line 498
    iget-object v3, v2, LE1/j;->j:Ls1/a;

    .line 499
    .line 500
    invoke-interface {v3}, Ls1/a;->get()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    check-cast v3, LI1/c;

    .line 505
    .line 506
    const-string v4, "Set contributions cannot be null"

    .line 507
    .line 508
    if-eqz v3, :cond_6

    .line 509
    .line 510
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    iget-object v3, v2, LE1/j;->l:Ls1/a;

    .line 514
    .line 515
    invoke-interface {v3}, Ls1/a;->get()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    check-cast v3, LI1/c;

    .line 520
    .line 521
    if-eqz v3, :cond_5

    .line 522
    .line 523
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    iget-object v3, v2, LE1/j;->d:Ls1/a;

    .line 527
    .line 528
    invoke-interface {v3}, Ls1/a;->get()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    check-cast v3, LI1/c;

    .line 533
    .line 534
    if-eqz v3, :cond_4

    .line 535
    .line 536
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 540
    .line 541
    .line 542
    move-result v3

    .line 543
    if-eqz v3, :cond_1

    .line 544
    .line 545
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 546
    .line 547
    goto :goto_1

    .line 548
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 549
    .line 550
    .line 551
    move-result v3

    .line 552
    const/4 v4, 0x1

    .line 553
    if-ne v3, v4, :cond_2

    .line 554
    .line 555
    const/4 v3, 0x0

    .line 556
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    goto :goto_1

    .line 565
    :cond_2
    new-instance v3, Ljava/util/HashSet;

    .line 566
    .line 567
    invoke-direct {v3, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 568
    .line 569
    .line 570
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    :goto_1
    new-instance v3, LI1/d;

    .line 575
    .line 576
    const/4 v4, 0x0

    .line 577
    invoke-direct {v3, v2, v4}, LI1/d;-><init>(Ljava/lang/Object;I)V

    .line 578
    .line 579
    .line 580
    new-instance v4, Lr2/I;

    .line 581
    .line 582
    invoke-direct {v4, v3}, Lr2/I;-><init>(LI1/d;)V

    .line 583
    .line 584
    .line 585
    iget-object v3, v2, LE1/j;->c:Ls1/a;

    .line 586
    .line 587
    invoke-interface {v3}, Ls1/a;->get()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    check-cast v3, LI1/C;

    .line 592
    .line 593
    iget-object v3, v3, LI1/C;->c:LI1/k;

    .line 594
    .line 595
    iget-object v3, v3, LI1/k;->c:Le2/g;

    .line 596
    .line 597
    const-string v7, "other is null"

    .line 598
    .line 599
    invoke-static {v3, v7}, Lk2/d;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    invoke-static {v4, v3}, Le2/g;->n(Le2/i;Le2/i;)Le2/g;

    .line 603
    .line 604
    .line 605
    move-result-object v3

    .line 606
    iget-object v1, v1, LI1/e;->a:LM1/a;

    .line 607
    .line 608
    iget-object v4, v6, LE1/l;->a:Ljava/lang/String;

    .line 609
    .line 610
    new-instance v7, LN1/w;

    .line 611
    .line 612
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 613
    .line 614
    .line 615
    move-result-object v7

    .line 616
    if-eqz v7, :cond_3

    .line 617
    .line 618
    invoke-virtual {v7, v4}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    .line 619
    .line 620
    .line 621
    move-result-object v9

    .line 622
    invoke-static {v9}, LB/k;->l(Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    new-instance v10, LE1/o;

    .line 626
    .line 627
    iget-object v4, v5, LE1/h;->a:Landroid/content/Context;

    .line 628
    .line 629
    invoke-direct {v10, v4}, LE1/o;-><init>(Landroid/content/Context;)V

    .line 630
    .line 631
    .line 632
    iget-object v4, v2, LE1/j;->c:Ls1/a;

    .line 633
    .line 634
    invoke-interface {v4}, Ls1/a;->get()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v4

    .line 638
    move-object v11, v4

    .line 639
    check-cast v11, LI1/C;

    .line 640
    .line 641
    iget-object v2, v2, LE1/j;->a:Ls1/a;

    .line 642
    .line 643
    invoke-interface {v2}, Ls1/a;->get()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    move-object v12, v2

    .line 648
    check-cast v12, LI1/a;

    .line 649
    .line 650
    sget-object v2, LA2/f;->b:Le2/p;

    .line 651
    .line 652
    invoke-static {v2}, LB/k;->l(Ljava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    new-instance v13, LK1/p;

    .line 656
    .line 657
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 658
    .line 659
    const-wide/16 v4, 0x23

    .line 660
    .line 661
    invoke-direct {v13, v4, v5, v2}, LK1/p;-><init>(JLe2/p;)V

    .line 662
    .line 663
    .line 664
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 665
    .line 666
    .line 667
    move-result v14

    .line 668
    iget-object v2, v6, LE1/l;->i:Ls1/a;

    .line 669
    .line 670
    invoke-interface {v2}, Ls1/a;->get()Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v2

    .line 674
    move-object v15, v2

    .line 675
    check-cast v15, LG1/b;

    .line 676
    .line 677
    new-instance v8, LK1/d;

    .line 678
    .line 679
    invoke-direct/range {v8 .. v15}, LK1/d;-><init>(Landroid/bluetooth/BluetoothDevice;LE1/o;LI1/C;LI1/a;LK1/p;ZLG1/b;)V

    .line 680
    .line 681
    .line 682
    invoke-interface {v1, v8}, LM1/a;->b(LG1/e;)Le2/g;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    new-instance v2, Lq2/b;

    .line 687
    .line 688
    const/4 v4, 0x3

    .line 689
    invoke-direct {v2, v3, v1, v4}, Lq2/b;-><init>(Le2/g;Ljava/lang/Object;I)V

    .line 690
    .line 691
    .line 692
    new-instance v1, LD1/a;

    .line 693
    .line 694
    const/4 v3, 0x4

    .line 695
    invoke-direct {v1, v0, v3}, LD1/a;-><init>(Ljava/lang/Object;I)V

    .line 696
    .line 697
    .line 698
    new-instance v3, Lr2/r;

    .line 699
    .line 700
    const/4 v4, 0x1

    .line 701
    invoke-direct {v3, v2, v1, v4}, Lr2/r;-><init>(Le2/g;Ljava/lang/Object;I)V

    .line 702
    .line 703
    .line 704
    new-instance v1, LG1/g;

    .line 705
    .line 706
    const/4 v2, 0x1

    .line 707
    invoke-direct {v1, v0, v2}, LG1/g;-><init>(Ljava/lang/Object;I)V

    .line 708
    .line 709
    .line 710
    new-instance v0, Lr2/r;

    .line 711
    .line 712
    const/4 v2, 0x0

    .line 713
    invoke-direct {v0, v3, v1, v2}, Lr2/r;-><init>(Le2/g;Ljava/lang/Object;I)V

    .line 714
    .line 715
    .line 716
    const-string v1, "scheduler is null"

    .line 717
    .line 718
    move-object/from16 v2, v17

    .line 719
    .line 720
    invoke-static {v2, v1}, Lk2/d;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721
    .line 722
    .line 723
    new-instance v1, Lr2/k;

    .line 724
    .line 725
    const/4 v3, 0x1

    .line 726
    invoke-direct {v1, v0, v2, v3}, Lr2/k;-><init>(Le2/g;Le2/p;I)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v1, v2}, Le2/g;->t(Le2/p;)Lr2/k;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    return-object v0

    .line 734
    :cond_3
    sget-object v0, LN1/w;->b:LF1/c;

    .line 735
    .line 736
    throw v0

    .line 737
    :cond_4
    new-instance v0, Ljava/lang/NullPointerException;

    .line 738
    .line 739
    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 740
    .line 741
    .line 742
    throw v0

    .line 743
    :cond_5
    new-instance v0, Ljava/lang/NullPointerException;

    .line 744
    .line 745
    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    throw v0

    .line 749
    :cond_6
    new-instance v0, Ljava/lang/NullPointerException;

    .line 750
    .line 751
    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    throw v0

    .line 755
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 756
    .line 757
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 758
    .line 759
    .line 760
    throw v0

    .line 761
    :cond_8
    new-instance v0, Ljava/lang/NullPointerException;

    .line 762
    .line 763
    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 764
    .line 765
    .line 766
    throw v0

    .line 767
    :cond_9
    move-object v4, v11

    .line 768
    new-instance v0, Ljava/lang/NullPointerException;

    .line 769
    .line 770
    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 771
    .line 772
    .line 773
    throw v0

    .line 774
    :pswitch_3
    iget-object v1, v0, LG1/f;->i:Ljava/lang/Object;

    .line 775
    .line 776
    check-cast v1, LG1/h;

    .line 777
    .line 778
    iget-object v2, v0, LG1/f;->h:Ljava/lang/Object;

    .line 779
    .line 780
    check-cast v2, LE1/g;

    .line 781
    .line 782
    iget-object v3, v1, LG1/h;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 783
    .line 784
    const/4 v4, 0x0

    .line 785
    const/4 v5, 0x1

    .line 786
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 787
    .line 788
    .line 789
    move-result v3

    .line 790
    if-eqz v3, :cond_a

    .line 791
    .line 792
    iget-object v3, v1, LG1/h;->b:LI1/e;

    .line 793
    .line 794
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 795
    .line 796
    .line 797
    new-instance v4, LG1/f;

    .line 798
    .line 799
    const/4 v5, 0x1

    .line 800
    invoke-direct {v4, v3, v5, v2}, LG1/f;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 801
    .line 802
    .line 803
    new-instance v2, LE1/q;

    .line 804
    .line 805
    const/4 v3, 0x5

    .line 806
    invoke-direct {v2, v4, v3}, LE1/q;-><init>(Ljava/lang/Object;I)V

    .line 807
    .line 808
    .line 809
    new-instance v3, LG1/g;

    .line 810
    .line 811
    const/4 v4, 0x0

    .line 812
    invoke-direct {v3, v1, v4}, LG1/g;-><init>(Ljava/lang/Object;I)V

    .line 813
    .line 814
    .line 815
    new-instance v1, Lr2/r;

    .line 816
    .line 817
    invoke-direct {v1, v2, v3, v4}, Lr2/r;-><init>(Le2/g;Ljava/lang/Object;I)V

    .line 818
    .line 819
    .line 820
    goto :goto_2

    .line 821
    :cond_a
    new-instance v2, LF1/a;

    .line 822
    .line 823
    iget-object v1, v1, LG1/h;->a:Landroid/bluetooth/BluetoothDevice;

    .line 824
    .line 825
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v1

    .line 829
    const-string v3, "Already connected to device with MAC address "

    .line 830
    .line 831
    invoke-static {v3, v1}, Lq/B;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v1

    .line 835
    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 836
    .line 837
    .line 838
    invoke-static {v2}, Le2/g;->h(Ljava/lang/Throwable;)LE1/q;

    .line 839
    .line 840
    .line 841
    move-result-object v1

    .line 842
    :goto_2
    return-object v1

    .line 843
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
