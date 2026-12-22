.class public final LC2/d;
.super LN2/h;
.source "SourceFile"

# interfaces
.implements LV2/p;


# instance fields
.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:LW1/q;

.field public final synthetic j:LC2/e;

.field public final synthetic k:LW1/l;

.field public final synthetic l:LW1/r;


# direct methods
.method public constructor <init>(LW1/q;LC2/e;LW1/l;LW1/r;LL2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LC2/d;->i:LW1/q;

    .line 2
    .line 3
    iput-object p2, p0, LC2/d;->j:LC2/e;

    .line 4
    .line 5
    iput-object p3, p0, LC2/d;->k:LW1/l;

    .line 6
    .line 7
    iput-object p4, p0, LC2/d;->l:LW1/r;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, LN2/h;-><init>(ILL2/d;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LL2/d;)LL2/d;
    .locals 6

    .line 1
    new-instance v0, LC2/d;

    .line 2
    .line 3
    iget-object v3, p0, LC2/d;->k:LW1/l;

    .line 4
    .line 5
    iget-object v4, p0, LC2/d;->l:LW1/r;

    .line 6
    .line 7
    iget-object v1, p0, LC2/d;->i:LW1/q;

    .line 8
    .line 9
    iget-object v2, p0, LC2/d;->j:LC2/e;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, LC2/d;-><init>(LW1/q;LC2/e;LW1/l;LW1/r;LL2/d;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, LC2/d;->h:Ljava/lang/Object;

    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, LC2/d;->create(Ljava/lang/Object;LL2/d;)LL2/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LC2/d;

    .line 10
    .line 11
    sget-object p2, LH2/k;->a:LH2/k;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LC2/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, LC2/d;->j:LC2/e;

    .line 4
    .line 5
    iget-object v2, v1, LC2/d;->i:LW1/q;

    .line 6
    .line 7
    iget-object v3, v1, LC2/d;->h:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lf3/z;

    .line 10
    .line 11
    sget-object v3, LM2/a;->g:LM2/a;

    .line 12
    .line 13
    iget v4, v1, LC2/d;->g:I

    .line 14
    .line 15
    const/4 v5, 0x2

    .line 16
    sget-object v6, LH2/k;->a:LH2/k;

    .line 17
    .line 18
    const/4 v7, 0x1

    .line 19
    iget-object v8, v1, LC2/d;->k:LW1/l;

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    if-eqz v4, :cond_2

    .line 23
    .line 24
    if-eq v4, v7, :cond_1

    .line 25
    .line 26
    if-ne v4, v5, :cond_0

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_d

    .line 32
    .line 33
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0

    .line 41
    :cond_1
    :try_start_0
    invoke-static/range {p1 .. p1}, LB/k;->U(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    return-object v6

    .line 45
    :catch_0
    move-exception v0

    .line 46
    goto/16 :goto_b

    .line 47
    .line 48
    :cond_2
    invoke-static/range {p1 .. p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :try_start_1
    iget-object v4, v2, LW1/q;->a:Ljava/lang/String;

    .line 52
    .line 53
    if-nez v4, :cond_3

    .line 54
    .line 55
    new-instance v0, LC2/f;

    .line 56
    .line 57
    const-string v2, "Page ID is null"

    .line 58
    .line 59
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v8, v0}, LW1/l;->a(LC2/f;)V

    .line 63
    .line 64
    .line 65
    return-object v6

    .line 66
    :cond_3
    iget-object v10, v2, LW1/q;->b:Ljava/lang/Long;

    .line 67
    .line 68
    if-eqz v10, :cond_11

    .line 69
    .line 70
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 71
    .line 72
    .line 73
    move-result-wide v10

    .line 74
    long-to-int v14, v10

    .line 75
    iget-object v10, v2, LW1/q;->c:Ljava/lang/Long;

    .line 76
    .line 77
    if-eqz v10, :cond_10

    .line 78
    .line 79
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 80
    .line 81
    .line 82
    move-result-wide v10

    .line 83
    long-to-int v15, v10

    .line 84
    iget-object v10, v2, LW1/q;->d:Ljava/lang/Long;

    .line 85
    .line 86
    if-eqz v10, :cond_4

    .line 87
    .line 88
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 89
    .line 90
    .line 91
    move-result-wide v10

    .line 92
    long-to-int v10, v10

    .line 93
    goto :goto_0

    .line 94
    :cond_4
    move v10, v7

    .line 95
    :goto_0
    iget-object v11, v2, LW1/q;->e:Ljava/lang/String;

    .line 96
    .line 97
    if-eqz v11, :cond_5

    .line 98
    .line 99
    invoke-static {v11}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    move/from16 v16, v11

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_5
    const/16 v16, 0x0

    .line 107
    .line 108
    :goto_1
    iget-object v11, v2, LW1/q;->f:Ljava/lang/Boolean;

    .line 109
    .line 110
    if-eqz v11, :cond_6

    .line 111
    .line 112
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    move/from16 v18, v11

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_6
    const/16 v18, 0x0

    .line 120
    .line 121
    :goto_2
    if-eqz v18, :cond_7

    .line 122
    .line 123
    iget-object v11, v2, LW1/q;->g:Ljava/lang/Long;

    .line 124
    .line 125
    if-eqz v11, :cond_7

    .line 126
    .line 127
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 128
    .line 129
    .line 130
    move-result-wide v12

    .line 131
    long-to-int v11, v12

    .line 132
    move/from16 v19, v11

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_7
    const/16 v19, 0x0

    .line 136
    .line 137
    :goto_3
    if-eqz v18, :cond_8

    .line 138
    .line 139
    iget-object v11, v2, LW1/q;->h:Ljava/lang/Long;

    .line 140
    .line 141
    if-eqz v11, :cond_8

    .line 142
    .line 143
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 144
    .line 145
    .line 146
    move-result-wide v11

    .line 147
    long-to-int v11, v11

    .line 148
    move/from16 v20, v11

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_8
    const/16 v20, 0x0

    .line 152
    .line 153
    :goto_4
    if-eqz v18, :cond_9

    .line 154
    .line 155
    iget-object v11, v2, LW1/q;->i:Ljava/lang/Long;

    .line 156
    .line 157
    if-eqz v11, :cond_9

    .line 158
    .line 159
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 160
    .line 161
    .line 162
    move-result-wide v11

    .line 163
    long-to-int v11, v11

    .line 164
    move/from16 v22, v11

    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_9
    const/16 v22, 0x0

    .line 168
    .line 169
    :goto_5
    if-eqz v18, :cond_a

    .line 170
    .line 171
    iget-object v11, v2, LW1/q;->b:Ljava/lang/Long;

    .line 172
    .line 173
    if-eqz v11, :cond_a

    .line 174
    .line 175
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 176
    .line 177
    .line 178
    move-result-wide v11

    .line 179
    long-to-int v11, v11

    .line 180
    move/from16 v21, v11

    .line 181
    .line 182
    goto :goto_6

    .line 183
    :cond_a
    const/16 v21, 0x0

    .line 184
    .line 185
    :goto_6
    iget-object v11, v2, LW1/q;->k:Ljava/lang/Long;

    .line 186
    .line 187
    if-eqz v11, :cond_b

    .line 188
    .line 189
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 190
    .line 191
    .line 192
    move-result-wide v11

    .line 193
    long-to-int v11, v11

    .line 194
    :goto_7
    move/from16 v23, v11

    .line 195
    .line 196
    goto :goto_8

    .line 197
    :cond_b
    const/16 v11, 0x64

    .line 198
    .line 199
    goto :goto_7

    .line 200
    :goto_8
    iget-object v2, v2, LW1/q;->l:Ljava/lang/Boolean;

    .line 201
    .line 202
    if-eqz v2, :cond_c

    .line 203
    .line 204
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 205
    .line 206
    .line 207
    move-result v12

    .line 208
    move/from16 v24, v12

    .line 209
    .line 210
    goto :goto_9

    .line 211
    :cond_c
    const/16 v24, 0x0

    .line 212
    .line 213
    :goto_9
    iget-object v2, v0, LC2/e;->c:LE2/a;

    .line 214
    .line 215
    invoke-virtual {v2, v4}, LE2/b;->l(Ljava/lang/String;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    move-object v12, v2

    .line 220
    check-cast v12, LD2/c;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 221
    .line 222
    const-string v2, "jpg"

    .line 223
    .line 224
    if-eqz v10, :cond_f

    .line 225
    .line 226
    if-eq v10, v7, :cond_e

    .line 227
    .line 228
    if-eq v10, v5, :cond_d

    .line 229
    .line 230
    goto :goto_a

    .line 231
    :cond_d
    :try_start_2
    const-string v2, "webp"

    .line 232
    .line 233
    goto :goto_a

    .line 234
    :cond_e
    const-string v2, "png"

    .line 235
    .line 236
    :cond_f
    :goto_a
    new-instance v4, Ljava/io/File;

    .line 237
    .line 238
    iget-object v0, v0, LC2/e;->a:Lio/flutter/embedding/engine/plugins/FlutterPlugin$FlutterPluginBinding;

    .line 239
    .line 240
    invoke-virtual {v0}, Lio/flutter/embedding/engine/plugins/FlutterPlugin$FlutterPluginBinding;->getApplicationContext()Landroid/content/Context;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    const-string v11, "pdf_renderer_cache"

    .line 249
    .line 250
    invoke-direct {v4, v0, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 254
    .line 255
    .line 256
    new-instance v13, Ljava/io/File;

    .line 257
    .line 258
    invoke-static {}, LF/e;->I()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    new-instance v11, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string v0, "."

    .line 271
    .line 272
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-direct {v13, v4, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    move/from16 v17, v10

    .line 286
    .line 287
    invoke-virtual/range {v12 .. v24}, LD2/c;->a(Ljava/io/File;IIIIZIIIIIZ)LD2/b;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    sget-object v2, Lf3/J;->a:Lm3/e;

    .line 292
    .line 293
    sget-object v2, Lk3/n;->a:Lg3/d;

    .line 294
    .line 295
    new-instance v4, LC2/b;

    .line 296
    .line 297
    iget-object v10, v1, LC2/d;->l:LW1/r;

    .line 298
    .line 299
    invoke-direct {v4, v10, v0, v8, v9}, LC2/b;-><init>(LW1/r;LD2/b;LW1/l;LL2/d;)V

    .line 300
    .line 301
    .line 302
    iput-object v9, v1, LC2/d;->h:Ljava/lang/Object;

    .line 303
    .line 304
    iput v7, v1, LC2/d;->g:I

    .line 305
    .line 306
    invoke-static {v2, v4, v1}, Lf3/B;->A(LL2/i;LV2/p;LL2/d;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    if-ne v0, v3, :cond_12

    .line 311
    .line 312
    goto :goto_c

    .line 313
    :cond_10
    new-instance v0, LC2/f;

    .line 314
    .line 315
    const-string v2, "Height is null"

    .line 316
    .line 317
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v8, v0}, LW1/l;->a(LC2/f;)V

    .line 321
    .line 322
    .line 323
    return-object v6

    .line 324
    :cond_11
    new-instance v0, LC2/f;

    .line 325
    .line 326
    const-string v2, "Width is null"

    .line 327
    .line 328
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v8, v0}, LW1/l;->a(LC2/f;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 332
    .line 333
    .line 334
    return-object v6

    .line 335
    :goto_b
    sget-object v2, Lf3/J;->a:Lm3/e;

    .line 336
    .line 337
    sget-object v2, Lk3/n;->a:Lg3/d;

    .line 338
    .line 339
    new-instance v4, LC2/c;

    .line 340
    .line 341
    invoke-direct {v4, v8, v0, v9}, LC2/c;-><init>(LW1/l;Ljava/lang/Exception;LL2/d;)V

    .line 342
    .line 343
    .line 344
    iput-object v9, v1, LC2/d;->h:Ljava/lang/Object;

    .line 345
    .line 346
    iput v5, v1, LC2/d;->g:I

    .line 347
    .line 348
    invoke-static {v2, v4, v1}, Lf3/B;->A(LL2/i;LV2/p;LL2/d;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    if-ne v0, v3, :cond_12

    .line 353
    .line 354
    :goto_c
    return-object v3

    .line 355
    :cond_12
    :goto_d
    return-object v6
.end method
