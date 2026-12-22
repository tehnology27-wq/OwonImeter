.class public final Lz/W;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Lf3/t0;

.field public C:Lf3/t0;

.field public D:Lf3/t0;

.field public final a:Lf3/z;

.field public final b:LB/B;

.field public final c:Ly/q0;

.field public final d:Ly/j;

.field public final e:LC/z;

.field public final f:LC/M;

.field public final g:Lz/e0;

.field public final h:Lz/W0;

.field public final i:LB/p;

.field public final j:Lz/G1;

.field public final k:Ly/D;

.field public final l:Lz/w0;

.field public final m:LB/w;

.field public final n:Ly/n;

.field public final o:Lz/G;

.field public final p:LC/L;

.field public final q:Ljava/lang/Object;

.field public r:Z

.field public s:LP/h;

.field public t:LD/n;

.field public u:Ly/i;

.field public v:LB/C;

.field public w:Lf3/t0;

.field public final x:Lf3/s;

.field public y:Lz/Y1;

.field public z:Lz/h1;


# direct methods
.method public constructor <init>(Lf3/z;LB/B;Ly/q0;Ly/j;LC/z;LC/M;Lz/e0;Lz/W0;LB/p;Lz/G1;Ly/D;Lz/w0;LB/w;Ly/n;Lz/G;LC/L;Lz/k1;)V
    .locals 9

    move-object/from16 v1, p7

    move-object/from16 v2, p8

    move-object/from16 v3, p10

    move-object/from16 v4, p11

    move-object/from16 v5, p12

    move-object/from16 v6, p13

    const-string v7, "scope"

    invoke-static {p1, v7}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "threads"

    invoke-static {p2, v7}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "strictMode"

    invoke-static {p3, v7}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "graphConfig"

    invoke-static {p4, v7}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "cameraStatusMonitor"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "captureSessionFactory"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "camera2DeviceManager"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "cameraSurfaceManager"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "camera2Quirks"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "timeSource"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "concurrentSessionSequencers"

    move-object/from16 v8, p17

    invoke-static {v8, v7}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lz/W;->a:Lf3/z;

    .line 3
    iput-object p2, p0, Lz/W;->b:LB/B;

    .line 4
    iput-object p3, p0, Lz/W;->c:Ly/q0;

    .line 5
    iput-object p4, p0, Lz/W;->d:Ly/j;

    .line 6
    iput-object p5, p0, Lz/W;->e:LC/z;

    .line 7
    iput-object p6, p0, Lz/W;->f:LC/M;

    .line 8
    iput-object v1, p0, Lz/W;->g:Lz/e0;

    .line 9
    iput-object v2, p0, Lz/W;->h:Lz/W0;

    move-object/from16 p2, p9

    .line 10
    iput-object p2, p0, Lz/W;->i:LB/p;

    .line 11
    iput-object v3, p0, Lz/W;->j:Lz/G1;

    .line 12
    iput-object v4, p0, Lz/W;->k:Ly/D;

    .line 13
    iput-object v5, p0, Lz/W;->l:Lz/w0;

    .line 14
    iput-object v6, p0, Lz/W;->m:LB/w;

    move-object/from16 p2, p14

    .line 15
    iput-object p2, p0, Lz/W;->n:Ly/n;

    move-object/from16 p2, p15

    .line 16
    iput-object p2, p0, Lz/W;->o:Lz/G;

    move-object/from16 p2, p16

    .line 17
    iput-object p2, p0, Lz/W;->p:LC/L;

    .line 18
    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lz/W;->q:Ljava/lang/Object;

    const/4 p2, 0x1

    .line 19
    iput-boolean p2, p0, Lz/W;->r:Z

    .line 20
    sget-object p2, Ly/g;->i:Ly/g;

    iput-object p2, p0, Lz/W;->s:LP/h;

    .line 21
    new-instance p2, LD/l;

    .line 22
    iget-object p3, p4, Ly/j;->a:Ljava/lang/String;

    .line 23
    invoke-direct {p2, p3}, LD/l;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lz/W;->t:LD/n;

    .line 24
    new-instance p2, Lf3/s;

    invoke-direct {p2}, Lf3/s;-><init>()V

    .line 25
    iput-object p2, p0, Lz/W;->x:Lf3/s;

    .line 26
    new-instance p2, Lz/P;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lz/P;-><init>(Lz/W;LL2/d;)V

    const/4 v0, 0x3

    invoke-static {p1, p3, p3, p2, v0}, Lf3/B;->q(Lf3/z;LL2/i;Lf3/A;LV2/p;I)Lf3/t0;

    move-result-object p2

    .line 27
    iput-object p2, p0, Lz/W;->C:Lf3/t0;

    .line 28
    new-instance p2, Lz/Q;

    invoke-direct {p2, p0, p3}, Lz/Q;-><init>(Lz/W;LL2/d;)V

    invoke-static {p1, p3, p3, p2, v0}, Lf3/B;->q(Lf3/z;LL2/i;Lf3/A;LV2/p;I)Lf3/t0;

    move-result-object p1

    .line 29
    iput-object p1, p0, Lz/W;->D:Lf3/t0;

    return-void
.end method

.method public static final a(Lz/W;LD/n;)V
    .locals 3

    .line 1
    const-string v0, "CXCP"

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v2, " ("

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lz/W;->d:Ly/j;

    .line 17
    .line 18
    iget-object v2, v2, Ly/j;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v2}, Ly/o;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v2, ") camera status changed: "

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lz/W;->q:Ljava/lang/Object;

    .line 43
    .line 44
    monitor-enter v0

    .line 45
    :try_start_0
    invoke-virtual {p0}, Lz/W;->e()Z

    .line 46
    .line 47
    .line 48
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    monitor-exit v0

    .line 52
    return-void

    .line 53
    :cond_0
    :try_start_1
    instance-of v1, p1, LD/j;

    .line 54
    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    iput-object p1, p0, Lz/W;->t:LD/n;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    instance-of v1, p1, LD/l;

    .line 63
    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    iput-object p1, p0, Lz/W;->t:LD/n;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    instance-of p1, p1, LD/k;

    .line 70
    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    iget-object p1, p0, Lz/W;->m:LB/w;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 79
    .line 80
    .line 81
    move-result-wide v1

    .line 82
    new-instance p1, LB/C;

    .line 83
    .line 84
    invoke-direct {p1, v1, v2}, LB/C;-><init>(J)V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Lz/W;->v:LB/C;

    .line 88
    .line 89
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lz/W;->g()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    .line 91
    .line 92
    monitor-exit v0

    .line 93
    return-void

    .line 94
    :goto_1
    monitor-exit v0

    .line 95
    throw p0
.end method

.method public static final b(Lz/W;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lz/W;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "Ignoring stop(): "

    .line 6
    .line 7
    const-string v2, "CXCP"

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p0, " is already closed"

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object v0, p0, Lz/W;->s:LP/h;

    .line 33
    .line 34
    sget-object v3, Ly/g;->j:Ly/g;

    .line 35
    .line 36
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lz/W;->s:LP/h;

    .line 43
    .line 44
    sget-object v4, Ly/g;->i:Ly/g;

    .line 45
    .line 46
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object v0, p0, Lz/W;->y:Lz/Y1;

    .line 54
    .line 55
    iget-object v1, p0, Lz/W;->z:Lz/h1;

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    iput-object v4, p0, Lz/W;->y:Lz/Y1;

    .line 59
    .line 60
    iput-object v4, p0, Lz/W;->z:Lz/h1;

    .line 61
    .line 62
    iput-object v3, p0, Lz/W;->s:LP/h;

    .line 63
    .line 64
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string v4, "Stopping "

    .line 67
    .line 68
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v1, v0}, Lz/W;->d(Lz/h1;Lz/Y1;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string p0, " already stopping or stopped"

    .line 94
    .line 95
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    return-void
.end method


# virtual methods
.method public final c(LN2/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lz/S;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lz/S;

    .line 7
    .line 8
    iget v1, v0, Lz/S;->i:I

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
    iput v1, v0, Lz/S;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lz/S;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lz/S;-><init>(Lz/W;LN2/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lz/S;->g:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LM2/a;->g:LM2/a;

    .line 28
    .line 29
    iget v2, v0, Lz/S;->i:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_1

    .line 40
    .line 41
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1

    .line 49
    :cond_2
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const-string p1, "CXCP"

    .line 53
    .line 54
    new-instance v2, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v4, "#awaitClosed"

    .line 63
    .line 64
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {p1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lz/W;->q:Ljava/lang/Object;

    .line 75
    .line 76
    monitor-enter p1

    .line 77
    :try_start_0
    iget-object v2, p0, Lz/W;->s:LP/h;

    .line 78
    .line 79
    sget-object v4, Ly/g;->d:Ly/g;

    .line 80
    .line 81
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_3

    .line 86
    .line 87
    const-string v0, "CXCP"

    .line 88
    .line 89
    new-instance v1, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v2, "#awaitClosed: Controller is already closed."

    .line 98
    .line 99
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    .line 111
    monitor-exit p1

    .line 112
    return-object v0

    .line 113
    :catchall_0
    move-exception v0

    .line 114
    goto :goto_2

    .line 115
    :cond_3
    :try_start_1
    iget-object v2, p0, Lz/W;->s:LP/h;

    .line 116
    .line 117
    sget-object v4, Ly/g;->e:Ly/g;

    .line 118
    .line 119
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-nez v2, :cond_4

    .line 124
    .line 125
    const-string v0, "CXCP"

    .line 126
    .line 127
    new-instance v1, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v2, "#awaitClosed: Controller isn\'t closing!"

    .line 136
    .line 137
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 148
    .line 149
    monitor-exit p1

    .line 150
    return-object v0

    .line 151
    :cond_4
    monitor-exit p1

    .line 152
    iget-object p1, p0, Lz/W;->x:Lf3/s;

    .line 153
    .line 154
    iput v3, v0, Lz/S;->i:I

    .line 155
    .line 156
    invoke-virtual {p1, v0}, Lf3/m0;->m(LL2/d;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    if-ne p1, v1, :cond_5

    .line 161
    .line 162
    return-object v1

    .line 163
    :cond_5
    :goto_1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 164
    .line 165
    return-object p1

    .line 166
    :goto_2
    monitor-exit p1

    .line 167
    throw v0
.end method

.method public final d(Lz/h1;Lz/Y1;)V
    .locals 2

    .line 1
    new-instance v0, Lz/T;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, p2, v1}, Lz/T;-><init>(Lz/h1;Lz/Y1;LL2/d;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    iget-object p2, p0, Lz/W;->a:Lf3/z;

    .line 9
    .line 10
    invoke-static {p2, v1, v1, v0, p1}, Lf3/B;->q(Lf3/z;LL2/i;Lf3/A;LV2/p;I)Lf3/t0;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p2, p0, Lz/W;->s:LP/h;

    .line 15
    .line 16
    sget-object v0, Ly/g;->e:Ly/g;

    .line 17
    .line 18
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    new-instance p2, Lz/N;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-direct {p2, p0, v0}, Lz/N;-><init>(Lz/W;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lf3/m0;->I(LV2/l;)Lf3/L;

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final e()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lz/W;->s:LP/h;

    .line 2
    .line 3
    sget-object v1, Ly/g;->e:Ly/g;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lz/W;->s:LP/h;

    .line 12
    .line 13
    sget-object v1, Ly/g;->d:Ly/g;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return v0

    .line 24
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 25
    return v0
.end method

.method public final f()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lz/W;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string v2, "Ignoring start(): "

    .line 8
    .line 9
    const-string v3, "CXCP"

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v2, " is already closed"

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object v1, v0, Lz/W;->s:LP/h;

    .line 35
    .line 36
    sget-object v4, Ly/g;->h:Ly/g;

    .line 37
    .line 38
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v2, " is already started"

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    const/4 v1, 0x0

    .line 66
    iput-object v1, v0, Lz/W;->u:Ly/i;

    .line 67
    .line 68
    iget-object v2, v0, Lz/W;->d:Ly/j;

    .line 69
    .line 70
    iget-object v5, v2, Ly/j;->a:Ljava/lang/String;

    .line 71
    .line 72
    new-instance v6, Ly/o;

    .line 73
    .line 74
    invoke-direct {v6, v5}, Ly/o;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v6}, LE3/h;->G(Ljava/lang/Object;)Ljava/util/Set;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    new-instance v7, Ly/o;

    .line 82
    .line 83
    invoke-direct {v7, v5}, Ly/o;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance v8, Ljava/util/LinkedHashSet;

    .line 87
    .line 88
    invoke-interface {v6}, Ljava/util/Set;->size()I

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    invoke-static {v9}, LI2/v;->d0(I)I

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    invoke-direct {v8, v9}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    const/4 v9, 0x0

    .line 104
    move v10, v9

    .line 105
    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    if-eqz v11, :cond_4

    .line 110
    .line 111
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    const/4 v12, 0x1

    .line 116
    if-nez v10, :cond_3

    .line 117
    .line 118
    invoke-static {v11, v7}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v13

    .line 122
    if-eqz v13, :cond_3

    .line 123
    .line 124
    move v10, v12

    .line 125
    move v12, v9

    .line 126
    :cond_3
    if-eqz v12, :cond_2

    .line 127
    .line 128
    invoke-interface {v8, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_4
    invoke-static {v8}, LI2/k;->t0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    new-instance v7, Lz/N;

    .line 137
    .line 138
    const/4 v8, 0x1

    .line 139
    invoke-direct {v7, v0, v8}, Lz/N;-><init>(Lz/W;I)V

    .line 140
    .line 141
    .line 142
    iget-object v8, v0, Lz/W;->j:Lz/G1;

    .line 143
    .line 144
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    const-string v9, "cameraId"

    .line 148
    .line 149
    invoke-static {v5, v9}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    new-instance v9, Lz/Y1;

    .line 153
    .line 154
    iget-object v10, v8, Lz/G1;->d:Lf3/z;

    .line 155
    .line 156
    iget-object v12, v0, Lz/W;->e:LC/z;

    .line 157
    .line 158
    invoke-direct {v9, v5, v12, v10}, Lz/Y1;-><init>(Ljava/lang/String;LC/z;Lf3/z;)V

    .line 159
    .line 160
    .line 161
    iget-object v8, v8, Lz/G1;->e:LA/a;

    .line 162
    .line 163
    new-instance v10, Lz/K1;

    .line 164
    .line 165
    invoke-direct {v10, v9, v6, v12, v7}, Lz/K1;-><init>(Lz/Y1;Ljava/util/List;LC/z;Lz/N;)V

    .line 166
    .line 167
    .line 168
    iget-object v6, v8, LA/a;->k:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v6, Lh3/h;

    .line 171
    .line 172
    invoke-interface {v6, v10}, Lh3/y;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    instance-of v6, v6, Lh3/n;

    .line 177
    .line 178
    if-eqz v6, :cond_5

    .line 179
    .line 180
    new-instance v6, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    const-string v7, "Camera open request failed for "

    .line 183
    .line 184
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v5}, Ly/o;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const/16 v5, 0x21

    .line 195
    .line 196
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    invoke-static {v3, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 204
    .line 205
    .line 206
    new-instance v5, Ly/K;

    .line 207
    .line 208
    const/16 v6, 0xc

    .line 209
    .line 210
    const/4 v7, 0x0

    .line 211
    invoke-direct {v5, v6, v7}, Ly/K;-><init>(IZ)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v12, v5}, LC/z;->a(Ly/K;)V

    .line 215
    .line 216
    .line 217
    move-object v9, v1

    .line 218
    :cond_5
    if-nez v9, :cond_6

    .line 219
    .line 220
    new-instance v1, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    const-string v2, "Failed to start "

    .line 223
    .line 224
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string v2, ": Open request submission failed"

    .line 231
    .line 232
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-static {v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :cond_6
    iget-object v5, v0, Lz/W;->y:Lz/Y1;

    .line 244
    .line 245
    const-string v6, "Check failed."

    .line 246
    .line 247
    if-nez v5, :cond_a

    .line 248
    .line 249
    iget-object v5, v0, Lz/W;->z:Lz/h1;

    .line 250
    .line 251
    if-nez v5, :cond_9

    .line 252
    .line 253
    iput-object v9, v0, Lz/W;->y:Lz/Y1;

    .line 254
    .line 255
    new-instance v11, Lz/h1;

    .line 256
    .line 257
    iget-object v2, v2, Ly/j;->o:Ly/l;

    .line 258
    .line 259
    iget-object v5, v0, Lz/W;->b:LB/B;

    .line 260
    .line 261
    iget-object v6, v0, Lz/W;->a:Lf3/z;

    .line 262
    .line 263
    iget-object v13, v0, Lz/W;->h:Lz/W0;

    .line 264
    .line 265
    iget-object v14, v0, Lz/W;->i:LB/p;

    .line 266
    .line 267
    iget-object v15, v0, Lz/W;->k:Ly/D;

    .line 268
    .line 269
    iget-object v7, v0, Lz/W;->m:LB/w;

    .line 270
    .line 271
    const/16 v18, 0x0

    .line 272
    .line 273
    iget-object v8, v0, Lz/W;->p:LC/L;

    .line 274
    .line 275
    iget-object v9, v0, Lz/W;->c:Ly/q0;

    .line 276
    .line 277
    move-object/from16 v17, v2

    .line 278
    .line 279
    move-object/from16 v21, v5

    .line 280
    .line 281
    move-object/from16 v22, v6

    .line 282
    .line 283
    move-object/from16 v16, v7

    .line 284
    .line 285
    move-object/from16 v19, v8

    .line 286
    .line 287
    move-object/from16 v20, v9

    .line 288
    .line 289
    invoke-direct/range {v11 .. v22}, Lz/h1;-><init>(LC/z;Lz/W0;LB/p;Ly/D;LB/w;Ly/l;Lz/P1;Ly/o0;Ly/q0;LB/B;Lf3/z;)V

    .line 290
    .line 291
    .line 292
    iput-object v11, v0, Lz/W;->z:Lz/h1;

    .line 293
    .line 294
    iget-object v2, v0, Lz/W;->A:Ljava/lang/Object;

    .line 295
    .line 296
    if-eqz v2, :cond_7

    .line 297
    .line 298
    invoke-virtual {v11, v2}, Lz/h1;->k(Ljava/util/Map;)V

    .line 299
    .line 300
    .line 301
    :cond_7
    iput-object v4, v0, Lz/W;->s:LP/h;

    .line 302
    .line 303
    new-instance v2, Ljava/lang/StringBuilder;

    .line 304
    .line 305
    const-string v4, "Started "

    .line 306
    .line 307
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 318
    .line 319
    .line 320
    iget-object v2, v0, Lz/W;->B:Lf3/t0;

    .line 321
    .line 322
    if-eqz v2, :cond_8

    .line 323
    .line 324
    invoke-virtual {v2, v1}, Lf3/m0;->b(Ljava/util/concurrent/CancellationException;)V

    .line 325
    .line 326
    .line 327
    :cond_8
    new-instance v2, Lz/U;

    .line 328
    .line 329
    invoke-direct {v2, v0, v1}, Lz/U;-><init>(Lz/W;LL2/d;)V

    .line 330
    .line 331
    .line 332
    const/4 v3, 0x3

    .line 333
    iget-object v4, v0, Lz/W;->a:Lf3/z;

    .line 334
    .line 335
    invoke-static {v4, v1, v1, v2, v3}, Lf3/B;->q(Lf3/z;LL2/i;Lf3/A;LV2/p;I)Lf3/t0;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    iput-object v1, v0, Lz/W;->B:Lf3/t0;

    .line 340
    .line 341
    return-void

    .line 342
    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 343
    .line 344
    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    throw v1

    .line 348
    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 349
    .line 350
    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    throw v1
.end method

.method public final g()V
    .locals 13

    .line 1
    iget-object v0, p0, Lz/W;->m:LB/w;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-object v2, p0, Lz/W;->s:LP/h;

    .line 11
    .line 12
    iget-object v3, p0, Lz/W;->u:Ly/i;

    .line 13
    .line 14
    iget-object v4, p0, Lz/W;->t:LD/n;

    .line 15
    .line 16
    iget-object v5, p0, Lz/W;->v:LB/C;

    .line 17
    .line 18
    const-string v6, "cameraAvailability"

    .line 19
    .line 20
    invoke-static {v4, v6}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    instance-of v4, v4, LD/j;

    .line 24
    .line 25
    const/4 v6, 0x3

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x1

    .line 28
    if-eqz v4, :cond_2

    .line 29
    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget v4, v3, Ly/i;->a:I

    .line 34
    .line 35
    if-ne v4, v6, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    move v4, v8

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    :goto_1
    move v4, v7

    .line 41
    :goto_2
    if-nez v5, :cond_3

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_3
    iget-wide v9, v5, LB/C;->a:J

    .line 45
    .line 46
    sub-long v9, v0, v9

    .line 47
    .line 48
    const-wide/32 v11, 0xbebc200

    .line 49
    .line 50
    .line 51
    invoke-static {v9, v10, v11, v12}, LB/g;->a(JJ)I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-gtz v5, :cond_4

    .line 56
    .line 57
    move v7, v8

    .line 58
    :cond_4
    :goto_3
    sget-object v5, Ly/g;->f:Ly/g;

    .line 59
    .line 60
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    const-string v8, "CXCP"

    .line 65
    .line 66
    if-eqz v5, :cond_6

    .line 67
    .line 68
    if-nez v4, :cond_a

    .line 69
    .line 70
    if-eqz v7, :cond_5

    .line 71
    .line 72
    goto :goto_5

    .line 73
    :cond_5
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 74
    .line 75
    const/16 v3, 0x1d

    .line 76
    .line 77
    if-gt v3, v2, :cond_d

    .line 78
    .line 79
    const/16 v3, 0x21

    .line 80
    .line 81
    if-ge v2, v3, :cond_d

    .line 82
    .line 83
    const-string v0, "Quirk for multi-resume activated: Kicking off restart."

    .line 84
    .line 85
    invoke-static {v8, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_6
    sget-object v5, Ly/g;->g:Ly/g;

    .line 90
    .line 91
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_d

    .line 96
    .line 97
    if-eqz v4, :cond_d

    .line 98
    .line 99
    if-nez v3, :cond_7

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_7
    iget v2, v3, Ly/i;->a:I

    .line 103
    .line 104
    const/16 v4, 0x9

    .line 105
    .line 106
    if-ne v2, v4, :cond_8

    .line 107
    .line 108
    goto :goto_7

    .line 109
    :cond_8
    :goto_4
    if-nez v3, :cond_9

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_9
    iget v2, v3, Ly/i;->a:I

    .line 113
    .line 114
    const/16 v3, 0x8

    .line 115
    .line 116
    if-ne v2, v3, :cond_a

    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_a
    :goto_5
    iget-object v0, p0, Lz/W;->d:Ly/j;

    .line 120
    .line 121
    iget-object v0, v0, Ly/j;->o:Ly/l;

    .line 122
    .line 123
    iget-boolean v0, v0, Ly/l;->f:Z

    .line 124
    .line 125
    if-eqz v0, :cond_b

    .line 126
    .line 127
    const-wide/16 v0, 0x2bc

    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_b
    const-wide/16 v0, 0x0

    .line 131
    .line 132
    :goto_6
    iget-object v2, p0, Lz/W;->w:Lf3/t0;

    .line 133
    .line 134
    const/4 v3, 0x0

    .line 135
    if-eqz v2, :cond_c

    .line 136
    .line 137
    invoke-virtual {v2, v3}, Lf3/m0;->b(Ljava/util/concurrent/CancellationException;)V

    .line 138
    .line 139
    .line 140
    :cond_c
    new-instance v2, Lz/V;

    .line 141
    .line 142
    invoke-direct {v2, v0, v1, p0, v3}, Lz/V;-><init>(JLz/W;LL2/d;)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lz/W;->a:Lf3/z;

    .line 146
    .line 147
    invoke-static {v0, v3, v3, v2, v6}, Lf3/B;->q(Lf3/z;LL2/i;Lf3/A;LV2/p;I)Lf3/t0;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iput-object v0, p0, Lz/W;->w:Lf3/t0;

    .line 152
    .line 153
    return-void

    .line 154
    :cond_d
    :goto_7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v3, ": Not restarting. Controller state = "

    .line 163
    .line 164
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    iget-object v3, p0, Lz/W;->s:LP/h;

    .line 168
    .line 169
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string v3, ", last camera error = "

    .line 173
    .line 174
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget-object v3, p0, Lz/W;->u:Ly/i;

    .line 178
    .line 179
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string v3, ", camera availability = "

    .line 183
    .line 184
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    iget-object v3, p0, Lz/W;->t:LD/n;

    .line 188
    .line 189
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string v3, ", last camera priorities changed = "

    .line 193
    .line 194
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    iget-object v3, p0, Lz/W;->v:LB/C;

    .line 198
    .line 199
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string v3, ", current timestamp = "

    .line 203
    .line 204
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-static {v0, v1}, LB/C;->a(J)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const/16 v0, 0x2e

    .line 215
    .line 216
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-static {v8, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 224
    .line 225
    .line 226
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Camera2CameraController("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lz/W;->n:Ly/n;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x29

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
