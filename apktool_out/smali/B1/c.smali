.class public final LB1/c;
.super LB1/f;
.source "SourceFile"


# static fields
.field public static final l:[Ljava/lang/Object;

.field public static final m:[LB1/b;


# instance fields
.field public final g:Ljava/util/concurrent/atomic/AtomicReference;

.field public final h:Ljava/util/concurrent/atomic/AtomicReference;

.field public final i:Ljava/util/concurrent/locks/Lock;

.field public final j:Ljava/util/concurrent/locks/Lock;

.field public k:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    sput-object v1, LB1/c;->l:[Ljava/lang/Object;

    .line 5
    .line 6
    new-array v0, v0, [LB1/b;

    .line 7
    .line 8
    sput-object v0, LB1/c;->m:[LB1/b;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, p0, LB1/c;->i:Ljava/util/concurrent/locks/Lock;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, LB1/c;->j:Ljava/util/concurrent/locks/Lock;

    .line 20
    .line 21
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 22
    .line 23
    sget-object v1, LB1/c;->m:[LB1/b;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, LB1/c;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 29
    .line 30
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, LB1/c;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 1
    if-eqz p1, :cond_7

    .line 2
    .line 3
    iget-object v0, p0, LB1/c;->j:Ljava/util/concurrent/locks/Lock;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, LB1/c;->k:J

    .line 9
    .line 10
    const-wide/16 v3, 0x1

    .line 11
    .line 12
    add-long/2addr v1, v3

    .line 13
    iput-wide v1, p0, LB1/c;->k:J

    .line 14
    .line 15
    iget-object v1, p0, LB1/c;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, LB1/c;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, [LB1/b;

    .line 30
    .line 31
    array-length v1, v0

    .line 32
    const/4 v2, 0x0

    .line 33
    :goto_0
    if-ge v2, v1, :cond_6

    .line 34
    .line 35
    aget-object v3, v0, v2

    .line 36
    .line 37
    iget-wide v4, p0, LB1/c;->k:J

    .line 38
    .line 39
    iget-boolean v6, v3, LB1/b;->m:Z

    .line 40
    .line 41
    if-eqz v6, :cond_0

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_0
    iget-boolean v6, v3, LB1/b;->l:Z

    .line 45
    .line 46
    if-nez v6, :cond_5

    .line 47
    .line 48
    monitor-enter v3

    .line 49
    :try_start_0
    iget-boolean v6, v3, LB1/b;->m:Z

    .line 50
    .line 51
    if-eqz v6, :cond_1

    .line 52
    .line 53
    monitor-exit v3

    .line 54
    goto :goto_3

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    iget-wide v6, v3, LB1/b;->n:J

    .line 58
    .line 59
    cmp-long v4, v6, v4

    .line 60
    .line 61
    if-nez v4, :cond_2

    .line 62
    .line 63
    monitor-exit v3

    .line 64
    goto :goto_3

    .line 65
    :cond_2
    iget-boolean v4, v3, LB1/b;->j:Z

    .line 66
    .line 67
    if-eqz v4, :cond_4

    .line 68
    .line 69
    iget-object v4, v3, LB1/b;->k:LB1/a;

    .line 70
    .line 71
    if-nez v4, :cond_3

    .line 72
    .line 73
    new-instance v4, LB1/a;

    .line 74
    .line 75
    const/4 v5, 0x0

    .line 76
    invoke-direct {v4, v5}, LB1/a;-><init>(I)V

    .line 77
    .line 78
    .line 79
    iput-object v4, v3, LB1/b;->k:LB1/a;

    .line 80
    .line 81
    :cond_3
    invoke-virtual {v4, p1}, LB1/a;->a(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    monitor-exit v3

    .line 85
    goto :goto_3

    .line 86
    :cond_4
    const/4 v4, 0x1

    .line 87
    iput-boolean v4, v3, LB1/b;->i:Z

    .line 88
    .line 89
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    iput-boolean v4, v3, LB1/b;->l:Z

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :goto_1
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    throw p1

    .line 95
    :cond_5
    :goto_2
    invoke-virtual {v3, p1}, LB1/b;->test(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_6
    return-void

    .line 102
    :cond_7
    new-instance p1, Ljava/lang/NullPointerException;

    .line 103
    .line 104
    const-string v0, "value == null"

    .line 105
    .line 106
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw p1
.end method

.method public final q(Le2/k;)V
    .locals 5

    .line 1
    new-instance v0, LB1/b;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, LB1/b;-><init>(Le2/k;LB1/c;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Le2/k;->b(Lg2/c;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, LB1/c;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    :goto_0
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, [LB1/b;

    .line 16
    .line 17
    array-length v2, v1

    .line 18
    add-int/lit8 v3, v2, 0x1

    .line 19
    .line 20
    new-array v3, v3, [LB1/b;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-static {v1, v4, v3, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 24
    .line 25
    .line 26
    aput-object v0, v3, v2

    .line 27
    .line 28
    :cond_0
    invoke-virtual {p1, v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_c

    .line 33
    .line 34
    iget-boolean p1, v0, LB1/b;->m:Z

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0, v0}, LB1/c;->v(LB1/b;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    iget-boolean p1, v0, LB1/b;->m:Z

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    goto/16 :goto_6

    .line 47
    .line 48
    :cond_2
    monitor-enter v0

    .line 49
    :try_start_0
    iget-boolean p1, v0, LB1/b;->m:Z

    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    monitor-exit v0

    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    goto :goto_7

    .line 57
    :cond_3
    iget-boolean p1, v0, LB1/b;->i:Z

    .line 58
    .line 59
    if-eqz p1, :cond_4

    .line 60
    .line 61
    monitor-exit v0

    .line 62
    return-void

    .line 63
    :cond_4
    iget-object p1, v0, LB1/b;->h:LB1/c;

    .line 64
    .line 65
    iget-object v1, p1, LB1/c;->i:Ljava/util/concurrent/locks/Lock;

    .line 66
    .line 67
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 68
    .line 69
    .line 70
    iget-wide v2, p1, LB1/c;->k:J

    .line 71
    .line 72
    iput-wide v2, v0, LB1/b;->n:J

    .line 73
    .line 74
    iget-object p1, p1, LB1/c;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 81
    .line 82
    .line 83
    const/4 v1, 0x1

    .line 84
    if-eqz p1, :cond_5

    .line 85
    .line 86
    move v2, v1

    .line 87
    goto :goto_1

    .line 88
    :cond_5
    move v2, v4

    .line 89
    :goto_1
    iput-boolean v2, v0, LB1/b;->j:Z

    .line 90
    .line 91
    iput-boolean v1, v0, LB1/b;->i:Z

    .line 92
    .line 93
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    if-eqz p1, :cond_b

    .line 95
    .line 96
    invoke-virtual {v0, p1}, LB1/b;->test(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    :cond_6
    iget-boolean p1, v0, LB1/b;->m:Z

    .line 100
    .line 101
    if-eqz p1, :cond_7

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_7
    monitor-enter v0

    .line 105
    :try_start_1
    iget-object p1, v0, LB1/b;->k:LB1/a;

    .line 106
    .line 107
    if-nez p1, :cond_8

    .line 108
    .line 109
    iput-boolean v4, v0, LB1/b;->j:Z

    .line 110
    .line 111
    monitor-exit v0

    .line 112
    return-void

    .line 113
    :catchall_1
    move-exception p1

    .line 114
    goto :goto_5

    .line 115
    :cond_8
    const/4 v1, 0x0

    .line 116
    iput-object v1, v0, LB1/b;->k:LB1/a;

    .line 117
    .line 118
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 119
    iget-object p1, p1, LB1/a;->b:[Ljava/lang/Object;

    .line 120
    .line 121
    :goto_2
    if-eqz p1, :cond_6

    .line 122
    .line 123
    move v1, v4

    .line 124
    :goto_3
    const/4 v2, 0x4

    .line 125
    if-ge v1, v2, :cond_a

    .line 126
    .line 127
    aget-object v3, p1, v1

    .line 128
    .line 129
    if-nez v3, :cond_9

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_9
    invoke-virtual {v0, v3}, LB1/b;->test(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    add-int/lit8 v1, v1, 0x1

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_a
    :goto_4
    aget-object p1, p1, v2

    .line 139
    .line 140
    check-cast p1, [Ljava/lang/Object;

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :goto_5
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 144
    throw p1

    .line 145
    :cond_b
    :goto_6
    return-void

    .line 146
    :goto_7
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 147
    throw p1

    .line 148
    :cond_c
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    if-eq v2, v1, :cond_0

    .line 153
    .line 154
    goto/16 :goto_0
.end method

.method public final v(LB1/b;)V
    .locals 7

    .line 1
    :goto_0
    iget-object v0, p0, LB1/c;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, [LB1/b;

    .line 8
    .line 9
    array-length v2, v1

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto :goto_4

    .line 13
    :cond_0
    const/4 v3, 0x0

    .line 14
    move v4, v3

    .line 15
    :goto_1
    if-ge v4, v2, :cond_2

    .line 16
    .line 17
    aget-object v5, v1, v4

    .line 18
    .line 19
    if-ne v5, p1, :cond_1

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    const/4 v4, -0x1

    .line 26
    :goto_2
    if-gez v4, :cond_3

    .line 27
    .line 28
    goto :goto_4

    .line 29
    :cond_3
    const/4 v5, 0x1

    .line 30
    if-ne v2, v5, :cond_4

    .line 31
    .line 32
    sget-object v2, LB1/c;->m:[LB1/b;

    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_4
    add-int/lit8 v6, v2, -0x1

    .line 36
    .line 37
    new-array v6, v6, [LB1/b;

    .line 38
    .line 39
    invoke-static {v1, v3, v6, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 40
    .line 41
    .line 42
    add-int/lit8 v3, v4, 0x1

    .line 43
    .line 44
    sub-int/2addr v2, v4

    .line 45
    sub-int/2addr v2, v5

    .line 46
    invoke-static {v1, v3, v6, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 47
    .line 48
    .line 49
    move-object v2, v6

    .line 50
    :cond_5
    :goto_3
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_6

    .line 55
    .line 56
    :goto_4
    return-void

    .line 57
    :cond_6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    if-eq v3, v1, :cond_5

    .line 62
    .line 63
    goto :goto_0
.end method
