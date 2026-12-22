.class public final Lr2/b;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Le2/k;


# instance fields
.field public final g:Lp2/b;

.field public final h:I

.field public final i:Le2/k;

.field public j:Z


# direct methods
.method public constructor <init>(Lp2/b;ILe2/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr2/b;->g:Lp2/b;

    .line 5
    .line 6
    iput p2, p0, Lr2/b;->h:I

    .line 7
    .line 8
    iput-object p3, p0, Lr2/b;->i:Le2/k;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lr2/b;->j:Z

    .line 2
    .line 3
    iget-object v1, p0, Lr2/b;->i:Le2/k;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v1}, Le2/k;->a()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lr2/b;->g:Lp2/b;

    .line 12
    .line 13
    iget v2, p0, Lr2/b;->h:I

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lp2/b;->c(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lr2/b;->j:Z

    .line 23
    .line 24
    invoke-interface {v1}, Le2/k;->a()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final b(Lg2/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj2/c;->g(Ljava/util/concurrent/atomic/AtomicReference;Lg2/c;)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lr2/b;->j:Z

    .line 2
    .line 3
    iget-object v1, p0, Lr2/b;->i:Le2/k;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v1, p1}, Le2/k;->c(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lr2/b;->g:Lp2/b;

    .line 12
    .line 13
    iget v2, p0, Lr2/b;->h:I

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lp2/b;->c(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lr2/b;->j:Z

    .line 23
    .line 24
    invoke-interface {v1, p1}, Le2/k;->c(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lg2/c;

    .line 33
    .line 34
    invoke-interface {p1}, Lg2/c;->dispose()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lr2/b;->j:Z

    .line 2
    .line 3
    iget-object v1, p0, Lr2/b;->i:Le2/k;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v1, p1}, Le2/k;->onError(Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lr2/b;->g:Lp2/b;

    .line 12
    .line 13
    iget v2, p0, Lr2/b;->h:I

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lp2/b;->c(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lr2/b;->j:Z

    .line 23
    .line 24
    invoke-interface {v1, p1}, Le2/k;->onError(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-static {p1}, LF/e;->Z(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
