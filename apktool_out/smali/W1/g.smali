.class public final synthetic LW1/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/flutter/plugin/common/BasicMessageChannel$MessageHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LW1/n;


# direct methods
.method public synthetic constructor <init>(LW1/n;I)V
    .locals 0

    .line 1
    iput p2, p0, LW1/g;->a:I

    iput-object p1, p0, LW1/g;->b:LW1/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMessage(Ljava/lang/Object;Lio/flutter/plugin/common/BasicMessageChannel$Reply;)V
    .locals 6

    .line 1
    iget v0, p0, LW1/g;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LW1/g;->b:LW1/n;

    .line 7
    .line 8
    new-instance v1, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    :try_start_0
    check-cast p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, LW1/u;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    new-instance v2, LW1/m;

    .line 25
    .line 26
    invoke-direct {v2, v1, p2}, LW1/m;-><init>(Ljava/util/HashMap;Lio/flutter/plugin/common/BasicMessageChannel$Reply;)V

    .line 27
    .line 28
    .line 29
    check-cast v0, LC2/e;

    .line 30
    .line 31
    invoke-virtual {v0, p1, v2}, LC2/e;->o(LW1/u;LW1/m;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :catch_0
    move-exception p1

    .line 36
    goto :goto_0

    .line 37
    :catch_1
    move-exception p1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 40
    .line 41
    const-string v0, "messageArg unexpectedly null."

    .line 42
    .line 43
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p1
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    :goto_0
    const-string v0, "error"

    .line 48
    .line 49
    invoke-static {p1}, LB/k;->a(Ljava/lang/Throwable;)Ljava/util/HashMap;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    invoke-interface {p2, v1}, Lio/flutter/plugin/common/BasicMessageChannel$Reply;->reply(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :goto_1
    return-void

    .line 60
    :pswitch_0
    iget-object p1, p0, LW1/g;->b:LW1/n;

    .line 61
    .line 62
    new-instance v0, Ljava/util/HashMap;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65
    .line 66
    .line 67
    :try_start_1
    check-cast p1, LC2/e;

    .line 68
    .line 69
    invoke-virtual {p1}, LC2/e;->l()LW1/p;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string v1, "result"

    .line 74
    .line 75
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    .line 76
    .line 77
    .line 78
    goto :goto_3

    .line 79
    :catch_2
    move-exception p1

    .line 80
    goto :goto_2

    .line 81
    :catch_3
    move-exception p1

    .line 82
    :goto_2
    const-string v1, "error"

    .line 83
    .line 84
    invoke-static {p1}, LB/k;->a(Ljava/lang/Throwable;)Ljava/util/HashMap;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    :goto_3
    invoke-interface {p2, v0}, Lio/flutter/plugin/common/BasicMessageChannel$Reply;->reply(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_1
    iget-object v0, p0, LW1/g;->b:LW1/n;

    .line 96
    .line 97
    new-instance v1, Ljava/util/HashMap;

    .line 98
    .line 99
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 100
    .line 101
    .line 102
    :try_start_2
    check-cast p1, Ljava/util/ArrayList;

    .line 103
    .line 104
    const/4 v2, 0x0

    .line 105
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, LW1/c;

    .line 110
    .line 111
    if-eqz p1, :cond_1

    .line 112
    .line 113
    check-cast v0, LC2/e;

    .line 114
    .line 115
    invoke-virtual {v0, p1}, LC2/e;->c(LW1/c;)V

    .line 116
    .line 117
    .line 118
    const-string p1, "result"

    .line 119
    .line 120
    const/4 v0, 0x0

    .line 121
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    goto :goto_5

    .line 125
    :catch_4
    move-exception p1

    .line 126
    goto :goto_4

    .line 127
    :catch_5
    move-exception p1

    .line 128
    goto :goto_4

    .line 129
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 130
    .line 131
    const-string v0, "messageArg unexpectedly null."

    .line 132
    .line 133
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw p1
    :try_end_2
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_4

    .line 137
    :goto_4
    const-string v0, "error"

    .line 138
    .line 139
    invoke-static {p1}, LB/k;->a(Ljava/lang/Throwable;)Ljava/util/HashMap;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    :goto_5
    invoke-interface {p2, v1}, Lio/flutter/plugin/common/BasicMessageChannel$Reply;->reply(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :pswitch_2
    iget-object v0, p0, LW1/g;->b:LW1/n;

    .line 151
    .line 152
    new-instance v1, Ljava/util/HashMap;

    .line 153
    .line 154
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 155
    .line 156
    .line 157
    :try_start_3
    check-cast p1, Ljava/util/ArrayList;

    .line 158
    .line 159
    const/4 v2, 0x0

    .line 160
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    check-cast p1, LW1/q;

    .line 165
    .line 166
    if-eqz p1, :cond_2

    .line 167
    .line 168
    new-instance v2, LW1/l;

    .line 169
    .line 170
    invoke-direct {v2, v1, p2}, LW1/l;-><init>(Ljava/util/HashMap;Lio/flutter/plugin/common/BasicMessageChannel$Reply;)V

    .line 171
    .line 172
    .line 173
    check-cast v0, LC2/e;

    .line 174
    .line 175
    invoke-virtual {v0, p1, v2}, LC2/e;->m(LW1/q;LW1/l;)V

    .line 176
    .line 177
    .line 178
    goto :goto_7

    .line 179
    :catch_6
    move-exception p1

    .line 180
    goto :goto_6

    .line 181
    :catch_7
    move-exception p1

    .line 182
    goto :goto_6

    .line 183
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 184
    .line 185
    const-string v0, "messageArg unexpectedly null."

    .line 186
    .line 187
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw p1
    :try_end_3
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_6

    .line 191
    :goto_6
    const-string v0, "error"

    .line 192
    .line 193
    invoke-static {p1}, LB/k;->a(Ljava/lang/Throwable;)Ljava/util/HashMap;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    invoke-interface {p2, v1}, Lio/flutter/plugin/common/BasicMessageChannel$Reply;->reply(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :goto_7
    return-void

    .line 204
    :pswitch_3
    iget-object v0, p0, LW1/g;->b:LW1/n;

    .line 205
    .line 206
    new-instance v1, Ljava/util/HashMap;

    .line 207
    .line 208
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 209
    .line 210
    .line 211
    :try_start_4
    check-cast p1, Ljava/util/ArrayList;

    .line 212
    .line 213
    const/4 v2, 0x0

    .line 214
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    check-cast p1, LW1/a;

    .line 219
    .line 220
    if-eqz p1, :cond_3

    .line 221
    .line 222
    new-instance v2, LW1/k;

    .line 223
    .line 224
    invoke-direct {v2, v1, p2}, LW1/k;-><init>(Ljava/util/HashMap;Lio/flutter/plugin/common/BasicMessageChannel$Reply;)V

    .line 225
    .line 226
    .line 227
    check-cast v0, LC2/e;

    .line 228
    .line 229
    invoke-virtual {v0, p1, v2}, LC2/e;->d(LW1/a;LW1/k;)V

    .line 230
    .line 231
    .line 232
    goto :goto_9

    .line 233
    :catch_8
    move-exception p1

    .line 234
    goto :goto_8

    .line 235
    :catch_9
    move-exception p1

    .line 236
    goto :goto_8

    .line 237
    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    .line 238
    .line 239
    const-string v0, "messageArg unexpectedly null."

    .line 240
    .line 241
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    throw p1
    :try_end_4
    .catch Ljava/lang/Error; {:try_start_4 .. :try_end_4} :catch_9
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_8

    .line 245
    :goto_8
    const-string v0, "error"

    .line 246
    .line 247
    invoke-static {p1}, LB/k;->a(Ljava/lang/Throwable;)Ljava/util/HashMap;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    invoke-interface {p2, v1}, Lio/flutter/plugin/common/BasicMessageChannel$Reply;->reply(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :goto_9
    return-void

    .line 258
    :pswitch_4
    iget-object v0, p0, LW1/g;->b:LW1/n;

    .line 259
    .line 260
    new-instance v1, Ljava/util/HashMap;

    .line 261
    .line 262
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 263
    .line 264
    .line 265
    :try_start_5
    check-cast p1, Ljava/util/ArrayList;

    .line 266
    .line 267
    const/4 v2, 0x0

    .line 268
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    check-cast p1, LW1/c;

    .line 273
    .line 274
    if-eqz p1, :cond_4

    .line 275
    .line 276
    check-cast v0, LC2/e;

    .line 277
    .line 278
    invoke-virtual {v0, p1}, LC2/e;->b(LW1/c;)V

    .line 279
    .line 280
    .line 281
    const-string p1, "result"

    .line 282
    .line 283
    const/4 v0, 0x0

    .line 284
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    goto :goto_b

    .line 288
    :catch_a
    move-exception p1

    .line 289
    goto :goto_a

    .line 290
    :catch_b
    move-exception p1

    .line 291
    goto :goto_a

    .line 292
    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    .line 293
    .line 294
    const-string v0, "messageArg unexpectedly null."

    .line 295
    .line 296
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    throw p1
    :try_end_5
    .catch Ljava/lang/Error; {:try_start_5 .. :try_end_5} :catch_b
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_a

    .line 300
    :goto_a
    const-string v0, "error"

    .line 301
    .line 302
    invoke-static {p1}, LB/k;->a(Ljava/lang/Throwable;)Ljava/util/HashMap;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    :goto_b
    invoke-interface {p2, v1}, Lio/flutter/plugin/common/BasicMessageChannel$Reply;->reply(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    return-void

    .line 313
    :pswitch_5
    iget-object v0, p0, LW1/g;->b:LW1/n;

    .line 314
    .line 315
    new-instance v1, Ljava/util/HashMap;

    .line 316
    .line 317
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 318
    .line 319
    .line 320
    :try_start_6
    check-cast p1, Ljava/util/ArrayList;

    .line 321
    .line 322
    const/4 v2, 0x0

    .line 323
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    check-cast p1, LW1/e;

    .line 328
    .line 329
    if-eqz p1, :cond_5

    .line 330
    .line 331
    new-instance v2, LW1/j;

    .line 332
    .line 333
    invoke-direct {v2, v1, p2}, LW1/j;-><init>(Ljava/util/HashMap;Lio/flutter/plugin/common/BasicMessageChannel$Reply;)V

    .line 334
    .line 335
    .line 336
    check-cast v0, LC2/e;

    .line 337
    .line 338
    invoke-virtual {v0, p1, v2}, LC2/e;->h(LW1/e;LW1/j;)V

    .line 339
    .line 340
    .line 341
    goto :goto_d

    .line 342
    :catch_c
    move-exception p1

    .line 343
    goto :goto_c

    .line 344
    :catch_d
    move-exception p1

    .line 345
    goto :goto_c

    .line 346
    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    .line 347
    .line 348
    const-string v0, "messageArg unexpectedly null."

    .line 349
    .line 350
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    throw p1
    :try_end_6
    .catch Ljava/lang/Error; {:try_start_6 .. :try_end_6} :catch_d
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_c

    .line 354
    :goto_c
    const-string v0, "error"

    .line 355
    .line 356
    invoke-static {p1}, LB/k;->a(Ljava/lang/Throwable;)Ljava/util/HashMap;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    invoke-interface {p2, v1}, Lio/flutter/plugin/common/BasicMessageChannel$Reply;->reply(Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    :goto_d
    return-void

    .line 367
    :pswitch_6
    iget-object v0, p0, LW1/g;->b:LW1/n;

    .line 368
    .line 369
    new-instance v1, Ljava/util/HashMap;

    .line 370
    .line 371
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 372
    .line 373
    .line 374
    :try_start_7
    check-cast p1, Ljava/util/ArrayList;

    .line 375
    .line 376
    const/4 v2, 0x0

    .line 377
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    check-cast p1, LW1/e;

    .line 382
    .line 383
    if-eqz p1, :cond_6

    .line 384
    .line 385
    new-instance v2, LW1/i;

    .line 386
    .line 387
    invoke-direct {v2, v1, p2}, LW1/i;-><init>(Ljava/util/HashMap;Lio/flutter/plugin/common/BasicMessageChannel$Reply;)V

    .line 388
    .line 389
    .line 390
    check-cast v0, LC2/e;

    .line 391
    .line 392
    invoke-virtual {v0, p1, v2}, LC2/e;->j(LW1/e;LW1/i;)V

    .line 393
    .line 394
    .line 395
    goto :goto_f

    .line 396
    :catch_e
    move-exception p1

    .line 397
    goto :goto_e

    .line 398
    :catch_f
    move-exception p1

    .line 399
    goto :goto_e

    .line 400
    :cond_6
    new-instance p1, Ljava/lang/NullPointerException;

    .line 401
    .line 402
    const-string v0, "messageArg unexpectedly null."

    .line 403
    .line 404
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    throw p1
    :try_end_7
    .catch Ljava/lang/Error; {:try_start_7 .. :try_end_7} :catch_f
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_e

    .line 408
    :goto_e
    const-string v0, "error"

    .line 409
    .line 410
    invoke-static {p1}, LB/k;->a(Ljava/lang/Throwable;)Ljava/util/HashMap;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    invoke-interface {p2, v1}, Lio/flutter/plugin/common/BasicMessageChannel$Reply;->reply(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    :goto_f
    return-void

    .line 421
    :pswitch_7
    iget-object v0, p0, LW1/g;->b:LW1/n;

    .line 422
    .line 423
    new-instance v1, Ljava/util/HashMap;

    .line 424
    .line 425
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 426
    .line 427
    .line 428
    :try_start_8
    check-cast p1, Ljava/util/ArrayList;

    .line 429
    .line 430
    const/4 v2, 0x0

    .line 431
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object p1

    .line 435
    check-cast p1, LW1/t;

    .line 436
    .line 437
    if-eqz p1, :cond_7

    .line 438
    .line 439
    check-cast v0, LC2/e;

    .line 440
    .line 441
    invoke-virtual {v0, p1}, LC2/e;->n(LW1/t;)V

    .line 442
    .line 443
    .line 444
    const-string p1, "result"

    .line 445
    .line 446
    const/4 v0, 0x0

    .line 447
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    goto :goto_11

    .line 451
    :catch_10
    move-exception p1

    .line 452
    goto :goto_10

    .line 453
    :catch_11
    move-exception p1

    .line 454
    goto :goto_10

    .line 455
    :cond_7
    new-instance p1, Ljava/lang/NullPointerException;

    .line 456
    .line 457
    const-string v0, "messageArg unexpectedly null."

    .line 458
    .line 459
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    throw p1
    :try_end_8
    .catch Ljava/lang/Error; {:try_start_8 .. :try_end_8} :catch_11
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_10

    .line 463
    :goto_10
    const-string v0, "error"

    .line 464
    .line 465
    invoke-static {p1}, LB/k;->a(Ljava/lang/Throwable;)Ljava/util/HashMap;

    .line 466
    .line 467
    .line 468
    move-result-object p1

    .line 469
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    :goto_11
    invoke-interface {p2, v1}, Lio/flutter/plugin/common/BasicMessageChannel$Reply;->reply(Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    return-void

    .line 476
    :pswitch_8
    iget-object v0, p0, LW1/g;->b:LW1/n;

    .line 477
    .line 478
    new-instance v1, Ljava/util/HashMap;

    .line 479
    .line 480
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 481
    .line 482
    .line 483
    :try_start_9
    check-cast p1, Ljava/util/ArrayList;

    .line 484
    .line 485
    const/4 v2, 0x0

    .line 486
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    check-cast p1, LW1/s;

    .line 491
    .line 492
    if-eqz p1, :cond_9

    .line 493
    .line 494
    check-cast v0, LC2/e;

    .line 495
    .line 496
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    iget-object v2, p1, LW1/s;->a:Ljava/lang/Long;

    .line 500
    .line 501
    invoke-static {v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 505
    .line 506
    .line 507
    move-result-wide v2

    .line 508
    long-to-int v2, v2

    .line 509
    iget-object v3, p1, LW1/s;->b:Ljava/lang/Long;

    .line 510
    .line 511
    invoke-static {v3}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 515
    .line 516
    .line 517
    move-result-wide v3

    .line 518
    long-to-int v3, v3

    .line 519
    iget-object p1, p1, LW1/s;->c:Ljava/lang/Long;

    .line 520
    .line 521
    invoke-static {p1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 525
    .line 526
    .line 527
    move-result-wide v4

    .line 528
    long-to-int p1, v4

    .line 529
    iget-object v0, v0, LC2/e;->d:Landroid/util/SparseArray;

    .line 530
    .line 531
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    check-cast v0, Lio/flutter/view/TextureRegistry$SurfaceProducer;

    .line 536
    .line 537
    if-eqz v0, :cond_8

    .line 538
    .line 539
    invoke-interface {v0, v3, p1}, Lio/flutter/view/TextureRegistry$SurfaceProducer;->setSize(II)V

    .line 540
    .line 541
    .line 542
    :cond_8
    const-string p1, "result"

    .line 543
    .line 544
    const/4 v0, 0x0

    .line 545
    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    invoke-interface {p2, v1}, Lio/flutter/plugin/common/BasicMessageChannel$Reply;->reply(Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    goto :goto_13

    .line 552
    :cond_9
    new-instance p1, Ljava/lang/NullPointerException;

    .line 553
    .line 554
    const-string v0, "messageArg unexpectedly null."

    .line 555
    .line 556
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    throw p1
    :try_end_9
    .catch Ljava/lang/Error; {:try_start_9 .. :try_end_9} :catch_13
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_12

    .line 560
    :catch_12
    move-exception p1

    .line 561
    goto :goto_12

    .line 562
    :catch_13
    move-exception p1

    .line 563
    :goto_12
    const-string v0, "error"

    .line 564
    .line 565
    invoke-static {p1}, LB/k;->a(Ljava/lang/Throwable;)Ljava/util/HashMap;

    .line 566
    .line 567
    .line 568
    move-result-object p1

    .line 569
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    invoke-interface {p2, v1}, Lio/flutter/plugin/common/BasicMessageChannel$Reply;->reply(Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    :goto_13
    return-void

    .line 576
    :pswitch_9
    iget-object v0, p0, LW1/g;->b:LW1/n;

    .line 577
    .line 578
    new-instance v1, Ljava/util/HashMap;

    .line 579
    .line 580
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 581
    .line 582
    .line 583
    :try_start_a
    check-cast p1, Ljava/util/ArrayList;

    .line 584
    .line 585
    const/4 v2, 0x0

    .line 586
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object p1

    .line 590
    check-cast p1, LW1/d;

    .line 591
    .line 592
    if-eqz p1, :cond_a

    .line 593
    .line 594
    new-instance v2, LW1/h;

    .line 595
    .line 596
    invoke-direct {v2, v1, p2}, LW1/h;-><init>(Ljava/util/HashMap;Lio/flutter/plugin/common/BasicMessageChannel$Reply;)V

    .line 597
    .line 598
    .line 599
    check-cast v0, LC2/e;

    .line 600
    .line 601
    invoke-virtual {v0, p1, v2}, LC2/e;->i(LW1/d;LW1/h;)V

    .line 602
    .line 603
    .line 604
    goto :goto_15

    .line 605
    :catch_14
    move-exception p1

    .line 606
    goto :goto_14

    .line 607
    :catch_15
    move-exception p1

    .line 608
    goto :goto_14

    .line 609
    :cond_a
    new-instance p1, Ljava/lang/NullPointerException;

    .line 610
    .line 611
    const-string v0, "messageArg unexpectedly null."

    .line 612
    .line 613
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    throw p1
    :try_end_a
    .catch Ljava/lang/Error; {:try_start_a .. :try_end_a} :catch_15
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_14

    .line 617
    :goto_14
    const-string v0, "error"

    .line 618
    .line 619
    invoke-static {p1}, LB/k;->a(Ljava/lang/Throwable;)Ljava/util/HashMap;

    .line 620
    .line 621
    .line 622
    move-result-object p1

    .line 623
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    invoke-interface {p2, v1}, Lio/flutter/plugin/common/BasicMessageChannel$Reply;->reply(Ljava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    :goto_15
    return-void

    .line 630
    nop

    .line 631
    :pswitch_data_0
    .packed-switch 0x0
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
