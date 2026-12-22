.class public final Lm0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL/h0;


# instance fields
.field public final c:LL/h0;

.field public final d:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(LL/h0;LL/H0;LL/D;Lj0/E;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v1, v0, Lm0/b;->c:LL/h0;

    .line 9
    .line 10
    const-class v2, Landroidx/camera/video/internal/compat/quirk/ExtraSupportedQualityQuirk;

    .line 11
    .line 12
    move-object/from16 v3, p2

    .line 13
    .line 14
    invoke-virtual {v3, v2}, LL/H0;->c(Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_8

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x1

    .line 30
    if-ne v3, v5, :cond_0

    .line 31
    .line 32
    move v3, v5

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v3, v4

    .line 35
    :goto_0
    const/4 v6, 0x0

    .line 36
    invoke-static {v6, v3}, LF/e;->p(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Landroidx/camera/video/internal/compat/quirk/ExtraSupportedQualityQuirk;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const-string v2, "motorola"

    .line 49
    .line 50
    sget-object v3, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_6

    .line 57
    .line 58
    const-string v2, "moto c"

    .line 59
    .line 60
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_6

    .line 67
    .line 68
    const-string v2, "1"

    .line 69
    .line 70
    invoke-interface/range {p3 .. p3}, LL/D;->g()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_7

    .line 79
    .line 80
    const/4 v2, 0x4

    .line 81
    invoke-interface {v1, v2}, LL/h0;->b(I)Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_1

    .line 86
    .line 87
    goto/16 :goto_3

    .line 88
    .line 89
    :cond_1
    invoke-interface {v1, v5}, LL/h0;->a(I)LL/i0;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    if-eqz v1, :cond_2

    .line 94
    .line 95
    invoke-interface {v1}, LL/i0;->c()Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    if-eqz v3, :cond_2

    .line 100
    .line 101
    invoke-static {v3}, LI2/k;->g0(Ljava/util/List;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    check-cast v3, LL/k;

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    move-object v3, v6

    .line 109
    :goto_1
    if-nez v3, :cond_3

    .line 110
    .line 111
    goto/16 :goto_3

    .line 112
    .line 113
    :cond_3
    iget-object v6, v3, LL/k;->b:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-static {v6}, Lj0/E;->a(Ljava/lang/String;)Lj0/D;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    if-eqz v6, :cond_4

    .line 123
    .line 124
    invoke-interface {v6}, Lj0/D;->c()Landroid/util/Range;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    goto :goto_2

    .line 129
    :cond_4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    const v6, 0x7fffffff

    .line 134
    .line 135
    .line 136
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    invoke-static {v4, v6}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    :goto_2
    sget-object v6, LU/c;->d:Landroid/util/Size;

    .line 145
    .line 146
    const-string v7, "baseVideoProfile"

    .line 147
    .line 148
    invoke-static {v3, v7}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const-string v7, "newResolution"

    .line 152
    .line 153
    invoke-static {v6, v7}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    const-string v7, "bitrateRangeToClamp"

    .line 157
    .line 158
    invoke-static {v4, v7}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget v8, v3, LL/k;->c:I

    .line 162
    .line 163
    iget v9, v3, LL/k;->h:I

    .line 164
    .line 165
    iget v11, v3, LL/k;->d:I

    .line 166
    .line 167
    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    .line 168
    .line 169
    .line 170
    move-result v13

    .line 171
    iget v14, v3, LL/k;->e:I

    .line 172
    .line 173
    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    .line 174
    .line 175
    .line 176
    move-result v15

    .line 177
    iget v7, v3, LL/k;->f:I

    .line 178
    .line 179
    move v10, v9

    .line 180
    move v12, v11

    .line 181
    move/from16 v16, v7

    .line 182
    .line 183
    invoke-static/range {v8 .. v16}, Li0/f;->d(IIIIIIIII)I

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    invoke-virtual {v4, v7}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    const-string v7, "clamp(...)"

    .line 196
    .line 197
    invoke-static {v4, v7}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    check-cast v4, Ljava/lang/Number;

    .line 201
    .line 202
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 203
    .line 204
    .line 205
    move-result v10

    .line 206
    iget v8, v3, LL/k;->a:I

    .line 207
    .line 208
    iget-object v9, v3, LL/k;->b:Ljava/lang/String;

    .line 209
    .line 210
    iget v11, v3, LL/k;->d:I

    .line 211
    .line 212
    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    .line 213
    .line 214
    .line 215
    move-result v12

    .line 216
    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    .line 217
    .line 218
    .line 219
    move-result v13

    .line 220
    iget v14, v3, LL/k;->g:I

    .line 221
    .line 222
    iget v15, v3, LL/k;->h:I

    .line 223
    .line 224
    iget v4, v3, LL/k;->i:I

    .line 225
    .line 226
    iget v7, v3, LL/k;->j:I

    .line 227
    .line 228
    move/from16 v17, v7

    .line 229
    .line 230
    new-instance v7, LL/k;

    .line 231
    .line 232
    move/from16 v16, v4

    .line 233
    .line 234
    invoke-direct/range {v7 .. v17}, LL/k;-><init>(ILjava/lang/String;IIIIIIII)V

    .line 235
    .line 236
    .line 237
    invoke-interface {v1}, LL/i0;->d()I

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    invoke-interface {v1}, LL/i0;->a()I

    .line 242
    .line 243
    .line 244
    move-result v8

    .line 245
    invoke-interface {v1}, LL/i0;->b()Ljava/util/List;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    invoke-static {v4, v8, v1, v7}, LL/j;->e(IILjava/util/List;Ljava/util/List;)LL/j;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    new-instance v4, Ljava/util/HashMap;

    .line 258
    .line 259
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 260
    .line 261
    .line 262
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-virtual {v4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v3}, LL/k;->a()Landroid/util/Size;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    .line 278
    .line 279
    .line 280
    move-result v6

    .line 281
    mul-int/2addr v6, v3

    .line 282
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    mul-int/2addr v2, v3

    .line 291
    if-le v6, v2, :cond_5

    .line 292
    .line 293
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-virtual {v4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    :cond_5
    move-object v6, v4

    .line 301
    goto :goto_3

    .line 302
    :cond_6
    sget-object v6, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 303
    .line 304
    :cond_7
    :goto_3
    if-eqz v6, :cond_8

    .line 305
    .line 306
    new-instance v1, Ljava/util/HashMap;

    .line 307
    .line 308
    invoke-direct {v1, v6}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 309
    .line 310
    .line 311
    iput-object v1, v0, Lm0/b;->d:Ljava/util/HashMap;

    .line 312
    .line 313
    :cond_8
    return-void
.end method


# virtual methods
.method public final a(I)LL/i0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lm0/b;->c(I)LL/i0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final b(I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lm0/b;->c(I)LL/i0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    return p1
.end method

.method public final c(I)LL/i0;
    .locals 2

    .line 1
    iget-object v0, p0, Lm0/b;->d:Ljava/util/HashMap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, LL/i0;

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    iget-object v0, p0, Lm0/b;->c:LL/h0;

    .line 27
    .line 28
    invoke-interface {v0, p1}, LL/h0;->a(I)LL/i0;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method
