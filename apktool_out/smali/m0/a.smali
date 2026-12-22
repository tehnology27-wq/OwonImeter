.class public final Lm0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL/h0;


# instance fields
.field public final c:LL/D;

.field public final d:Ljava/util/List;

.field public final e:Lj0/E;

.field public final f:LH2/h;

.field public final g:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(LL/D;Ljava/util/List;Lj0/E;)V
    .locals 1

    .line 1
    const-string v0, "cameraInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "videoEncoderInfoFinder"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lm0/a;->c:LL/D;

    .line 15
    .line 16
    iput-object p2, p0, Lm0/a;->d:Ljava/util/List;

    .line 17
    .line 18
    iput-object p3, p0, Lm0/a;->e:Lj0/E;

    .line 19
    .line 20
    new-instance p1, LB/x;

    .line 21
    .line 22
    const/4 p2, 0x6

    .line 23
    invoke-direct {p1, p0, p2}, LB/x;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    new-instance p2, LH2/h;

    .line 27
    .line 28
    invoke-direct {p2, p1}, LH2/h;-><init>(LV2/a;)V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Lm0/a;->f:LH2/h;

    .line 32
    .line 33
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lm0/a;->g:Ljava/util/LinkedHashMap;

    .line 39
    .line 40
    return-void
.end method

.method public static c(Lm0/a;III)LL/k;
    .locals 11

    .line 1
    new-instance v0, LL/k;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string v2, "video/avc"

    .line 5
    .line 6
    const/16 v4, 0x1e

    .line 7
    .line 8
    const/4 v7, -0x1

    .line 9
    const/16 v8, 0x8

    .line 10
    .line 11
    const/4 v9, 0x0

    .line 12
    const/4 v10, 0x0

    .line 13
    move v5, p1

    .line 14
    move v6, p2

    .line 15
    move v3, p3

    .line 16
    invoke-direct/range {v0 .. v10}, LL/k;-><init>(ILjava/lang/String;IIIIIIII)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method


# virtual methods
.method public final a(I)LL/i0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lm0/a;->d(I)LL/i0;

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
    invoke-virtual {p0, p1}, Lm0/a;->d(I)LL/i0;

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

.method public final d(I)LL/i0;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v0, Lm0/a;->g:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, LL/i0;

    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_0
    iget-object v1, v0, Lm0/a;->d:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/4 v4, 0x0

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    move-object v5, v3

    .line 44
    check-cast v5, Lc0/v;

    .line 45
    .line 46
    const-string v6, "null cannot be cast to non-null type androidx.camera.video.Quality.ConstantQuality"

    .line 47
    .line 48
    invoke-static {v5, v6}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    check-cast v5, Lc0/f;

    .line 52
    .line 53
    iget v5, v5, Lc0/f;->j:I

    .line 54
    .line 55
    move/from16 v6, p1

    .line 56
    .line 57
    if-ne v5, v6, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    move/from16 v6, p1

    .line 61
    .line 62
    move-object v3, v4

    .line 63
    :goto_0
    instance-of v1, v3, Lc0/f;

    .line 64
    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    check-cast v3, Lc0/f;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    move-object v3, v4

    .line 71
    :goto_1
    if-nez v3, :cond_5

    .line 72
    .line 73
    :cond_4
    move-object v9, v4

    .line 74
    goto/16 :goto_6

    .line 75
    .line 76
    :cond_5
    iget-object v1, v3, Lc0/f;->m:Ljava/util/List;

    .line 77
    .line 78
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_4

    .line 87
    .line 88
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, Landroid/util/Size;

    .line 93
    .line 94
    iget-object v7, v0, Lm0/a;->f:LH2/h;

    .line 95
    .line 96
    invoke-virtual {v7}, LH2/h;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    check-cast v7, Ljava/util/List;

    .line 101
    .line 102
    invoke-interface {v7, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-eqz v7, :cond_6

    .line 107
    .line 108
    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    sget-object v8, Lc0/v;->d:Lc0/f;

    .line 117
    .line 118
    invoke-virtual {v3, v8}, Lc0/f;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    if-eqz v8, :cond_7

    .line 123
    .line 124
    const v8, 0x2625a00

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_7
    sget-object v8, Lc0/v;->c:Lc0/f;

    .line 129
    .line 130
    invoke-virtual {v3, v8}, Lc0/f;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    if-eqz v8, :cond_8

    .line 135
    .line 136
    const v8, 0x989680

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_8
    sget-object v8, Lc0/v;->b:Lc0/f;

    .line 141
    .line 142
    invoke-virtual {v3, v8}, Lc0/f;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    if-eqz v8, :cond_9

    .line 147
    .line 148
    const v8, 0x3d0900

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_9
    sget-object v8, Lc0/v;->a:Lc0/f;

    .line 153
    .line 154
    invoke-virtual {v3, v8}, Lc0/f;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    if-eqz v8, :cond_e

    .line 159
    .line 160
    const v8, 0x1e8480

    .line 161
    .line 162
    .line 163
    :goto_2
    invoke-static {v0, v7, v5, v8}, Lm0/a;->c(Lm0/a;III)LL/k;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    iget-object v10, v9, LL/k;->b:Ljava/lang/String;

    .line 168
    .line 169
    const-string v11, "getMediaType(...)"

    .line 170
    .line 171
    invoke-static {v10, v11}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iget-object v11, v0, Lm0/a;->e:Lj0/E;

    .line 175
    .line 176
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-static {v10}, Lj0/E;->a(Ljava/lang/String;)Lj0/D;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    if-nez v10, :cond_a

    .line 184
    .line 185
    :goto_3
    move-object v9, v4

    .line 186
    goto :goto_5

    .line 187
    :cond_a
    invoke-interface {v10, v7, v5}, Lj0/D;->a(II)Z

    .line 188
    .line 189
    .line 190
    move-result v11

    .line 191
    if-nez v11, :cond_b

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_b
    invoke-interface {v10}, Lj0/D;->c()Landroid/util/Range;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    invoke-virtual {v10, v11}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    check-cast v10, Ljava/lang/Integer;

    .line 207
    .line 208
    if-nez v10, :cond_c

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_c
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 212
    .line 213
    .line 214
    move-result v11

    .line 215
    if-eq v11, v8, :cond_d

    .line 216
    .line 217
    :goto_4
    invoke-static {v10}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    invoke-static {v0, v7, v5, v8}, Lm0/a;->c(Lm0/a;III)LL/k;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    :cond_d
    :goto_5
    if-eqz v9, :cond_6

    .line 229
    .line 230
    goto :goto_6

    .line 231
    :cond_e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 232
    .line 233
    new-instance v2, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    const-string v4, "Undefined bitrate for quality: "

    .line 236
    .line 237
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    throw v1

    .line 251
    :goto_6
    if-nez v9, :cond_f

    .line 252
    .line 253
    goto :goto_7

    .line 254
    :cond_f
    new-instance v10, LL/i;

    .line 255
    .line 256
    const/4 v11, 0x3

    .line 257
    const-string v12, "audio/mp4a-latm"

    .line 258
    .line 259
    const v13, 0x17700

    .line 260
    .line 261
    .line 262
    const v14, 0xac44

    .line 263
    .line 264
    .line 265
    const/4 v15, 0x1

    .line 266
    const/16 v16, 0x2

    .line 267
    .line 268
    invoke-direct/range {v10 .. v16}, LL/i;-><init>(ILjava/lang/String;IIII)V

    .line 269
    .line 270
    .line 271
    invoke-static {v10}, La/a;->B(Ljava/lang/Object;)Ljava/util/List;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-static {v9}, La/a;->B(Ljava/lang/Object;)Ljava/util/List;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    const/16 v4, 0x3c

    .line 280
    .line 281
    const/4 v5, 0x2

    .line 282
    invoke-static {v4, v5, v1, v3}, LL/j;->e(IILjava/util/List;Ljava/util/List;)LL/j;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    :goto_7
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-interface {v2, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    return-object v4
.end method
