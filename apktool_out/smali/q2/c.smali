.class public final Lq2/c;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Le2/r;


# instance fields
.field public final g:Lq2/d;

.field public volatile h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lq2/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq2/c;->g:Lq2/d;

    .line 5
    .line 6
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
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lq2/c;->g:Lq2/d;

    .line 2
    .line 3
    iget-object v1, v0, Lq2/d;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    :cond_0
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v1, p0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    iget-object v1, v0, Lq2/d;->i:Lw2/b;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Lw2/b;->a(Ljava/lang/Throwable;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    iget-object p1, v0, Lq2/d;->k:Lg2/c;

    .line 21
    .line 22
    invoke-interface {p1}, Lg2/c;->dispose()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lq2/d;->d()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lq2/d;->e()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-eq v2, p0, :cond_0

    .line 37
    .line 38
    :cond_2
    invoke-static {p1}, LF/e;->Z(Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq2/c;->h:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object p1, p0, Lq2/c;->g:Lq2/d;

    .line 4
    .line 5
    invoke-virtual {p1}, Lq2/d;->e()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
