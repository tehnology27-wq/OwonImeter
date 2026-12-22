.class public final Lc2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/flutter/plugin/common/MethodChannel$MethodCallHandler;


# instance fields
.field public g:Landroid/content/Context;

.field public h:Landroid/widget/Toast;


# virtual methods
.method public final onMethodCall(Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lc2/c;->g:Landroid/content/Context;

    .line 8
    .line 9
    const-string v4, "call"

    .line 10
    .line 11
    invoke-static {v1, v4}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "result"

    .line 15
    .line 16
    invoke-static {v2, v4}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v4, v1, Lio/flutter/plugin/common/MethodCall;->method:Ljava/lang/String;

    .line 20
    .line 21
    const-string v5, "showToast"

    .line 22
    .line 23
    invoke-static {v4, v5}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    const/4 v6, 0x0

    .line 28
    if-eqz v5, :cond_10

    .line 29
    .line 30
    const-string v4, "msg"

    .line 31
    .line 32
    invoke-virtual {v1, v4}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const-string v5, "length"

    .line 41
    .line 42
    invoke-virtual {v1, v5}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    const-string v7, "gravity"

    .line 51
    .line 52
    invoke-virtual {v1, v7}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    const-string v8, "bgcolor"

    .line 61
    .line 62
    invoke-virtual {v1, v8}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    check-cast v8, Ljava/lang/Number;

    .line 67
    .line 68
    const-string v9, "textcolor"

    .line 69
    .line 70
    invoke-virtual {v1, v9}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    check-cast v9, Ljava/lang/Number;

    .line 75
    .line 76
    const-string v10, "fontSize"

    .line 77
    .line 78
    invoke-virtual {v1, v10}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    check-cast v10, Ljava/lang/Number;

    .line 83
    .line 84
    const-string v11, "fontAsset"

    .line 85
    .line 86
    invoke-virtual {v1, v11}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Ljava/lang/String;

    .line 91
    .line 92
    const-string v11, "top"

    .line 93
    .line 94
    invoke-virtual {v7, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    if-eqz v11, :cond_0

    .line 99
    .line 100
    const/16 v7, 0x30

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_0
    const-string v11, "center"

    .line 104
    .line 105
    invoke-virtual {v7, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    if-eqz v7, :cond_1

    .line 110
    .line 111
    const/16 v7, 0x11

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_1
    const/16 v7, 0x50

    .line 115
    .line 116
    :goto_0
    const-string v11, "long"

    .line 117
    .line 118
    invoke-virtual {v5, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    const/16 v11, 0x1e

    .line 123
    .line 124
    const-string v14, "getLookupKeyForAsset(...)"

    .line 125
    .line 126
    const-string v15, "getAssets(...)"

    .line 127
    .line 128
    if-eqz v8, :cond_5

    .line 129
    .line 130
    const-string v13, "layout_inflater"

    .line 131
    .line 132
    invoke-virtual {v3, v13}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v13

    .line 136
    const-string v12, "null cannot be cast to non-null type android.view.LayoutInflater"

    .line 137
    .line 138
    invoke-static {v13, v12}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    check-cast v13, Landroid/view/LayoutInflater;

    .line 142
    .line 143
    const v12, 0x7f0b003d

    .line 144
    .line 145
    .line 146
    invoke-virtual {v13, v12, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    const v12, 0x7f0800c6

    .line 151
    .line 152
    .line 153
    invoke-virtual {v6, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    check-cast v12, Landroid/widget/TextView;

    .line 158
    .line 159
    invoke-virtual {v12, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 160
    .line 161
    .line 162
    const v4, 0x7f07005e

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-static {v4}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    sget-object v13, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 177
    .line 178
    invoke-virtual {v4, v8, v13}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v12, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 182
    .line 183
    .line 184
    if-eqz v10, :cond_2

    .line 185
    .line 186
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    invoke-virtual {v12, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 191
    .line 192
    .line 193
    :cond_2
    if-eqz v9, :cond_3

    .line 194
    .line 195
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    invoke-virtual {v12, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 200
    .line 201
    .line 202
    :cond_3
    new-instance v4, Landroid/widget/Toast;

    .line 203
    .line 204
    invoke-direct {v4, v3}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    .line 205
    .line 206
    .line 207
    iput-object v4, v0, Lc2/c;->h:Landroid/widget/Toast;

    .line 208
    .line 209
    invoke-virtual {v4, v5}, Landroid/widget/Toast;->setDuration(I)V

    .line 210
    .line 211
    .line 212
    if-eqz v1, :cond_4

    .line 213
    .line 214
    invoke-virtual {v3}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    invoke-static {v4, v15}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-static {}, Lio/flutter/FlutterInjector;->instance()Lio/flutter/FlutterInjector;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    invoke-virtual {v5}, Lio/flutter/FlutterInjector;->flutterLoader()Lio/flutter/embedding/engine/loader/FlutterLoader;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    invoke-virtual {v5, v1}, Lio/flutter/embedding/engine/loader/FlutterLoader;->getLookupKeyForAsset(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-static {v1, v14}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v4, v1}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 241
    .line 242
    .line 243
    :cond_4
    iget-object v1, v0, Lc2/c;->h:Landroid/widget/Toast;

    .line 244
    .line 245
    if-eqz v1, :cond_9

    .line 246
    .line 247
    invoke-virtual {v1, v6}, Landroid/widget/Toast;->setView(Landroid/view/View;)V

    .line 248
    .line 249
    .line 250
    goto/16 :goto_1

    .line 251
    .line 252
    :cond_5
    new-instance v12, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    const-string v13, "showToast: "

    .line 255
    .line 256
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string v8, " "

    .line 263
    .line 264
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    const-string v12, "KARTHIK"

    .line 287
    .line 288
    invoke-static {v12, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 289
    .line 290
    .line 291
    invoke-static {v3, v4, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    iput-object v4, v0, Lc2/c;->h:Landroid/widget/Toast;

    .line 296
    .line 297
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 298
    .line 299
    if-ge v5, v11, :cond_9

    .line 300
    .line 301
    if-eqz v4, :cond_6

    .line 302
    .line 303
    invoke-virtual {v4}, Landroid/widget/Toast;->getView()Landroid/view/View;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    :cond_6
    invoke-static {v6}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    const v4, 0x102000b

    .line 311
    .line 312
    .line 313
    invoke-virtual {v6, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    const-string v5, "findViewById(...)"

    .line 318
    .line 319
    invoke-static {v4, v5}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    check-cast v4, Landroid/widget/TextView;

    .line 323
    .line 324
    if-eqz v10, :cond_7

    .line 325
    .line 326
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 327
    .line 328
    .line 329
    move-result v5

    .line 330
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextSize(F)V

    .line 331
    .line 332
    .line 333
    :cond_7
    if-eqz v9, :cond_8

    .line 334
    .line 335
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 336
    .line 337
    .line 338
    move-result v5

    .line 339
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 340
    .line 341
    .line 342
    :cond_8
    if-eqz v1, :cond_9

    .line 343
    .line 344
    invoke-virtual {v3}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    invoke-static {v5, v15}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    invoke-static {}, Lio/flutter/FlutterInjector;->instance()Lio/flutter/FlutterInjector;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    invoke-virtual {v6}, Lio/flutter/FlutterInjector;->flutterLoader()Lio/flutter/embedding/engine/loader/FlutterLoader;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    invoke-virtual {v6, v1}, Lio/flutter/embedding/engine/loader/FlutterLoader;->getLookupKeyForAsset(Ljava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    invoke-static {v1, v14}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    invoke-static {v5, v1}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 371
    .line 372
    .line 373
    :cond_9
    :goto_1
    const/4 v1, 0x0

    .line 374
    const/16 v4, 0x11

    .line 375
    .line 376
    if-eq v7, v4, :cond_b

    .line 377
    .line 378
    const/16 v4, 0x64

    .line 379
    .line 380
    const/16 v5, 0x30

    .line 381
    .line 382
    if-eq v7, v5, :cond_a

    .line 383
    .line 384
    :try_start_0
    iget-object v5, v0, Lc2/c;->h:Landroid/widget/Toast;

    .line 385
    .line 386
    if-eqz v5, :cond_c

    .line 387
    .line 388
    invoke-virtual {v5, v7, v1, v4}, Landroid/widget/Toast;->setGravity(III)V

    .line 389
    .line 390
    .line 391
    goto :goto_2

    .line 392
    :cond_a
    iget-object v5, v0, Lc2/c;->h:Landroid/widget/Toast;

    .line 393
    .line 394
    if-eqz v5, :cond_c

    .line 395
    .line 396
    invoke-virtual {v5, v7, v1, v4}, Landroid/widget/Toast;->setGravity(III)V

    .line 397
    .line 398
    .line 399
    goto :goto_2

    .line 400
    :cond_b
    iget-object v4, v0, Lc2/c;->h:Landroid/widget/Toast;

    .line 401
    .line 402
    if-eqz v4, :cond_c

    .line 403
    .line 404
    invoke-virtual {v4, v7, v1, v1}, Landroid/widget/Toast;->setGravity(III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 405
    .line 406
    .line 407
    :catch_0
    :cond_c
    :goto_2
    instance-of v1, v3, Landroid/app/Activity;

    .line 408
    .line 409
    if-eqz v1, :cond_d

    .line 410
    .line 411
    check-cast v3, Landroid/app/Activity;

    .line 412
    .line 413
    new-instance v1, LA/l;

    .line 414
    .line 415
    const/16 v4, 0x17

    .line 416
    .line 417
    invoke-direct {v1, v0, v4}, LA/l;-><init>(Ljava/lang/Object;I)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v3, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 421
    .line 422
    .line 423
    goto :goto_3

    .line 424
    :cond_d
    iget-object v1, v0, Lc2/c;->h:Landroid/widget/Toast;

    .line 425
    .line 426
    if-eqz v1, :cond_e

    .line 427
    .line 428
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    .line 429
    .line 430
    .line 431
    :cond_e
    :goto_3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 432
    .line 433
    if-lt v1, v11, :cond_f

    .line 434
    .line 435
    iget-object v1, v0, Lc2/c;->h:Landroid/widget/Toast;

    .line 436
    .line 437
    if-eqz v1, :cond_f

    .line 438
    .line 439
    new-instance v3, Lc2/b;

    .line 440
    .line 441
    invoke-direct {v3, v0}, Lc2/b;-><init>(Lc2/c;)V

    .line 442
    .line 443
    .line 444
    invoke-static {v1, v3}, LC0/Q;->q(Landroid/widget/Toast;Landroid/widget/Toast$Callback;)V

    .line 445
    .line 446
    .line 447
    :cond_f
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 448
    .line 449
    invoke-interface {v2, v1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    return-void

    .line 453
    :cond_10
    const-string v1, "cancel"

    .line 454
    .line 455
    invoke-static {v4, v1}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v1

    .line 459
    if-eqz v1, :cond_12

    .line 460
    .line 461
    iget-object v1, v0, Lc2/c;->h:Landroid/widget/Toast;

    .line 462
    .line 463
    if-eqz v1, :cond_11

    .line 464
    .line 465
    invoke-virtual {v1}, Landroid/widget/Toast;->cancel()V

    .line 466
    .line 467
    .line 468
    iput-object v6, v0, Lc2/c;->h:Landroid/widget/Toast;

    .line 469
    .line 470
    :cond_11
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 471
    .line 472
    invoke-interface {v2, v1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    return-void

    .line 476
    :cond_12
    invoke-interface {v2}, Lio/flutter/plugin/common/MethodChannel$Result;->notImplemented()V

    .line 477
    .line 478
    .line 479
    return-void
.end method
