.class public final Lh3/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf3/E0;


# instance fields
.field public g:Ljava/lang/Object;

.field public h:Lf3/m;

.field public final synthetic i:Lh3/h;


# direct methods
.method public constructor <init>(Lh3/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh3/d;->i:Lh3/h;

    .line 5
    .line 6
    sget-object p1, Lh3/j;->p:Lk3/t;

    .line 7
    .line 8
    iput-object p1, p0, Lh3/d;->g:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lk3/r;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh3/d;->h:Lf3/m;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lf3/m;->a(Lk3/r;I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final b(Li3/i;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lh3/d;->g:Ljava/lang/Object;

    .line 2
    .line 3
    sget-object v1, Lh3/j;->p:Lk3/t;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    sget-object v1, Lh3/j;->l:Lk3/t;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    :goto_0
    move-object v8, p0

    .line 13
    goto/16 :goto_7

    .line 14
    .line 15
    :cond_0
    sget-object v0, Lh3/h;->o:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 16
    .line 17
    iget-object v3, p0, Lh3/d;->i:Lh3/h;

    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lh3/p;

    .line 24
    .line 25
    :goto_1
    invoke-virtual {v3}, Lh3/h;->u()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    sget-object p1, Lh3/j;->l:Lk3/t;

    .line 32
    .line 33
    iput-object p1, p0, Lh3/d;->g:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-virtual {v3}, Lh3/h;->n()Ljava/lang/Throwable;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    sget v0, Lk3/s;->a:I

    .line 44
    .line 45
    throw p1

    .line 46
    :cond_2
    sget-object v1, Lh3/h;->k:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 47
    .line 48
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v6

    .line 52
    sget v1, Lh3/j;->b:I

    .line 53
    .line 54
    int-to-long v4, v1

    .line 55
    div-long v8, v6, v4

    .line 56
    .line 57
    rem-long v4, v6, v4

    .line 58
    .line 59
    long-to-int v5, v4

    .line 60
    iget-wide v10, v0, Lk3/r;->i:J

    .line 61
    .line 62
    cmp-long v1, v10, v8

    .line 63
    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    invoke-virtual {v3, v8, v9, v0}, Lh3/h;->m(JLh3/p;)Lh3/p;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-nez v1, :cond_3

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    move-object v4, v1

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    move-object v4, v0

    .line 76
    :goto_2
    const/4 v8, 0x0

    .line 77
    invoke-virtual/range {v3 .. v8}, Lh3/h;->F(Lh3/p;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sget-object v1, Lh3/j;->m:Lk3/t;

    .line 82
    .line 83
    if-eq v0, v1, :cond_14

    .line 84
    .line 85
    sget-object v9, Lh3/j;->o:Lk3/t;

    .line 86
    .line 87
    if-ne v0, v9, :cond_6

    .line 88
    .line 89
    invoke-virtual {v3}, Lh3/h;->r()J

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    cmp-long v0, v6, v0

    .line 94
    .line 95
    if-gez v0, :cond_5

    .line 96
    .line 97
    invoke-virtual {v4}, Lk3/b;->a()V

    .line 98
    .line 99
    .line 100
    :cond_5
    move-object v0, v4

    .line 101
    goto :goto_1

    .line 102
    :cond_6
    sget-object v8, Lh3/j;->n:Lk3/t;

    .line 103
    .line 104
    if-ne v0, v8, :cond_13

    .line 105
    .line 106
    invoke-static {p1}, LB/k;->G(LL2/d;)LL2/d;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {p1}, Lf3/B;->l(LL2/d;)Lf3/m;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    :try_start_0
    iput-object p1, p0, Lh3/d;->h:Lf3/m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 115
    .line 116
    move-object v8, p0

    .line 117
    :try_start_1
    invoke-virtual/range {v3 .. v8}, Lh3/h;->F(Lh3/p;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iget-object v2, v3, Lh3/h;->h:LV2/l;

    .line 122
    .line 123
    if-ne v0, v1, :cond_7

    .line 124
    .line 125
    invoke-virtual {p0, v4, v5}, Lh3/d;->a(Lk3/r;I)V

    .line 126
    .line 127
    .line 128
    goto/16 :goto_5

    .line 129
    .line 130
    :catchall_0
    move-exception v0

    .line 131
    goto/16 :goto_6

    .line 132
    .line 133
    :cond_7
    const/4 v1, 0x0

    .line 134
    if-ne v0, v9, :cond_12

    .line 135
    .line 136
    invoke-virtual {v3}, Lh3/h;->r()J

    .line 137
    .line 138
    .line 139
    move-result-wide v9

    .line 140
    cmp-long v0, v6, v9

    .line 141
    .line 142
    if-gez v0, :cond_8

    .line 143
    .line 144
    invoke-virtual {v4}, Lk3/b;->a()V

    .line 145
    .line 146
    .line 147
    :cond_8
    sget-object v0, Lh3/h;->o:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 148
    .line 149
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Lh3/p;

    .line 154
    .line 155
    :goto_3
    invoke-virtual {v3}, Lh3/h;->u()Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-eqz v4, :cond_a

    .line 160
    .line 161
    iget-object v0, v8, Lh3/d;->h:Lf3/m;

    .line 162
    .line 163
    invoke-static {v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    iput-object v1, v8, Lh3/d;->h:Lf3/m;

    .line 167
    .line 168
    sget-object v1, Lh3/j;->l:Lk3/t;

    .line 169
    .line 170
    iput-object v1, v8, Lh3/d;->g:Ljava/lang/Object;

    .line 171
    .line 172
    invoke-virtual {v3}, Lh3/h;->n()Ljava/lang/Throwable;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    if-nez v1, :cond_9

    .line 177
    .line 178
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Lf3/m;->resumeWith(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    goto/16 :goto_5

    .line 184
    .line 185
    :cond_9
    invoke-static {v1}, LB/k;->r(Ljava/lang/Throwable;)LH2/e;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v0, v1}, Lf3/m;->resumeWith(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    goto/16 :goto_5

    .line 193
    .line 194
    :cond_a
    sget-object v4, Lh3/h;->k:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 195
    .line 196
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 197
    .line 198
    .line 199
    move-result-wide v6

    .line 200
    sget v4, Lh3/j;->b:I

    .line 201
    .line 202
    int-to-long v4, v4

    .line 203
    div-long v9, v6, v4

    .line 204
    .line 205
    rem-long v4, v6, v4

    .line 206
    .line 207
    long-to-int v5, v4

    .line 208
    iget-wide v11, v0, Lk3/r;->i:J

    .line 209
    .line 210
    cmp-long v4, v11, v9

    .line 211
    .line 212
    if-eqz v4, :cond_b

    .line 213
    .line 214
    invoke-virtual {v3, v9, v10, v0}, Lh3/h;->m(JLh3/p;)Lh3/p;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    if-nez v4, :cond_c

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_b
    move-object v4, v0

    .line 222
    :cond_c
    invoke-virtual/range {v3 .. v8}, Lh3/h;->F(Lh3/p;IJLjava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    sget-object v9, Lh3/j;->m:Lk3/t;

    .line 227
    .line 228
    if-ne v0, v9, :cond_d

    .line 229
    .line 230
    invoke-virtual {p0, v4, v5}, Lh3/d;->a(Lk3/r;I)V

    .line 231
    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_d
    sget-object v5, Lh3/j;->o:Lk3/t;

    .line 235
    .line 236
    if-ne v0, v5, :cond_f

    .line 237
    .line 238
    invoke-virtual {v3}, Lh3/h;->r()J

    .line 239
    .line 240
    .line 241
    move-result-wide v9

    .line 242
    cmp-long v0, v6, v9

    .line 243
    .line 244
    if-gez v0, :cond_e

    .line 245
    .line 246
    invoke-virtual {v4}, Lk3/b;->a()V

    .line 247
    .line 248
    .line 249
    :cond_e
    move-object v0, v4

    .line 250
    goto :goto_3

    .line 251
    :cond_f
    sget-object v3, Lh3/j;->n:Lk3/t;

    .line 252
    .line 253
    if-eq v0, v3, :cond_11

    .line 254
    .line 255
    invoke-virtual {v4}, Lk3/b;->a()V

    .line 256
    .line 257
    .line 258
    iput-object v0, v8, Lh3/d;->g:Ljava/lang/Object;

    .line 259
    .line 260
    iput-object v1, v8, Lh3/d;->h:Lf3/m;

    .line 261
    .line 262
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 263
    .line 264
    if-eqz v2, :cond_10

    .line 265
    .line 266
    new-instance v1, Lh3/b;

    .line 267
    .line 268
    invoke-direct {v1, v2, v0}, Lh3/b;-><init>(LV2/l;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :cond_10
    :goto_4
    invoke-virtual {p1, v3, v1}, Lf3/m;->z(Ljava/lang/Object;LV2/q;)V

    .line 272
    .line 273
    .line 274
    goto :goto_5

    .line 275
    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 276
    .line 277
    const-string v1, "unexpected"

    .line 278
    .line 279
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    throw v0

    .line 283
    :cond_12
    invoke-virtual {v4}, Lk3/b;->a()V

    .line 284
    .line 285
    .line 286
    iput-object v0, v8, Lh3/d;->g:Ljava/lang/Object;

    .line 287
    .line 288
    iput-object v1, v8, Lh3/d;->h:Lf3/m;

    .line 289
    .line 290
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 291
    .line 292
    if-eqz v2, :cond_10

    .line 293
    .line 294
    new-instance v1, Lh3/b;

    .line 295
    .line 296
    invoke-direct {v1, v2, v0}, Lh3/b;-><init>(LV2/l;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 297
    .line 298
    .line 299
    goto :goto_4

    .line 300
    :goto_5
    invoke-virtual {p1}, Lf3/m;->q()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    sget-object v0, LM2/a;->g:LM2/a;

    .line 305
    .line 306
    return-object p1

    .line 307
    :catchall_1
    move-exception v0

    .line 308
    move-object v8, p0

    .line 309
    :goto_6
    invoke-virtual {p1}, Lf3/m;->y()V

    .line 310
    .line 311
    .line 312
    throw v0

    .line 313
    :cond_13
    move-object v8, p0

    .line 314
    invoke-virtual {v4}, Lk3/b;->a()V

    .line 315
    .line 316
    .line 317
    iput-object v0, v8, Lh3/d;->g:Ljava/lang/Object;

    .line 318
    .line 319
    :goto_7
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    return-object p1

    .line 324
    :cond_14
    move-object v8, p0

    .line 325
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 326
    .line 327
    const-string v0, "unreachable"

    .line 328
    .line 329
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    throw p1
.end method
