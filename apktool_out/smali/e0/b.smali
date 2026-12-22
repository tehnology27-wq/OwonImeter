.class public final Le0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL/h0;


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/util/HashMap;

.field public final e:LL/h0;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LL/h0;LF/M;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Le0/b;->c:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Le0/b;->d:Ljava/util/HashMap;

    .line 3
    iput-object p1, p0, Le0/b;->e:LL/h0;

    .line 4
    iput-object p2, p0, Le0/b;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LL/h0;LL/H0;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Le0/b;->c:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Le0/b;->d:Ljava/util/HashMap;

    .line 7
    iput-object p1, p0, Le0/b;->e:LL/h0;

    .line 8
    iput-object p2, p0, Le0/b;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Le0/b;Lj0/E;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Le0/b;->c:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Le0/b;->d:Ljava/util/HashMap;

    .line 11
    iput-object p1, p0, Le0/b;->e:LL/h0;

    .line 12
    iput-object p2, p0, Le0/b;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(I)LL/i0;
    .locals 1

    .line 1
    iget v0, p0, Le0/b;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Le0/b;->e(I)LL/i0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :pswitch_0
    invoke-virtual {p0, p1}, Le0/b;->d(I)LL/i0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :pswitch_1
    invoke-virtual {p0, p1}, Le0/b;->c(I)LL/i0;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(I)Z
    .locals 2

    .line 1
    iget v0, p0, Le0/b;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Le0/b;->e:LL/h0;

    .line 7
    .line 8
    invoke-interface {v0, p1}, LL/h0;->b(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0, p1}, Le0/b;->e(I)LL/i0;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    :cond_1
    :goto_0
    return v1

    .line 24
    :pswitch_0
    iget-object v0, p0, Le0/b;->e:LL/h0;

    .line 25
    .line 26
    invoke-interface {v0, p1}, LL/h0;->b(I)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    invoke-virtual {p0, p1}, Le0/b;->d(I)LL/i0;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    :cond_3
    :goto_1
    return v1

    .line 42
    :pswitch_1
    iget-object v0, p0, Le0/b;->e:LL/h0;

    .line 43
    .line 44
    check-cast v0, Le0/b;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Le0/b;->b(I)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_4

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_4
    invoke-virtual {p0, p1}, Le0/b;->c(I)LL/i0;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_5

    .line 58
    .line 59
    const/4 p1, 0x1

    .line 60
    goto :goto_3

    .line 61
    :cond_5
    :goto_2
    const/4 p1, 0x0

    .line 62
    :goto_3
    return p1

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(I)LL/i0;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Le0/b;->e:LL/h0;

    .line 6
    .line 7
    check-cast v2, Le0/b;

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v4, v0, Le0/b;->d:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, LL/i0;

    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_0
    invoke-virtual {v2, v1}, Le0/b;->b(I)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_e

    .line 37
    .line 38
    invoke-virtual {v2, v1}, Le0/b;->e(I)LL/i0;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    goto/16 :goto_6

    .line 46
    .line 47
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-interface {v2}, LL/i0;->c()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v2}, LL/i0;->c()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_3

    .line 69
    .line 70
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    check-cast v7, LL/k;

    .line 75
    .line 76
    iget v8, v7, LL/k;->j:I

    .line 77
    .line 78
    if-nez v8, :cond_2

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    const/4 v7, 0x0

    .line 82
    :goto_0
    if-nez v7, :cond_4

    .line 83
    .line 84
    const/4 v11, 0x0

    .line 85
    const/16 v22, 0x0

    .line 86
    .line 87
    goto/16 :goto_3

    .line 88
    .line 89
    :cond_4
    iget v6, v7, LL/k;->a:I

    .line 90
    .line 91
    iget-object v8, v7, LL/k;->b:Ljava/lang/String;

    .line 92
    .line 93
    iget v9, v7, LL/k;->g:I

    .line 94
    .line 95
    iget v10, v7, LL/k;->j:I

    .line 96
    .line 97
    const/4 v11, 0x1

    .line 98
    if-eq v11, v10, :cond_5

    .line 99
    .line 100
    const/4 v6, 0x5

    .line 101
    const-string v8, "video/hevc"

    .line 102
    .line 103
    const/4 v9, 0x2

    .line 104
    :cond_5
    move v12, v6

    .line 105
    move-object v13, v8

    .line 106
    move/from16 v18, v9

    .line 107
    .line 108
    iget v6, v7, LL/k;->c:I

    .line 109
    .line 110
    iget v8, v7, LL/k;->h:I

    .line 111
    .line 112
    const/16 v9, 0xa

    .line 113
    .line 114
    if-ne v9, v8, :cond_6

    .line 115
    .line 116
    move v14, v6

    .line 117
    const/16 v22, 0x0

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_6
    new-instance v10, Landroid/util/Rational;

    .line 121
    .line 122
    invoke-direct {v10, v9, v8}, Landroid/util/Rational;-><init>(II)V

    .line 123
    .line 124
    .line 125
    int-to-double v14, v6

    .line 126
    invoke-virtual {v10}, Landroid/util/Rational;->doubleValue()D

    .line 127
    .line 128
    .line 129
    move-result-wide v16

    .line 130
    mul-double v14, v14, v16

    .line 131
    .line 132
    double-to-int v10, v14

    .line 133
    const-string v14, "BackupHdrProfileEncoderProfilesProvider"

    .line 134
    .line 135
    invoke-static {v14}, LP/h;->E(Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result v15

    .line 139
    if-eqz v15, :cond_7

    .line 140
    .line 141
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v15

    .line 149
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    const/16 v22, 0x0

    .line 154
    .line 155
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    filled-new-array {v6, v15, v8, v5}, [Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    const-string v6, "Base Bitrate(%dbps) * Bit Depth Ratio (%d / %d) = %d"

    .line 164
    .line 165
    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    invoke-static {v14, v5}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :goto_1
    move v14, v10

    .line 173
    goto :goto_2

    .line 174
    :cond_7
    const/16 v22, 0x0

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :goto_2
    iget v15, v7, LL/k;->d:I

    .line 178
    .line 179
    iget v5, v7, LL/k;->e:I

    .line 180
    .line 181
    iget v6, v7, LL/k;->f:I

    .line 182
    .line 183
    iget v7, v7, LL/k;->i:I

    .line 184
    .line 185
    move/from16 v21, v11

    .line 186
    .line 187
    new-instance v11, LL/k;

    .line 188
    .line 189
    move/from16 v16, v5

    .line 190
    .line 191
    move/from16 v17, v6

    .line 192
    .line 193
    move/from16 v20, v7

    .line 194
    .line 195
    move/from16 v19, v9

    .line 196
    .line 197
    invoke-direct/range {v11 .. v21}, LL/k;-><init>(ILjava/lang/String;IIIIIIII)V

    .line 198
    .line 199
    .line 200
    :goto_3
    iget-object v5, v0, Le0/b;->f:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v5, Lj0/E;

    .line 203
    .line 204
    if-nez v11, :cond_9

    .line 205
    .line 206
    :cond_8
    :goto_4
    move-object/from16 v11, v22

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_9
    iget-object v6, v11, LL/k;->b:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-static {v6}, Lj0/E;->a(Ljava/lang/String;)Lj0/D;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    if-eqz v5, :cond_8

    .line 219
    .line 220
    iget v6, v11, LL/k;->e:I

    .line 221
    .line 222
    iget v7, v11, LL/k;->f:I

    .line 223
    .line 224
    invoke-interface {v5, v6, v7}, Lj0/D;->a(II)Z

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    if-nez v6, :cond_a

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_a
    iget v6, v11, LL/k;->c:I

    .line 232
    .line 233
    invoke-interface {v5}, Lj0/D;->c()Landroid/util/Range;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    invoke-virtual {v5, v7}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    check-cast v5, Ljava/lang/Integer;

    .line 246
    .line 247
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    if-ne v5, v6, :cond_b

    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_b
    iget v6, v11, LL/k;->a:I

    .line 255
    .line 256
    iget-object v7, v11, LL/k;->b:Ljava/lang/String;

    .line 257
    .line 258
    iget v8, v11, LL/k;->d:I

    .line 259
    .line 260
    iget v9, v11, LL/k;->e:I

    .line 261
    .line 262
    iget v10, v11, LL/k;->f:I

    .line 263
    .line 264
    iget v12, v11, LL/k;->g:I

    .line 265
    .line 266
    iget v13, v11, LL/k;->h:I

    .line 267
    .line 268
    iget v14, v11, LL/k;->i:I

    .line 269
    .line 270
    iget v11, v11, LL/k;->j:I

    .line 271
    .line 272
    new-instance v23, LL/k;

    .line 273
    .line 274
    move/from16 v26, v5

    .line 275
    .line 276
    move/from16 v24, v6

    .line 277
    .line 278
    move-object/from16 v25, v7

    .line 279
    .line 280
    move/from16 v27, v8

    .line 281
    .line 282
    move/from16 v28, v9

    .line 283
    .line 284
    move/from16 v29, v10

    .line 285
    .line 286
    move/from16 v33, v11

    .line 287
    .line 288
    move/from16 v30, v12

    .line 289
    .line 290
    move/from16 v31, v13

    .line 291
    .line 292
    move/from16 v32, v14

    .line 293
    .line 294
    invoke-direct/range {v23 .. v33}, LL/k;-><init>(ILjava/lang/String;IIIIIIII)V

    .line 295
    .line 296
    .line 297
    move-object/from16 v11, v23

    .line 298
    .line 299
    :goto_5
    if-eqz v11, :cond_c

    .line 300
    .line 301
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    :cond_c
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    if-eqz v5, :cond_d

    .line 309
    .line 310
    move-object/from16 v5, v22

    .line 311
    .line 312
    goto :goto_6

    .line 313
    :cond_d
    invoke-interface {v2}, LL/i0;->d()I

    .line 314
    .line 315
    .line 316
    move-result v5

    .line 317
    invoke-interface {v2}, LL/i0;->a()I

    .line 318
    .line 319
    .line 320
    move-result v6

    .line 321
    invoke-interface {v2}, LL/i0;->b()Ljava/util/List;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    invoke-static {v5, v6, v2, v3}, LL/j;->e(IILjava/util/List;Ljava/util/List;)LL/j;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    :goto_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-virtual {v4, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    return-object v5

    .line 337
    :cond_e
    const/16 v22, 0x0

    .line 338
    .line 339
    return-object v22
.end method

.method public d(I)LL/i0;
    .locals 8

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Le0/b;->d:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, LL/i0;

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    iget-object v0, p0, Le0/b;->e:LL/h0;

    .line 25
    .line 26
    invoke-interface {v0, p1}, LL/h0;->b(I)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v2, :cond_5

    .line 32
    .line 33
    invoke-interface {v0, p1}, LL/h0;->a(I)LL/i0;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v2, p0, Le0/b;->f:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, LF/M;

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0}, LL/i0;->c()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_3

    .line 62
    .line 63
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    check-cast v6, LL/k;

    .line 68
    .line 69
    invoke-static {v6, v2}, Ll0/b;->a(LL/k;LF/M;)Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-eqz v7, :cond_2

    .line 74
    .line 75
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_4

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    invoke-interface {v0}, LL/i0;->d()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-interface {v0}, LL/i0;->a()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    invoke-interface {v0}, LL/i0;->b()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v2, v3, v0, v4}, LL/j;->e(IILjava/util/List;Ljava/util/List;)LL/j;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {v1, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    :cond_5
    return-object v3
.end method

.method public e(I)LL/i0;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, v0, Le0/b;->d:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, LL/i0;

    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_0
    iget-object v2, v0, Le0/b;->e:LL/h0;

    .line 29
    .line 30
    invoke-interface {v2, v1}, LL/h0;->b(I)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_9

    .line 35
    .line 36
    invoke-interface {v2, v1}, LL/h0;->a(I)LL/i0;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    iget-object v4, v0, Le0/b;->f:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v4, LL/H0;

    .line 46
    .line 47
    const-class v6, Landroidx/camera/video/internal/compat/quirk/StretchedVideoResolutionQuirk;

    .line 48
    .line 49
    invoke-virtual {v4, v6}, LL/H0;->c(Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    const/4 v7, 0x0

    .line 58
    :cond_1
    if-ge v7, v6, :cond_2

    .line 59
    .line 60
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    add-int/lit8 v7, v7, 0x1

    .line 65
    .line 66
    check-cast v8, Landroidx/camera/video/internal/compat/quirk/StretchedVideoResolutionQuirk;

    .line 67
    .line 68
    if-eqz v8, :cond_1

    .line 69
    .line 70
    const/4 v4, 0x4

    .line 71
    if-eq v1, v4, :cond_5

    .line 72
    .line 73
    const/4 v4, 0x5

    .line 74
    if-eq v1, v4, :cond_4

    .line 75
    .line 76
    const/4 v4, 0x6

    .line 77
    if-eq v1, v4, :cond_3

    .line 78
    .line 79
    :cond_2
    const/4 v4, 0x0

    .line 80
    goto :goto_0

    .line 81
    :cond_3
    new-instance v4, Landroid/util/Size;

    .line 82
    .line 83
    const/16 v6, 0x5a0

    .line 84
    .line 85
    const/16 v7, 0x438

    .line 86
    .line 87
    invoke-direct {v4, v6, v7}, Landroid/util/Size;-><init>(II)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_4
    new-instance v4, Landroid/util/Size;

    .line 92
    .line 93
    const/16 v6, 0x3c0

    .line 94
    .line 95
    const/16 v7, 0x2d0

    .line 96
    .line 97
    invoke-direct {v4, v6, v7}, Landroid/util/Size;-><init>(II)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_5
    new-instance v4, Landroid/util/Size;

    .line 102
    .line 103
    const/16 v6, 0x280

    .line 104
    .line 105
    const/16 v7, 0x1e0

    .line 106
    .line 107
    invoke-direct {v4, v6, v7}, Landroid/util/Size;-><init>(II)V

    .line 108
    .line 109
    .line 110
    :goto_0
    if-nez v4, :cond_6

    .line 111
    .line 112
    move-object v5, v2

    .line 113
    goto :goto_3

    .line 114
    :cond_6
    new-instance v6, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-interface {v2}, LL/i0;->c()Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    if-eqz v8, :cond_7

    .line 132
    .line 133
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    check-cast v8, LL/k;

    .line 138
    .line 139
    iget v10, v8, LL/k;->a:I

    .line 140
    .line 141
    iget-object v11, v8, LL/k;->b:Ljava/lang/String;

    .line 142
    .line 143
    iget v12, v8, LL/k;->c:I

    .line 144
    .line 145
    iget v13, v8, LL/k;->d:I

    .line 146
    .line 147
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    .line 148
    .line 149
    .line 150
    move-result v14

    .line 151
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    .line 152
    .line 153
    .line 154
    move-result v15

    .line 155
    iget v9, v8, LL/k;->g:I

    .line 156
    .line 157
    iget v5, v8, LL/k;->h:I

    .line 158
    .line 159
    iget v0, v8, LL/k;->i:I

    .line 160
    .line 161
    iget v8, v8, LL/k;->j:I

    .line 162
    .line 163
    move/from16 v16, v9

    .line 164
    .line 165
    new-instance v9, LL/k;

    .line 166
    .line 167
    move/from16 v18, v0

    .line 168
    .line 169
    move/from16 v17, v5

    .line 170
    .line 171
    move/from16 v19, v8

    .line 172
    .line 173
    invoke-direct/range {v9 .. v19}, LL/k;-><init>(ILjava/lang/String;IIIIIIII)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-object/from16 v0, p0

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_7
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_8

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_8
    invoke-interface {v2}, LL/i0;->d()I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    invoke-interface {v2}, LL/i0;->a()I

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    invoke-interface {v2}, LL/i0;->b()Ljava/util/List;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-static {v0, v4, v2, v6}, LL/j;->e(IILjava/util/List;Ljava/util/List;)LL/j;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    goto :goto_3

    .line 206
    :cond_9
    :goto_2
    const/4 v5, 0x0

    .line 207
    :goto_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v3, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    return-object v5
.end method
