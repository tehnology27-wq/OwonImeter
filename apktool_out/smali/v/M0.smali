.class public final Lv/M0;
.super LF/c1;
.source "SourceFile"


# instance fields
.field public final r:Lv/l;

.field public final s:Lv/s0;

.field public final t:Landroid/util/Size;

.field public final u:Ljava/lang/Object;

.field public v:LL/L0;

.field public w:LF/W0;


# direct methods
.method public constructor <init>(Lv/l;Lv/L0;Lv/s0;)V
    .locals 9

    .line 1
    const-string v0, "cameraProperties"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "displayInfoManager"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p2}, LF/c1;-><init>(LL/d1;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lv/M0;->r:Lv/l;

    .line 15
    .line 16
    iput-object p3, p0, Lv/M0;->s:Lv/s0;

    .line 17
    .line 18
    sget-object p2, Lv/O0;->a:Landroid/util/Size;

    .line 19
    .line 20
    iget-object p1, p1, Lv/l;->b:Ly/r;

    .line 21
    .line 22
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 23
    .line 24
    const-string v1, "SCALER_STREAM_CONFIGURATION_MAP"

    .line 25
    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast p1, Lz/a0;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lz/a0;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    const-string v1, "CXCP"

    .line 39
    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    invoke-static {}, LP/h;->F()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    const-string p1, "Can not retrieve SCALER_STREAM_CONFIGURATION_MAP."

    .line 49
    .line 50
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    :cond_0
    move-object p1, v0

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/16 v2, 0x22

    .line 56
    .line 57
    invoke-virtual {p1, v2}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    :goto_0
    if-nez p1, :cond_2

    .line 62
    .line 63
    goto/16 :goto_6

    .line 64
    .line 65
    :cond_2
    array-length v2, p1

    .line 66
    if-nez v2, :cond_3

    .line 67
    .line 68
    goto/16 :goto_6

    .line 69
    .line 70
    :cond_3
    sget-object p2, Lt/m;->a:Landroid/util/Size;

    .line 71
    .line 72
    const-class p2, Landroidx/camera/camera2/compat/quirk/RepeatingStreamConstraintForVideoRecordingQuirk;

    .line 73
    .line 74
    invoke-static {p2}, Ls/b;->a(Ljava/lang/Class;)LL/D0;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    check-cast p2, Landroidx/camera/camera2/compat/quirk/RepeatingStreamConstraintForVideoRecordingQuirk;

    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    if-nez p2, :cond_4

    .line 82
    .line 83
    move-object p2, p1

    .line 84
    goto :goto_2

    .line 85
    :cond_4
    new-instance p2, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    array-length v3, p1

    .line 91
    move v4, v2

    .line 92
    :goto_1
    if-ge v4, v3, :cond_6

    .line 93
    .line 94
    aget-object v5, p1, v4

    .line 95
    .line 96
    sget-object v6, Lt/m;->b:LO/e;

    .line 97
    .line 98
    sget-object v7, Lt/m;->a:Landroid/util/Size;

    .line 99
    .line 100
    invoke-virtual {v6, v5, v7}, LO/e;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-ltz v6, :cond_5

    .line 105
    .line 106
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_6
    new-array v3, v2, [Landroid/util/Size;

    .line 113
    .line 114
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    check-cast p2, [Landroid/util/Size;

    .line 119
    .line 120
    :goto_2
    array-length v3, p2

    .line 121
    if-nez v3, :cond_7

    .line 122
    .line 123
    invoke-static {}, LP/h;->T()Z

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    if-eqz p2, :cond_8

    .line 128
    .line 129
    const-string p2, "No supported output size list, fallback to current list"

    .line 130
    .line 131
    invoke-static {v1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_7
    move-object p1, p2

    .line 136
    :cond_8
    :goto_3
    array-length p2, p1

    .line 137
    const/4 v1, 0x1

    .line 138
    if-le p2, v1, :cond_9

    .line 139
    .line 140
    new-instance p2, Lv/N0;

    .line 141
    .line 142
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 143
    .line 144
    .line 145
    array-length v3, p1

    .line 146
    if-le v3, v1, :cond_9

    .line 147
    .line 148
    invoke-static {p1, p2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 149
    .line 150
    .line 151
    :cond_9
    invoke-virtual {p3}, Lv/s0;->c()Landroid/util/Size;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    .line 156
    .line 157
    .line 158
    move-result p3

    .line 159
    int-to-long v3, p3

    .line 160
    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    int-to-long p2, p2

    .line 165
    mul-long/2addr v3, p2

    .line 166
    const-wide/32 p2, 0x4b000

    .line 167
    .line 168
    .line 169
    invoke-static {p2, p3, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 170
    .line 171
    .line 172
    move-result-wide p2

    .line 173
    array-length v1, p1

    .line 174
    move v3, v2

    .line 175
    :goto_4
    if-ge v3, v1, :cond_d

    .line 176
    .line 177
    aget-object v4, p1, v3

    .line 178
    .line 179
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    int-to-long v5, v5

    .line 184
    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    int-to-long v7, v7

    .line 189
    mul-long/2addr v5, v7

    .line 190
    cmp-long v5, v5, p2

    .line 191
    .line 192
    if-nez v5, :cond_a

    .line 193
    .line 194
    move-object p2, v4

    .line 195
    goto :goto_6

    .line 196
    :cond_a
    if-lez v5, :cond_c

    .line 197
    .line 198
    if-nez v0, :cond_b

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_b
    move-object p2, v0

    .line 202
    goto :goto_6

    .line 203
    :cond_c
    add-int/lit8 v3, v3, 0x1

    .line 204
    .line 205
    move-object v0, v4

    .line 206
    goto :goto_4

    .line 207
    :cond_d
    :goto_5
    if-nez v0, :cond_b

    .line 208
    .line 209
    aget-object p2, p1, v2

    .line 210
    .line 211
    :goto_6
    iput-object p2, p0, Lv/M0;->t:Landroid/util/Size;

    .line 212
    .line 213
    new-instance p1, Ljava/lang/Object;

    .line 214
    .line 215
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 216
    .line 217
    .line 218
    iput-object p1, p0, Lv/M0;->u:Ljava/lang/Object;

    .line 219
    .line 220
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 3

    .line 1
    iget-object v0, p0, Lv/M0;->v:LL/L0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, LL/L0;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lv/M0;->v:LL/L0;

    .line 10
    .line 11
    iget-object v1, p0, Lv/M0;->u:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    iget-object v2, p0, Lv/M0;->w:LF/W0;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v2}, LL/f0;->a()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    iput-object v0, p0, Lv/M0;->w:LF/W0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    monitor-exit v1

    .line 27
    return-void

    .line 28
    :goto_1
    monitor-exit v1

    .line 29
    throw v0
.end method

.method public final H(Landroid/util/Size;)LF/W0;
    .locals 5

    .line 1
    new-instance v0, Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Landroid/view/Surface;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lv/M0;->w:LF/W0;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v2}, LL/f0;->a()V

    .line 28
    .line 29
    .line 30
    :cond_0
    new-instance v2, LF/W0;

    .line 31
    .line 32
    iget-object v3, p0, LF/c1;->i:LL/d1;

    .line 33
    .line 34
    invoke-interface {v3}, LL/n0;->s()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-direct {v2, v1, p1, v3}, LF/W0;-><init>(Landroid/view/Surface;Landroid/util/Size;I)V

    .line 39
    .line 40
    .line 41
    iput-object v2, p0, Lv/M0;->w:LF/W0;

    .line 42
    .line 43
    iget-object p1, v2, LL/f0;->e:Lp0/l;

    .line 44
    .line 45
    invoke-static {p1}, LQ/g;->e(LA1/c;)LA1/c;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    new-instance v3, LV/p;

    .line 50
    .line 51
    const/16 v4, 0x1c

    .line 52
    .line 53
    invoke-direct {v3, v1, v4, v0}, LV/p;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, LB/k;->t()LP/b;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {p1, v3, v0}, LA1/c;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 61
    .line 62
    .line 63
    return-object v2
.end method

.method public final I(Landroid/util/Size;)LL/K0;
    .locals 4

    .line 1
    iget-object v0, p0, Lv/M0;->u:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1}, Lv/M0;->H(Landroid/util/Size;)LF/W0;

    .line 5
    .line 6
    .line 7
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit v0

    .line 9
    iget-object v0, p0, Lv/M0;->v:LL/L0;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, LL/L0;->b()V

    .line 14
    .line 15
    .line 16
    :cond_0
    new-instance v0, LL/L0;

    .line 17
    .line 18
    new-instance v2, LF/X;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-direct {v2, p0, p1, v3}, LF/X;-><init>(LF/c1;Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v2}, LL/L0;-><init>(LL/M0;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lv/M0;->v:LL/L0;

    .line 28
    .line 29
    new-instance v2, Lv/L0;

    .line 30
    .line 31
    invoke-direct {v2}, Lv/L0;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-static {v2, p1}, LL/K0;->d(LL/d1;Landroid/util/Size;)LL/K0;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 v2, 0x1

    .line 39
    iget-object v3, p1, LL/J0;->b:LC/A;

    .line 40
    .line 41
    iput v2, v3, LC/A;->h:I

    .line 42
    .line 43
    sget-object v2, LF/M;->d:LF/M;

    .line 44
    .line 45
    const/4 v3, -0x1

    .line 46
    invoke-virtual {p1, v1, v2, v3}, LL/K0;->b(LL/f0;LF/M;I)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p1, LL/J0;->f:LL/L0;

    .line 50
    .line 51
    return-object p1

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    monitor-exit v0

    .line 54
    throw p1
.end method

.method public final J()V
    .locals 2

    .line 1
    sget-object v0, Lv/O0;->a:Landroid/util/Size;

    .line 2
    .line 3
    invoke-static {v0}, LL/o;->a(Landroid/util/Size;)Lk/p0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lk/p0;->a()LL/o;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0, v0, v1}, LF/c1;->G(LL/o;LL/o;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final h(ZLL/g1;)LL/d1;
    .locals 0

    .line 1
    const-string p1, "factory"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "cameraProperties"

    .line 7
    .line 8
    iget-object p2, p0, Lv/M0;->r:Lv/l;

    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string p1, "displayInfoManager"

    .line 14
    .line 15
    iget-object p2, p0, Lv/M0;->s:Lv/s0;

    .line 16
    .line 17
    invoke-static {p2, p1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Lv/L0;

    .line 21
    .line 22
    invoke-direct {p1}, Lv/L0;-><init>()V

    .line 23
    .line 24
    .line 25
    return-object p1
.end method

.method public final n(LL/Z;)LL/c1;
    .locals 2

    .line 1
    const-string v0, "config"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lv/q0;

    .line 7
    .line 8
    const-string v0, "cameraProperties"

    .line 9
    .line 10
    iget-object v1, p0, Lv/M0;->r:Lv/l;

    .line 11
    .line 12
    invoke-static {v1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "displayInfoManager"

    .line 16
    .line 17
    iget-object v1, p0, Lv/M0;->s:Lv/s0;

    .line 18
    .line 19
    invoke-static {v1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    return-object p1
.end method

.method public final z(LL/o;LL/o;)LL/o;
    .locals 1

    .line 1
    iget-object p2, p0, Lv/M0;->t:Landroid/util/Size;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lv/M0;->I(Landroid/util/Size;)LL/K0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, LL/K0;->c()LL/O0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, La/a;->B(Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, LF/c1;->F(Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, LL/o;->b()Lk/p0;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p2, p1, Lk/p0;->h:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {p1}, Lk/p0;->a()LL/o;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method
