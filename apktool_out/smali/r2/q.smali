.class public final Lr2/q;
.super Lm2/b;
.source "SourceFile"

# interfaces
.implements Le2/k;


# instance fields
.field public final g:Le2/k;

.field public final h:Li2/a;

.field public i:Lg2/c;

.field public j:Ll2/b;

.field public k:Z


# direct methods
.method public constructor <init>(Le2/k;Li2/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr2/q;->g:Le2/k;

    .line 5
    .line 6
    iput-object p2, p0, Lr2/q;->h:Li2/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lr2/q;->g:Le2/k;

    .line 2
    .line 3
    invoke-interface {v0}, Le2/k;->a()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lr2/q;->d()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final b(Lg2/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr2/q;->i:Lg2/c;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lj2/c;->h(Lg2/c;Lg2/c;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iput-object p1, p0, Lr2/q;->i:Lg2/c;

    .line 10
    .line 11
    instance-of v0, p1, Ll2/b;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast p1, Ll2/b;

    .line 16
    .line 17
    iput-object p1, p0, Lr2/q;->j:Ll2/b;

    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Lr2/q;->g:Le2/k;

    .line 20
    .line 21
    invoke-interface {p1, p0}, Le2/k;->b(Lg2/c;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr2/q;->g:Le2/k;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Le2/k;->c(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lr2/q;->j:Ll2/b;

    .line 2
    .line 3
    invoke-interface {v0}, Ll2/g;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    iget-object v0, p0, Lr2/q;->h:Li2/a;

    .line 10
    .line 11
    invoke-interface {v0}, Li2/a;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    invoke-static {v0}, LF/e;->o0(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, LF/e;->Z(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final dispose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lr2/q;->i:Lg2/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lg2/c;->dispose()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lr2/q;->d()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lr2/q;->i:Lg2/c;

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

.method public final isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lr2/q;->j:Ll2/b;

    .line 2
    .line 3
    invoke-interface {v0}, Ll2/g;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final m(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lr2/q;->j:Ll2/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    and-int/lit8 v2, p1, 0x4

    .line 7
    .line 8
    if-nez v2, :cond_2

    .line 9
    .line 10
    invoke-interface {v0, p1}, Ll2/c;->m(I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    if-ne p1, v0, :cond_0

    .line 18
    .line 19
    move v1, v0

    .line 20
    :cond_0
    iput-boolean v1, p0, Lr2/q;->k:Z

    .line 21
    .line 22
    :cond_1
    return p1

    .line 23
    :cond_2
    return v1
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr2/q;->g:Le2/k;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Le2/k;->onError(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lr2/q;->d()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final poll()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lr2/q;->j:Ll2/b;

    .line 2
    .line 3
    invoke-interface {v0}, Ll2/g;->poll()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean v1, p0, Lr2/q;->k:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lr2/q;->d()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-object v0
.end method
