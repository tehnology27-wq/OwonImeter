.class public final LK/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF/T;


# instance fields
.field public final g:Ljava/util/ArrayDeque;

.field public final h:LA/c;

.field public i:LB/p;

.field public j:LK/p;

.field public final k:Ljava/util/ArrayList;

.field public l:Z


# direct methods
.method public constructor <init>(LA/c;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayDeque;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LK/r;->g:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, LK/r;->l:Z

    .line 13
    .line 14
    invoke-static {}, LO/q;->g()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, LK/r;->h:LA/c;

    .line 18
    .line 19
    new-instance p1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, LK/r;->k:Ljava/util/ArrayList;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(LF/U;)V
    .locals 2

    .line 1
    invoke-static {}, LB/k;->J()LP/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, LK/q;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, p0, v1}, LK/q;-><init>(LK/r;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, LP/d;->execute(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final b()V
    .locals 9

    .line 1
    invoke-static {}, LO/q;->g()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LF/s0;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    const-string v2, "Camera is closed."

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3}, LF/s0;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, LK/r;->g:Ljava/util/ArrayDeque;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, LK/f;

    .line 30
    .line 31
    iget-object v5, v4, LK/f;->c:Ljava/util/concurrent/Executor;

    .line 32
    .line 33
    new-instance v6, LA/n;

    .line 34
    .line 35
    const/16 v7, 0xc

    .line 36
    .line 37
    invoke-direct {v6, v4, v7, v0}, LA/n;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v5, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->clear()V

    .line 45
    .line 46
    .line 47
    new-instance v1, Ljava/util/ArrayList;

    .line 48
    .line 49
    iget-object v2, p0, LK/r;->k:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    const/4 v4, 0x0

    .line 59
    :goto_1
    if-ge v4, v2, :cond_2

    .line 60
    .line 61
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    add-int/lit8 v4, v4, 0x1

    .line 66
    .line 67
    check-cast v5, LK/p;

    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {}, LO/q;->g()V

    .line 73
    .line 74
    .line 75
    iget-object v6, v5, LK/p;->d:LA1/c;

    .line 76
    .line 77
    invoke-interface {v6}, Ljava/util/concurrent/Future;->isDone()Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    invoke-static {}, LO/q;->g()V

    .line 85
    .line 86
    .line 87
    const/4 v6, 0x1

    .line 88
    iput-boolean v6, v5, LK/p;->g:Z

    .line 89
    .line 90
    iget-object v7, v5, LK/p;->i:LQ/b;

    .line 91
    .line 92
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7, v6}, LQ/b;->cancel(Z)Z

    .line 96
    .line 97
    .line 98
    iget-object v6, v5, LK/p;->e:Lp0/i;

    .line 99
    .line 100
    invoke-virtual {v6, v0}, Lp0/i;->c(Ljava/lang/Throwable;)Z

    .line 101
    .line 102
    .line 103
    iget-object v6, v5, LK/p;->f:Lp0/i;

    .line 104
    .line 105
    invoke-virtual {v6, v3}, Lp0/i;->a(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    invoke-static {}, LO/q;->g()V

    .line 109
    .line 110
    .line 111
    iget-object v5, v5, LK/p;->a:LK/f;

    .line 112
    .line 113
    iget-object v6, v5, LK/f;->c:Ljava/util/concurrent/Executor;

    .line 114
    .line 115
    new-instance v7, LA/n;

    .line 116
    .line 117
    const/16 v8, 0xc

    .line 118
    .line 119
    invoke-direct {v7, v5, v8, v0}, LA/n;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v6, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_2
    return-void
.end method

.method public final c()V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, LO/q;->g()V

    .line 4
    .line 5
    .line 6
    const-string v0, "TakePictureManagerImpl"

    .line 7
    .line 8
    const-string v2, "Issue the next TakePictureRequest."

    .line 9
    .line 10
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    iget-object v0, v1, LK/r;->j:LK/p;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string v0, "TakePictureManagerImpl"

    .line 18
    .line 19
    const-string v2, "There is already a request in-flight."

    .line 20
    .line 21
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-boolean v0, v1, LK/r;->l:Z

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const-string v0, "TakePictureManagerImpl"

    .line 30
    .line 31
    const-string v2, "The class is paused."

    .line 32
    .line 33
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-object v0, v1, LK/r;->i:LB/p;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {}, LO/q;->g()V

    .line 43
    .line 44
    .line 45
    iget-object v0, v0, LB/p;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, LA/a;

    .line 48
    .line 49
    invoke-virtual {v0}, LA/a;->h()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    const-string v0, "TakePictureManagerImpl"

    .line 56
    .line 57
    const-string v2, "Too many acquire images. Close image to be able to process next."

    .line 58
    .line 59
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    iget-object v0, v1, LK/r;->g:Ljava/util/ArrayDeque;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    move-object v4, v0

    .line 70
    check-cast v4, LK/f;

    .line 71
    .line 72
    if-nez v4, :cond_3

    .line 73
    .line 74
    const-string v0, "TakePictureManagerImpl"

    .line 75
    .line 76
    const-string v2, "No new request."

    .line 77
    .line 78
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_3
    new-instance v5, LK/p;

    .line 83
    .line 84
    invoke-direct {v5, v4, v1}, LK/p;-><init>(LK/f;LK/r;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, v1, LK/r;->j:LK/p;

    .line 88
    .line 89
    const/4 v8, 0x0

    .line 90
    const/4 v9, 0x1

    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    move v0, v9

    .line 94
    goto :goto_0

    .line 95
    :cond_4
    move v0, v8

    .line 96
    :goto_0
    xor-int/2addr v0, v9

    .line 97
    const/4 v2, 0x0

    .line 98
    invoke-static {v2, v0}, LF/e;->p(Ljava/lang/String;Z)V

    .line 99
    .line 100
    .line 101
    iput-object v5, v1, LK/r;->j:LK/p;

    .line 102
    .line 103
    invoke-static {}, LO/q;->g()V

    .line 104
    .line 105
    .line 106
    iget-object v0, v5, LK/p;->c:LA1/c;

    .line 107
    .line 108
    new-instance v2, LK/q;

    .line 109
    .line 110
    invoke-direct {v2, v1, v8}, LK/q;-><init>(LK/r;I)V

    .line 111
    .line 112
    .line 113
    invoke-static {}, LB/k;->t()LP/b;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-interface {v0, v2, v3}, LA1/c;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, v1, LK/r;->k:Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    invoke-static {}, LO/q;->g()V

    .line 126
    .line 127
    .line 128
    iget-object v0, v5, LK/p;->d:LA1/c;

    .line 129
    .line 130
    new-instance v2, LA/n;

    .line 131
    .line 132
    const/16 v3, 0xb

    .line 133
    .line 134
    invoke-direct {v2, v1, v3, v5}, LA/n;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-static {}, LB/k;->t()LP/b;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-interface {v0, v2, v3}, LA1/c;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 142
    .line 143
    .line 144
    iget-object v0, v1, LK/r;->i:LB/p;

    .line 145
    .line 146
    invoke-static {}, LO/q;->g()V

    .line 147
    .line 148
    .line 149
    iget-object v6, v5, LK/p;->c:LA1/c;

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-static {}, LO/q;->g()V

    .line 155
    .line 156
    .line 157
    iget-object v2, v0, LB/p;->a:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v2, LL/m0;

    .line 160
    .line 161
    new-instance v3, LL/X;

    .line 162
    .line 163
    invoke-direct {v3}, LL/X;-><init>()V

    .line 164
    .line 165
    .line 166
    filled-new-array {v3}, [LL/X;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    new-instance v7, LF/J;

    .line 171
    .line 172
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-direct {v7, v3}, LF/J;-><init>(Ljava/util/List;)V

    .line 177
    .line 178
    .line 179
    sget-object v3, LL/m0;->Q:LL/h;

    .line 180
    .line 181
    invoke-interface {v2, v3, v7}, LL/I0;->f(LL/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    move-object v3, v2

    .line 186
    check-cast v3, LF/J;

    .line 187
    .line 188
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    sget v7, LB/p;->f:I

    .line 192
    .line 193
    add-int/lit8 v2, v7, 0x1

    .line 194
    .line 195
    sput v2, LB/p;->f:I

    .line 196
    .line 197
    iget-object v2, v0, LB/p;->e:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v2, LK/a;

    .line 200
    .line 201
    new-instance v10, Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 207
    .line 208
    .line 209
    move-result v11

    .line 210
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v11

    .line 214
    iget-object v12, v3, LF/J;->a:Ljava/util/List;

    .line 215
    .line 216
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object v12

    .line 223
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v13

    .line 227
    if-eqz v13, :cond_f

    .line 228
    .line 229
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v13

    .line 233
    check-cast v13, LL/X;

    .line 234
    .line 235
    new-instance v14, LC/A;

    .line 236
    .line 237
    invoke-direct {v14}, LC/A;-><init>()V

    .line 238
    .line 239
    .line 240
    iget-object v15, v0, LB/p;->b:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v15, LL/W;

    .line 243
    .line 244
    move/from16 v16, v8

    .line 245
    .line 246
    iget v8, v15, LL/W;->c:I

    .line 247
    .line 248
    iput v8, v14, LC/A;->h:I

    .line 249
    .line 250
    iget-object v8, v15, LL/W;->b:LL/B0;

    .line 251
    .line 252
    invoke-virtual {v14, v8}, LC/A;->d(LL/Z;)V

    .line 253
    .line 254
    .line 255
    iget-object v8, v4, LK/f;->l:Ljava/util/List;

    .line 256
    .line 257
    invoke-virtual {v14, v8}, LC/A;->b(Ljava/util/Collection;)V

    .line 258
    .line 259
    .line 260
    iget-object v8, v2, LK/a;->c:LF/W0;

    .line 261
    .line 262
    iget v15, v2, LK/a;->g:I

    .line 263
    .line 264
    iget-object v9, v2, LK/a;->h:Ljava/util/ArrayList;

    .line 265
    .line 266
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-object/from16 v17, v0

    .line 270
    .line 271
    iget-object v0, v14, LC/A;->j:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v0, Ljava/util/HashSet;

    .line 274
    .line 275
    invoke-virtual {v0, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    const/4 v8, 0x1

    .line 283
    if-le v0, v8, :cond_5

    .line 284
    .line 285
    iget-object v0, v2, LK/a;->d:LF/W0;

    .line 286
    .line 287
    if-eqz v0, :cond_5

    .line 288
    .line 289
    iget-object v8, v14, LC/A;->j:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast v8, Ljava/util/HashSet;

    .line 292
    .line 293
    invoke-virtual {v8, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    :cond_5
    iget-object v0, v2, LK/a;->e:LF/W0;

    .line 297
    .line 298
    if-eqz v0, :cond_6

    .line 299
    .line 300
    const/4 v8, 0x1

    .line 301
    goto :goto_2

    .line 302
    :cond_6
    move/from16 v8, v16

    .line 303
    .line 304
    :goto_2
    if-eqz v8, :cond_7

    .line 305
    .line 306
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    iget-object v8, v14, LC/A;->j:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v8, Ljava/util/HashSet;

    .line 312
    .line 313
    invoke-virtual {v8, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    :cond_7
    invoke-static {v15}, La/a;->w(I)Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-nez v0, :cond_9

    .line 321
    .line 322
    const/16 v0, 0x20

    .line 323
    .line 324
    if-ne v15, v0, :cond_8

    .line 325
    .line 326
    goto :goto_3

    .line 327
    :cond_8
    move-object/from16 v18, v3

    .line 328
    .line 329
    goto :goto_7

    .line 330
    :cond_9
    :goto_3
    const-class v0, Landroidx/camera/core/internal/compat/quirk/ImageCaptureRotationOptionQuirk;

    .line 331
    .line 332
    sget-object v8, LS/b;->a:LL/H0;

    .line 333
    .line 334
    invoke-virtual {v8, v0}, LL/H0;->b(Ljava/lang/Class;)LL/D0;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    check-cast v0, Landroidx/camera/core/internal/compat/quirk/ImageCaptureRotationOptionQuirk;

    .line 339
    .line 340
    if-eqz v0, :cond_a

    .line 341
    .line 342
    sget-object v0, LL/W;->f:LL/h;

    .line 343
    .line 344
    goto :goto_4

    .line 345
    :cond_a
    sget-object v0, LL/W;->f:LL/h;

    .line 346
    .line 347
    iget v8, v4, LK/f;->h:I

    .line 348
    .line 349
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 350
    .line 351
    .line 352
    move-result-object v8

    .line 353
    iget-object v15, v14, LC/A;->k:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v15, LL/w0;

    .line 356
    .line 357
    invoke-virtual {v15, v0, v8}, LL/w0;->A(LL/h;Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    :goto_4
    sget-object v0, LL/W;->g:LL/h;

    .line 361
    .line 362
    iget-object v8, v4, LK/f;->d:LF/n0;

    .line 363
    .line 364
    if-eqz v8, :cond_b

    .line 365
    .line 366
    const/4 v8, 0x1

    .line 367
    goto :goto_5

    .line 368
    :cond_b
    move/from16 v8, v16

    .line 369
    .line 370
    :goto_5
    iget-object v15, v4, LK/f;->f:Landroid/graphics/Rect;

    .line 371
    .line 372
    move-object/from16 v18, v3

    .line 373
    .line 374
    iget-object v3, v2, LK/a;->f:Landroid/util/Size;

    .line 375
    .line 376
    invoke-static {v15, v3}, LO/r;->c(Landroid/graphics/Rect;Landroid/util/Size;)Z

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    if-eqz v8, :cond_d

    .line 381
    .line 382
    if-eqz v3, :cond_d

    .line 383
    .line 384
    iget v3, v4, LK/f;->j:I

    .line 385
    .line 386
    if-nez v3, :cond_c

    .line 387
    .line 388
    const/16 v3, 0x64

    .line 389
    .line 390
    goto :goto_6

    .line 391
    :cond_c
    const/16 v3, 0x5f

    .line 392
    .line 393
    goto :goto_6

    .line 394
    :cond_d
    iget v3, v4, LK/f;->i:I

    .line 395
    .line 396
    :goto_6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    iget-object v8, v14, LC/A;->k:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v8, LL/w0;

    .line 403
    .line 404
    invoke-virtual {v8, v0, v3}, LL/w0;->A(LL/h;Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    :goto_7
    iget-object v0, v13, LL/X;->a:LL/W;

    .line 408
    .line 409
    iget-object v0, v0, LL/W;->b:LL/B0;

    .line 410
    .line 411
    invoke-virtual {v14, v0}, LC/A;->d(LL/Z;)V

    .line 412
    .line 413
    .line 414
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    iget-object v3, v14, LC/A;->l:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v3, LL/x0;

    .line 421
    .line 422
    iget-object v3, v3, LL/Y0;->a:Landroid/util/ArrayMap;

    .line 423
    .line 424
    invoke-virtual {v3, v11, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    iget-object v0, v14, LC/A;->l:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v0, LL/x0;

    .line 430
    .line 431
    const-string v3, "CAPTURE_CONFIG_ID_KEY"

    .line 432
    .line 433
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 434
    .line 435
    .line 436
    move-result-object v8

    .line 437
    iget-object v0, v0, LL/Y0;->a:Landroid/util/ArrayMap;

    .line 438
    .line 439
    invoke-virtual {v0, v3, v8}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    iget-object v0, v2, LK/a;->a:LL/q;

    .line 443
    .line 444
    invoke-virtual {v14, v0}, LC/A;->c(LL/q;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    const/4 v8, 0x1

    .line 452
    if-le v0, v8, :cond_e

    .line 453
    .line 454
    iget-object v0, v2, LK/a;->b:LL/q;

    .line 455
    .line 456
    if-eqz v0, :cond_e

    .line 457
    .line 458
    invoke-virtual {v14, v0}, LC/A;->c(LL/q;)V

    .line 459
    .line 460
    .line 461
    :cond_e
    invoke-virtual {v14}, LC/A;->e()LL/W;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move v9, v8

    .line 469
    move/from16 v8, v16

    .line 470
    .line 471
    move-object/from16 v0, v17

    .line 472
    .line 473
    move-object/from16 v3, v18

    .line 474
    .line 475
    goto/16 :goto_1

    .line 476
    .line 477
    :cond_f
    move-object/from16 v18, v3

    .line 478
    .line 479
    move/from16 v16, v8

    .line 480
    .line 481
    move v8, v9

    .line 482
    new-instance v0, LA/b;

    .line 483
    .line 484
    const/16 v2, 0x9

    .line 485
    .line 486
    invoke-direct {v0, v10, v2, v5}, LA/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    new-instance v2, LK/n;

    .line 490
    .line 491
    invoke-direct/range {v2 .. v7}, LK/n;-><init>(LF/J;LK/f;LK/p;LA1/c;I)V

    .line 492
    .line 493
    .line 494
    iget-object v3, v1, LK/r;->i:LB/p;

    .line 495
    .line 496
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 497
    .line 498
    .line 499
    invoke-static {}, LO/q;->g()V

    .line 500
    .line 501
    .line 502
    iget-object v3, v3, LB/p;->e:Ljava/lang/Object;

    .line 503
    .line 504
    check-cast v3, LK/a;

    .line 505
    .line 506
    iget-object v3, v3, LK/a;->j:LV/g;

    .line 507
    .line 508
    invoke-virtual {v3, v2}, LV/g;->accept(Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    invoke-static {}, LO/q;->g()V

    .line 512
    .line 513
    .line 514
    iget-object v2, v1, LK/r;->h:LA/c;

    .line 515
    .line 516
    iget-object v2, v2, LA/c;->h:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast v2, LF/r0;

    .line 519
    .line 520
    iget-object v3, v2, LF/r0;->s:Ljava/util/concurrent/atomic/AtomicReference;

    .line 521
    .line 522
    monitor-enter v3

    .line 523
    :try_start_0
    iget-object v4, v2, LF/r0;->s:Ljava/util/concurrent/atomic/AtomicReference;

    .line 524
    .line 525
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v4

    .line 529
    if-eqz v4, :cond_10

    .line 530
    .line 531
    monitor-exit v3

    .line 532
    goto :goto_8

    .line 533
    :catchall_0
    move-exception v0

    .line 534
    goto :goto_a

    .line 535
    :cond_10
    iget-object v4, v2, LF/r0;->s:Ljava/util/concurrent/atomic/AtomicReference;

    .line 536
    .line 537
    invoke-virtual {v2}, LF/r0;->J()I

    .line 538
    .line 539
    .line 540
    move-result v2

    .line 541
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 549
    :goto_8
    iget-object v2, v1, LK/r;->h:LA/c;

    .line 550
    .line 551
    iget-object v2, v2, LA/c;->h:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast v2, LF/r0;

    .line 554
    .line 555
    invoke-static {}, LO/q;->g()V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v2}, LF/c1;->f()LL/C;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    iget v4, v2, LF/r0;->r:I

    .line 563
    .line 564
    iget v2, v2, LF/r0;->t:I

    .line 565
    .line 566
    invoke-interface {v3, v10, v4, v2}, LL/C;->o(Ljava/util/ArrayList;II)LA1/c;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    new-instance v3, LC0/c;

    .line 571
    .line 572
    const/4 v4, 0x6

    .line 573
    invoke-direct {v3, v4}, LC0/c;-><init>(I)V

    .line 574
    .line 575
    .line 576
    invoke-static {}, LB/k;->t()LP/b;

    .line 577
    .line 578
    .line 579
    move-result-object v4

    .line 580
    new-instance v6, LN1/k;

    .line 581
    .line 582
    const/4 v7, 0x4

    .line 583
    invoke-direct {v6, v3, v7}, LN1/k;-><init>(Ljava/lang/Object;I)V

    .line 584
    .line 585
    .line 586
    invoke-static {v2, v6, v4}, LQ/g;->g(LA1/c;LQ/a;Ljava/util/concurrent/Executor;)LQ/b;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    new-instance v3, LA/b;

    .line 591
    .line 592
    const/16 v4, 0xc

    .line 593
    .line 594
    move/from16 v6, v16

    .line 595
    .line 596
    invoke-direct {v3, v1, v0, v4, v6}, LA/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 597
    .line 598
    .line 599
    invoke-static {}, LB/k;->J()LP/d;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    invoke-static {v2, v3, v0}, LQ/g;->a(LA1/c;LQ/c;Ljava/util/concurrent/Executor;)V

    .line 604
    .line 605
    .line 606
    invoke-static {}, LO/q;->g()V

    .line 607
    .line 608
    .line 609
    iget-object v0, v5, LK/p;->i:LQ/b;

    .line 610
    .line 611
    if-nez v0, :cond_11

    .line 612
    .line 613
    goto :goto_9

    .line 614
    :cond_11
    move v8, v6

    .line 615
    :goto_9
    const-string v0, "CaptureRequestFuture can only be set once."

    .line 616
    .line 617
    invoke-static {v0, v8}, LF/e;->p(Ljava/lang/String;Z)V

    .line 618
    .line 619
    .line 620
    iput-object v2, v5, LK/p;->i:LQ/b;

    .line 621
    .line 622
    return-void

    .line 623
    :goto_a
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 624
    throw v0
.end method
