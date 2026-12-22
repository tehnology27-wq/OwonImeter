.class public final Lt1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/flutter/plugin/common/MethodChannel$MethodCallHandler;


# instance fields
.field public final g:Landroid/content/Context;

.field public final h:Lt1/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;LZ0/o;Lt1/c;LZ0/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt1/a;->g:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p3, p0, Lt1/a;->h:Lt1/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onMethodCall(Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V
    .locals 17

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
    const/4 v3, 0x2

    .line 8
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    const/4 v5, 0x1

    .line 13
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    const/4 v7, 0x0

    .line 18
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v8

    .line 22
    iget-object v9, v0, Lio/flutter/plugin/common/MethodCall;->method:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v10

    .line 31
    const/4 v13, -0x1

    .line 32
    sparse-switch v10, :sswitch_data_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :sswitch_0
    const-string v10, "requestPermissions"

    .line 37
    .line 38
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    if-nez v9, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v13, 0x4

    .line 46
    goto :goto_0

    .line 47
    :sswitch_1
    const-string v10, "openAppSettings"

    .line 48
    .line 49
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    if-nez v9, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/4 v13, 0x3

    .line 57
    goto :goto_0

    .line 58
    :sswitch_2
    const-string v10, "checkPermissionStatus"

    .line 59
    .line 60
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    if-nez v9, :cond_2

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    move v13, v3

    .line 68
    goto :goto_0

    .line 69
    :sswitch_3
    const-string v10, "shouldShowRequestPermissionRationale"

    .line 70
    .line 71
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    if-nez v9, :cond_3

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    move v13, v5

    .line 79
    goto :goto_0

    .line 80
    :sswitch_4
    const-string v10, "checkServiceStatus"

    .line 81
    .line 82
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    if-nez v9, :cond_4

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    move v13, v7

    .line 90
    :goto_0
    const-string v9, "Android context cannot be null."

    .line 91
    .line 92
    const-string v10, "Context cannot be null."

    .line 93
    .line 94
    iget-object v14, v1, Lt1/a;->g:Landroid/content/Context;

    .line 95
    .line 96
    move/from16 v16, v3

    .line 97
    .line 98
    const-string v3, "Unable to detect current Android Activity."

    .line 99
    .line 100
    const-string v11, "Unable to detect current Activity."

    .line 101
    .line 102
    const-string v12, "PermissionHandler.PermissionManager"

    .line 103
    .line 104
    iget-object v15, v1, Lt1/a;->h:Lt1/c;

    .line 105
    .line 106
    const-string v5, "permissions_handler"

    .line 107
    .line 108
    const/4 v7, 0x0

    .line 109
    packed-switch v13, :pswitch_data_0

    .line 110
    .line 111
    .line 112
    invoke-interface {v2}, Lio/flutter/plugin/common/MethodChannel$Result;->notImplemented()V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :pswitch_0
    invoke-virtual {v0}, Lio/flutter/plugin/common/MethodCall;->arguments()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Ljava/util/List;

    .line 121
    .line 122
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    new-instance v9, Lcom/signify/hue/flutterreactiveble/e;

    .line 126
    .line 127
    const/16 v10, 0x1b

    .line 128
    .line 129
    invoke-direct {v9, v2, v10}, Lcom/signify/hue/flutterreactiveble/e;-><init>(Ljava/lang/Object;I)V

    .line 130
    .line 131
    .line 132
    iget v13, v15, Lt1/c;->j:I

    .line 133
    .line 134
    if-lez v13, :cond_5

    .line 135
    .line 136
    const-string v0, "A request for permissions is already running, please wait for it to finish before doing another request (note that you can request multiple permissions at the same time)."

    .line 137
    .line 138
    invoke-interface {v2, v12, v0, v7}, Lio/flutter/plugin/common/MethodChannel$Result;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_5
    iget-object v13, v15, Lt1/c;->i:Landroid/app/Activity;

    .line 143
    .line 144
    if-nez v13, :cond_6

    .line 145
    .line 146
    invoke-static {v5, v11}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    invoke-interface {v2, v12, v3, v7}, Lio/flutter/plugin/common/MethodChannel$Result;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_6
    iput-object v9, v15, Lt1/c;->h:Lcom/signify/hue/flutterreactiveble/e;

    .line 154
    .line 155
    new-instance v2, Ljava/util/HashMap;

    .line 156
    .line 157
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 158
    .line 159
    .line 160
    iput-object v2, v15, Lt1/c;->k:Ljava/util/HashMap;

    .line 161
    .line 162
    const/4 v2, 0x0

    .line 163
    iput v2, v15, Lt1/c;->j:I

    .line 164
    .line 165
    new-instance v2, Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    :cond_7
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    const/16 v5, 0x18

    .line 179
    .line 180
    if-eqz v3, :cond_15

    .line 181
    .line 182
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    check-cast v3, Ljava/lang/Integer;

    .line 187
    .line 188
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    invoke-virtual {v15, v7}, Lt1/c;->a(I)I

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    const/4 v11, 0x1

    .line 197
    if-ne v7, v11, :cond_8

    .line 198
    .line 199
    iget-object v5, v15, Lt1/c;->k:Ljava/util/HashMap;

    .line 200
    .line 201
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    if-nez v5, :cond_7

    .line 206
    .line 207
    iget-object v5, v15, Lt1/c;->k:Ljava/util/HashMap;

    .line 208
    .line 209
    invoke-virtual {v5, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_8
    iget-object v7, v15, Lt1/c;->i:Landroid/app/Activity;

    .line 214
    .line 215
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 216
    .line 217
    .line 218
    move-result v9

    .line 219
    invoke-static {v7, v9}, LF/e;->H(Landroid/content/Context;I)Ljava/util/ArrayList;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    const/16 v9, 0x16

    .line 224
    .line 225
    const/16 v12, 0x1e

    .line 226
    .line 227
    if-eqz v7, :cond_13

    .line 228
    .line 229
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 230
    .line 231
    .line 232
    move-result v13

    .line 233
    if-eqz v13, :cond_9

    .line 234
    .line 235
    goto/16 :goto_3

    .line 236
    .line 237
    :cond_9
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 238
    .line 239
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 240
    .line 241
    .line 242
    move-result v14

    .line 243
    const/16 v11, 0x10

    .line 244
    .line 245
    if-ne v14, v11, :cond_a

    .line 246
    .line 247
    const-string v3, "android.settings.REQUEST_IGNORE_BATTERY_OPTIMIZATIONS"

    .line 248
    .line 249
    const/16 v5, 0xd1

    .line 250
    .line 251
    invoke-virtual {v15, v5, v3}, Lt1/c;->c(ILjava/lang/String;)V

    .line 252
    .line 253
    .line 254
    goto :goto_1

    .line 255
    :cond_a
    if-lt v13, v12, :cond_b

    .line 256
    .line 257
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 258
    .line 259
    .line 260
    move-result v11

    .line 261
    if-ne v11, v9, :cond_b

    .line 262
    .line 263
    const-string v3, "android.settings.MANAGE_APP_ALL_FILES_ACCESS_PERMISSION"

    .line 264
    .line 265
    const/16 v5, 0xd2

    .line 266
    .line 267
    invoke-virtual {v15, v5, v3}, Lt1/c;->c(ILjava/lang/String;)V

    .line 268
    .line 269
    .line 270
    goto :goto_1

    .line 271
    :cond_b
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 272
    .line 273
    .line 274
    move-result v9

    .line 275
    const/16 v11, 0x17

    .line 276
    .line 277
    if-ne v9, v11, :cond_c

    .line 278
    .line 279
    const-string v3, "android.settings.action.MANAGE_OVERLAY_PERMISSION"

    .line 280
    .line 281
    const/16 v5, 0xd3

    .line 282
    .line 283
    invoke-virtual {v15, v5, v3}, Lt1/c;->c(ILjava/lang/String;)V

    .line 284
    .line 285
    .line 286
    goto :goto_1

    .line 287
    :cond_c
    const/16 v9, 0x1a

    .line 288
    .line 289
    if-lt v13, v9, :cond_d

    .line 290
    .line 291
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 292
    .line 293
    .line 294
    move-result v9

    .line 295
    if-ne v9, v5, :cond_d

    .line 296
    .line 297
    const-string v3, "android.settings.MANAGE_UNKNOWN_APP_SOURCES"

    .line 298
    .line 299
    const/16 v5, 0xd4

    .line 300
    .line 301
    invoke-virtual {v15, v5, v3}, Lt1/c;->c(ILjava/lang/String;)V

    .line 302
    .line 303
    .line 304
    goto/16 :goto_1

    .line 305
    .line 306
    :cond_d
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    if-ne v5, v10, :cond_e

    .line 311
    .line 312
    const-string v3, "android.settings.NOTIFICATION_POLICY_ACCESS_SETTINGS"

    .line 313
    .line 314
    const/16 v5, 0xd5

    .line 315
    .line 316
    invoke-virtual {v15, v5, v3}, Lt1/c;->c(ILjava/lang/String;)V

    .line 317
    .line 318
    .line 319
    goto/16 :goto_1

    .line 320
    .line 321
    :cond_e
    const/16 v5, 0x1f

    .line 322
    .line 323
    if-lt v13, v5, :cond_f

    .line 324
    .line 325
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 326
    .line 327
    .line 328
    move-result v5

    .line 329
    const/16 v9, 0x22

    .line 330
    .line 331
    if-ne v5, v9, :cond_f

    .line 332
    .line 333
    const-string v3, "android.settings.REQUEST_SCHEDULE_EXACT_ALARM"

    .line 334
    .line 335
    const/16 v5, 0xd6

    .line 336
    .line 337
    invoke-virtual {v15, v5, v3}, Lt1/c;->c(ILjava/lang/String;)V

    .line 338
    .line 339
    .line 340
    goto/16 :goto_1

    .line 341
    .line 342
    :cond_f
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    const/16 v9, 0x25

    .line 347
    .line 348
    if-eq v5, v9, :cond_11

    .line 349
    .line 350
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    if-nez v5, :cond_10

    .line 355
    .line 356
    goto :goto_2

    .line 357
    :cond_10
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 358
    .line 359
    .line 360
    iget v3, v15, Lt1/c;->j:I

    .line 361
    .line 362
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 363
    .line 364
    .line 365
    move-result v5

    .line 366
    add-int/2addr v5, v3

    .line 367
    iput v5, v15, Lt1/c;->j:I

    .line 368
    .line 369
    goto/16 :goto_1

    .line 370
    .line 371
    :cond_11
    :goto_2
    invoke-virtual {v15}, Lt1/c;->b()Z

    .line 372
    .line 373
    .line 374
    move-result v5

    .line 375
    if-eqz v5, :cond_12

    .line 376
    .line 377
    const-string v3, "android.permission.WRITE_CALENDAR"

    .line 378
    .line 379
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    const-string v3, "android.permission.READ_CALENDAR"

    .line 383
    .line 384
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    iget v3, v15, Lt1/c;->j:I

    .line 388
    .line 389
    add-int/lit8 v3, v3, 0x2

    .line 390
    .line 391
    iput v3, v15, Lt1/c;->j:I

    .line 392
    .line 393
    goto/16 :goto_1

    .line 394
    .line 395
    :cond_12
    iget-object v5, v15, Lt1/c;->k:Ljava/util/HashMap;

    .line 396
    .line 397
    invoke-virtual {v5, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    goto/16 :goto_1

    .line 401
    .line 402
    :cond_13
    :goto_3
    iget-object v5, v15, Lt1/c;->k:Ljava/util/HashMap;

    .line 403
    .line 404
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v5

    .line 408
    if-nez v5, :cond_7

    .line 409
    .line 410
    iget-object v5, v15, Lt1/c;->k:Ljava/util/HashMap;

    .line 411
    .line 412
    invoke-virtual {v5, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 416
    .line 417
    .line 418
    move-result v5

    .line 419
    if-ne v5, v9, :cond_14

    .line 420
    .line 421
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 422
    .line 423
    if-ge v5, v12, :cond_14

    .line 424
    .line 425
    iget-object v5, v15, Lt1/c;->k:Ljava/util/HashMap;

    .line 426
    .line 427
    invoke-virtual {v5, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    goto/16 :goto_1

    .line 431
    .line 432
    :cond_14
    iget-object v5, v15, Lt1/c;->k:Ljava/util/HashMap;

    .line 433
    .line 434
    invoke-virtual {v5, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    goto/16 :goto_1

    .line 438
    .line 439
    :cond_15
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    if-lez v0, :cond_16

    .line 444
    .line 445
    const/4 v3, 0x0

    .line 446
    new-array v0, v3, [Ljava/lang/String;

    .line 447
    .line 448
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    check-cast v0, [Ljava/lang/String;

    .line 453
    .line 454
    iget-object v2, v15, Lt1/c;->i:Landroid/app/Activity;

    .line 455
    .line 456
    invoke-static {v2, v0, v5}, La/a;->F(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 457
    .line 458
    .line 459
    :cond_16
    iget-object v0, v15, Lt1/c;->h:Lcom/signify/hue/flutterreactiveble/e;

    .line 460
    .line 461
    if-eqz v0, :cond_2a

    .line 462
    .line 463
    iget v2, v15, Lt1/c;->j:I

    .line 464
    .line 465
    if-nez v2, :cond_2a

    .line 466
    .line 467
    iget-object v2, v15, Lt1/c;->k:Ljava/util/HashMap;

    .line 468
    .line 469
    iget-object v0, v0, Lcom/signify/hue/flutterreactiveble/e;->h:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v0, Lio/flutter/plugin/common/MethodChannel$Result;

    .line 472
    .line 473
    invoke-interface {v0, v2}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    return-void

    .line 477
    :pswitch_1
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    const-string v0, "package:"

    .line 481
    .line 482
    if-nez v14, :cond_17

    .line 483
    .line 484
    invoke-static {v5, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 485
    .line 486
    .line 487
    const-string v0, "PermissionHandler.AppSettingsManager"

    .line 488
    .line 489
    invoke-interface {v2, v0, v9, v7}, Lio/flutter/plugin/common/MethodChannel$Result;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    goto/16 :goto_9

    .line 493
    .line 494
    :cond_17
    :try_start_0
    new-instance v3, Landroid/content/Intent;

    .line 495
    .line 496
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 497
    .line 498
    .line 499
    const-string v4, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 500
    .line 501
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 502
    .line 503
    .line 504
    const-string v4, "android.intent.category.DEFAULT"

    .line 505
    .line 506
    invoke-virtual {v3, v4}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 507
    .line 508
    .line 509
    new-instance v4, Ljava/lang/StringBuilder;

    .line 510
    .line 511
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v14}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    invoke-virtual {v3, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 530
    .line 531
    .line 532
    const/high16 v0, 0x10000000

    .line 533
    .line 534
    invoke-virtual {v3, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 535
    .line 536
    .line 537
    const/high16 v0, 0x40000000    # 2.0f

    .line 538
    .line 539
    invoke-virtual {v3, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 540
    .line 541
    .line 542
    const/high16 v0, 0x800000

    .line 543
    .line 544
    invoke-virtual {v3, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v14, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 548
    .line 549
    .line 550
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 551
    .line 552
    invoke-interface {v2, v0}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 553
    .line 554
    .line 555
    goto/16 :goto_9

    .line 556
    .line 557
    :catch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 558
    .line 559
    invoke-interface {v2, v0}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    goto/16 :goto_9

    .line 563
    .line 564
    :pswitch_2
    iget-object v0, v0, Lio/flutter/plugin/common/MethodCall;->arguments:Ljava/lang/Object;

    .line 565
    .line 566
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 571
    .line 572
    .line 573
    move-result v0

    .line 574
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v15, v0}, Lt1/c;->a(I)I

    .line 578
    .line 579
    .line 580
    move-result v0

    .line 581
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    invoke-interface {v2, v0}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    return-void

    .line 589
    :pswitch_3
    iget-object v0, v0, Lio/flutter/plugin/common/MethodCall;->arguments:Ljava/lang/Object;

    .line 590
    .line 591
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 596
    .line 597
    .line 598
    move-result v0

    .line 599
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    iget-object v4, v15, Lt1/c;->i:Landroid/app/Activity;

    .line 603
    .line 604
    if-nez v4, :cond_18

    .line 605
    .line 606
    invoke-static {v5, v11}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 607
    .line 608
    .line 609
    invoke-interface {v2, v12, v3, v7}, Lio/flutter/plugin/common/MethodChannel$Result;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    return-void

    .line 613
    :cond_18
    invoke-static {v4, v0}, LF/e;->H(Landroid/content/Context;I)Ljava/util/ArrayList;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    if-nez v3, :cond_19

    .line 618
    .line 619
    new-instance v3, Ljava/lang/StringBuilder;

    .line 620
    .line 621
    const-string v4, "No android specific permissions needed for: "

    .line 622
    .line 623
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 634
    .line 635
    .line 636
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 637
    .line 638
    invoke-interface {v2, v0}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    return-void

    .line 642
    :cond_19
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 643
    .line 644
    .line 645
    move-result v4

    .line 646
    if-eqz v4, :cond_1a

    .line 647
    .line 648
    new-instance v3, Ljava/lang/StringBuilder;

    .line 649
    .line 650
    const-string v4, "No permissions found in manifest for: "

    .line 651
    .line 652
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 656
    .line 657
    .line 658
    const-string v0, " no need to show request rationale"

    .line 659
    .line 660
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 661
    .line 662
    .line 663
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v0

    .line 667
    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 668
    .line 669
    .line 670
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 671
    .line 672
    invoke-interface {v2, v0}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 673
    .line 674
    .line 675
    return-void

    .line 676
    :cond_1a
    iget-object v0, v15, Lt1/c;->i:Landroid/app/Activity;

    .line 677
    .line 678
    const/4 v4, 0x0

    .line 679
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v3

    .line 683
    check-cast v3, Ljava/lang/String;

    .line 684
    .line 685
    invoke-static {v0, v3}, La/a;->M(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 686
    .line 687
    .line 688
    move-result v0

    .line 689
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    invoke-interface {v2, v0}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 694
    .line 695
    .line 696
    return-void

    .line 697
    :pswitch_4
    iget-object v0, v0, Lio/flutter/plugin/common/MethodCall;->arguments:Ljava/lang/Object;

    .line 698
    .line 699
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 704
    .line 705
    .line 706
    move-result v0

    .line 707
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    if-nez v14, :cond_1b

    .line 711
    .line 712
    invoke-static {v5, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 713
    .line 714
    .line 715
    const-string v0, "PermissionHandler.ServiceManager"

    .line 716
    .line 717
    invoke-interface {v2, v0, v9, v7}, Lio/flutter/plugin/common/MethodChannel$Result;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 718
    .line 719
    .line 720
    goto/16 :goto_9

    .line 721
    .line 722
    :cond_1b
    const/4 v3, 0x3

    .line 723
    if-eq v0, v3, :cond_1c

    .line 724
    .line 725
    const/4 v3, 0x4

    .line 726
    if-eq v0, v3, :cond_1c

    .line 727
    .line 728
    const/4 v3, 0x5

    .line 729
    if-ne v0, v3, :cond_1d

    .line 730
    .line 731
    :cond_1c
    const/4 v9, 0x0

    .line 732
    goto/16 :goto_6

    .line 733
    .line 734
    :cond_1d
    const/16 v5, 0x15

    .line 735
    .line 736
    if-ne v0, v5, :cond_1e

    .line 737
    .line 738
    const-string v0, "bluetooth"

    .line 739
    .line 740
    invoke-virtual {v14, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    check-cast v0, Landroid/bluetooth/BluetoothManager;

    .line 745
    .line 746
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    .line 751
    .line 752
    .line 753
    move-result v0

    .line 754
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    invoke-interface {v2, v0}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 759
    .line 760
    .line 761
    goto/16 :goto_9

    .line 762
    .line 763
    :cond_1e
    const/16 v5, 0x8

    .line 764
    .line 765
    if-ne v0, v5, :cond_25

    .line 766
    .line 767
    invoke-virtual {v14}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    const-string v5, "android.hardware.telephony"

    .line 772
    .line 773
    invoke-virtual {v0, v5}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 774
    .line 775
    .line 776
    move-result v5

    .line 777
    if-nez v5, :cond_1f

    .line 778
    .line 779
    invoke-interface {v2, v4}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 780
    .line 781
    .line 782
    goto/16 :goto_9

    .line 783
    .line 784
    :cond_1f
    const-string v5, "phone"

    .line 785
    .line 786
    invoke-virtual {v14, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v5

    .line 790
    check-cast v5, Landroid/telephony/TelephonyManager;

    .line 791
    .line 792
    if-eqz v5, :cond_24

    .line 793
    .line 794
    invoke-virtual {v5}, Landroid/telephony/TelephonyManager;->getPhoneType()I

    .line 795
    .line 796
    .line 797
    move-result v7

    .line 798
    if-nez v7, :cond_20

    .line 799
    .line 800
    goto :goto_5

    .line 801
    :cond_20
    new-instance v7, Landroid/content/Intent;

    .line 802
    .line 803
    const-string v9, "android.intent.action.CALL"

    .line 804
    .line 805
    invoke-direct {v7, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 806
    .line 807
    .line 808
    const-string v9, "tel:123123"

    .line 809
    .line 810
    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 811
    .line 812
    .line 813
    move-result-object v9

    .line 814
    invoke-virtual {v7, v9}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 815
    .line 816
    .line 817
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 818
    .line 819
    const/16 v10, 0x21

    .line 820
    .line 821
    if-lt v9, v10, :cond_21

    .line 822
    .line 823
    invoke-static {}, LC1/h;->f()Landroid/content/pm/PackageManager$ResolveInfoFlags;

    .line 824
    .line 825
    .line 826
    move-result-object v9

    .line 827
    invoke-static {v0, v7, v9}, LC1/h;->p(Landroid/content/pm/PackageManager;Landroid/content/Intent;Landroid/content/pm/PackageManager$ResolveInfoFlags;)Ljava/util/List;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    goto :goto_4

    .line 832
    :cond_21
    const/4 v9, 0x0

    .line 833
    invoke-virtual {v0, v7, v9}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    :goto_4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 838
    .line 839
    .line 840
    move-result v0

    .line 841
    if-eqz v0, :cond_22

    .line 842
    .line 843
    invoke-interface {v2, v4}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 844
    .line 845
    .line 846
    goto :goto_9

    .line 847
    :cond_22
    invoke-virtual {v5}, Landroid/telephony/TelephonyManager;->getSimState()I

    .line 848
    .line 849
    .line 850
    move-result v0

    .line 851
    if-eq v0, v3, :cond_23

    .line 852
    .line 853
    invoke-interface {v2, v8}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 854
    .line 855
    .line 856
    goto :goto_9

    .line 857
    :cond_23
    invoke-interface {v2, v6}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 858
    .line 859
    .line 860
    goto :goto_9

    .line 861
    :cond_24
    :goto_5
    invoke-interface {v2, v4}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 862
    .line 863
    .line 864
    goto :goto_9

    .line 865
    :cond_25
    const/16 v11, 0x10

    .line 866
    .line 867
    if-ne v0, v11, :cond_26

    .line 868
    .line 869
    invoke-interface {v2, v6}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 870
    .line 871
    .line 872
    goto :goto_9

    .line 873
    :cond_26
    invoke-interface {v2, v4}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 874
    .line 875
    .line 876
    goto :goto_9

    .line 877
    :goto_6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 878
    .line 879
    const/16 v3, 0x1c

    .line 880
    .line 881
    if-lt v0, v3, :cond_29

    .line 882
    .line 883
    const-class v0, Landroid/location/LocationManager;

    .line 884
    .line 885
    invoke-virtual {v14, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    check-cast v0, Landroid/location/LocationManager;

    .line 890
    .line 891
    if-nez v0, :cond_28

    .line 892
    .line 893
    :cond_27
    :goto_7
    move v5, v9

    .line 894
    goto :goto_8

    .line 895
    :cond_28
    invoke-static {v0}, Lio/flutter/embedding/engine/image/a;->y(Landroid/location/LocationManager;)Z

    .line 896
    .line 897
    .line 898
    move-result v5

    .line 899
    goto :goto_8

    .line 900
    :cond_29
    :try_start_1
    invoke-virtual {v14}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    const-string v3, "location_mode"

    .line 905
    .line 906
    invoke-static {v0, v3}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    .line 907
    .line 908
    .line 909
    move-result v0
    :try_end_1
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 910
    if-eqz v0, :cond_27

    .line 911
    .line 912
    const/4 v5, 0x1

    .line 913
    goto :goto_8

    .line 914
    :catch_1
    move-exception v0

    .line 915
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 916
    .line 917
    .line 918
    goto :goto_7

    .line 919
    :goto_8
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 920
    .line 921
    .line 922
    move-result-object v0

    .line 923
    invoke-interface {v2, v0}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 924
    .line 925
    .line 926
    :cond_2a
    :goto_9
    return-void

    .line 927
    :sswitch_data_0
    .sparse-switch
        -0x5c086121 -> :sswitch_4
        -0x3ca2ffb7 -> :sswitch_3
        -0x22583c37 -> :sswitch_2
        0x14b278ba -> :sswitch_1
        0x637dca75 -> :sswitch_0
    .end sparse-switch

    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
