.class public final Lv/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv/f1;


# instance fields
.field public final a:Lv/T0;

.field public b:Lv/o1;

.field public final c:Z

.field public d:Lv/d1;

.field public final e:Landroidx/lifecycle/B;

.field public final f:Z

.field public final g:I

.field public final h:Landroidx/lifecycle/B;

.field public i:Lf3/s;

.field public j:Lf3/s;


# direct methods
.method public constructor <init>(Lv/l;Lv/T0;Lv/T1;)V
    .locals 5

    .line 1
    const-string v0, "cameraProperties"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "state3AControl"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "threads"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lv/e1;->a:Lv/T0;

    .line 20
    .line 21
    invoke-static {p1}, La/a;->v(Lv/l;)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    iput-boolean p2, p0, Lv/e1;->c:Z

    .line 26
    .line 27
    new-instance p2, Landroidx/lifecycle/B;

    .line 28
    .line 29
    const/4 p3, 0x0

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-direct {p2, v0}, Landroidx/lifecycle/A;-><init>(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iput-object p2, p0, Lv/e1;->e:Landroidx/lifecycle/B;

    .line 38
    .line 39
    sget-object p2, Ly/r;->f:Ly/q;

    .line 40
    .line 41
    iget-object p1, p1, Lv/l;->b:Ly/r;

    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const-string p2, "<this>"

    .line 47
    .line 48
    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 52
    .line 53
    const-string v0, "FLASH_TORCH_STRENGTH_MAX_LEVEL"

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    const/16 v2, 0x23

    .line 57
    .line 58
    if-lt p2, v2, :cond_0

    .line 59
    .line 60
    invoke-static {}, La0/b;->o()Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-static {v3, v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    move-object v4, p1

    .line 68
    check-cast v4, Lz/a0;

    .line 69
    .line 70
    invoke-virtual {v4, v3}, Lz/a0;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Ljava/lang/Integer;

    .line 75
    .line 76
    if-eqz v3, :cond_0

    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-le v3, v1, :cond_0

    .line 83
    .line 84
    move p3, v1

    .line 85
    :cond_0
    iput-boolean p3, p0, Lv/e1;->f:Z

    .line 86
    .line 87
    if-lt p2, v2, :cond_1

    .line 88
    .line 89
    invoke-static {}, La0/b;->n()Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    const-string v3, "FLASH_TORCH_STRENGTH_DEFAULT_LEVEL"

    .line 94
    .line 95
    invoke-static {p3, v3}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    move-object v3, p1

    .line 99
    check-cast v3, Lz/a0;

    .line 100
    .line 101
    invoke-virtual {v3, p3}, Lz/a0;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    check-cast p3, Ljava/lang/Integer;

    .line 106
    .line 107
    if-eqz p3, :cond_1

    .line 108
    .line 109
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    :cond_1
    iput v1, p0, Lv/e1;->g:I

    .line 114
    .line 115
    if-lt p2, v2, :cond_2

    .line 116
    .line 117
    invoke-static {}, La0/b;->o()Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    check-cast p1, Lz/a0;

    .line 125
    .line 126
    invoke-virtual {p1, p2}, Lz/a0;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Ljava/lang/Integer;

    .line 131
    .line 132
    :cond_2
    new-instance p1, Landroidx/lifecycle/B;

    .line 133
    .line 134
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-direct {p1, p2}, Landroidx/lifecycle/A;-><init>(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iput-object p1, p0, Lv/e1;->h:Landroidx/lifecycle/B;

    .line 142
    .line 143
    return-void
.end method

.method public static a(Lv/e1;ZI)Lf3/s;
    .locals 1

    .line 1
    and-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move p2, v0

    .line 9
    :goto_0
    invoke-virtual {p0, p1, p2, v0}, Lv/e1;->c(IZZ)Lf3/s;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static synthetic d(Lv/e1;II)Lf3/s;
    .locals 1

    .line 1
    and-int/lit8 p2, p2, 0x4

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move p2, v0

    .line 9
    :goto_0
    invoke-virtual {p0, p1, v0, p2}, Lv/e1;->c(IZZ)Lf3/s;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method


# virtual methods
.method public final b(Lv/o1;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lv/e1;->b:Lv/o1;

    .line 2
    .line 3
    iget-object p1, p0, Lv/e1;->d:Lv/d1;

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    iget-object p1, p0, Lv/e1;->e:Landroidx/lifecycle/B;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/lifecycle/A;->d()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/lang/Integer;

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/4 v0, 0x1

    .line 23
    if-ne p1, v0, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 27
    :goto_1
    const/4 p1, 0x4

    .line 28
    invoke-static {p0, v0, p1}, Lv/e1;->a(Lv/e1;ZI)Lf3/s;

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method

.method public final c(IZZ)Lf3/s;
    .locals 6

    .line 1
    iget-object v0, p0, Lv/e1;->a:Lv/T0;

    .line 2
    .line 3
    const-string v1, "CXCP"

    .line 4
    .line 5
    invoke-static {v1}, LP/h;->E(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v3, "TorchControl#setTorchAsync: torch mode = "

    .line 14
    .line 15
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v4, "TorchMode(value="

    .line 21
    .line 22
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const/16 v4, 0x29

    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    :cond_0
    new-instance v2, Lf3/s;

    .line 48
    .line 49
    invoke-direct {v2}, Lf3/s;-><init>()V

    .line 50
    .line 51
    .line 52
    if-nez p3, :cond_1

    .line 53
    .line 54
    iget-boolean p3, p0, Lv/e1;->c:Z

    .line 55
    .line 56
    if-nez p3, :cond_1

    .line 57
    .line 58
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string p2, "No flash unit"

    .line 61
    .line 62
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, p1}, Lf3/s;->b0(Ljava/lang/Throwable;)Z

    .line 66
    .line 67
    .line 68
    return-object v2

    .line 69
    :cond_1
    iget-object p3, p0, Lv/e1;->b:Lv/o1;

    .line 70
    .line 71
    if-eqz p3, :cond_d

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Lv/e1;->e(I)V

    .line 74
    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    if-eqz p2, :cond_3

    .line 78
    .line 79
    iget-object p2, p0, Lv/e1;->i:Lf3/s;

    .line 80
    .line 81
    if-eqz p2, :cond_2

    .line 82
    .line 83
    const-string v4, "There is a new enableTorch being set"

    .line 84
    .line 85
    invoke-static {v4, p2}, LA/i;->r(Ljava/lang/String;Lf3/s;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    iput-object v3, p0, Lv/e1;->i:Lf3/s;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    iget-object p2, p0, Lv/e1;->i:Lf3/s;

    .line 92
    .line 93
    if-eqz p2, :cond_4

    .line 94
    .line 95
    invoke-static {v2, p2}, LF/e;->e0(Lf3/E;Lf3/r;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    :goto_0
    iput-object v2, p0, Lv/e1;->i:Lf3/s;

    .line 99
    .line 100
    const/4 p2, 0x0

    .line 101
    const/4 v4, 0x1

    .line 102
    if-nez p1, :cond_5

    .line 103
    .line 104
    move v5, v4

    .line 105
    goto :goto_1

    .line 106
    :cond_5
    move v5, p2

    .line 107
    :goto_1
    if-nez v5, :cond_6

    .line 108
    .line 109
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    :cond_6
    iget-object v5, v0, Lv/T0;->d:Ljava/lang/Object;

    .line 114
    .line 115
    monitor-enter v5

    .line 116
    :try_start_0
    iput-object v3, v0, Lv/T0;->k:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    .line 118
    monitor-exit v5

    .line 119
    invoke-virtual {v0}, Lv/T0;->f()Lf3/s;

    .line 120
    .line 121
    .line 122
    sget-object v3, Ly/a;->b:Ljava/util/List;

    .line 123
    .line 124
    invoke-virtual {v0}, Lv/T0;->e()I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    invoke-static {v3}, LO/q;->r(I)Ly/a;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    if-eqz v3, :cond_7

    .line 133
    .line 134
    iget v0, v3, Ly/a;->a:I

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_7
    invoke-static {}, LP/h;->T()Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-eqz v3, :cond_8

    .line 142
    .line 143
    new-instance v3, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    const-string v5, "TorchControl#setTorchAsync: Failed to convert ae mode of value "

    .line 146
    .line 147
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Lv/T0;->e()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string v0, " with AeMode.fromIntOrNull, fallback to AeMode.ON"

    .line 158
    .line 159
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 167
    .line 168
    .line 169
    :cond_8
    move v0, v4

    .line 170
    :goto_2
    if-nez p1, :cond_9

    .line 171
    .line 172
    move p2, v4

    .line 173
    :cond_9
    if-nez p2, :cond_c

    .line 174
    .line 175
    if-ne p1, v4, :cond_a

    .line 176
    .line 177
    iget-object p1, p0, Lv/e1;->h:Landroidx/lifecycle/B;

    .line 178
    .line 179
    invoke-virtual {p1}, Landroidx/lifecycle/A;->d()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    check-cast p1, Ljava/lang/Integer;

    .line 184
    .line 185
    if-eqz p1, :cond_b

    .line 186
    .line 187
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    invoke-virtual {p0, p1}, Lv/e1;->f(I)V

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_a
    iget p1, p0, Lv/e1;->g:I

    .line 196
    .line 197
    invoke-virtual {p0, p1}, Lv/e1;->f(I)V

    .line 198
    .line 199
    .line 200
    :cond_b
    :goto_3
    invoke-interface {p3}, Lv/o1;->c()Lf3/E;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    goto :goto_4

    .line 205
    :cond_c
    invoke-interface {p3, v0}, Lv/o1;->m(I)Lf3/E;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    :goto_4
    new-instance p2, LB/e;

    .line 210
    .line 211
    const/16 p3, 0x11

    .line 212
    .line 213
    invoke-direct {p2, p3}, LB/e;-><init>(I)V

    .line 214
    .line 215
    .line 216
    const-string p3, "<this>"

    .line 217
    .line 218
    invoke-static {p1, p3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    new-instance p3, Lb0/c;

    .line 222
    .line 223
    const/4 v0, 0x4

    .line 224
    invoke-direct {p3, p1, v2, p2, v0}, Lb0/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 225
    .line 226
    .line 227
    check-cast p1, Lf3/m0;

    .line 228
    .line 229
    invoke-virtual {p1, p3}, Lf3/m0;->I(LV2/l;)Lf3/L;

    .line 230
    .line 231
    .line 232
    return-object v2

    .line 233
    :catchall_0
    move-exception p1

    .line 234
    monitor-exit v5

    .line 235
    throw p1

    .line 236
    :cond_d
    const-string p1, "Camera is not active."

    .line 237
    .line 238
    invoke-static {p1, v2}, LA/i;->r(Ljava/lang/String;Lf3/s;)V

    .line 239
    .line 240
    .line 241
    return-object v2
.end method

.method public final e(I)V
    .locals 2

    .line 1
    new-instance v0, Lv/d1;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lv/d1;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lv/e1;->d:Lv/d1;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-static {}, LO/q;->D()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object v1, p0, Lv/e1;->e:Landroidx/lifecycle/B;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v1, p1}, Landroidx/lifecycle/B;->i(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v1, p1}, Landroidx/lifecycle/B;->j(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final f(I)V
    .locals 3

    .line 1
    new-instance v0, Lf3/s;

    .line 2
    .line 3
    invoke-direct {v0}, Lf3/s;-><init>()V

    .line 4
    .line 5
    .line 6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v2, 0x23

    .line 9
    .line 10
    if-lt v1, v2, :cond_3

    .line 11
    .line 12
    iget-boolean v1, p0, Lv/e1;->f:Z

    .line 13
    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    iget-object v1, p0, Lv/e1;->j:Lf3/s;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const-string v2, "There is a new torch strength being set"

    .line 23
    .line 24
    invoke-static {v2, v1}, LA/i;->r(Ljava/lang/String;Lf3/s;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    const/4 v1, 0x0

    .line 28
    iput-object v1, p0, Lv/e1;->j:Lf3/s;

    .line 29
    .line 30
    :cond_1
    iput-object v0, p0, Lv/e1;->j:Lf3/s;

    .line 31
    .line 32
    new-instance v1, LB/m;

    .line 33
    .line 34
    const/16 v2, 0xb

    .line 35
    .line 36
    invoke-direct {v1, p0, v2}, LB/m;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lf3/m0;->I(LV2/l;)Lf3/L;

    .line 40
    .line 41
    .line 42
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-static {}, La0/b;->e()Landroid/hardware/camera2/CaptureRequest$Key;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lv/e1;->b:Lv/o1;

    .line 59
    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    invoke-static {p1, v1}, Lv/o1;->f(Lv/o1;Ljava/util/Map;)Lf3/E;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    invoke-static {p1, v0}, LF/e;->e0(Lf3/E;Lf3/r;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    const-string p1, "Camera is not active."

    .line 73
    .line 74
    invoke-static {p1, v0}, LA/i;->r(Ljava/lang/String;Lf3/s;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_3
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 79
    .line 80
    const-string v1, "Configuring torch strength is not supported on the device."

    .line 81
    .line 82
    invoke-direct {p1, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p1}, Lf3/s;->b0(Ljava/lang/Throwable;)Z

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final reset()V
    .locals 3

    .line 1
    iget-object v0, p0, Lv/e1;->i:Lf3/s;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v1, "There is a new enableTorch being set"

    .line 6
    .line 7
    invoke-static {v1, v0}, LA/i;->r(Ljava/lang/String;Lf3/s;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lv/e1;->i:Lf3/s;

    .line 12
    .line 13
    iget-object v1, p0, Lv/e1;->j:Lf3/s;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    const-string v2, "There is a new torch strength being set"

    .line 18
    .line 19
    invoke-static {v2, v1}, LA/i;->r(Ljava/lang/String;Lf3/s;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iput-object v0, p0, Lv/e1;->j:Lf3/s;

    .line 23
    .line 24
    iget-object v1, p0, Lv/e1;->d:Lv/d1;

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {p0, v1}, Lv/e1;->e(I)V

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x6

    .line 33
    invoke-static {p0, v1, v2}, Lv/e1;->a(Lv/e1;ZI)Lf3/s;

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lv/e1;->d:Lv/d1;

    .line 37
    .line 38
    :cond_2
    return-void
.end method
