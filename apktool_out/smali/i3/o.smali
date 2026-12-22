.class public final Li3/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li3/g;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Li3/g;LV2/p;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Li3/o;->g:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Li3/o;->i:Ljava/lang/Object;

    check-cast p2, LN2/h;

    iput-object p2, p0, Li3/o;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Li3/o;->g:I

    iput-object p1, p0, Li3/o;->h:Ljava/lang/Object;

    iput-object p3, p0, Li3/o;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Li3/h;LL2/d;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Li3/o;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Li3/o;->h:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LI0/t;

    .line 9
    .line 10
    new-instance v1, Li3/w;

    .line 11
    .line 12
    iget-object v2, p0, Li3/o;->i:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lq/F;

    .line 15
    .line 16
    invoke-direct {v1, p1, v2}, Li3/w;-><init>(Li3/h;Lq/F;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, p2}, LI0/t;->collect(Li3/h;LL2/d;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object p2, LM2/a;->g:LM2/a;

    .line 24
    .line 25
    if-ne p1, p2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object p1, LH2/k;->a:LH2/k;

    .line 29
    .line 30
    :goto_0
    return-object p1

    .line 31
    :pswitch_0
    instance-of v0, p2, Li3/u;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    move-object v0, p2

    .line 36
    check-cast v0, Li3/u;

    .line 37
    .line 38
    iget v1, v0, Li3/u;->h:I

    .line 39
    .line 40
    const/high16 v2, -0x80000000

    .line 41
    .line 42
    and-int v3, v1, v2

    .line 43
    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    sub-int/2addr v1, v2

    .line 47
    iput v1, v0, Li3/u;->h:I

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    new-instance v0, Li3/u;

    .line 51
    .line 52
    invoke-direct {v0, p0, p2}, Li3/u;-><init>(Li3/o;LL2/d;)V

    .line 53
    .line 54
    .line 55
    :goto_1
    iget-object p2, v0, Li3/u;->g:Ljava/lang/Object;

    .line 56
    .line 57
    sget-object v1, LM2/a;->g:LM2/a;

    .line 58
    .line 59
    iget v2, v0, Li3/u;->h:I

    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    if-ne v2, v3, :cond_2

    .line 65
    .line 66
    iget-object p1, v0, Li3/u;->j:Li3/w;

    .line 67
    .line 68
    :try_start_0
    invoke-static {p2}, LB/k;->U(Ljava/lang/Object;)V
    :try_end_0
    .catch Lj3/a; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    .line 71
    goto :goto_3

    .line 72
    :catch_0
    move-exception p2

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 75
    .line 76
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 77
    .line 78
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p1

    .line 82
    :cond_3
    invoke-static {p2}, LB/k;->U(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object p2, p0, Li3/o;->h:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p2, Li3/o;

    .line 88
    .line 89
    new-instance v2, Li3/w;

    .line 90
    .line 91
    iget-object v4, p0, Li3/o;->i:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v4, LI0/o;

    .line 94
    .line 95
    const/4 v5, 0x0

    .line 96
    invoke-direct {v2, v4, v5, p1}, Li3/w;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :try_start_1
    iput-object v2, v0, Li3/u;->j:Li3/w;

    .line 100
    .line 101
    iput v3, v0, Li3/u;->h:I

    .line 102
    .line 103
    invoke-virtual {p2, v2, v0}, Li3/o;->collect(Li3/h;LL2/d;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1
    :try_end_1
    .catch Lj3/a; {:try_start_1 .. :try_end_1} :catch_1

    .line 107
    if-ne p1, v1, :cond_4

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :catch_1
    move-exception p2

    .line 111
    move-object p1, v2

    .line 112
    :goto_2
    iget-object v0, p2, Lj3/a;->g:Ljava/lang/Object;

    .line 113
    .line 114
    if-ne v0, p1, :cond_5

    .line 115
    .line 116
    :cond_4
    :goto_3
    sget-object v1, LH2/k;->a:LH2/k;

    .line 117
    .line 118
    :goto_4
    return-object v1

    .line 119
    :cond_5
    throw p2

    .line 120
    :pswitch_1
    new-instance v0, Lkotlin/jvm/internal/n;

    .line 121
    .line 122
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 123
    .line 124
    .line 125
    iget-object v1, p0, Li3/o;->i:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v1, Li3/g;

    .line 128
    .line 129
    new-instance v2, Li3/t;

    .line 130
    .line 131
    iget-object v3, p0, Li3/o;->h:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v3, LN2/h;

    .line 134
    .line 135
    invoke-direct {v2, v0, p1, v3}, Li3/t;-><init>(Lkotlin/jvm/internal/n;Li3/h;LV2/p;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v1, v2, p2}, Li3/g;->collect(Li3/h;LL2/d;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    sget-object p2, LM2/a;->g:LM2/a;

    .line 143
    .line 144
    if-ne p1, p2, :cond_6

    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_6
    sget-object p1, LH2/k;->a:LH2/k;

    .line 148
    .line 149
    :goto_5
    return-object p1

    .line 150
    :pswitch_2
    instance-of v0, p2, Li3/p;

    .line 151
    .line 152
    if-eqz v0, :cond_7

    .line 153
    .line 154
    move-object v0, p2

    .line 155
    check-cast v0, Li3/p;

    .line 156
    .line 157
    iget v1, v0, Li3/p;->h:I

    .line 158
    .line 159
    const/high16 v2, -0x80000000

    .line 160
    .line 161
    and-int v3, v1, v2

    .line 162
    .line 163
    if-eqz v3, :cond_7

    .line 164
    .line 165
    sub-int/2addr v1, v2

    .line 166
    iput v1, v0, Li3/p;->h:I

    .line 167
    .line 168
    goto :goto_6

    .line 169
    :cond_7
    new-instance v0, Li3/p;

    .line 170
    .line 171
    invoke-direct {v0, p0, p2}, Li3/p;-><init>(Li3/o;LL2/d;)V

    .line 172
    .line 173
    .line 174
    :goto_6
    iget-object p2, v0, Li3/p;->g:Ljava/lang/Object;

    .line 175
    .line 176
    sget-object v1, LM2/a;->g:LM2/a;

    .line 177
    .line 178
    iget v2, v0, Li3/p;->h:I

    .line 179
    .line 180
    sget-object v3, LH2/k;->a:LH2/k;

    .line 181
    .line 182
    const/4 v4, 0x2

    .line 183
    const/4 v5, 0x1

    .line 184
    if-eqz v2, :cond_a

    .line 185
    .line 186
    if-eq v2, v5, :cond_9

    .line 187
    .line 188
    if-ne v2, v4, :cond_8

    .line 189
    .line 190
    invoke-static {p2}, LB/k;->U(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    goto :goto_8

    .line 194
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 195
    .line 196
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 197
    .line 198
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw p1

    .line 202
    :cond_9
    iget-object p1, v0, Li3/p;->k:Li3/h;

    .line 203
    .line 204
    iget-object v2, v0, Li3/p;->j:Li3/o;

    .line 205
    .line 206
    invoke-static {p2}, LB/k;->U(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    goto :goto_7

    .line 210
    :cond_a
    invoke-static {p2}, LB/k;->U(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    iget-object p2, p0, Li3/o;->h:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast p2, Li3/o;

    .line 216
    .line 217
    iput-object p0, v0, Li3/p;->j:Li3/o;

    .line 218
    .line 219
    iput-object p1, v0, Li3/p;->k:Li3/h;

    .line 220
    .line 221
    iput v5, v0, Li3/p;->h:I

    .line 222
    .line 223
    invoke-static {p2, p1, v0}, Li3/N;->f(Li3/o;Li3/h;LN2/c;)Ljava/io/Serializable;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    if-ne p2, v1, :cond_b

    .line 228
    .line 229
    goto :goto_9

    .line 230
    :cond_b
    move-object v2, p0

    .line 231
    :goto_7
    check-cast p2, Ljava/lang/Throwable;

    .line 232
    .line 233
    if-eqz p2, :cond_c

    .line 234
    .line 235
    iget-object v2, v2, Li3/o;->i:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v2, Lq/G;

    .line 238
    .line 239
    const/4 v5, 0x0

    .line 240
    iput-object v5, v0, Li3/p;->j:Li3/o;

    .line 241
    .line 242
    iput-object v5, v0, Li3/p;->k:Li3/h;

    .line 243
    .line 244
    iput v4, v0, Li3/p;->h:I

    .line 245
    .line 246
    invoke-virtual {v2, p1, p2, v0}, Lq/G;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    if-ne v3, v1, :cond_c

    .line 250
    .line 251
    goto :goto_9

    .line 252
    :cond_c
    :goto_8
    move-object v1, v3

    .line 253
    :goto_9
    return-object v1

    .line 254
    :pswitch_3
    instance-of v0, p2, Li3/n;

    .line 255
    .line 256
    if-eqz v0, :cond_d

    .line 257
    .line 258
    move-object v0, p2

    .line 259
    check-cast v0, Li3/n;

    .line 260
    .line 261
    iget v1, v0, Li3/n;->h:I

    .line 262
    .line 263
    const/high16 v2, -0x80000000

    .line 264
    .line 265
    and-int v3, v1, v2

    .line 266
    .line 267
    if-eqz v3, :cond_d

    .line 268
    .line 269
    sub-int/2addr v1, v2

    .line 270
    iput v1, v0, Li3/n;->h:I

    .line 271
    .line 272
    goto :goto_a

    .line 273
    :cond_d
    new-instance v0, Li3/n;

    .line 274
    .line 275
    invoke-direct {v0, p0, p2}, Li3/n;-><init>(Li3/o;LL2/d;)V

    .line 276
    .line 277
    .line 278
    :goto_a
    iget-object p2, v0, Li3/n;->g:Ljava/lang/Object;

    .line 279
    .line 280
    sget-object v1, LM2/a;->g:LM2/a;

    .line 281
    .line 282
    iget v2, v0, Li3/n;->h:I

    .line 283
    .line 284
    const/4 v3, 0x2

    .line 285
    const/4 v4, 0x1

    .line 286
    if-eqz v2, :cond_10

    .line 287
    .line 288
    if-eq v2, v4, :cond_f

    .line 289
    .line 290
    if-ne v2, v3, :cond_e

    .line 291
    .line 292
    invoke-static {p2}, LB/k;->U(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    goto :goto_c

    .line 296
    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 297
    .line 298
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 299
    .line 300
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    throw p1

    .line 304
    :cond_f
    iget-object p1, v0, Li3/n;->l:Lj3/u;

    .line 305
    .line 306
    iget-object v2, v0, Li3/n;->k:Li3/h;

    .line 307
    .line 308
    iget-object v4, v0, Li3/n;->j:Li3/o;

    .line 309
    .line 310
    :try_start_2
    invoke-static {p2}, LB/k;->U(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 311
    .line 312
    .line 313
    goto :goto_b

    .line 314
    :catchall_0
    move-exception p2

    .line 315
    goto :goto_e

    .line 316
    :cond_10
    invoke-static {p2}, LB/k;->U(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    new-instance p2, Lj3/u;

    .line 320
    .line 321
    invoke-interface {v0}, LL2/d;->getContext()LL2/i;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    invoke-direct {p2, p1, v2}, Lj3/u;-><init>(Li3/h;LL2/i;)V

    .line 326
    .line 327
    .line 328
    :try_start_3
    iget-object v2, p0, Li3/o;->h:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v2, LI0/n;

    .line 331
    .line 332
    iput-object p0, v0, Li3/n;->j:Li3/o;

    .line 333
    .line 334
    iput-object p1, v0, Li3/n;->k:Li3/h;

    .line 335
    .line 336
    iput-object p2, v0, Li3/n;->l:Lj3/u;

    .line 337
    .line 338
    iput v4, v0, Li3/n;->h:I

    .line 339
    .line 340
    invoke-virtual {v2, p2, v0}, LI0/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 344
    if-ne v2, v1, :cond_11

    .line 345
    .line 346
    goto :goto_d

    .line 347
    :cond_11
    move-object v4, p0

    .line 348
    move-object v2, p1

    .line 349
    move-object p1, p2

    .line 350
    :goto_b
    invoke-virtual {p1}, LN2/c;->releaseIntercepted()V

    .line 351
    .line 352
    .line 353
    iget-object p1, v4, Li3/o;->i:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast p1, Li3/g;

    .line 356
    .line 357
    const/4 p2, 0x0

    .line 358
    iput-object p2, v0, Li3/n;->j:Li3/o;

    .line 359
    .line 360
    iput-object p2, v0, Li3/n;->k:Li3/h;

    .line 361
    .line 362
    iput-object p2, v0, Li3/n;->l:Lj3/u;

    .line 363
    .line 364
    iput v3, v0, Li3/n;->h:I

    .line 365
    .line 366
    invoke-interface {p1, v2, v0}, Li3/g;->collect(Li3/h;LL2/d;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    if-ne p1, v1, :cond_12

    .line 371
    .line 372
    goto :goto_d

    .line 373
    :cond_12
    :goto_c
    sget-object v1, LH2/k;->a:LH2/k;

    .line 374
    .line 375
    :goto_d
    return-object v1

    .line 376
    :catchall_1
    move-exception p1

    .line 377
    move-object v6, p2

    .line 378
    move-object p2, p1

    .line 379
    move-object p1, v6

    .line 380
    :goto_e
    invoke-virtual {p1}, LN2/c;->releaseIntercepted()V

    .line 381
    .line 382
    .line 383
    throw p2

    .line 384
    nop

    .line 385
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
