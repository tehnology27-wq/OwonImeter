.class public final Lv/F0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv/f1;
.implements Lv/L1;


# instance fields
.field public final a:Lv/l;

.field public final b:Lt/j;

.field public final c:Lv/T0;

.field public final d:Lv/T1;

.field public final e:Lr/k;

.field public f:Lv/o1;

.field public g:Landroid/util/Rational;

.field public final h:Ljava/lang/Integer;

.field public final i:Ljava/lang/Integer;

.field public final j:Ljava/lang/Integer;

.field public final k:Z

.field public final l:Ljava/util/ArrayList;

.field public final m:Ljava/util/ArrayList;

.field public n:Lf3/s;

.field public o:Lf3/s;

.field public p:Lf3/t0;

.field public q:Lf3/t0;


# direct methods
.method public constructor <init>(Lv/l;Lt/j;Lv/T0;Lv/T1;Lr/k;)V
    .locals 4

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
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "threads"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lv/F0;->a:Lv/l;

    .line 20
    .line 21
    iput-object p2, p0, Lv/F0;->b:Lt/j;

    .line 22
    .line 23
    iput-object p3, p0, Lv/F0;->c:Lv/T0;

    .line 24
    .line 25
    iput-object p4, p0, Lv/F0;->d:Lv/T1;

    .line 26
    .line 27
    iput-object p5, p0, Lv/F0;->e:Lr/k;

    .line 28
    .line 29
    iget-object p1, p1, Lv/l;->b:Ly/r;

    .line 30
    .line 31
    sget-object p2, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_MAX_REGIONS_AF:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 32
    .line 33
    const-string p3, "CONTROL_MAX_REGIONS_AF"

    .line 34
    .line 35
    invoke-static {p2, p3}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p3, 0x0

    .line 39
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p4

    .line 43
    move-object p5, p1

    .line 44
    check-cast p5, Lz/a0;

    .line 45
    .line 46
    invoke-virtual {p5, p2}, Lz/a0;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    if-nez p2, :cond_0

    .line 51
    .line 52
    move-object p2, p4

    .line 53
    :cond_0
    check-cast p2, Ljava/lang/Integer;

    .line 54
    .line 55
    iput-object p2, p0, Lv/F0;->h:Ljava/lang/Integer;

    .line 56
    .line 57
    sget-object p2, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_MAX_REGIONS_AE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 58
    .line 59
    const-string v0, "CONTROL_MAX_REGIONS_AE"

    .line 60
    .line 61
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p5, p2}, Lz/a0;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    if-nez p2, :cond_1

    .line 69
    .line 70
    move-object p2, p4

    .line 71
    :cond_1
    check-cast p2, Ljava/lang/Integer;

    .line 72
    .line 73
    iput-object p2, p0, Lv/F0;->i:Ljava/lang/Integer;

    .line 74
    .line 75
    sget-object p2, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_MAX_REGIONS_AWB:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 76
    .line 77
    const-string v0, "CONTROL_MAX_REGIONS_AWB"

    .line 78
    .line 79
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p5, p2}, Lz/a0;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    if-nez p2, :cond_2

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    move-object p4, p2

    .line 90
    :goto_0
    check-cast p4, Ljava/lang/Integer;

    .line 91
    .line 92
    iput-object p4, p0, Lv/F0;->j:Ljava/lang/Integer;

    .line 93
    .line 94
    sget-object p2, Ly/r;->f:Ly/q;

    .line 95
    .line 96
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-static {p1}, Ly/q;->a(Ly/r;)Z

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    iput-boolean p2, p0, Lv/F0;->k:Z

    .line 104
    .line 105
    sget-object p2, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 106
    .line 107
    const-string p4, "CONTROL_AE_AVAILABLE_MODES"

    .line 108
    .line 109
    invoke-static {p2, p4}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    check-cast p1, Lz/a0;

    .line 113
    .line 114
    invoke-virtual {p1, p2}, Lz/a0;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, [I

    .line 119
    .line 120
    const/4 p2, 0x0

    .line 121
    if-eqz p1, :cond_3

    .line 122
    .line 123
    new-instance p4, Ljava/util/ArrayList;

    .line 124
    .line 125
    array-length p5, p1

    .line 126
    invoke-direct {p4, p5}, Ljava/util/ArrayList;-><init>(I)V

    .line 127
    .line 128
    .line 129
    array-length p5, p1

    .line 130
    move v0, p3

    .line 131
    :goto_1
    if-ge v0, p5, :cond_4

    .line 132
    .line 133
    aget v1, p1, v0

    .line 134
    .line 135
    sget-object v2, Ly/a;->b:Ljava/util/List;

    .line 136
    .line 137
    invoke-static {v1}, LO/q;->r(I)Ly/a;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {p4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    add-int/lit8 v0, v0, 0x1

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_3
    move-object p4, p2

    .line 148
    :cond_4
    iput-object p4, p0, Lv/F0;->l:Ljava/util/ArrayList;

    .line 149
    .line 150
    iget-object p1, p0, Lv/F0;->a:Lv/l;

    .line 151
    .line 152
    iget-object p1, p1, Lv/l;->b:Ly/r;

    .line 153
    .line 154
    sget-object p4, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AF_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 155
    .line 156
    const-string p5, "CONTROL_AF_AVAILABLE_MODES"

    .line 157
    .line 158
    invoke-static {p4, p5}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    check-cast p1, Lz/a0;

    .line 162
    .line 163
    invoke-virtual {p1, p4}, Lz/a0;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, [I

    .line 168
    .line 169
    if-eqz p1, :cond_8

    .line 170
    .line 171
    new-instance p4, Ljava/util/ArrayList;

    .line 172
    .line 173
    array-length p5, p1

    .line 174
    invoke-direct {p4, p5}, Ljava/util/ArrayList;-><init>(I)V

    .line 175
    .line 176
    .line 177
    array-length p5, p1

    .line 178
    :goto_2
    if-ge p3, p5, :cond_7

    .line 179
    .line 180
    aget v0, p1, p3

    .line 181
    .line 182
    sget-object v1, Ly/b;->b:Ljava/util/List;

    .line 183
    .line 184
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-eqz v2, :cond_6

    .line 193
    .line 194
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    move-object v3, v2

    .line 199
    check-cast v3, Ly/b;

    .line 200
    .line 201
    iget v3, v3, Ly/b;->a:I

    .line 202
    .line 203
    if-ne v3, v0, :cond_5

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_6
    move-object v2, p2

    .line 207
    :goto_3
    check-cast v2, Ly/b;

    .line 208
    .line 209
    invoke-virtual {p4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    add-int/lit8 p3, p3, 0x1

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_7
    move-object p2, p4

    .line 216
    :cond_8
    iput-object p2, p0, Lv/F0;->m:Ljava/util/ArrayList;

    .line 217
    .line 218
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Set;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lv/F0;->g:Landroid/util/Rational;

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, LF/c1;

    .line 19
    .line 20
    instance-of v1, v0, LF/I0;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    check-cast v0, LF/I0;

    .line 25
    .line 26
    invoke-virtual {v0}, LF/c1;->d()Landroid/util/Size;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    new-instance v1, Landroid/util/Rational;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-direct {v1, v2, v0}, Landroid/util/Rational;-><init>(II)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lv/F0;->g:Landroid/util/Rational;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-void
.end method

.method public final b(Lv/o1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv/F0;->f:Lv/o1;

    .line 2
    .line 3
    return-void
.end method

.method public final c()Lf3/s;
    .locals 5

    .line 1
    new-instance v0, Lf3/s;

    .line 2
    .line 3
    invoke-direct {v0}, Lf3/s;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lv/F0;->f:Lv/o1;

    .line 7
    .line 8
    if-eqz v1, :cond_4

    .line 9
    .line 10
    iget-object v2, p0, Lv/F0;->p:Lf3/t0;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Lf3/m0;->b(Ljava/util/concurrent/CancellationException;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v2, p0, Lv/F0;->q:Lf3/t0;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Lf3/m0;->b(Ljava/util/concurrent/CancellationException;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v2, p0, Lv/F0;->o:Lf3/s;

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    const-string v4, "Cancelled by another cancelFocusAndMetering()"

    .line 30
    .line 31
    invoke-static {v4, v2}, LA/i;->r(Ljava/lang/String;Lf3/s;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    iput-object v0, p0, Lv/F0;->o:Lf3/s;

    .line 35
    .line 36
    iget-object v2, p0, Lv/F0;->n:Lf3/s;

    .line 37
    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    const-string v4, "Cancelled by cancelFocusAndMetering()"

    .line 41
    .line 42
    invoke-static {v4, v2}, LA/i;->r(Ljava/lang/String;Lf3/s;)V

    .line 43
    .line 44
    .line 45
    :cond_3
    iget-object v2, p0, Lv/F0;->c:Lv/T0;

    .line 46
    .line 47
    iget-object v4, v2, Lv/T0;->d:Ljava/lang/Object;

    .line 48
    .line 49
    monitor-enter v4

    .line 50
    :try_start_0
    iput-object v3, v2, Lv/T0;->l:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    monitor-exit v4

    .line 53
    invoke-virtual {v2}, Lv/T0;->f()Lf3/s;

    .line 54
    .line 55
    .line 56
    invoke-interface {v1}, Lv/o1;->g()Lf3/E;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v1, v0}, LF/e;->e0(Lf3/E;Lf3/r;)V

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    monitor-exit v4

    .line 66
    throw v0

    .line 67
    :cond_4
    const-string v1, "Camera is not active."

    .line 68
    .line 69
    invoke-static {v1, v0}, LA/i;->r(Ljava/lang/String;Lf3/s;)V

    .line 70
    .line 71
    .line 72
    return-object v0
.end method

.method public final d()Landroid/util/Rational;
    .locals 3

    .line 1
    iget-object v0, p0, Lv/F0;->g:Landroid/util/Rational;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/util/Rational;

    .line 6
    .line 7
    iget-object v1, p0, Lv/F0;->e:Lr/k;

    .line 8
    .line 9
    invoke-interface {v1}, Lr/k;->i()Landroid/graphics/Rect;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-interface {v1}, Lr/k;->i()Landroid/graphics/Rect;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-direct {v0, v2, v1}, Landroid/util/Rational;-><init>(II)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-object v0
.end method

.method public final reset()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lv/F0;->g:Landroid/util/Rational;

    .line 3
    .line 4
    invoke-virtual {p0}, Lv/F0;->c()Lf3/s;

    .line 5
    .line 6
    .line 7
    return-void
.end method
