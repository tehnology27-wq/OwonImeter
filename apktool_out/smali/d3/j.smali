.class public final synthetic Ld3/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV2/p;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ld3/j;->g:I

    iput-object p1, p0, Ld3/j;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Ld3/j;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ld3/j;->h:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lj3/u;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    check-cast p2, LL2/g;

    .line 17
    .line 18
    invoke-interface {p2}, LL2/g;->getKey()LL2/h;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v0, v0, Lj3/u;->h:LL2/i;

    .line 23
    .line 24
    invoke-interface {v0, p1}, LL2/i;->t(LL2/h;)LL2/g;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v2, Lf3/x;->h:Lf3/x;

    .line 29
    .line 30
    if-eq p1, v2, :cond_1

    .line 31
    .line 32
    if-eq p2, v0, :cond_0

    .line 33
    .line 34
    const/high16 v1, -0x80000000

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    check-cast v0, Lf3/b0;

    .line 41
    .line 42
    check-cast p2, Lf3/b0;

    .line 43
    .line 44
    :goto_0
    const/4 p1, 0x0

    .line 45
    if-nez p2, :cond_2

    .line 46
    .line 47
    move-object p2, p1

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    if-ne p2, v0, :cond_3

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    instance-of v2, p2, Lk3/q;

    .line 53
    .line 54
    if-nez v2, :cond_5

    .line 55
    .line 56
    :goto_1
    if-ne p2, v0, :cond_4

    .line 57
    .line 58
    if-nez v0, :cond_0

    .line 59
    .line 60
    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    return-object p1

    .line 65
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v2, "Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of "

    .line 70
    .line 71
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string p2, ", expected child of "

    .line 78
    .line 79
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string p2, ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use \'channelFlow\' builder instead of \'flow\'"

    .line 86
    .line 87
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p1

    .line 102
    :cond_5
    check-cast p2, Lk3/q;

    .line 103
    .line 104
    sget-object v2, Lf3/m0;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 105
    .line 106
    invoke-virtual {v2, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    check-cast p2, Lf3/p;

    .line 111
    .line 112
    if-eqz p2, :cond_6

    .line 113
    .line 114
    invoke-interface {p2}, Lf3/p;->getParent()Lf3/b0;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    :cond_6
    move-object p2, p1

    .line 119
    goto :goto_0

    .line 120
    :pswitch_0
    iget-object v0, p0, Ld3/j;->h:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, [C

    .line 123
    .line 124
    check-cast p1, Ljava/lang/CharSequence;

    .line 125
    .line 126
    check-cast p2, Ljava/lang/Integer;

    .line 127
    .line 128
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    const-string v1, "$this$DelimitedRangesSequence"

    .line 133
    .line 134
    invoke-static {p1, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const-string v1, "<this>"

    .line 138
    .line 139
    invoke-static {p1, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    array-length v1, v0

    .line 143
    const/4 v2, 0x0

    .line 144
    const/4 v3, 0x1

    .line 145
    if-ne v1, v3, :cond_9

    .line 146
    .line 147
    instance-of v1, p1, Ljava/lang/String;

    .line 148
    .line 149
    if-eqz v1, :cond_9

    .line 150
    .line 151
    array-length v1, v0

    .line 152
    if-eqz v1, :cond_8

    .line 153
    .line 154
    if-ne v1, v3, :cond_7

    .line 155
    .line 156
    aget-char v0, v0, v2

    .line 157
    .line 158
    check-cast p1, Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {p1, v0, p2}, Ljava/lang/String;->indexOf(II)I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    goto :goto_5

    .line 165
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 166
    .line 167
    const-string p2, "Array has more than one element."

    .line 168
    .line 169
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw p1

    .line 173
    :cond_8
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 174
    .line 175
    const-string p2, "Array is empty."

    .line 176
    .line 177
    invoke-direct {p1, p2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw p1

    .line 181
    :cond_9
    if-gez p2, :cond_a

    .line 182
    .line 183
    move p2, v2

    .line 184
    :cond_a
    invoke-static {p1}, Ld3/k;->R(Ljava/lang/CharSequence;)I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-gt p2, v1, :cond_d

    .line 189
    .line 190
    :goto_3
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    array-length v4, v0

    .line 195
    move v5, v2

    .line 196
    :goto_4
    if-ge v5, v4, :cond_c

    .line 197
    .line 198
    aget-char v6, v0, v5

    .line 199
    .line 200
    if-ne v6, v3, :cond_b

    .line 201
    .line 202
    move p1, p2

    .line 203
    goto :goto_5

    .line 204
    :cond_b
    add-int/lit8 v5, v5, 0x1

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_c
    if-eq p2, v1, :cond_d

    .line 208
    .line 209
    add-int/lit8 p2, p2, 0x1

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_d
    const/4 p1, -0x1

    .line 213
    :goto_5
    if-gez p1, :cond_e

    .line 214
    .line 215
    const/4 p1, 0x0

    .line 216
    goto :goto_6

    .line 217
    :cond_e
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    const/4 p2, 0x1

    .line 222
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    new-instance v0, LH2/d;

    .line 227
    .line 228
    invoke-direct {v0, p1, p2}, LH2/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    move-object p1, v0

    .line 232
    :goto_6
    return-object p1

    .line 233
    :pswitch_1
    iget-object v0, p0, Ld3/j;->h:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v0, Ljava/util/List;

    .line 236
    .line 237
    check-cast p1, Ljava/lang/CharSequence;

    .line 238
    .line 239
    check-cast p2, Ljava/lang/Integer;

    .line 240
    .line 241
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 242
    .line 243
    .line 244
    move-result p2

    .line 245
    const-string v1, "$this$DelimitedRangesSequence"

    .line 246
    .line 247
    invoke-static {p1, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    const/4 v2, 0x0

    .line 255
    const/4 v3, 0x1

    .line 256
    const/4 v4, 0x0

    .line 257
    if-ne v1, v3, :cond_11

    .line 258
    .line 259
    invoke-static {v0}, LI2/k;->o0(Ljava/util/List;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    check-cast v0, Ljava/lang/String;

    .line 264
    .line 265
    const/4 v1, 0x4

    .line 266
    invoke-static {p1, v0, p2, v2, v1}, Ld3/k;->T(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 267
    .line 268
    .line 269
    move-result p1

    .line 270
    if-gez p1, :cond_10

    .line 271
    .line 272
    :cond_f
    :goto_7
    move-object p2, v4

    .line 273
    goto/16 :goto_c

    .line 274
    .line 275
    :cond_10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    new-instance p2, LH2/d;

    .line 280
    .line 281
    invoke-direct {p2, p1, v0}, LH2/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    goto/16 :goto_c

    .line 285
    .line 286
    :cond_11
    new-instance v1, La3/c;

    .line 287
    .line 288
    if-gez p2, :cond_12

    .line 289
    .line 290
    move p2, v2

    .line 291
    :cond_12
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    invoke-direct {v1, p2, v2, v3}, La3/a;-><init>(III)V

    .line 296
    .line 297
    .line 298
    instance-of v2, p1, Ljava/lang/String;

    .line 299
    .line 300
    const/4 v10, 0x0

    .line 301
    iget v1, v1, La3/a;->h:I

    .line 302
    .line 303
    if-eqz v2, :cond_17

    .line 304
    .line 305
    if-le p2, v1, :cond_13

    .line 306
    .line 307
    goto :goto_7

    .line 308
    :cond_13
    move v6, p2

    .line 309
    :goto_8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 310
    .line 311
    .line 312
    move-result-object p2

    .line 313
    :cond_14
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    if-eqz v2, :cond_15

    .line 318
    .line 319
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    move-object v8, v2

    .line 324
    check-cast v8, Ljava/lang/String;

    .line 325
    .line 326
    move-object v9, p1

    .line 327
    check-cast v9, Ljava/lang/String;

    .line 328
    .line 329
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 330
    .line 331
    .line 332
    move-result v7

    .line 333
    const/4 v5, 0x0

    .line 334
    invoke-static/range {v5 .. v10}, Ld3/k;->W(IIILjava/lang/String;Ljava/lang/String;Z)Z

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    if-eqz v3, :cond_14

    .line 339
    .line 340
    goto :goto_9

    .line 341
    :cond_15
    move-object v2, v4

    .line 342
    :goto_9
    check-cast v2, Ljava/lang/String;

    .line 343
    .line 344
    if-eqz v2, :cond_16

    .line 345
    .line 346
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    new-instance p2, LH2/d;

    .line 351
    .line 352
    invoke-direct {p2, p1, v2}, LH2/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    goto :goto_c

    .line 356
    :cond_16
    if-eq v6, v1, :cond_f

    .line 357
    .line 358
    add-int/lit8 v6, v6, 0x1

    .line 359
    .line 360
    goto :goto_8

    .line 361
    :cond_17
    if-le p2, v1, :cond_18

    .line 362
    .line 363
    goto :goto_7

    .line 364
    :cond_18
    :goto_a
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    :cond_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    if-eqz v3, :cond_1a

    .line 373
    .line 374
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    move-object v5, v3

    .line 379
    check-cast v5, Ljava/lang/String;

    .line 380
    .line 381
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 382
    .line 383
    .line 384
    move-result v6

    .line 385
    invoke-static {v5, p1, p2, v6, v10}, Ld3/k;->X(Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIZ)Z

    .line 386
    .line 387
    .line 388
    move-result v5

    .line 389
    if-eqz v5, :cond_19

    .line 390
    .line 391
    goto :goto_b

    .line 392
    :cond_1a
    move-object v3, v4

    .line 393
    :goto_b
    check-cast v3, Ljava/lang/String;

    .line 394
    .line 395
    if-eqz v3, :cond_1b

    .line 396
    .line 397
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 398
    .line 399
    .line 400
    move-result-object p1

    .line 401
    new-instance p2, LH2/d;

    .line 402
    .line 403
    invoke-direct {p2, p1, v3}, LH2/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    goto :goto_c

    .line 407
    :cond_1b
    if-eq p2, v1, :cond_f

    .line 408
    .line 409
    add-int/lit8 p2, p2, 0x1

    .line 410
    .line 411
    goto :goto_a

    .line 412
    :goto_c
    if-eqz p2, :cond_1c

    .line 413
    .line 414
    iget-object p1, p2, LH2/d;->g:Ljava/lang/Object;

    .line 415
    .line 416
    iget-object p2, p2, LH2/d;->h:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast p2, Ljava/lang/String;

    .line 419
    .line 420
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 421
    .line 422
    .line 423
    move-result p2

    .line 424
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 425
    .line 426
    .line 427
    move-result-object p2

    .line 428
    new-instance v4, LH2/d;

    .line 429
    .line 430
    invoke-direct {v4, p1, p2}, LH2/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    :cond_1c
    return-object v4

    .line 434
    nop

    .line 435
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
