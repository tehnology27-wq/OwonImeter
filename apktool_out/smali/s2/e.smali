.class public final Ls2/e;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Le2/k;
.implements Lg2/c;


# instance fields
.field public final g:Le2/r;

.field public final h:Ls2/d;

.field public i:Z


# direct methods
.method public constructor <init>(Le2/r;Ls2/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls2/e;->g:Le2/r;

    .line 5
    .line 6
    iput-object p2, p0, Ls2/e;->h:Ls2/d;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Ls2/e;->i:Z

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
    iput-boolean v0, p0, Ls2/e;->i:Z

    .line 8
    .line 9
    new-instance v0, Lf0/c;

    .line 10
    .line 11
    const/4 v1, 0x7

    .line 12
    const/4 v2, 0x0

    .line 13
    iget-object v3, p0, Ls2/e;->g:Le2/r;

    .line 14
    .line 15
    invoke-direct {v0, p0, v3, v1, v2}, Lf0/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Ls2/e;->h:Ls2/d;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Le2/q;->f(Le2/r;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final b(Lg2/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj2/c;->e(Ljava/util/concurrent/atomic/AtomicReference;Lg2/c;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Ls2/e;->g:Le2/r;

    .line 8
    .line 9
    invoke-interface {p1, p0}, Le2/r;->b(Lg2/c;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lg2/c;

    .line 6
    .line 7
    invoke-interface {p1}, Lg2/c;->dispose()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ls2/e;->a()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final dispose()V
    .locals 0

    .line 1
    invoke-static {p0}, Lj2/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final f()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lg2/c;

    .line 6
    .line 7
    invoke-static {v0}, Lj2/c;->b(Lg2/c;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ls2/e;->i:Z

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
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Ls2/e;->i:Z

    .line 11
    .line 12
    iget-object v0, p0, Ls2/e;->g:Le2/r;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Le2/r;->onError(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
