.class public final Lq2/d;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements Le2/k;
.implements Lg2/c;


# static fields
.field public static final n:Lq2/c;


# instance fields
.field public final g:Le2/k;

.field public final h:LI1/t;

.field public final i:Lw2/b;

.field public final j:Ljava/util/concurrent/atomic/AtomicReference;

.field public k:Lg2/c;

.field public volatile l:Z

.field public volatile m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lq2/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lq2/c;-><init>(Lq2/d;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lq2/d;->n:Lq2/c;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Le2/k;LI1/t;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq2/d;->g:Le2/k;

    .line 5
    .line 6
    iput-object p2, p0, Lq2/d;->h:LI1/t;

    .line 7
    .line 8
    new-instance p1, Lw2/b;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lq2/d;->i:Lw2/b;

    .line 14
    .line 15
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lq2/d;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lq2/d;->l:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lq2/d;->e()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final b(Lg2/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq2/d;->k:Lg2/c;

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
    iput-object p1, p0, Lq2/d;->k:Lg2/c;

    .line 10
    .line 11
    iget-object p1, p0, Lq2/d;->g:Le2/k;

    .line 12
    .line 13
    invoke-interface {p1, p0}, Le2/k;->b(Lg2/c;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 5

    .line 1
    sget-object v0, Lq2/d;->n:Lq2/c;

    .line 2
    .line 3
    iget-object v1, p0, Lq2/d;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lq2/c;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-static {v2}, Lj2/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    :try_start_0
    iget-object v2, p0, Lq2/d;->h:LI1/t;

    .line 17
    .line 18
    iget-object v2, v2, LI1/t;->h:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, LR/j;

    .line 21
    .line 22
    invoke-static {v2, p1}, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->C(LR/j;Ljava/lang/Object;)Le2/s;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v2, "The mapper returned a null SingleSource"

    .line 27
    .line 28
    invoke-static {p1, v2}, Lk2/d;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    new-instance v2, Lq2/c;

    .line 32
    .line 33
    invoke-direct {v2, p0}, Lq2/c;-><init>(Lq2/d;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lq2/c;

    .line 41
    .line 42
    if-ne v3, v0, :cond_1

    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    check-cast p1, Le2/q;

    .line 52
    .line 53
    invoke-virtual {p1, v2}, Le2/q;->f(Le2/r;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    if-eq v4, v3, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception p1

    .line 65
    invoke-static {p1}, LF/e;->o0(Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lq2/d;->k:Lg2/c;

    .line 69
    .line 70
    invoke-interface {v2}, Lg2/c;->dispose()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p1}, Lq2/d;->onError(Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lq2/d;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    sget-object v1, Lq2/d;->n:Lq2/c;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lq2/c;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    invoke-static {v0}, Lj2/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final dispose()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lq2/d;->m:Z

    .line 3
    .line 4
    iget-object v0, p0, Lq2/d;->k:Lg2/c;

    .line 5
    .line 6
    invoke-interface {v0}, Lg2/c;->dispose()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lq2/d;->d()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final e()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_4

    .line 8
    :cond_0
    iget-object v0, p0, Lq2/d;->g:Le2/k;

    .line 9
    .line 10
    iget-object v1, p0, Lq2/d;->i:Lw2/b;

    .line 11
    .line 12
    iget-object v2, p0, Lq2/d;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    move v4, v3

    .line 16
    :cond_1
    :goto_0
    iget-boolean v5, p0, Lq2/d;->m:Z

    .line 17
    .line 18
    if-eqz v5, :cond_2

    .line 19
    .line 20
    goto :goto_4

    .line 21
    :cond_2
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    if-eqz v5, :cond_3

    .line 26
    .line 27
    invoke-virtual {v1}, Lw2/b;->b()Ljava/lang/Throwable;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v0, v1}, Le2/k;->onError(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_3
    iget-boolean v5, p0, Lq2/d;->l:Z

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    check-cast v6, Lq2/c;

    .line 42
    .line 43
    if-nez v6, :cond_4

    .line 44
    .line 45
    move v7, v3

    .line 46
    goto :goto_1

    .line 47
    :cond_4
    const/4 v7, 0x0

    .line 48
    :goto_1
    if-eqz v5, :cond_6

    .line 49
    .line 50
    if-eqz v7, :cond_6

    .line 51
    .line 52
    invoke-virtual {v1}, Lw2/b;->b()Ljava/lang/Throwable;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-eqz v1, :cond_5

    .line 57
    .line 58
    invoke-interface {v0, v1}, Le2/k;->onError(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_5
    invoke-interface {v0}, Le2/k;->a()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_6
    if-nez v7, :cond_9

    .line 67
    .line 68
    iget-object v5, v6, Lq2/c;->h:Ljava/lang/Object;

    .line 69
    .line 70
    if-nez v5, :cond_7

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_7
    const/4 v5, 0x0

    .line 74
    invoke-virtual {v2, v6, v5}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_8

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_8
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    if-eq v5, v6, :cond_7

    .line 86
    .line 87
    :goto_2
    iget-object v5, v6, Lq2/c;->h:Ljava/lang/Object;

    .line 88
    .line 89
    invoke-interface {v0, v5}, Le2/k;->c(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_9
    :goto_3
    neg-int v4, v4

    .line 94
    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-nez v4, :cond_1

    .line 99
    .line 100
    :goto_4
    return-void
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lq2/d;->m:Z

    .line 2
    .line 3
    return v0
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq2/d;->i:Lw2/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lw2/b;->a(Ljava/lang/Throwable;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lq2/d;->d()V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lq2/d;->l:Z

    .line 14
    .line 15
    invoke-virtual {p0}, Lq2/d;->e()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {p1}, LF/e;->Z(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
