.class public final Ls2/i;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Le2/r;
.implements Lg2/c;
.implements Ljava/lang/Runnable;


# instance fields
.field public final g:Le2/r;

.field public final h:Le2/p;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Le2/r;Le2/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls2/i;->g:Le2/r;

    .line 5
    .line 6
    iput-object p2, p0, Ls2/i;->h:Le2/p;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lg2/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj2/c;->g(Ljava/util/concurrent/atomic/AtomicReference;Lg2/c;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Ls2/i;->g:Le2/r;

    .line 8
    .line 9
    invoke-interface {p1, p0}, Le2/r;->b(Lg2/c;)V

    .line 10
    .line 11
    .line 12
    :cond_0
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
    .locals 0

    .line 1
    iput-object p1, p0, Ls2/i;->j:Ljava/lang/Throwable;

    .line 2
    .line 3
    iget-object p1, p0, Ls2/i;->h:Le2/p;

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Le2/p;->b(Ljava/lang/Runnable;)Lg2/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p0, p1}, Lj2/c;->c(Ljava/util/concurrent/atomic/AtomicReference;Lg2/c;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls2/i;->i:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object p1, p0, Ls2/i;->h:Le2/p;

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Le2/p;->b(Ljava/lang/Runnable;)Lg2/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p0, p1}, Lj2/c;->c(Ljava/util/concurrent/atomic/AtomicReference;Lg2/c;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ls2/i;->j:Ljava/lang/Throwable;

    .line 2
    .line 3
    iget-object v1, p0, Ls2/i;->g:Le2/r;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v1, v0}, Le2/r;->onError(Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Ls2/i;->i:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v1, v0}, Le2/r;->onSuccess(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
