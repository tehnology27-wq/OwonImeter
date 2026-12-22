.class public final Lr2/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le2/k;
.implements Lg2/c;


# instance fields
.field public final g:Ly2/b;

.field public final h:Le2/o;

.field public i:Lg2/c;

.field public j:Lr2/i;

.field public volatile k:J

.field public l:Z


# direct methods
.method public constructor <init>(Ly2/b;Le2/o;)V
    .locals 1

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lr2/j;->g:Ly2/b;

    .line 7
    .line 8
    iput-object p2, p0, Lr2/j;->h:Le2/o;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lr2/j;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lr2/j;->l:Z

    .line 8
    .line 9
    iget-object v0, p0, Lr2/j;->j:Lr2/i;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-static {v0}, Lj2/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {v0}, Lr2/i;->run()V

    .line 19
    .line 20
    .line 21
    :cond_2
    iget-object v0, p0, Lr2/j;->g:Ly2/b;

    .line 22
    .line 23
    invoke-virtual {v0}, Ly2/b;->a()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lr2/j;->h:Le2/o;

    .line 27
    .line 28
    invoke-interface {v0}, Lg2/c;->dispose()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final b(Lg2/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr2/j;->i:Lg2/c;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lj2/c;->h(Lg2/c;Lg2/c;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lr2/j;->i:Lg2/c;

    .line 10
    .line 11
    iget-object p1, p0, Lr2/j;->g:Ly2/b;

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Ly2/b;->b(Lg2/c;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lr2/j;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-wide v0, p0, Lr2/j;->k:J

    .line 7
    .line 8
    const-wide/16 v2, 0x1

    .line 9
    .line 10
    add-long/2addr v0, v2

    .line 11
    iput-wide v0, p0, Lr2/j;->k:J

    .line 12
    .line 13
    iget-object v2, p0, Lr2/j;->j:Lr2/i;

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-static {v2}, Lj2/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    new-instance v2, Lr2/i;

    .line 21
    .line 22
    invoke-direct {v2, p1, v0, v1, p0}, Lr2/i;-><init>(Ljava/lang/Object;JLr2/j;)V

    .line 23
    .line 24
    .line 25
    iput-object v2, p0, Lr2/j;->j:Lr2/i;

    .line 26
    .line 27
    iget-object p1, p0, Lr2/j;->h:Le2/o;

    .line 28
    .line 29
    const-wide/16 v0, 0xa

    .line 30
    .line 31
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 32
    .line 33
    invoke-virtual {p1, v2, v0, v1, v3}, Le2/o;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lg2/c;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {v2, p1}, Lj2/c;->c(Ljava/util/concurrent/atomic/AtomicReference;Lg2/c;)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final dispose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lr2/j;->i:Lg2/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lg2/c;->dispose()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lr2/j;->h:Le2/o;

    .line 7
    .line 8
    invoke-interface {v0}, Lg2/c;->dispose()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lr2/j;->h:Le2/o;

    .line 2
    .line 3
    invoke-interface {v0}, Lg2/c;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lr2/j;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, LF/e;->Z(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lr2/j;->j:Lr2/i;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-static {v0}, Lj2/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lr2/j;->l:Z

    .line 18
    .line 19
    iget-object v0, p0, Lr2/j;->g:Ly2/b;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ly2/b;->onError(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lr2/j;->h:Le2/o;

    .line 25
    .line 26
    invoke-interface {p1}, Lg2/c;->dispose()V

    .line 27
    .line 28
    .line 29
    return-void
.end method
