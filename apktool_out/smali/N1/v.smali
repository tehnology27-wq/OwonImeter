.class public final LN1/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le2/k;
.implements Li2/b;


# instance fields
.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final h:Lr2/h;

.field public final i:LL0/a;


# direct methods
.method public constructor <init>(Lr2/h;LL0/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LN1/v;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    iput-object p1, p0, LN1/v;->h:Lr2/h;

    .line 13
    .line 14
    iput-object p2, p0, LN1/v;->i:LL0/a;

    .line 15
    .line 16
    new-instance p2, Lj2/a;

    .line 17
    .line 18
    invoke-direct {p2, p0}, Lj2/a;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1, p2}, Lj2/c;->e(Ljava/util/concurrent/atomic/AtomicReference;Lg2/c;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, LN1/v;->i:LL0/a;

    .line 2
    .line 3
    invoke-virtual {v0}, LL0/a;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LN1/v;->h:Lr2/h;

    .line 7
    .line 8
    invoke-virtual {v0}, Lr2/h;->a()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b(Lg2/c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, LN1/v;->h:Lr2/h;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lr2/h;->c(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final declared-synchronized cancel()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, LN1/v;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, LN1/v;->i:LL0/a;

    .line 2
    .line 3
    invoke-virtual {v0}, LL0/a;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LN1/v;->h:Lr2/h;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lr2/h;->d(Ljava/lang/Throwable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method
