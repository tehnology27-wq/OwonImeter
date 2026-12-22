.class public final LE1/q;
.super Le2/g;
.source "SourceFile"


# instance fields
.field public final synthetic g:I

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, LE1/q;->g:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, LE1/o;

    invoke-direct {v0, p1}, LE1/o;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance p1, LE1/q;

    const/4 v1, 0x4

    invoke-direct {p1, v0, v1}, LE1/q;-><init>(Ljava/lang/Object;I)V

    .line 5
    sget-object v0, LA2/f;->c:Lu2/B;

    .line 6
    const-string v1, "scheduler is null"

    invoke-static {v0, v1}, Lk2/d;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    new-instance v1, Lr2/k;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v0, v2}, Lr2/k;-><init>(Le2/g;Le2/p;I)V

    .line 8
    invoke-virtual {v1, v0}, Le2/g;->t(Le2/p;)Lr2/k;

    move-result-object p1

    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 10
    new-instance v0, Lr2/c;

    .line 11
    new-instance v1, Lr2/d0;

    .line 12
    invoke-direct {v1, p1}, Lr2/d0;-><init>(Le2/g;)V

    .line 13
    invoke-direct {v0, v1}, Lr2/c;-><init>(LB1/f;)V

    .line 14
    iput-object v0, p0, LE1/q;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, LE1/q;->g:I

    iput-object p1, p0, LE1/q;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final q(Le2/k;)V
    .locals 9

    .line 1
    iget v0, p0, LE1/q;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LE1/q;->h:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ls2/k;

    .line 9
    .line 10
    new-instance v1, Lp2/f;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v1, p1, v2}, Lp2/f;-><init>(Le2/k;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Le2/q;->f(Le2/r;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object v0, p0, LE1/q;->h:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Le2/i;

    .line 23
    .line 24
    invoke-interface {v0, p1}, Le2/i;->d(Le2/k;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1
    new-instance v0, Lr2/H;

    .line 29
    .line 30
    iget-object v1, p0, LE1/q;->h:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, [Ljava/lang/Object;

    .line 33
    .line 34
    invoke-direct {v0, p1, v1}, Lr2/H;-><init>(Le2/k;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, v0}, Le2/k;->b(Lg2/c;)V

    .line 38
    .line 39
    .line 40
    iget-boolean p1, v0, Lr2/H;->j:Z

    .line 41
    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    array-length p1, v1

    .line 46
    const/4 v2, 0x0

    .line 47
    :goto_0
    if-ge v2, p1, :cond_2

    .line 48
    .line 49
    iget-boolean v3, v0, Lr2/H;->k:Z

    .line 50
    .line 51
    if-nez v3, :cond_2

    .line 52
    .line 53
    aget-object v3, v1, v2

    .line 54
    .line 55
    if-nez v3, :cond_1

    .line 56
    .line 57
    iget-object p1, v0, Lr2/H;->g:Le2/k;

    .line 58
    .line 59
    new-instance v0, Ljava/lang/NullPointerException;

    .line 60
    .line 61
    const-string v1, "The element at index "

    .line 62
    .line 63
    const-string v3, " is null"

    .line 64
    .line 65
    invoke-static {v2, v1, v3}, Lq/B;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {p1, v0}, Le2/k;->onError(Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    iget-object v4, v0, Lr2/H;->g:Le2/k;

    .line 77
    .line 78
    invoke-interface {v4, v3}, Le2/k;->c(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    add-int/lit8 v2, v2, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    iget-boolean p1, v0, Lr2/H;->k:Z

    .line 85
    .line 86
    if-nez p1, :cond_3

    .line 87
    .line 88
    iget-object p1, v0, Lr2/H;->g:Le2/k;

    .line 89
    .line 90
    invoke-interface {p1}, Le2/k;->a()V

    .line 91
    .line 92
    .line 93
    :cond_3
    :goto_1
    return-void

    .line 94
    :pswitch_2
    :try_start_0
    iget-object v0, p0, LE1/q;->h:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Lk2/c;

    .line 97
    .line 98
    iget-object v0, v0, Lk2/c;->g:Ljava/lang/Object;

    .line 99
    .line 100
    const-string v1, "Callable returned null throwable. Null values are generally not allowed in 2.x operators and sources."

    .line 101
    .line 102
    invoke-static {v0, v1}, Lk2/d;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    check-cast v0, Ljava/lang/Throwable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :catchall_0
    move-exception v0

    .line 109
    invoke-static {v0}, LF/e;->o0(Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    :goto_2
    invoke-static {v0, p1}, Lj2/d;->b(Ljava/lang/Throwable;Le2/k;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :pswitch_3
    :try_start_1
    iget-object v0, p0, LE1/q;->h:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Ljava/util/concurrent/Callable;

    .line 119
    .line 120
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const-string v1, "null ObservableSource supplied"

    .line 125
    .line 126
    invoke-static {v0, v1}, Lk2/d;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    check-cast v0, Le2/i;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 130
    .line 131
    invoke-interface {v0, p1}, Le2/i;->d(Le2/k;)V

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :catchall_1
    move-exception v0

    .line 136
    invoke-static {v0}, LF/e;->o0(Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v0, p1}, Lj2/d;->b(Ljava/lang/Throwable;Le2/k;)V

    .line 140
    .line 141
    .line 142
    :goto_3
    return-void

    .line 143
    :pswitch_4
    new-instance v0, Lr2/h;

    .line 144
    .line 145
    invoke-direct {v0, p1}, Lr2/h;-><init>(Le2/k;)V

    .line 146
    .line 147
    .line 148
    invoke-interface {p1, v0}, Le2/k;->b(Lg2/c;)V

    .line 149
    .line 150
    .line 151
    :try_start_2
    iget-object p1, p0, LE1/q;->h:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p1, Le2/h;

    .line 154
    .line 155
    invoke-interface {p1, v0}, Le2/h;->w(Lr2/h;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 156
    .line 157
    .line 158
    goto :goto_4

    .line 159
    :catchall_2
    move-exception p1

    .line 160
    invoke-static {p1}, LF/e;->o0(Ljava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, p1}, Lr2/h;->d(Ljava/lang/Throwable;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-nez v0, :cond_4

    .line 168
    .line 169
    invoke-static {p1}, LF/e;->Z(Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    :cond_4
    :goto_4
    return-void

    .line 173
    :pswitch_5
    const/16 v0, 0x8

    .line 174
    .line 175
    new-array v0, v0, [Le2/i;

    .line 176
    .line 177
    :try_start_3
    iget-object v1, p0, LE1/q;->h:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v1, Ljava/util/List;

    .line 180
    .line 181
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    const/4 v2, 0x0

    .line 186
    move v3, v2

    .line 187
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    if-eqz v4, :cond_7

    .line 192
    .line 193
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    check-cast v4, Le2/i;

    .line 198
    .line 199
    if-nez v4, :cond_5

    .line 200
    .line 201
    new-instance v0, Ljava/lang/NullPointerException;

    .line 202
    .line 203
    const-string v1, "One of the sources is null"

    .line 204
    .line 205
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v0, p1}, Lj2/d;->b(Ljava/lang/Throwable;Le2/k;)V

    .line 209
    .line 210
    .line 211
    goto/16 :goto_9

    .line 212
    .line 213
    :catchall_3
    move-exception v0

    .line 214
    goto :goto_8

    .line 215
    :cond_5
    array-length v5, v0

    .line 216
    if-ne v3, v5, :cond_6

    .line 217
    .line 218
    shr-int/lit8 v5, v3, 0x2

    .line 219
    .line 220
    add-int/2addr v5, v3

    .line 221
    new-array v5, v5, [Le2/i;

    .line 222
    .line 223
    invoke-static {v0, v2, v5, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 224
    .line 225
    .line 226
    move-object v0, v5

    .line 227
    :cond_6
    add-int/lit8 v5, v3, 0x1

    .line 228
    .line 229
    aput-object v4, v0, v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 230
    .line 231
    move v3, v5

    .line 232
    goto :goto_5

    .line 233
    :cond_7
    if-nez v3, :cond_8

    .line 234
    .line 235
    invoke-static {p1}, Lj2/d;->a(Le2/k;)V

    .line 236
    .line 237
    .line 238
    goto :goto_9

    .line 239
    :cond_8
    const/4 v1, 0x1

    .line 240
    if-ne v3, v1, :cond_9

    .line 241
    .line 242
    aget-object v0, v0, v2

    .line 243
    .line 244
    invoke-interface {v0, p1}, Le2/i;->d(Le2/k;)V

    .line 245
    .line 246
    .line 247
    goto :goto_9

    .line 248
    :cond_9
    new-instance v1, Lp2/b;

    .line 249
    .line 250
    invoke-direct {v1, p1, v3}, Lp2/b;-><init>(Le2/k;I)V

    .line 251
    .line 252
    .line 253
    iget-object p1, v1, Lp2/b;->i:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 256
    .line 257
    iget-object v3, v1, Lp2/b;->h:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v3, Le2/k;

    .line 260
    .line 261
    iget-object v4, v1, Lp2/b;->j:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v4, [Lr2/b;

    .line 264
    .line 265
    array-length v5, v4

    .line 266
    move v6, v2

    .line 267
    :goto_6
    if-ge v6, v5, :cond_a

    .line 268
    .line 269
    new-instance v7, Lr2/b;

    .line 270
    .line 271
    add-int/lit8 v8, v6, 0x1

    .line 272
    .line 273
    invoke-direct {v7, v1, v8, v3}, Lr2/b;-><init>(Lp2/b;ILe2/k;)V

    .line 274
    .line 275
    .line 276
    aput-object v7, v4, v6

    .line 277
    .line 278
    move v6, v8

    .line 279
    goto :goto_6

    .line 280
    :cond_a
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->lazySet(I)V

    .line 281
    .line 282
    .line 283
    invoke-interface {v3, v1}, Le2/k;->b(Lg2/c;)V

    .line 284
    .line 285
    .line 286
    :goto_7
    if-ge v2, v5, :cond_c

    .line 287
    .line 288
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    if-eqz v1, :cond_b

    .line 293
    .line 294
    goto :goto_9

    .line 295
    :cond_b
    aget-object v1, v0, v2

    .line 296
    .line 297
    aget-object v3, v4, v2

    .line 298
    .line 299
    invoke-interface {v1, v3}, Le2/i;->d(Le2/k;)V

    .line 300
    .line 301
    .line 302
    add-int/lit8 v2, v2, 0x1

    .line 303
    .line 304
    goto :goto_7

    .line 305
    :goto_8
    invoke-static {v0}, LF/e;->o0(Ljava/lang/Throwable;)V

    .line 306
    .line 307
    .line 308
    invoke-static {v0, p1}, Lj2/d;->b(Ljava/lang/Throwable;Le2/k;)V

    .line 309
    .line 310
    .line 311
    :cond_c
    :goto_9
    return-void

    .line 312
    :pswitch_6
    iget-object v0, p0, LE1/q;->h:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v0, Le2/e;

    .line 315
    .line 316
    new-instance v1, Lp2/f;

    .line 317
    .line 318
    const/4 v2, 0x0

    .line 319
    invoke-direct {v1, p1, v2}, Lp2/f;-><init>(Le2/k;I)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, v1}, Le2/e;->b(Le2/f;)V

    .line 323
    .line 324
    .line 325
    return-void

    .line 326
    :pswitch_7
    iget-object v0, p0, LE1/q;->h:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v0, Le2/a;

    .line 329
    .line 330
    new-instance v1, Ln2/f;

    .line 331
    .line 332
    invoke-direct {v1, p1}, Ln2/f;-><init>(Le2/k;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0, v1}, Le2/a;->b(Le2/b;)V

    .line 336
    .line 337
    .line 338
    return-void

    .line 339
    :pswitch_8
    iget-object v0, p0, LE1/q;->h:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v0, Lr2/c;

    .line 342
    .line 343
    invoke-virtual {v0, p1}, Le2/g;->d(Le2/k;)V

    .line 344
    .line 345
    .line 346
    return-void

    .line 347
    :pswitch_data_0
    .packed-switch 0x0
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
