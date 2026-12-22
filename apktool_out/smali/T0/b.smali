.class public abstract LT0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LT0/b;->a:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    goto :goto_1

    .line 5
    :cond_0
    sget-object v0, LT0/b;->a:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    move-object v1, p0

    .line 9
    :goto_0
    if-eqz v1, :cond_2

    .line 10
    .line 11
    :try_start_0
    instance-of v2, v1, Ljava/net/UnknownHostException;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    const-string p0, "UnknownHostException (no network)"

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    goto :goto_1

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_2

    .line 21
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    goto :goto_0

    .line 26
    :cond_2
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string v1, "\t"

    .line 35
    .line 36
    const-string v2, "    "

    .line 37
    .line 38
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    :goto_1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    const-string v0, "\n  "

    .line 50
    .line 51
    invoke-static {p1, v0}, Lq/B;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string v0, "\n"

    .line 56
    .line 57
    const-string v1, "\n  "

    .line 58
    .line 59
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const/16 p0, 0xa

    .line 67
    .line 68
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :cond_3
    return-object p1

    .line 77
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    throw p0
.end method

.method public static b(Landroid/media/MediaFormat;)LS0/c;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, LS0/b;

    .line 4
    .line 5
    invoke-direct {v1}, LS0/b;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "mime"

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    sget-object v4, LS0/g;->a:Ljava/util/ArrayList;

    .line 15
    .line 16
    const/4 v5, 0x4

    .line 17
    const/4 v6, 0x2

    .line 18
    const/4 v7, 0x6

    .line 19
    const/4 v8, 0x3

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x1

    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v12, -0x1

    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    move-object v3, v9

    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :cond_0
    invoke-static {v3}, LP/h;->c0(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v13

    .line 40
    sparse-switch v13, :sswitch_data_0

    .line 41
    .line 42
    .line 43
    :goto_0
    move v13, v12

    .line 44
    goto :goto_1

    .line 45
    :sswitch_0
    const-string v13, "audio/mp3"

    .line 46
    .line 47
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v13

    .line 51
    if-nez v13, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move v13, v7

    .line 55
    goto :goto_1

    .line 56
    :sswitch_1
    const-string v13, "audio/mpeg-l2"

    .line 57
    .line 58
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v13

    .line 62
    if-nez v13, :cond_2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const/4 v13, 0x5

    .line 66
    goto :goto_1

    .line 67
    :sswitch_2
    const-string v13, "audio/mpeg-l1"

    .line 68
    .line 69
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v13

    .line 73
    if-nez v13, :cond_3

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    move v13, v5

    .line 77
    goto :goto_1

    .line 78
    :sswitch_3
    const-string v13, "audio/x-wav"

    .line 79
    .line 80
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v13

    .line 84
    if-nez v13, :cond_4

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    move v13, v8

    .line 88
    goto :goto_1

    .line 89
    :sswitch_4
    const-string v13, "application/x-mpegurl"

    .line 90
    .line 91
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v13

    .line 95
    if-nez v13, :cond_5

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_5
    move v13, v6

    .line 99
    goto :goto_1

    .line 100
    :sswitch_5
    const-string v13, "audio/x-flac"

    .line 101
    .line 102
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v13

    .line 106
    if-nez v13, :cond_6

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_6
    move v13, v10

    .line 110
    goto :goto_1

    .line 111
    :sswitch_6
    const-string v13, "video/x-mvhevc"

    .line 112
    .line 113
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v13

    .line 117
    if-nez v13, :cond_7

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_7
    move v13, v11

    .line 121
    :goto_1
    packed-switch v13, :pswitch_data_0

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :pswitch_0
    const-string v3, "audio/mpeg"

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :pswitch_1
    const-string v3, "audio/mpeg-L2"

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :pswitch_2
    const-string v3, "audio/mpeg-L1"

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :pswitch_3
    const-string v3, "audio/wav"

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :pswitch_4
    const-string v3, "application/x-mpegURL"

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :pswitch_5
    const-string v3, "audio/flac"

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :pswitch_6
    const-string v3, "video/mv-hevc"

    .line 144
    .line 145
    :goto_2
    iput-object v3, v1, LS0/b;->h:Ljava/lang/String;

    .line 146
    .line 147
    const-string v3, "language"

    .line 148
    .line 149
    invoke-virtual {v0, v3}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    iput-object v3, v1, LS0/b;->d:Ljava/lang/String;

    .line 154
    .line 155
    const-string v3, "max-bitrate"

    .line 156
    .line 157
    invoke-virtual {v0, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 158
    .line 159
    .line 160
    move-result v13

    .line 161
    if-eqz v13, :cond_8

    .line 162
    .line 163
    invoke-virtual {v0, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    goto :goto_3

    .line 168
    :cond_8
    move v3, v12

    .line 169
    :goto_3
    iput v3, v1, LS0/b;->f:I

    .line 170
    .line 171
    const-string v3, "bitrate"

    .line 172
    .line 173
    invoke-virtual {v0, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 174
    .line 175
    .line 176
    move-result v13

    .line 177
    if-eqz v13, :cond_9

    .line 178
    .line 179
    invoke-virtual {v0, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    goto :goto_4

    .line 184
    :cond_9
    move v3, v12

    .line 185
    :goto_4
    iput v3, v1, LS0/b;->e:I

    .line 186
    .line 187
    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    const-string v13, "video/3gpp"

    .line 192
    .line 193
    invoke-static {v3, v13}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    const/4 v13, 0x7

    .line 198
    const-string v14, "level"

    .line 199
    .line 200
    const-string v15, "profile"

    .line 201
    .line 202
    if-eqz v3, :cond_a

    .line 203
    .line 204
    invoke-virtual {v0, v15}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    if-eqz v3, :cond_a

    .line 209
    .line 210
    invoke-virtual {v0, v14}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    if-eqz v3, :cond_a

    .line 215
    .line 216
    invoke-virtual {v0, v15}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    invoke-virtual {v0, v14}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    sget-object v4, LT0/a;->a:Ljava/util/regex/Pattern;

    .line 225
    .line 226
    sget-object v4, LT0/e;->a:Ljava/util/HashMap;

    .line 227
    .line 228
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 229
    .line 230
    const-string v4, "s263."

    .line 231
    .line 232
    const-string v14, "."

    .line 233
    .line 234
    invoke-static {v4, v2, v14, v3}, LA/i;->g(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    goto/16 :goto_7

    .line 239
    .line 240
    :cond_a
    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    const-string v3, "video/dolby-vision"

    .line 245
    .line 246
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    if-eqz v2, :cond_1a

    .line 251
    .line 252
    invoke-virtual {v0, v15}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    if-eqz v2, :cond_1a

    .line 257
    .line 258
    invoke-virtual {v0, v14}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    if-eqz v2, :cond_1a

    .line 263
    .line 264
    invoke-virtual {v0, v15}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    sget-object v3, LT0/a;->a:Ljava/util/regex/Pattern;

    .line 269
    .line 270
    const/16 v15, 0x9

    .line 271
    .line 272
    const/16 v3, 0x8

    .line 273
    .line 274
    if-eq v2, v10, :cond_15

    .line 275
    .line 276
    if-eq v2, v6, :cond_14

    .line 277
    .line 278
    if-eq v2, v5, :cond_13

    .line 279
    .line 280
    if-eq v2, v3, :cond_12

    .line 281
    .line 282
    const/16 v4, 0x10

    .line 283
    .line 284
    if-eq v2, v4, :cond_11

    .line 285
    .line 286
    const/16 v4, 0x20

    .line 287
    .line 288
    if-eq v2, v4, :cond_10

    .line 289
    .line 290
    const/16 v4, 0x40

    .line 291
    .line 292
    if-eq v2, v4, :cond_f

    .line 293
    .line 294
    const/16 v4, 0x80

    .line 295
    .line 296
    if-eq v2, v4, :cond_e

    .line 297
    .line 298
    const/16 v4, 0x100

    .line 299
    .line 300
    if-eq v2, v4, :cond_d

    .line 301
    .line 302
    const/16 v4, 0x200

    .line 303
    .line 304
    if-eq v2, v4, :cond_c

    .line 305
    .line 306
    const/16 v4, 0x400

    .line 307
    .line 308
    if-ne v2, v4, :cond_b

    .line 309
    .line 310
    const/16 v2, 0xa

    .line 311
    .line 312
    goto :goto_5

    .line 313
    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 314
    .line 315
    const-string v1, "Unknown Dolby Vision profile: "

    .line 316
    .line 317
    invoke-static {v2, v1}, LA/i;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    throw v0

    .line 325
    :cond_c
    move v2, v15

    .line 326
    goto :goto_5

    .line 327
    :cond_d
    move v2, v3

    .line 328
    goto :goto_5

    .line 329
    :cond_e
    move v2, v13

    .line 330
    goto :goto_5

    .line 331
    :cond_f
    move v2, v7

    .line 332
    goto :goto_5

    .line 333
    :cond_10
    const/4 v2, 0x5

    .line 334
    goto :goto_5

    .line 335
    :cond_11
    move v2, v5

    .line 336
    goto :goto_5

    .line 337
    :cond_12
    move v2, v8

    .line 338
    goto :goto_5

    .line 339
    :cond_13
    move v2, v6

    .line 340
    goto :goto_5

    .line 341
    :cond_14
    move v2, v10

    .line 342
    goto :goto_5

    .line 343
    :cond_15
    move v2, v11

    .line 344
    :goto_5
    invoke-virtual {v0, v14}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 345
    .line 346
    .line 347
    move-result v4

    .line 348
    if-eq v4, v10, :cond_17

    .line 349
    .line 350
    if-eq v4, v6, :cond_16

    .line 351
    .line 352
    sparse-switch v4, :sswitch_data_1

    .line 353
    .line 354
    .line 355
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 356
    .line 357
    const-string v1, "Unknown Dolby Vision level: "

    .line 358
    .line 359
    invoke-static {v4, v1}, LA/i;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    throw v0

    .line 367
    :sswitch_7
    const/16 v4, 0xd

    .line 368
    .line 369
    goto :goto_6

    .line 370
    :sswitch_8
    const/16 v4, 0xc

    .line 371
    .line 372
    goto :goto_6

    .line 373
    :sswitch_9
    const/16 v4, 0xb

    .line 374
    .line 375
    goto :goto_6

    .line 376
    :sswitch_a
    const/16 v4, 0xa

    .line 377
    .line 378
    goto :goto_6

    .line 379
    :sswitch_b
    move v4, v15

    .line 380
    goto :goto_6

    .line 381
    :sswitch_c
    move v4, v3

    .line 382
    goto :goto_6

    .line 383
    :sswitch_d
    move v4, v13

    .line 384
    goto :goto_6

    .line 385
    :sswitch_e
    move v4, v7

    .line 386
    goto :goto_6

    .line 387
    :sswitch_f
    const/4 v4, 0x5

    .line 388
    goto :goto_6

    .line 389
    :sswitch_10
    move v4, v5

    .line 390
    goto :goto_6

    .line 391
    :sswitch_11
    move v4, v8

    .line 392
    goto :goto_6

    .line 393
    :cond_16
    move v4, v6

    .line 394
    goto :goto_6

    .line 395
    :cond_17
    move v4, v10

    .line 396
    :goto_6
    if-le v2, v15, :cond_18

    .line 397
    .line 398
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    sget-object v3, LT0/e;->a:Ljava/util/HashMap;

    .line 411
    .line 412
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 413
    .line 414
    const-string v4, "dvh1.%02d.%02d"

    .line 415
    .line 416
    invoke-static {v3, v4, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    goto :goto_7

    .line 421
    :cond_18
    if-le v2, v3, :cond_19

    .line 422
    .line 423
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    sget-object v3, LT0/e;->a:Ljava/util/HashMap;

    .line 436
    .line 437
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 438
    .line 439
    const-string v4, "dvav.%02d.%02d"

    .line 440
    .line 441
    invoke-static {v3, v4, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    goto :goto_7

    .line 446
    :cond_19
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    sget-object v3, LT0/e;->a:Ljava/util/HashMap;

    .line 459
    .line 460
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 461
    .line 462
    const-string v4, "dvhe.%02d.%02d"

    .line 463
    .line 464
    invoke-static {v3, v4, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    goto :goto_7

    .line 469
    :cond_1a
    const-string v2, "codecs-string"

    .line 470
    .line 471
    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 472
    .line 473
    .line 474
    move-result v3

    .line 475
    if-eqz v3, :cond_1b

    .line 476
    .line 477
    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    goto :goto_7

    .line 482
    :cond_1b
    move-object v2, v9

    .line 483
    :goto_7
    iput-object v2, v1, LS0/b;->g:Ljava/lang/String;

    .line 484
    .line 485
    const-string v2, "frame-rate"

    .line 486
    .line 487
    const/high16 v3, -0x40800000    # -1.0f

    .line 488
    .line 489
    invoke-static {v0, v2, v3}, LT0/b;->c(Landroid/media/MediaFormat;Ljava/lang/String;F)F

    .line 490
    .line 491
    .line 492
    move-result v2

    .line 493
    iput v2, v1, LS0/b;->q:F

    .line 494
    .line 495
    const-string v2, "width"

    .line 496
    .line 497
    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 498
    .line 499
    .line 500
    move-result v3

    .line 501
    if-eqz v3, :cond_1c

    .line 502
    .line 503
    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    goto :goto_8

    .line 508
    :cond_1c
    move v2, v12

    .line 509
    :goto_8
    iput v2, v1, LS0/b;->m:I

    .line 510
    .line 511
    const-string v2, "height"

    .line 512
    .line 513
    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 514
    .line 515
    .line 516
    move-result v3

    .line 517
    if-eqz v3, :cond_1d

    .line 518
    .line 519
    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 520
    .line 521
    .line 522
    move-result v2

    .line 523
    goto :goto_9

    .line 524
    :cond_1d
    move v2, v12

    .line 525
    :goto_9
    iput v2, v1, LS0/b;->n:I

    .line 526
    .line 527
    const-string v2, "sar-width"

    .line 528
    .line 529
    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 530
    .line 531
    .line 532
    move-result v3

    .line 533
    if-eqz v3, :cond_1e

    .line 534
    .line 535
    const-string v3, "sar-height"

    .line 536
    .line 537
    invoke-virtual {v0, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 538
    .line 539
    .line 540
    move-result v4

    .line 541
    if-eqz v4, :cond_1e

    .line 542
    .line 543
    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 544
    .line 545
    .line 546
    move-result v2

    .line 547
    int-to-float v2, v2

    .line 548
    invoke-virtual {v0, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 549
    .line 550
    .line 551
    move-result v3

    .line 552
    int-to-float v3, v3

    .line 553
    div-float/2addr v2, v3

    .line 554
    goto :goto_a

    .line 555
    :cond_1e
    const/high16 v2, 0x3f800000    # 1.0f

    .line 556
    .line 557
    :goto_a
    iput v2, v1, LS0/b;->s:F

    .line 558
    .line 559
    const-string v2, "max-input-size"

    .line 560
    .line 561
    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 562
    .line 563
    .line 564
    move-result v3

    .line 565
    if-eqz v3, :cond_1f

    .line 566
    .line 567
    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 568
    .line 569
    .line 570
    move-result v2

    .line 571
    goto :goto_b

    .line 572
    :cond_1f
    move v2, v12

    .line 573
    :goto_b
    iput v2, v1, LS0/b;->i:I

    .line 574
    .line 575
    const-string v2, "rotation-degrees"

    .line 576
    .line 577
    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 578
    .line 579
    .line 580
    move-result v3

    .line 581
    if-eqz v3, :cond_20

    .line 582
    .line 583
    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 584
    .line 585
    .line 586
    move-result v2

    .line 587
    goto :goto_c

    .line 588
    :cond_20
    move v2, v11

    .line 589
    :goto_c
    iput v2, v1, LS0/b;->r:I

    .line 590
    .line 591
    const-string v2, "color-standard"

    .line 592
    .line 593
    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 594
    .line 595
    .line 596
    move-result v3

    .line 597
    if-eqz v3, :cond_21

    .line 598
    .line 599
    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 600
    .line 601
    .line 602
    move-result v2

    .line 603
    goto :goto_d

    .line 604
    :cond_21
    move v2, v12

    .line 605
    :goto_d
    const-string v3, "color-range"

    .line 606
    .line 607
    invoke-virtual {v0, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 608
    .line 609
    .line 610
    move-result v4

    .line 611
    if-eqz v4, :cond_22

    .line 612
    .line 613
    invoke-virtual {v0, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 614
    .line 615
    .line 616
    move-result v3

    .line 617
    goto :goto_e

    .line 618
    :cond_22
    move v3, v12

    .line 619
    :goto_e
    const-string v4, "color-transfer"

    .line 620
    .line 621
    invoke-virtual {v0, v4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 622
    .line 623
    .line 624
    move-result v14

    .line 625
    if-eqz v14, :cond_23

    .line 626
    .line 627
    invoke-virtual {v0, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 628
    .line 629
    .line 630
    move-result v4

    .line 631
    goto :goto_f

    .line 632
    :cond_23
    move v4, v12

    .line 633
    :goto_f
    const-string v14, "hdr-static-info"

    .line 634
    .line 635
    invoke-virtual {v0, v14}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 636
    .line 637
    .line 638
    move-result-object v14

    .line 639
    if-eqz v14, :cond_24

    .line 640
    .line 641
    invoke-virtual {v14}, Ljava/nio/Buffer;->remaining()I

    .line 642
    .line 643
    .line 644
    move-result v15

    .line 645
    new-array v15, v15, [B

    .line 646
    .line 647
    invoke-virtual {v14, v15}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 648
    .line 649
    .line 650
    goto :goto_10

    .line 651
    :cond_24
    move-object v15, v9

    .line 652
    :goto_10
    if-eq v2, v6, :cond_26

    .line 653
    .line 654
    if-eq v2, v10, :cond_26

    .line 655
    .line 656
    if-eq v2, v7, :cond_26

    .line 657
    .line 658
    if-ne v2, v12, :cond_25

    .line 659
    .line 660
    goto :goto_11

    .line 661
    :cond_25
    move v2, v12

    .line 662
    :cond_26
    :goto_11
    if-eq v3, v6, :cond_28

    .line 663
    .line 664
    if-eq v3, v10, :cond_28

    .line 665
    .line 666
    if-ne v3, v12, :cond_27

    .line 667
    .line 668
    goto :goto_12

    .line 669
    :cond_27
    move v3, v12

    .line 670
    :cond_28
    :goto_12
    if-eq v4, v10, :cond_2a

    .line 671
    .line 672
    if-eq v4, v8, :cond_2a

    .line 673
    .line 674
    if-eq v4, v6, :cond_2a

    .line 675
    .line 676
    if-eq v4, v7, :cond_2a

    .line 677
    .line 678
    if-eq v4, v13, :cond_2a

    .line 679
    .line 680
    if-ne v4, v12, :cond_29

    .line 681
    .line 682
    goto :goto_13

    .line 683
    :cond_29
    move v4, v12

    .line 684
    :cond_2a
    :goto_13
    if-ne v2, v12, :cond_2b

    .line 685
    .line 686
    if-ne v3, v12, :cond_2b

    .line 687
    .line 688
    if-ne v4, v12, :cond_2b

    .line 689
    .line 690
    if-eqz v15, :cond_2c

    .line 691
    .line 692
    :cond_2b
    new-instance v9, LS0/a;

    .line 693
    .line 694
    invoke-direct {v9, v2, v3, v4, v15}, LS0/a;-><init>(III[B)V

    .line 695
    .line 696
    .line 697
    :cond_2c
    iput-object v9, v1, LS0/b;->u:LS0/a;

    .line 698
    .line 699
    const-string v2, "sample-rate"

    .line 700
    .line 701
    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 702
    .line 703
    .line 704
    move-result v3

    .line 705
    if-eqz v3, :cond_2d

    .line 706
    .line 707
    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 708
    .line 709
    .line 710
    move-result v2

    .line 711
    goto :goto_14

    .line 712
    :cond_2d
    move v2, v12

    .line 713
    :goto_14
    iput v2, v1, LS0/b;->x:I

    .line 714
    .line 715
    const-string v2, "channel-count"

    .line 716
    .line 717
    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 718
    .line 719
    .line 720
    move-result v3

    .line 721
    if-eqz v3, :cond_2e

    .line 722
    .line 723
    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 724
    .line 725
    .line 726
    move-result v2

    .line 727
    goto :goto_15

    .line 728
    :cond_2e
    move v2, v12

    .line 729
    :goto_15
    iput v2, v1, LS0/b;->w:I

    .line 730
    .line 731
    const-string v2, "pcm-encoding"

    .line 732
    .line 733
    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 734
    .line 735
    .line 736
    move-result v3

    .line 737
    if-eqz v3, :cond_2f

    .line 738
    .line 739
    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 740
    .line 741
    .line 742
    move-result v12

    .line 743
    :cond_2f
    iput v12, v1, LS0/b;->y:I

    .line 744
    .line 745
    new-array v2, v5, [Ljava/lang/Object;

    .line 746
    .line 747
    move v3, v11

    .line 748
    :goto_16
    new-instance v4, Ljava/lang/StringBuilder;

    .line 749
    .line 750
    const-string v5, "csd-"

    .line 751
    .line 752
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 756
    .line 757
    .line 758
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v4

    .line 762
    invoke-virtual {v0, v4}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 763
    .line 764
    .line 765
    move-result-object v4

    .line 766
    if-nez v4, :cond_31

    .line 767
    .line 768
    invoke-static {v3, v2}, Lw1/g;->h(I[Ljava/lang/Object;)Lw1/k;

    .line 769
    .line 770
    .line 771
    move-result-object v2

    .line 772
    iput-object v2, v1, LS0/b;->k:Ljava/util/List;

    .line 773
    .line 774
    const-string v2, "track-id"

    .line 775
    .line 776
    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 777
    .line 778
    .line 779
    move-result v3

    .line 780
    if-eqz v3, :cond_30

    .line 781
    .line 782
    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 783
    .line 784
    .line 785
    move-result v0

    .line 786
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    iput-object v0, v1, LS0/b;->a:Ljava/lang/String;

    .line 791
    .line 792
    :cond_30
    new-instance v0, LS0/c;

    .line 793
    .line 794
    invoke-direct {v0, v1}, LS0/c;-><init>(LS0/b;)V

    .line 795
    .line 796
    .line 797
    return-object v0

    .line 798
    :cond_31
    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    .line 799
    .line 800
    .line 801
    move-result v5

    .line 802
    new-array v5, v5, [B

    .line 803
    .line 804
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 805
    .line 806
    .line 807
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 808
    .line 809
    .line 810
    array-length v4, v2

    .line 811
    add-int/lit8 v6, v3, 0x1

    .line 812
    .line 813
    if-ltz v6, :cond_36

    .line 814
    .line 815
    if-gt v6, v4, :cond_32

    .line 816
    .line 817
    goto :goto_17

    .line 818
    :cond_32
    shr-int/lit8 v7, v4, 0x1

    .line 819
    .line 820
    add-int/2addr v4, v7

    .line 821
    add-int/2addr v4, v10

    .line 822
    if-ge v4, v6, :cond_33

    .line 823
    .line 824
    invoke-static {v3}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 825
    .line 826
    .line 827
    move-result v4

    .line 828
    shl-int/2addr v4, v10

    .line 829
    :cond_33
    if-gez v4, :cond_34

    .line 830
    .line 831
    const v4, 0x7fffffff

    .line 832
    .line 833
    .line 834
    :cond_34
    :goto_17
    array-length v7, v2

    .line 835
    if-gt v4, v7, :cond_35

    .line 836
    .line 837
    goto :goto_18

    .line 838
    :cond_35
    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v2

    .line 842
    :goto_18
    aput-object v5, v2, v3

    .line 843
    .line 844
    add-int/lit8 v11, v11, 0x1

    .line 845
    .line 846
    move v3, v6

    .line 847
    goto :goto_16

    .line 848
    :cond_36
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 849
    .line 850
    const-string v1, "cannot store more than Integer.MAX_VALUE elements"

    .line 851
    .line 852
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 853
    .line 854
    .line 855
    throw v0

    .line 856
    nop

    .line 857
    :sswitch_data_0
    .sparse-switch
        -0x6d4a8464 -> :sswitch_6
        -0x3c11ec0a -> :sswitch_5
        -0x3a5bd08a -> :sswitch_4
        -0x22f81362 -> :sswitch_3
        -0x19cc8eac -> :sswitch_2
        -0x19cc8eab -> :sswitch_1
        0xb26c537 -> :sswitch_0
    .end sparse-switch

    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    :sswitch_data_1
    .sparse-switch
        0x4 -> :sswitch_11
        0x8 -> :sswitch_10
        0x10 -> :sswitch_f
        0x20 -> :sswitch_e
        0x40 -> :sswitch_d
        0x80 -> :sswitch_c
        0x100 -> :sswitch_b
        0x200 -> :sswitch_a
        0x400 -> :sswitch_9
        0x800 -> :sswitch_8
        0x1000 -> :sswitch_7
    .end sparse-switch
.end method

.method public static c(Landroid/media/MediaFormat;Ljava/lang/String;F)F
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return p2

    .line 8
    :cond_0
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v0, 0x1d

    .line 11
    .line 12
    if-lt p2, v0, :cond_2

    .line 13
    .line 14
    invoke-static {p0, p1}, LC0/I;->b(Landroid/media/MediaFormat;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    const/4 v0, 0x3

    .line 19
    if-ne p2, v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroid/media/MediaFormat;->getFloat(Ljava/lang/String;)F

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_1
    invoke-virtual {p0, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    :goto_0
    int-to-float p0, p0

    .line 31
    return p0

    .line 32
    :cond_2
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/media/MediaFormat;->getFloat(Ljava/lang/String;)F

    .line 33
    .line 34
    .line 35
    move-result p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    return p0

    .line 37
    :catch_0
    invoke-virtual {p0, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    goto :goto_0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, LT0/b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    invoke-static {v1, p1}, LT0/b;->a(Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method
