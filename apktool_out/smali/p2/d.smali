.class public final Lp2/d;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Le2/f;
.implements Lg2/c;


# instance fields
.field public final g:Le2/f;

.field public final h:LE1/u;

.field public i:Lg2/c;


# direct methods
.method public constructor <init>(Le2/f;LE1/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp2/d;->g:Le2/f;

    .line 5
    .line 6
    iput-object p2, p0, Lp2/d;->h:LE1/u;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/d;->g:Le2/f;

    .line 2
    .line 3
    invoke-interface {v0}, Le2/f;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Lg2/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/d;->i:Lg2/c;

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
    iput-object p1, p0, Lp2/d;->i:Lg2/c;

    .line 10
    .line 11
    iget-object p1, p0, Lp2/d;->g:Le2/f;

    .line 12
    .line 13
    invoke-interface {p1, p0}, Le2/f;->b(Lg2/c;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final dispose()V
    .locals 1

    .line 1
    invoke-static {p0}, Lj2/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lp2/d;->i:Lg2/c;

    .line 5
    .line 6
    invoke-interface {v0}, Lg2/c;->dispose()V

    .line 7
    .line 8
    .line 9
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
    iget-object v0, p0, Lp2/d;->g:Le2/f;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Le2/f;->onError(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lp2/d;->h:LE1/u;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LE1/u;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Le2/e;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lp2/d;->f()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ln2/d;

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-direct {v0, p0, v1}, Ln2/d;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Le2/e;->b(Le2/f;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :catch_0
    move-exception p1

    .line 26
    invoke-static {p1}, LF/e;->o0(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lp2/d;->g:Le2/f;

    .line 30
    .line 31
    invoke-interface {v0, p1}, Le2/f;->onError(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
