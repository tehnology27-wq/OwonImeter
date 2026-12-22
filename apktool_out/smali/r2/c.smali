.class public final Lr2/c;
.super Le2/g;
.source "SourceFile"


# instance fields
.field public final synthetic g:I

.field public final h:LB1/f;

.field public final i:I

.field public j:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(LB1/f;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lr2/c;->g:I

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lr2/c;->h:LB1/f;

    const/4 p1, 0x1

    .line 4
    iput p1, p0, Lr2/c;->i:I

    return-void
.end method

.method public constructor <init>(LB1/f;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lr2/c;->g:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lr2/c;->h:LB1/f;

    .line 7
    iput p2, p0, Lr2/c;->i:I

    .line 8
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lr2/c;->j:Ljava/io/Serializable;

    return-void
.end method


# virtual methods
.method public final q(Le2/k;)V
    .locals 5

    .line 1
    iget v0, p0, Lr2/c;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    iget-object v0, p0, Lr2/c;->j:Ljava/io/Serializable;

    .line 8
    .line 9
    check-cast v0, Lr2/f0;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lr2/f0;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lr2/f0;-><init>(Lr2/c;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lr2/c;->j:Ljava/io/Serializable;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_2

    .line 23
    :cond_0
    :goto_0
    iget-wide v1, v0, Lr2/f0;->h:J

    .line 24
    .line 25
    const-wide/16 v3, 0x1

    .line 26
    .line 27
    add-long/2addr v1, v3

    .line 28
    iput-wide v1, v0, Lr2/f0;->h:J

    .line 29
    .line 30
    iget-boolean v3, v0, Lr2/f0;->i:Z

    .line 31
    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    iget v3, p0, Lr2/c;->i:I

    .line 35
    .line 36
    int-to-long v3, v3

    .line 37
    cmp-long v1, v1, v3

    .line 38
    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    iput-boolean v1, v0, Lr2/f0;->i:Z

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v1, 0x0

    .line 46
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    iget-object v2, p0, Lr2/c;->h:LB1/f;

    .line 48
    .line 49
    new-instance v3, Lr2/g0;

    .line 50
    .line 51
    invoke-direct {v3, p1, p0, v0}, Lr2/g0;-><init>(Le2/k;Lr2/c;Lr2/f0;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v3}, Le2/g;->d(Le2/k;)V

    .line 55
    .line 56
    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    iget-object p1, p0, Lr2/c;->h:LB1/f;

    .line 60
    .line 61
    invoke-virtual {p1, v0}, LB1/f;->u(Li2/c;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void

    .line 65
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    throw p1

    .line 67
    :pswitch_0
    iget-object v0, p0, Lr2/c;->h:LB1/f;

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Le2/g;->d(Le2/k;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lr2/c;->j:Ljava/io/Serializable;

    .line 73
    .line 74
    check-cast p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    iget v1, p0, Lr2/c;->i:I

    .line 81
    .line 82
    if-ne p1, v1, :cond_3

    .line 83
    .line 84
    sget-object p1, Lk2/d;->d:LZ0/o;

    .line 85
    .line 86
    invoke-virtual {v0, p1}, LB1/f;->u(Li2/c;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    return-void

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public u(Lr2/f0;)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lr2/c;->h:LB1/f;

    .line 3
    .line 4
    instance-of v0, v0, Lr2/a0;

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    const-wide/16 v3, 0x1

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lr2/c;->j:Ljava/io/Serializable;

    .line 14
    .line 15
    check-cast v0, Lr2/f0;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    if-ne v0, p1, :cond_0

    .line 20
    .line 21
    iput-object v5, p0, Lr2/c;->j:Ljava/io/Serializable;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto :goto_2

    .line 29
    :cond_0
    :goto_0
    iget-wide v5, p1, Lr2/f0;->h:J

    .line 30
    .line 31
    sub-long/2addr v5, v3

    .line 32
    iput-wide v5, p1, Lr2/f0;->h:J

    .line 33
    .line 34
    cmp-long v0, v5, v1

    .line 35
    .line 36
    if-nez v0, :cond_4

    .line 37
    .line 38
    iget-object v0, p0, Lr2/c;->h:LB1/f;

    .line 39
    .line 40
    instance-of v1, v0, Lg2/c;

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    check-cast v0, Lg2/c;

    .line 45
    .line 46
    invoke-interface {v0}, Lg2/c;->dispose()V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    instance-of v1, v0, Lj2/f;

    .line 51
    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    check-cast v0, Lj2/f;

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lg2/c;

    .line 61
    .line 62
    invoke-interface {v0, p1}, Lj2/f;->e(Lg2/c;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    iget-object v0, p0, Lr2/c;->j:Ljava/io/Serializable;

    .line 67
    .line 68
    check-cast v0, Lr2/f0;

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    if-ne v0, p1, :cond_4

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    iget-wide v6, p1, Lr2/f0;->h:J

    .line 78
    .line 79
    sub-long/2addr v6, v3

    .line 80
    iput-wide v6, p1, Lr2/f0;->h:J

    .line 81
    .line 82
    cmp-long v0, v6, v1

    .line 83
    .line 84
    if-nez v0, :cond_4

    .line 85
    .line 86
    iput-object v5, p0, Lr2/c;->j:Ljava/io/Serializable;

    .line 87
    .line 88
    iget-object v0, p0, Lr2/c;->h:LB1/f;

    .line 89
    .line 90
    instance-of v1, v0, Lg2/c;

    .line 91
    .line 92
    if-eqz v1, :cond_3

    .line 93
    .line 94
    check-cast v0, Lg2/c;

    .line 95
    .line 96
    invoke-interface {v0}, Lg2/c;->dispose()V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    instance-of v1, v0, Lj2/f;

    .line 101
    .line 102
    if-eqz v1, :cond_4

    .line 103
    .line 104
    check-cast v0, Lj2/f;

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Lg2/c;

    .line 111
    .line 112
    invoke-interface {v0, p1}, Lj2/f;->e(Lg2/c;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    :goto_1
    monitor-exit p0

    .line 116
    return-void

    .line 117
    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    throw p1
.end method

.method public v(Lr2/f0;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p1, Lr2/f0;->h:J

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lr2/c;->j:Ljava/io/Serializable;

    .line 11
    .line 12
    check-cast v0, Lr2/f0;

    .line 13
    .line 14
    if-ne p1, v0, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lr2/c;->j:Ljava/io/Serializable;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lg2/c;

    .line 24
    .line 25
    invoke-static {p1}, Lj2/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lr2/c;->h:LB1/f;

    .line 29
    .line 30
    instance-of v2, v1, Lg2/c;

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    check-cast v1, Lg2/c;

    .line 35
    .line 36
    invoke-interface {v1}, Lg2/c;->dispose()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    instance-of v2, v1, Lj2/f;

    .line 43
    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    iput-boolean v0, p1, Lr2/f0;->j:Z

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    check-cast v1, Lj2/f;

    .line 53
    .line 54
    invoke-interface {v1, v0}, Lj2/f;->e(Lg2/c;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_0
    monitor-exit p0

    .line 58
    return-void

    .line 59
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    throw p1
.end method
