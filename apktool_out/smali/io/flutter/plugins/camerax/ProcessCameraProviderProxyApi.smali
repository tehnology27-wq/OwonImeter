.class Lio/flutter/plugins/camerax/ProcessCameraProviderProxyApi;
.super Lio/flutter/plugins/camerax/PigeonApiProcessCameraProvider;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lio/flutter/plugins/camerax/ProxyApiRegistrar;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/flutter/plugins/camerax/PigeonApiProcessCameraProvider;-><init>(Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(LQ/b;LV2/l;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lio/flutter/plugins/camerax/ProcessCameraProviderProxyApi;->lambda$getInstance$0(LA1/c;LV2/l;)V

    return-void
.end method

.method private static synthetic lambda$getInstance$0(LA1/c;LV2/l;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lb0/i;

    .line 6
    .line 7
    invoke-static {p0, p1}, Lio/flutter/plugins/camerax/ResultCompat;->success(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catch_0
    move-exception p0

    .line 12
    goto :goto_0

    .line 13
    :catch_1
    move-exception p0

    .line 14
    :goto_0
    invoke-static {p0, p1}, Lio/flutter/plugins/camerax/ResultCompat;->failure(Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public bindToLifecycle(Lb0/i;LF/x;Ljava/util/List;)LF/n;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb0/i;",
            "LF/x;",
            "Ljava/util/List<",
            "+",
            "LF/c1;",
            ">;)",
            "LF/n;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lio/flutter/plugins/camerax/ProcessCameraProviderProxyApi;->getPigeonRegistrar()Lio/flutter/plugins/camerax/ProxyApiRegistrar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lio/flutter/plugins/camerax/ProxyApiRegistrar;->getLifecycleOwner()Landroidx/lifecycle/t;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v2, v1, [LF/c1;

    .line 13
    .line 14
    invoke-interface {p3, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    check-cast p3, [LF/c1;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const-string v2, "cameraSelector"

    .line 24
    .line 25
    invoke-static {p2, v2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v2, "useCases"

    .line 29
    .line 30
    invoke-static {p3, v2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p1, Lb0/i;->a:Lb0/e;

    .line 34
    .line 35
    array-length v3, p3

    .line 36
    invoke-static {p3, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    check-cast p3, [LF/c1;

    .line 41
    .line 42
    invoke-static {p3, v2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v2, "CX:bindToLifecycle"

    .line 46
    .line 47
    invoke-static {v2}, LF/e;->e(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :try_start_0
    iget-object v2, p1, Lb0/e;->d:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, LF/F;

    .line 53
    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    iget-object v1, v2, LF/F;->g:LI1/A;

    .line 57
    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    iget-object v1, v1, LI1/A;->k:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Lq/d;

    .line 63
    .line 64
    iget-object v2, v1, Lq/d;->b:Ljava/lang/Object;

    .line 65
    .line 66
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 67
    :try_start_1
    iget v1, v1, Lq/d;->e:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    .line 69
    :try_start_2
    monitor-exit v2

    .line 70
    goto :goto_0

    .line 71
    :catchall_0
    move-exception p1

    .line 72
    monitor-exit v2

    .line 73
    throw p1

    .line 74
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 75
    .line 76
    const-string p2, "CameraX not initialized yet."

    .line 77
    .line 78
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p1

    .line 82
    :cond_1
    :goto_0
    const/4 v2, 0x2

    .line 83
    if-eq v1, v2, :cond_2

    .line 84
    .line 85
    const/4 v1, 0x1

    .line 86
    invoke-static {p1, v1}, Lb0/e;->b(Lb0/e;I)V

    .line 87
    .line 88
    .line 89
    new-instance v1, LF/B0;

    .line 90
    .line 91
    invoke-static {p3}, LI2/i;->p0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    invoke-direct {v1, p3}, LF/B0;-><init>(Ljava/util/ArrayList;)V

    .line 96
    .line 97
    .line 98
    invoke-static {p1, v0, p2, v1}, Lb0/e;->c(Lb0/e;Landroidx/lifecycle/t;LF/x;LF/B0;)Lb0/b;

    .line 99
    .line 100
    .line 101
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 102
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 103
    .line 104
    .line 105
    return-object p1

    .line 106
    :catchall_1
    move-exception p1

    .line 107
    goto :goto_1

    .line 108
    :cond_2
    :try_start_3
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 109
    .line 110
    const-string p2, "bindToLifecycle for single camera is not supported in concurrent camera mode, call unbindAll() first"

    .line 111
    .line 112
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 116
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 117
    .line 118
    .line 119
    throw p1

    .line 120
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 121
    .line 122
    const-string p2, "LifecycleOwner must be set to get ProcessCameraProvider instance."

    .line 123
    .line 124
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p1
.end method

.method public getAvailableCameraInfos(Lb0/i;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb0/i;",
            ")",
            "Ljava/util/List<",
            "LF/w;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p1, p1, Lb0/i;->a:Lb0/e;

    .line 2
    .line 3
    const-string v0, "CX:getAvailableCameraInfos"

    .line 4
    .line 5
    invoke-static {v0}, LF/e;->e(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p1, Lb0/e;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, LF/F;

    .line 16
    .line 17
    invoke-static {p1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p1, LF/F;->a:LL/Q;

    .line 21
    .line 22
    invoke-virtual {p1}, LL/Q;->c()Ljava/util/LinkedHashSet;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, LL/F;

    .line 41
    .line 42
    invoke-interface {v1}, LL/F;->b()LF/w;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v2, "getCameraInfo(...)"

    .line 47
    .line 48
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 58
    .line 59
    .line 60
    return-object v0

    .line 61
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 62
    .line 63
    .line 64
    throw p1
.end method

.method public getInstance(LV2/l;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LV2/l;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lio/flutter/plugins/camerax/ProcessCameraProviderProxyApi;->getPigeonRegistrar()Lio/flutter/plugins/camerax/ProxyApiRegistrar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lio/flutter/plugins/camerax/ProxyApiRegistrar;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lb0/i;->b:Lb0/i;

    .line 10
    .line 11
    const-string v1, "context"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lb0/i;->b:Lb0/i;

    .line 17
    .line 18
    iget-object v1, v1, Lb0/i;->a:Lb0/e;

    .line 19
    .line 20
    iget-object v2, v1, Lb0/e;->a:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v2

    .line 23
    :try_start_0
    sget-object v3, LO/f;->a:Ljava/lang/Object;

    .line 24
    .line 25
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 26
    .line 27
    const/16 v4, 0x22

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    if-lt v3, v4, :cond_0

    .line 31
    .line 32
    invoke-static {v0}, LC0/t;->f(Landroid/content/Context;)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v3, v5

    .line 38
    :goto_0
    sget-object v4, Lb0/f;->a:Ljava/util/LinkedHashMap;

    .line 39
    .line 40
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 41
    :try_start_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    if-nez v6, :cond_1

    .line 50
    .line 51
    new-instance v6, Lb0/h;

    .line 52
    .line 53
    invoke-direct {v6}, Lb0/h;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-interface {v4, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    goto/16 :goto_5

    .line 62
    .line 63
    :cond_1
    :goto_1
    check-cast v6, Lb0/h;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    .line 65
    :try_start_2
    monitor-exit v4

    .line 66
    iput-object v6, v1, Lb0/e;->e:Ljava/lang/Object;

    .line 67
    .line 68
    iget-object v3, v1, Lb0/e;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v3, LQ/d;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 71
    .line 72
    const/4 v4, 0x4

    .line 73
    const/4 v6, 0x5

    .line 74
    if-eqz v3, :cond_2

    .line 75
    .line 76
    :goto_2
    monitor-exit v2

    .line 77
    goto :goto_4

    .line 78
    :cond_2
    :try_start_3
    new-instance v3, LF/F;

    .line 79
    .line 80
    const/4 v7, 0x0

    .line 81
    invoke-direct {v3, v0, v7}, LF/F;-><init>(Landroid/content/Context;Lb0/d;)V

    .line 82
    .line 83
    .line 84
    iget-object v7, v1, Lb0/e;->c:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v7, LA1/c;

    .line 87
    .line 88
    instance-of v8, v7, LQ/d;

    .line 89
    .line 90
    if-eqz v8, :cond_3

    .line 91
    .line 92
    check-cast v7, LQ/d;

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_3
    new-instance v8, LQ/d;

    .line 96
    .line 97
    invoke-direct {v8, v7}, LQ/d;-><init>(LA1/c;)V

    .line 98
    .line 99
    .line 100
    move-object v7, v8

    .line 101
    :goto_3
    new-instance v8, LB/m;

    .line 102
    .line 103
    invoke-direct {v8, v3, v6}, LB/m;-><init>(Ljava/lang/Object;I)V

    .line 104
    .line 105
    .line 106
    new-instance v9, LD1/a;

    .line 107
    .line 108
    const/16 v10, 0xe

    .line 109
    .line 110
    invoke-direct {v9, v8, v10}, LD1/a;-><init>(Ljava/lang/Object;I)V

    .line 111
    .line 112
    .line 113
    invoke-static {}, LB/k;->t()LP/b;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    invoke-static {v7, v9, v8}, LQ/g;->g(LA1/c;LQ/a;Ljava/util/concurrent/Executor;)LQ/b;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    new-instance v8, Lb0/c;

    .line 122
    .line 123
    invoke-direct {v8, v1, v3, v0, v5}, Lb0/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 124
    .line 125
    .line 126
    new-instance v0, LD1/a;

    .line 127
    .line 128
    const/16 v3, 0xf

    .line 129
    .line 130
    invoke-direct {v0, v8, v3}, LD1/a;-><init>(Ljava/lang/Object;I)V

    .line 131
    .line 132
    .line 133
    invoke-static {}, LB/k;->t()LP/b;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    new-instance v5, LN1/k;

    .line 138
    .line 139
    invoke-direct {v5, v0, v4}, LN1/k;-><init>(Ljava/lang/Object;I)V

    .line 140
    .line 141
    .line 142
    invoke-static {v7, v5, v3}, LQ/g;->g(LA1/c;LQ/a;Ljava/util/concurrent/Executor;)LQ/b;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iput-object v0, v1, Lb0/e;->b:Ljava/lang/Object;

    .line 147
    .line 148
    new-instance v3, LN1/k;

    .line 149
    .line 150
    const/16 v5, 0x10

    .line 151
    .line 152
    invoke-direct {v3, v1, v5}, LN1/k;-><init>(Ljava/lang/Object;I)V

    .line 153
    .line 154
    .line 155
    invoke-static {}, LB/k;->t()LP/b;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-static {v0, v3, v1}, LQ/g;->a(LA1/c;LQ/c;Ljava/util/concurrent/Executor;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v0}, LQ/g;->e(LA1/c;)LA1/c;

    .line 163
    .line 164
    .line 165
    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 166
    goto :goto_2

    .line 167
    :goto_4
    new-instance v0, LB/e;

    .line 168
    .line 169
    invoke-direct {v0, v6}, LB/e;-><init>(I)V

    .line 170
    .line 171
    .line 172
    new-instance v1, LC0/c;

    .line 173
    .line 174
    const/16 v2, 0x9

    .line 175
    .line 176
    invoke-direct {v1, v0, v2}, LC0/c;-><init>(Ljava/lang/Object;I)V

    .line 177
    .line 178
    .line 179
    invoke-static {}, LB/k;->t()LP/b;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    new-instance v2, LN1/k;

    .line 184
    .line 185
    invoke-direct {v2, v1, v4}, LN1/k;-><init>(Ljava/lang/Object;I)V

    .line 186
    .line 187
    .line 188
    invoke-static {v3, v2, v0}, LQ/g;->g(LA1/c;LQ/a;Ljava/util/concurrent/Executor;)LQ/b;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    new-instance v1, Lio/flutter/plugins/camerax/S;

    .line 193
    .line 194
    invoke-direct {v1, v0, p1}, Lio/flutter/plugins/camerax/S;-><init>(LQ/b;LV2/l;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0}, Lio/flutter/plugins/camerax/ProcessCameraProviderProxyApi;->getPigeonRegistrar()Lio/flutter/plugins/camerax/ProxyApiRegistrar;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {p1}, Lio/flutter/plugins/camerax/ProxyApiRegistrar;->getContext()Landroid/content/Context;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-static {p1}, La/a;->t(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-virtual {v0, v1, p1}, LQ/d;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :catchall_1
    move-exception p1

    .line 214
    goto :goto_6

    .line 215
    :goto_5
    :try_start_4
    monitor-exit v4

    .line 216
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 217
    :goto_6
    monitor-exit v2

    .line 218
    throw p1
.end method

.method public bridge synthetic getPigeonRegistrar()Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/flutter/plugins/camerax/ProcessCameraProviderProxyApi;->getPigeonRegistrar()Lio/flutter/plugins/camerax/ProxyApiRegistrar;

    move-result-object v0

    return-object v0
.end method

.method public getPigeonRegistrar()Lio/flutter/plugins/camerax/ProxyApiRegistrar;
    .locals 1

    .line 2
    invoke-super {p0}, Lio/flutter/plugins/camerax/PigeonApiProcessCameraProvider;->getPigeonRegistrar()Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;

    move-result-object v0

    check-cast v0, Lio/flutter/plugins/camerax/ProxyApiRegistrar;

    return-object v0
.end method

.method public isBound(Lb0/i;LF/c1;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "useCase"

    .line 5
    .line 6
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p1, Lb0/i;->a:Lb0/e;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p1, p1, Lb0/e;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Lb0/h;

    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lb0/h;->d()Ljava/util/Collection;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, "next(...)"

    .line 40
    .line 41
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    check-cast v0, Lb0/b;

    .line 45
    .line 46
    invoke-virtual {v0, p2}, Lb0/b;->t(LF/c1;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    const/4 p1, 0x1

    .line 53
    return p1

    .line 54
    :cond_1
    const/4 p1, 0x0

    .line 55
    return p1
.end method

.method public unbind(Lb0/i;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb0/i;",
            "Ljava/util/List<",
            "+",
            "LF/c1;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [LF/c1;

    .line 3
    .line 4
    invoke-interface {p2, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    check-cast p2, [LF/c1;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v1, "useCases"

    .line 14
    .line 15
    invoke-static {p2, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p1, Lb0/i;->a:Lb0/e;

    .line 19
    .line 20
    array-length v2, p2

    .line 21
    invoke-static {p2, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, [LF/c1;

    .line 26
    .line 27
    invoke-static {p2, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v1, "CX:unbind"

    .line 31
    .line 32
    invoke-static {v1}, LF/e;->e(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :try_start_0
    invoke-static {}, LO/q;->g()V

    .line 36
    .line 37
    .line 38
    iget-object v1, p1, Lb0/e;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, LF/F;

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    iget-object v0, v1, LF/F;->g:LI1/A;

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    iget-object v0, v0, LI1/A;->k:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lq/d;

    .line 51
    .line 52
    iget-object v1, v0, Lq/d;->b:Ljava/lang/Object;

    .line 53
    .line 54
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 55
    :try_start_1
    iget v0, v0, Lq/d;->e:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    .line 57
    :try_start_2
    monitor-exit v1

    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    monitor-exit v1

    .line 61
    throw p1

    .line 62
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    const-string p2, "CameraX not initialized yet."

    .line 65
    .line 66
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p1

    .line 70
    :cond_1
    :goto_0
    const/4 v1, 0x2

    .line 71
    if-eq v0, v1, :cond_2

    .line 72
    .line 73
    iget-object v0, p1, Lb0/e;->e:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lb0/h;

    .line 76
    .line 77
    invoke-static {v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    new-instance v1, LF/B0;

    .line 81
    .line 82
    invoke-static {p2}, LI2/i;->p0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-direct {v1, p2}, LF/B0;-><init>(Ljava/util/ArrayList;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p1, Lb0/e;->h:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p1, Ljava/util/HashSet;

    .line 92
    .line 93
    invoke-virtual {v0, v1, p1}, Lb0/h;->k(LF/B0;Ljava/util/HashSet;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 94
    .line 95
    .line 96
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :catchall_1
    move-exception p1

    .line 101
    goto :goto_1

    .line 102
    :cond_2
    :try_start_3
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 103
    .line 104
    const-string p2, "Unbind UseCase is not supported in concurrent camera mode, call unbindAll() first."

    .line 105
    .line 106
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 110
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 111
    .line 112
    .line 113
    throw p1
.end method

.method public unbindAll(Lb0/i;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lb0/i;->a:Lb0/e;

    .line 2
    .line 3
    invoke-virtual {p1}, Lb0/e;->g()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
