.class public final LF0/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LF0/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, LF0/i;->a:I

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v2, Landroidx/versionedparcelable/ParcelImpl;

    .line 11
    .line 12
    invoke-direct {v2, v1}, Landroidx/versionedparcelable/ParcelImpl;-><init>(Landroid/os/Parcel;)V

    .line 13
    .line 14
    .line 15
    return-object v2

    .line 16
    :pswitch_0
    const-string v2, "inParcel"

    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lc/j;

    .line 22
    .line 23
    const-class v3, Landroid/content/IntentSender;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    check-cast v3, Landroid/content/IntentSender;

    .line 37
    .line 38
    const-class v4, Landroid/content/Intent;

    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v1, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Landroid/content/Intent;

    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-direct {v2, v3, v4, v5, v1}, Lc/j;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    .line 59
    .line 60
    .line 61
    return-object v2

    .line 62
    :pswitch_1
    new-instance v2, Lc/a;

    .line 63
    .line 64
    invoke-direct {v2, v1}, Lc/a;-><init>(Landroid/os/Parcel;)V

    .line 65
    .line 66
    .line 67
    return-object v2

    .line 68
    :pswitch_2
    new-instance v2, Landroidx/fragment/app/f0;

    .line 69
    .line 70
    invoke-direct {v2, v1}, Landroidx/fragment/app/f0;-><init>(Landroid/os/Parcel;)V

    .line 71
    .line 72
    .line 73
    return-object v2

    .line 74
    :pswitch_3
    new-instance v2, Landroidx/fragment/app/c0;

    .line 75
    .line 76
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    iput-object v3, v2, Landroidx/fragment/app/c0;->k:Ljava/lang/String;

    .line 81
    .line 82
    new-instance v3, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v3, v2, Landroidx/fragment/app/c0;->l:Ljava/util/ArrayList;

    .line 88
    .line 89
    new-instance v3, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v3, v2, Landroidx/fragment/app/c0;->m:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iput-object v3, v2, Landroidx/fragment/app/c0;->g:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    iput-object v3, v2, Landroidx/fragment/app/c0;->h:Ljava/util/ArrayList;

    .line 107
    .line 108
    sget-object v3, Landroidx/fragment/app/b;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 109
    .line 110
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    check-cast v3, [Landroidx/fragment/app/b;

    .line 115
    .line 116
    iput-object v3, v2, Landroidx/fragment/app/c0;->i:[Landroidx/fragment/app/b;

    .line 117
    .line 118
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    iput v3, v2, Landroidx/fragment/app/c0;->j:I

    .line 123
    .line 124
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    iput-object v3, v2, Landroidx/fragment/app/c0;->k:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    iput-object v3, v2, Landroidx/fragment/app/c0;->l:Ljava/util/ArrayList;

    .line 135
    .line 136
    sget-object v3, Landroidx/fragment/app/c;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 137
    .line 138
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    iput-object v3, v2, Landroidx/fragment/app/c0;->m:Ljava/util/ArrayList;

    .line 143
    .line 144
    sget-object v3, Landroidx/fragment/app/X;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 145
    .line 146
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    iput-object v1, v2, Landroidx/fragment/app/c0;->n:Ljava/util/ArrayList;

    .line 151
    .line 152
    return-object v2

    .line 153
    :pswitch_4
    new-instance v2, Landroidx/fragment/app/X;

    .line 154
    .line 155
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    iput-object v3, v2, Landroidx/fragment/app/X;->g:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    iput v1, v2, Landroidx/fragment/app/X;->h:I

    .line 169
    .line 170
    return-object v2

    .line 171
    :pswitch_5
    new-instance v2, Landroidx/fragment/app/c;

    .line 172
    .line 173
    invoke-direct {v2, v1}, Landroidx/fragment/app/c;-><init>(Landroid/os/Parcel;)V

    .line 174
    .line 175
    .line 176
    return-object v2

    .line 177
    :pswitch_6
    new-instance v2, Landroidx/fragment/app/b;

    .line 178
    .line 179
    invoke-direct {v2, v1}, Landroidx/fragment/app/b;-><init>(Landroid/os/Parcel;)V

    .line 180
    .line 181
    .line 182
    return-object v2

    .line 183
    :pswitch_7
    new-instance v2, LZ0/K;

    .line 184
    .line 185
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    iput v3, v2, LZ0/K;->g:I

    .line 193
    .line 194
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    iput v3, v2, LZ0/K;->h:I

    .line 199
    .line 200
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    iput v3, v2, LZ0/K;->i:I

    .line 205
    .line 206
    if-lez v3, :cond_0

    .line 207
    .line 208
    new-array v3, v3, [I

    .line 209
    .line 210
    iput-object v3, v2, LZ0/K;->j:[I

    .line 211
    .line 212
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readIntArray([I)V

    .line 213
    .line 214
    .line 215
    :cond_0
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    iput v3, v2, LZ0/K;->k:I

    .line 220
    .line 221
    if-lez v3, :cond_1

    .line 222
    .line 223
    new-array v3, v3, [I

    .line 224
    .line 225
    iput-object v3, v2, LZ0/K;->l:[I

    .line 226
    .line 227
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readIntArray([I)V

    .line 228
    .line 229
    .line 230
    :cond_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    const/4 v4, 0x0

    .line 235
    const/4 v5, 0x1

    .line 236
    if-ne v3, v5, :cond_2

    .line 237
    .line 238
    move v3, v5

    .line 239
    goto :goto_0

    .line 240
    :cond_2
    move v3, v4

    .line 241
    :goto_0
    iput-boolean v3, v2, LZ0/K;->n:Z

    .line 242
    .line 243
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    if-ne v3, v5, :cond_3

    .line 248
    .line 249
    move v3, v5

    .line 250
    goto :goto_1

    .line 251
    :cond_3
    move v3, v4

    .line 252
    :goto_1
    iput-boolean v3, v2, LZ0/K;->o:Z

    .line 253
    .line 254
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    if-ne v3, v5, :cond_4

    .line 259
    .line 260
    move v4, v5

    .line 261
    :cond_4
    iput-boolean v4, v2, LZ0/K;->p:Z

    .line 262
    .line 263
    const-class v3, LZ0/J;

    .line 264
    .line 265
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readArrayList(Ljava/lang/ClassLoader;)Ljava/util/ArrayList;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    iput-object v1, v2, LZ0/K;->m:Ljava/util/ArrayList;

    .line 274
    .line 275
    return-object v2

    .line 276
    :pswitch_8
    new-instance v2, LZ0/J;

    .line 277
    .line 278
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    iput v3, v2, LZ0/J;->g:I

    .line 286
    .line 287
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    iput v3, v2, LZ0/J;->h:I

    .line 292
    .line 293
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    const/4 v4, 0x1

    .line 298
    if-ne v3, v4, :cond_5

    .line 299
    .line 300
    goto :goto_2

    .line 301
    :cond_5
    const/4 v4, 0x0

    .line 302
    :goto_2
    iput-boolean v4, v2, LZ0/J;->j:Z

    .line 303
    .line 304
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    if-lez v3, :cond_6

    .line 309
    .line 310
    new-array v3, v3, [I

    .line 311
    .line 312
    iput-object v3, v2, LZ0/J;->i:[I

    .line 313
    .line 314
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readIntArray([I)V

    .line 315
    .line 316
    .line 317
    :cond_6
    return-object v2

    .line 318
    :pswitch_9
    new-instance v2, LZ0/l;

    .line 319
    .line 320
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    iput v3, v2, LZ0/l;->g:I

    .line 328
    .line 329
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    iput v3, v2, LZ0/l;->h:I

    .line 334
    .line 335
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    const/4 v3, 0x1

    .line 340
    if-ne v1, v3, :cond_7

    .line 341
    .line 342
    goto :goto_3

    .line 343
    :cond_7
    const/4 v3, 0x0

    .line 344
    :goto_3
    iput-boolean v3, v2, LZ0/l;->i:Z

    .line 345
    .line 346
    return-object v2

    .line 347
    :pswitch_a
    new-instance v2, LO1/d;

    .line 348
    .line 349
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    iput v3, v2, LO1/d;->g:I

    .line 357
    .line 358
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    iput v3, v2, LO1/d;->h:I

    .line 363
    .line 364
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 365
    .line 366
    .line 367
    move-result-wide v3

    .line 368
    iput-wide v3, v2, LO1/d;->i:J

    .line 369
    .line 370
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    iput v3, v2, LO1/d;->j:I

    .line 375
    .line 376
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    iput v3, v2, LO1/d;->k:I

    .line 381
    .line 382
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    const/4 v4, 0x0

    .line 387
    const/4 v5, 0x1

    .line 388
    if-eqz v3, :cond_8

    .line 389
    .line 390
    move v3, v5

    .line 391
    goto :goto_4

    .line 392
    :cond_8
    move v3, v4

    .line 393
    :goto_4
    iput-boolean v3, v2, LO1/d;->l:Z

    .line 394
    .line 395
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    if-eqz v1, :cond_9

    .line 400
    .line 401
    move v4, v5

    .line 402
    :cond_9
    iput-boolean v4, v2, LO1/d;->m:Z

    .line 403
    .line 404
    return-object v2

    .line 405
    :pswitch_b
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    const/4 v3, 0x0

    .line 410
    const/4 v4, 0x1

    .line 411
    if-ne v2, v4, :cond_a

    .line 412
    .line 413
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    move-object v6, v2

    .line 418
    goto :goto_5

    .line 419
    :cond_a
    move-object v6, v3

    .line 420
    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    if-ne v2, v4, :cond_d

    .line 425
    .line 426
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    if-eqz v2, :cond_c

    .line 431
    .line 432
    invoke-static {v2}, Landroid/bluetooth/BluetoothAdapter;->checkBluetoothAddress(Ljava/lang/String;)Z

    .line 433
    .line 434
    .line 435
    move-result v5

    .line 436
    if-eqz v5, :cond_b

    .line 437
    .line 438
    goto :goto_6

    .line 439
    :cond_b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 440
    .line 441
    const-string v3, "invalid device address "

    .line 442
    .line 443
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    throw v1

    .line 451
    :cond_c
    :goto_6
    move-object v7, v2

    .line 452
    goto :goto_7

    .line 453
    :cond_d
    move-object v7, v3

    .line 454
    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 455
    .line 456
    .line 457
    move-result v2

    .line 458
    const-class v5, Landroid/os/ParcelUuid;

    .line 459
    .line 460
    if-ne v2, v4, :cond_f

    .line 461
    .line 462
    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    check-cast v2, Landroid/os/ParcelUuid;

    .line 471
    .line 472
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 473
    .line 474
    .line 475
    move-result v8

    .line 476
    if-ne v8, v4, :cond_e

    .line 477
    .line 478
    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 479
    .line 480
    .line 481
    move-result-object v8

    .line 482
    invoke-virtual {v1, v8}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 483
    .line 484
    .line 485
    move-result-object v8

    .line 486
    check-cast v8, Landroid/os/ParcelUuid;

    .line 487
    .line 488
    move-object v9, v8

    .line 489
    move-object v8, v2

    .line 490
    goto :goto_8

    .line 491
    :cond_e
    move-object v8, v2

    .line 492
    move-object v9, v3

    .line 493
    goto :goto_8

    .line 494
    :cond_f
    move-object v8, v3

    .line 495
    move-object v9, v8

    .line 496
    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 497
    .line 498
    .line 499
    move-result v2

    .line 500
    if-ne v2, v4, :cond_13

    .line 501
    .line 502
    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    check-cast v2, Landroid/os/ParcelUuid;

    .line 511
    .line 512
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 513
    .line 514
    .line 515
    move-result v10

    .line 516
    if-ne v10, v4, :cond_12

    .line 517
    .line 518
    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 519
    .line 520
    .line 521
    move-result-object v10

    .line 522
    invoke-virtual {v1, v10}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 523
    .line 524
    .line 525
    move-result-object v10

    .line 526
    check-cast v10, Landroid/os/ParcelUuid;

    .line 527
    .line 528
    if-eqz v10, :cond_11

    .line 529
    .line 530
    if-eqz v2, :cond_10

    .line 531
    .line 532
    goto :goto_9

    .line 533
    :cond_10
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 534
    .line 535
    const-string v2, "SolicitationUuid is null while SolicitationUuidMask is not null!"

    .line 536
    .line 537
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    throw v1

    .line 541
    :cond_11
    :goto_9
    move-object v11, v10

    .line 542
    move-object v10, v2

    .line 543
    goto :goto_a

    .line 544
    :cond_12
    move-object v10, v2

    .line 545
    move-object v11, v3

    .line 546
    goto :goto_a

    .line 547
    :cond_13
    move-object v10, v3

    .line 548
    move-object v11, v10

    .line 549
    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 550
    .line 551
    .line 552
    move-result v2

    .line 553
    if-ne v2, v4, :cond_17

    .line 554
    .line 555
    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    check-cast v2, Landroid/os/ParcelUuid;

    .line 564
    .line 565
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 566
    .line 567
    .line 568
    move-result v5

    .line 569
    if-ne v5, v4, :cond_17

    .line 570
    .line 571
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 572
    .line 573
    .line 574
    move-result v5

    .line 575
    new-array v5, v5, [B

    .line 576
    .line 577
    invoke-virtual {v1, v5}, Landroid/os/Parcel;->readByteArray([B)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 581
    .line 582
    .line 583
    move-result v12

    .line 584
    const-string v13, "serviceDataUuid is null"

    .line 585
    .line 586
    if-nez v12, :cond_15

    .line 587
    .line 588
    if-eqz v2, :cond_14

    .line 589
    .line 590
    move-object v12, v2

    .line 591
    move-object v14, v3

    .line 592
    move-object v13, v5

    .line 593
    goto :goto_b

    .line 594
    :cond_14
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 595
    .line 596
    invoke-direct {v1, v13}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    throw v1

    .line 600
    :cond_15
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 601
    .line 602
    .line 603
    move-result v12

    .line 604
    new-array v12, v12, [B

    .line 605
    .line 606
    invoke-virtual {v1, v12}, Landroid/os/Parcel;->readByteArray([B)V

    .line 607
    .line 608
    .line 609
    if-eqz v2, :cond_16

    .line 610
    .line 611
    move-object v13, v5

    .line 612
    move-object v14, v12

    .line 613
    move-object v12, v2

    .line 614
    goto :goto_b

    .line 615
    :cond_16
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 616
    .line 617
    invoke-direct {v1, v13}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    throw v1

    .line 621
    :cond_17
    move-object v12, v3

    .line 622
    move-object v13, v12

    .line 623
    move-object v14, v13

    .line 624
    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 625
    .line 626
    .line 627
    move-result v2

    .line 628
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 629
    .line 630
    .line 631
    move-result v5

    .line 632
    if-ne v5, v4, :cond_1b

    .line 633
    .line 634
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 635
    .line 636
    .line 637
    move-result v4

    .line 638
    new-array v4, v4, [B

    .line 639
    .line 640
    invoke-virtual {v1, v4}, Landroid/os/Parcel;->readByteArray([B)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 644
    .line 645
    .line 646
    move-result v5

    .line 647
    const-string v15, "invalid manufacture id"

    .line 648
    .line 649
    if-nez v5, :cond_19

    .line 650
    .line 651
    if-ltz v2, :cond_18

    .line 652
    .line 653
    :goto_c
    move v15, v2

    .line 654
    move-object/from16 v17, v3

    .line 655
    .line 656
    move-object/from16 v16, v4

    .line 657
    .line 658
    goto :goto_d

    .line 659
    :cond_18
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 660
    .line 661
    invoke-direct {v1, v15}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    throw v1

    .line 665
    :cond_19
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 666
    .line 667
    .line 668
    move-result v3

    .line 669
    new-array v3, v3, [B

    .line 670
    .line 671
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->readByteArray([B)V

    .line 672
    .line 673
    .line 674
    if-ltz v2, :cond_1a

    .line 675
    .line 676
    goto :goto_c

    .line 677
    :cond_1a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 678
    .line 679
    invoke-direct {v1, v15}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    throw v1

    .line 683
    :cond_1b
    const/4 v2, -0x1

    .line 684
    move v15, v2

    .line 685
    move-object/from16 v16, v3

    .line 686
    .line 687
    move-object/from16 v17, v16

    .line 688
    .line 689
    :goto_d
    new-instance v5, LO1/a;

    .line 690
    .line 691
    invoke-direct/range {v5 .. v17}, LO1/a;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/ParcelUuid;Landroid/os/ParcelUuid;Landroid/os/ParcelUuid;Landroid/os/ParcelUuid;Landroid/os/ParcelUuid;[B[BI[B[B)V

    .line 692
    .line 693
    .line 694
    return-object v5

    .line 695
    :pswitch_c
    new-instance v2, LF0/j;

    .line 696
    .line 697
    invoke-direct {v2, v1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 701
    .line 702
    .line 703
    move-result v1

    .line 704
    iput v1, v2, LF0/j;->g:I

    .line 705
    .line 706
    return-object v2

    .line 707
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final newArray(I)[Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LF0/i;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p1, p1, [Landroidx/versionedparcelable/ParcelImpl;

    .line 7
    .line 8
    return-object p1

    .line 9
    :pswitch_0
    new-array p1, p1, [Lc/j;

    .line 10
    .line 11
    return-object p1

    .line 12
    :pswitch_1
    new-array p1, p1, [Lc/a;

    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_2
    new-array p1, p1, [Landroidx/fragment/app/f0;

    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_3
    new-array p1, p1, [Landroidx/fragment/app/c0;

    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_4
    new-array p1, p1, [Landroidx/fragment/app/X;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_5
    new-array p1, p1, [Landroidx/fragment/app/c;

    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_6
    new-array p1, p1, [Landroidx/fragment/app/b;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_7
    new-array p1, p1, [LZ0/K;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_8
    new-array p1, p1, [LZ0/J;

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_9
    new-array p1, p1, [LZ0/l;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_a
    new-array p1, p1, [LO1/d;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_b
    new-array p1, p1, [LO1/a;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_c
    new-array p1, p1, [LF0/j;

    .line 46
    .line 47
    return-object p1

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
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
