.class public final Lu2/i;
.super Le2/o;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final g:Ljava/util/concurrent/Executor;

.field public final h:Lf0/c;

.field public volatile i:Z

.field public final j:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final k:Lg2/b;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lu2/i;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    new-instance v0, Lg2/b;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lu2/i;->k:Lg2/b;

    .line 17
    .line 18
    iput-object p1, p0, Lu2/i;->g:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    new-instance p1, Lf0/c;

    .line 21
    .line 22
    const/16 v0, 0x11

    .line 23
    .line 24
    invoke-direct {p1, v0}, Lf0/c;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lu2/i;->h:Lf0/c;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)Lg2/c;
    .locals 2

    .line 1
    sget-object v0, Lj2/d;->g:Lj2/d;

    .line 2
    .line 3
    iget-boolean v1, p0, Lu2/i;->i:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    new-instance v1, Lu2/h;

    .line 9
    .line 10
    invoke-direct {v1, p1}, Lu2/h;-><init>(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lu2/i;->h:Lf0/c;

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Lf0/c;->offer(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lu2/i;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    :try_start_0
    iget-object p1, p0, Lu2/i;->g:Ljava/util/concurrent/Executor;

    .line 27
    .line 28
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :catch_0
    move-exception p1

    .line 33
    const/4 v1, 0x1

    .line 34
    iput-boolean v1, p0, Lu2/i;->i:Z

    .line 35
    .line 36
    iget-object v1, p0, Lu2/i;->h:Lf0/c;

    .line 37
    .line 38
    invoke-virtual {v1}, Lf0/c;->clear()V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, LF/e;->Z(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_1
    return-object v1
.end method

.method public final b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lg2/c;
    .locals 6

    .line 1
    sget-object v0, Lj2/d;->g:Lj2/d;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    cmp-long v1, p2, v1

    .line 6
    .line 7
    if-gtz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lu2/i;->a(Ljava/lang/Runnable;)Lg2/c;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    iget-boolean v1, p0, Lu2/i;->i:Z

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    new-instance v1, Lj2/a;

    .line 20
    .line 21
    invoke-direct {v1}, Lj2/a;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v2, Lj2/a;

    .line 25
    .line 26
    invoke-direct {v2, v1}, Lj2/a;-><init>(Lj2/a;)V

    .line 27
    .line 28
    .line 29
    new-instance v3, Lu2/u;

    .line 30
    .line 31
    new-instance v4, LM1/d;

    .line 32
    .line 33
    const/4 v5, 0x2

    .line 34
    invoke-direct {v4, p0, v2, p1, v5}, LM1/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lu2/i;->k:Lg2/b;

    .line 38
    .line 39
    invoke-direct {v3, v4, p1}, Lu2/u;-><init>(Ljava/lang/Runnable;Lj2/b;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lu2/i;->k:Lg2/b;

    .line 43
    .line 44
    invoke-virtual {p1, v3}, Lg2/b;->a(Lg2/c;)Z

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lu2/i;->g:Ljava/util/concurrent/Executor;

    .line 48
    .line 49
    instance-of v4, p1, Ljava/util/concurrent/ScheduledExecutorService;

    .line 50
    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    :try_start_0
    check-cast p1, Ljava/util/concurrent/ScheduledExecutorService;

    .line 54
    .line 55
    invoke-interface {p1, v3, p2, p3, p4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {v3, p1}, Lu2/u;->a(Ljava/util/concurrent/Future;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catch_0
    move-exception p1

    .line 64
    const/4 p2, 0x1

    .line 65
    iput-boolean p2, p0, Lu2/i;->i:Z

    .line 66
    .line 67
    invoke-static {p1}, LF/e;->Z(Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_2
    sget-object p1, Lu2/j;->c:Le2/p;

    .line 72
    .line 73
    invoke-virtual {p1, v3, p2, p3, p4}, Le2/p;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lg2/c;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    new-instance p2, Lu2/f;

    .line 78
    .line 79
    invoke-direct {p2, p1}, Lu2/f;-><init>(Lg2/c;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, p2}, Lu2/u;->a(Ljava/util/concurrent/Future;)V

    .line 83
    .line 84
    .line 85
    :goto_0
    invoke-static {v1, v3}, Lj2/c;->c(Ljava/util/concurrent/atomic/AtomicReference;Lg2/c;)Z

    .line 86
    .line 87
    .line 88
    return-object v2
.end method

.method public final dispose()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lu2/i;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lu2/i;->i:Z

    .line 7
    .line 8
    iget-object v0, p0, Lu2/i;->k:Lg2/b;

    .line 9
    .line 10
    invoke-virtual {v0}, Lg2/b;->dispose()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lu2/i;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lu2/i;->h:Lf0/c;

    .line 22
    .line 23
    invoke-virtual {v0}, Lf0/c;->clear()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lu2/i;->i:Z

    .line 2
    .line 3
    return v0
.end method

.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lu2/i;->h:Lf0/c;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    :cond_0
    iget-boolean v2, p0, Lu2/i;->i:Z

    .line 5
    .line 6
    if-eqz v2, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Lf0/c;->clear()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    invoke-virtual {v0}, Lf0/c;->poll()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Ljava/lang/Runnable;

    .line 17
    .line 18
    if-nez v2, :cond_3

    .line 19
    .line 20
    iget-boolean v2, p0, Lu2/i;->i:Z

    .line 21
    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Lf0/c;->clear()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    iget-object v2, p0, Lu2/i;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 29
    .line 30
    neg-int v1, v1

    .line 31
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    return-void

    .line 38
    :cond_3
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 39
    .line 40
    .line 41
    iget-boolean v2, p0, Lu2/i;->i:Z

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0}, Lf0/c;->clear()V

    .line 46
    .line 47
    .line 48
    return-void
.end method
