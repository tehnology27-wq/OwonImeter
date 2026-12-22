.class public final LM1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI1/c;
.implements LM1/a;


# instance fields
.field public final g:Ljava/lang/String;

.field public final h:LI1/k;

.field public i:LM1/e;

.field public final j:LA/c;

.field public final k:Ljava/util/concurrent/Future;

.field public volatile l:Z

.field public m:LF1/c;


# direct methods
.method public constructor <init>(Ljava/lang/String;LI1/k;Ljava/util/concurrent/ExecutorService;Le2/p;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LA/c;

    .line 5
    .line 6
    const/16 v1, 0x1a

    .line 7
    .line 8
    invoke-direct {v0, v1}, LA/c;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, LM1/f;->j:LA/c;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, LM1/f;->l:Z

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, LM1/f;->m:LF1/c;

    .line 18
    .line 19
    iput-object p1, p0, LM1/f;->g:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p2, p0, LM1/f;->h:LI1/k;

    .line 22
    .line 23
    new-instance p2, LM1/d;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-direct {p2, p0, p4, p1, v0}, LM1/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p3, p2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, LM1/f;->k:Ljava/util/concurrent/Future;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, LM1/f;->i:LM1/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Ly2/a;->dispose()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, LM1/f;->i:LM1/e;

    .line 8
    .line 9
    new-instance v0, LF1/b;

    .line 10
    .line 11
    iget-object v1, p0, LM1/f;->g:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v2, -0x1

    .line 14
    invoke-direct {v0, v1, v2}, LF1/b;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, LM1/f;->d(LF1/c;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final declared-synchronized b(LG1/e;)Le2/g;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, LM1/f;->l:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, LM1/f;->m:LF1/c;

    .line 7
    .line 8
    invoke-static {p1}, Le2/g;->h(Ljava/lang/Throwable;)LE1/q;

    .line 9
    .line 10
    .line 11
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit p0

    .line 13
    return-object p1

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    :try_start_1
    new-instance v0, LA/b;

    .line 17
    .line 18
    const/16 v1, 0x11

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v0, p0, p1, v1, v2}, LA/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 22
    .line 23
    .line 24
    new-instance p1, LE1/q;

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    invoke-direct {p1, v0, v1}, LE1/q;-><init>(Ljava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    .line 29
    .line 30
    monitor-exit p0

    .line 31
    return-object p1

    .line 32
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 33
    throw p1
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, LM1/f;->h:LI1/k;

    .line 2
    .line 3
    iget-object v0, v0, LI1/k;->b:Le2/g;

    .line 4
    .line 5
    new-instance v1, LM1/e;

    .line 6
    .line 7
    invoke-direct {v1, p0}, LM1/e;-><init>(LM1/f;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Le2/g;->d(Le2/k;)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, LM1/f;->i:LM1/e;

    .line 14
    .line 15
    return-void
.end method

.method public final declared-synchronized d(LF1/c;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, LM1/f;->m:LF1/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    const-string v0, "Connection operations queue to be terminated (%s)"

    .line 9
    .line 10
    iget-object v1, p0, LM1/f;->g:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v1}, LJ1/b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x3

    .line 21
    invoke-static {v2, p1, v0, v1}, LG1/k;->e(ILjava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, LM1/f;->l:Z

    .line 26
    .line 27
    iput-object p1, p0, LM1/f;->m:LF1/c;

    .line 28
    .line 29
    iget-object p1, p0, LM1/f;->k:Ljava/util/concurrent/Future;

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-interface {p1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    .line 35
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 39
    throw p1
.end method
