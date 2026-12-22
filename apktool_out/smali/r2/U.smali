.class public final Lr2/U;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements Le2/k;
.implements Lg2/c;


# instance fields
.field public final g:Le2/k;

.field public final h:Ljava/util/concurrent/atomic/AtomicReference;

.field public final i:Lr2/T;

.field public final j:Lw2/b;

.field public volatile k:Z

.field public volatile l:Z


# direct methods
.method public constructor <init>(Le2/k;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr2/U;->g:Le2/k;

    .line 5
    .line 6
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lr2/U;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    new-instance p1, Lr2/T;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-direct {p1, p0, v0}, Lr2/T;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lr2/U;->i:Lr2/T;

    .line 20
    .line 21
    new-instance p1, Lw2/b;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lr2/U;->j:Lw2/b;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lr2/U;->k:Z

    .line 3
    .line 4
    iget-boolean v0, p0, Lr2/U;->l:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lr2/U;->g:Le2/k;

    .line 9
    .line 10
    iget-object v1, p0, Lr2/U;->j:Lw2/b;

    .line 11
    .line 12
    invoke-static {v0, p0, v1}, LF/e;->X(Le2/k;Ljava/util/concurrent/atomic/AtomicInteger;Lw2/b;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final b(Lg2/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr2/U;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lj2/c;->g(Ljava/util/concurrent/atomic/AtomicReference;Lg2/c;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lr2/U;->g:Le2/k;

    .line 2
    .line 3
    iget-object v1, p0, Lr2/U;->j:Lw2/b;

    .line 4
    .line 5
    invoke-static {v0, p1, p0, v1}, LF/e;->a0(Le2/k;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicInteger;Lw2/b;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final dispose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lr2/U;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-static {v0}, Lj2/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lr2/U;->i:Lr2/T;

    .line 7
    .line 8
    invoke-static {v0}, Lj2/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lr2/U;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lg2/c;

    .line 8
    .line 9
    invoke-static {v0}, Lj2/c;->b(Lg2/c;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lr2/U;->i:Lr2/T;

    .line 2
    .line 3
    invoke-static {v0}, Lj2/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lr2/U;->g:Le2/k;

    .line 7
    .line 8
    iget-object v1, p0, Lr2/U;->j:Lw2/b;

    .line 9
    .line 10
    invoke-static {v0, p1, p0, v1}, LF/e;->Y(Le2/k;Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicInteger;Lw2/b;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
