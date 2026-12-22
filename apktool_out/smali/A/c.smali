.class public final LA/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr1/b;
.implements Ls1/a;
.implements LQ/c;
.implements Li2/c;
.implements LI0/h;
.implements Le2/j;
.implements Li2/e;


# instance fields
.field public final synthetic g:I

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LA/c;->g:I

    sparse-switch p1, :sswitch_data_0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance p1, Lo3/c;

    invoke-direct {p1}, Lo3/c;-><init>()V

    .line 4
    iput-object p1, p0, LA/c;->h:Ljava/lang/Object;

    return-void

    .line 5
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance p1, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {p1}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    iput-object p1, p0, LA/c;->h:Ljava/lang/Object;

    return-void

    .line 7
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 8
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    sget-object p1, LI0/n0;->b:LI0/n0;

    .line 10
    invoke-static {p1}, Li3/N;->b(Ljava/lang/Object;)Li3/Y;

    move-result-object p1

    iput-object p1, p0, LA/c;->h:Ljava/lang/Object;

    return-void

    .line 11
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, LA/c;->h:Ljava/lang/Object;

    return-void

    .line 13
    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, LA/c;->h:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_4
        0xe -> :sswitch_3
        0xf -> :sswitch_2
        0x14 -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(LI1/F;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, LA/c;->g:I

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA/c;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LL/H0;)V
    .locals 1

    const/16 v0, 0x15

    iput v0, p0, LA/c;->g:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    new-instance v0, LN1/k;

    invoke-direct {v0, p1}, LN1/k;-><init>(LL/H0;)V

    iput-object v0, p0, LA/c;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, LA/c;->g:I

    iput-object p1, p0, LA/c;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static e(LG/a;Ljava/util/List;)LJ/d;
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    :cond_0
    move v2, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, LF/c1;

    .line 28
    .line 29
    instance-of v3, v3, LF/r0;

    .line 30
    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    move v2, v0

    .line 34
    :goto_0
    if-eqz p1, :cond_4

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_4

    .line 41
    .line 42
    :cond_3
    move v3, v1

    .line 43
    goto :goto_1

    .line 44
    :cond_4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_3

    .line 53
    .line 54
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, LF/c1;

    .line 59
    .line 60
    instance-of v5, v4, LF/I0;

    .line 61
    .line 62
    if-nez v5, :cond_6

    .line 63
    .line 64
    invoke-static {v4}, LP/h;->S(LF/c1;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_5

    .line 69
    .line 70
    :cond_6
    move v3, v0

    .line 71
    :goto_1
    if-eqz p1, :cond_8

    .line 72
    .line 73
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_8

    .line 78
    .line 79
    :cond_7
    move v4, v1

    .line 80
    goto :goto_2

    .line 81
    :cond_8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_7

    .line 90
    .line 91
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    check-cast v5, LF/c1;

    .line 96
    .line 97
    instance-of v6, v5, LF/I0;

    .line 98
    .line 99
    if-nez v6, :cond_a

    .line 100
    .line 101
    instance-of v6, v5, LF/d0;

    .line 102
    .line 103
    if-nez v6, :cond_a

    .line 104
    .line 105
    invoke-static {v5}, LP/h;->S(LF/c1;)Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_9

    .line 110
    .line 111
    :cond_a
    move v4, v0

    .line 112
    :goto_2
    if-eqz p1, :cond_b

    .line 113
    .line 114
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_b

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_b
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    :cond_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-eqz v5, :cond_d

    .line 130
    .line 131
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    check-cast v5, LF/c1;

    .line 136
    .line 137
    invoke-static {v5}, LP/h;->S(LF/c1;)Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-eqz v5, :cond_c

    .line 142
    .line 143
    move v1, v0

    .line 144
    :cond_d
    :goto_3
    invoke-virtual {p0}, LG/a;->a()LI/b;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    const-string v5, " or "

    .line 153
    .line 154
    const/4 v6, 0x0

    .line 155
    if-eqz p1, :cond_15

    .line 156
    .line 157
    if-eq p1, v0, :cond_14

    .line 158
    .line 159
    const/4 v0, 0x3

    .line 160
    const/4 v3, 0x2

    .line 161
    if-eq p1, v3, :cond_11

    .line 162
    .line 163
    if-eq p1, v0, :cond_10

    .line 164
    .line 165
    const/4 v0, 0x4

    .line 166
    if-ne p1, v0, :cond_f

    .line 167
    .line 168
    sget-object p1, LH/d;->l:LH/d;

    .line 169
    .line 170
    invoke-virtual {p1}, LH/d;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    if-nez v1, :cond_e

    .line 175
    .line 176
    goto/16 :goto_5

    .line 177
    .line 178
    :cond_e
    :goto_4
    move-object p1, v6

    .line 179
    goto/16 :goto_5

    .line 180
    .line 181
    :cond_f
    new-instance p0, LG1/a;

    .line 182
    .line 183
    const/4 p1, 0x2

    .line 184
    invoke-direct {p0, p1}, LG1/a;-><init>(I)V

    .line 185
    .line 186
    .line 187
    throw p0

    .line 188
    :cond_10
    sget-object p1, LH/d;->j:LH/d;

    .line 189
    .line 190
    invoke-virtual {p1}, LH/d;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    if-nez v2, :cond_e

    .line 195
    .line 196
    goto/16 :goto_5

    .line 197
    .line 198
    :cond_11
    move-object p1, p0

    .line 199
    check-cast p1, LI/e;

    .line 200
    .line 201
    iget-object p1, p1, LI/e;->a:LN/a;

    .line 202
    .line 203
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    if-eq p1, v3, :cond_13

    .line 208
    .line 209
    if-eq p1, v0, :cond_12

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_12
    new-instance p1, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    sget-object v0, LH/d;->i:LH/d;

    .line 218
    .line 219
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    sget-object v0, LH/d;->l:LH/d;

    .line 226
    .line 227
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    sget-object v0, LH/d;->k:LH/d;

    .line 234
    .line 235
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    if-nez v4, :cond_e

    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_13
    sget-object p1, LH/d;->l:LH/d;

    .line 246
    .line 247
    invoke-virtual {p1}, LH/d;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    if-nez v1, :cond_e

    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_14
    new-instance p1, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 257
    .line 258
    .line 259
    sget-object v0, LH/d;->i:LH/d;

    .line 260
    .line 261
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    sget-object v0, LH/d;->l:LH/d;

    .line 268
    .line 269
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    sget-object v0, LH/d;->k:LH/d;

    .line 276
    .line 277
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    if-nez v4, :cond_e

    .line 285
    .line 286
    goto :goto_5

    .line 287
    :cond_15
    new-instance p1, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 290
    .line 291
    .line 292
    sget-object v0, LH/d;->i:LH/d;

    .line 293
    .line 294
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    sget-object v0, LH/d;->l:LH/d;

    .line 301
    .line 302
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    if-nez v3, :cond_e

    .line 310
    .line 311
    :goto_5
    if-eqz p1, :cond_16

    .line 312
    .line 313
    new-instance v0, LJ/d;

    .line 314
    .line 315
    invoke-direct {v0, p1, p0}, LJ/d;-><init>(Ljava/lang/String;LG/a;)V

    .line 316
    .line 317
    .line 318
    return-object v0

    .line 319
    :cond_16
    return-object v6
.end method

.method private final h(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static j(LK/b;)LV/b;
    .locals 13

    .line 1
    iget-object v0, p0, LK/b;->a:LV/b;

    .line 2
    .line 3
    iget-object v1, v0, LV/b;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, LF/y0;

    .line 6
    .line 7
    iget-object v2, v0, LV/b;->e:Landroid/graphics/Rect;

    .line 8
    .line 9
    :try_start_0
    iget p0, p0, LK/b;->b:I

    .line 10
    .line 11
    iget v3, v0, LV/b;->f:I

    .line 12
    .line 13
    invoke-static {v1, v2, p0, v3}, La/a;->R(LF/y0;Landroid/graphics/Rect;II)[B

    .line 14
    .line 15
    .line 16
    move-result-object v5
    :try_end_0
    .catch LU/b; {:try_start_0 .. :try_end_0} :catch_1

    .line 17
    const/4 p0, 0x0

    .line 18
    :try_start_1
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 19
    .line 20
    invoke-direct {v1, v5}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 21
    .line 22
    .line 23
    new-instance v6, LO/h;

    .line 24
    .line 25
    new-instance v3, LM0/h;

    .line 26
    .line 27
    invoke-direct {v3, v1}, LM0/h;-><init>(Ljava/io/ByteArrayInputStream;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v6, v3}, LO/h;-><init>(LM0/h;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 31
    .line 32
    .line 33
    new-instance v8, Landroid/util/Size;

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-direct {v8, v1, v3}, Landroid/util/Size;-><init>(II)V

    .line 44
    .line 45
    .line 46
    new-instance v9, Landroid/graphics/Rect;

    .line 47
    .line 48
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-direct {v9, p0, p0, v1, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 57
    .line 58
    .line 59
    iget v10, v0, LV/b;->f:I

    .line 60
    .line 61
    iget-object p0, v0, LV/b;->g:Landroid/graphics/Matrix;

    .line 62
    .line 63
    sget-object v1, LO/r;->a:Landroid/graphics/RectF;

    .line 64
    .line 65
    new-instance v11, Landroid/graphics/Matrix;

    .line 66
    .line 67
    invoke-direct {v11, p0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 68
    .line 69
    .line 70
    iget p0, v2, Landroid/graphics/Rect;->left:I

    .line 71
    .line 72
    neg-int p0, p0

    .line 73
    int-to-float p0, p0

    .line 74
    iget v1, v2, Landroid/graphics/Rect;->top:I

    .line 75
    .line 76
    neg-int v1, v1

    .line 77
    int-to-float v1, v1

    .line 78
    invoke-virtual {v11, p0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 79
    .line 80
    .line 81
    iget-object v12, v0, LV/b;->h:LL/v;

    .line 82
    .line 83
    new-instance v4, LV/b;

    .line 84
    .line 85
    const/16 v7, 0x100

    .line 86
    .line 87
    invoke-direct/range {v4 .. v12}, LV/b;-><init>(Ljava/lang/Object;LO/h;ILandroid/util/Size;Landroid/graphics/Rect;ILandroid/graphics/Matrix;LL/v;)V

    .line 88
    .line 89
    .line 90
    return-object v4

    .line 91
    :catch_0
    move-exception v0

    .line 92
    new-instance v1, LF/s0;

    .line 93
    .line 94
    const-string v2, "Failed to extract Exif from YUV-generated JPEG"

    .line 95
    .line 96
    invoke-direct {v1, p0, v2, v0}, LF/s0;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    throw v1

    .line 100
    :catch_1
    move-exception v0

    .line 101
    move-object p0, v0

    .line 102
    new-instance v0, LF/s0;

    .line 103
    .line 104
    const/4 v1, 0x1

    .line 105
    const-string v2, "Failed to encode the image to JPEG."

    .line 106
    .line 107
    invoke-direct {v0, v1, v2, p0}, LF/s0;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    throw v0
.end method


# virtual methods
.method public a(LV2/p;LL2/d;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, LA/c;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LI0/h;

    .line 4
    .line 5
    new-instance v1, LL0/d;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p1, v2}, LL0/d;-><init>(LV2/p;LL2/d;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1, p2}, LI0/h;->a(LV2/p;LL2/d;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lg2/c;

    .line 2
    .line 3
    iget-object p1, p0, LA/c;->h:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, LI1/F;

    .line 6
    .line 7
    iget-object p1, p1, LI1/F;->e:LB2/e;

    .line 8
    .line 9
    new-instance v0, LK1/p;

    .line 10
    .line 11
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 12
    .line 13
    sget-object v1, LA2/f;->b:Le2/p;

    .line 14
    .line 15
    const-wide/16 v2, 0x14

    .line 16
    .line 17
    invoke-direct {v0, v2, v3, v1}, LK1/p;-><init>(JLe2/p;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, LB2/e;->c(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, LK/b;

    .line 2
    .line 3
    iget-object v0, p1, LK/b;->a:LV/b;

    .line 4
    .line 5
    const-string v1, "Unexpected format: "

    .line 6
    .line 7
    :try_start_0
    iget v2, v0, LV/b;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    iget-object v3, v0, LV/b;->a:Ljava/lang/Object;

    .line 10
    .line 11
    const/16 v4, 0x23

    .line 12
    .line 13
    if-eq v2, v4, :cond_2

    .line 14
    .line 15
    const/16 v4, 0x100

    .line 16
    .line 17
    if-eq v2, v4, :cond_1

    .line 18
    .line 19
    const/16 v4, 0x1005

    .line 20
    .line 21
    if-ne v2, v4, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 25
    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p1

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, v2}, LA/c;->i(LK/b;I)LV/b;

    .line 45
    .line 46
    .line 47
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    :goto_1
    check-cast v3, LF/y0;

    .line 49
    .line 50
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 51
    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_2
    :try_start_2
    invoke-static {p1}, LA/c;->j(LK/b;)LV/b;

    .line 55
    .line 56
    .line 57
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 58
    goto :goto_1

    .line 59
    :goto_2
    iget-object v0, v0, LV/b;->a:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, LF/y0;

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 64
    .line 65
    .line 66
    throw p1
.end method

.method public c()LI0/m0;
    .locals 1

    .line 1
    iget-object v0, p0, LA/c;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Li3/Y;

    .line 4
    .line 5
    invoke-virtual {v0}, Li3/Y;->g()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, LI0/m0;

    .line 10
    .line 11
    return-object v0
.end method

.method public d(LF/B0;Ljava/util/ArrayList;ILjava/util/List;)LJ/e;
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lt p3, v0, :cond_8

    .line 6
    .line 7
    iget-object p2, p1, LF/B0;->g:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p2, Ljava/util/Set;

    .line 10
    .line 11
    invoke-static {p4, p2}, LI2/y;->P(Ljava/util/Collection;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    new-instance p3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string p4, "getFeatureListResolvedByPriority: features = "

    .line 18
    .line 19
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p4, ", useCases = "

    .line 26
    .line 27
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object p4, p1, LF/B0;->e:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p4, Ljava/util/List;

    .line 33
    .line 34
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    const-string p4, "DefaultFeatureGroupResolver"

    .line 42
    .line 43
    invoke-static {p4, p3}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance p3, Ljava/util/ArrayList;

    .line 47
    .line 48
    const/16 p4, 0xa

    .line 49
    .line 50
    invoke-static {p2, p4}, LI2/m;->X(Ljava/lang/Iterable;I)I

    .line 51
    .line 52
    .line 53
    move-result p4

    .line 54
    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p4

    .line 61
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, LG/a;

    .line 72
    .line 73
    invoke-virtual {v0}, LG/a;->a()LI/b;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    invoke-static {p3}, LI2/k;->c0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    :cond_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result p4

    .line 93
    if-eqz p4, :cond_4

    .line 94
    .line 95
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p4

    .line 99
    check-cast p4, LI/b;

    .line 100
    .line 101
    new-instance v0, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_3

    .line 115
    .line 116
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    move-object v3, v2

    .line 121
    check-cast v3, LG/a;

    .line 122
    .line 123
    invoke-virtual {v3}, LG/a;->a()LI/b;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    if-ne v3, p4, :cond_2

    .line 128
    .line 129
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 134
    .line 135
    .line 136
    move-result p4

    .line 137
    const/4 v0, 0x1

    .line 138
    if-le p4, v0, :cond_1

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_4
    iget-object p3, p0, LA/c;->h:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast p3, LL/D;

    .line 144
    .line 145
    new-instance p4, LH/c;

    .line 146
    .line 147
    invoke-direct {p4, p2}, LH/c;-><init>(Ljava/util/LinkedHashSet;)V

    .line 148
    .line 149
    .line 150
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    const-string v2, "CameraInfoInternal"

    .line 159
    .line 160
    if-eqz v1, :cond_6

    .line 161
    .line 162
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    check-cast v1, LG/a;

    .line 167
    .line 168
    invoke-virtual {v1, p1, p3}, LG/a;->b(LF/B0;LL/D;)Z

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-nez v3, :cond_5

    .line 173
    .line 174
    new-instance p1, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string p2, " is not supported."

    .line 183
    .line 184
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-static {v2, p1}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_6
    :try_start_0
    invoke-static {p3, p1, p4}, LO/q;->K(LL/D;LF/B0;LH/c;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch LR/d; {:try_start_0 .. :try_end_0} :catch_0

    .line 196
    .line 197
    .line 198
    new-instance p1, LJ/a;

    .line 199
    .line 200
    new-instance p3, LH/c;

    .line 201
    .line 202
    invoke-direct {p3, p2}, LH/c;-><init>(Ljava/util/LinkedHashSet;)V

    .line 203
    .line 204
    .line 205
    invoke-direct {p1, p3}, LJ/a;-><init>(LH/c;)V

    .line 206
    .line 207
    .line 208
    return-object p1

    .line 209
    :catch_0
    move-exception p1

    .line 210
    goto :goto_2

    .line 211
    :catch_1
    move-exception p1

    .line 212
    :goto_2
    invoke-static {v2}, LP/h;->d0(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    const/4 p3, 0x3

    .line 217
    invoke-static {p3, p2}, LP/h;->I(ILjava/lang/String;)Z

    .line 218
    .line 219
    .line 220
    move-result p3

    .line 221
    if-eqz p3, :cond_7

    .line 222
    .line 223
    const-string p3, "CameraInfoInternal.isResolvedFeatureGroupSupported failed"

    .line 224
    .line 225
    invoke-static {p2, p3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 226
    .line 227
    .line 228
    :cond_7
    :goto_3
    sget-object p1, LJ/b;->a:LJ/b;

    .line 229
    .line 230
    return-object p1

    .line 231
    :cond_8
    add-int/lit8 v0, p3, 0x1

    .line 232
    .line 233
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p3

    .line 237
    invoke-static {p4, p3}, LI2/k;->n0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 238
    .line 239
    .line 240
    move-result-object p3

    .line 241
    invoke-virtual {p0, p1, p2, v0, p3}, LA/c;->d(LF/B0;Ljava/util/ArrayList;ILjava/util/List;)LJ/e;

    .line 242
    .line 243
    .line 244
    move-result-object p3

    .line 245
    instance-of v1, p3, LJ/a;

    .line 246
    .line 247
    if-eqz v1, :cond_9

    .line 248
    .line 249
    return-object p3

    .line 250
    :cond_9
    invoke-virtual {p0, p1, p2, v0, p4}, LA/c;->d(LF/B0;Ljava/util/ArrayList;ILjava/util/List;)LJ/e;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    return-object p1
.end method

.method public f(Le2/g;)Le2/i;
    .locals 4

    .line 1
    new-instance v0, LI1/j;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, LI1/j;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget v1, Le2/c;->a:I

    .line 8
    .line 9
    const-string v2, "bufferSize"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lk2/d;->c(ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lr2/M;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v2, p1, v0, v1, v3}, Lr2/M;-><init>(Le2/g;Ljava/lang/Object;II)V

    .line 18
    .line 19
    .line 20
    new-instance p1, LI1/h;

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    invoke-direct {p1, p0, v0}, LI1/h;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    const v0, 0x7fffffff

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, p1, v0}, Le2/g;->j(Li2/d;I)Le2/g;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public g(Lz/f0;)V
    .locals 2

    .line 1
    iget-boolean v0, p1, Lz/f0;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, LA/c;->h:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, LC/A;

    .line 8
    .line 9
    iget-object v1, v0, LC/A;->i:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    iget-object v0, v0, LC/A;->i:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    monitor-exit v1

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    monitor-exit v1

    .line 25
    throw p1

    .line 26
    :cond_0
    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, LA/c;->g:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LA/c;->h:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LE1/c;

    .line 9
    .line 10
    invoke-virtual {v0}, LE1/c;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    new-instance v0, LN1/b;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :sswitch_0
    iget-object v0, p0, LA/c;->h:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, LE1/f;

    .line 22
    .line 23
    invoke-virtual {v0}, LE1/f;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, LL1/h;

    .line 28
    .line 29
    sget-object v1, LA2/f;->b:Le2/p;

    .line 30
    .line 31
    invoke-static {v1}, LB/k;->l(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance v2, LL1/i;

    .line 35
    .line 36
    invoke-direct {v2, v0, v1}, LL1/i;-><init>(LL1/h;Le2/p;)V

    .line 37
    .line 38
    .line 39
    return-object v2

    .line 40
    :sswitch_1
    iget-object v0, p0, LA/c;->h:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, LE1/c;

    .line 43
    .line 44
    invoke-virtual {v0}, LE1/c;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, LE1/y;

    .line 49
    .line 50
    new-instance v0, LI1/q;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :sswitch_2
    iget-object v0, p0, LA/c;->h:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, LE/k;

    .line 59
    .line 60
    invoke-virtual {v0}, LE/k;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, LI1/o;

    .line 65
    .line 66
    new-instance v1, LI1/m;

    .line 67
    .line 68
    invoke-direct {v1, v0}, LI1/m;-><init>(LI1/o;)V

    .line 69
    .line 70
    .line 71
    return-object v1

    .line 72
    :sswitch_3
    new-instance v0, LE1/i;

    .line 73
    .line 74
    iget-object v1, p0, LA/c;->h:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, LE1/l;

    .line 77
    .line 78
    iget-object v2, v1, LE1/l;->b:LE1/h;

    .line 79
    .line 80
    iget-object v1, v1, LE1/l;->c:LE1/l;

    .line 81
    .line 82
    invoke-direct {v0, v2, v1}, LE1/i;-><init>(LE1/h;LE1/l;)V

    .line 83
    .line 84
    .line 85
    return-object v0

    .line 86
    :sswitch_4
    new-instance v0, LE1/k;

    .line 87
    .line 88
    iget-object v1, p0, LA/c;->h:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v1, LE1/h;

    .line 91
    .line 92
    iget-object v1, v1, LE1/h;->b:LE1/h;

    .line 93
    .line 94
    invoke-direct {v0, v1}, LE1/k;-><init>(LE1/h;)V

    .line 95
    .line 96
    .line 97
    return-object v0

    .line 98
    :sswitch_5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 99
    .line 100
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    iget-object v1, p0, LA/c;->h:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v1, LA/b;

    .line 111
    .line 112
    invoke-virtual {v1}, LA/b;->get()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, LN1/o;

    .line 117
    .line 118
    const/16 v2, 0x17

    .line 119
    .line 120
    if-ge v0, v2, :cond_0

    .line 121
    .line 122
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 123
    .line 124
    sget-object v1, Lr2/V;->g:Lr2/V;

    .line 125
    .line 126
    invoke-virtual {v1, v0}, Le2/g;->p(Ljava/lang/Object;)Lr2/f;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    goto :goto_0

    .line 131
    :cond_0
    new-instance v0, LN1/k;

    .line 132
    .line 133
    const/4 v2, 0x1

    .line 134
    invoke-direct {v0, v1, v2}, LN1/k;-><init>(Ljava/lang/Object;I)V

    .line 135
    .line 136
    .line 137
    new-instance v1, LE1/q;

    .line 138
    .line 139
    const/4 v2, 0x4

    .line 140
    invoke-direct {v1, v0, v2}, LE1/q;-><init>(Ljava/lang/Object;I)V

    .line 141
    .line 142
    .line 143
    new-instance v0, Lr2/p;

    .line 144
    .line 145
    const/4 v2, 0x0

    .line 146
    invoke-direct {v0, v1, v2}, Lr2/p;-><init>(Le2/i;I)V

    .line 147
    .line 148
    .line 149
    sget-object v1, LA2/f;->c:Lu2/B;

    .line 150
    .line 151
    const-string v2, "scheduler is null"

    .line 152
    .line 153
    invoke-static {v1, v2}, Lk2/d;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    new-instance v2, Lr2/k;

    .line 157
    .line 158
    const/4 v3, 0x1

    .line 159
    invoke-direct {v2, v0, v1, v3}, Lr2/k;-><init>(Le2/g;Le2/p;I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v1}, Le2/g;->t(Le2/p;)Lr2/k;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    :goto_0
    return-object v0

    .line 167
    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_5
        0x6 -> :sswitch_4
        0x7 -> :sswitch_3
        0x10 -> :sswitch_2
        0x11 -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public getData()Li3/g;
    .locals 1

    .line 1
    iget-object v0, p0, LA/c;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LI0/h;

    .line 4
    .line 5
    invoke-interface {v0}, LI0/h;->getData()Li3/g;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public i(LK/b;I)LV/b;
    .locals 11

    .line 1
    iget-object p1, p1, LK/b;->a:LV/b;

    .line 2
    .line 3
    iget-object v0, p0, LA/c;->h:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, LN1/k;

    .line 6
    .line 7
    iget-object v1, p1, LV/b;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, LF/y0;

    .line 10
    .line 11
    iget-object v0, v0, LN1/k;->h:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v1}, LF/y0;->c()[LF/x0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    aget-object v0, v0, v2

    .line 23
    .line 24
    invoke-interface {v0}, LF/x0;->c()Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    new-array v1, v1, [B

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    .line 40
    :goto_0
    move-object v3, v1

    .line 41
    goto :goto_5

    .line 42
    :cond_0
    invoke-interface {v1}, LF/y0;->c()[LF/x0;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    aget-object v0, v0, v2

    .line 47
    .line 48
    invoke-interface {v0}, LF/x0;->c()Ljava/nio/ByteBuffer;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    new-array v3, v1, [B

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 62
    .line 63
    .line 64
    const/4 v4, 0x2

    .line 65
    move v5, v4

    .line 66
    :goto_1
    add-int/lit8 v6, v5, 0x4

    .line 67
    .line 68
    const/4 v7, -0x1

    .line 69
    if-gt v6, v1, :cond_3

    .line 70
    .line 71
    aget-byte v6, v3, v5

    .line 72
    .line 73
    if-eq v6, v7, :cond_1

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_1
    if-ne v6, v7, :cond_2

    .line 77
    .line 78
    add-int/lit8 v6, v5, 0x1

    .line 79
    .line 80
    aget-byte v6, v3, v6

    .line 81
    .line 82
    const/16 v7, -0x26

    .line 83
    .line 84
    if-ne v6, v7, :cond_2

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_2
    add-int/lit8 v6, v5, 0x2

    .line 88
    .line 89
    aget-byte v6, v3, v6

    .line 90
    .line 91
    and-int/lit16 v6, v6, 0xff

    .line 92
    .line 93
    shl-int/lit8 v6, v6, 0x8

    .line 94
    .line 95
    add-int/lit8 v7, v5, 0x3

    .line 96
    .line 97
    aget-byte v7, v3, v7

    .line 98
    .line 99
    and-int/lit16 v7, v7, 0xff

    .line 100
    .line 101
    or-int/2addr v6, v7

    .line 102
    add-int/2addr v6, v4

    .line 103
    add-int/2addr v5, v6

    .line 104
    goto :goto_1

    .line 105
    :cond_3
    :goto_2
    add-int/lit8 v2, v4, 0x1

    .line 106
    .line 107
    if-le v2, v1, :cond_4

    .line 108
    .line 109
    move v2, v7

    .line 110
    goto :goto_3

    .line 111
    :cond_4
    aget-byte v5, v3, v4

    .line 112
    .line 113
    if-ne v5, v7, :cond_6

    .line 114
    .line 115
    aget-byte v5, v3, v2

    .line 116
    .line 117
    const/16 v6, -0x28

    .line 118
    .line 119
    if-ne v5, v6, :cond_6

    .line 120
    .line 121
    move v2, v4

    .line 122
    :goto_3
    if-eq v2, v7, :cond_5

    .line 123
    .line 124
    :goto_4
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    invoke-static {v3, v2, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    goto :goto_0

    .line 133
    :cond_5
    :goto_5
    iget-object v4, p1, LV/b;->b:LO/h;

    .line 134
    .line 135
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    iget-object v6, p1, LV/b;->d:Landroid/util/Size;

    .line 139
    .line 140
    iget-object v7, p1, LV/b;->e:Landroid/graphics/Rect;

    .line 141
    .line 142
    iget v8, p1, LV/b;->f:I

    .line 143
    .line 144
    iget-object v9, p1, LV/b;->g:Landroid/graphics/Matrix;

    .line 145
    .line 146
    iget-object v10, p1, LV/b;->h:LL/v;

    .line 147
    .line 148
    new-instance v2, LV/b;

    .line 149
    .line 150
    move v5, p2

    .line 151
    invoke-direct/range {v2 .. v10}, LV/b;-><init>(Ljava/lang/Object;LO/h;ILandroid/util/Size;Landroid/graphics/Rect;ILandroid/graphics/Matrix;LL/v;)V

    .line 152
    .line 153
    .line 154
    return-object v2

    .line 155
    :cond_6
    move v5, p2

    .line 156
    move v4, v2

    .line 157
    move p2, v5

    .line 158
    goto :goto_2
.end method

.method public k(I)V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    const-string v1, "The specified lens facing is invalid."

    .line 8
    .line 9
    invoke-static {v1, v0}, LF/e;->p(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, LA/c;->h:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ljava/util/LinkedHashSet;

    .line 15
    .line 16
    new-instance v1, LL/s0;

    .line 17
    .line 18
    invoke-direct {v1, p1}, LL/s0;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public l(Ls2/c;)V
    .locals 9

    .line 1
    iget-object v0, p0, LA/c;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LK1/d;

    .line 4
    .line 5
    new-instance v1, LK1/c;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, v0, v2}, LK1/c;-><init>(LK1/d;I)V

    .line 9
    .line 10
    .line 11
    new-instance v3, Ls2/d;

    .line 12
    .line 13
    const/4 v4, 0x3

    .line 14
    invoke-direct {v3, v1, v4}, Ls2/d;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, LK1/d;->i:LI1/C;

    .line 18
    .line 19
    iget-object v4, v1, LI1/C;->e:LB1/e;

    .line 20
    .line 21
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 22
    .line 23
    iget-object v6, v1, LI1/C;->a:Le2/p;

    .line 24
    .line 25
    const-wide/16 v7, 0x0

    .line 26
    .line 27
    invoke-virtual {v4, v7, v8, v5, v6}, Le2/g;->g(JLjava/util/concurrent/TimeUnit;Le2/p;)Lr2/m;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    new-instance v5, LJ0/a;

    .line 32
    .line 33
    const/16 v6, 0xa

    .line 34
    .line 35
    invoke-direct {v5, v6}, LJ0/a;-><init>(I)V

    .line 36
    .line 37
    .line 38
    new-instance v6, Lr2/r;

    .line 39
    .line 40
    const/4 v7, 0x2

    .line 41
    invoke-direct {v6, v4, v5, v7}, Lr2/r;-><init>(Le2/g;Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    new-instance v4, Ln2/g;

    .line 45
    .line 46
    invoke-direct {v4, v3, v7, v6}, Ln2/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v3, v1, LI1/C;->c:LI1/k;

    .line 50
    .line 51
    iget-object v3, v3, LI1/k;->c:Le2/g;

    .line 52
    .line 53
    invoke-virtual {v3}, Le2/g;->i()Lr2/z;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    new-array v5, v7, [Le2/s;

    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    aput-object v4, v5, v6

    .line 61
    .line 62
    aput-object v3, v5, v2

    .line 63
    .line 64
    sget v2, Le2/c;->a:I

    .line 65
    .line 66
    new-instance v2, Lo2/g;

    .line 67
    .line 68
    invoke-direct {v2, v5, v6}, Lo2/g;-><init>(Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    new-instance v3, Lo2/e;

    .line 72
    .line 73
    sget v4, Le2/c;->a:I

    .line 74
    .line 75
    invoke-direct {v3, v2, v4}, Lo2/e;-><init>(Lo2/g;I)V

    .line 76
    .line 77
    .line 78
    new-instance v2, LN1/m;

    .line 79
    .line 80
    invoke-direct {v2, p1, v6}, LN1/m;-><init>(Ljava/util/concurrent/atomic/AtomicReference;I)V

    .line 81
    .line 82
    .line 83
    :try_start_0
    new-instance v4, Lo2/b;

    .line 84
    .line 85
    invoke-direct {v4, v2}, Lo2/b;-><init>(Le2/r;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v4}, Le2/c;->a(Le2/d;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    .line 91
    invoke-static {p1, v2}, Lj2/c;->e(Ljava/util/concurrent/atomic/AtomicReference;Lg2/c;)Z

    .line 92
    .line 93
    .line 94
    iget-object p1, v0, LK1/d;->m:LG1/b;

    .line 95
    .line 96
    sget-object v2, LE1/x;->h:LE1/x;

    .line 97
    .line 98
    iget-object p1, p1, LG1/b;->a:LB1/c;

    .line 99
    .line 100
    invoke-virtual {p1, v2}, LB1/c;->accept(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, v0, LK1/d;->h:LE1/o;

    .line 104
    .line 105
    iget-object v2, v0, LK1/d;->g:Landroid/bluetooth/BluetoothDevice;

    .line 106
    .line 107
    iget-boolean v3, v0, LK1/d;->l:Z

    .line 108
    .line 109
    iget-object v1, v1, LI1/C;->p:LI1/B;

    .line 110
    .line 111
    const-string v4, "Connecting without reflection"

    .line 112
    .line 113
    new-array v5, v6, [Ljava/lang/Object;

    .line 114
    .line 115
    invoke-static {v4, v5}, LG1/k;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p1, LE1/o;->g:Landroid/content/Context;

    .line 119
    .line 120
    invoke-virtual {v2, p1, v3, v1, v7}, Landroid/bluetooth/BluetoothDevice;->connectGatt(Landroid/content/Context;ZLandroid/bluetooth/BluetoothGattCallback;I)Landroid/bluetooth/BluetoothGatt;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iget-object v0, v0, LK1/d;->j:LI1/a;

    .line 125
    .line 126
    iget-object v0, v0, LI1/a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 127
    .line 128
    :cond_0
    const/4 v1, 0x0

    .line 129
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_1

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    if-eqz v1, :cond_0

    .line 141
    .line 142
    :goto_0
    return-void

    .line 143
    :catchall_0
    move-exception p1

    .line 144
    invoke-static {p1}, LF/e;->o0(Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    new-instance v0, Ljava/lang/NullPointerException;

    .line 148
    .line 149
    const-string v1, "subscribeActual failed"

    .line 150
    .line 151
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 155
    .line 156
    .line 157
    throw v0

    .line 158
    :catch_0
    move-exception p1

    .line 159
    throw p1
.end method

.method public m(LI0/m0;)V
    .locals 5

    .line 1
    const-string v0, "newState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LA/c;->h:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Li3/Y;

    .line 9
    .line 10
    :cond_0
    invoke-virtual {v0}, Li3/Y;->g()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    move-object v2, v1

    .line 15
    check-cast v2, LI0/m0;

    .line 16
    .line 17
    instance-of v3, v2, LI0/e0;

    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    sget-object v3, LI0/n0;->b:LI0/n0;

    .line 24
    .line 25
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    :goto_0
    if-eqz v3, :cond_2

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_2
    instance-of v3, v2, LI0/c;

    .line 33
    .line 34
    if-eqz v3, :cond_3

    .line 35
    .line 36
    iget v3, p1, LI0/m0;->a:I

    .line 37
    .line 38
    iget v4, v2, LI0/m0;->a:I

    .line 39
    .line 40
    if-le v3, v4, :cond_4

    .line 41
    .line 42
    :goto_1
    move-object v2, p1

    .line 43
    goto :goto_2

    .line 44
    :cond_3
    instance-of v3, v2, LI0/c0;

    .line 45
    .line 46
    if-eqz v3, :cond_7

    .line 47
    .line 48
    :cond_4
    :goto_2
    sget-object v3, Lj3/c;->b:Lk3/t;

    .line 49
    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    move-object v1, v3

    .line 53
    :cond_5
    if-nez v2, :cond_6

    .line 54
    .line 55
    move-object v2, v3

    .line 56
    :cond_6
    invoke-virtual {v0, v1, v2}, Li3/Y;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    return-void

    .line 63
    :cond_7
    new-instance p1, LG1/a;

    .line 64
    .line 65
    const/4 v0, 0x2

    .line 66
    invoke-direct {p1, v0}, LG1/a;-><init>(I)V

    .line 67
    .line 68
    .line 69
    throw p1
.end method

.method public n()V
    .locals 4

    .line 1
    iget-object v0, p0, LA/c;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LF/r0;

    .line 4
    .line 5
    iget-object v1, v0, LF/r0;->s:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v2, v0, LF/r0;->s:Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Ljava/lang/Integer;

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    monitor-exit v1

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {v0}, LF/r0;->J()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eq v2, v3, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, LF/r0;->M()V

    .line 34
    .line 35
    .line 36
    :cond_1
    monitor-exit v1

    .line 37
    return-void

    .line 38
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw v0
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget p1, p0, LA/c;->g:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p1, p0, LA/c;->h:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, LF/j0;

    .line 10
    .line 11
    invoke-virtual {p1}, LF/U;->close()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_1
    iget-object p1, p0, LA/c;->h:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, LF/y0;

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, LA/c;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Void;

    .line 7
    .line 8
    iget-object p1, p0, LA/c;->h:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, LV/i;

    .line 11
    .line 12
    invoke-virtual {p1}, LV/i;->run()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast p1, Ljava/lang/Void;

    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_1
    check-cast p1, Ljava/lang/Void;

    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget v0, p0, LA/c;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, LN1/c;

    .line 7
    .line 8
    iget-object p1, p1, LN1/c;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Landroid/bluetooth/BluetoothGattDescriptor;

    .line 11
    .line 12
    iget-object v0, p0, LA/c;->h:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Landroid/bluetooth/BluetoothGattDescriptor;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1

    .line 21
    :pswitch_0
    check-cast p1, LN1/c;

    .line 22
    .line 23
    iget-object p1, p1, LN1/c;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Ljava/util/UUID;

    .line 26
    .line 27
    iget-object v0, p0, LA/c;->h:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Ljava/util/UUID;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x1c
        :pswitch_0
    .end packed-switch
.end method
