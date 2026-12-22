.class public final LD/t;
.super LD/s;
.source "SourceFile"

# interfaces
.implements LD/y;


# instance fields
.field public final c:I

.field public final d:I

.field public final e:Le3/b;

.field public final synthetic f:LD/v;


# direct methods
.method public constructor <init>(LD/v;IILe3/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, LD/t;->f:LD/v;

    .line 2
    .line 3
    invoke-direct {p0}, LD/s;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, LD/t;->c:I

    .line 7
    .line 8
    iput p3, p0, LD/t;->d:I

    .line 9
    .line 10
    iput-object p4, p0, LD/t;->e:Le3/b;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 6

    .line 1
    invoke-static {p1}, LD/C;->a(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v0, p1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    check-cast v0, LE/i;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz v0, :cond_8

    .line 14
    .line 15
    instance-of p1, v0, LE/j;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    check-cast v0, LE/j;

    .line 20
    .line 21
    invoke-virtual {v0}, LE/j;->a()LE/j;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const-class p1, LE/j;

    .line 27
    .line 28
    invoke-static {p1}, Lkotlin/jvm/internal/r;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {v0, p1}, Ly/r0;->x(Lkotlin/jvm/internal/d;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, LE/j;

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    invoke-virtual {p1}, LE/j;->a()LE/j;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    new-instance p1, LE/k;

    .line 46
    .line 47
    invoke-direct {p1, v0}, LE/k;-><init>(LE/i;)V

    .line 48
    .line 49
    .line 50
    new-instance v2, LE/j;

    .line 51
    .line 52
    invoke-direct {v2, v0, p1}, LE/j;-><init>(LE/i;LE/k;)V

    .line 53
    .line 54
    .line 55
    move-object p1, v2

    .line 56
    :goto_1
    iget-object v0, p0, LD/s;->b:Lf3/s;

    .line 57
    .line 58
    new-instance v2, LD/C;

    .line 59
    .line 60
    invoke-direct {v2, p1}, LD/C;-><init>(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Lf3/m0;->O(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_b

    .line 68
    .line 69
    instance-of v0, p1, Ljava/lang/AutoCloseable;

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    invoke-virtual {p1}, LE/j;->close()V

    .line 74
    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_3
    instance-of v0, p1, Ljava/util/concurrent/ExecutorService;

    .line 78
    .line 79
    if-eqz v0, :cond_7

    .line 80
    .line 81
    check-cast p1, Ljava/util/concurrent/ExecutorService;

    .line 82
    .line 83
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-ne p1, v0, :cond_4

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_4
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_b

    .line 95
    .line 96
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 97
    .line 98
    .line 99
    const/4 v2, 0x0

    .line 100
    :cond_5
    :goto_2
    if-nez v0, :cond_6

    .line 101
    .line 102
    :try_start_0
    sget-object v3, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 103
    .line 104
    const-wide/16 v4, 0x1

    .line 105
    .line 106
    invoke-interface {p1, v4, v5, v3}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 107
    .line 108
    .line 109
    move-result v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    goto :goto_2

    .line 111
    :catch_0
    if-nez v2, :cond_5

    .line 112
    .line 113
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move v2, v1

    .line 117
    goto :goto_2

    .line 118
    :cond_6
    if-eqz v2, :cond_b

    .line 119
    .line 120
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 125
    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 129
    .line 130
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 131
    .line 132
    .line 133
    throw p1

    .line 134
    :cond_8
    iget-object v0, p0, LD/s;->b:Lf3/s;

    .line 135
    .line 136
    invoke-static {p1}, LD/C;->a(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_9

    .line 141
    .line 142
    move p1, v1

    .line 143
    goto :goto_3

    .line 144
    :cond_9
    if-nez p1, :cond_a

    .line 145
    .line 146
    const/4 p1, 0x2

    .line 147
    goto :goto_3

    .line 148
    :cond_a
    check-cast p1, Ly/X;

    .line 149
    .line 150
    iget p1, p1, Ly/X;->a:I

    .line 151
    .line 152
    :goto_3
    new-instance v2, Ly/X;

    .line 153
    .line 154
    invoke-direct {v2, p1}, Ly/X;-><init>(I)V

    .line 155
    .line 156
    .line 157
    new-instance p1, LD/C;

    .line 158
    .line 159
    invoke-direct {p1, v2}, LD/C;-><init>(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, p1}, Lf3/m0;->O(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    :cond_b
    :goto_4
    iget-object p1, p0, LD/t;->e:Le3/b;

    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    sget-object v0, Le3/b;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 171
    .line 172
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-nez p1, :cond_13

    .line 177
    .line 178
    iget-object p1, p0, LD/t;->f:LD/v;

    .line 179
    .line 180
    iget-object p1, p1, LD/v;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    const-string v2, "iterator(...)"

    .line 187
    .line 188
    invoke-static {p1, v2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-nez v3, :cond_12

    .line 196
    .line 197
    iget-object v3, p0, LD/t;->f:LD/v;

    .line 198
    .line 199
    iget-object p1, v3, LD/v;->g:Le3/b;

    .line 200
    .line 201
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    if-eqz p1, :cond_c

    .line 209
    .line 210
    goto/16 :goto_6

    .line 211
    .line 212
    :cond_c
    iget-object v0, v3, LD/v;->f:Le3/d;

    .line 213
    .line 214
    :cond_d
    iget-object p1, v0, Le3/d;->a:Ljava/lang/Object;

    .line 215
    .line 216
    move-object v4, p1

    .line 217
    check-cast v4, LD/u;

    .line 218
    .line 219
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    if-eqz v5, :cond_f

    .line 224
    .line 225
    if-ne v5, v1, :cond_e

    .line 226
    .line 227
    sget-object v4, LD/u;->j:LD/u;

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 231
    .line 232
    new-instance v0, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    const-string v1, "Unexpected frame state for "

    .line 235
    .line 236
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string v1, "! State is "

    .line 243
    .line 244
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const/16 v1, 0x20

    .line 251
    .line 252
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    throw p1

    .line 263
    :cond_f
    sget-object v4, LD/u;->i:LD/u;

    .line 264
    .line 265
    :goto_5
    invoke-virtual {v0, p1, v4}, Le3/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result p1

    .line 269
    if-eqz p1, :cond_d

    .line 270
    .line 271
    iget-object p1, v3, LD/v;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 272
    .line 273
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    invoke-static {p1, v2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-nez v0, :cond_11

    .line 285
    .line 286
    sget-object p1, LD/u;->j:LD/u;

    .line 287
    .line 288
    if-ne v4, p1, :cond_13

    .line 289
    .line 290
    iget-object p1, v3, LD/v;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 291
    .line 292
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    invoke-static {p1, v2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-nez v0, :cond_10

    .line 304
    .line 305
    goto :goto_6

    .line 306
    :cond_10
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    new-instance p1, Ljava/lang/ClassCastException;

    .line 314
    .line 315
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 316
    .line 317
    .line 318
    throw p1

    .line 319
    :cond_11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    new-instance p1, Ljava/lang/ClassCastException;

    .line 327
    .line 328
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 329
    .line 330
    .line 331
    throw p1

    .line 332
    :cond_12
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    new-instance p1, Ljava/lang/ClassCastException;

    .line 340
    .line 341
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 342
    .line 343
    .line 344
    throw p1

    .line 345
    :cond_13
    :goto_6
    return-void
.end method

.method public final c()V
    .locals 6

    .line 1
    iget-object v0, p0, LD/s;->b:Lf3/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf3/m0;->L()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lf3/m0;->K()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lf3/m0;->A()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, LD/C;

    .line 21
    .line 22
    iget-object v0, v0, LD/C;->a:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-static {v0}, LD/C;->a(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    move-object v2, v0

    .line 31
    :cond_0
    check-cast v2, LE/j;

    .line 32
    .line 33
    if-eqz v2, :cond_6

    .line 34
    .line 35
    instance-of v0, v2, Ljava/lang/AutoCloseable;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v2}, LE/j;->close()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    instance-of v0, v2, Ljava/util/concurrent/ExecutorService;

    .line 44
    .line 45
    if-eqz v0, :cond_5

    .line 46
    .line 47
    check-cast v2, Ljava/util/concurrent/ExecutorService;

    .line 48
    .line 49
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-ne v2, v0, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_6

    .line 61
    .line 62
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 63
    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    :cond_3
    :goto_0
    if-nez v0, :cond_4

    .line 67
    .line 68
    :try_start_0
    sget-object v3, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 69
    .line 70
    const-wide/16 v4, 0x1

    .line 71
    .line 72
    invoke-interface {v2, v4, v5, v3}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 73
    .line 74
    .line 75
    move-result v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    goto :goto_0

    .line 77
    :catch_0
    if-nez v1, :cond_3

    .line 78
    .line 79
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    const/4 v1, 0x1

    .line 83
    goto :goto_0

    .line 84
    :cond_4
    if-eqz v1, :cond_6

    .line 85
    .line 86
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 97
    .line 98
    .line 99
    throw v0

    .line 100
    :cond_6
    :goto_1
    return-void
.end method
