.class public final Lz/k;
.super Landroid/hardware/camera2/CameraDevice$StateCallback;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ly/r;

.field public final c:I

.field public final d:J

.field public final e:LB/w;

.field public final f:Lz/t0;

.field public final g:Lz/r0;

.field public final h:Lz/w0;

.field public final i:LB/B;

.field public final j:Lz/B;

.field public final k:Landroid/hardware/camera2/CameraDevice$StateCallback;

.field public final l:Lf0/c;

.field public final m:I

.field public final n:Ljava/lang/Object;

.field public o:Z

.field public p:Lz/i;

.field public q:Z

.field public final r:Ljava/util/concurrent/CountDownLatch;

.field public final s:J

.field public t:LB/C;

.field public final u:Li3/Y;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ly/r;IJLB/w;Lz/t0;Lz/r0;Lz/w0;LB/B;Lz/B;Landroid/hardware/camera2/CameraDevice$StateCallback;Lf0/c;)V
    .locals 1

    .line 1
    const-string v0, "cameraId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "metadata"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "timeSource"

    .line 12
    .line 13
    invoke-static {p6, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "cameraErrorListener"

    .line 17
    .line 18
    invoke-static {p7, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "camera2DeviceCloser"

    .line 22
    .line 23
    invoke-static {p8, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "camera2Quirks"

    .line 27
    .line 28
    invoke-static {p9, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "threads"

    .line 32
    .line 33
    invoke-static {p10, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "audioRestrictionController"

    .line 37
    .line 38
    invoke-static {p11, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lz/k;->a:Ljava/lang/String;

    .line 45
    .line 46
    iput-object p2, p0, Lz/k;->b:Ly/r;

    .line 47
    .line 48
    iput p3, p0, Lz/k;->c:I

    .line 49
    .line 50
    iput-wide p4, p0, Lz/k;->d:J

    .line 51
    .line 52
    iput-object p6, p0, Lz/k;->e:LB/w;

    .line 53
    .line 54
    iput-object p7, p0, Lz/k;->f:Lz/t0;

    .line 55
    .line 56
    iput-object p8, p0, Lz/k;->g:Lz/r0;

    .line 57
    .line 58
    iput-object p9, p0, Lz/k;->h:Lz/w0;

    .line 59
    .line 60
    iput-object p10, p0, Lz/k;->i:LB/B;

    .line 61
    .line 62
    iput-object p11, p0, Lz/k;->j:Lz/B;

    .line 63
    .line 64
    iput-object p12, p0, Lz/k;->k:Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 65
    .line 66
    iput-object p13, p0, Lz/k;->l:Lf0/c;

    .line 67
    .line 68
    sget-object p2, Lz/W1;->b:Le3/b;

    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    sget-object p6, Le3/b;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 74
    .line 75
    invoke-virtual {p6, p2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    iput p2, p0, Lz/k;->m:I

    .line 80
    .line 81
    new-instance p2, Ljava/lang/Object;

    .line 82
    .line 83
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object p2, p0, Lz/k;->n:Ljava/lang/Object;

    .line 87
    .line 88
    new-instance p2, Ljava/util/concurrent/CountDownLatch;

    .line 89
    .line 90
    const/4 p6, 0x1

    .line 91
    invoke-direct {p2, p6}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 92
    .line 93
    .line 94
    iput-object p2, p0, Lz/k;->r:Ljava/util/concurrent/CountDownLatch;

    .line 95
    .line 96
    sget-object p2, Lz/S0;->a:Lz/S0;

    .line 97
    .line 98
    invoke-static {p2}, Li3/N;->b(Ljava/lang/Object;)Li3/Y;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    iput-object p2, p0, Lz/k;->u:Li3/Y;

    .line 103
    .line 104
    new-instance p2, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    const-string p7, "Opening "

    .line 107
    .line 108
    invoke-direct {p2, p7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-static {p1}, Ly/o;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const-string p2, "CXCP"

    .line 123
    .line 124
    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    if-ne p3, p6, :cond_0

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 131
    .line 132
    .line 133
    move-result-wide p4

    .line 134
    :goto_0
    iput-wide p4, p0, Lz/k;->s:J

    .line 135
    .line 136
    return-void
.end method

.method public static e(Lz/w0;Ljava/lang/String;Ly/i;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "cameraId"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lz/w0;->b:Ly/q0;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    const/16 v1, 0x1d

    .line 17
    .line 18
    if-ge v0, v1, :cond_0

    .line 19
    .line 20
    sget-object v0, Ly/r;->f:Ly/q;

    .line 21
    .line 22
    iget-object p0, p0, Lz/w0;->a:Lz/v0;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lz/v0;->d(Ljava/lang/String;)Ly/r;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Ly/q;->c(Ly/r;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    if-nez p2, :cond_0

    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_0
    const/4 p0, 0x0

    .line 42
    return p0
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lz/k;->u:Li3/Y;

    .line 2
    .line 3
    invoke-virtual {v0}, Li3/Y;->g()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lz/D0;

    .line 8
    .line 9
    instance-of v1, v0, Lz/G0;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    check-cast v0, Lz/G0;

    .line 15
    .line 16
    iget-object v0, v0, Lz/G0;->a:Lz/A0;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v2

    .line 20
    :goto_0
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const-class v1, Landroid/hardware/camera2/CameraDevice;

    .line 23
    .line 24
    invoke-static {v1}, Lkotlin/jvm/internal/r;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v0, v1}, Ly/r0;->x(Lkotlin/jvm/internal/d;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/hardware/camera2/CameraDevice;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object v0, v2

    .line 36
    :goto_1
    new-instance v1, Lz/i;

    .line 37
    .line 38
    sget-object v3, Lz/j1;->g:Lz/j1;

    .line 39
    .line 40
    const/16 v4, 0xe

    .line 41
    .line 42
    invoke-direct {v1, v3, v2, v2, v4}, Lz/i;-><init>(Lz/j1;Ly/i;Ljava/lang/Exception;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0, v1}, Lz/k;->b(Landroid/hardware/camera2/CameraDevice;Lz/i;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final b(Landroid/hardware/camera2/CameraDevice;Lz/i;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lz/k;->u:Li3/Y;

    .line 2
    .line 3
    invoke-virtual {v0}, Li3/Y;->g()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lz/D0;

    .line 8
    .line 9
    instance-of v1, v0, Lz/G0;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    check-cast v0, Lz/G0;

    .line 15
    .line 16
    iget-object v0, v0, Lz/G0;->a:Lz/A0;

    .line 17
    .line 18
    move-object v4, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v4, v2

    .line 21
    :goto_0
    iget-object v1, p0, Lz/k;->n:Ljava/lang/Object;

    .line 22
    .line 23
    monitor-enter v1

    .line 24
    :try_start_0
    iget-object v0, p0, Lz/k;->p:Lz/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    :try_start_1
    iput-object p2, p0, Lz/k;->p:Lz/i;

    .line 29
    .line 30
    iget-boolean v0, p0, Lz/k;->o:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    move-object p1, v0

    .line 37
    move-object v6, p0

    .line 38
    goto/16 :goto_5

    .line 39
    .line 40
    :cond_1
    move-object p2, v2

    .line 41
    :goto_1
    monitor-exit v1

    .line 42
    if-eqz p2, :cond_6

    .line 43
    .line 44
    iget-object v0, p2, Lz/i;->c:Ly/i;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-object v3, p2, Lz/i;->a:Lz/j1;

    .line 50
    .line 51
    sget-object v5, Lz/j1;->l:Lz/j1;

    .line 52
    .line 53
    if-eq v3, v5, :cond_2

    .line 54
    .line 55
    iget-object v3, p0, Lz/k;->f:Lz/t0;

    .line 56
    .line 57
    iget-object v5, p0, Lz/k;->a:Ljava/lang/String;

    .line 58
    .line 59
    iget v0, v0, Ly/i;->a:I

    .line 60
    .line 61
    invoke-virtual {v3, v5, v0, v1}, Lz/t0;->a(Ljava/lang/String;IZ)V

    .line 62
    .line 63
    .line 64
    :cond_2
    iget-object v0, p0, Lz/k;->u:Li3/Y;

    .line 65
    .line 66
    new-instance v3, Lz/F0;

    .line 67
    .line 68
    iget-object v5, p2, Lz/i;->c:Ly/i;

    .line 69
    .line 70
    invoke-direct {v3, v5}, Lz/F0;-><init>(Ly/i;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2, v3}, Li3/Y;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    iget-object v0, p2, Lz/i;->a:Lz/j1;

    .line 80
    .line 81
    sget-object v3, Lz/j1;->i:Lz/j1;

    .line 82
    .line 83
    if-eq v0, v3, :cond_5

    .line 84
    .line 85
    iget-object v0, p0, Lz/k;->h:Lz/w0;

    .line 86
    .line 87
    iget-object v3, p0, Lz/k;->a:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v5, p2, Lz/i;->c:Ly/i;

    .line 90
    .line 91
    invoke-static {v0, v3, v5}, Lz/k;->e(Lz/w0;Ljava/lang/String;Ly/i;)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    const/4 v6, 0x1

    .line 96
    if-eqz v5, :cond_3

    .line 97
    .line 98
    invoke-virtual {v0, v3}, Lz/w0;->a(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    move v8, v6

    .line 105
    goto :goto_2

    .line 106
    :cond_3
    move v8, v1

    .line 107
    :goto_2
    if-eqz v8, :cond_4

    .line 108
    .line 109
    iget-object v1, p0, Lz/k;->n:Ljava/lang/Object;

    .line 110
    .line 111
    monitor-enter v1

    .line 112
    :try_start_2
    iput-boolean v6, p0, Lz/k;->q:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 113
    .line 114
    monitor-exit v1

    .line 115
    goto :goto_3

    .line 116
    :catchall_1
    move-exception v0

    .line 117
    move-object p1, v0

    .line 118
    monitor-exit v1

    .line 119
    throw p1

    .line 120
    :cond_4
    :goto_3
    iget-object v3, p0, Lz/k;->g:Lz/r0;

    .line 121
    .line 122
    iget-object v7, p0, Lz/k;->j:Lz/B;

    .line 123
    .line 124
    iget-object v0, p0, Lz/k;->h:Lz/w0;

    .line 125
    .line 126
    iget-object v1, p0, Lz/k;->a:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v5, p2, Lz/i;->c:Ly/i;

    .line 129
    .line 130
    invoke-static {v0, v1, v5}, Lz/k;->e(Lz/w0;Ljava/lang/String;Ly/i;)Z

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    move-object v6, p0

    .line 135
    move-object v5, p1

    .line 136
    invoke-virtual/range {v3 .. v9}, Lz/r0;->b(Lz/A0;Landroid/hardware/camera2/CameraDevice;Lz/k;Lz/B;ZZ)V

    .line 137
    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_5
    move-object v6, p0

    .line 141
    :goto_4
    iget-object p1, v6, Lz/k;->u:Li3/Y;

    .line 142
    .line 143
    invoke-virtual {p0, p2}, Lz/k;->c(Lz/i;)Lz/E0;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v2, p2}, Li3/Y;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_6
    move-object v6, p0

    .line 155
    return-void

    .line 156
    :catchall_2
    move-exception v0

    .line 157
    move-object v6, p0

    .line 158
    move-object p1, v0

    .line 159
    :goto_5
    monitor-exit v1

    .line 160
    throw p1
.end method

.method public final c(Lz/i;)Lz/E0;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lz/k;->e:LB/w;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    iget-object v4, v0, Lz/k;->t:LB/C;

    .line 15
    .line 16
    iget-wide v5, v1, Lz/i;->b:J

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    iget-wide v8, v4, LB/C;->a:J

    .line 22
    .line 23
    iget-wide v10, v0, Lz/k;->d:J

    .line 24
    .line 25
    sub-long/2addr v8, v10

    .line 26
    new-instance v10, LB/g;

    .line 27
    .line 28
    invoke-direct {v10, v8, v9}, LB/g;-><init>(J)V

    .line 29
    .line 30
    .line 31
    move-object v15, v10

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v15, v7

    .line 34
    :goto_0
    if-eqz v4, :cond_1

    .line 35
    .line 36
    iget-wide v8, v4, LB/C;->a:J

    .line 37
    .line 38
    iget-wide v10, v0, Lz/k;->s:J

    .line 39
    .line 40
    sub-long/2addr v8, v10

    .line 41
    new-instance v10, LB/g;

    .line 42
    .line 43
    invoke-direct {v10, v8, v9}, LB/g;-><init>(J)V

    .line 44
    .line 45
    .line 46
    move-object/from16 v17, v10

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move-object/from16 v17, v7

    .line 50
    .line 51
    :goto_1
    if-nez v4, :cond_2

    .line 52
    .line 53
    move-object/from16 v18, v7

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    iget-wide v7, v4, LB/C;->a:J

    .line 57
    .line 58
    sub-long v7, v5, v7

    .line 59
    .line 60
    new-instance v4, LB/g;

    .line 61
    .line 62
    invoke-direct {v4, v7, v8}, LB/g;-><init>(J)V

    .line 63
    .line 64
    .line 65
    move-object/from16 v18, v4

    .line 66
    .line 67
    :goto_2
    sub-long/2addr v2, v5

    .line 68
    iget-object v13, v1, Lz/i;->a:Lz/j1;

    .line 69
    .line 70
    iget v4, v0, Lz/k;->c:I

    .line 71
    .line 72
    add-int/lit8 v4, v4, -0x1

    .line 73
    .line 74
    iget-object v5, v1, Lz/i;->c:Ly/i;

    .line 75
    .line 76
    iget-object v1, v1, Lz/i;->d:Ljava/lang/Throwable;

    .line 77
    .line 78
    new-instance v11, Lz/E0;

    .line 79
    .line 80
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v14

    .line 84
    new-instance v4, LB/g;

    .line 85
    .line 86
    invoke-direct {v4, v2, v3}, LB/g;-><init>(J)V

    .line 87
    .line 88
    .line 89
    iget-object v12, v0, Lz/k;->a:Ljava/lang/String;

    .line 90
    .line 91
    move-object/from16 v16, v1

    .line 92
    .line 93
    move-object/from16 v19, v4

    .line 94
    .line 95
    move-object/from16 v20, v5

    .line 96
    .line 97
    invoke-direct/range {v11 .. v20}, Lz/E0;-><init>(Ljava/lang/String;Lz/j1;Ljava/lang/Integer;LB/g;Ljava/lang/Throwable;LB/g;LB/g;LB/g;Ly/i;)V

    .line 98
    .line 99
    .line 100
    return-object v11
.end method

.method public final d(Landroid/hardware/camera2/CameraDevice;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lz/k;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v1}, Ly/o;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, "#onFinalized"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ": onFinalized"

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v1, "CXCP"

    .line 45
    .line 46
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    new-instance v0, Lz/i;

    .line 50
    .line 51
    sget-object v1, Lz/j1;->i:Lz/j1;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    const/16 v3, 0xe

    .line 55
    .line 56
    invoke-direct {v0, v1, v2, v2, v3}, Lz/i;-><init>(Lz/j1;Ly/i;Ljava/lang/Exception;I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1, v0}, Lz/k;->b(Landroid/hardware/camera2/CameraDevice;Lz/i;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lz/k;->k:Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 63
    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Landroid/hardware/camera2/CameraDevice$StateCallback;->onClosed(Landroid/hardware/camera2/CameraDevice;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final onClosed(Landroid/hardware/camera2/CameraDevice;)V
    .locals 3

    .line 1
    const-string v0, "cameraDevice"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lz/k;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const-string v0, "CXCP"

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lz/k;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v2}, Ly/o;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v2, ": onClosed"

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lz/k;->r:Ljava/util/concurrent/CountDownLatch;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lz/k;->n:Ljava/lang/Object;

    .line 52
    .line 53
    monitor-enter v0

    .line 54
    :try_start_0
    iget-boolean v1, p0, Lz/k;->q:Z

    .line 55
    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    const-string p1, "CXCP"

    .line 59
    .line 60
    new-instance v1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v2, "#onClosed: Delaying finalizing."

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {p1, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    .line 80
    monitor-exit v0

    .line 81
    return-void

    .line 82
    :catchall_0
    move-exception p1

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    monitor-exit v0

    .line 85
    invoke-virtual {p0, p1}, Lz/k;->d(Landroid/hardware/camera2/CameraDevice;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :goto_0
    monitor-exit v0

    .line 90
    throw p1

    .line 91
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 92
    .line 93
    const-string v0, "Check failed."

    .line 94
    .line 95
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p1
.end method

.method public final onDisconnected(Landroid/hardware/camera2/CameraDevice;)V
    .locals 5

    .line 1
    const-string v0, "cameraDevice"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lz/k;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Ly/o;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v2, "#onDisconnected"

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Ly/o;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, ": onDisconnected"

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string v1, "CXCP"

    .line 64
    .line 65
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lz/k;->r:Ljava/util/concurrent/CountDownLatch;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 71
    .line 72
    .line 73
    new-instance v0, Lz/i;

    .line 74
    .line 75
    sget-object v1, Lz/j1;->j:Lz/j1;

    .line 76
    .line 77
    new-instance v2, Ly/i;

    .line 78
    .line 79
    const/4 v3, 0x6

    .line 80
    invoke-direct {v2, v3}, Ly/i;-><init>(I)V

    .line 81
    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    const/16 v4, 0xa

    .line 85
    .line 86
    invoke-direct {v0, v1, v2, v3, v4}, Lz/i;-><init>(Lz/j1;Ly/i;Ljava/lang/Exception;I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p1, v0}, Lz/k;->b(Landroid/hardware/camera2/CameraDevice;Lz/i;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lz/k;->k:Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 93
    .line 94
    if-eqz v0, :cond_0

    .line 95
    .line 96
    invoke-virtual {v0, p1}, Landroid/hardware/camera2/CameraDevice$StateCallback;->onDisconnected(Landroid/hardware/camera2/CameraDevice;)V

    .line 97
    .line 98
    .line 99
    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 104
    .line 105
    const-string v0, "Check failed."

    .line 106
    .line 107
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p1
.end method

.method public final onError(Landroid/hardware/camera2/CameraDevice;I)V
    .locals 5

    .line 1
    const-string v0, "cameraDevice"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lz/k;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Ly/o;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v2, "#onError-"

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-static {v1}, Ly/o;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, ": onError "

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string v1, "CXCP"

    .line 70
    .line 71
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lz/k;->r:Ljava/util/concurrent/CountDownLatch;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 77
    .line 78
    .line 79
    new-instance v0, Lz/i;

    .line 80
    .line 81
    sget-object v1, Lz/j1;->k:Lz/j1;

    .line 82
    .line 83
    const/4 v2, 0x1

    .line 84
    if-eq p2, v2, :cond_1

    .line 85
    .line 86
    const/4 v2, 0x2

    .line 87
    if-eq p2, v2, :cond_1

    .line 88
    .line 89
    const/4 v2, 0x3

    .line 90
    if-eq p2, v2, :cond_1

    .line 91
    .line 92
    const/4 v2, 0x4

    .line 93
    if-eq p2, v2, :cond_1

    .line 94
    .line 95
    const/4 v2, 0x5

    .line 96
    if-ne p2, v2, :cond_0

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 100
    .line 101
    const-string v0, "Unexpected StateCallback error code: "

    .line 102
    .line 103
    invoke-static {p2, v0}, LA/i;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p1

    .line 111
    :cond_1
    :goto_0
    new-instance v3, Ly/i;

    .line 112
    .line 113
    invoke-direct {v3, v2}, Ly/i;-><init>(I)V

    .line 114
    .line 115
    .line 116
    const/4 v2, 0x0

    .line 117
    const/16 v4, 0xa

    .line 118
    .line 119
    invoke-direct {v0, v1, v3, v2, v4}, Lz/i;-><init>(Lz/j1;Ly/i;Ljava/lang/Exception;I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, p1, v0}, Lz/k;->b(Landroid/hardware/camera2/CameraDevice;Lz/i;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lz/k;->k:Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 126
    .line 127
    if-eqz v0, :cond_2

    .line 128
    .line 129
    invoke-virtual {v0, p1, p2}, Landroid/hardware/camera2/CameraDevice$StateCallback;->onError(Landroid/hardware/camera2/CameraDevice;I)V

    .line 130
    .line 131
    .line 132
    :cond_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 137
    .line 138
    const-string p2, "Check failed."

    .line 139
    .line 140
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw p1
.end method

.method public final onOpened(Landroid/hardware/camera2/CameraDevice;)V
    .locals 13

    .line 1
    const-string v0, "cameraDevice"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lz/k;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_9

    .line 17
    .line 18
    iget-object v0, p0, Lz/k;->e:LB/w;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    new-instance v4, LB/C;

    .line 28
    .line 29
    invoke-direct {v4, v0, v1}, LB/C;-><init>(J)V

    .line 30
    .line 31
    .line 32
    iput-object v4, p0, Lz/k;->t:LB/C;

    .line 33
    .line 34
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v5, p0, Lz/k;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v5}, Ly/o;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v5, "#onOpened"

    .line 49
    .line 50
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v4, "CXCP"

    .line 61
    .line 62
    iget-wide v5, p0, Lz/k;->s:J

    .line 63
    .line 64
    sub-long v5, v0, v5

    .line 65
    .line 66
    iget-wide v7, p0, Lz/k;->d:J

    .line 67
    .line 68
    sub-long/2addr v0, v7

    .line 69
    iget v7, p0, Lz/k;->c:I

    .line 70
    .line 71
    const-wide v8, 0x412e848000000000L    # 1000000.0

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    const/4 v10, 0x1

    .line 77
    const/4 v11, 0x0

    .line 78
    if-ne v7, v10, :cond_0

    .line 79
    .line 80
    new-instance v0, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string v1, "Opened "

    .line 83
    .line 84
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lz/k;->a:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v1}, Ly/o;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v1, " in "

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v1, "%.3f ms"

    .line 102
    .line 103
    long-to-double v5, v5

    .line 104
    div-double/2addr v5, v8

    .line 105
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-static {v5, v10, v11, v1, v0}, Lq/B;->j([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    goto :goto_0

    .line 118
    :cond_0
    new-instance v7, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    const-string v12, "Opened "

    .line 121
    .line 122
    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object v12, p0, Lz/k;->a:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v12}, Ly/o;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v12, " in "

    .line 135
    .line 136
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string v12, "%.3f ms"

    .line 140
    .line 141
    long-to-double v5, v5

    .line 142
    div-double/2addr v5, v8

    .line 143
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-static {v5, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-static {v11, v12, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v5, " ("

    .line 163
    .line 164
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string v5, "%.3f ms"

    .line 168
    .line 169
    long-to-double v0, v0

    .line 170
    div-double/2addr v0, v8

    .line 171
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-static {v0, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {v11, v5, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string v0, " total) after "

    .line 191
    .line 192
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    iget v0, p0, Lz/k;->c:I

    .line 196
    .line 197
    const-string v1, " attempts."

    .line 198
    .line 199
    invoke-static {v7, v0, v1}, LA/i;->j(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    :goto_0
    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 204
    .line 205
    .line 206
    iget-object v1, p0, Lz/k;->n:Ljava/lang/Object;

    .line 207
    .line 208
    monitor-enter v1

    .line 209
    :try_start_0
    iget-object v0, p0, Lz/k;->p:Lz/i;

    .line 210
    .line 211
    if-nez v0, :cond_1

    .line 212
    .line 213
    iput-boolean v10, p0, Lz/k;->o:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 214
    .line 215
    goto :goto_1

    .line 216
    :catchall_0
    move-exception v0

    .line 217
    goto/16 :goto_7

    .line 218
    .line 219
    :cond_1
    :goto_1
    monitor-exit v1

    .line 220
    iget-object v1, p0, Lz/k;->k:Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 221
    .line 222
    if-eqz v1, :cond_2

    .line 223
    .line 224
    invoke-virtual {v1, p1}, Landroid/hardware/camera2/CameraDevice$StateCallback;->onOpened(Landroid/hardware/camera2/CameraDevice;)V

    .line 225
    .line 226
    .line 227
    :cond_2
    const/4 v7, 0x0

    .line 228
    if-eqz v0, :cond_4

    .line 229
    .line 230
    iget-object v1, p0, Lz/k;->g:Lz/r0;

    .line 231
    .line 232
    iget-object v4, p0, Lz/k;->j:Lz/B;

    .line 233
    .line 234
    iget-object v5, p0, Lz/k;->h:Lz/w0;

    .line 235
    .line 236
    iget-object v6, p0, Lz/k;->a:Ljava/lang/String;

    .line 237
    .line 238
    iget-object v8, v0, Lz/i;->c:Ly/i;

    .line 239
    .line 240
    invoke-static {v5, v6, v8}, Lz/k;->e(Lz/w0;Ljava/lang/String;Ly/i;)Z

    .line 241
    .line 242
    .line 243
    move-result v8

    .line 244
    if-eqz v8, :cond_3

    .line 245
    .line 246
    invoke-virtual {v5, v6}, Lz/w0;->a(Ljava/lang/String;)Z

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    if-eqz v5, :cond_3

    .line 251
    .line 252
    move v5, v10

    .line 253
    goto :goto_2

    .line 254
    :cond_3
    move v5, v7

    .line 255
    :goto_2
    iget-object v6, p0, Lz/k;->h:Lz/w0;

    .line 256
    .line 257
    iget-object v7, p0, Lz/k;->a:Ljava/lang/String;

    .line 258
    .line 259
    iget-object v0, v0, Lz/i;->c:Ly/i;

    .line 260
    .line 261
    invoke-static {v6, v7, v0}, Lz/k;->e(Lz/w0;Ljava/lang/String;Ly/i;)Z

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    move-object v0, v1

    .line 266
    const/4 v1, 0x0

    .line 267
    move-object v3, p0

    .line 268
    move-object v2, p1

    .line 269
    invoke-virtual/range {v0 .. v6}, Lz/r0;->b(Lz/A0;Landroid/hardware/camera2/CameraDevice;Lz/k;Lz/B;ZZ)V

    .line 270
    .line 271
    .line 272
    return-void

    .line 273
    :cond_4
    new-instance v0, Lz/f;

    .line 274
    .line 275
    iget-object v1, p0, Lz/k;->b:Ly/r;

    .line 276
    .line 277
    iget-object v3, p0, Lz/k;->a:Ljava/lang/String;

    .line 278
    .line 279
    iget-object v4, p0, Lz/k;->f:Lz/t0;

    .line 280
    .line 281
    iget-object v5, p0, Lz/k;->l:Lf0/c;

    .line 282
    .line 283
    iget-object v6, p0, Lz/k;->i:LB/B;

    .line 284
    .line 285
    move-object v2, p1

    .line 286
    invoke-direct/range {v0 .. v6}, Lz/f;-><init>(Ly/r;Landroid/hardware/camera2/CameraDevice;Ljava/lang/String;Lz/t0;Lf0/c;LB/B;)V

    .line 287
    .line 288
    .line 289
    iget-object v1, p0, Lz/k;->j:Lz/B;

    .line 290
    .line 291
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 295
    .line 296
    const/16 v3, 0x1e

    .line 297
    .line 298
    if-ge v2, v3, :cond_5

    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_5
    iget-object v2, v1, Lz/B;->c:Ljava/lang/Object;

    .line 302
    .line 303
    monitor-enter v2

    .line 304
    :try_start_1
    iget-object v3, v1, Lz/B;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 305
    .line 306
    invoke-virtual {v3, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1}, Lz/B;->a()Ly/c;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    if-eqz v3, :cond_6

    .line 314
    .line 315
    iget-object v4, v1, Lz/B;->b:LA/c;

    .line 316
    .line 317
    iget-object v1, v1, Lz/B;->a:Lk3/c;

    .line 318
    .line 319
    new-instance v5, Lz/z;

    .line 320
    .line 321
    invoke-direct {v5, v0, v3, v11}, Lz/z;-><init>(Lz/f;Ly/c;LL2/d;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v4, v1, v5}, LB/k;->X(LA/c;Lk3/c;LV2/p;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 325
    .line 326
    .line 327
    goto :goto_3

    .line 328
    :catchall_1
    move-exception v0

    .line 329
    goto :goto_6

    .line 330
    :cond_6
    :goto_3
    monitor-exit v2

    .line 331
    :goto_4
    iget-object v1, p0, Lz/k;->u:Li3/Y;

    .line 332
    .line 333
    new-instance v2, Lz/G0;

    .line 334
    .line 335
    invoke-direct {v2, v0}, Lz/G0;-><init>(Lz/A0;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1, v11, v2}, Li3/Y;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    iget-object v1, p0, Lz/k;->n:Ljava/lang/Object;

    .line 345
    .line 346
    monitor-enter v1

    .line 347
    :try_start_2
    iput-boolean v7, p0, Lz/k;->o:Z

    .line 348
    .line 349
    iget-object v9, p0, Lz/k;->p:Lz/i;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 350
    .line 351
    monitor-exit v1

    .line 352
    if-eqz v9, :cond_8

    .line 353
    .line 354
    iget-object v1, p0, Lz/k;->u:Li3/Y;

    .line 355
    .line 356
    new-instance v2, Lz/F0;

    .line 357
    .line 358
    iget-object v3, v9, Lz/i;->c:Ly/i;

    .line 359
    .line 360
    invoke-direct {v2, v3}, Lz/F0;-><init>(Ly/i;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v1, v11, v2}, Li3/Y;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-object v1, v0

    .line 370
    iget-object v0, p0, Lz/k;->g:Lz/r0;

    .line 371
    .line 372
    iget-object v4, p0, Lz/k;->j:Lz/B;

    .line 373
    .line 374
    iget-object v2, p0, Lz/k;->h:Lz/w0;

    .line 375
    .line 376
    iget-object v3, p0, Lz/k;->a:Ljava/lang/String;

    .line 377
    .line 378
    iget-object v5, v9, Lz/i;->c:Ly/i;

    .line 379
    .line 380
    invoke-static {v2, v3, v5}, Lz/k;->e(Lz/w0;Ljava/lang/String;Ly/i;)Z

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    if-eqz v5, :cond_7

    .line 385
    .line 386
    invoke-virtual {v2, v3}, Lz/w0;->a(Ljava/lang/String;)Z

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    if-eqz v2, :cond_7

    .line 391
    .line 392
    move v5, v10

    .line 393
    goto :goto_5

    .line 394
    :cond_7
    move v5, v7

    .line 395
    :goto_5
    iget-object v2, p0, Lz/k;->h:Lz/w0;

    .line 396
    .line 397
    iget-object v3, p0, Lz/k;->a:Ljava/lang/String;

    .line 398
    .line 399
    iget-object v6, v9, Lz/i;->c:Ly/i;

    .line 400
    .line 401
    invoke-static {v2, v3, v6}, Lz/k;->e(Lz/w0;Ljava/lang/String;Ly/i;)Z

    .line 402
    .line 403
    .line 404
    move-result v6

    .line 405
    move-object v3, p0

    .line 406
    move-object v2, p1

    .line 407
    invoke-virtual/range {v0 .. v6}, Lz/r0;->b(Lz/A0;Landroid/hardware/camera2/CameraDevice;Lz/k;Lz/B;ZZ)V

    .line 408
    .line 409
    .line 410
    iget-object v0, p0, Lz/k;->u:Li3/Y;

    .line 411
    .line 412
    invoke-virtual {p0, v9}, Lz/k;->c(Lz/i;)Lz/E0;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0, v11, v1}, Li3/Y;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    :cond_8
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 423
    .line 424
    .line 425
    return-void

    .line 426
    :catchall_2
    move-exception v0

    .line 427
    monitor-exit v1

    .line 428
    throw v0

    .line 429
    :goto_6
    monitor-exit v2

    .line 430
    throw v0

    .line 431
    :goto_7
    monitor-exit v1

    .line 432
    throw v0

    .line 433
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 434
    .line 435
    const-string v1, "Check failed."

    .line 436
    .line 437
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CameraState-"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lz/k;->m:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method
