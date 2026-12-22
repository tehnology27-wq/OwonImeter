.class public final Lu2/j;
.super Le2/p;
.source "SourceFile"


# static fields
.field public static final c:Le2/p;


# instance fields
.field public final b:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, LA2/f;->a:Le2/p;

    .line 2
    .line 3
    sput-object v0, Lu2/j;->c:Le2/p;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu2/j;->b:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Le2/o;
    .locals 2

    .line 1
    new-instance v0, Lu2/i;

    .line 2
    .line 3
    iget-object v1, p0, Lu2/j;->b:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lu2/i;-><init>(Ljava/util/concurrent/Executor;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final b(Ljava/lang/Runnable;)Lg2/c;
    .locals 2

    .line 1
    iget-object v0, p0, Lu2/j;->b:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    :try_start_0
    instance-of v1, v0, Ljava/util/concurrent/ExecutorService;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Lu2/t;

    .line 8
    .line 9
    invoke-direct {v1, p1}, Lu2/a;-><init>(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v1, p1}, Lu2/a;->a(Ljava/util/concurrent/Future;)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :catch_0
    move-exception p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lu2/h;

    .line 25
    .line 26
    invoke-direct {v1, p1}, Lu2/h;-><init>(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :goto_0
    invoke-static {p1}, LF/e;->Z(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lj2/d;->g:Lj2/d;

    .line 37
    .line 38
    return-object p1
.end method

.method public final c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lg2/c;
    .locals 3

    .line 1
    iget-object v0, p0, Lu2/j;->b:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    :try_start_0
    new-instance v1, Lu2/t;

    .line 8
    .line 9
    invoke-direct {v1, p1}, Lu2/a;-><init>(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 13
    .line 14
    invoke-interface {v0, v1, p2, p3, p4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v1, p1}, Lu2/a;->a(Ljava/util/concurrent/Future;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :catch_0
    move-exception p1

    .line 23
    invoke-static {p1}, LF/e;->Z(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lj2/d;->g:Lj2/d;

    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_0
    new-instance v0, Lu2/g;

    .line 30
    .line 31
    invoke-direct {v0, p1}, Lu2/g;-><init>(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    new-instance p1, LQ/f;

    .line 35
    .line 36
    const/4 v1, 0x6

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-direct {p1, p0, v0, v1, v2}, LQ/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 39
    .line 40
    .line 41
    sget-object v1, Lu2/j;->c:Le2/p;

    .line 42
    .line 43
    invoke-virtual {v1, p1, p2, p3, p4}, Le2/p;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lg2/c;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object p2, v0, Lu2/g;->g:Lj2/a;

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {p2, p1}, Lj2/c;->c(Ljava/util/concurrent/atomic/AtomicReference;Lg2/c;)Z

    .line 53
    .line 54
    .line 55
    return-object v0
.end method

.method public final d(Lr2/P;JJ)Lg2/c;
    .locals 7

    .line 1
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    iget-object v0, p0, Lu2/j;->b:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    instance-of v1, v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    :try_start_0
    new-instance v1, Lu2/s;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Lu2/a;-><init>(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    .line 15
    .line 16
    move-wide v2, p2

    .line 17
    move-wide v4, p4

    .line 18
    invoke-interface/range {v0 .. v6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v1, p1}, Lu2/a;->a(Ljava/util/concurrent/Future;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :catch_0
    move-exception v0

    .line 27
    move-object p1, v0

    .line 28
    invoke-static {p1}, LF/e;->Z(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lj2/d;->g:Lj2/d;

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_0
    move-object v1, p0

    .line 35
    move-object v2, p1

    .line 36
    move-wide v3, p2

    .line 37
    move-wide v5, p4

    .line 38
    invoke-super/range {v1 .. v6}, Le2/p;->d(Lr2/P;JJ)Lg2/c;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1
.end method
