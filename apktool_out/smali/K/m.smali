.class public final LK/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Landroid/hardware/camera2/CameraCharacteristics;

.field public c:LA/c;

.field public d:LK/c;

.field public e:LJ0/a;

.field public f:LA/c;

.field public g:LJ0/a;

.field public h:LJ0/a;

.field public i:LJ0/a;

.field public j:LJ0/a;

.field public k:LJ0/a;

.field public l:LJ0/a;

.field public final m:LL/H0;

.field public final n:Z


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraCharacteristics;)V
    .locals 3

    .line 1
    sget-object v0, LS/b;->a:LL/H0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Landroidx/camera/core/internal/compat/quirk/LowMemoryQuirk;

    .line 7
    .line 8
    sget-object v2, LS/b;->a:LL/H0;

    .line 9
    .line 10
    invoke-virtual {v2, v1}, LL/H0;->b(Ljava/lang/Class;)LL/D0;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    new-instance v1, LP/i;

    .line 17
    .line 18
    invoke-direct {v1, p1}, LP/i;-><init>(Ljava/util/concurrent/Executor;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, LK/m;->a:Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iput-object p1, p0, LK/m;->a:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    :goto_0
    iput-object p2, p0, LK/m;->b:Landroid/hardware/camera2/CameraCharacteristics;

    .line 27
    .line 28
    iput-object v0, p0, LK/m;->m:LL/H0;

    .line 29
    .line 30
    const-class p1, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, LL/H0;->a(Ljava/lang/Class;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iput-boolean p1, p0, LK/m;->n:Z

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a(LK/d;)LF/y0;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v3, "processInMemoryCapture: request ID = "

    .line 8
    .line 9
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v3, v1, LK/d;->a:LK/n;

    .line 13
    .line 14
    iget v3, v3, LK/n;->a:I

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v3, "ProcessingNode"

    .line 24
    .line 25
    invoke-static {v3, v2}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, v1, LK/d;->a:LK/n;

    .line 29
    .line 30
    iget-object v3, v0, LK/m;->e:LJ0/a;

    .line 31
    .line 32
    invoke-virtual {v3, v1}, LJ0/a;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, LV/b;

    .line 37
    .line 38
    iget-object v3, v0, LK/m;->d:LK/c;

    .line 39
    .line 40
    iget-object v3, v3, LK/c;->d:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    const/4 v5, 0x1

    .line 47
    xor-int/2addr v4, v5

    .line 48
    invoke-static {v4}, LF/e;->m(Z)V

    .line 49
    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    iget v6, v1, LV/b;->c:I

    .line 63
    .line 64
    const/16 v7, 0x23

    .line 65
    .line 66
    if-eq v6, v7, :cond_0

    .line 67
    .line 68
    iget-boolean v6, v0, LK/m;->n:Z

    .line 69
    .line 70
    if-eqz v6, :cond_1

    .line 71
    .line 72
    :cond_0
    const/16 v6, 0x100

    .line 73
    .line 74
    if-ne v4, v6, :cond_1

    .line 75
    .line 76
    iget-object v4, v0, LK/m;->f:LA/c;

    .line 77
    .line 78
    iget v7, v2, LK/n;->f:I

    .line 79
    .line 80
    new-instance v8, LK/b;

    .line 81
    .line 82
    invoke-direct {v8, v1, v7}, LK/b;-><init>(LV/b;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v8}, LA/c;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, LV/b;

    .line 90
    .line 91
    iget-object v4, v1, LV/b;->d:Landroid/util/Size;

    .line 92
    .line 93
    iget-object v7, v0, LK/m;->k:LJ0/a;

    .line 94
    .line 95
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    new-instance v7, LF/P0;

    .line 99
    .line 100
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    const/4 v9, 0x2

    .line 109
    invoke-static {v8, v4, v6, v9}, LO/q;->n(IIII)LF/d;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-direct {v7, v4}, LF/P0;-><init>(LL/q0;)V

    .line 114
    .line 115
    .line 116
    iget-object v4, v1, LV/b;->a:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v4, [B

    .line 119
    .line 120
    invoke-static {v7, v4}, Landroidx/camera/core/ImageProcessingUtil;->b(LF/P0;[B)LF/y0;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    invoke-virtual {v7}, LF/P0;->a()V

    .line 125
    .line 126
    .line 127
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    iget-object v10, v1, LV/b;->b:LO/h;

    .line 131
    .line 132
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    iget-object v13, v1, LV/b;->e:Landroid/graphics/Rect;

    .line 136
    .line 137
    iget v14, v1, LV/b;->f:I

    .line 138
    .line 139
    iget-object v15, v1, LV/b;->g:Landroid/graphics/Matrix;

    .line 140
    .line 141
    iget-object v1, v1, LV/b;->h:LL/v;

    .line 142
    .line 143
    new-instance v12, Landroid/util/Size;

    .line 144
    .line 145
    move-object v4, v9

    .line 146
    check-cast v4, LF/U;

    .line 147
    .line 148
    invoke-virtual {v4}, LF/U;->getWidth()I

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    invoke-virtual {v4}, LF/U;->getHeight()I

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    invoke-direct {v12, v6, v7}, Landroid/util/Size;-><init>(II)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4}, LF/U;->getFormat()I

    .line 160
    .line 161
    .line 162
    new-instance v8, LV/b;

    .line 163
    .line 164
    invoke-virtual {v4}, LF/U;->getFormat()I

    .line 165
    .line 166
    .line 167
    move-result v11

    .line 168
    move-object/from16 v16, v1

    .line 169
    .line 170
    invoke-direct/range {v8 .. v16}, LV/b;-><init>(Ljava/lang/Object;LO/h;ILandroid/util/Size;Landroid/graphics/Rect;ILandroid/graphics/Matrix;LL/v;)V

    .line 171
    .line 172
    .line 173
    move-object v1, v8

    .line 174
    :cond_1
    iget-object v4, v0, LK/m;->j:LJ0/a;

    .line 175
    .line 176
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    iget-object v4, v1, LV/b;->a:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v4, LF/y0;

    .line 182
    .line 183
    invoke-interface {v4}, LF/y0;->f()LF/t0;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    invoke-interface {v6}, LF/t0;->a()LL/Y0;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    invoke-interface {v4}, LF/y0;->f()LF/t0;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    invoke-interface {v6}, LF/t0;->d()J

    .line 196
    .line 197
    .line 198
    move-result-wide v9

    .line 199
    iget v11, v1, LV/b;->f:I

    .line 200
    .line 201
    iget-object v12, v1, LV/b;->g:Landroid/graphics/Matrix;

    .line 202
    .line 203
    invoke-interface {v4}, LF/y0;->f()LF/t0;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    invoke-interface {v6}, LF/t0;->b()I

    .line 208
    .line 209
    .line 210
    move-result v13

    .line 211
    new-instance v7, LF/h;

    .line 212
    .line 213
    invoke-direct/range {v7 .. v13}, LF/h;-><init>(LL/Y0;JILandroid/graphics/Matrix;I)V

    .line 214
    .line 215
    .line 216
    new-instance v6, LF/R0;

    .line 217
    .line 218
    iget-object v8, v1, LV/b;->d:Landroid/util/Size;

    .line 219
    .line 220
    invoke-direct {v6, v4, v8, v7}, LF/R0;-><init>(LF/y0;Landroid/util/Size;LF/t0;)V

    .line 221
    .line 222
    .line 223
    iget-object v1, v1, LV/b;->e:Landroid/graphics/Rect;

    .line 224
    .line 225
    invoke-virtual {v6, v1}, LF/R0;->b(Landroid/graphics/Rect;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-le v1, v5, :cond_2

    .line 233
    .line 234
    iget-object v1, v2, LK/n;->b:LK/f;

    .line 235
    .line 236
    invoke-interface {v6}, LF/y0;->getFormat()I

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    invoke-virtual {v1, v2}, LK/f;->b(I)V

    .line 241
    .line 242
    .line 243
    :cond_2
    return-object v6
.end method

.method public final b(LK/d;)LF/p0;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v3, "processOnDiskCapture: request ID = "

    .line 8
    .line 9
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v3, v0, LK/d;->a:LK/n;

    .line 13
    .line 14
    iget v3, v3, LK/n;->a:I

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v3, "ProcessingNode"

    .line 24
    .line 25
    invoke-static {v3, v2}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, v1, LK/m;->d:LK/c;

    .line 29
    .line 30
    iget-object v2, v2, LK/c;->d:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/4 v4, 0x1

    .line 37
    xor-int/2addr v3, v4

    .line 38
    invoke-static {v3}, LF/e;->m(Z)V

    .line 39
    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    invoke-static {v6}, La/a;->w(I)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    const/16 v8, 0x20

    .line 57
    .line 58
    if-nez v7, :cond_1

    .line 59
    .line 60
    if-ne v6, v8, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move v7, v3

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    :goto_0
    move v7, v4

    .line 66
    :goto_1
    new-instance v9, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string v10, "On-disk capture only support JPEG and JPEG/R and RAW output formats. Output format: "

    .line 69
    .line 70
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-static {v5, v7}, LF/e;->l(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    iget-object v5, v0, LK/d;->a:LK/n;

    .line 84
    .line 85
    iget-object v7, v5, LK/n;->c:LF/o0;

    .line 86
    .line 87
    iget-object v9, v5, LK/n;->b:LK/f;

    .line 88
    .line 89
    iget v5, v5, LK/n;->f:I

    .line 90
    .line 91
    if-eqz v7, :cond_2

    .line 92
    .line 93
    move v10, v4

    .line 94
    goto :goto_2

    .line 95
    :cond_2
    move v10, v3

    .line 96
    :goto_2
    const-string v11, "OutputFileOptions cannot be empty"

    .line 97
    .line 98
    invoke-static {v11, v10}, LF/e;->l(Ljava/lang/String;Z)V

    .line 99
    .line 100
    .line 101
    iget-object v10, v1, LK/m;->e:LJ0/a;

    .line 102
    .line 103
    invoke-virtual {v10, v0}, LJ0/a;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, LV/b;

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    const/4 v10, 0x0

    .line 114
    if-le v2, v4, :cond_4

    .line 115
    .line 116
    const-string v2, "The number of OutputFileOptions for simultaneous capture should be at least two"

    .line 117
    .line 118
    invoke-static {v2, v3}, LF/e;->l(Ljava/lang/String;Z)V

    .line 119
    .line 120
    .line 121
    iget v2, v0, LV/b;->c:I

    .line 122
    .line 123
    if-ne v2, v8, :cond_3

    .line 124
    .line 125
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v0, v7}, LK/m;->c(LV/b;LF/o0;)LF/p0;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v9, v8}, LK/f;->b(I)V

    .line 133
    .line 134
    .line 135
    return-object v0

    .line 136
    :cond_3
    throw v10

    .line 137
    :cond_4
    if-eq v6, v8, :cond_b

    .line 138
    .line 139
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    iget-object v2, v1, LK/m;->f:LA/c;

    .line 143
    .line 144
    new-instance v6, LK/b;

    .line 145
    .line 146
    invoke-direct {v6, v0, v5}, LK/b;-><init>(LV/b;I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v6}, LA/c;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    check-cast v0, LV/b;

    .line 154
    .line 155
    iget-object v2, v0, LV/b;->e:Landroid/graphics/Rect;

    .line 156
    .line 157
    iget-object v6, v0, LV/b;->d:Landroid/util/Size;

    .line 158
    .line 159
    invoke-static {v2, v6}, LO/r;->c(Landroid/graphics/Rect;Landroid/util/Size;)Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-nez v2, :cond_5

    .line 164
    .line 165
    goto/16 :goto_5

    .line 166
    .line 167
    :cond_5
    iget v2, v0, LV/b;->c:I

    .line 168
    .line 169
    invoke-static {v2}, La/a;->w(I)Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    invoke-static {v10, v2}, LF/e;->p(Ljava/lang/String;Z)V

    .line 174
    .line 175
    .line 176
    iget-object v2, v1, LK/m;->i:LJ0/a;

    .line 177
    .line 178
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    iget-object v2, v0, LV/b;->e:Landroid/graphics/Rect;

    .line 182
    .line 183
    iget-object v6, v0, LV/b;->a:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v6, [B

    .line 186
    .line 187
    :try_start_0
    array-length v8, v6

    .line 188
    invoke-static {v6, v3, v8, v3}, Landroid/graphics/BitmapRegionDecoder;->newInstance([BIIZ)Landroid/graphics/BitmapRegionDecoder;

    .line 189
    .line 190
    .line 191
    move-result-object v6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 192
    new-instance v8, Landroid/graphics/BitmapFactory$Options;

    .line 193
    .line 194
    invoke-direct {v8}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v6, v2, v8}, Landroid/graphics/BitmapRegionDecoder;->decodeRegion(Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    iget-object v10, v0, LV/b;->b:LO/h;

    .line 202
    .line 203
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    new-instance v13, Landroid/graphics/Rect;

    .line 207
    .line 208
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 209
    .line 210
    .line 211
    move-result v8

    .line 212
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 213
    .line 214
    .line 215
    move-result v9

    .line 216
    invoke-direct {v13, v3, v3, v8, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 217
    .line 218
    .line 219
    iget v14, v0, LV/b;->f:I

    .line 220
    .line 221
    iget-object v8, v0, LV/b;->g:Landroid/graphics/Matrix;

    .line 222
    .line 223
    sget-object v9, LO/r;->a:Landroid/graphics/RectF;

    .line 224
    .line 225
    new-instance v15, Landroid/graphics/Matrix;

    .line 226
    .line 227
    invoke-direct {v15, v8}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 228
    .line 229
    .line 230
    iget v8, v2, Landroid/graphics/Rect;->left:I

    .line 231
    .line 232
    neg-int v8, v8

    .line 233
    int-to-float v8, v8

    .line 234
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 235
    .line 236
    neg-int v2, v2

    .line 237
    int-to-float v2, v2

    .line 238
    invoke-virtual {v15, v8, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 239
    .line 240
    .line 241
    iget-object v0, v0, LV/b;->h:LL/v;

    .line 242
    .line 243
    new-instance v12, Landroid/util/Size;

    .line 244
    .line 245
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 250
    .line 251
    .line 252
    move-result v8

    .line 253
    invoke-direct {v12, v2, v8}, Landroid/util/Size;-><init>(II)V

    .line 254
    .line 255
    .line 256
    if-eqz v0, :cond_a

    .line 257
    .line 258
    iget-object v2, v1, LK/m;->g:LJ0/a;

    .line 259
    .line 260
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 264
    .line 265
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 266
    .line 267
    .line 268
    sget-object v8, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 269
    .line 270
    invoke-virtual {v6, v8, v5, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 274
    .line 275
    .line 276
    move-result-object v9

    .line 277
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 278
    .line 279
    const/16 v5, 0x22

    .line 280
    .line 281
    if-lt v2, v5, :cond_6

    .line 282
    .line 283
    invoke-static {v6}, LC0/t;->i(Landroid/graphics/Bitmap;)Z

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    if-eqz v2, :cond_6

    .line 288
    .line 289
    const/16 v2, 0x1005

    .line 290
    .line 291
    :goto_3
    move v11, v2

    .line 292
    goto :goto_4

    .line 293
    :cond_6
    const/16 v2, 0x100

    .line 294
    .line 295
    goto :goto_3

    .line 296
    :goto_4
    new-instance v8, LV/b;

    .line 297
    .line 298
    move-object/from16 v16, v0

    .line 299
    .line 300
    invoke-direct/range {v8 .. v16}, LV/b;-><init>(Ljava/lang/Object;LO/h;ILandroid/util/Size;Landroid/graphics/Rect;ILandroid/graphics/Matrix;LL/v;)V

    .line 301
    .line 302
    .line 303
    move-object v0, v8

    .line 304
    :goto_5
    iget-object v2, v1, LK/m;->h:LJ0/a;

    .line 305
    .line 306
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    invoke-static {v7}, LO/q;->o(LF/o0;)Ljava/io/File;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    iget-object v5, v0, LV/b;->a:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v5, [B

    .line 319
    .line 320
    :try_start_1
    new-instance v6, Ljava/io/FileOutputStream;

    .line 321
    .line 322
    invoke-direct {v6, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 323
    .line 324
    .line 325
    :try_start_2
    new-instance v8, LN1/k;

    .line 326
    .line 327
    const/16 v9, 0x8

    .line 328
    .line 329
    invoke-direct {v8, v9}, LN1/k;-><init>(I)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v8, v5}, LN1/k;->g([B)I

    .line 333
    .line 334
    .line 335
    move-result v8

    .line 336
    invoke-virtual {v6, v5, v3, v8}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 337
    .line 338
    .line 339
    :try_start_3
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 340
    .line 341
    .line 342
    iget-object v5, v0, LV/b;->b:LO/h;

    .line 343
    .line 344
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    iget v0, v0, LV/b;->f:I

    .line 348
    .line 349
    :try_start_4
    sget-object v6, LO/h;->b:LO/g;

    .line 350
    .line 351
    invoke-virtual {v2}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    new-instance v8, LO/h;

    .line 356
    .line 357
    new-instance v9, LM0/h;

    .line 358
    .line 359
    invoke-direct {v9, v6}, LM0/h;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    invoke-direct {v8, v9}, LO/h;-><init>(LM0/h;)V

    .line 363
    .line 364
    .line 365
    new-instance v6, Ljava/util/ArrayList;

    .line 366
    .line 367
    sget-object v10, LO/h;->e:Ljava/util/List;

    .line 368
    .line 369
    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 370
    .line 371
    .line 372
    sget-object v10, LO/h;->f:Ljava/util/List;

    .line 373
    .line 374
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 375
    .line 376
    .line 377
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 378
    .line 379
    .line 380
    move-result v10

    .line 381
    :cond_7
    :goto_6
    if-ge v3, v10, :cond_8

    .line 382
    .line 383
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v11

    .line 387
    add-int/lit8 v3, v3, 0x1

    .line 388
    .line 389
    check-cast v11, Ljava/lang/String;

    .line 390
    .line 391
    iget-object v12, v5, LO/h;->a:LM0/h;

    .line 392
    .line 393
    invoke-virtual {v12, v11}, LM0/h;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v12

    .line 397
    invoke-virtual {v9, v11}, LM0/h;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v13

    .line 401
    if-eqz v12, :cond_7

    .line 402
    .line 403
    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v13

    .line 407
    if-nez v13, :cond_7

    .line 408
    .line 409
    invoke-virtual {v9, v11, v12}, LM0/h;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    goto :goto_6

    .line 413
    :cond_8
    invoke-virtual {v8}, LO/h;->a()I

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    if-nez v3, :cond_9

    .line 418
    .line 419
    if-eqz v0, :cond_9

    .line 420
    .line 421
    invoke-virtual {v8, v0}, LO/h;->b(I)V

    .line 422
    .line 423
    .line 424
    goto :goto_7

    .line 425
    :catch_0
    move-exception v0

    .line 426
    goto :goto_8

    .line 427
    :cond_9
    :goto_7
    invoke-virtual {v8}, LO/h;->c()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 428
    .line 429
    .line 430
    invoke-static {v2, v7}, LO/q;->G(Ljava/io/File;LF/o0;)V

    .line 431
    .line 432
    .line 433
    new-instance v0, LF/p0;

    .line 434
    .line 435
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 436
    .line 437
    .line 438
    return-object v0

    .line 439
    :goto_8
    new-instance v2, LF/s0;

    .line 440
    .line 441
    const-string v3, "Failed to update Exif data"

    .line 442
    .line 443
    invoke-direct {v2, v4, v3, v0}, LF/s0;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 444
    .line 445
    .line 446
    throw v2

    .line 447
    :catch_1
    move-exception v0

    .line 448
    goto :goto_a

    .line 449
    :catchall_0
    move-exception v0

    .line 450
    move-object v2, v0

    .line 451
    :try_start_5
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 452
    .line 453
    .line 454
    goto :goto_9

    .line 455
    :catchall_1
    move-exception v0

    .line 456
    :try_start_6
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 457
    .line 458
    .line 459
    :goto_9
    throw v2
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    .line 460
    :goto_a
    new-instance v2, LF/s0;

    .line 461
    .line 462
    const-string v3, "Failed to write to temp file"

    .line 463
    .line 464
    invoke-direct {v2, v4, v3, v0}, LF/s0;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 465
    .line 466
    .line 467
    throw v2

    .line 468
    :cond_a
    new-instance v0, Ljava/lang/NullPointerException;

    .line 469
    .line 470
    const-string v2, "Null cameraCaptureResult"

    .line 471
    .line 472
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    throw v0

    .line 476
    :catch_2
    move-exception v0

    .line 477
    new-instance v2, LF/s0;

    .line 478
    .line 479
    const-string v3, "Failed to decode JPEG."

    .line 480
    .line 481
    invoke-direct {v2, v4, v3, v0}, LF/s0;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 482
    .line 483
    .line 484
    throw v2

    .line 485
    :cond_b
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v1, v0, v7}, LK/m;->c(LV/b;LF/o0;)LF/p0;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    return-object v0
.end method

.method public final c(LV/b;LF/o0;)LF/p0;
    .locals 7

    .line 1
    iget-object v0, p0, LK/m;->c:LA/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iget-object v2, p0, LK/m;->b:Landroid/hardware/camera2/CameraCharacteristics;

    .line 8
    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    iget-object v3, p1, LV/b;->h:LL/v;

    .line 12
    .line 13
    invoke-interface {v3}, LL/v;->r()Landroid/hardware/camera2/CaptureResult;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    new-instance v0, LA/c;

    .line 20
    .line 21
    iget-object v3, p1, LV/b;->h:LL/v;

    .line 22
    .line 23
    invoke-interface {v3}, LL/v;->r()Landroid/hardware/camera2/CaptureResult;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    new-instance v4, Landroid/hardware/camera2/DngCreator;

    .line 31
    .line 32
    invoke-direct {v4, v2, v3}, Landroid/hardware/camera2/DngCreator;-><init>(Landroid/hardware/camera2/CameraCharacteristics;Landroid/hardware/camera2/CaptureResult;)V

    .line 33
    .line 34
    .line 35
    const/16 v2, 0x14

    .line 36
    .line 37
    invoke-direct {v0, v2}, LA/c;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iput-object v4, v0, LA/c;->h:Ljava/lang/Object;

    .line 41
    .line 42
    iput-object v0, p0, LK/m;->c:LA/c;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance p1, LF/s0;

    .line 46
    .line 47
    const-string p2, "CameraCaptureResult is null, DngCreator cannot be created"

    .line 48
    .line 49
    invoke-direct {p1, v1, p2, v0}, LF/s0;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_1
    new-instance p1, LF/s0;

    .line 54
    .line 55
    const-string p2, "CameraCharacteristics is null, DngCreator cannot be created"

    .line 56
    .line 57
    invoke-direct {p1, v1, p2, v0}, LF/s0;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :cond_2
    :goto_0
    iget-object v0, p0, LK/m;->c:LA/c;

    .line 62
    .line 63
    iget-object v2, p1, LV/b;->a:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, LF/y0;

    .line 66
    .line 67
    iget p1, p1, LV/b;->f:I

    .line 68
    .line 69
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    if-eqz v2, :cond_7

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-static {p2}, LO/q;->o(LF/o0;)Ljava/io/File;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iget-object v0, v0, LA/c;->h:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Landroid/hardware/camera2/DngCreator;

    .line 84
    .line 85
    const/4 v4, 0x1

    .line 86
    :try_start_0
    new-instance v5, Ljava/io/FileOutputStream;

    .line 87
    .line 88
    invoke-direct {v5, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    .line 91
    if-eqz p1, :cond_6

    .line 92
    .line 93
    const/16 v6, 0x5a

    .line 94
    .line 95
    if-eq p1, v6, :cond_5

    .line 96
    .line 97
    const/16 v6, 0xb4

    .line 98
    .line 99
    if-eq p1, v6, :cond_4

    .line 100
    .line 101
    const/16 v6, 0x10e

    .line 102
    .line 103
    if-eq p1, v6, :cond_3

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    const/16 v1, 0x8

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_4
    const/4 v1, 0x3

    .line 110
    goto :goto_1

    .line 111
    :cond_5
    const/4 v1, 0x6

    .line 112
    goto :goto_1

    .line 113
    :cond_6
    move v1, v4

    .line 114
    :goto_1
    :try_start_1
    invoke-virtual {v0, v1}, Landroid/hardware/camera2/DngCreator;->setOrientation(I)Landroid/hardware/camera2/DngCreator;

    .line 115
    .line 116
    .line 117
    invoke-interface {v2}, LF/y0;->s()Landroid/media/Image;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {v0, v5, p1}, Landroid/hardware/camera2/DngCreator;->writeImage(Ljava/io/OutputStream;Landroid/media/Image;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 122
    .line 123
    .line 124
    :try_start_2
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 125
    .line 126
    .line 127
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 128
    .line 129
    .line 130
    invoke-static {v3, p2}, LO/q;->G(Ljava/io/File;LF/o0;)V

    .line 131
    .line 132
    .line 133
    new-instance p1, LF/p0;

    .line 134
    .line 135
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 136
    .line 137
    .line 138
    return-object p1

    .line 139
    :catchall_0
    move-exception p1

    .line 140
    goto :goto_6

    .line 141
    :catch_0
    move-exception p1

    .line 142
    goto :goto_3

    .line 143
    :catch_1
    move-exception p1

    .line 144
    goto :goto_4

    .line 145
    :catch_2
    move-exception p1

    .line 146
    goto :goto_5

    .line 147
    :catchall_1
    move-exception p1

    .line 148
    :try_start_3
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :catchall_2
    move-exception p2

    .line 153
    :try_start_4
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 154
    .line 155
    .line 156
    :goto_2
    throw p1
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 157
    :goto_3
    :try_start_5
    new-instance p2, LF/s0;

    .line 158
    .line 159
    const-string v0, "Failed to write to temp file"

    .line 160
    .line 161
    invoke-direct {p2, v4, v0, p1}, LF/s0;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 162
    .line 163
    .line 164
    throw p2

    .line 165
    :goto_4
    new-instance p2, LF/s0;

    .line 166
    .line 167
    const-string v0, "Not enough metadata information has been set to write a well-formatted DNG file"

    .line 168
    .line 169
    invoke-direct {p2, v4, v0, p1}, LF/s0;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    throw p2

    .line 173
    :goto_5
    new-instance p2, LF/s0;

    .line 174
    .line 175
    const-string v0, "Image with an unsupported format was used"

    .line 176
    .line 177
    invoke-direct {p2, v4, v0, p1}, LF/s0;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 178
    .line 179
    .line 180
    throw p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 181
    :goto_6
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 182
    .line 183
    .line 184
    throw p1

    .line 185
    :cond_7
    new-instance p1, Ljava/lang/NullPointerException;

    .line 186
    .line 187
    const-string p2, "Null imageProxy"

    .line 188
    .line 189
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw p1
.end method
