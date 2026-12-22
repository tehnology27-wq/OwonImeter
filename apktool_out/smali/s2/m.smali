.class public final Ls2/m;
.super Lv2/a;
.source "SourceFile"

# interfaces
.implements Le2/r;


# instance fields
.field public i:Lg2/c;


# virtual methods
.method public final b(Lg2/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ls2/m;->i:Lg2/c;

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
    iput-object p1, p0, Ls2/m;->i:Lg2/c;

    .line 10
    .line 11
    iget-object p1, p0, Lv2/a;->g:Le2/d;

    .line 12
    .line 13
    invoke-interface {p1, p0}, Le2/d;->e(LB3/b;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final cancel()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lv2/a;->h:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v0, p0, Ls2/m;->i:Lg2/c;

    .line 9
    .line 10
    invoke-interface {v0}, Lg2/c;->dispose()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv2/a;->g:Le2/d;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Le2/d;->onError(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
