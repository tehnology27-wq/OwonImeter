.class public final LJ0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr1/b;
.implements Li2/e;
.implements LL/v;
.implements Le2/j;
.implements LO/d;
.implements Ln/a;
.implements LX0/d;


# static fields
.field public static h:LJ0/a;

.field public static i:LJ0/a;


# instance fields
.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LJ0/a;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LE/k;)V
    .locals 0

    const/16 p1, 0x1d

    iput p1, p0, LJ0/a;->g:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static l(LL/V0;LL/T0;LL/R0;)LL/W0;
    .locals 1

    .line 1
    const-string v0, "size"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "streamUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, LL/W0;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1, p2}, LL/W0;-><init>(LL/V0;LL/T0;LL/R0;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public static synthetic m(LL/V0;LL/T0;)LL/W0;
    .locals 1

    .line 1
    sget-object v0, LL/W0;->e:LL/R0;

    .line 2
    .line 3
    invoke-static {p0, p1, v0}, LJ0/a;->l(LL/V0;LL/T0;LL/R0;)LL/W0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private final n()V
    .locals 0

    .line 1
    return-void
.end method

.method private final o(ILjava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static q(ILandroid/util/Size;LL/p;ILL/U0;LL/R0;)LL/W0;
    .locals 5

    .line 1
    iget-object v0, p2, LL/p;->f:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    const-string v1, "size"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "configSource"

    .line 9
    .line 10
    invoke-static {p4, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "streamUseCase"

    .line 14
    .line 15
    invoke-static {p5, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object v1, LL/W0;->h:Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, LL/V0;

    .line 29
    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    sget-object v1, LL/V0;->g:LL/V0;

    .line 33
    .line 34
    :cond_0
    sget-object v2, LL/T0;->w:LL/T0;

    .line 35
    .line 36
    sget-object v3, LU/c;->a:Landroid/util/Size;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    mul-int/2addr v4, v3

    .line 47
    const/4 v3, 0x1

    .line 48
    if-ne p3, v3, :cond_2

    .line 49
    .line 50
    iget-object p1, p2, LL/p;->b:Ljava/util/LinkedHashMap;

    .line 51
    .line 52
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    invoke-virtual {p1, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Landroid/util/Size;

    .line 61
    .line 62
    invoke-static {p1}, LU/c;->a(Landroid/util/Size;)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-gt v4, p1, :cond_1

    .line 67
    .line 68
    sget-object v2, LL/T0;->k:LL/T0;

    .line 69
    .line 70
    goto/16 :goto_2

    .line 71
    .line 72
    :cond_1
    iget-object p1, p2, LL/p;->d:Ljava/util/LinkedHashMap;

    .line 73
    .line 74
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Landroid/util/Size;

    .line 83
    .line 84
    invoke-static {p0}, LU/c;->a(Landroid/util/Size;)I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-gt v4, p0, :cond_b

    .line 89
    .line 90
    sget-object v2, LL/T0;->o:LL/T0;

    .line 91
    .line 92
    goto/16 :goto_2

    .line 93
    .line 94
    :cond_2
    sget-object v3, LL/U0;->g:LL/U0;

    .line 95
    .line 96
    if-ne p4, v3, :cond_5

    .line 97
    .line 98
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Landroid/util/Size;

    .line 107
    .line 108
    sget-object p2, LL/W0;->f:[LL/T0;

    .line 109
    .line 110
    array-length p3, p2

    .line 111
    const/4 p4, 0x0

    .line 112
    :goto_0
    if-ge p4, p3, :cond_4

    .line 113
    .line 114
    aget-object v0, p2, p4

    .line 115
    .line 116
    iget-object v3, v0, LL/T0;->h:Landroid/util/Size;

    .line 117
    .line 118
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_3

    .line 123
    .line 124
    move-object v2, v0

    .line 125
    goto :goto_1

    .line 126
    :cond_3
    add-int/lit8 p4, p4, 0x1

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_4
    :goto_1
    sget-object p2, LL/T0;->w:LL/T0;

    .line 130
    .line 131
    if-ne v2, p2, :cond_b

    .line 132
    .line 133
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    if-eqz p0, :cond_b

    .line 138
    .line 139
    sget-object v2, LL/T0;->s:LL/T0;

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_5
    iget-object p1, p2, LL/p;->a:Landroid/util/Size;

    .line 143
    .line 144
    invoke-static {p1}, LU/c;->a(Landroid/util/Size;)I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-gt v4, p1, :cond_6

    .line 149
    .line 150
    sget-object v2, LL/T0;->i:LL/T0;

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_6
    iget-object p1, p2, LL/p;->c:Landroid/util/Size;

    .line 154
    .line 155
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 156
    .line 157
    .line 158
    move-result p4

    .line 159
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    mul-int/2addr p1, p4

    .line 164
    if-gt v4, p1, :cond_7

    .line 165
    .line 166
    sget-object v2, LL/T0;->l:LL/T0;

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_7
    iget-object p1, p2, LL/p;->e:Landroid/util/Size;

    .line 170
    .line 171
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 172
    .line 173
    .line 174
    move-result p4

    .line 175
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    mul-int/2addr p1, p4

    .line 180
    if-gt v4, p1, :cond_8

    .line 181
    .line 182
    sget-object v2, LL/T0;->r:LL/T0;

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_8
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    check-cast p1, Landroid/util/Size;

    .line 194
    .line 195
    iget-object p2, p2, LL/p;->i:Ljava/util/LinkedHashMap;

    .line 196
    .line 197
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-virtual {p2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    check-cast p0, Landroid/util/Size;

    .line 206
    .line 207
    if-eqz p1, :cond_9

    .line 208
    .line 209
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 210
    .line 211
    .line 212
    move-result p2

    .line 213
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    mul-int/2addr p1, p2

    .line 218
    if-gt v4, p1, :cond_a

    .line 219
    .line 220
    :cond_9
    const/4 p1, 0x2

    .line 221
    if-eq p3, p1, :cond_a

    .line 222
    .line 223
    sget-object v2, LL/T0;->s:LL/T0;

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_a
    if-eqz p0, :cond_b

    .line 227
    .line 228
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    .line 233
    .line 234
    .line 235
    move-result p0

    .line 236
    mul-int/2addr p0, p1

    .line 237
    if-gt v4, p0, :cond_b

    .line 238
    .line 239
    sget-object v2, LL/T0;->v:LL/T0;

    .line 240
    .line 241
    :cond_b
    :goto_2
    invoke-static {v1, v2, p5}, LJ0/a;->l(LL/V0;LL/T0;LL/R0;)LL/W0;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    return-object p0
.end method


# virtual methods
.method public a()LL/Y0;
    .locals 1

    .line 1
    sget-object v0, LL/Y0;->b:LL/Y0;

    .line 2
    .line 3
    return-object v0
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, LJ0/a;->g:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    sparse-switch v0, :sswitch_data_0

    .line 9
    .line 10
    .line 11
    return-object p1

    .line 12
    :sswitch_0
    move-object/from16 v0, p1

    .line 13
    .line 14
    check-cast v0, LK/d;

    .line 15
    .line 16
    iget-object v6, v0, LK/d;->b:LF/y0;

    .line 17
    .line 18
    iget-object v0, v0, LK/d;->a:LK/n;

    .line 19
    .line 20
    invoke-interface {v6}, LF/y0;->getFormat()I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    invoke-static {v5}, La/a;->w(I)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    :try_start_0
    sget-object v2, LO/h;->b:LO/g;

    .line 31
    .line 32
    invoke-interface {v6}, LF/y0;->c()[LF/x0;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    aget-object v2, v2, v3

    .line 37
    .line 38
    invoke-interface {v2}, LF/x0;->c()Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    new-array v5, v5, [B

    .line 50
    .line 51
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 52
    .line 53
    .line 54
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 55
    .line 56
    invoke-direct {v2, v5}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 57
    .line 58
    .line 59
    new-instance v5, LO/h;

    .line 60
    .line 61
    new-instance v7, LM0/h;

    .line 62
    .line 63
    invoke-direct {v7, v2}, LM0/h;-><init>(Ljava/io/ByteArrayInputStream;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {v5, v7}, LO/h;-><init>(LM0/h;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v6}, LF/y0;->c()[LF/x0;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    aget-object v2, v2, v3

    .line 74
    .line 75
    invoke-interface {v2}, LF/x0;->c()Ljava/nio/ByteBuffer;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    .line 82
    move-object v7, v5

    .line 83
    goto :goto_0

    .line 84
    :catch_0
    move-exception v0

    .line 85
    new-instance v2, LF/s0;

    .line 86
    .line 87
    const-string v3, "Failed to extract EXIF data."

    .line 88
    .line 89
    invoke-direct {v2, v4, v3, v0}, LF/s0;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    throw v2

    .line 93
    :cond_0
    move-object v7, v2

    .line 94
    :goto_0
    const-class v2, Landroidx/camera/core/internal/compat/quirk/ImageCaptureRotationOptionQuirk;

    .line 95
    .line 96
    sget-object v4, LS/b;->a:LL/H0;

    .line 97
    .line 98
    invoke-virtual {v4, v2}, LL/H0;->b(Ljava/lang/Class;)LL/D0;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Landroidx/camera/core/internal/compat/quirk/ImageCaptureRotationOptionQuirk;

    .line 103
    .line 104
    const/16 v4, 0xd

    .line 105
    .line 106
    if-eqz v2, :cond_1

    .line 107
    .line 108
    sget-object v2, LL/W;->f:LL/h;

    .line 109
    .line 110
    goto/16 :goto_4

    .line 111
    .line 112
    :cond_1
    invoke-interface {v6}, LF/y0;->getFormat()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    invoke-static {v2}, La/a;->w(I)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_4

    .line 121
    .line 122
    const-string v2, "JPEG image must have exif."

    .line 123
    .line 124
    invoke-static {v7, v2}, LF/e;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    new-instance v2, Landroid/util/Size;

    .line 128
    .line 129
    invoke-interface {v6}, LF/y0;->getWidth()I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    invoke-interface {v6}, LF/y0;->getHeight()I

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    invoke-direct {v2, v5, v8}, Landroid/util/Size;-><init>(II)V

    .line 138
    .line 139
    .line 140
    iget v5, v0, LK/n;->e:I

    .line 141
    .line 142
    invoke-virtual {v7}, LO/h;->a()I

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    sub-int/2addr v5, v8

    .line 147
    invoke-static {v5}, LO/r;->k(I)I

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    invoke-static {v8}, LO/r;->d(I)Z

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    if-eqz v8, :cond_2

    .line 156
    .line 157
    new-instance v8, Landroid/util/Size;

    .line 158
    .line 159
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 164
    .line 165
    .line 166
    move-result v10

    .line 167
    invoke-direct {v8, v9, v10}, Landroid/util/Size;-><init>(II)V

    .line 168
    .line 169
    .line 170
    move-object v9, v8

    .line 171
    goto :goto_1

    .line 172
    :cond_2
    move-object v9, v2

    .line 173
    :goto_1
    new-instance v8, Landroid/graphics/RectF;

    .line 174
    .line 175
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 176
    .line 177
    .line 178
    move-result v10

    .line 179
    int-to-float v10, v10

    .line 180
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    int-to-float v2, v2

    .line 185
    const/4 v11, 0x0

    .line 186
    invoke-direct {v8, v11, v11, v10, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 187
    .line 188
    .line 189
    new-instance v2, Landroid/graphics/RectF;

    .line 190
    .line 191
    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    .line 192
    .line 193
    .line 194
    move-result v10

    .line 195
    int-to-float v10, v10

    .line 196
    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    .line 197
    .line 198
    .line 199
    move-result v12

    .line 200
    int-to-float v12, v12

    .line 201
    invoke-direct {v2, v11, v11, v10, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 202
    .line 203
    .line 204
    invoke-static {v8, v2, v5, v3}, LO/r;->a(Landroid/graphics/RectF;Landroid/graphics/RectF;IZ)Landroid/graphics/Matrix;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    iget-object v3, v0, LK/n;->d:Landroid/graphics/Rect;

    .line 209
    .line 210
    new-instance v5, Landroid/graphics/RectF;

    .line 211
    .line 212
    invoke-direct {v5, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2, v5}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 216
    .line 217
    .line 218
    invoke-virtual {v5}, Landroid/graphics/RectF;->sort()V

    .line 219
    .line 220
    .line 221
    new-instance v10, Landroid/graphics/Rect;

    .line 222
    .line 223
    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v5, v10}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v7}, LO/h;->a()I

    .line 230
    .line 231
    .line 232
    move-result v11

    .line 233
    iget-object v0, v0, LK/n;->g:Landroid/graphics/Matrix;

    .line 234
    .line 235
    new-instance v12, Landroid/graphics/Matrix;

    .line 236
    .line 237
    invoke-direct {v12, v0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v12, v2}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 241
    .line 242
    .line 243
    invoke-interface {v6}, LF/y0;->f()LF/t0;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    instance-of v0, v0, LR/b;

    .line 248
    .line 249
    if-eqz v0, :cond_3

    .line 250
    .line 251
    invoke-interface {v6}, LF/y0;->f()LF/t0;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    check-cast v0, LR/b;

    .line 256
    .line 257
    iget-object v0, v0, LR/b;->a:LL/v;

    .line 258
    .line 259
    :goto_2
    move-object v13, v0

    .line 260
    goto :goto_3

    .line 261
    :cond_3
    new-instance v0, LJ0/a;

    .line 262
    .line 263
    invoke-direct {v0, v4}, LJ0/a;-><init>(I)V

    .line 264
    .line 265
    .line 266
    goto :goto_2

    .line 267
    :goto_3
    invoke-interface {v6}, LF/y0;->getFormat()I

    .line 268
    .line 269
    .line 270
    new-instance v5, LV/b;

    .line 271
    .line 272
    invoke-interface {v6}, LF/y0;->getFormat()I

    .line 273
    .line 274
    .line 275
    move-result v8

    .line 276
    invoke-direct/range {v5 .. v13}, LV/b;-><init>(Ljava/lang/Object;LO/h;ILandroid/util/Size;Landroid/graphics/Rect;ILandroid/graphics/Matrix;LL/v;)V

    .line 277
    .line 278
    .line 279
    goto :goto_7

    .line 280
    :cond_4
    :goto_4
    iget-object v10, v0, LK/n;->d:Landroid/graphics/Rect;

    .line 281
    .line 282
    iget v11, v0, LK/n;->e:I

    .line 283
    .line 284
    iget-object v12, v0, LK/n;->g:Landroid/graphics/Matrix;

    .line 285
    .line 286
    invoke-interface {v6}, LF/y0;->f()LF/t0;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    instance-of v0, v0, LR/b;

    .line 291
    .line 292
    if-eqz v0, :cond_5

    .line 293
    .line 294
    invoke-interface {v6}, LF/y0;->f()LF/t0;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    check-cast v0, LR/b;

    .line 299
    .line 300
    iget-object v0, v0, LR/b;->a:LL/v;

    .line 301
    .line 302
    :goto_5
    move-object v13, v0

    .line 303
    goto :goto_6

    .line 304
    :cond_5
    new-instance v0, LJ0/a;

    .line 305
    .line 306
    invoke-direct {v0, v4}, LJ0/a;-><init>(I)V

    .line 307
    .line 308
    .line 309
    goto :goto_5

    .line 310
    :goto_6
    new-instance v9, Landroid/util/Size;

    .line 311
    .line 312
    invoke-interface {v6}, LF/y0;->getWidth()I

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    invoke-interface {v6}, LF/y0;->getHeight()I

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    invoke-direct {v9, v0, v2}, Landroid/util/Size;-><init>(II)V

    .line 321
    .line 322
    .line 323
    invoke-interface {v6}, LF/y0;->getFormat()I

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    invoke-static {v0}, La/a;->w(I)Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-eqz v0, :cond_6

    .line 332
    .line 333
    const-string v0, "JPEG image must have Exif."

    .line 334
    .line 335
    invoke-static {v7, v0}, LF/e;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    :cond_6
    new-instance v5, LV/b;

    .line 339
    .line 340
    invoke-interface {v6}, LF/y0;->getFormat()I

    .line 341
    .line 342
    .line 343
    move-result v8

    .line 344
    invoke-direct/range {v5 .. v13}, LV/b;-><init>(Ljava/lang/Object;LO/h;ILandroid/util/Size;Landroid/graphics/Rect;ILandroid/graphics/Matrix;LL/v;)V

    .line 345
    .line 346
    .line 347
    :goto_7
    return-object v5

    .line 348
    :sswitch_1
    move-object/from16 v0, p1

    .line 349
    .line 350
    check-cast v0, LV/b;

    .line 351
    .line 352
    iget v5, v0, LV/b;->c:I

    .line 353
    .line 354
    const-string v6, "Can\'t convert "

    .line 355
    .line 356
    const-string v7, "Invalid postview image format : "

    .line 357
    .line 358
    iget-object v8, v0, LV/b;->a:Ljava/lang/Object;

    .line 359
    .line 360
    iget v0, v0, LV/b;->f:I

    .line 361
    .line 362
    const/16 v9, 0x23

    .line 363
    .line 364
    if-ne v5, v9, :cond_b

    .line 365
    .line 366
    :try_start_1
    check-cast v8, LF/y0;

    .line 367
    .line 368
    rem-int/lit16 v7, v0, 0xb4

    .line 369
    .line 370
    if-eqz v7, :cond_7

    .line 371
    .line 372
    move v7, v4

    .line 373
    goto :goto_8

    .line 374
    :cond_7
    move v7, v3

    .line 375
    :goto_8
    if-eqz v7, :cond_8

    .line 376
    .line 377
    invoke-interface {v8}, LF/y0;->getHeight()I

    .line 378
    .line 379
    .line 380
    move-result v10

    .line 381
    goto :goto_9

    .line 382
    :catchall_0
    move-exception v0

    .line 383
    goto/16 :goto_f

    .line 384
    .line 385
    :catch_1
    move-exception v0

    .line 386
    goto/16 :goto_d

    .line 387
    .line 388
    :cond_8
    invoke-interface {v8}, LF/y0;->getWidth()I

    .line 389
    .line 390
    .line 391
    move-result v10

    .line 392
    :goto_9
    if-eqz v7, :cond_9

    .line 393
    .line 394
    invoke-interface {v8}, LF/y0;->getWidth()I

    .line 395
    .line 396
    .line 397
    move-result v7

    .line 398
    goto :goto_a

    .line 399
    :cond_9
    invoke-interface {v8}, LF/y0;->getHeight()I

    .line 400
    .line 401
    .line 402
    move-result v7

    .line 403
    :goto_a
    new-instance v11, LF/P0;

    .line 404
    .line 405
    const/4 v12, 0x2

    .line 406
    invoke-static {v10, v7, v4, v12}, LO/q;->n(IIII)LF/d;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    invoke-direct {v11, v4}, LF/P0;-><init>(LL/q0;)V
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 411
    .line 412
    .line 413
    :try_start_2
    invoke-interface {v8}, LF/y0;->getWidth()I

    .line 414
    .line 415
    .line 416
    move-result v4

    .line 417
    invoke-interface {v8}, LF/y0;->getHeight()I

    .line 418
    .line 419
    .line 420
    move-result v7

    .line 421
    mul-int/2addr v4, v7

    .line 422
    mul-int/lit8 v4, v4, 0x4

    .line 423
    .line 424
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    invoke-static {v8, v11, v4, v0, v3}, Landroidx/camera/core/ImageProcessingUtil;->d(LF/y0;LL/q0;Ljava/nio/ByteBuffer;IZ)LF/j0;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-interface {v8}, Ljava/lang/AutoCloseable;->close()V

    .line 433
    .line 434
    .line 435
    if-eqz v0, :cond_a

    .line 436
    .line 437
    invoke-static {v0}, La/a;->j(LF/y0;)Landroid/graphics/Bitmap;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    invoke-virtual {v0}, LF/j0;->close()V

    .line 442
    .line 443
    .line 444
    goto :goto_c

    .line 445
    :catchall_1
    move-exception v0

    .line 446
    move-object v2, v11

    .line 447
    goto/16 :goto_f

    .line 448
    .line 449
    :catch_2
    move-exception v0

    .line 450
    move-object v2, v11

    .line 451
    goto :goto_d

    .line 452
    :cond_a
    new-instance v0, LF/s0;

    .line 453
    .line 454
    const-string v4, "Can\'t covert YUV to RGB"

    .line 455
    .line 456
    invoke-direct {v0, v3, v4, v2}, LF/s0;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 457
    .line 458
    .line 459
    throw v0
    :try_end_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 460
    :cond_b
    const/16 v4, 0x100

    .line 461
    .line 462
    if-eq v5, v4, :cond_d

    .line 463
    .line 464
    const/16 v4, 0x1005

    .line 465
    .line 466
    if-ne v5, v4, :cond_c

    .line 467
    .line 468
    goto :goto_b

    .line 469
    :cond_c
    :try_start_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 470
    .line 471
    new-instance v4, Ljava/lang/StringBuilder;

    .line 472
    .line 473
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v4

    .line 483
    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    throw v0

    .line 487
    :cond_d
    :goto_b
    check-cast v8, LF/y0;

    .line 488
    .line 489
    invoke-static {v8}, La/a;->j(LF/y0;)Landroid/graphics/Bitmap;

    .line 490
    .line 491
    .line 492
    move-result-object v10

    .line 493
    invoke-interface {v8}, Ljava/lang/AutoCloseable;->close()V

    .line 494
    .line 495
    .line 496
    new-instance v15, Landroid/graphics/Matrix;

    .line 497
    .line 498
    invoke-direct {v15}, Landroid/graphics/Matrix;-><init>()V

    .line 499
    .line 500
    .line 501
    int-to-float v0, v0

    .line 502
    invoke-virtual {v15, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 503
    .line 504
    .line 505
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    .line 506
    .line 507
    .line 508
    move-result v13

    .line 509
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    .line 510
    .line 511
    .line 512
    move-result v14

    .line 513
    const/16 v16, 0x1

    .line 514
    .line 515
    const/4 v11, 0x0

    .line 516
    const/4 v12, 0x0

    .line 517
    invoke-static/range {v10 .. v16}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 518
    .line 519
    .line 520
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 521
    move-object v11, v2

    .line 522
    move-object v2, v0

    .line 523
    :goto_c
    if-eqz v11, :cond_e

    .line 524
    .line 525
    invoke-virtual {v11}, LF/P0;->close()V

    .line 526
    .line 527
    .line 528
    :cond_e
    return-object v2

    .line 529
    :goto_d
    if-ne v5, v9, :cond_f

    .line 530
    .line 531
    :try_start_4
    const-string v4, "YUV"

    .line 532
    .line 533
    goto :goto_e

    .line 534
    :cond_f
    const-string v4, "JPEG"

    .line 535
    .line 536
    :goto_e
    new-instance v5, LF/s0;

    .line 537
    .line 538
    new-instance v7, Ljava/lang/StringBuilder;

    .line 539
    .line 540
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    const-string v4, " to bitmap"

    .line 547
    .line 548
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v4

    .line 555
    invoke-direct {v5, v3, v4, v0}, LF/s0;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 556
    .line 557
    .line 558
    throw v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 559
    :goto_f
    if-eqz v2, :cond_10

    .line 560
    .line 561
    invoke-virtual {v2}, LF/P0;->close()V

    .line 562
    .line 563
    .line 564
    :cond_10
    throw v0

    .line 565
    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_1
        0x9 -> :sswitch_0
    .end sparse-switch
.end method

.method public b()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public close()V
    .locals 0

    .line 1
    return-void
.end method

.method public d()J
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    return-wide v0
.end method

.method public e()V
    .locals 0

    .line 1
    return-void
.end method

.method public f(Le2/g;)Le2/i;
    .locals 0

    .line 1
    return-object p1
.end method

.method public g(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, LJ0/a;->g:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, LN1/w;

    .line 11
    .line 12
    invoke-direct {v1, v0}, LN1/w;-><init>(Landroid/bluetooth/BluetoothAdapter;)V

    .line 13
    .line 14
    .line 15
    return-object v1

    .line 16
    :sswitch_0
    sget-object v0, LA2/f;->b:Le2/p;

    .line 17
    .line 18
    invoke-static {v0}, LB/k;->l(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, LL1/l;

    .line 22
    .line 23
    invoke-direct {v1, v0}, LL1/l;-><init>(Le2/p;)V

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :sswitch_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    new-instance v1, LL1/a;

    .line 38
    .line 39
    invoke-direct {v1, v0}, LL1/a;-><init>(I)V

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :sswitch_2
    sget-object v0, LI1/b;->b:LC1/d;

    .line 44
    .line 45
    invoke-virtual {v0}, LC1/d;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, LN1/f;

    .line 50
    .line 51
    new-instance v1, LJ1/c;

    .line 52
    .line 53
    invoke-direct {v1, v0}, LJ1/c;-><init>(LN1/f;)V

    .line 54
    .line 55
    .line 56
    return-object v1

    .line 57
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_2
        0xf -> :sswitch_1
        0x10 -> :sswitch_0
    .end sparse-switch
.end method

.method public h()V
    .locals 2

    .line 1
    iget v0, p0, LJ0/a;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "DIAGNOSTIC_PROFILE_IS_COMPRESSED"

    .line 7
    .line 8
    const-string v1, "ProfileInstaller"

    .line 9
    .line 10
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    :pswitch_0
    return-void

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0
    .end packed-switch
.end method

.method public i()LL/s;
    .locals 1

    .line 1
    sget-object v0, LL/s;->g:LL/s;

    .line 2
    .line 3
    return-object v0
.end method

.method public j()LL/u;
    .locals 1

    .line 1
    sget-object v0, LL/u;->g:LL/u;

    .line 2
    .line 3
    return-object v0
.end method

.method public k(ILjava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, LJ0/a;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    packed-switch p1, :pswitch_data_1

    .line 7
    .line 8
    .line 9
    :pswitch_0
    const-string v0, ""

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :pswitch_1
    const-string v0, "RESULT_DELETE_SKIP_FILE_SUCCESS"

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :pswitch_2
    const-string v0, "RESULT_INSTALL_SKIP_FILE_SUCCESS"

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :pswitch_3
    const-string v0, "RESULT_PARSE_EXCEPTION"

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :pswitch_4
    const-string v0, "RESULT_IO_EXCEPTION"

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_5
    const-string v0, "RESULT_BASELINE_PROFILE_NOT_FOUND"

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :pswitch_6
    const-string v0, "RESULT_DESIRED_FORMAT_UNSUPPORTED"

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_7
    const-string v0, "RESULT_NOT_WRITABLE"

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :pswitch_8
    const-string v0, "RESULT_UNSUPPORTED_ART_VERSION"

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_9
    const-string v0, "RESULT_ALREADY_INSTALLED"

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :pswitch_a
    const-string v0, "RESULT_INSTALL_SUCCESS"

    .line 40
    .line 41
    :goto_0
    const/4 v1, 0x6

    .line 42
    const-string v2, "ProfileInstaller"

    .line 43
    .line 44
    if-eq p1, v1, :cond_0

    .line 45
    .line 46
    const/4 v1, 0x7

    .line 47
    if-eq p1, v1, :cond_0

    .line 48
    .line 49
    const/16 v1, 0x8

    .line 50
    .line 51
    if-eq p1, v1, :cond_0

    .line 52
    .line 53
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    check-cast p2, Ljava/lang/Throwable;

    .line 58
    .line 59
    invoke-static {v2, v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 60
    .line 61
    .line 62
    :goto_1
    :pswitch_b
    return-void

    .line 63
    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_b
    .end packed-switch

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public p(Landroidx/preference/Preference;)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    iget v0, p0, LJ0/a;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/preference/ListPreference;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object p1, p1, Landroidx/preference/Preference;->g:Landroid/content/Context;

    .line 16
    .line 17
    const v0, 0x7f0d002a

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_0
    return-object v0

    .line 25
    :pswitch_0
    check-cast p1, Landroidx/preference/EditTextPreference;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-object p1, p1, Landroidx/preference/Preference;->g:Landroid/content/Context;

    .line 35
    .line 36
    const v0, 0x7f0d002a

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :cond_1
    return-object v0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_0
    .end packed-switch
.end method

.method public r()Landroid/hardware/camera2/CaptureResult;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public s()LL/t;
    .locals 1

    .line 1
    sget-object v0, LL/t;->g:LL/t;

    .line 2
    .line 3
    return-object v0
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget v0, p0, LJ0/a;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, LE1/x;

    .line 7
    .line 8
    sget-object v0, LE1/x;->j:LE1/x;

    .line 9
    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    return p1

    .line 16
    :pswitch_0
    check-cast p1, LE1/x;

    .line 17
    .line 18
    sget-object v0, LE1/x;->i:LE1/x;

    .line 19
    .line 20
    if-ne p1, v0, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/4 p1, 0x0

    .line 25
    :goto_1
    return p1

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method
