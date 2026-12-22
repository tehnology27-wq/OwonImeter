.class public final LU0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS0/f;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:[B

.field public final c:I


# direct methods
.method public constructor <init>(Ljava/lang/String;[BI)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x4

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    const/4 v4, -0x1

    .line 12
    sparse-switch v0, :sswitch_data_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :sswitch_0
    const-string v0, "auxiliary.tracks.map"

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v4, v1

    .line 26
    goto :goto_0

    .line 27
    :sswitch_1
    const-string v0, "auxiliary.tracks.offset"

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v4, 0x3

    .line 37
    goto :goto_0

    .line 38
    :sswitch_2
    const-string v0, "auxiliary.tracks.length"

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const/4 v4, 0x2

    .line 48
    goto :goto_0

    .line 49
    :sswitch_3
    const-string v0, "auxiliary.tracks.interleaved"

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    move v4, v3

    .line 59
    goto :goto_0

    .line 60
    :sswitch_4
    const-string v0, "com.android.capture.fps"

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_4

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    move v4, v2

    .line 70
    :goto_0
    packed-switch v4, :pswitch_data_0

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :pswitch_0
    if-nez p3, :cond_5

    .line 75
    .line 76
    move v2, v3

    .line 77
    :cond_5
    invoke-static {v2}, LB/k;->g(Z)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :pswitch_1
    const/16 v0, 0x4e

    .line 82
    .line 83
    if-ne p3, v0, :cond_6

    .line 84
    .line 85
    array-length v0, p2

    .line 86
    const/16 v1, 0x8

    .line 87
    .line 88
    if-ne v0, v1, :cond_6

    .line 89
    .line 90
    move v2, v3

    .line 91
    :cond_6
    invoke-static {v2}, LB/k;->g(Z)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :pswitch_2
    const/16 v0, 0x4b

    .line 96
    .line 97
    if-ne p3, v0, :cond_8

    .line 98
    .line 99
    array-length v0, p2

    .line 100
    if-ne v0, v3, :cond_8

    .line 101
    .line 102
    aget-byte v0, p2, v2

    .line 103
    .line 104
    if-eqz v0, :cond_7

    .line 105
    .line 106
    if-ne v0, v3, :cond_8

    .line 107
    .line 108
    :cond_7
    move v2, v3

    .line 109
    :cond_8
    invoke-static {v2}, LB/k;->g(Z)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :pswitch_3
    const/16 v0, 0x17

    .line 114
    .line 115
    if-ne p3, v0, :cond_9

    .line 116
    .line 117
    array-length v0, p2

    .line 118
    if-ne v0, v1, :cond_9

    .line 119
    .line 120
    move v2, v3

    .line 121
    :cond_9
    invoke-static {v2}, LB/k;->g(Z)V

    .line 122
    .line 123
    .line 124
    :goto_1
    iput-object p1, p0, LU0/b;->a:Ljava/lang/String;

    .line 125
    .line 126
    iput-object p2, p0, LU0/b;->b:[B

    .line 127
    .line 128
    iput p3, p0, LU0/b;->c:I

    .line 129
    .line 130
    return-void

    .line 131
    :sswitch_data_0
    .sparse-switch
        -0x7438daab -> :sswitch_4
        -0x100eb5d5 -> :sswitch_3
        0x3c4d37e4 -> :sswitch_2
        0x41766191 -> :sswitch_1
        0x7755f91e -> :sswitch_0
    .end sparse-switch

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    if-eqz p1, :cond_2

    .line 5
    .line 6
    const-class v0, LU0/b;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    check-cast p1, LU0/b;

    .line 16
    .line 17
    iget-object v0, p0, LU0/b;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p1, LU0/b;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, LU0/b;->b:[B

    .line 28
    .line 29
    iget-object v1, p1, LU0/b;->b:[B

    .line 30
    .line 31
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget v0, p0, LU0/b;->c:I

    .line 38
    .line 39
    iget p1, p1, LU0/b;->c:I

    .line 40
    .line 41
    if-ne v0, p1, :cond_2

    .line 42
    .line 43
    :goto_0
    const/4 p1, 0x1

    .line 44
    return p1

    .line 45
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 46
    return p1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, LU0/b;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit16 v0, v0, 0x20f

    .line 8
    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    .line 11
    iget-object v1, p0, LU0/b;->b:[B

    .line 12
    .line 13
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v1, v0

    .line 18
    mul-int/lit16 v1, v1, 0x3c1

    .line 19
    .line 20
    iget v0, p0, LU0/b;->c:I

    .line 21
    .line 22
    add-int/2addr v1, v0

    .line 23
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 13

    .line 1
    iget v0, p0, LU0/b;->c:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    if-eq v0, v2, :cond_5

    .line 8
    .line 9
    const/16 v3, 0x17

    .line 10
    .line 11
    if-eq v0, v3, :cond_4

    .line 12
    .line 13
    const/16 v3, 0x43

    .line 14
    .line 15
    if-eq v0, v3, :cond_3

    .line 16
    .line 17
    const/16 v3, 0x4b

    .line 18
    .line 19
    if-eq v0, v3, :cond_2

    .line 20
    .line 21
    const/16 v3, 0x4e

    .line 22
    .line 23
    if-eq v0, v3, :cond_0

    .line 24
    .line 25
    goto/16 :goto_4

    .line 26
    .line 27
    :cond_0
    new-instance v0, LT0/d;

    .line 28
    .line 29
    iget-object v1, p0, LU0/b;->b:[B

    .line 30
    .line 31
    invoke-direct {v0, v1}, LT0/d;-><init>([B)V

    .line 32
    .line 33
    .line 34
    const/16 v2, 0x8

    .line 35
    .line 36
    invoke-virtual {v0, v2}, LT0/d;->a(I)V

    .line 37
    .line 38
    .line 39
    iget v3, v0, LT0/d;->b:I

    .line 40
    .line 41
    add-int/lit8 v4, v3, 0x1

    .line 42
    .line 43
    iput v4, v0, LT0/d;->b:I

    .line 44
    .line 45
    aget-byte v5, v1, v3

    .line 46
    .line 47
    int-to-long v5, v5

    .line 48
    const-wide/16 v7, 0xff

    .line 49
    .line 50
    and-long/2addr v5, v7

    .line 51
    const/16 v9, 0x38

    .line 52
    .line 53
    shl-long/2addr v5, v9

    .line 54
    add-int/lit8 v9, v3, 0x2

    .line 55
    .line 56
    iput v9, v0, LT0/d;->b:I

    .line 57
    .line 58
    aget-byte v4, v1, v4

    .line 59
    .line 60
    int-to-long v10, v4

    .line 61
    and-long/2addr v10, v7

    .line 62
    const/16 v4, 0x30

    .line 63
    .line 64
    shl-long/2addr v10, v4

    .line 65
    or-long v4, v5, v10

    .line 66
    .line 67
    add-int/lit8 v6, v3, 0x3

    .line 68
    .line 69
    iput v6, v0, LT0/d;->b:I

    .line 70
    .line 71
    aget-byte v9, v1, v9

    .line 72
    .line 73
    int-to-long v9, v9

    .line 74
    and-long/2addr v9, v7

    .line 75
    const/16 v11, 0x28

    .line 76
    .line 77
    shl-long/2addr v9, v11

    .line 78
    or-long/2addr v4, v9

    .line 79
    add-int/lit8 v9, v3, 0x4

    .line 80
    .line 81
    iput v9, v0, LT0/d;->b:I

    .line 82
    .line 83
    aget-byte v6, v1, v6

    .line 84
    .line 85
    int-to-long v10, v6

    .line 86
    and-long/2addr v10, v7

    .line 87
    const/16 v6, 0x20

    .line 88
    .line 89
    shl-long/2addr v10, v6

    .line 90
    or-long/2addr v4, v10

    .line 91
    add-int/lit8 v6, v3, 0x5

    .line 92
    .line 93
    iput v6, v0, LT0/d;->b:I

    .line 94
    .line 95
    aget-byte v9, v1, v9

    .line 96
    .line 97
    int-to-long v9, v9

    .line 98
    and-long/2addr v9, v7

    .line 99
    const/16 v11, 0x18

    .line 100
    .line 101
    shl-long/2addr v9, v11

    .line 102
    or-long/2addr v4, v9

    .line 103
    add-int/lit8 v9, v3, 0x6

    .line 104
    .line 105
    iput v9, v0, LT0/d;->b:I

    .line 106
    .line 107
    aget-byte v6, v1, v6

    .line 108
    .line 109
    int-to-long v10, v6

    .line 110
    and-long/2addr v10, v7

    .line 111
    const/16 v6, 0x10

    .line 112
    .line 113
    shl-long/2addr v10, v6

    .line 114
    or-long/2addr v4, v10

    .line 115
    add-int/lit8 v6, v3, 0x7

    .line 116
    .line 117
    iput v6, v0, LT0/d;->b:I

    .line 118
    .line 119
    aget-byte v9, v1, v9

    .line 120
    .line 121
    int-to-long v9, v9

    .line 122
    and-long/2addr v9, v7

    .line 123
    shl-long/2addr v9, v2

    .line 124
    or-long/2addr v4, v9

    .line 125
    add-int/2addr v3, v2

    .line 126
    iput v3, v0, LT0/d;->b:I

    .line 127
    .line 128
    aget-byte v0, v1, v6

    .line 129
    .line 130
    int-to-long v0, v0

    .line 131
    and-long/2addr v0, v7

    .line 132
    or-long/2addr v0, v4

    .line 133
    const-wide/16 v2, 0x0

    .line 134
    .line 135
    cmp-long v2, v0, v2

    .line 136
    .line 137
    if-ltz v2, :cond_1

    .line 138
    .line 139
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    goto/16 :goto_f

    .line 144
    .line 145
    :cond_1
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 146
    .line 147
    new-instance v3, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    const-string v4, "Top bit not zero: "

    .line 150
    .line 151
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw v2

    .line 165
    :cond_2
    iget-object v0, p0, LU0/b;->b:[B

    .line 166
    .line 167
    aget-byte v0, v0, v1

    .line 168
    .line 169
    and-int/lit16 v0, v0, 0xff

    .line 170
    .line 171
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    goto/16 :goto_f

    .line 176
    .line 177
    :cond_3
    iget-object v0, p0, LU0/b;->b:[B

    .line 178
    .line 179
    invoke-static {v0}, LE3/h;->m([B)I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    goto/16 :goto_f

    .line 188
    .line 189
    :cond_4
    iget-object v0, p0, LU0/b;->b:[B

    .line 190
    .line 191
    invoke-static {v0}, LE3/h;->m([B)I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    goto/16 :goto_f

    .line 204
    .line 205
    :cond_5
    iget-object v0, p0, LU0/b;->b:[B

    .line 206
    .line 207
    sget-object v1, LT0/e;->a:Ljava/util/HashMap;

    .line 208
    .line 209
    new-instance v1, Ljava/lang/String;

    .line 210
    .line 211
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 212
    .line 213
    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 214
    .line 215
    .line 216
    move-object v0, v1

    .line 217
    goto/16 :goto_f

    .line 218
    .line 219
    :cond_6
    iget-object v0, p0, LU0/b;->a:Ljava/lang/String;

    .line 220
    .line 221
    const-string v3, "auxiliary.tracks.map"

    .line 222
    .line 223
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_b

    .line 228
    .line 229
    iget-object v0, p0, LU0/b;->a:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    const-string v3, "Metadata is not an auxiliary tracks map"

    .line 236
    .line 237
    invoke-static {v3, v0}, LB/k;->p(Ljava/lang/String;Z)V

    .line 238
    .line 239
    .line 240
    iget-object v0, p0, LU0/b;->b:[B

    .line 241
    .line 242
    aget-byte v2, v0, v2

    .line 243
    .line 244
    new-instance v3, Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 247
    .line 248
    .line 249
    :goto_0
    if-ge v1, v2, :cond_7

    .line 250
    .line 251
    add-int/lit8 v4, v1, 0x2

    .line 252
    .line 253
    aget-byte v4, v0, v4

    .line 254
    .line 255
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    add-int/lit8 v1, v1, 0x1

    .line 263
    .line 264
    goto :goto_0

    .line 265
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 268
    .line 269
    .line 270
    const-string v1, "track types = "

    .line 271
    .line 272
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    const/16 v1, 0x2c

    .line 276
    .line 277
    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    :try_start_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    if-eqz v3, :cond_a

    .line 293
    .line 294
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    instance-of v4, v3, Ljava/lang/CharSequence;

    .line 302
    .line 303
    if-eqz v4, :cond_8

    .line 304
    .line 305
    check-cast v3, Ljava/lang/CharSequence;

    .line 306
    .line 307
    goto :goto_1

    .line 308
    :cond_8
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 313
    .line 314
    .line 315
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    if-eqz v3, :cond_a

    .line 320
    .line 321
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 322
    .line 323
    .line 324
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    instance-of v4, v3, Ljava/lang/CharSequence;

    .line 332
    .line 333
    if-eqz v4, :cond_9

    .line 334
    .line 335
    check-cast v3, Ljava/lang/CharSequence;

    .line 336
    .line 337
    goto :goto_3

    .line 338
    :cond_9
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    :goto_3
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 343
    .line 344
    .line 345
    goto :goto_2

    .line 346
    :cond_a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    goto/16 :goto_f

    .line 351
    .line 352
    :catch_0
    move-exception v0

    .line 353
    new-instance v1, Ljava/lang/AssertionError;

    .line 354
    .line 355
    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    throw v1

    .line 359
    :cond_b
    :goto_4
    iget-object v0, p0, LU0/b;->b:[B

    .line 360
    .line 361
    sget-object v3, LT0/e;->a:Ljava/util/HashMap;

    .line 362
    .line 363
    sget-object v3, Lx1/d;->d:Lx1/b;

    .line 364
    .line 365
    iget-object v4, v3, Lx1/d;->c:Lx1/d;

    .line 366
    .line 367
    if-nez v4, :cond_19

    .line 368
    .line 369
    iget-object v4, v3, Lx1/d;->a:Lx1/a;

    .line 370
    .line 371
    iget-object v5, v4, Lx1/a;->b:[C

    .line 372
    .line 373
    array-length v6, v5

    .line 374
    move v7, v1

    .line 375
    :goto_5
    if-ge v7, v6, :cond_17

    .line 376
    .line 377
    aget-char v8, v5, v7

    .line 378
    .line 379
    invoke-static {v8}, LP/h;->R(C)Z

    .line 380
    .line 381
    .line 382
    move-result v8

    .line 383
    if-eqz v8, :cond_16

    .line 384
    .line 385
    array-length v6, v5

    .line 386
    move v7, v1

    .line 387
    :goto_6
    if-ge v7, v6, :cond_d

    .line 388
    .line 389
    aget-char v8, v5, v7

    .line 390
    .line 391
    const/16 v9, 0x61

    .line 392
    .line 393
    if-lt v8, v9, :cond_c

    .line 394
    .line 395
    const/16 v9, 0x7a

    .line 396
    .line 397
    if-gt v8, v9, :cond_c

    .line 398
    .line 399
    move v6, v2

    .line 400
    goto :goto_7

    .line 401
    :cond_c
    add-int/lit8 v7, v7, 0x1

    .line 402
    .line 403
    goto :goto_6

    .line 404
    :cond_d
    move v6, v1

    .line 405
    :goto_7
    xor-int/2addr v6, v2

    .line 406
    const-string v7, "Cannot call lowerCase() on a mixed-case alphabet"

    .line 407
    .line 408
    invoke-static {v7, v6}, LB/k;->p(Ljava/lang/String;Z)V

    .line 409
    .line 410
    .line 411
    array-length v6, v5

    .line 412
    new-array v6, v6, [C

    .line 413
    .line 414
    move v7, v1

    .line 415
    :goto_8
    array-length v8, v5

    .line 416
    if-ge v7, v8, :cond_f

    .line 417
    .line 418
    aget-char v8, v5, v7

    .line 419
    .line 420
    invoke-static {v8}, LP/h;->R(C)Z

    .line 421
    .line 422
    .line 423
    move-result v9

    .line 424
    if-eqz v9, :cond_e

    .line 425
    .line 426
    xor-int/lit8 v8, v8, 0x20

    .line 427
    .line 428
    int-to-char v8, v8

    .line 429
    :cond_e
    aput-char v8, v6, v7

    .line 430
    .line 431
    add-int/lit8 v7, v7, 0x1

    .line 432
    .line 433
    goto :goto_8

    .line 434
    :cond_f
    new-instance v5, Lx1/a;

    .line 435
    .line 436
    new-instance v7, Ljava/lang/StringBuilder;

    .line 437
    .line 438
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 439
    .line 440
    .line 441
    iget-object v8, v4, Lx1/a;->a:Ljava/lang/String;

    .line 442
    .line 443
    const-string v9, ".lowerCase()"

    .line 444
    .line 445
    invoke-static {v7, v8, v9}, Lq/B;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v7

    .line 449
    invoke-direct {v5, v7, v6}, Lx1/a;-><init>(Ljava/lang/String;[C)V

    .line 450
    .line 451
    .line 452
    iget-boolean v4, v4, Lx1/a;->h:Z

    .line 453
    .line 454
    if-eqz v4, :cond_15

    .line 455
    .line 456
    iget-object v4, v5, Lx1/a;->g:[B

    .line 457
    .line 458
    iget-boolean v6, v5, Lx1/a;->h:Z

    .line 459
    .line 460
    if-eqz v6, :cond_10

    .line 461
    .line 462
    goto :goto_c

    .line 463
    :cond_10
    array-length v6, v4

    .line 464
    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 465
    .line 466
    .line 467
    move-result-object v6

    .line 468
    const/16 v7, 0x41

    .line 469
    .line 470
    :goto_9
    const/16 v8, 0x5a

    .line 471
    .line 472
    if-gt v7, v8, :cond_14

    .line 473
    .line 474
    or-int/lit8 v8, v7, 0x20

    .line 475
    .line 476
    aget-byte v9, v4, v7

    .line 477
    .line 478
    aget-byte v10, v4, v8

    .line 479
    .line 480
    const/4 v11, -0x1

    .line 481
    if-ne v9, v11, :cond_11

    .line 482
    .line 483
    aput-byte v10, v6, v7

    .line 484
    .line 485
    goto :goto_b

    .line 486
    :cond_11
    if-ne v10, v11, :cond_12

    .line 487
    .line 488
    move v10, v2

    .line 489
    goto :goto_a

    .line 490
    :cond_12
    move v10, v1

    .line 491
    :goto_a
    int-to-char v11, v7

    .line 492
    int-to-char v12, v8

    .line 493
    if-eqz v10, :cond_13

    .line 494
    .line 495
    aput-byte v9, v6, v8

    .line 496
    .line 497
    :goto_b
    add-int/lit8 v7, v7, 0x1

    .line 498
    .line 499
    goto :goto_9

    .line 500
    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 501
    .line 502
    invoke-static {v11}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    invoke-static {v12}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    const-string v2, "Can\'t ignoreCase() since \'%s\' and \'%s\' encode different values"

    .line 515
    .line 516
    invoke-static {v2, v1}, LE3/h;->A(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    throw v0

    .line 524
    :cond_14
    new-instance v4, Lx1/a;

    .line 525
    .line 526
    new-instance v7, Ljava/lang/StringBuilder;

    .line 527
    .line 528
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 529
    .line 530
    .line 531
    iget-object v8, v5, Lx1/a;->a:Ljava/lang/String;

    .line 532
    .line 533
    const-string v9, ".ignoreCase()"

    .line 534
    .line 535
    invoke-static {v7, v8, v9}, Lq/B;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v7

    .line 539
    iget-object v5, v5, Lx1/a;->b:[C

    .line 540
    .line 541
    invoke-direct {v4, v7, v5, v6, v2}, Lx1/a;-><init>(Ljava/lang/String;[C[BZ)V

    .line 542
    .line 543
    .line 544
    goto :goto_d

    .line 545
    :cond_15
    :goto_c
    move-object v4, v5

    .line 546
    goto :goto_d

    .line 547
    :cond_16
    add-int/lit8 v7, v7, 0x1

    .line 548
    .line 549
    goto/16 :goto_5

    .line 550
    .line 551
    :cond_17
    :goto_d
    iget-object v2, v3, Lx1/d;->a:Lx1/a;

    .line 552
    .line 553
    if-ne v4, v2, :cond_18

    .line 554
    .line 555
    move-object v4, v3

    .line 556
    goto :goto_e

    .line 557
    :cond_18
    new-instance v2, Lx1/b;

    .line 558
    .line 559
    invoke-direct {v2, v4}, Lx1/b;-><init>(Lx1/a;)V

    .line 560
    .line 561
    .line 562
    move-object v4, v2

    .line 563
    :goto_e
    iput-object v4, v3, Lx1/d;->c:Lx1/d;

    .line 564
    .line 565
    :cond_19
    array-length v2, v0

    .line 566
    array-length v3, v0

    .line 567
    invoke-static {v1, v2, v3}, LB/k;->n(III)V

    .line 568
    .line 569
    .line 570
    new-instance v1, Ljava/lang/StringBuilder;

    .line 571
    .line 572
    iget-object v3, v4, Lx1/d;->a:Lx1/a;

    .line 573
    .line 574
    iget v5, v3, Lx1/a;->e:I

    .line 575
    .line 576
    iget v3, v3, Lx1/a;->f:I

    .line 577
    .line 578
    sget-object v6, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 579
    .line 580
    invoke-static {v2, v3}, LP/h;->r(II)I

    .line 581
    .line 582
    .line 583
    move-result v3

    .line 584
    mul-int/2addr v3, v5

    .line 585
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 586
    .line 587
    .line 588
    :try_start_1
    invoke-virtual {v4, v1, v0, v2}, Lx1/d;->b(Ljava/lang/StringBuilder;[BI)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 589
    .line 590
    .line 591
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    :goto_f
    new-instance v1, Ljava/lang/StringBuilder;

    .line 596
    .line 597
    const-string v2, "mdta: key="

    .line 598
    .line 599
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    iget-object v2, p0, LU0/b;->a:Ljava/lang/String;

    .line 603
    .line 604
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 605
    .line 606
    .line 607
    const-string v2, ", value="

    .line 608
    .line 609
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 610
    .line 611
    .line 612
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 613
    .line 614
    .line 615
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    return-object v0

    .line 620
    :catch_1
    move-exception v0

    .line 621
    new-instance v1, Ljava/lang/AssertionError;

    .line 622
    .line 623
    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 624
    .line 625
    .line 626
    throw v1
.end method
