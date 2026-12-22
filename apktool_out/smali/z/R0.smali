.class public final Lz/R0;
.super LN2/h;
.source "SourceFile"

# interfaces
.implements LV2/p;


# instance fields
.field public g:Lkotlin/jvm/internal/q;

.field public h:Lkotlin/jvm/internal/q;

.field public i:Lkotlin/jvm/internal/q;

.field public j:Lkotlin/jvm/internal/q;

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lb0/e;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Lz/k;


# direct methods
.method public constructor <init>(Lb0/e;Ljava/lang/String;Lz/k;LL2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz/R0;->m:Lb0/e;

    .line 2
    .line 3
    iput-object p2, p0, Lz/R0;->n:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lz/R0;->o:Lz/k;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, LN2/h;-><init>(ILL2/d;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LL2/d;)LL2/d;
    .locals 4

    .line 1
    new-instance v0, Lz/R0;

    .line 2
    .line 3
    iget-object v1, p0, Lz/R0;->n:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lz/R0;->o:Lz/k;

    .line 6
    .line 7
    iget-object v3, p0, Lz/R0;->m:Lb0/e;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lz/R0;-><init>(Lb0/e;Ljava/lang/String;Lz/k;LL2/d;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lz/R0;->l:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lf3/z;

    .line 2
    .line 3
    check-cast p2, LL2/d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lz/R0;->create(Ljava/lang/Object;LL2/d;)LL2/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lz/R0;

    .line 10
    .line 11
    sget-object p2, LH2/k;->a:LH2/k;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lz/R0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, LM2/a;->g:LM2/a;

    .line 4
    .line 5
    iget v2, v1, Lz/R0;->k:I

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const-string v4, "CXCP"

    .line 9
    .line 10
    iget-object v5, v1, Lz/R0;->n:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v6, v1, Lz/R0;->o:Lz/k;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x0

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    if-ne v2, v7, :cond_0

    .line 19
    .line 20
    iget-object v2, v1, Lz/R0;->j:Lkotlin/jvm/internal/q;

    .line 21
    .line 22
    iget-object v9, v1, Lz/R0;->i:Lkotlin/jvm/internal/q;

    .line 23
    .line 24
    iget-object v10, v1, Lz/R0;->h:Lkotlin/jvm/internal/q;

    .line 25
    .line 26
    iget-object v11, v1, Lz/R0;->g:Lkotlin/jvm/internal/q;

    .line 27
    .line 28
    iget-object v12, v1, Lz/R0;->l:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v12, Lf3/z;

    .line 31
    .line 32
    :try_start_0
    invoke-static/range {p1 .. p1}, LB/k;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    move-object/from16 v3, p1

    .line 36
    .line 37
    goto/16 :goto_3

    .line 38
    .line 39
    :catchall_0
    move-exception v0

    .line 40
    goto/16 :goto_4

    .line 41
    .line 42
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :cond_1
    invoke-static/range {p1 .. p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v2, v1, Lz/R0;->l:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v2, Lf3/z;

    .line 56
    .line 57
    new-instance v9, Lkotlin/jvm/internal/q;

    .line 58
    .line 59
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    new-instance v10, Lz/J0;

    .line 63
    .line 64
    iget-object v11, v1, Lz/R0;->m:Lb0/e;

    .line 65
    .line 66
    invoke-direct {v10, v11, v5, v6, v8}, Lz/J0;-><init>(Lb0/e;Ljava/lang/String;Lz/k;LL2/d;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v2, v8, v10, v3}, Lf3/B;->c(Lf3/z;Lf3/W;LV2/p;I)Lf3/F;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    iput-object v10, v9, Lkotlin/jvm/internal/q;->g:Ljava/lang/Object;

    .line 74
    .line 75
    new-instance v10, Lkotlin/jvm/internal/q;

    .line 76
    .line 77
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    new-instance v12, Lz/P0;

    .line 81
    .line 82
    invoke-direct {v12, v6, v8}, Lz/P0;-><init>(Lz/k;LL2/d;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v2, v8, v12, v3}, Lf3/B;->c(Lf3/z;Lf3/W;LV2/p;I)Lf3/F;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    iput-object v12, v10, Lkotlin/jvm/internal/q;->g:Ljava/lang/Object;

    .line 90
    .line 91
    new-instance v12, Lkotlin/jvm/internal/q;

    .line 92
    .line 93
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 94
    .line 95
    .line 96
    new-instance v13, Lz/Q0;

    .line 97
    .line 98
    const/4 v14, 0x2

    .line 99
    invoke-direct {v13, v14, v8}, LN2/h;-><init>(ILL2/d;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v2, v8, v8, v13, v3}, Lf3/B;->q(Lf3/z;LL2/i;Lf3/A;LV2/p;I)Lf3/t0;

    .line 103
    .line 104
    .line 105
    move-result-object v13

    .line 106
    iput-object v13, v12, Lkotlin/jvm/internal/q;->g:Ljava/lang/Object;

    .line 107
    .line 108
    new-instance v13, Lkotlin/jvm/internal/q;

    .line 109
    .line 110
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 111
    .line 112
    .line 113
    new-instance v14, Lz/I0;

    .line 114
    .line 115
    invoke-direct {v14, v11, v8}, Lz/I0;-><init>(Lb0/e;LL2/d;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v2, v8, v8, v14, v3}, Lf3/B;->q(Lf3/z;LL2/i;Lf3/A;LV2/p;I)Lf3/t0;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    iput-object v11, v13, Lkotlin/jvm/internal/q;->g:Ljava/lang/Object;

    .line 123
    .line 124
    move-object v11, v9

    .line 125
    move-object v9, v12

    .line 126
    move-object v12, v2

    .line 127
    move-object v2, v13

    .line 128
    :goto_0
    invoke-static {v12}, Lf3/B;->o(Lf3/z;)Z

    .line 129
    .line 130
    .line 131
    move-result v13

    .line 132
    if-eqz v13, :cond_d

    .line 133
    .line 134
    :try_start_1
    new-instance v15, Ln3/c;

    .line 135
    .line 136
    invoke-interface {v1}, LL2/d;->getContext()LL2/i;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    invoke-direct {v15, v13}, Ln3/c;-><init>(LL2/i;)V

    .line 141
    .line 142
    .line 143
    iget-object v13, v11, Lkotlin/jvm/internal/q;->g:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v13, Lf3/E;

    .line 146
    .line 147
    if-eqz v13, :cond_2

    .line 148
    .line 149
    invoke-interface {v13}, Lf3/E;->j()LF/C;

    .line 150
    .line 151
    .line 152
    move-result-object v13

    .line 153
    new-instance v14, Lz/K0;

    .line 154
    .line 155
    invoke-direct {v14, v11, v5, v8}, Lz/K0;-><init>(Lkotlin/jvm/internal/q;Ljava/lang/String;LL2/d;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v15, v13, v14}, Ln3/c;->f(LF/C;LV2/p;)V

    .line 159
    .line 160
    .line 161
    :cond_2
    iget-object v13, v10, Lkotlin/jvm/internal/q;->g:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v13, Lf3/E;

    .line 164
    .line 165
    if-eqz v13, :cond_3

    .line 166
    .line 167
    invoke-interface {v13}, Lf3/E;->j()LF/C;

    .line 168
    .line 169
    .line 170
    move-result-object v13

    .line 171
    new-instance v14, Lz/L0;

    .line 172
    .line 173
    invoke-direct {v14, v10, v5, v8}, Lz/L0;-><init>(Lkotlin/jvm/internal/q;Ljava/lang/String;LL2/d;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v15, v13, v14}, Ln3/c;->f(LF/C;LV2/p;)V

    .line 177
    .line 178
    .line 179
    :cond_3
    iget-object v13, v9, Lkotlin/jvm/internal/q;->g:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v13, Lf3/b0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 182
    .line 183
    sget-object v19, Ln3/f;->e:Lk3/t;

    .line 184
    .line 185
    sget-object v18, Ln3/e;->g:Ln3/e;

    .line 186
    .line 187
    if-eqz v13, :cond_4

    .line 188
    .line 189
    :try_start_2
    move-object/from16 v16, v13

    .line 190
    .line 191
    check-cast v16, Lf3/m0;

    .line 192
    .line 193
    sget-object v13, Lf3/l0;->g:Lf3/l0;

    .line 194
    .line 195
    invoke-static {v3, v13}, Lkotlin/jvm/internal/t;->b(ILjava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    sget-object v17, Lf3/l0;->g:Lf3/l0;

    .line 199
    .line 200
    new-instance v14, Lz/M0;

    .line 201
    .line 202
    invoke-direct {v14, v9, v11, v6, v8}, Lz/M0;-><init>(Lkotlin/jvm/internal/q;Lkotlin/jvm/internal/q;Lz/k;LL2/d;)V

    .line 203
    .line 204
    .line 205
    move-object/from16 v20, v14

    .line 206
    .line 207
    new-instance v14, Ln3/a;

    .line 208
    .line 209
    const/16 v21, 0x0

    .line 210
    .line 211
    move-object/from16 v17, v13

    .line 212
    .line 213
    const/4 v13, 0x0

    .line 214
    invoke-direct/range {v14 .. v21}, Ln3/a;-><init>(Ln3/c;Ljava/lang/Object;LV2/q;LV2/q;Lk3/t;LN2/h;LV2/q;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v15, v14, v13}, Ln3/c;->g(Ln3/a;Z)V

    .line 218
    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_4
    const/4 v13, 0x0

    .line 222
    :goto_1
    iget-object v14, v2, Lkotlin/jvm/internal/q;->g:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v14, Lf3/b0;

    .line 225
    .line 226
    if-eqz v14, :cond_5

    .line 227
    .line 228
    move-object/from16 v16, v14

    .line 229
    .line 230
    check-cast v16, Lf3/m0;

    .line 231
    .line 232
    sget-object v14, Lf3/l0;->g:Lf3/l0;

    .line 233
    .line 234
    invoke-static {v3, v14}, Lkotlin/jvm/internal/t;->b(ILjava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    sget-object v17, Lf3/l0;->g:Lf3/l0;

    .line 238
    .line 239
    new-instance v3, Lz/N0;

    .line 240
    .line 241
    invoke-direct {v3, v2, v8}, Lz/N0;-><init>(Lkotlin/jvm/internal/q;LL2/d;)V

    .line 242
    .line 243
    .line 244
    move-object/from16 v17, v14

    .line 245
    .line 246
    new-instance v14, Ln3/a;

    .line 247
    .line 248
    const/16 v21, 0x0

    .line 249
    .line 250
    move-object/from16 v20, v3

    .line 251
    .line 252
    invoke-direct/range {v14 .. v21}, Ln3/a;-><init>(Ln3/c;Ljava/lang/Object;LV2/q;LV2/q;Lk3/t;LN2/h;LV2/q;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v15, v14, v13}, Ln3/c;->g(Ln3/a;Z)V

    .line 256
    .line 257
    .line 258
    :cond_5
    iput-object v12, v1, Lz/R0;->l:Ljava/lang/Object;

    .line 259
    .line 260
    iput-object v11, v1, Lz/R0;->g:Lkotlin/jvm/internal/q;

    .line 261
    .line 262
    iput-object v10, v1, Lz/R0;->h:Lkotlin/jvm/internal/q;

    .line 263
    .line 264
    iput-object v9, v1, Lz/R0;->i:Lkotlin/jvm/internal/q;

    .line 265
    .line 266
    iput-object v2, v1, Lz/R0;->j:Lkotlin/jvm/internal/q;

    .line 267
    .line 268
    iput v7, v1, Lz/R0;->k:I

    .line 269
    .line 270
    sget-object v3, Ln3/c;->l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 271
    .line 272
    invoke-virtual {v3, v15}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    instance-of v3, v3, Ln3/a;

    .line 277
    .line 278
    if-eqz v3, :cond_6

    .line 279
    .line 280
    invoke-virtual {v15, v1}, Ln3/c;->c(LN2/c;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    goto :goto_2

    .line 285
    :cond_6
    invoke-virtual {v15, v1}, Ln3/c;->d(LN2/c;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    :goto_2
    if-ne v3, v0, :cond_7

    .line 290
    .line 291
    return-object v0

    .line 292
    :cond_7
    :goto_3
    check-cast v3, Lz/p1;

    .line 293
    .line 294
    if-eqz v3, :cond_c

    .line 295
    .line 296
    new-instance v0, Ljava/lang/StringBuilder;

    .line 297
    .line 298
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 299
    .line 300
    .line 301
    const-string v5, "Camera open completed: "

    .line 302
    .line 303
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 314
    .line 315
    .line 316
    iget-object v0, v11, Lkotlin/jvm/internal/q;->g:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v0, Lf3/E;

    .line 319
    .line 320
    if-eqz v0, :cond_8

    .line 321
    .line 322
    check-cast v0, Lf3/m0;

    .line 323
    .line 324
    invoke-virtual {v0, v8}, Lf3/m0;->b(Ljava/util/concurrent/CancellationException;)V

    .line 325
    .line 326
    .line 327
    :cond_8
    iget-object v0, v10, Lkotlin/jvm/internal/q;->g:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v0, Lf3/E;

    .line 330
    .line 331
    if-eqz v0, :cond_9

    .line 332
    .line 333
    check-cast v0, Lf3/m0;

    .line 334
    .line 335
    invoke-virtual {v0, v8}, Lf3/m0;->b(Ljava/util/concurrent/CancellationException;)V

    .line 336
    .line 337
    .line 338
    :cond_9
    iget-object v0, v9, Lkotlin/jvm/internal/q;->g:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v0, Lf3/b0;

    .line 341
    .line 342
    if-eqz v0, :cond_a

    .line 343
    .line 344
    invoke-interface {v0, v8}, Lf3/b0;->b(Ljava/util/concurrent/CancellationException;)V

    .line 345
    .line 346
    .line 347
    :cond_a
    iget-object v0, v2, Lkotlin/jvm/internal/q;->g:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v0, Lf3/b0;

    .line 350
    .line 351
    if-eqz v0, :cond_b

    .line 352
    .line 353
    invoke-interface {v0, v8}, Lf3/b0;->b(Ljava/util/concurrent/CancellationException;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 354
    .line 355
    .line 356
    :cond_b
    return-object v3

    .line 357
    :cond_c
    const/4 v3, 0x3

    .line 358
    goto/16 :goto_0

    .line 359
    .line 360
    :goto_4
    const-string v2, "Unexpected throwable during camera opening!"

    .line 361
    .line 362
    invoke-static {v4, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 363
    .line 364
    .line 365
    throw v0

    .line 366
    :cond_d
    new-instance v0, Lz/p1;

    .line 367
    .line 368
    new-instance v2, Ly/i;

    .line 369
    .line 370
    const/16 v3, 0xc

    .line 371
    .line 372
    invoke-direct {v2, v3}, Ly/i;-><init>(I)V

    .line 373
    .line 374
    .line 375
    invoke-direct {v0, v8, v2, v7}, Lz/p1;-><init>(Lz/k;Ly/i;I)V

    .line 376
    .line 377
    .line 378
    return-object v0
.end method
