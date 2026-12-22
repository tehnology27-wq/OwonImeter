.class public final synthetic LF/Q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB0/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LF/Q0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, LL/E0;

    .line 4
    .line 5
    new-instance v1, LL/H0;

    .line 6
    .line 7
    new-instance v2, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v3, Landroidx/camera/video/internal/compat/quirk/MediaCodecInfoReportIncorrectInfoQuirk;->a:Ljava/util/List;

    .line 13
    .line 14
    sget-object v3, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 15
    .line 16
    const-string v4, "Nokia"

    .line 17
    .line 18
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    const-string v6, "twist 2 pro"

    .line 23
    .line 24
    const-string v7, "positivo"

    .line 25
    .line 26
    const-string v8, "moto c"

    .line 27
    .line 28
    const-string v9, "Nokia 1"

    .line 29
    .line 30
    const-string v10, "motorola"

    .line 31
    .line 32
    const/4 v12, 0x1

    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v9, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_0

    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :cond_0
    invoke-virtual {v10, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_1

    .line 50
    .line 51
    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v8, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_1

    .line 58
    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :cond_1
    const-string v5, "infinix"

    .line 62
    .line 63
    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_2

    .line 68
    .line 69
    const-string v5, "infinix x650"

    .line 70
    .line 71
    sget-object v13, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v5, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_2

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    const-string v5, "LGE"

    .line 81
    .line 82
    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_3

    .line 87
    .line 88
    const-string v5, "LG-X230"

    .line 89
    .line 90
    sget-object v13, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v5, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_3

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    const-string v5, "Huawei"

    .line 100
    .line 101
    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_4

    .line 106
    .line 107
    const-string v5, "mha-l29"

    .line 108
    .line 109
    sget-object v13, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v5, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_4

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_4
    const-string v5, "Redmi"

    .line 119
    .line 120
    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-eqz v5, :cond_5

    .line 125
    .line 126
    const-string v5, "Redmi Note 8 Pro"

    .line 127
    .line 128
    sget-object v13, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v5, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-eqz v5, :cond_5

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_5
    invoke-virtual {v7, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-eqz v5, :cond_6

    .line 142
    .line 143
    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-eqz v5, :cond_6

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_6
    sget-object v5, Landroidx/camera/video/internal/compat/quirk/MediaCodecInfoReportIncorrectInfoQuirk;->a:Ljava/util/List;

    .line 153
    .line 154
    sget-object v13, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 155
    .line 156
    sget-object v14, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 157
    .line 158
    invoke-virtual {v13, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v13

    .line 162
    invoke-interface {v5, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    if-eqz v5, :cond_7

    .line 167
    .line 168
    :goto_0
    move v5, v12

    .line 169
    goto :goto_1

    .line 170
    :cond_7
    const/4 v5, 0x0

    .line 171
    :goto_1
    const-class v13, Landroidx/camera/video/internal/compat/quirk/MediaCodecInfoReportIncorrectInfoQuirk;

    .line 172
    .line 173
    invoke-virtual {v0, v13, v5}, LL/E0;->a(Ljava/lang/Class;Z)Z

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    if-eqz v5, :cond_8

    .line 178
    .line 179
    new-instance v5, Landroidx/camera/video/internal/compat/quirk/MediaCodecInfoReportIncorrectInfoQuirk;

    .line 180
    .line 181
    invoke-direct {v5}, Landroidx/camera/video/internal/compat/quirk/MediaCodecInfoReportIncorrectInfoQuirk;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    :cond_8
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 188
    .line 189
    const/16 v13, 0x1f

    .line 190
    .line 191
    if-lt v5, v13, :cond_9

    .line 192
    .line 193
    sget-object v13, Landroidx/camera/video/internal/compat/quirk/CameraUseInconsistentTimebaseQuirk;->b:Ljava/util/HashSet;

    .line 194
    .line 195
    invoke-static {}, Lh0/a;->l()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v14

    .line 199
    invoke-virtual {v14}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v14

    .line 203
    invoke-virtual {v13, v14}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v13

    .line 207
    if-eqz v13, :cond_a

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_9
    sget-object v13, Landroidx/camera/video/internal/compat/quirk/CameraUseInconsistentTimebaseQuirk;->a:Ljava/util/HashSet;

    .line 211
    .line 212
    :cond_a
    const-string v13, "SAMSUNG"

    .line 213
    .line 214
    invoke-virtual {v13, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 215
    .line 216
    .line 217
    move-result v13

    .line 218
    if-eqz v13, :cond_b

    .line 219
    .line 220
    sget-object v13, Landroidx/camera/video/internal/compat/quirk/CameraUseInconsistentTimebaseQuirk;->a:Ljava/util/HashSet;

    .line 221
    .line 222
    sget-object v14, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {v14}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v14

    .line 228
    invoke-virtual {v13, v14}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v13

    .line 232
    if-eqz v13, :cond_b

    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_b
    sget-object v13, Landroidx/camera/video/internal/compat/quirk/CameraUseInconsistentTimebaseQuirk;->c:Ljava/util/HashSet;

    .line 236
    .line 237
    sget-object v14, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v14}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v14

    .line 243
    invoke-virtual {v13, v14}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v13

    .line 247
    if-eqz v13, :cond_c

    .line 248
    .line 249
    :goto_2
    move v13, v12

    .line 250
    goto :goto_3

    .line 251
    :cond_c
    const/4 v13, 0x0

    .line 252
    :goto_3
    const-class v14, Landroidx/camera/video/internal/compat/quirk/CameraUseInconsistentTimebaseQuirk;

    .line 253
    .line 254
    invoke-virtual {v0, v14, v13}, LL/E0;->a(Ljava/lang/Class;Z)Z

    .line 255
    .line 256
    .line 257
    move-result v13

    .line 258
    if-eqz v13, :cond_d

    .line 259
    .line 260
    new-instance v13, Landroidx/camera/video/internal/compat/quirk/CameraUseInconsistentTimebaseQuirk;

    .line 261
    .line 262
    invoke-direct {v13}, Landroidx/camera/video/internal/compat/quirk/CameraUseInconsistentTimebaseQuirk;-><init>()V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    :cond_d
    invoke-static {}, Landroidx/camera/video/internal/compat/quirk/ReportedVideoQualityNotSupportedQuirk;->e()Z

    .line 269
    .line 270
    .line 271
    move-result v13

    .line 272
    const-string v14, "vivo 1820"

    .line 273
    .line 274
    if-nez v13, :cond_10

    .line 275
    .line 276
    invoke-static {}, Landroidx/camera/video/internal/compat/quirk/ReportedVideoQualityNotSupportedQuirk;->f()Z

    .line 277
    .line 278
    .line 279
    move-result v13

    .line 280
    if-nez v13, :cond_10

    .line 281
    .line 282
    const-string v13, "Vivo"

    .line 283
    .line 284
    invoke-virtual {v13, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 285
    .line 286
    .line 287
    move-result v13

    .line 288
    if-eqz v13, :cond_e

    .line 289
    .line 290
    sget-object v13, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 291
    .line 292
    invoke-virtual {v14, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 293
    .line 294
    .line 295
    move-result v13

    .line 296
    if-eqz v13, :cond_e

    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_e
    invoke-static {}, Landroidx/camera/video/internal/compat/quirk/ReportedVideoQualityNotSupportedQuirk;->g()Z

    .line 300
    .line 301
    .line 302
    move-result v13

    .line 303
    if-nez v13, :cond_10

    .line 304
    .line 305
    invoke-static {}, Landroidx/camera/video/internal/compat/quirk/ReportedVideoQualityNotSupportedQuirk;->h()Z

    .line 306
    .line 307
    .line 308
    move-result v13

    .line 309
    if-eqz v13, :cond_f

    .line 310
    .line 311
    goto :goto_4

    .line 312
    :cond_f
    const/4 v13, 0x0

    .line 313
    goto :goto_5

    .line 314
    :cond_10
    :goto_4
    move v13, v12

    .line 315
    :goto_5
    const-class v15, Landroidx/camera/video/internal/compat/quirk/ReportedVideoQualityNotSupportedQuirk;

    .line 316
    .line 317
    invoke-virtual {v0, v15, v13}, LL/E0;->a(Ljava/lang/Class;Z)Z

    .line 318
    .line 319
    .line 320
    move-result v13

    .line 321
    if-eqz v13, :cond_11

    .line 322
    .line 323
    new-instance v13, Landroidx/camera/video/internal/compat/quirk/ReportedVideoQualityNotSupportedQuirk;

    .line 324
    .line 325
    invoke-direct {v13}, Landroidx/camera/video/internal/compat/quirk/ReportedVideoQualityNotSupportedQuirk;-><init>()V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    :cond_11
    invoke-virtual {v7, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 332
    .line 333
    .line 334
    move-result v13

    .line 335
    if-eqz v13, :cond_12

    .line 336
    .line 337
    sget-object v13, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 338
    .line 339
    invoke-virtual {v6, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 340
    .line 341
    .line 342
    move-result v13

    .line 343
    if-eqz v13, :cond_12

    .line 344
    .line 345
    move v13, v12

    .line 346
    goto :goto_6

    .line 347
    :cond_12
    const/4 v13, 0x0

    .line 348
    :goto_6
    const-class v15, Landroidx/camera/video/internal/compat/quirk/VideoEncoderCrashQuirk;

    .line 349
    .line 350
    invoke-virtual {v0, v15, v13}, LL/E0;->a(Ljava/lang/Class;Z)Z

    .line 351
    .line 352
    .line 353
    move-result v13

    .line 354
    if-eqz v13, :cond_13

    .line 355
    .line 356
    new-instance v13, Landroidx/camera/video/internal/compat/quirk/VideoEncoderCrashQuirk;

    .line 357
    .line 358
    invoke-direct {v13}, Landroidx/camera/video/internal/compat/quirk/VideoEncoderCrashQuirk;-><init>()V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    :cond_13
    const-string v13, "Samsung"

    .line 365
    .line 366
    invoke-virtual {v13, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 367
    .line 368
    .line 369
    move-result v15

    .line 370
    if-eqz v15, :cond_14

    .line 371
    .line 372
    const-string v15, "SM-J260F"

    .line 373
    .line 374
    sget-object v11, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 375
    .line 376
    invoke-virtual {v15, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 377
    .line 378
    .line 379
    move-result v11

    .line 380
    if-eqz v11, :cond_14

    .line 381
    .line 382
    goto :goto_7

    .line 383
    :cond_14
    invoke-virtual {v13, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 384
    .line 385
    .line 386
    move-result v11

    .line 387
    if-eqz v11, :cond_15

    .line 388
    .line 389
    const-string v11, "SM-J400G"

    .line 390
    .line 391
    sget-object v15, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 392
    .line 393
    invoke-virtual {v11, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 394
    .line 395
    .line 396
    move-result v11

    .line 397
    if-eqz v11, :cond_15

    .line 398
    .line 399
    goto :goto_7

    .line 400
    :cond_15
    invoke-virtual {v13, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 401
    .line 402
    .line 403
    move-result v11

    .line 404
    if-eqz v11, :cond_16

    .line 405
    .line 406
    const-string v11, "SM-J530F"

    .line 407
    .line 408
    sget-object v15, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 409
    .line 410
    invoke-virtual {v11, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 411
    .line 412
    .line 413
    move-result v11

    .line 414
    if-eqz v11, :cond_16

    .line 415
    .line 416
    goto :goto_7

    .line 417
    :cond_16
    invoke-virtual {v13, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 418
    .line 419
    .line 420
    move-result v11

    .line 421
    if-eqz v11, :cond_17

    .line 422
    .line 423
    const-string v11, "sm-j600g"

    .line 424
    .line 425
    sget-object v15, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 426
    .line 427
    invoke-virtual {v11, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 428
    .line 429
    .line 430
    move-result v11

    .line 431
    if-eqz v11, :cond_17

    .line 432
    .line 433
    goto :goto_7

    .line 434
    :cond_17
    invoke-virtual {v13, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 435
    .line 436
    .line 437
    move-result v11

    .line 438
    if-eqz v11, :cond_18

    .line 439
    .line 440
    const-string v11, "SM-J701F"

    .line 441
    .line 442
    sget-object v15, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 443
    .line 444
    invoke-virtual {v11, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 445
    .line 446
    .line 447
    move-result v11

    .line 448
    if-eqz v11, :cond_18

    .line 449
    .line 450
    goto :goto_7

    .line 451
    :cond_18
    invoke-static {}, Landroidx/camera/video/internal/compat/quirk/ExcludeStretchedVideoQualityQuirk;->f()Z

    .line 452
    .line 453
    .line 454
    move-result v11

    .line 455
    if-nez v11, :cond_1a

    .line 456
    .line 457
    invoke-static {}, Landroidx/camera/video/internal/compat/quirk/ExcludeStretchedVideoQualityQuirk;->e()Z

    .line 458
    .line 459
    .line 460
    move-result v11

    .line 461
    if-eqz v11, :cond_19

    .line 462
    .line 463
    goto :goto_7

    .line 464
    :cond_19
    const/4 v11, 0x0

    .line 465
    goto :goto_8

    .line 466
    :cond_1a
    :goto_7
    move v11, v12

    .line 467
    :goto_8
    const-class v15, Landroidx/camera/video/internal/compat/quirk/ExcludeStretchedVideoQualityQuirk;

    .line 468
    .line 469
    invoke-virtual {v0, v15, v11}, LL/E0;->a(Ljava/lang/Class;Z)Z

    .line 470
    .line 471
    .line 472
    move-result v11

    .line 473
    if-eqz v11, :cond_1b

    .line 474
    .line 475
    new-instance v11, Landroidx/camera/video/internal/compat/quirk/ExcludeStretchedVideoQualityQuirk;

    .line 476
    .line 477
    invoke-direct {v11}, Landroidx/camera/video/internal/compat/quirk/ExcludeStretchedVideoQualityQuirk;-><init>()V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    :cond_1b
    invoke-virtual {v7, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 484
    .line 485
    .line 486
    move-result v11

    .line 487
    if-eqz v11, :cond_1c

    .line 488
    .line 489
    sget-object v11, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 490
    .line 491
    invoke-virtual {v6, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 492
    .line 493
    .line 494
    move-result v11

    .line 495
    if-eqz v11, :cond_1c

    .line 496
    .line 497
    goto :goto_9

    .line 498
    :cond_1c
    const-string v11, "itel"

    .line 499
    .line 500
    invoke-virtual {v11, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 501
    .line 502
    .line 503
    move-result v11

    .line 504
    if-eqz v11, :cond_1d

    .line 505
    .line 506
    const-string v11, "itel w6004"

    .line 507
    .line 508
    sget-object v15, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 509
    .line 510
    invoke-virtual {v11, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 511
    .line 512
    .line 513
    move-result v11

    .line 514
    if-eqz v11, :cond_1d

    .line 515
    .line 516
    :goto_9
    move v11, v12

    .line 517
    goto :goto_a

    .line 518
    :cond_1d
    const/4 v11, 0x0

    .line 519
    :goto_a
    const-class v15, Landroidx/camera/video/internal/compat/quirk/MediaStoreVideoCannotWrite;

    .line 520
    .line 521
    invoke-virtual {v0, v15, v11}, LL/E0;->a(Ljava/lang/Class;Z)Z

    .line 522
    .line 523
    .line 524
    move-result v11

    .line 525
    if-eqz v11, :cond_1e

    .line 526
    .line 527
    new-instance v11, Landroidx/camera/video/internal/compat/quirk/MediaStoreVideoCannotWrite;

    .line 528
    .line 529
    invoke-direct {v11}, Landroidx/camera/video/internal/compat/quirk/MediaStoreVideoCannotWrite;-><init>()V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    :cond_1e
    const-string v11, "Sony"

    .line 536
    .line 537
    invoke-virtual {v11, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 538
    .line 539
    .line 540
    move-result v11

    .line 541
    if-eqz v11, :cond_1f

    .line 542
    .line 543
    const-string v11, "G3125"

    .line 544
    .line 545
    sget-object v15, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 546
    .line 547
    invoke-virtual {v11, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 548
    .line 549
    .line 550
    move-result v11

    .line 551
    if-eqz v11, :cond_1f

    .line 552
    .line 553
    move v11, v12

    .line 554
    goto :goto_b

    .line 555
    :cond_1f
    const/4 v11, 0x0

    .line 556
    :goto_b
    const-class v15, Landroidx/camera/video/internal/compat/quirk/AudioEncoderIgnoresInputTimestampQuirk;

    .line 557
    .line 558
    invoke-virtual {v0, v15, v11}, LL/E0;->a(Ljava/lang/Class;Z)Z

    .line 559
    .line 560
    .line 561
    move-result v11

    .line 562
    if-eqz v11, :cond_20

    .line 563
    .line 564
    new-instance v11, Landroidx/camera/video/internal/compat/quirk/AudioEncoderIgnoresInputTimestampQuirk;

    .line 565
    .line 566
    invoke-direct {v11}, Landroidx/camera/video/internal/compat/quirk/AudioEncoderIgnoresInputTimestampQuirk;-><init>()V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    :cond_20
    invoke-virtual {v13, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 573
    .line 574
    .line 575
    move-result v11

    .line 576
    if-eqz v11, :cond_21

    .line 577
    .line 578
    const/16 v11, 0x1d

    .line 579
    .line 580
    if-ge v5, v11, :cond_21

    .line 581
    .line 582
    move v11, v12

    .line 583
    goto :goto_c

    .line 584
    :cond_21
    const/4 v11, 0x0

    .line 585
    :goto_c
    const-class v15, Landroidx/camera/video/internal/compat/quirk/VideoEncoderSuspendDoesNotIncludeSuspendTimeQuirk;

    .line 586
    .line 587
    invoke-virtual {v0, v15, v11}, LL/E0;->a(Ljava/lang/Class;Z)Z

    .line 588
    .line 589
    .line 590
    move-result v11

    .line 591
    if-eqz v11, :cond_22

    .line 592
    .line 593
    new-instance v11, Landroidx/camera/video/internal/compat/quirk/VideoEncoderSuspendDoesNotIncludeSuspendTimeQuirk;

    .line 594
    .line 595
    invoke-direct {v11}, Landroidx/camera/video/internal/compat/quirk/VideoEncoderSuspendDoesNotIncludeSuspendTimeQuirk;-><init>()V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    :cond_22
    const/16 v11, 0x22

    .line 602
    .line 603
    if-ge v5, v11, :cond_23

    .line 604
    .line 605
    move v5, v12

    .line 606
    goto :goto_d

    .line 607
    :cond_23
    const/4 v5, 0x0

    .line 608
    :goto_d
    const-class v11, Landroidx/camera/video/internal/compat/quirk/NegativeLatLongSavesIncorrectlyQuirk;

    .line 609
    .line 610
    invoke-virtual {v0, v11, v5}, LL/E0;->a(Ljava/lang/Class;Z)Z

    .line 611
    .line 612
    .line 613
    move-result v5

    .line 614
    if-eqz v5, :cond_24

    .line 615
    .line 616
    new-instance v5, Landroidx/camera/video/internal/compat/quirk/NegativeLatLongSavesIncorrectlyQuirk;

    .line 617
    .line 618
    invoke-direct {v5}, Landroidx/camera/video/internal/compat/quirk/NegativeLatLongSavesIncorrectlyQuirk;-><init>()V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    :cond_24
    sget-object v5, Landroidx/camera/video/internal/compat/quirk/AudioTimestampFramePositionIncorrectQuirk;->a:Ljava/util/List;

    .line 625
    .line 626
    const-string v5, "oppo"

    .line 627
    .line 628
    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 629
    .line 630
    .line 631
    move-result v5

    .line 632
    if-eqz v5, :cond_25

    .line 633
    .line 634
    sget-object v5, Landroidx/camera/video/internal/compat/quirk/AudioTimestampFramePositionIncorrectQuirk;->a:Ljava/util/List;

    .line 635
    .line 636
    sget-object v11, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 637
    .line 638
    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 639
    .line 640
    invoke-virtual {v11, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v11

    .line 644
    invoke-interface {v5, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    move-result v5

    .line 648
    if-eqz v5, :cond_25

    .line 649
    .line 650
    goto/16 :goto_e

    .line 651
    .line 652
    :cond_25
    const-string v5, "lge"

    .line 653
    .line 654
    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 655
    .line 656
    .line 657
    move-result v5

    .line 658
    if-eqz v5, :cond_26

    .line 659
    .line 660
    const-string v5, "lg-m250"

    .line 661
    .line 662
    sget-object v11, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 663
    .line 664
    invoke-virtual {v5, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 665
    .line 666
    .line 667
    move-result v5

    .line 668
    if-eqz v5, :cond_26

    .line 669
    .line 670
    goto :goto_e

    .line 671
    :cond_26
    invoke-virtual {v10, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 672
    .line 673
    .line 674
    move-result v5

    .line 675
    if-eqz v5, :cond_27

    .line 676
    .line 677
    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 678
    .line 679
    invoke-virtual {v8, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 680
    .line 681
    .line 682
    move-result v5

    .line 683
    if-eqz v5, :cond_27

    .line 684
    .line 685
    goto :goto_e

    .line 686
    :cond_27
    const-string v5, "realme"

    .line 687
    .line 688
    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 689
    .line 690
    .line 691
    move-result v5

    .line 692
    if-eqz v5, :cond_28

    .line 693
    .line 694
    const-string v5, "rmx1941"

    .line 695
    .line 696
    sget-object v11, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 697
    .line 698
    invoke-virtual {v5, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 699
    .line 700
    .line 701
    move-result v5

    .line 702
    if-eqz v5, :cond_28

    .line 703
    .line 704
    goto :goto_e

    .line 705
    :cond_28
    const-string v5, "Xiaomi"

    .line 706
    .line 707
    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 708
    .line 709
    .line 710
    move-result v5

    .line 711
    if-eqz v5, :cond_29

    .line 712
    .line 713
    const-string v5, "Redmi 6A"

    .line 714
    .line 715
    sget-object v11, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 716
    .line 717
    invoke-virtual {v5, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 718
    .line 719
    .line 720
    move-result v5

    .line 721
    if-eqz v5, :cond_29

    .line 722
    .line 723
    goto :goto_e

    .line 724
    :cond_29
    const-string v5, "vivo"

    .line 725
    .line 726
    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 727
    .line 728
    .line 729
    move-result v11

    .line 730
    if-eqz v11, :cond_2a

    .line 731
    .line 732
    sget-object v11, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 733
    .line 734
    invoke-virtual {v14, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 735
    .line 736
    .line 737
    move-result v11

    .line 738
    if-eqz v11, :cond_2a

    .line 739
    .line 740
    goto :goto_e

    .line 741
    :cond_2a
    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 742
    .line 743
    .line 744
    move-result v5

    .line 745
    if-eqz v5, :cond_2b

    .line 746
    .line 747
    const-string v5, "VIVO Y17"

    .line 748
    .line 749
    sget-object v11, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 750
    .line 751
    invoke-virtual {v5, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 752
    .line 753
    .line 754
    move-result v5

    .line 755
    if-eqz v5, :cond_2b

    .line 756
    .line 757
    :goto_e
    move v5, v12

    .line 758
    goto :goto_f

    .line 759
    :cond_2b
    const/4 v5, 0x0

    .line 760
    :goto_f
    const-class v11, Landroidx/camera/video/internal/compat/quirk/AudioTimestampFramePositionIncorrectQuirk;

    .line 761
    .line 762
    invoke-virtual {v0, v11, v5}, LL/E0;->a(Ljava/lang/Class;Z)Z

    .line 763
    .line 764
    .line 765
    move-result v5

    .line 766
    if-eqz v5, :cond_2c

    .line 767
    .line 768
    new-instance v5, Landroidx/camera/video/internal/compat/quirk/AudioTimestampFramePositionIncorrectQuirk;

    .line 769
    .line 770
    invoke-direct {v5}, Landroidx/camera/video/internal/compat/quirk/AudioTimestampFramePositionIncorrectQuirk;-><init>()V

    .line 771
    .line 772
    .line 773
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 774
    .line 775
    .line 776
    :cond_2c
    invoke-virtual {v10, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 777
    .line 778
    .line 779
    move-result v5

    .line 780
    const-string v11, "moto e5 play"

    .line 781
    .line 782
    if-eqz v5, :cond_2d

    .line 783
    .line 784
    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 785
    .line 786
    invoke-virtual {v11, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 787
    .line 788
    .line 789
    move-result v5

    .line 790
    if-eqz v5, :cond_2d

    .line 791
    .line 792
    move v5, v12

    .line 793
    goto :goto_10

    .line 794
    :cond_2d
    const/4 v5, 0x0

    .line 795
    :goto_10
    const-class v14, Landroidx/camera/video/internal/compat/quirk/ExtraSupportedResolutionQuirk;

    .line 796
    .line 797
    invoke-virtual {v0, v14, v5}, LL/E0;->a(Ljava/lang/Class;Z)Z

    .line 798
    .line 799
    .line 800
    move-result v5

    .line 801
    if-eqz v5, :cond_2e

    .line 802
    .line 803
    new-instance v5, Landroidx/camera/video/internal/compat/quirk/ExtraSupportedResolutionQuirk;

    .line 804
    .line 805
    invoke-direct {v5}, Landroidx/camera/video/internal/compat/quirk/ExtraSupportedResolutionQuirk;-><init>()V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 809
    .line 810
    .line 811
    :cond_2e
    invoke-virtual {v10, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 812
    .line 813
    .line 814
    move-result v5

    .line 815
    if-eqz v5, :cond_2f

    .line 816
    .line 817
    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 818
    .line 819
    invoke-virtual {v11, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 820
    .line 821
    .line 822
    move-result v5

    .line 823
    if-eqz v5, :cond_2f

    .line 824
    .line 825
    move v5, v12

    .line 826
    goto :goto_11

    .line 827
    :cond_2f
    const/4 v5, 0x0

    .line 828
    :goto_11
    const-class v11, Landroidx/camera/video/internal/compat/quirk/StretchedVideoResolutionQuirk;

    .line 829
    .line 830
    invoke-virtual {v0, v11, v5}, LL/E0;->a(Ljava/lang/Class;Z)Z

    .line 831
    .line 832
    .line 833
    move-result v5

    .line 834
    if-eqz v5, :cond_30

    .line 835
    .line 836
    new-instance v5, Landroidx/camera/video/internal/compat/quirk/StretchedVideoResolutionQuirk;

    .line 837
    .line 838
    invoke-direct {v5}, Landroidx/camera/video/internal/compat/quirk/StretchedVideoResolutionQuirk;-><init>()V

    .line 839
    .line 840
    .line 841
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 842
    .line 843
    .line 844
    :cond_30
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 845
    .line 846
    .line 847
    move-result v5

    .line 848
    if-eqz v5, :cond_31

    .line 849
    .line 850
    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 851
    .line 852
    invoke-virtual {v9, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 853
    .line 854
    .line 855
    move-result v5

    .line 856
    if-eqz v5, :cond_31

    .line 857
    .line 858
    move v5, v12

    .line 859
    goto :goto_12

    .line 860
    :cond_31
    const/4 v5, 0x0

    .line 861
    :goto_12
    const-class v11, Landroidx/camera/video/internal/compat/quirk/CodecStuckOnFlushQuirk;

    .line 862
    .line 863
    invoke-virtual {v0, v11, v5}, LL/E0;->a(Ljava/lang/Class;Z)Z

    .line 864
    .line 865
    .line 866
    move-result v5

    .line 867
    if-eqz v5, :cond_32

    .line 868
    .line 869
    new-instance v5, Landroidx/camera/video/internal/compat/quirk/CodecStuckOnFlushQuirk;

    .line 870
    .line 871
    invoke-direct {v5}, Landroidx/camera/video/internal/compat/quirk/CodecStuckOnFlushQuirk;-><init>()V

    .line 872
    .line 873
    .line 874
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 875
    .line 876
    .line 877
    :cond_32
    invoke-virtual {v10, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 878
    .line 879
    .line 880
    move-result v5

    .line 881
    if-eqz v5, :cond_33

    .line 882
    .line 883
    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 884
    .line 885
    invoke-virtual {v8, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 886
    .line 887
    .line 888
    move-result v5

    .line 889
    if-eqz v5, :cond_33

    .line 890
    .line 891
    move v5, v12

    .line 892
    goto :goto_13

    .line 893
    :cond_33
    const/4 v5, 0x0

    .line 894
    :goto_13
    const-class v11, Landroidx/camera/video/internal/compat/quirk/StopCodecAfterSurfaceRemovalCrashMediaServerQuirk;

    .line 895
    .line 896
    invoke-virtual {v0, v11, v5}, LL/E0;->a(Ljava/lang/Class;Z)Z

    .line 897
    .line 898
    .line 899
    move-result v5

    .line 900
    if-eqz v5, :cond_34

    .line 901
    .line 902
    new-instance v5, Landroidx/camera/video/internal/compat/quirk/StopCodecAfterSurfaceRemovalCrashMediaServerQuirk;

    .line 903
    .line 904
    invoke-direct {v5}, Landroidx/camera/video/internal/compat/quirk/StopCodecAfterSurfaceRemovalCrashMediaServerQuirk;-><init>()V

    .line 905
    .line 906
    .line 907
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 908
    .line 909
    .line 910
    :cond_34
    invoke-virtual {v10, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 911
    .line 912
    .line 913
    move-result v5

    .line 914
    if-eqz v5, :cond_35

    .line 915
    .line 916
    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 917
    .line 918
    invoke-virtual {v8, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 919
    .line 920
    .line 921
    move-result v5

    .line 922
    if-eqz v5, :cond_35

    .line 923
    .line 924
    move v5, v12

    .line 925
    goto :goto_14

    .line 926
    :cond_35
    const/4 v5, 0x0

    .line 927
    :goto_14
    const-class v11, Landroidx/camera/video/internal/compat/quirk/ExtraSupportedQualityQuirk;

    .line 928
    .line 929
    invoke-virtual {v0, v11, v5}, LL/E0;->a(Ljava/lang/Class;Z)Z

    .line 930
    .line 931
    .line 932
    move-result v5

    .line 933
    if-eqz v5, :cond_36

    .line 934
    .line 935
    new-instance v5, Landroidx/camera/video/internal/compat/quirk/ExtraSupportedQualityQuirk;

    .line 936
    .line 937
    invoke-direct {v5}, Landroidx/camera/video/internal/compat/quirk/ExtraSupportedQualityQuirk;-><init>()V

    .line 938
    .line 939
    .line 940
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 941
    .line 942
    .line 943
    :cond_36
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 944
    .line 945
    .line 946
    move-result v4

    .line 947
    if-eqz v4, :cond_37

    .line 948
    .line 949
    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 950
    .line 951
    invoke-virtual {v9, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 952
    .line 953
    .line 954
    move-result v4

    .line 955
    if-eqz v4, :cond_37

    .line 956
    .line 957
    move v4, v12

    .line 958
    goto :goto_15

    .line 959
    :cond_37
    const/4 v4, 0x0

    .line 960
    :goto_15
    const-class v5, Landroidx/camera/video/internal/compat/quirk/SignalEosOutputBufferNotComeQuirk;

    .line 961
    .line 962
    invoke-virtual {v0, v5, v4}, LL/E0;->a(Ljava/lang/Class;Z)Z

    .line 963
    .line 964
    .line 965
    move-result v4

    .line 966
    if-eqz v4, :cond_38

    .line 967
    .line 968
    new-instance v4, Landroidx/camera/video/internal/compat/quirk/SignalEosOutputBufferNotComeQuirk;

    .line 969
    .line 970
    invoke-direct {v4}, Landroidx/camera/video/internal/compat/quirk/SignalEosOutputBufferNotComeQuirk;-><init>()V

    .line 971
    .line 972
    .line 973
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 974
    .line 975
    .line 976
    :cond_38
    invoke-virtual {v10, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 977
    .line 978
    .line 979
    move-result v4

    .line 980
    if-eqz v4, :cond_39

    .line 981
    .line 982
    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 983
    .line 984
    invoke-virtual {v8, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 985
    .line 986
    .line 987
    move-result v4

    .line 988
    if-eqz v4, :cond_39

    .line 989
    .line 990
    move v4, v12

    .line 991
    goto :goto_16

    .line 992
    :cond_39
    const/4 v4, 0x0

    .line 993
    :goto_16
    const-class v5, Landroidx/camera/video/internal/compat/quirk/SizeCannotEncodeVideoQuirk;

    .line 994
    .line 995
    invoke-virtual {v0, v5, v4}, LL/E0;->a(Ljava/lang/Class;Z)Z

    .line 996
    .line 997
    .line 998
    move-result v4

    .line 999
    if-eqz v4, :cond_3a

    .line 1000
    .line 1001
    new-instance v4, Landroidx/camera/video/internal/compat/quirk/SizeCannotEncodeVideoQuirk;

    .line 1002
    .line 1003
    invoke-direct {v4}, Landroidx/camera/video/internal/compat/quirk/SizeCannotEncodeVideoQuirk;-><init>()V

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1007
    .line 1008
    .line 1009
    :cond_3a
    sget-boolean v4, Landroidx/camera/video/internal/compat/quirk/PreviewBlackScreenQuirk;->a:Z

    .line 1010
    .line 1011
    if-nez v4, :cond_3c

    .line 1012
    .line 1013
    sget-boolean v4, Landroidx/camera/video/internal/compat/quirk/PreviewBlackScreenQuirk;->b:Z

    .line 1014
    .line 1015
    if-eqz v4, :cond_3b

    .line 1016
    .line 1017
    goto :goto_17

    .line 1018
    :cond_3b
    const/4 v4, 0x0

    .line 1019
    goto :goto_18

    .line 1020
    :cond_3c
    :goto_17
    move v4, v12

    .line 1021
    :goto_18
    const-class v5, Landroidx/camera/video/internal/compat/quirk/PreviewBlackScreenQuirk;

    .line 1022
    .line 1023
    invoke-virtual {v0, v5, v4}, LL/E0;->a(Ljava/lang/Class;Z)Z

    .line 1024
    .line 1025
    .line 1026
    move-result v4

    .line 1027
    if-eqz v4, :cond_3d

    .line 1028
    .line 1029
    new-instance v4, Landroidx/camera/video/internal/compat/quirk/PreviewBlackScreenQuirk;

    .line 1030
    .line 1031
    invoke-direct {v4}, Landroidx/camera/video/internal/compat/quirk/PreviewBlackScreenQuirk;-><init>()V

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1035
    .line 1036
    .line 1037
    :cond_3d
    const-class v4, Landroidx/camera/video/internal/compat/quirk/PrematureEndOfStreamVideoQuirk;

    .line 1038
    .line 1039
    sget-boolean v5, Landroidx/camera/video/internal/compat/quirk/PrematureEndOfStreamVideoQuirk;->b:Z

    .line 1040
    .line 1041
    invoke-virtual {v0, v4, v5}, LL/E0;->a(Ljava/lang/Class;Z)Z

    .line 1042
    .line 1043
    .line 1044
    move-result v4

    .line 1045
    if-eqz v4, :cond_3e

    .line 1046
    .line 1047
    sget-object v4, Landroidx/camera/video/internal/compat/quirk/PrematureEndOfStreamVideoQuirk;->a:Landroidx/camera/video/internal/compat/quirk/PrematureEndOfStreamVideoQuirk;

    .line 1048
    .line 1049
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1050
    .line 1051
    .line 1052
    :cond_3e
    const-class v4, Landroidx/camera/video/internal/compat/quirk/MediaCodecDefaultDataSpaceQuirk;

    .line 1053
    .line 1054
    invoke-virtual {v0, v4, v12}, LL/E0;->a(Ljava/lang/Class;Z)Z

    .line 1055
    .line 1056
    .line 1057
    move-result v4

    .line 1058
    if-eqz v4, :cond_3f

    .line 1059
    .line 1060
    new-instance v4, Landroidx/camera/video/internal/compat/quirk/MediaCodecDefaultDataSpaceQuirk;

    .line 1061
    .line 1062
    invoke-direct {v4}, Landroidx/camera/video/internal/compat/quirk/MediaCodecDefaultDataSpaceQuirk;-><init>()V

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1066
    .line 1067
    .line 1068
    :cond_3f
    const-string v4, "samsung"

    .line 1069
    .line 1070
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1071
    .line 1072
    .line 1073
    move-result v4

    .line 1074
    if-eqz v4, :cond_40

    .line 1075
    .line 1076
    const-string v4, "pa3q"

    .line 1077
    .line 1078
    sget-object v5, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 1079
    .line 1080
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1081
    .line 1082
    .line 1083
    move-result v4

    .line 1084
    if-eqz v4, :cond_40

    .line 1085
    .line 1086
    move v4, v12

    .line 1087
    goto :goto_19

    .line 1088
    :cond_40
    const/4 v4, 0x0

    .line 1089
    :goto_19
    const-class v5, Landroidx/camera/video/internal/compat/quirk/HdrRepeatingRequestFailureQuirk;

    .line 1090
    .line 1091
    invoke-virtual {v0, v5, v4}, LL/E0;->a(Ljava/lang/Class;Z)Z

    .line 1092
    .line 1093
    .line 1094
    move-result v4

    .line 1095
    if-eqz v4, :cond_41

    .line 1096
    .line 1097
    new-instance v4, Landroidx/camera/video/internal/compat/quirk/HdrRepeatingRequestFailureQuirk;

    .line 1098
    .line 1099
    invoke-direct {v4}, Landroidx/camera/video/internal/compat/quirk/HdrRepeatingRequestFailureQuirk;-><init>()V

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1103
    .line 1104
    .line 1105
    :cond_41
    const-class v4, Landroidx/camera/video/internal/compat/quirk/PreviewFreezeAfterHighSpeedRecordingQuirk;

    .line 1106
    .line 1107
    sget-boolean v5, Landroidx/camera/video/internal/compat/quirk/PreviewFreezeAfterHighSpeedRecordingQuirk;->b:Z

    .line 1108
    .line 1109
    invoke-virtual {v0, v4, v5}, LL/E0;->a(Ljava/lang/Class;Z)Z

    .line 1110
    .line 1111
    .line 1112
    move-result v4

    .line 1113
    if-eqz v4, :cond_42

    .line 1114
    .line 1115
    sget-object v4, Landroidx/camera/video/internal/compat/quirk/PreviewFreezeAfterHighSpeedRecordingQuirk;->a:Landroidx/camera/video/internal/compat/quirk/PreviewFreezeAfterHighSpeedRecordingQuirk;

    .line 1116
    .line 1117
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1118
    .line 1119
    .line 1120
    :cond_42
    sget-object v4, Landroidx/camera/video/internal/compat/quirk/GLProcessingStuckOnCodecFlushQuirk;->a:Landroidx/camera/video/internal/compat/quirk/GLProcessingStuckOnCodecFlushQuirk;

    .line 1121
    .line 1122
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {v7, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1126
    .line 1127
    .line 1128
    move-result v5

    .line 1129
    if-eqz v5, :cond_43

    .line 1130
    .line 1131
    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1132
    .line 1133
    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1134
    .line 1135
    .line 1136
    move-result v5

    .line 1137
    if-eqz v5, :cond_43

    .line 1138
    .line 1139
    move v5, v12

    .line 1140
    goto :goto_1a

    .line 1141
    :cond_43
    const/4 v5, 0x0

    .line 1142
    :goto_1a
    const-class v6, Landroidx/camera/video/internal/compat/quirk/GLProcessingStuckOnCodecFlushQuirk;

    .line 1143
    .line 1144
    invoke-virtual {v0, v6, v5}, LL/E0;->a(Ljava/lang/Class;Z)Z

    .line 1145
    .line 1146
    .line 1147
    move-result v5

    .line 1148
    if-eqz v5, :cond_44

    .line 1149
    .line 1150
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1151
    .line 1152
    .line 1153
    :cond_44
    sget-object v4, Landroidx/camera/video/internal/compat/quirk/VideoInterlacingQuirk;->a:Landroidx/camera/video/internal/compat/quirk/VideoInterlacingQuirk;

    .line 1154
    .line 1155
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1156
    .line 1157
    .line 1158
    const-string v5, "SM-N9208"

    .line 1159
    .line 1160
    invoke-static {v5}, La/a;->B(Ljava/lang/Object;)Ljava/util/List;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v5

    .line 1164
    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1165
    .line 1166
    const-string v7, "MODEL"

    .line 1167
    .line 1168
    invoke-static {v6, v7}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1169
    .line 1170
    .line 1171
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v7

    .line 1175
    const-string v8, "getDefault(...)"

    .line 1176
    .line 1177
    invoke-static {v7, v8}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {v6, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v6

    .line 1184
    const-string v7, "toUpperCase(...)"

    .line 1185
    .line 1186
    invoke-static {v6, v7}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1187
    .line 1188
    .line 1189
    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1190
    .line 1191
    .line 1192
    move-result v5

    .line 1193
    if-nez v5, :cond_46

    .line 1194
    .line 1195
    invoke-static {v3, v13}, Ld3/k;->Q(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1196
    .line 1197
    .line 1198
    move-result v3

    .line 1199
    if-eqz v3, :cond_45

    .line 1200
    .line 1201
    sget-object v3, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 1202
    .line 1203
    const-string v5, "PRODUCT"

    .line 1204
    .line 1205
    invoke-static {v3, v5}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1206
    .line 1207
    .line 1208
    const-string v5, "zeroflte"

    .line 1209
    .line 1210
    invoke-static {v3, v5, v12}, Ld3/k;->b0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1211
    .line 1212
    .line 1213
    move-result v3

    .line 1214
    if-eqz v3, :cond_45

    .line 1215
    .line 1216
    goto :goto_1b

    .line 1217
    :cond_45
    const/4 v11, 0x0

    .line 1218
    goto :goto_1c

    .line 1219
    :cond_46
    :goto_1b
    move v11, v12

    .line 1220
    :goto_1c
    const-class v3, Landroidx/camera/video/internal/compat/quirk/VideoInterlacingQuirk;

    .line 1221
    .line 1222
    invoke-virtual {v0, v3, v11}, LL/E0;->a(Ljava/lang/Class;Z)Z

    .line 1223
    .line 1224
    .line 1225
    move-result v0

    .line 1226
    if-eqz v0, :cond_47

    .line 1227
    .line 1228
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1229
    .line 1230
    .line 1231
    :cond_47
    invoke-direct {v1, v2}, LL/H0;-><init>(Ljava/util/ArrayList;)V

    .line 1232
    .line 1233
    .line 1234
    sput-object v1, Lh0/b;->a:LL/H0;

    .line 1235
    .line 1236
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1237
    .line 1238
    const-string v1, "video DeviceQuirks = "

    .line 1239
    .line 1240
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1241
    .line 1242
    .line 1243
    sget-object v1, Lh0/b;->a:LL/H0;

    .line 1244
    .line 1245
    invoke-static {v1}, LL/H0;->d(LL/H0;)Ljava/lang/String;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v1

    .line 1249
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1250
    .line 1251
    .line 1252
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v0

    .line 1256
    const-string v1, "DeviceQuirks"

    .line 1257
    .line 1258
    invoke-static {v1, v0}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1259
    .line 1260
    .line 1261
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LF/Q0;->a:I

    .line 4
    .line 5
    const-string v2, "DeviceQuirks"

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    const-string v5, "Samsung"

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, LL/E0;

    .line 16
    .line 17
    new-instance v6, LL/H0;

    .line 18
    .line 19
    invoke-static {v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance v7, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    sget v8, Landroidx/camera/camera2/compat/quirk/PixelJpegRSupportedQuirk;->b:I

    .line 28
    .line 29
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 30
    .line 31
    const/16 v9, 0x22

    .line 32
    .line 33
    if-lt v8, v9, :cond_5

    .line 34
    .line 35
    new-instance v10, Landroidx/camera/camera2/compat/quirk/PixelJpegRSupportedQuirk;

    .line 36
    .line 37
    invoke-direct {v10}, Landroidx/camera/camera2/compat/quirk/PixelJpegRSupportedQuirk;-><init>()V

    .line 38
    .line 39
    .line 40
    sget-object v10, Landroidx/camera/core/internal/compat/quirk/BackportedFixQuirk;->a:LH2/h;

    .line 41
    .line 42
    invoke-virtual {v10}, LH2/h;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    check-cast v10, Ls0/a;

    .line 47
    .line 48
    sget-object v11, Ls0/c;->a:Ls0/b;

    .line 49
    .line 50
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    const-string v12, "ki"

    .line 54
    .line 55
    invoke-static {v11, v12}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v12, v11, Ls0/b;->c:LS/a;

    .line 59
    .line 60
    invoke-virtual {v12}, LS/a;->a()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v12

    .line 64
    check-cast v12, Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result v12

    .line 70
    if-eqz v12, :cond_2

    .line 71
    .line 72
    iget-object v11, v11, Ls0/b;->b:Ljava/util/Set;

    .line 73
    .line 74
    sget-object v12, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 75
    .line 76
    invoke-interface {v11, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    if-eqz v11, :cond_0

    .line 81
    .line 82
    sget-object v10, Ls0/d;->g:Ls0/d;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    iget-object v10, v10, Ls0/a;->a:Ln2/d;

    .line 86
    .line 87
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iget-object v10, v10, Ln2/d;->h:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v10, LH2/h;

    .line 93
    .line 94
    invoke-virtual {v10}, LH2/h;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    check-cast v10, Ljava/util/Set;

    .line 99
    .line 100
    const/4 v11, 0x5

    .line 101
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    invoke-interface {v10, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    if-eqz v10, :cond_1

    .line 110
    .line 111
    sget-object v10, Ls0/d;->g:Ls0/d;

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_1
    sget-object v10, Ls0/d;->i:Ls0/d;

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    sget-object v10, Ls0/d;->h:Ls0/d;

    .line 118
    .line 119
    :goto_0
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    if-eqz v10, :cond_4

    .line 124
    .line 125
    if-eq v10, v4, :cond_5

    .line 126
    .line 127
    const/4 v11, 0x2

    .line 128
    if-eq v10, v11, :cond_5

    .line 129
    .line 130
    const/4 v12, 0x3

    .line 131
    if-ne v10, v12, :cond_3

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_3
    new-instance v1, LG1/a;

    .line 135
    .line 136
    invoke-direct {v1, v11}, LG1/a;-><init>(I)V

    .line 137
    .line 138
    .line 139
    throw v1

    .line 140
    :cond_4
    :goto_1
    move v10, v4

    .line 141
    goto :goto_2

    .line 142
    :cond_5
    const/4 v10, 0x0

    .line 143
    :goto_2
    const-class v11, Landroidx/camera/camera2/compat/quirk/PixelJpegRSupportedQuirk;

    .line 144
    .line 145
    invoke-virtual {v1, v11, v10}, LL/E0;->a(Ljava/lang/Class;Z)Z

    .line 146
    .line 147
    .line 148
    move-result v10

    .line 149
    if-eqz v10, :cond_6

    .line 150
    .line 151
    new-instance v10, Landroidx/camera/camera2/compat/quirk/PixelJpegRSupportedQuirk;

    .line 152
    .line 153
    invoke-direct {v10}, Landroidx/camera/camera2/compat/quirk/PixelJpegRSupportedQuirk;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    :cond_6
    sget-boolean v10, Landroidx/camera/camera2/compat/quirk/CloseCameraDeviceOnCameraGraphCloseQuirk;->a:Z

    .line 160
    .line 161
    const-string v11, "Vivo"

    .line 162
    .line 163
    const-string v12, "BRAND"

    .line 164
    .line 165
    const-string v13, "MANUFACTURER"

    .line 166
    .line 167
    if-nez v10, :cond_8

    .line 168
    .line 169
    sget-boolean v10, Landroidx/camera/camera2/compat/quirk/CloseCameraDeviceOnCameraGraphCloseQuirk;->b:Z

    .line 170
    .line 171
    if-eqz v10, :cond_7

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_7
    const/16 v10, 0x1e

    .line 175
    .line 176
    if-gt v10, v8, :cond_9

    .line 177
    .line 178
    if-ge v8, v9, :cond_9

    .line 179
    .line 180
    const-string v9, "Oppo"

    .line 181
    .line 182
    invoke-static {v9}, LO/q;->C(Ljava/lang/String;)Z

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    if-nez v9, :cond_8

    .line 187
    .line 188
    const-string v9, "OnePlus"

    .line 189
    .line 190
    invoke-static {v9}, LO/q;->C(Ljava/lang/String;)Z

    .line 191
    .line 192
    .line 193
    move-result v9

    .line 194
    if-nez v9, :cond_8

    .line 195
    .line 196
    const-string v9, "Realme"

    .line 197
    .line 198
    invoke-static {v9}, LO/q;->C(Ljava/lang/String;)Z

    .line 199
    .line 200
    .line 201
    move-result v9

    .line 202
    if-eqz v9, :cond_9

    .line 203
    .line 204
    :cond_8
    :goto_3
    move v9, v4

    .line 205
    goto :goto_4

    .line 206
    :cond_9
    sget-object v9, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 207
    .line 208
    invoke-static {v9, v13}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v9, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 212
    .line 213
    .line 214
    move-result v9

    .line 215
    if-nez v9, :cond_8

    .line 216
    .line 217
    sget-object v9, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 218
    .line 219
    invoke-static {v9, v12}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v9, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 223
    .line 224
    .line 225
    move-result v9

    .line 226
    if-eqz v9, :cond_a

    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_a
    sget-boolean v9, Landroidx/camera/camera2/compat/quirk/CloseCameraDeviceOnCameraGraphCloseQuirk;->c:Z

    .line 230
    .line 231
    if-eqz v9, :cond_b

    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_b
    sget-boolean v9, Landroidx/camera/camera2/compat/quirk/CloseCameraDeviceOnCameraGraphCloseQuirk;->e:Z

    .line 235
    .line 236
    if-eqz v9, :cond_c

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_c
    sget-boolean v9, Landroidx/camera/camera2/compat/quirk/CloseCameraDeviceOnCameraGraphCloseQuirk;->d:Z

    .line 240
    .line 241
    if-eqz v9, :cond_d

    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_d
    const/4 v9, 0x0

    .line 245
    :goto_4
    const-class v10, Landroidx/camera/camera2/compat/quirk/CloseCameraDeviceOnCameraGraphCloseQuirk;

    .line 246
    .line 247
    invoke-virtual {v1, v10, v9}, LL/E0;->a(Ljava/lang/Class;Z)Z

    .line 248
    .line 249
    .line 250
    move-result v9

    .line 251
    if-eqz v9, :cond_e

    .line 252
    .line 253
    new-instance v9, Landroidx/camera/camera2/compat/quirk/CloseCameraDeviceOnCameraGraphCloseQuirk;

    .line 254
    .line 255
    invoke-direct {v9}, Landroidx/camera/camera2/compat/quirk/CloseCameraDeviceOnCameraGraphCloseQuirk;-><init>()V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    :cond_e
    sget-object v9, Landroidx/camera/camera2/compat/quirk/CrashWhenTakingPhotoWithAutoFlashAEModeQuirk;->a:Ljava/util/List;

    .line 262
    .line 263
    sget-object v10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 264
    .line 265
    const-string v14, "MODEL"

    .line 266
    .line 267
    invoke-static {v10, v14}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 271
    .line 272
    invoke-virtual {v10, v14}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v15

    .line 276
    const-string v3, "toUpperCase(...)"

    .line 277
    .line 278
    invoke-static {v15, v3}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-interface {v9, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v9

    .line 285
    const-class v15, Landroidx/camera/camera2/compat/quirk/CrashWhenTakingPhotoWithAutoFlashAEModeQuirk;

    .line 286
    .line 287
    invoke-virtual {v1, v15, v9}, LL/E0;->a(Ljava/lang/Class;Z)Z

    .line 288
    .line 289
    .line 290
    move-result v9

    .line 291
    if-eqz v9, :cond_f

    .line 292
    .line 293
    new-instance v9, Landroidx/camera/camera2/compat/quirk/CrashWhenTakingPhotoWithAutoFlashAEModeQuirk;

    .line 294
    .line 295
    invoke-direct {v9}, Landroidx/camera/camera2/compat/quirk/CrashWhenTakingPhotoWithAutoFlashAEModeQuirk;-><init>()V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    :cond_f
    sget-object v9, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 302
    .line 303
    invoke-static {v9, v13}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    const-string v13, "Jio"

    .line 307
    .line 308
    invoke-virtual {v9, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 309
    .line 310
    .line 311
    move-result v15

    .line 312
    if-nez v15, :cond_10

    .line 313
    .line 314
    sget-object v15, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 315
    .line 316
    invoke-static {v15, v12}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v15, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 320
    .line 321
    .line 322
    move-result v13

    .line 323
    if-eqz v13, :cond_11

    .line 324
    .line 325
    :cond_10
    const-string v13, "LS1542QW"

    .line 326
    .line 327
    invoke-static {v10, v13, v4}, Ld3/k;->b0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 328
    .line 329
    .line 330
    move-result v13

    .line 331
    if-eqz v13, :cond_11

    .line 332
    .line 333
    goto :goto_5

    .line 334
    :cond_11
    invoke-virtual {v9, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 335
    .line 336
    .line 337
    move-result v13

    .line 338
    if-nez v13, :cond_12

    .line 339
    .line 340
    sget-object v13, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 341
    .line 342
    invoke-static {v13, v12}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v13, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 346
    .line 347
    .line 348
    move-result v13

    .line 349
    if-eqz v13, :cond_13

    .line 350
    .line 351
    :cond_12
    const-string v13, "SM-A025"

    .line 352
    .line 353
    invoke-static {v10, v13, v4}, Ld3/k;->b0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 354
    .line 355
    .line 356
    move-result v13

    .line 357
    if-nez v13, :cond_16

    .line 358
    .line 359
    const-string v13, "SM-S124DL"

    .line 360
    .line 361
    invoke-virtual {v10, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 362
    .line 363
    .line 364
    move-result v13

    .line 365
    if-eqz v13, :cond_13

    .line 366
    .line 367
    goto :goto_5

    .line 368
    :cond_13
    invoke-virtual {v9, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 369
    .line 370
    .line 371
    move-result v13

    .line 372
    if-nez v13, :cond_14

    .line 373
    .line 374
    sget-object v13, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 375
    .line 376
    invoke-static {v13, v12}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v13, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 380
    .line 381
    .line 382
    move-result v11

    .line 383
    if-eqz v11, :cond_15

    .line 384
    .line 385
    :cond_14
    const-string v11, "VIVO 2039"

    .line 386
    .line 387
    invoke-virtual {v10, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 388
    .line 389
    .line 390
    move-result v11

    .line 391
    if-eqz v11, :cond_15

    .line 392
    .line 393
    goto :goto_5

    .line 394
    :cond_15
    const/4 v11, 0x0

    .line 395
    goto :goto_6

    .line 396
    :cond_16
    :goto_5
    move v11, v4

    .line 397
    :goto_6
    const-class v13, Landroidx/camera/camera2/compat/quirk/ControlZoomRatioRangeAssertionErrorQuirk;

    .line 398
    .line 399
    invoke-virtual {v1, v13, v11}, LL/E0;->a(Ljava/lang/Class;Z)Z

    .line 400
    .line 401
    .line 402
    move-result v11

    .line 403
    if-eqz v11, :cond_17

    .line 404
    .line 405
    new-instance v11, Landroidx/camera/camera2/compat/quirk/ControlZoomRatioRangeAssertionErrorQuirk;

    .line 406
    .line 407
    invoke-direct {v11}, Landroidx/camera/camera2/compat/quirk/ControlZoomRatioRangeAssertionErrorQuirk;-><init>()V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    :cond_17
    sget-boolean v11, Landroidx/camera/camera2/compat/quirk/DisableAbortCapturesOnStopQuirk;->a:Z

    .line 414
    .line 415
    const-string v11, "Tecno"

    .line 416
    .line 417
    invoke-virtual {v9, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 418
    .line 419
    .line 420
    move-result v13

    .line 421
    if-nez v13, :cond_1b

    .line 422
    .line 423
    sget-object v13, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 424
    .line 425
    invoke-static {v13, v12}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v13, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 429
    .line 430
    .line 431
    move-result v11

    .line 432
    if-eqz v11, :cond_18

    .line 433
    .line 434
    goto :goto_7

    .line 435
    :cond_18
    const-string v11, "Tecno-mobile"

    .line 436
    .line 437
    invoke-virtual {v9, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 438
    .line 439
    .line 440
    move-result v15

    .line 441
    if-nez v15, :cond_1b

    .line 442
    .line 443
    invoke-virtual {v13, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 444
    .line 445
    .line 446
    move-result v11

    .line 447
    if-eqz v11, :cond_19

    .line 448
    .line 449
    goto :goto_7

    .line 450
    :cond_19
    sget-boolean v11, Landroidx/camera/camera2/compat/quirk/DisableAbortCapturesOnStopQuirk;->a:Z

    .line 451
    .line 452
    if-nez v11, :cond_1b

    .line 453
    .line 454
    sget-boolean v11, Landroidx/camera/camera2/compat/quirk/DisableAbortCapturesOnStopQuirk;->b:Z

    .line 455
    .line 456
    if-eqz v11, :cond_1a

    .line 457
    .line 458
    goto :goto_7

    .line 459
    :cond_1a
    const/4 v11, 0x0

    .line 460
    goto :goto_8

    .line 461
    :cond_1b
    :goto_7
    move v11, v4

    .line 462
    :goto_8
    const-class v13, Landroidx/camera/camera2/compat/quirk/DisableAbortCapturesOnStopQuirk;

    .line 463
    .line 464
    invoke-virtual {v1, v13, v11}, LL/E0;->a(Ljava/lang/Class;Z)Z

    .line 465
    .line 466
    .line 467
    move-result v11

    .line 468
    if-eqz v11, :cond_1c

    .line 469
    .line 470
    new-instance v11, Landroidx/camera/camera2/compat/quirk/DisableAbortCapturesOnStopQuirk;

    .line 471
    .line 472
    invoke-direct {v11}, Landroidx/camera/camera2/compat/quirk/DisableAbortCapturesOnStopQuirk;-><init>()V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    :cond_1c
    invoke-virtual {v9, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 479
    .line 480
    .line 481
    move-result v11

    .line 482
    const-string v13, "Xiaomi"

    .line 483
    .line 484
    if-nez v11, :cond_1f

    .line 485
    .line 486
    sget-object v11, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 487
    .line 488
    invoke-static {v11, v12}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v11, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 492
    .line 493
    .line 494
    move-result v15

    .line 495
    if-eqz v15, :cond_1d

    .line 496
    .line 497
    goto :goto_9

    .line 498
    :cond_1d
    invoke-virtual {v9, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 499
    .line 500
    .line 501
    move-result v15

    .line 502
    if-nez v15, :cond_1f

    .line 503
    .line 504
    invoke-virtual {v11, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 505
    .line 506
    .line 507
    move-result v11

    .line 508
    if-eqz v11, :cond_1e

    .line 509
    .line 510
    goto :goto_9

    .line 511
    :cond_1e
    const/4 v11, 0x0

    .line 512
    goto :goto_a

    .line 513
    :cond_1f
    :goto_9
    move v11, v4

    .line 514
    :goto_a
    const-class v15, Landroidx/camera/camera2/compat/quirk/DisableAbortCapturesOnStopWithSessionProcessorQuirk;

    .line 515
    .line 516
    invoke-virtual {v1, v15, v11}, LL/E0;->a(Ljava/lang/Class;Z)Z

    .line 517
    .line 518
    .line 519
    move-result v11

    .line 520
    if-eqz v11, :cond_20

    .line 521
    .line 522
    new-instance v11, Landroidx/camera/camera2/compat/quirk/DisableAbortCapturesOnStopWithSessionProcessorQuirk;

    .line 523
    .line 524
    invoke-direct {v11}, Landroidx/camera/camera2/compat/quirk/DisableAbortCapturesOnStopWithSessionProcessorQuirk;-><init>()V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    :cond_20
    sget-object v11, Landroidx/camera/camera2/compat/quirk/FlashAvailabilityBufferUnderflowQuirk;->a:Ljava/util/Set;

    .line 531
    .line 532
    new-instance v15, Ls/c;

    .line 533
    .line 534
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 535
    .line 536
    const-string v0, "US"

    .line 537
    .line 538
    invoke-static {v4, v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v9, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    move-object/from16 v17, v2

    .line 546
    .line 547
    const-string v2, "toLowerCase(...)"

    .line 548
    .line 549
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v10, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v4

    .line 556
    invoke-static {v4, v2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    invoke-direct {v15, v0, v4}, Ls/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    invoke-interface {v11, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    move-result v0

    .line 566
    const-class v4, Landroidx/camera/camera2/compat/quirk/FlashAvailabilityBufferUnderflowQuirk;

    .line 567
    .line 568
    invoke-virtual {v1, v4, v0}, LL/E0;->a(Ljava/lang/Class;Z)Z

    .line 569
    .line 570
    .line 571
    move-result v0

    .line 572
    if-eqz v0, :cond_21

    .line 573
    .line 574
    new-instance v0, Landroidx/camera/camera2/compat/quirk/FlashAvailabilityBufferUnderflowQuirk;

    .line 575
    .line 576
    invoke-direct {v0}, Landroidx/camera/camera2/compat/quirk/FlashAvailabilityBufferUnderflowQuirk;-><init>()V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    :cond_21
    sget-object v0, Landroidx/camera/camera2/compat/quirk/ImageCapturePixelHDRPlusQuirk;->a:Ljava/util/List;

    .line 583
    .line 584
    invoke-interface {v0, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-result v0

    .line 588
    const-string v4, "Google"

    .line 589
    .line 590
    if-eqz v0, :cond_23

    .line 591
    .line 592
    invoke-virtual {v9, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 593
    .line 594
    .line 595
    move-result v0

    .line 596
    if-nez v0, :cond_22

    .line 597
    .line 598
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 599
    .line 600
    invoke-static {v0, v12}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 604
    .line 605
    .line 606
    move-result v0

    .line 607
    if-eqz v0, :cond_23

    .line 608
    .line 609
    :cond_22
    const/16 v0, 0x1a

    .line 610
    .line 611
    if-lt v8, v0, :cond_23

    .line 612
    .line 613
    const/4 v0, 0x1

    .line 614
    goto :goto_b

    .line 615
    :cond_23
    const/4 v0, 0x0

    .line 616
    :goto_b
    const-class v11, Landroidx/camera/camera2/compat/quirk/ImageCapturePixelHDRPlusQuirk;

    .line 617
    .line 618
    invoke-virtual {v1, v11, v0}, LL/E0;->a(Ljava/lang/Class;Z)Z

    .line 619
    .line 620
    .line 621
    move-result v0

    .line 622
    if-eqz v0, :cond_24

    .line 623
    .line 624
    new-instance v0, Landroidx/camera/camera2/compat/quirk/ImageCapturePixelHDRPlusQuirk;

    .line 625
    .line 626
    invoke-direct {v0}, Landroidx/camera/camera2/compat/quirk/ImageCapturePixelHDRPlusQuirk;-><init>()V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    :cond_24
    sget-object v0, Landroidx/camera/camera2/compat/quirk/InvalidVideoProfilesQuirk;->a:Ljava/util/List;

    .line 633
    .line 634
    invoke-virtual {v9, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 635
    .line 636
    .line 637
    move-result v0

    .line 638
    const-string v11, "TP1A"

    .line 639
    .line 640
    const-string v15, "ID"

    .line 641
    .line 642
    if-nez v0, :cond_26

    .line 643
    .line 644
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 645
    .line 646
    invoke-static {v0, v12}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 650
    .line 651
    .line 652
    move-result v0

    .line 653
    if-eqz v0, :cond_25

    .line 654
    .line 655
    goto :goto_c

    .line 656
    :cond_25
    move-object/from16 p1, v6

    .line 657
    .line 658
    const/4 v6, 0x1

    .line 659
    goto :goto_d

    .line 660
    :cond_26
    :goto_c
    sget-object v0, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 661
    .line 662
    invoke-static {v0, v15}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    move-object/from16 p1, v6

    .line 666
    .line 667
    const/4 v6, 0x1

    .line 668
    invoke-static {v0, v11, v6}, Ld3/k;->b0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 669
    .line 670
    .line 671
    move-result v0

    .line 672
    if-eqz v0, :cond_28

    .line 673
    .line 674
    :cond_27
    move-object/from16 v18, v3

    .line 675
    .line 676
    goto/16 :goto_12

    .line 677
    .line 678
    :cond_28
    :goto_d
    sget-object v0, Landroidx/camera/camera2/compat/quirk/InvalidVideoProfilesQuirk;->a:Ljava/util/List;

    .line 679
    .line 680
    invoke-virtual {v10, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v6

    .line 684
    invoke-static {v6, v2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    move-result v0

    .line 691
    if-eqz v0, :cond_29

    .line 692
    .line 693
    sget-object v0, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 694
    .line 695
    invoke-static {v0, v15}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    const/4 v6, 0x1

    .line 699
    invoke-static {v0, v11, v6}, Ld3/k;->b0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 700
    .line 701
    .line 702
    move-result v16

    .line 703
    if-nez v16, :cond_27

    .line 704
    .line 705
    invoke-static {v0, v15}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    move-object/from16 v18, v3

    .line 709
    .line 710
    const-string v3, "TD1A"

    .line 711
    .line 712
    invoke-static {v0, v3, v6}, Ld3/k;->b0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 713
    .line 714
    .line 715
    move-result v0

    .line 716
    if-eqz v0, :cond_2a

    .line 717
    .line 718
    goto/16 :goto_12

    .line 719
    .line 720
    :cond_29
    move-object/from16 v18, v3

    .line 721
    .line 722
    :cond_2a
    const-string v0, "Redmi"

    .line 723
    .line 724
    invoke-virtual {v9, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 725
    .line 726
    .line 727
    move-result v3

    .line 728
    if-nez v3, :cond_2c

    .line 729
    .line 730
    sget-object v3, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 731
    .line 732
    invoke-static {v3, v12}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 736
    .line 737
    .line 738
    move-result v0

    .line 739
    if-eqz v0, :cond_2b

    .line 740
    .line 741
    goto :goto_e

    .line 742
    :cond_2b
    const/4 v0, 0x0

    .line 743
    goto :goto_f

    .line 744
    :cond_2c
    :goto_e
    const/4 v0, 0x1

    .line 745
    :goto_f
    invoke-virtual {v9, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 746
    .line 747
    .line 748
    move-result v3

    .line 749
    if-nez v3, :cond_2e

    .line 750
    .line 751
    sget-object v3, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 752
    .line 753
    invoke-static {v3, v12}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v3, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 757
    .line 758
    .line 759
    move-result v3

    .line 760
    if-eqz v3, :cond_2d

    .line 761
    .line 762
    goto :goto_10

    .line 763
    :cond_2d
    const/4 v3, 0x0

    .line 764
    goto :goto_11

    .line 765
    :cond_2e
    :goto_10
    const/4 v3, 0x1

    .line 766
    :goto_11
    or-int/2addr v0, v3

    .line 767
    if-eqz v0, :cond_2f

    .line 768
    .line 769
    sget-object v0, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 770
    .line 771
    invoke-static {v0, v15}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    const-string v3, "TKQ1"

    .line 775
    .line 776
    const/4 v6, 0x1

    .line 777
    invoke-static {v0, v3, v6}, Ld3/k;->b0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 778
    .line 779
    .line 780
    move-result v3

    .line 781
    if-nez v3, :cond_31

    .line 782
    .line 783
    invoke-static {v0, v15}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 784
    .line 785
    .line 786
    invoke-static {v0, v11, v6}, Ld3/k;->b0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 787
    .line 788
    .line 789
    move-result v0

    .line 790
    if-eqz v0, :cond_2f

    .line 791
    .line 792
    goto :goto_12

    .line 793
    :cond_2f
    sget-object v0, Landroidx/camera/camera2/compat/quirk/InvalidVideoProfilesQuirk;->c:Ljava/util/List;

    .line 794
    .line 795
    invoke-virtual {v10, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v3

    .line 799
    invoke-static {v3, v2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 803
    .line 804
    .line 805
    move-result v0

    .line 806
    const/16 v3, 0x21

    .line 807
    .line 808
    if-eqz v0, :cond_30

    .line 809
    .line 810
    if-ne v8, v3, :cond_30

    .line 811
    .line 812
    goto :goto_12

    .line 813
    :cond_30
    sget-object v0, Landroidx/camera/camera2/compat/quirk/InvalidVideoProfilesQuirk;->b:Ljava/util/List;

    .line 814
    .line 815
    invoke-virtual {v10, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v6

    .line 819
    invoke-static {v6, v2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 820
    .line 821
    .line 822
    invoke-interface {v0, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 823
    .line 824
    .line 825
    move-result v0

    .line 826
    if-eqz v0, :cond_32

    .line 827
    .line 828
    if-ne v8, v3, :cond_32

    .line 829
    .line 830
    :cond_31
    :goto_12
    const/4 v0, 0x1

    .line 831
    goto :goto_13

    .line 832
    :cond_32
    const/4 v0, 0x0

    .line 833
    :goto_13
    const-class v3, Landroidx/camera/camera2/compat/quirk/InvalidVideoProfilesQuirk;

    .line 834
    .line 835
    invoke-virtual {v1, v3, v0}, LL/E0;->a(Ljava/lang/Class;Z)Z

    .line 836
    .line 837
    .line 838
    move-result v0

    .line 839
    if-eqz v0, :cond_33

    .line 840
    .line 841
    new-instance v0, Landroidx/camera/camera2/compat/quirk/InvalidVideoProfilesQuirk;

    .line 842
    .line 843
    invoke-direct {v0}, Landroidx/camera/camera2/compat/quirk/InvalidVideoProfilesQuirk;-><init>()V

    .line 844
    .line 845
    .line 846
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 847
    .line 848
    .line 849
    :cond_33
    invoke-static {}, LP/h;->K()Z

    .line 850
    .line 851
    .line 852
    move-result v0

    .line 853
    if-nez v0, :cond_35

    .line 854
    .line 855
    invoke-static {}, LP/h;->L()Z

    .line 856
    .line 857
    .line 858
    move-result v0

    .line 859
    if-nez v0, :cond_35

    .line 860
    .line 861
    invoke-static {}, LP/h;->G()Z

    .line 862
    .line 863
    .line 864
    move-result v0

    .line 865
    if-nez v0, :cond_35

    .line 866
    .line 867
    invoke-static {}, LP/h;->P()Z

    .line 868
    .line 869
    .line 870
    move-result v0

    .line 871
    if-nez v0, :cond_35

    .line 872
    .line 873
    invoke-static {}, LP/h;->O()Z

    .line 874
    .line 875
    .line 876
    move-result v0

    .line 877
    if-nez v0, :cond_35

    .line 878
    .line 879
    invoke-static {}, LP/h;->M()Z

    .line 880
    .line 881
    .line 882
    move-result v0

    .line 883
    if-nez v0, :cond_35

    .line 884
    .line 885
    invoke-static {}, LP/h;->N()Z

    .line 886
    .line 887
    .line 888
    move-result v0

    .line 889
    if-nez v0, :cond_35

    .line 890
    .line 891
    invoke-static {}, LP/h;->J()Z

    .line 892
    .line 893
    .line 894
    move-result v0

    .line 895
    if-nez v0, :cond_35

    .line 896
    .line 897
    invoke-static {}, LP/h;->Q()Z

    .line 898
    .line 899
    .line 900
    move-result v0

    .line 901
    if-eqz v0, :cond_34

    .line 902
    .line 903
    goto :goto_14

    .line 904
    :cond_34
    const/4 v0, 0x0

    .line 905
    goto :goto_15

    .line 906
    :cond_35
    :goto_14
    const/4 v0, 0x1

    .line 907
    :goto_15
    const-class v3, Landroidx/camera/camera2/compat/quirk/ExcludedSupportedSizesQuirk;

    .line 908
    .line 909
    invoke-virtual {v1, v3, v0}, LL/E0;->a(Ljava/lang/Class;Z)Z

    .line 910
    .line 911
    .line 912
    move-result v0

    .line 913
    if-eqz v0, :cond_36

    .line 914
    .line 915
    new-instance v0, Landroidx/camera/camera2/compat/quirk/ExcludedSupportedSizesQuirk;

    .line 916
    .line 917
    invoke-direct {v0}, Landroidx/camera/camera2/compat/quirk/ExcludedSupportedSizesQuirk;-><init>()V

    .line 918
    .line 919
    .line 920
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 921
    .line 922
    .line 923
    :cond_36
    sget-object v0, Landroidx/camera/camera2/compat/quirk/ExtraCroppingQuirk;->a:Ljava/util/LinkedHashMap;

    .line 924
    .line 925
    invoke-static {}, La/a;->y()Z

    .line 926
    .line 927
    .line 928
    move-result v0

    .line 929
    const-class v3, Landroidx/camera/camera2/compat/quirk/ExtraCroppingQuirk;

    .line 930
    .line 931
    invoke-virtual {v1, v3, v0}, LL/E0;->a(Ljava/lang/Class;Z)Z

    .line 932
    .line 933
    .line 934
    move-result v0

    .line 935
    if-eqz v0, :cond_37

    .line 936
    .line 937
    new-instance v0, Landroidx/camera/camera2/compat/quirk/ExtraCroppingQuirk;

    .line 938
    .line 939
    invoke-direct {v0}, Landroidx/camera/camera2/compat/quirk/ExtraCroppingQuirk;-><init>()V

    .line 940
    .line 941
    .line 942
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 943
    .line 944
    .line 945
    :cond_37
    const-string v0, "Motorola"

    .line 946
    .line 947
    invoke-virtual {v9, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 948
    .line 949
    .line 950
    move-result v3

    .line 951
    if-nez v3, :cond_38

    .line 952
    .line 953
    sget-object v3, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 954
    .line 955
    invoke-static {v3, v12}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 956
    .line 957
    .line 958
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 959
    .line 960
    .line 961
    move-result v0

    .line 962
    if-eqz v0, :cond_39

    .line 963
    .line 964
    :cond_38
    const-string v0, "moto e5 play"

    .line 965
    .line 966
    invoke-virtual {v0, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 967
    .line 968
    .line 969
    move-result v0

    .line 970
    if-eqz v0, :cond_39

    .line 971
    .line 972
    const/4 v0, 0x1

    .line 973
    goto :goto_16

    .line 974
    :cond_39
    const/4 v0, 0x0

    .line 975
    :goto_16
    const-class v3, Landroidx/camera/camera2/compat/quirk/ExtraSupportedOutputSizeQuirk;

    .line 976
    .line 977
    invoke-virtual {v1, v3, v0}, LL/E0;->a(Ljava/lang/Class;Z)Z

    .line 978
    .line 979
    .line 980
    move-result v0

    .line 981
    if-eqz v0, :cond_3a

    .line 982
    .line 983
    new-instance v0, Landroidx/camera/camera2/compat/quirk/ExtraSupportedOutputSizeQuirk;

    .line 984
    .line 985
    invoke-direct {v0}, Landroidx/camera/camera2/compat/quirk/ExtraSupportedOutputSizeQuirk;-><init>()V

    .line 986
    .line 987
    .line 988
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 989
    .line 990
    .line 991
    :cond_3a
    sget-object v0, Landroidx/camera/camera2/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->a:LL/S0;

    .line 992
    .line 993
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 994
    .line 995
    const-string v3, "heroqltevzw"

    .line 996
    .line 997
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 998
    .line 999
    .line 1000
    move-result v3

    .line 1001
    if-nez v3, :cond_3d

    .line 1002
    .line 1003
    const-string v3, "heroqltetmo"

    .line 1004
    .line 1005
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1006
    .line 1007
    .line 1008
    move-result v3

    .line 1009
    if-eqz v3, :cond_3b

    .line 1010
    .line 1011
    goto :goto_17

    .line 1012
    :cond_3b
    invoke-static {}, LB/k;->S()Z

    .line 1013
    .line 1014
    .line 1015
    move-result v3

    .line 1016
    if-nez v3, :cond_3d

    .line 1017
    .line 1018
    invoke-static {}, LB/k;->T()Z

    .line 1019
    .line 1020
    .line 1021
    move-result v3

    .line 1022
    if-eqz v3, :cond_3c

    .line 1023
    .line 1024
    goto :goto_17

    .line 1025
    :cond_3c
    const/4 v3, 0x0

    .line 1026
    goto :goto_18

    .line 1027
    :cond_3d
    :goto_17
    const/4 v3, 0x1

    .line 1028
    :goto_18
    const-class v6, Landroidx/camera/camera2/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;

    .line 1029
    .line 1030
    invoke-virtual {v1, v6, v3}, LL/E0;->a(Ljava/lang/Class;Z)Z

    .line 1031
    .line 1032
    .line 1033
    move-result v3

    .line 1034
    if-eqz v3, :cond_3e

    .line 1035
    .line 1036
    new-instance v3, Landroidx/camera/camera2/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;

    .line 1037
    .line 1038
    invoke-direct {v3}, Landroidx/camera/camera2/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;-><init>()V

    .line 1039
    .line 1040
    .line 1041
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1042
    .line 1043
    .line 1044
    :cond_3e
    sget v3, Landroidx/camera/camera2/compat/quirk/Nexus4AndroidLTargetAspectRatioQuirk;->a:I

    .line 1045
    .line 1046
    invoke-virtual {v9, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1047
    .line 1048
    .line 1049
    move-result v3

    .line 1050
    if-nez v3, :cond_3f

    .line 1051
    .line 1052
    sget-object v3, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1053
    .line 1054
    invoke-static {v3, v12}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1058
    .line 1059
    .line 1060
    :cond_3f
    const-class v3, Landroidx/camera/camera2/compat/quirk/Nexus4AndroidLTargetAspectRatioQuirk;

    .line 1061
    .line 1062
    const/4 v6, 0x0

    .line 1063
    invoke-virtual {v1, v3, v6}, LL/E0;->a(Ljava/lang/Class;Z)Z

    .line 1064
    .line 1065
    .line 1066
    move-result v3

    .line 1067
    if-eqz v3, :cond_40

    .line 1068
    .line 1069
    new-instance v3, Landroidx/camera/camera2/compat/quirk/Nexus4AndroidLTargetAspectRatioQuirk;

    .line 1070
    .line 1071
    invoke-direct {v3}, Landroidx/camera/camera2/compat/quirk/Nexus4AndroidLTargetAspectRatioQuirk;-><init>()V

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1075
    .line 1076
    .line 1077
    :cond_40
    sget-object v3, Landroidx/camera/camera2/compat/quirk/PreviewPixelHDRnetQuirk;->a:Ljava/util/List;

    .line 1078
    .line 1079
    invoke-virtual {v9, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1080
    .line 1081
    .line 1082
    move-result v3

    .line 1083
    const-string v6, "getDefault(...)"

    .line 1084
    .line 1085
    if-nez v3, :cond_41

    .line 1086
    .line 1087
    sget-object v3, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1088
    .line 1089
    invoke-static {v3, v12}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1090
    .line 1091
    .line 1092
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1093
    .line 1094
    .line 1095
    move-result v3

    .line 1096
    if-eqz v3, :cond_42

    .line 1097
    .line 1098
    :cond_41
    sget-object v3, Landroidx/camera/camera2/compat/quirk/PreviewPixelHDRnetQuirk;->a:Ljava/util/List;

    .line 1099
    .line 1100
    const-string v4, "DEVICE"

    .line 1101
    .line 1102
    invoke-static {v0, v4}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1103
    .line 1104
    .line 1105
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v4

    .line 1109
    invoke-static {v4, v6}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v0

    .line 1116
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1117
    .line 1118
    .line 1119
    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1120
    .line 1121
    .line 1122
    move-result v0

    .line 1123
    if-eqz v0, :cond_42

    .line 1124
    .line 1125
    const/4 v0, 0x1

    .line 1126
    goto :goto_19

    .line 1127
    :cond_42
    const/4 v0, 0x0

    .line 1128
    :goto_19
    const-class v3, Landroidx/camera/camera2/compat/quirk/PreviewPixelHDRnetQuirk;

    .line 1129
    .line 1130
    invoke-virtual {v1, v3, v0}, LL/E0;->a(Ljava/lang/Class;Z)Z

    .line 1131
    .line 1132
    .line 1133
    move-result v0

    .line 1134
    if-eqz v0, :cond_43

    .line 1135
    .line 1136
    new-instance v0, Landroidx/camera/camera2/compat/quirk/PreviewPixelHDRnetQuirk;

    .line 1137
    .line 1138
    invoke-direct {v0}, Landroidx/camera/camera2/compat/quirk/PreviewPixelHDRnetQuirk;-><init>()V

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1142
    .line 1143
    .line 1144
    :cond_43
    const-string v0, "Huawei"

    .line 1145
    .line 1146
    invoke-virtual {v9, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1147
    .line 1148
    .line 1149
    move-result v3

    .line 1150
    if-nez v3, :cond_44

    .line 1151
    .line 1152
    sget-object v3, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1153
    .line 1154
    invoke-static {v3, v12}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1158
    .line 1159
    .line 1160
    move-result v0

    .line 1161
    if-eqz v0, :cond_45

    .line 1162
    .line 1163
    :cond_44
    const-string v0, "mha-l29"

    .line 1164
    .line 1165
    invoke-virtual {v0, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1166
    .line 1167
    .line 1168
    move-result v0

    .line 1169
    if-eqz v0, :cond_45

    .line 1170
    .line 1171
    const/4 v0, 0x1

    .line 1172
    goto :goto_1a

    .line 1173
    :cond_45
    const/4 v0, 0x0

    .line 1174
    :goto_1a
    const-class v3, Landroidx/camera/camera2/compat/quirk/RepeatingStreamConstraintForVideoRecordingQuirk;

    .line 1175
    .line 1176
    invoke-virtual {v1, v3, v0}, LL/E0;->a(Ljava/lang/Class;Z)Z

    .line 1177
    .line 1178
    .line 1179
    move-result v0

    .line 1180
    if-eqz v0, :cond_46

    .line 1181
    .line 1182
    new-instance v0, Landroidx/camera/camera2/compat/quirk/RepeatingStreamConstraintForVideoRecordingQuirk;

    .line 1183
    .line 1184
    invoke-direct {v0}, Landroidx/camera/camera2/compat/quirk/RepeatingStreamConstraintForVideoRecordingQuirk;-><init>()V

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1188
    .line 1189
    .line 1190
    :cond_46
    invoke-virtual {v9, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1191
    .line 1192
    .line 1193
    move-result v0

    .line 1194
    if-nez v0, :cond_48

    .line 1195
    .line 1196
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1197
    .line 1198
    invoke-static {v0, v12}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1202
    .line 1203
    .line 1204
    move-result v0

    .line 1205
    if-eqz v0, :cond_47

    .line 1206
    .line 1207
    goto :goto_1b

    .line 1208
    :cond_47
    move-object/from16 v3, v18

    .line 1209
    .line 1210
    goto :goto_1c

    .line 1211
    :cond_48
    :goto_1b
    invoke-virtual {v10, v14}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v0

    .line 1215
    move-object/from16 v3, v18

    .line 1216
    .line 1217
    invoke-static {v0, v3}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1218
    .line 1219
    .line 1220
    const-string v4, "SM-A716"

    .line 1221
    .line 1222
    const/4 v8, 0x0

    .line 1223
    invoke-static {v0, v4, v8}, Ld3/k;->b0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1224
    .line 1225
    .line 1226
    move-result v0

    .line 1227
    if-eqz v0, :cond_49

    .line 1228
    .line 1229
    const/4 v0, 0x1

    .line 1230
    goto :goto_1d

    .line 1231
    :cond_49
    :goto_1c
    const/4 v0, 0x0

    .line 1232
    :goto_1d
    const-class v4, Landroidx/camera/camera2/compat/quirk/StillCaptureFlashStopRepeatingQuirk;

    .line 1233
    .line 1234
    invoke-virtual {v1, v4, v0}, LL/E0;->a(Ljava/lang/Class;Z)Z

    .line 1235
    .line 1236
    .line 1237
    move-result v0

    .line 1238
    if-eqz v0, :cond_4a

    .line 1239
    .line 1240
    new-instance v0, Landroidx/camera/camera2/compat/quirk/StillCaptureFlashStopRepeatingQuirk;

    .line 1241
    .line 1242
    invoke-direct {v0}, Landroidx/camera/camera2/compat/quirk/StillCaptureFlashStopRepeatingQuirk;-><init>()V

    .line 1243
    .line 1244
    .line 1245
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1246
    .line 1247
    .line 1248
    :cond_4a
    sget-object v0, Landroidx/camera/camera2/compat/quirk/TorchIsClosedAfterImageCapturingQuirk;->a:Ljava/util/List;

    .line 1249
    .line 1250
    invoke-virtual {v10, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v4

    .line 1254
    invoke-static {v4, v2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1255
    .line 1256
    .line 1257
    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1258
    .line 1259
    .line 1260
    move-result v0

    .line 1261
    const-class v4, Landroidx/camera/camera2/compat/quirk/TorchIsClosedAfterImageCapturingQuirk;

    .line 1262
    .line 1263
    invoke-virtual {v1, v4, v0}, LL/E0;->a(Ljava/lang/Class;Z)Z

    .line 1264
    .line 1265
    .line 1266
    move-result v0

    .line 1267
    if-eqz v0, :cond_4b

    .line 1268
    .line 1269
    new-instance v0, Landroidx/camera/camera2/compat/quirk/TorchIsClosedAfterImageCapturingQuirk;

    .line 1270
    .line 1271
    invoke-direct {v0}, Landroidx/camera/camera2/compat/quirk/TorchIsClosedAfterImageCapturingQuirk;-><init>()V

    .line 1272
    .line 1273
    .line 1274
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1275
    .line 1276
    .line 1277
    :cond_4b
    sget-object v0, Landroidx/camera/camera2/compat/quirk/SurfaceOrderQuirk;->a:Ljava/util/List;

    .line 1278
    .line 1279
    invoke-virtual {v9, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1280
    .line 1281
    .line 1282
    move-result v0

    .line 1283
    if-nez v0, :cond_4c

    .line 1284
    .line 1285
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1286
    .line 1287
    invoke-static {v0, v12}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1288
    .line 1289
    .line 1290
    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1291
    .line 1292
    .line 1293
    move-result v0

    .line 1294
    if-eqz v0, :cond_4d

    .line 1295
    .line 1296
    :cond_4c
    sget-object v0, Landroidx/camera/camera2/compat/quirk/SurfaceOrderQuirk;->a:Ljava/util/List;

    .line 1297
    .line 1298
    sget-object v4, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 1299
    .line 1300
    const-string v8, "HARDWARE"

    .line 1301
    .line 1302
    invoke-static {v4, v8}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1303
    .line 1304
    .line 1305
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v8

    .line 1309
    invoke-static {v8, v6}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1310
    .line 1311
    .line 1312
    invoke-virtual {v4, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v4

    .line 1316
    invoke-static {v4, v2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1317
    .line 1318
    .line 1319
    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1320
    .line 1321
    .line 1322
    move-result v0

    .line 1323
    if-eqz v0, :cond_4d

    .line 1324
    .line 1325
    const/4 v6, 0x1

    .line 1326
    goto :goto_1e

    .line 1327
    :cond_4d
    const/4 v6, 0x0

    .line 1328
    :goto_1e
    const-class v0, Landroidx/camera/camera2/compat/quirk/SurfaceOrderQuirk;

    .line 1329
    .line 1330
    invoke-virtual {v1, v0, v6}, LL/E0;->a(Ljava/lang/Class;Z)Z

    .line 1331
    .line 1332
    .line 1333
    move-result v0

    .line 1334
    if-eqz v0, :cond_4e

    .line 1335
    .line 1336
    new-instance v0, Landroidx/camera/camera2/compat/quirk/SurfaceOrderQuirk;

    .line 1337
    .line 1338
    invoke-direct {v0}, Landroidx/camera/camera2/compat/quirk/SurfaceOrderQuirk;-><init>()V

    .line 1339
    .line 1340
    .line 1341
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1342
    .line 1343
    .line 1344
    :cond_4e
    const-class v0, Landroidx/camera/camera2/compat/quirk/CaptureSessionOnClosedNotCalledQuirk;

    .line 1345
    .line 1346
    const/4 v6, 0x0

    .line 1347
    invoke-virtual {v1, v0, v6}, LL/E0;->a(Ljava/lang/Class;Z)Z

    .line 1348
    .line 1349
    .line 1350
    move-result v0

    .line 1351
    if-eqz v0, :cond_4f

    .line 1352
    .line 1353
    new-instance v0, Landroidx/camera/camera2/compat/quirk/CaptureSessionOnClosedNotCalledQuirk;

    .line 1354
    .line 1355
    invoke-direct {v0}, Landroidx/camera/camera2/compat/quirk/CaptureSessionOnClosedNotCalledQuirk;-><init>()V

    .line 1356
    .line 1357
    .line 1358
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1359
    .line 1360
    .line 1361
    :cond_4f
    sget-object v0, Landroidx/camera/camera2/compat/quirk/ZslDisablerQuirk;->a:Ljava/util/List;

    .line 1362
    .line 1363
    invoke-virtual {v9, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1364
    .line 1365
    .line 1366
    move-result v0

    .line 1367
    if-nez v0, :cond_50

    .line 1368
    .line 1369
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1370
    .line 1371
    invoke-static {v0, v12}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1372
    .line 1373
    .line 1374
    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1375
    .line 1376
    .line 1377
    move-result v0

    .line 1378
    if-eqz v0, :cond_51

    .line 1379
    .line 1380
    :cond_50
    sget-object v0, Landroidx/camera/camera2/compat/quirk/ZslDisablerQuirk;->a:Ljava/util/List;

    .line 1381
    .line 1382
    invoke-static {v0}, LO/q;->B(Ljava/util/List;)Z

    .line 1383
    .line 1384
    .line 1385
    move-result v0

    .line 1386
    if-eqz v0, :cond_51

    .line 1387
    .line 1388
    goto :goto_1f

    .line 1389
    :cond_51
    invoke-virtual {v9, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1390
    .line 1391
    .line 1392
    move-result v0

    .line 1393
    if-nez v0, :cond_52

    .line 1394
    .line 1395
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1396
    .line 1397
    invoke-static {v0, v12}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1398
    .line 1399
    .line 1400
    invoke-virtual {v0, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1401
    .line 1402
    .line 1403
    move-result v0

    .line 1404
    if-eqz v0, :cond_53

    .line 1405
    .line 1406
    :cond_52
    sget-object v0, Landroidx/camera/camera2/compat/quirk/ZslDisablerQuirk;->b:Ljava/util/List;

    .line 1407
    .line 1408
    invoke-static {v0}, LO/q;->B(Ljava/util/List;)Z

    .line 1409
    .line 1410
    .line 1411
    move-result v0

    .line 1412
    if-eqz v0, :cond_53

    .line 1413
    .line 1414
    :goto_1f
    const/4 v6, 0x1

    .line 1415
    :cond_53
    const-class v0, Landroidx/camera/camera2/compat/quirk/ZslDisablerQuirk;

    .line 1416
    .line 1417
    invoke-virtual {v1, v0, v6}, LL/E0;->a(Ljava/lang/Class;Z)Z

    .line 1418
    .line 1419
    .line 1420
    move-result v0

    .line 1421
    if-eqz v0, :cond_54

    .line 1422
    .line 1423
    new-instance v0, Landroidx/camera/camera2/compat/quirk/ZslDisablerQuirk;

    .line 1424
    .line 1425
    invoke-direct {v0}, Landroidx/camera/camera2/compat/quirk/ZslDisablerQuirk;-><init>()V

    .line 1426
    .line 1427
    .line 1428
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1429
    .line 1430
    .line 1431
    :cond_54
    sget-object v0, Landroidx/camera/camera2/compat/quirk/SmallDisplaySizeQuirk;->a:Ljava/lang/Object;

    .line 1432
    .line 1433
    invoke-virtual {v10, v14}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v2

    .line 1437
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1438
    .line 1439
    .line 1440
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1441
    .line 1442
    .line 1443
    move-result v0

    .line 1444
    const-class v2, Landroidx/camera/camera2/compat/quirk/SmallDisplaySizeQuirk;

    .line 1445
    .line 1446
    invoke-virtual {v1, v2, v0}, LL/E0;->a(Ljava/lang/Class;Z)Z

    .line 1447
    .line 1448
    .line 1449
    move-result v0

    .line 1450
    if-eqz v0, :cond_55

    .line 1451
    .line 1452
    new-instance v0, Landroidx/camera/camera2/compat/quirk/SmallDisplaySizeQuirk;

    .line 1453
    .line 1454
    invoke-direct {v0}, Landroidx/camera/camera2/compat/quirk/SmallDisplaySizeQuirk;-><init>()V

    .line 1455
    .line 1456
    .line 1457
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1458
    .line 1459
    .line 1460
    :cond_55
    const-class v0, Landroidx/camera/camera2/compat/quirk/PreviewUnderExposureQuirk;

    .line 1461
    .line 1462
    sget-boolean v2, Landroidx/camera/camera2/compat/quirk/PreviewUnderExposureQuirk;->b:Z

    .line 1463
    .line 1464
    invoke-virtual {v1, v0, v2}, LL/E0;->a(Ljava/lang/Class;Z)Z

    .line 1465
    .line 1466
    .line 1467
    move-result v0

    .line 1468
    if-eqz v0, :cond_56

    .line 1469
    .line 1470
    sget-object v0, Landroidx/camera/camera2/compat/quirk/PreviewUnderExposureQuirk;->a:Landroidx/camera/camera2/compat/quirk/PreviewUnderExposureQuirk;

    .line 1471
    .line 1472
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1473
    .line 1474
    .line 1475
    :cond_56
    move-object/from16 v0, p1

    .line 1476
    .line 1477
    invoke-direct {v0, v7}, LL/H0;-><init>(Ljava/util/ArrayList;)V

    .line 1478
    .line 1479
    .line 1480
    sput-object v0, Ls/b;->a:LL/H0;

    .line 1481
    .line 1482
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1483
    .line 1484
    const-string v1, "camera2 DeviceQuirks = "

    .line 1485
    .line 1486
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1487
    .line 1488
    .line 1489
    sget-object v1, Ls/b;->a:LL/H0;

    .line 1490
    .line 1491
    if-eqz v1, :cond_57

    .line 1492
    .line 1493
    invoke-static {v1}, LL/H0;->d(LL/H0;)Ljava/lang/String;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v1

    .line 1497
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1498
    .line 1499
    .line 1500
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v0

    .line 1504
    move-object/from16 v1, v17

    .line 1505
    .line 1506
    invoke-static {v1, v0}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1507
    .line 1508
    .line 1509
    return-void

    .line 1510
    :cond_57
    const-string v0, "all"

    .line 1511
    .line 1512
    invoke-static {v0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/String;)V

    .line 1513
    .line 1514
    .line 1515
    const/4 v0, 0x0

    .line 1516
    throw v0

    .line 1517
    :pswitch_0
    invoke-direct/range {p0 .. p1}, LF/Q0;->a(Ljava/lang/Object;)V

    .line 1518
    .line 1519
    .line 1520
    return-void

    .line 1521
    :pswitch_1
    move-object/from16 v0, p1

    .line 1522
    .line 1523
    check-cast v0, Landroid/net/Uri;

    .line 1524
    .line 1525
    return-void

    .line 1526
    :pswitch_2
    move-object v1, v2

    .line 1527
    const/4 v6, 0x0

    .line 1528
    move-object/from16 v0, p1

    .line 1529
    .line 1530
    check-cast v0, LL/E0;

    .line 1531
    .line 1532
    new-instance v2, LL/H0;

    .line 1533
    .line 1534
    new-instance v3, Ljava/util/ArrayList;

    .line 1535
    .line 1536
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1537
    .line 1538
    .line 1539
    sget-object v4, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1540
    .line 1541
    const-string v7, "HUAWEI"

    .line 1542
    .line 1543
    invoke-virtual {v7, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1544
    .line 1545
    .line 1546
    move-result v7

    .line 1547
    if-eqz v7, :cond_58

    .line 1548
    .line 1549
    const-string v7, "SNE-LX1"

    .line 1550
    .line 1551
    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1552
    .line 1553
    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1554
    .line 1555
    .line 1556
    move-result v7

    .line 1557
    if-eqz v7, :cond_58

    .line 1558
    .line 1559
    goto :goto_20

    .line 1560
    :cond_58
    const-string v7, "HONOR"

    .line 1561
    .line 1562
    invoke-virtual {v7, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1563
    .line 1564
    .line 1565
    move-result v7

    .line 1566
    if-eqz v7, :cond_59

    .line 1567
    .line 1568
    const-string v7, "STK-LX1"

    .line 1569
    .line 1570
    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1571
    .line 1572
    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1573
    .line 1574
    .line 1575
    move-result v7

    .line 1576
    if-eqz v7, :cond_59

    .line 1577
    .line 1578
    :goto_20
    const/4 v7, 0x1

    .line 1579
    goto :goto_21

    .line 1580
    :cond_59
    move v7, v6

    .line 1581
    :goto_21
    const-class v8, Landroidx/camera/core/internal/compat/quirk/ImageCaptureRotationOptionQuirk;

    .line 1582
    .line 1583
    invoke-virtual {v0, v8, v7}, LL/E0;->a(Ljava/lang/Class;Z)Z

    .line 1584
    .line 1585
    .line 1586
    move-result v7

    .line 1587
    if-eqz v7, :cond_5a

    .line 1588
    .line 1589
    new-instance v7, Landroidx/camera/core/internal/compat/quirk/ImageCaptureRotationOptionQuirk;

    .line 1590
    .line 1591
    invoke-direct {v7}, Landroidx/camera/core/internal/compat/quirk/ImageCaptureRotationOptionQuirk;-><init>()V

    .line 1592
    .line 1593
    .line 1594
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1595
    .line 1596
    .line 1597
    :cond_5a
    const-class v7, Landroidx/camera/core/internal/compat/quirk/SurfaceOrderQuirk;

    .line 1598
    .line 1599
    const/4 v8, 0x1

    .line 1600
    invoke-virtual {v0, v7, v8}, LL/E0;->a(Ljava/lang/Class;Z)Z

    .line 1601
    .line 1602
    .line 1603
    move-result v7

    .line 1604
    if-eqz v7, :cond_5b

    .line 1605
    .line 1606
    new-instance v7, Landroidx/camera/core/internal/compat/quirk/SurfaceOrderQuirk;

    .line 1607
    .line 1608
    invoke-direct {v7}, Landroidx/camera/core/internal/compat/quirk/SurfaceOrderQuirk;-><init>()V

    .line 1609
    .line 1610
    .line 1611
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1612
    .line 1613
    .line 1614
    :cond_5b
    sget-object v7, Landroidx/camera/core/internal/compat/quirk/CaptureFailedRetryQuirk;->a:Ljava/util/HashSet;

    .line 1615
    .line 1616
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1617
    .line 1618
    invoke-virtual {v4, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v9

    .line 1622
    sget-object v10, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1623
    .line 1624
    invoke-virtual {v10, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v11

    .line 1628
    sget-object v12, Landroidx/camera/core/internal/compat/quirk/CaptureFailedRetryQuirk;->a:Ljava/util/HashSet;

    .line 1629
    .line 1630
    invoke-static {v9, v11}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v9

    .line 1634
    invoke-virtual {v12, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1635
    .line 1636
    .line 1637
    move-result v9

    .line 1638
    const-class v11, Landroidx/camera/core/internal/compat/quirk/CaptureFailedRetryQuirk;

    .line 1639
    .line 1640
    invoke-virtual {v0, v11, v9}, LL/E0;->a(Ljava/lang/Class;Z)Z

    .line 1641
    .line 1642
    .line 1643
    move-result v9

    .line 1644
    if-eqz v9, :cond_5c

    .line 1645
    .line 1646
    new-instance v9, Landroidx/camera/core/internal/compat/quirk/CaptureFailedRetryQuirk;

    .line 1647
    .line 1648
    invoke-direct {v9}, Landroidx/camera/core/internal/compat/quirk/CaptureFailedRetryQuirk;-><init>()V

    .line 1649
    .line 1650
    .line 1651
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1652
    .line 1653
    .line 1654
    :cond_5c
    sget-object v9, Landroidx/camera/core/internal/compat/quirk/LowMemoryQuirk;->a:Ljava/util/HashSet;

    .line 1655
    .line 1656
    invoke-virtual {v10, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v11

    .line 1660
    invoke-virtual {v9, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1661
    .line 1662
    .line 1663
    move-result v9

    .line 1664
    const-class v11, Landroidx/camera/core/internal/compat/quirk/LowMemoryQuirk;

    .line 1665
    .line 1666
    invoke-virtual {v0, v11, v9}, LL/E0;->a(Ljava/lang/Class;Z)Z

    .line 1667
    .line 1668
    .line 1669
    move-result v9

    .line 1670
    if-eqz v9, :cond_5d

    .line 1671
    .line 1672
    new-instance v9, Landroidx/camera/core/internal/compat/quirk/LowMemoryQuirk;

    .line 1673
    .line 1674
    invoke-direct {v9}, Landroidx/camera/core/internal/compat/quirk/LowMemoryQuirk;-><init>()V

    .line 1675
    .line 1676
    .line 1677
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1678
    .line 1679
    .line 1680
    :cond_5d
    sget-object v9, Landroidx/camera/core/internal/compat/quirk/LargeJpegImageQuirk;->a:Ljava/util/HashSet;

    .line 1681
    .line 1682
    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1683
    .line 1684
    .line 1685
    move-result v9

    .line 1686
    if-nez v9, :cond_5f

    .line 1687
    .line 1688
    invoke-static {}, Landroidx/camera/core/internal/compat/quirk/LargeJpegImageQuirk;->e()Z

    .line 1689
    .line 1690
    .line 1691
    move-result v9

    .line 1692
    if-eqz v9, :cond_5e

    .line 1693
    .line 1694
    goto :goto_22

    .line 1695
    :cond_5e
    move v9, v6

    .line 1696
    goto :goto_23

    .line 1697
    :cond_5f
    :goto_22
    move v9, v8

    .line 1698
    :goto_23
    const-class v11, Landroidx/camera/core/internal/compat/quirk/LargeJpegImageQuirk;

    .line 1699
    .line 1700
    invoke-virtual {v0, v11, v9}, LL/E0;->a(Ljava/lang/Class;Z)Z

    .line 1701
    .line 1702
    .line 1703
    move-result v9

    .line 1704
    if-eqz v9, :cond_60

    .line 1705
    .line 1706
    new-instance v9, Landroidx/camera/core/internal/compat/quirk/LargeJpegImageQuirk;

    .line 1707
    .line 1708
    invoke-direct {v9}, Landroidx/camera/core/internal/compat/quirk/LargeJpegImageQuirk;-><init>()V

    .line 1709
    .line 1710
    .line 1711
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1712
    .line 1713
    .line 1714
    :cond_60
    sget-object v9, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;->a:Ljava/util/HashSet;

    .line 1715
    .line 1716
    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1717
    .line 1718
    .line 1719
    move-result v5

    .line 1720
    if-eqz v5, :cond_61

    .line 1721
    .line 1722
    sget-object v5, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;->a:Ljava/util/HashSet;

    .line 1723
    .line 1724
    sget-object v9, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 1725
    .line 1726
    invoke-virtual {v9, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v7

    .line 1730
    invoke-virtual {v5, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1731
    .line 1732
    .line 1733
    move-result v5

    .line 1734
    if-eqz v5, :cond_61

    .line 1735
    .line 1736
    move v5, v8

    .line 1737
    goto :goto_24

    .line 1738
    :cond_61
    move v5, v6

    .line 1739
    :goto_24
    const-class v7, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;

    .line 1740
    .line 1741
    invoke-virtual {v0, v7, v5}, LL/E0;->a(Ljava/lang/Class;Z)Z

    .line 1742
    .line 1743
    .line 1744
    move-result v5

    .line 1745
    if-eqz v5, :cond_62

    .line 1746
    .line 1747
    new-instance v5, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;

    .line 1748
    .line 1749
    invoke-direct {v5}, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;-><init>()V

    .line 1750
    .line 1751
    .line 1752
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1753
    .line 1754
    .line 1755
    :cond_62
    sget-object v5, Landroidx/camera/core/internal/compat/quirk/ImageCaptureFailedForSpecificCombinationQuirk;->a:Ljava/util/HashSet;

    .line 1756
    .line 1757
    const-string v5, "oneplus"

    .line 1758
    .line 1759
    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1760
    .line 1761
    .line 1762
    move-result v5

    .line 1763
    if-eqz v5, :cond_63

    .line 1764
    .line 1765
    const-string v5, "cph2583"

    .line 1766
    .line 1767
    invoke-virtual {v5, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1768
    .line 1769
    .line 1770
    move-result v5

    .line 1771
    if-eqz v5, :cond_63

    .line 1772
    .line 1773
    goto :goto_25

    .line 1774
    :cond_63
    const-string v5, "google"

    .line 1775
    .line 1776
    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1777
    .line 1778
    .line 1779
    move-result v5

    .line 1780
    if-eqz v5, :cond_64

    .line 1781
    .line 1782
    sget-object v5, Landroidx/camera/core/internal/compat/quirk/ImageCaptureFailedForSpecificCombinationQuirk;->a:Ljava/util/HashSet;

    .line 1783
    .line 1784
    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v7

    .line 1788
    invoke-virtual {v5, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1789
    .line 1790
    .line 1791
    move-result v5

    .line 1792
    if-eqz v5, :cond_64

    .line 1793
    .line 1794
    :goto_25
    move v5, v8

    .line 1795
    goto :goto_26

    .line 1796
    :cond_64
    move v5, v6

    .line 1797
    :goto_26
    const-class v7, Landroidx/camera/core/internal/compat/quirk/ImageCaptureFailedForSpecificCombinationQuirk;

    .line 1798
    .line 1799
    invoke-virtual {v0, v7, v5}, LL/E0;->a(Ljava/lang/Class;Z)Z

    .line 1800
    .line 1801
    .line 1802
    move-result v5

    .line 1803
    if-eqz v5, :cond_65

    .line 1804
    .line 1805
    new-instance v5, Landroidx/camera/core/internal/compat/quirk/ImageCaptureFailedForSpecificCombinationQuirk;

    .line 1806
    .line 1807
    invoke-direct {v5}, Landroidx/camera/core/internal/compat/quirk/ImageCaptureFailedForSpecificCombinationQuirk;-><init>()V

    .line 1808
    .line 1809
    .line 1810
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1811
    .line 1812
    .line 1813
    :cond_65
    sget-object v5, Landroidx/camera/core/internal/compat/quirk/PreviewGreenTintQuirk;->a:Landroidx/camera/core/internal/compat/quirk/PreviewGreenTintQuirk;

    .line 1814
    .line 1815
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1816
    .line 1817
    .line 1818
    const-string v7, "motorola"

    .line 1819
    .line 1820
    invoke-virtual {v7, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1821
    .line 1822
    .line 1823
    move-result v4

    .line 1824
    if-eqz v4, :cond_66

    .line 1825
    .line 1826
    const-string v4, "moto e20"

    .line 1827
    .line 1828
    invoke-virtual {v4, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1829
    .line 1830
    .line 1831
    move-result v4

    .line 1832
    if-eqz v4, :cond_66

    .line 1833
    .line 1834
    move v6, v8

    .line 1835
    :cond_66
    const-class v4, Landroidx/camera/core/internal/compat/quirk/PreviewGreenTintQuirk;

    .line 1836
    .line 1837
    invoke-virtual {v0, v4, v6}, LL/E0;->a(Ljava/lang/Class;Z)Z

    .line 1838
    .line 1839
    .line 1840
    move-result v0

    .line 1841
    if-eqz v0, :cond_67

    .line 1842
    .line 1843
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1844
    .line 1845
    .line 1846
    :cond_67
    invoke-direct {v2, v3}, LL/H0;-><init>(Ljava/util/ArrayList;)V

    .line 1847
    .line 1848
    .line 1849
    sput-object v2, LS/b;->a:LL/H0;

    .line 1850
    .line 1851
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1852
    .line 1853
    const-string v2, "core DeviceQuirks = "

    .line 1854
    .line 1855
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1856
    .line 1857
    .line 1858
    sget-object v2, LS/b;->a:LL/H0;

    .line 1859
    .line 1860
    invoke-static {v2}, LL/H0;->d(LL/H0;)Ljava/lang/String;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v2

    .line 1864
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1865
    .line 1866
    .line 1867
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v0

    .line 1871
    invoke-static {v1, v0}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1872
    .line 1873
    .line 1874
    return-void

    .line 1875
    :pswitch_3
    move-object/from16 v0, p1

    .line 1876
    .line 1877
    check-cast v0, Ljava/util/Set;

    .line 1878
    .line 1879
    return-void

    .line 1880
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
