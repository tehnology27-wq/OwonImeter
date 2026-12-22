.class public final LX1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/flutter/plugin/common/MethodChannel$MethodCallHandler;


# instance fields
.field public final g:Landroid/content/pm/PackageManager;

.field public final h:Landroid/app/ActivityManager;

.field public final i:Landroid/content/ContentResolver;


# direct methods
.method public constructor <init>(Landroid/content/pm/PackageManager;Landroid/app/ActivityManager;Landroid/content/ContentResolver;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LX1/b;->g:Landroid/content/pm/PackageManager;

    .line 5
    .line 6
    iput-object p2, p0, LX1/b;->h:Landroid/app/ActivityManager;

    .line 7
    .line 8
    iput-object p3, p0, LX1/b;->i:Landroid/content/ContentResolver;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onMethodCall(Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V
    .locals 11

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "result"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p1, Lio/flutter/plugin/common/MethodCall;->method:Ljava/lang/String;

    .line 12
    .line 13
    const-string v0, "getDeviceInfo"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_9

    .line 20
    .line 21
    new-instance p1, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v0, "board"

    .line 27
    .line 28
    sget-object v1, Landroid/os/Build;->BOARD:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    const-string v0, "bootloader"

    .line 34
    .line 35
    sget-object v1, Landroid/os/Build;->BOOTLOADER:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 41
    .line 42
    const-string v1, "brand"

    .line 43
    .line 44
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 48
    .line 49
    const-string v2, "device"

    .line 50
    .line 51
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    const-string v2, "display"

    .line 55
    .line 56
    sget-object v3, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    sget-object v2, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 62
    .line 63
    const-string v3, "fingerprint"

    .line 64
    .line 65
    invoke-virtual {p1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    sget-object v3, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 69
    .line 70
    const-string v4, "hardware"

    .line 71
    .line 72
    invoke-virtual {p1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    const-string v4, "host"

    .line 76
    .line 77
    sget-object v5, Landroid/os/Build;->HOST:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    const-string v4, "id"

    .line 83
    .line 84
    sget-object v5, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {p1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    sget-object v4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 90
    .line 91
    const-string v5, "manufacturer"

    .line 92
    .line 93
    invoke-virtual {p1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 97
    .line 98
    const-string v6, "model"

    .line 99
    .line 100
    invoke-virtual {p1, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    sget-object v6, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 104
    .line 105
    const-string v7, "product"

    .line 106
    .line 107
    invoke-virtual {p1, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 111
    .line 112
    const/16 v8, 0x19

    .line 113
    .line 114
    if-lt v7, v8, :cond_1

    .line 115
    .line 116
    iget-object v7, p0, LX1/b;->i:Landroid/content/ContentResolver;

    .line 117
    .line 118
    const-string v8, "device_name"

    .line 119
    .line 120
    invoke-static {v7, v8}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    if-nez v7, :cond_0

    .line 125
    .line 126
    const-string v7, ""

    .line 127
    .line 128
    :cond_0
    const-string v8, "name"

    .line 129
    .line 130
    invoke-virtual {p1, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    :cond_1
    sget-object v7, Landroid/os/Build;->SUPPORTED_32_BIT_ABIS:[Ljava/lang/String;

    .line 134
    .line 135
    array-length v8, v7

    .line 136
    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    invoke-static {v7}, LI2/l;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    const-string v8, "supported32BitAbis"

    .line 145
    .line 146
    invoke-virtual {p1, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    sget-object v7, Landroid/os/Build;->SUPPORTED_64_BIT_ABIS:[Ljava/lang/String;

    .line 150
    .line 151
    array-length v8, v7

    .line 152
    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    invoke-static {v7}, LI2/l;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    const-string v8, "supported64BitAbis"

    .line 161
    .line 162
    invoke-virtual {p1, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    sget-object v7, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 166
    .line 167
    array-length v8, v7

    .line 168
    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    invoke-static {v7}, LI2/l;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    const-string v8, "supportedAbis"

    .line 177
    .line 178
    invoke-virtual {p1, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    const-string v7, "tags"

    .line 182
    .line 183
    sget-object v8, Landroid/os/Build;->TAGS:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {p1, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    const-string v7, "type"

    .line 189
    .line 190
    sget-object v8, Landroid/os/Build;->TYPE:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {p1, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    const-string v7, "BRAND"

    .line 196
    .line 197
    invoke-static {v0, v7}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    const-string v7, "generic"

    .line 201
    .line 202
    const/4 v8, 0x0

    .line 203
    invoke-static {v0, v7, v8}, Ld3/k;->b0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    const-string v9, "unknown"

    .line 208
    .line 209
    const/4 v10, 0x1

    .line 210
    if-eqz v0, :cond_2

    .line 211
    .line 212
    const-string v0, "DEVICE"

    .line 213
    .line 214
    invoke-static {v1, v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v1, v7, v8}, Ld3/k;->b0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-nez v0, :cond_4

    .line 222
    .line 223
    :cond_2
    const-string v0, "FINGERPRINT"

    .line 224
    .line 225
    invoke-static {v2, v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v2, v7, v8}, Ld3/k;->b0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-nez v0, :cond_4

    .line 233
    .line 234
    invoke-static {v2, v9, v8}, Ld3/k;->b0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-nez v0, :cond_4

    .line 239
    .line 240
    const-string v0, "HARDWARE"

    .line 241
    .line 242
    invoke-static {v3, v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    const-string v0, "goldfish"

    .line 246
    .line 247
    invoke-static {v3, v0, v8}, Ld3/k;->O(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-nez v0, :cond_4

    .line 252
    .line 253
    const-string v0, "ranchu"

    .line 254
    .line 255
    invoke-static {v3, v0, v8}, Ld3/k;->O(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-nez v0, :cond_4

    .line 260
    .line 261
    const-string v0, "MODEL"

    .line 262
    .line 263
    invoke-static {v5, v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    const-string v0, "google_sdk"

    .line 267
    .line 268
    invoke-static {v5, v0, v8}, Ld3/k;->O(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-nez v0, :cond_4

    .line 273
    .line 274
    const-string v0, "Emulator"

    .line 275
    .line 276
    invoke-static {v5, v0, v8}, Ld3/k;->O(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-nez v0, :cond_4

    .line 281
    .line 282
    const-string v0, "Android SDK built for x86"

    .line 283
    .line 284
    invoke-static {v5, v0, v8}, Ld3/k;->O(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-nez v0, :cond_4

    .line 289
    .line 290
    const-string v0, "MANUFACTURER"

    .line 291
    .line 292
    invoke-static {v4, v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    const-string v0, "Genymotion"

    .line 296
    .line 297
    invoke-static {v4, v0, v8}, Ld3/k;->O(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-nez v0, :cond_4

    .line 302
    .line 303
    const-string v0, "PRODUCT"

    .line 304
    .line 305
    invoke-static {v6, v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    const-string v0, "sdk"

    .line 309
    .line 310
    invoke-static {v6, v0, v8}, Ld3/k;->O(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-nez v0, :cond_4

    .line 315
    .line 316
    const-string v0, "vbox86p"

    .line 317
    .line 318
    invoke-static {v6, v0, v8}, Ld3/k;->O(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-nez v0, :cond_4

    .line 323
    .line 324
    const-string v0, "emulator"

    .line 325
    .line 326
    invoke-static {v6, v0, v8}, Ld3/k;->O(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-nez v0, :cond_4

    .line 331
    .line 332
    const-string v0, "simulator"

    .line 333
    .line 334
    invoke-static {v6, v0, v8}, Ld3/k;->O(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-eqz v0, :cond_3

    .line 339
    .line 340
    goto :goto_0

    .line 341
    :cond_3
    move v0, v8

    .line 342
    goto :goto_1

    .line 343
    :cond_4
    :goto_0
    move v0, v10

    .line 344
    :goto_1
    xor-int/2addr v0, v10

    .line 345
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    const-string v1, "isPhysicalDevice"

    .line 350
    .line 351
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    iget-object v0, p0, LX1/b;->g:Landroid/content/pm/PackageManager;

    .line 355
    .line 356
    invoke-virtual {v0}, Landroid/content/pm/PackageManager;->getSystemAvailableFeatures()[Landroid/content/pm/FeatureInfo;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    const-string v1, "getSystemAvailableFeatures(...)"

    .line 361
    .line 362
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    new-instance v1, Ljava/util/ArrayList;

    .line 366
    .line 367
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 368
    .line 369
    .line 370
    array-length v2, v0

    .line 371
    move v3, v8

    .line 372
    :goto_2
    if-ge v3, v2, :cond_6

    .line 373
    .line 374
    aget-object v4, v0, v3

    .line 375
    .line 376
    iget-object v5, v4, Landroid/content/pm/FeatureInfo;->name:Ljava/lang/String;

    .line 377
    .line 378
    if-nez v5, :cond_5

    .line 379
    .line 380
    goto :goto_3

    .line 381
    :cond_5
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 385
    .line 386
    goto :goto_2

    .line 387
    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    .line 388
    .line 389
    const/16 v2, 0xa

    .line 390
    .line 391
    invoke-static {v1, v2}, LI2/m;->X(Ljava/lang/Iterable;I)I

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    :goto_4
    if-ge v8, v2, :cond_7

    .line 403
    .line 404
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    add-int/lit8 v8, v8, 0x1

    .line 409
    .line 410
    check-cast v3, Landroid/content/pm/FeatureInfo;

    .line 411
    .line 412
    iget-object v3, v3, Landroid/content/pm/FeatureInfo;->name:Ljava/lang/String;

    .line 413
    .line 414
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    goto :goto_4

    .line 418
    :cond_7
    const-string v1, "systemFeatures"

    .line 419
    .line 420
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    new-instance v0, Landroid/os/StatFs;

    .line 424
    .line 425
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    invoke-direct {v0, v1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0}, Landroid/os/StatFs;->getFreeBytes()J

    .line 437
    .line 438
    .line 439
    move-result-wide v1

    .line 440
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    const-string v2, "freeDiskSize"

    .line 445
    .line 446
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0}, Landroid/os/StatFs;->getTotalBytes()J

    .line 450
    .line 451
    .line 452
    move-result-wide v0

    .line 453
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    const-string v1, "totalDiskSize"

    .line 458
    .line 459
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    new-instance v0, Ljava/util/HashMap;

    .line 463
    .line 464
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 465
    .line 466
    .line 467
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 468
    .line 469
    const-string v2, "baseOS"

    .line 470
    .line 471
    sget-object v3, Landroid/os/Build$VERSION;->BASE_OS:Ljava/lang/String;

    .line 472
    .line 473
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    sget v2, Landroid/os/Build$VERSION;->PREVIEW_SDK_INT:I

    .line 477
    .line 478
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    const-string v3, "previewSdkInt"

    .line 483
    .line 484
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    const-string v2, "securityPatch"

    .line 488
    .line 489
    sget-object v3, Landroid/os/Build$VERSION;->SECURITY_PATCH:Ljava/lang/String;

    .line 490
    .line 491
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    const-string v2, "codename"

    .line 495
    .line 496
    sget-object v3, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    .line 497
    .line 498
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    const-string v2, "incremental"

    .line 502
    .line 503
    sget-object v3, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    .line 504
    .line 505
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    const-string v2, "release"

    .line 509
    .line 510
    sget-object v3, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 511
    .line 512
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    const-string v2, "sdkInt"

    .line 516
    .line 517
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    const-string v2, "version"

    .line 525
    .line 526
    invoke-virtual {p1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    .line 530
    .line 531
    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 532
    .line 533
    .line 534
    iget-object v2, p0, LX1/b;->h:Landroid/app/ActivityManager;

    .line 535
    .line 536
    invoke-virtual {v2, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 537
    .line 538
    .line 539
    iget-boolean v2, v0, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    .line 540
    .line 541
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    const-string v3, "isLowRamDevice"

    .line 546
    .line 547
    invoke-virtual {p1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    iget-wide v2, v0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 551
    .line 552
    const-wide/32 v4, 0x100000

    .line 553
    .line 554
    .line 555
    div-long/2addr v2, v4

    .line 556
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    const-string v3, "physicalRamSize"

    .line 561
    .line 562
    invoke-virtual {p1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    iget-wide v2, v0, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 566
    .line 567
    div-long/2addr v2, v4

    .line 568
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    const-string v2, "availableRamSize"

    .line 573
    .line 574
    invoke-virtual {p1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    const/16 v0, 0x1a

    .line 578
    .line 579
    const-string v2, "serialNumber"

    .line 580
    .line 581
    if-lt v1, v0, :cond_8

    .line 582
    .line 583
    :try_start_0
    invoke-static {}, LA0/a;->r()Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v9
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 587
    :catch_0
    invoke-virtual {p1, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    goto :goto_5

    .line 591
    :cond_8
    sget-object v0, Landroid/os/Build;->SERIAL:Ljava/lang/String;

    .line 592
    .line 593
    invoke-virtual {p1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    :goto_5
    invoke-interface {p2, p1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    return-void

    .line 600
    :cond_9
    invoke-interface {p2}, Lio/flutter/plugin/common/MethodChannel$Result;->notImplemented()V

    .line 601
    .line 602
    .line 603
    return-void
.end method
