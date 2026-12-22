.class public final LF/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le2/j;
.implements Lr1/b;
.implements LT1/d;
.implements Lj0/l;
.implements Lt/q;


# instance fields
.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    packed-switch p1, :pswitch_data_0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance p1, Ln0/e;

    const/4 v0, 0x0

    .line 4
    invoke-direct {p1, v0}, Ln0/i;-><init>(I)V

    .line 5
    iput-object p1, p0, LF/C;->g:Ljava/lang/Object;

    .line 6
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, LF/C;->h:Ljava/lang/Object;

    .line 7
    new-instance p1, Ln0/f;

    invoke-direct {p1}, Ln0/f;-><init>()V

    iput-object p1, p0, LF/C;->i:Ljava/lang/Object;

    .line 8
    new-instance p1, Ln0/e;

    .line 9
    invoke-direct {p1, v0}, Ln0/i;-><init>(I)V

    .line 10
    iput-object p1, p0, LF/C;->j:Ljava/lang/Object;

    return-void

    .line 11
    :pswitch_0
    new-instance p1, LZ0/o;

    const/16 v0, 0x1a

    .line 12
    invoke-direct {p1, v0}, LZ0/o;-><init>(I)V

    .line 13
    new-instance v0, LZ0/o;

    const/16 v1, 0x19

    .line 14
    invoke-direct {v0, v1}, LZ0/o;-><init>(I)V

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, LF/C;->g:Ljava/lang/Object;

    .line 17
    iput-object p1, p0, LF/C;->h:Ljava/lang/Object;

    .line 18
    iput-object v0, p0, LF/C;->i:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(LL/F;LV/f;Ljava/lang/String;)V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, LF/C;->h:Ljava/lang/Object;

    .line 26
    iput-object p2, p0, LF/C;->g:Ljava/lang/Object;

    .line 27
    iput-object p3, p0, LF/C;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LL/Q;Lq/d;Lq/s;LA/b;)V
    .locals 1

    const-string v0, "cameraRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cameraCoordinator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "useCaseConfigFactory"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "streamSpecsCalculator"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, LF/C;->g:Ljava/lang/Object;

    .line 21
    iput-object p2, p0, LF/C;->h:Ljava/lang/Object;

    .line 22
    iput-object p3, p0, LF/C;->i:Ljava/lang/Object;

    .line 23
    iput-object p4, p0, LF/C;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, LF/C;->g:Ljava/lang/Object;

    iput-object p2, p0, LF/C;->h:Ljava/lang/Object;

    iput-object p3, p0, LF/C;->i:Ljava/lang/Object;

    iput-object p4, p0, LF/C;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "sqlite_error"

    .line 2
    .line 3
    iput-object v0, p0, LF/C;->h:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, LF/C;->i:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p1, p0, LF/C;->j:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-object v0, p0, LF/C;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LH2/h;

    .line 4
    .line 5
    invoke-virtual {v0}, LH2/h;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    xor-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    return v0
.end method

.method public c(LV/o;Ljava/util/Map$Entry;)V
    .locals 9

    .line 1
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, LV/o;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "     -> outputEdge = "

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "SurfaceProcessorNode"

    .line 23
    .line 24
    invoke-static {v1, v0}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p1, LV/o;->g:LL/o;

    .line 28
    .line 29
    iget-object v4, v0, LL/o;->a:Landroid/util/Size;

    .line 30
    .line 31
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, LX/b;

    .line 36
    .line 37
    iget-object v5, v0, LX/b;->d:Landroid/graphics/Rect;

    .line 38
    .line 39
    iget-boolean p1, p1, LV/o;->c:Z

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    iget-object p1, p0, LF/C;->h:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, LL/F;

    .line 47
    .line 48
    move-object v6, p1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move-object v6, v0

    .line 51
    :goto_0
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, LX/b;

    .line 56
    .line 57
    iget v7, p1, LX/b;->f:I

    .line 58
    .line 59
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, LX/b;

    .line 64
    .line 65
    iget-boolean v8, p1, LX/b;->g:Z

    .line 66
    .line 67
    new-instance v3, LF/j;

    .line 68
    .line 69
    invoke-direct/range {v3 .. v8}, LF/j;-><init>(Landroid/util/Size;Landroid/graphics/Rect;LL/F;IZ)V

    .line 70
    .line 71
    .line 72
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, LX/b;

    .line 77
    .line 78
    iget v4, p1, LX/b;->c:I

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-static {}, LO/q;->g()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, LV/o;->b()V

    .line 87
    .line 88
    .line 89
    iget-boolean p1, v2, LV/o;->j:Z

    .line 90
    .line 91
    const/4 p2, 0x1

    .line 92
    xor-int/2addr p1, p2

    .line 93
    const-string v1, "Consumer can only be linked once."

    .line 94
    .line 95
    invoke-static {v1, p1}, LF/e;->p(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    iput-boolean p2, v2, LV/o;->j:Z

    .line 99
    .line 100
    move-object v5, v3

    .line 101
    iget-object v3, v2, LV/o;->l:LV/n;

    .line 102
    .line 103
    invoke-virtual {v3}, LL/f0;->c()LA1/c;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    new-instance v1, LV/m;

    .line 108
    .line 109
    move-object v6, v0

    .line 110
    invoke-direct/range {v1 .. v6}, LV/m;-><init>(LV/o;LV/n;ILF/j;LF/j;)V

    .line 111
    .line 112
    .line 113
    invoke-static {}, LB/k;->J()LP/d;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-static {p1, v1, p2}, LQ/g;->g(LA1/c;LQ/a;Ljava/util/concurrent/Executor;)LQ/b;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    new-instance p2, LA/b;

    .line 122
    .line 123
    const/16 v0, 0x18

    .line 124
    .line 125
    const/4 v1, 0x0

    .line 126
    invoke-direct {p2, p0, v2, v0, v1}, LA/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 127
    .line 128
    .line 129
    invoke-static {}, LB/k;->J()LP/d;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {p1, p2, v0}, LQ/g;->a(LA1/c;LQ/c;Ljava/util/concurrent/Executor;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public d(Lv/E;LL2/d;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, LF/C;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LH2/h;

    .line 4
    .line 5
    instance-of v1, p2, Lt/r;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p2

    .line 10
    check-cast v1, Lt/r;

    .line 11
    .line 12
    iget v2, v1, Lt/r;->i:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lt/r;->i:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lt/r;

    .line 25
    .line 26
    check-cast p2, LN2/c;

    .line 27
    .line 28
    invoke-direct {v1, p0, p2}, Lt/r;-><init>(LF/C;LN2/c;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object p2, v1, Lt/r;->g:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v2, LM2/a;->g:LM2/a;

    .line 34
    .line 35
    iget v3, v1, Lt/r;->i:I

    .line 36
    .line 37
    const-string v4, "CXCP"

    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    if-ne v3, v5, :cond_1

    .line 43
    .line 44
    invoke-static {p2}, LB/k;->U(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    invoke-static {p2}, LB/k;->U(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance p2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string v3, "shouldUseTorchAsFlash: hasUwCameraUnderexposedFlashCaptureQuirk = "

    .line 62
    .line 63
    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, LH2/h;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-static {v4, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, LH2/h;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    check-cast p2, Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    if-nez p2, :cond_3

    .line 97
    .line 98
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 99
    .line 100
    return-object p1

    .line 101
    :cond_3
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 102
    .line 103
    const/16 v0, 0x1d

    .line 104
    .line 105
    if-ge p2, v0, :cond_4

    .line 106
    .line 107
    const-string p1, "shouldUseTorchAsFlash: API level is too low to know if it\'s ultra wide camera, defaulting to workaround for safety."

    .line 108
    .line 109
    invoke-static {v4, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 113
    .line 114
    return-object p1

    .line 115
    :cond_4
    iput v5, v1, Lt/r;->i:I

    .line 116
    .line 117
    invoke-virtual {p1, v1}, Lv/E;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    if-ne p2, v2, :cond_5

    .line 122
    .line 123
    return-object v2

    .line 124
    :cond_5
    :goto_1
    check-cast p2, Lz/r;

    .line 125
    .line 126
    if-nez p2, :cond_6

    .line 127
    .line 128
    const-string p1, "shouldUseTorchAsFlash: frameMetadata is null, defaulting to workaround for safety."

    .line 129
    .line 130
    invoke-static {v4, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 134
    .line 135
    return-object p1

    .line 136
    :cond_6
    invoke-static {}, Lio/flutter/plugin/platform/e;->c()Landroid/hardware/camera2/CaptureResult$Key;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    const-string v0, "LOGICAL_MULTI_CAMERA_ACTIVE_PHYSICAL_ID"

    .line 141
    .line 142
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2, p1}, Lz/r;->c(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Ljava/lang/String;

    .line 150
    .line 151
    const/4 p2, 0x0

    .line 152
    if-nez p1, :cond_7

    .line 153
    .line 154
    const-string p1, "isUltraWideCamera: could not get active physical camera ID to identify if it\'s ultra wide camera."

    .line 155
    .line 156
    invoke-static {v4, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_7
    iget-object v0, p0, LF/C;->h:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v0, LD/c;

    .line 163
    .line 164
    invoke-static {p1}, Ly/o;->a(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-static {v0, p1}, LD/c;->b(LD/c;Ljava/lang/String;)Ly/r;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    iget-object v1, p0, LF/C;->i:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v1, Lw/d;

    .line 174
    .line 175
    :try_start_0
    invoke-virtual {v1, v0}, Lw/d;->b(Ly/r;)I

    .line 176
    .line 177
    .line 178
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 179
    int-to-float v1, v1

    .line 180
    :try_start_1
    invoke-static {v0}, Lw/d;->c(Ly/r;)F

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    invoke-static {v0}, Lw/d;->d(Ly/r;)F

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    invoke-static {v2, v0}, Lw/d;->a(FF)I

    .line 189
    .line 190
    .line 191
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 192
    int-to-float v0, v0

    .line 193
    div-float/2addr v1, v0

    .line 194
    :try_start_2
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    goto :goto_3

    .line 199
    :catch_0
    move-exception v0

    .line 200
    goto :goto_2

    .line 201
    :catch_1
    move-exception v0

    .line 202
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 203
    .line 204
    const-string v2, "Failed to get a valid view angle"

    .line 205
    .line 206
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 207
    .line 208
    .line 209
    throw v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 210
    :goto_2
    const-string v1, "Failed to get the intrinsic zoom ratio"

    .line 211
    .line 212
    invoke-static {v4, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 213
    .line 214
    .line 215
    move-object v0, p2

    .line 216
    :goto_3
    if-eqz v0, :cond_9

    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 219
    .line 220
    .line 221
    move-result p2

    .line 222
    new-instance v0, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    const-string v1, "isUltraWideCamera: cameraId = "

    .line 225
    .line 226
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string p1, ", intrinsicZoomRatio = "

    .line 233
    .line 234
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-static {v4, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 245
    .line 246
    .line 247
    const/high16 p1, 0x3f800000    # 1.0f

    .line 248
    .line 249
    cmpg-float p1, p2, p1

    .line 250
    .line 251
    if-gez p1, :cond_8

    .line 252
    .line 253
    move p1, v5

    .line 254
    goto :goto_4

    .line 255
    :cond_8
    const/4 p1, 0x0

    .line 256
    :goto_4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 257
    .line 258
    .line 259
    move-result-object p2

    .line 260
    goto :goto_5

    .line 261
    :cond_9
    const-string p1, "isUltraWideCamera: could not calculate intrinsic zoom ratio."

    .line 262
    .line 263
    invoke-static {v4, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 264
    .line 265
    .line 266
    :goto_5
    if-eqz p2, :cond_a

    .line 267
    .line 268
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    :cond_a
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    return-object p1
.end method

.method public e(Lj0/h;)V
    .locals 5

    .line 1
    iget-object v0, p0, LF/C;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lc0/g;

    .line 4
    .line 5
    iget-object v1, p0, LF/C;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lc0/K;

    .line 8
    .line 9
    iget v2, v1, Lc0/K;->l0:I

    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    if-eq v2, v3, :cond_3

    .line 13
    .line 14
    iget-object v2, v1, Lc0/K;->D:LA/f;

    .line 15
    .line 16
    if-nez v2, :cond_2

    .line 17
    .line 18
    iget-boolean v2, v1, Lc0/K;->s:Z

    .line 19
    .line 20
    const-string v3, "Recorder"

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    iget-object v2, v1, Lc0/K;->X:LU/a;

    .line 25
    .line 26
    new-instance v4, Lj0/f;

    .line 27
    .line 28
    invoke-direct {v4, p1}, Lj0/f;-><init>(Lj0/h;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v4}, LU/a;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, v1, Lc0/K;->W:Lj0/h;

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    const-string v2, "Received audio data. Starting muxer..."

    .line 39
    .line 40
    invoke-static {v3, v2}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Lc0/K;->J(Lc0/g;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const-string v0, "Cached audio data while we wait for video keyframe before starting muxer."

    .line 48
    .line 49
    invoke-static {v3, v0}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const-string v0, "Drop audio data since recording is stopping."

    .line 54
    .line 55
    invoke-static {v3, v0}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    :try_start_0
    invoke-virtual {v1, p1, v0}, Lc0/K;->Q(Lj0/h;Lc0/g;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    :try_start_1
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :catchall_1
    move-exception p1

    .line 75
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    :goto_1
    throw v0

    .line 79
    :cond_3
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 80
    .line 81
    .line 82
    new-instance p1, Ljava/lang/AssertionError;

    .line 83
    .line 84
    const-string v0, "Audio is not enabled but audio encoded data is being produced."

    .line 85
    .line 86
    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    throw p1
.end method

.method public f(Le2/g;)Le2/i;
    .locals 3

    .line 1
    new-instance v0, LL1/j;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, LL1/j;-><init>(LF/C;I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lr2/G;

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-direct {v1, p1, v0, v2}, Lr2/G;-><init>(Le2/g;Li2/d;I)V

    .line 11
    .line 12
    .line 13
    return-object v1
.end method

.method public g(LN2/c;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, LF/C;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LI0/Q;

    .line 4
    .line 5
    instance-of v1, p1, LI0/i;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    check-cast v1, LI0/i;

    .line 11
    .line 12
    iget v2, v1, LI0/i;->j:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, LI0/i;->j:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, LI0/i;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1}, LI0/i;-><init>(LF/C;LN2/c;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p1, v1, LI0/i;->h:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v2, LM2/a;->g:LM2/a;

    .line 32
    .line 33
    iget v3, v1, LI0/i;->j:I

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    const/4 v5, 0x1

    .line 37
    if-eqz v3, :cond_3

    .line 38
    .line 39
    if-eq v3, v5, :cond_2

    .line 40
    .line 41
    if-ne v3, v4, :cond_1

    .line 42
    .line 43
    iget-object v0, v1, LI0/i;->g:LF/C;

    .line 44
    .line 45
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    iget-object v0, v1, LI0/i;->g:LF/C;

    .line 58
    .line 59
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_3
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, LF/C;->i:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p1, Ljava/util/List;

    .line 69
    .line 70
    if-eqz p1, :cond_6

    .line 71
    .line 72
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_4

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    invoke-virtual {v0}, LI0/Q;->g()LI0/l0;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    new-instance v3, LI0/l;

    .line 84
    .line 85
    const/4 v5, 0x0

    .line 86
    invoke-direct {v3, v0, p0, v5}, LI0/l;-><init>(LI0/Q;LF/C;LL2/d;)V

    .line 87
    .line 88
    .line 89
    iput-object p0, v1, LI0/i;->g:LF/C;

    .line 90
    .line 91
    iput v4, v1, LI0/i;->j:I

    .line 92
    .line 93
    invoke-virtual {p1, v3, v1}, LI0/l0;->b(LV2/l;LN2/c;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-ne p1, v2, :cond_5

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_5
    move-object v0, p0

    .line 101
    :goto_1
    check-cast p1, LI0/c;

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_6
    :goto_2
    iput-object p0, v1, LI0/i;->g:LF/C;

    .line 105
    .line 106
    iput v5, v1, LI0/i;->j:I

    .line 107
    .line 108
    const/4 p1, 0x0

    .line 109
    invoke-static {v0, p1, v1}, LI0/Q;->f(LI0/Q;ZLN2/c;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-ne p1, v2, :cond_7

    .line 114
    .line 115
    :goto_3
    return-object v2

    .line 116
    :cond_7
    move-object v0, p0

    .line 117
    :goto_4
    check-cast p1, LI0/c;

    .line 118
    .line 119
    :goto_5
    iget-object v0, v0, LF/C;->j:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, LI0/Q;

    .line 122
    .line 123
    iget-object v0, v0, LI0/Q;->n:LA/c;

    .line 124
    .line 125
    invoke-virtual {v0, p1}, LA/c;->m(LI0/m0;)V

    .line 126
    .line 127
    .line 128
    sget-object p1, LH2/k;->a:LH2/k;

    .line 129
    .line 130
    return-object p1
.end method

.method public get()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, LF/C;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ls1/a;

    .line 4
    .line 5
    invoke-interface {v0}, Ls1/a;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, LN1/w;

    .line 11
    .line 12
    iget-object v0, p0, LF/C;->h:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, LE1/c;

    .line 15
    .line 16
    invoke-virtual {v0}, LE1/c;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v3, v0

    .line 21
    check-cast v3, Le2/g;

    .line 22
    .line 23
    iget-object v0, p0, LF/C;->i:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, LA/c;

    .line 26
    .line 27
    invoke-virtual {v0}, LA/c;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move-object v4, v0

    .line 32
    check-cast v4, Le2/g;

    .line 33
    .line 34
    iget-object v0, p0, LF/C;->j:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, LE1/f;

    .line 37
    .line 38
    invoke-virtual {v0}, LE1/f;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    move-object v5, v0

    .line 43
    check-cast v5, LN1/p;

    .line 44
    .line 45
    sget-object v6, LA2/f;->b:Le2/p;

    .line 46
    .line 47
    invoke-static {v6}, LB/k;->l(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance v1, LN1/l;

    .line 51
    .line 52
    invoke-direct/range {v1 .. v6}, LN1/l;-><init>(LN1/w;Le2/g;Le2/g;LN1/p;Le2/p;)V

    .line 53
    .line 54
    .line 55
    return-object v1
.end method

.method public h(Landroid/content/Context;)Ljava/io/File;
    .locals 4

    .line 1
    iget-object v0, p0, LF/C;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LZ0/o;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v0, "flutter"

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/System;->mapLibraryName(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Ljava/io/File;

    .line 15
    .line 16
    const-string v2, "lib"

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {p1, v2, v3}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {v1, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v1
.end method

.method public varargs i(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p2, p0, LF/C;->j:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p2, LC0/c;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lio/flutter/embedding/engine/FlutterJNI;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public j()V
    .locals 2

    .line 1
    iget-object v0, p0, LF/C;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LV/f;

    .line 4
    .line 5
    invoke-virtual {v0}, LV/f;->e()V

    .line 6
    .line 7
    .line 8
    new-instance v0, LA/l;

    .line 9
    .line 10
    const/16 v1, 0xd

    .line 11
    .line 12
    invoke-direct {v0, p0, v1}, LA/l;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, LO/q;->J(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public k(LN2/c;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, LI0/f0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, LI0/f0;

    .line 7
    .line 8
    iget v1, v0, LI0/f0;->k:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, LI0/f0;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LI0/f0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, LI0/f0;-><init>(LF/C;LN2/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, LI0/f0;->i:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LM2/a;->g:LM2/a;

    .line 28
    .line 29
    iget v2, v0, LI0/f0;->k:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    sget-object v5, LH2/k;->a:LH2/k;

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget-object v1, v0, LI0/f0;->h:Lo3/a;

    .line 43
    .line 44
    iget-object v0, v0, LI0/f0;->g:LF/C;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto :goto_4

    .line 52
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_2
    iget-object v2, v0, LI0/f0;->h:Lo3/a;

    .line 61
    .line 62
    iget-object v4, v0, LI0/f0;->g:LF/C;

    .line 63
    .line 64
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object p1, v2

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, LF/C;->h:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Lf3/s;

    .line 75
    .line 76
    invoke-virtual {p1}, Lf3/m0;->L()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_4

    .line 81
    .line 82
    return-object v5

    .line 83
    :cond_4
    iget-object p1, p0, LF/C;->g:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p1, Lo3/c;

    .line 86
    .line 87
    iput-object p0, v0, LI0/f0;->g:LF/C;

    .line 88
    .line 89
    iput-object p1, v0, LI0/f0;->h:Lo3/a;

    .line 90
    .line 91
    iput v4, v0, LI0/f0;->k:I

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Lo3/c;->c(LL2/d;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    if-ne v2, v1, :cond_5

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_5
    move-object v4, p0

    .line 101
    :goto_1
    :try_start_1
    iget-object v2, v4, LF/C;->h:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v2, Lf3/s;

    .line 104
    .line 105
    invoke-virtual {v2}, Lf3/m0;->L()Z

    .line 106
    .line 107
    .line 108
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 109
    if-eqz v2, :cond_6

    .line 110
    .line 111
    check-cast p1, Lo3/c;

    .line 112
    .line 113
    invoke-virtual {p1, v6}, Lo3/c;->e(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    return-object v5

    .line 117
    :cond_6
    :try_start_2
    iput-object v4, v0, LI0/f0;->g:LF/C;

    .line 118
    .line 119
    iput-object p1, v0, LI0/f0;->h:Lo3/a;

    .line 120
    .line 121
    iput v3, v0, LI0/f0;->k:I

    .line 122
    .line 123
    invoke-virtual {v4, v0}, LF/C;->g(LN2/c;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 127
    if-ne v0, v1, :cond_7

    .line 128
    .line 129
    :goto_2
    return-object v1

    .line 130
    :cond_7
    move-object v1, p1

    .line 131
    move-object v0, v4

    .line 132
    :goto_3
    :try_start_3
    iget-object p1, v0, LF/C;->h:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p1, Lf3/s;

    .line 135
    .line 136
    invoke-virtual {p1, v5}, Lf3/m0;->O(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 137
    .line 138
    .line 139
    check-cast v1, Lo3/c;

    .line 140
    .line 141
    invoke-virtual {v1, v6}, Lo3/c;->e(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    return-object v5

    .line 145
    :catchall_1
    move-exception v0

    .line 146
    move-object v1, p1

    .line 147
    move-object p1, v0

    .line 148
    :goto_4
    check-cast v1, Lo3/c;

    .line 149
    .line 150
    invoke-virtual {v1, v6}, Lo3/c;->e(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    throw p1
.end method

.method public l()V
    .locals 2

    .line 1
    iget-object v0, p0, LF/C;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lp0/i;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lp0/i;->a(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public m(Lj0/g;)V
    .locals 1

    .line 1
    iget-object v0, p0, LF/C;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lc0/K;

    .line 4
    .line 5
    iget-object v0, v0, Lc0/K;->Y:Ljava/lang/Throwable;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, LF/C;->h:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, LR/c;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, LR/c;->accept(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public n(Lcom/signify/hue/flutterreactiveble/e;)V
    .locals 1

    .line 1
    iget-object v0, p0, LF/C;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lc0/K;

    .line 4
    .line 5
    iput-object p1, v0, Lc0/K;->J:Lcom/signify/hue/flutterreactiveble/e;

    .line 6
    .line 7
    return-void
.end method

.method public o(LV/c;)LV/s;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, LF/C;->g:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, LV/f;

    .line 8
    .line 9
    invoke-static {}, LO/q;->g()V

    .line 10
    .line 11
    .line 12
    iget-object v3, v0, LF/C;->j:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, Ljava/lang/String;

    .line 15
    .line 16
    const-string v4, "["

    .line 17
    .line 18
    const-string v5, "] "

    .line 19
    .line 20
    invoke-static {v4, v3, v5}, Lq/B;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    new-instance v4, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v3, "SurfaceProcessorNode Transform (Processor="

    .line 33
    .line 34
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v3, "\n   inputEdge = "

    .line 41
    .line 42
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v3, v1, LV/c;->a:LV/o;

    .line 46
    .line 47
    iget-object v1, v1, LV/c;->b:Ljava/util/List;

    .line 48
    .line 49
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    const-string v5, "SurfaceProcessorNode"

    .line 57
    .line 58
    invoke-static {v5, v4}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_0

    .line 70
    .line 71
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    check-cast v6, LX/b;

    .line 76
    .line 77
    new-instance v7, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const-string v8, "   outputConfig = "

    .line 80
    .line 81
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-static {v5, v6}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    new-instance v4, LV/s;

    .line 96
    .line 97
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v4, v0, LF/C;->i:Ljava/lang/Object;

    .line 101
    .line 102
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    const/4 v5, 0x1

    .line 111
    if-eqz v4, :cond_2

    .line 112
    .line 113
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    check-cast v4, LX/b;

    .line 118
    .line 119
    iget-object v6, v0, LF/C;->i:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v6, LV/s;

    .line 122
    .line 123
    iget-object v7, v4, LX/b;->d:Landroid/graphics/Rect;

    .line 124
    .line 125
    iget v8, v4, LX/b;->f:I

    .line 126
    .line 127
    iget-boolean v9, v4, LX/b;->g:Z

    .line 128
    .line 129
    new-instance v14, Landroid/graphics/Matrix;

    .line 130
    .line 131
    iget-object v10, v3, LV/o;->b:Landroid/graphics/Matrix;

    .line 132
    .line 133
    invoke-direct {v14, v10}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 134
    .line 135
    .line 136
    new-instance v10, Landroid/graphics/RectF;

    .line 137
    .line 138
    invoke-direct {v10, v7}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 139
    .line 140
    .line 141
    iget-object v11, v4, LX/b;->e:Landroid/util/Size;

    .line 142
    .line 143
    invoke-static {v11}, LO/r;->j(Landroid/util/Size;)Landroid/graphics/RectF;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    invoke-static {v10, v12, v8, v9}, LO/r;->a(Landroid/graphics/RectF;Landroid/graphics/RectF;IZ)Landroid/graphics/Matrix;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    invoke-virtual {v14, v10}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 152
    .line 153
    .line 154
    invoke-static {v7}, LO/r;->g(Landroid/graphics/Rect;)Landroid/util/Size;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    invoke-static {v8, v7}, LO/r;->i(ILandroid/util/Size;)Landroid/util/Size;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    invoke-static {v7, v11}, LO/r;->e(Landroid/util/Size;Landroid/util/Size;)Z

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    invoke-static {v7}, LF/e;->m(Z)V

    .line 167
    .line 168
    .line 169
    new-instance v7, Landroid/graphics/Rect;

    .line 170
    .line 171
    invoke-virtual {v11}, Landroid/util/Size;->getWidth()I

    .line 172
    .line 173
    .line 174
    move-result v10

    .line 175
    invoke-virtual {v11}, Landroid/util/Size;->getHeight()I

    .line 176
    .line 177
    .line 178
    move-result v12

    .line 179
    const/4 v13, 0x0

    .line 180
    invoke-direct {v7, v13, v13, v10, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 181
    .line 182
    .line 183
    iget-object v10, v3, LV/o;->g:LL/o;

    .line 184
    .line 185
    invoke-virtual {v10}, LL/o;->b()Lk/p0;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    iput-object v11, v10, Lk/p0;->h:Ljava/lang/Object;

    .line 190
    .line 191
    invoke-virtual {v10}, Lk/p0;->a()LL/o;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    move v11, v13

    .line 196
    move-object v13, v10

    .line 197
    new-instance v10, LV/o;

    .line 198
    .line 199
    move v12, v11

    .line 200
    iget v11, v4, LX/b;->b:I

    .line 201
    .line 202
    move v15, v12

    .line 203
    iget v12, v4, LX/b;->c:I

    .line 204
    .line 205
    iget v15, v3, LV/o;->i:I

    .line 206
    .line 207
    sub-int v17, v15, v8

    .line 208
    .line 209
    iget-boolean v8, v3, LV/o;->e:Z

    .line 210
    .line 211
    if-eq v8, v9, :cond_1

    .line 212
    .line 213
    move/from16 v19, v5

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_1
    const/16 v19, 0x0

    .line 217
    .line 218
    :goto_2
    const/4 v15, 0x0

    .line 219
    const/16 v18, -0x1

    .line 220
    .line 221
    move-object/from16 v16, v7

    .line 222
    .line 223
    invoke-direct/range {v10 .. v19}, LV/o;-><init>(IILL/o;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v6, v4, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_2
    iget-object v1, v0, LF/C;->h:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v1, LL/F;

    .line 233
    .line 234
    invoke-virtual {v3, v1, v5}, LV/o;->d(LL/F;Z)LF/a1;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    iget-object v4, v2, LV/f;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 239
    .line 240
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    if-eqz v4, :cond_3

    .line 245
    .line 246
    invoke-virtual {v1}, LF/a1;->c()V

    .line 247
    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_3
    new-instance v4, Lw3/a;

    .line 251
    .line 252
    const/4 v5, 0x1

    .line 253
    invoke-direct {v4, v2, v5, v1}, Lw3/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    new-instance v5, LF/V0;

    .line 257
    .line 258
    const/4 v6, 0x1

    .line 259
    invoke-direct {v5, v1, v6}, LF/V0;-><init>(LF/a1;I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2, v4, v5}, LV/f;->b(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 263
    .line 264
    .line 265
    :goto_3
    iget-object v1, v0, LF/C;->i:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v1, LV/s;

    .line 268
    .line 269
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    if-eqz v2, :cond_4

    .line 282
    .line 283
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    check-cast v2, Ljava/util/Map$Entry;

    .line 288
    .line 289
    invoke-virtual {v0, v3, v2}, LF/C;->c(LV/o;Ljava/util/Map$Entry;)V

    .line 290
    .line 291
    .line 292
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    check-cast v4, LV/o;

    .line 297
    .line 298
    new-instance v5, LL/a;

    .line 299
    .line 300
    const/4 v6, 0x5

    .line 301
    invoke-direct {v5, v0, v3, v2, v6}, LL/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v4, v5}, LV/o;->a(Ljava/lang/Runnable;)V

    .line 305
    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_4
    iget-object v1, v0, LF/C;->i:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v1, LV/s;

    .line 311
    .line 312
    new-instance v2, LV/r;

    .line 313
    .line 314
    const/4 v4, 0x0

    .line 315
    invoke-direct {v2, v1, v4}, LV/r;-><init>(Ljava/lang/Object;I)V

    .line 316
    .line 317
    .line 318
    iget-object v1, v3, LV/o;->o:Ljava/util/ArrayList;

    .line 319
    .line 320
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    iget-object v1, v0, LF/C;->i:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v1, LV/s;

    .line 326
    .line 327
    return-object v1
.end method

.method public success(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, LF/C;->g:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method
