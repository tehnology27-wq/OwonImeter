.class public final Lr2/F;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements Le2/k;
.implements Lg2/c;


# instance fields
.field public final synthetic g:I

.field public final h:Le2/k;

.field public final i:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final j:Lw2/b;

.field public final k:Ljava/util/concurrent/atomic/AtomicReference;

.field public volatile l:Z

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Le2/k;LB2/e;Le2/i;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lr2/F;->g:I

    .line 12
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 13
    iput-object p1, p0, Lr2/F;->h:Le2/k;

    .line 14
    iput-object p2, p0, Lr2/F;->m:Ljava/lang/Object;

    .line 15
    iput-object p3, p0, Lr2/F;->o:Ljava/lang/Object;

    .line 16
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lr2/F;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17
    new-instance p1, Lw2/b;

    .line 18
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 19
    iput-object p1, p0, Lr2/F;->j:Lw2/b;

    .line 20
    new-instance p1, Lr2/h0;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lr2/h0;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;I)V

    iput-object p1, p0, Lr2/F;->n:Ljava/lang/Object;

    .line 21
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lr2/F;->k:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>(Le2/k;Li2/d;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lr2/F;->g:I

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    iput-object p1, p0, Lr2/F;->h:Le2/k;

    .line 3
    iput-object p2, p0, Lr2/F;->n:Ljava/lang/Object;

    .line 4
    new-instance p1, Lg2/b;

    .line 5
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lr2/F;->m:Ljava/lang/Object;

    .line 7
    new-instance p1, Lw2/b;

    .line 8
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 9
    iput-object p1, p0, Lr2/F;->j:Lw2/b;

    .line 10
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lr2/F;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lr2/F;->k:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget v0, p0, Lr2/F;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lr2/F;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v0, v1}, Lj2/c;->c(Ljava/util/concurrent/atomic/AtomicReference;Lg2/c;)Z

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lr2/F;->l:Z

    .line 14
    .line 15
    iget-object v1, p0, Lr2/F;->m:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, LB2/e;

    .line 18
    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v1, v0}, LB2/e;->c(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    iget-object v0, p0, Lr2/F;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0}, Lr2/F;->d()V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lg2/c;)V
    .locals 1

    .line 1
    iget v0, p0, Lr2/F;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lr2/F;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lj2/c;->g(Ljava/util/concurrent/atomic/AtomicReference;Lg2/c;)Z

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object v0, p0, Lr2/F;->o:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lg2/c;

    .line 15
    .line 16
    invoke-static {v0, p1}, Lj2/c;->h(Lg2/c;Lg2/c;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iput-object p1, p0, Lr2/F;->o:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object p1, p0, Lr2/F;->h:Le2/k;

    .line 25
    .line 26
    invoke-interface {p1, p0}, Le2/k;->b(Lg2/c;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lr2/F;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lr2/F;->h:Le2/k;

    .line 7
    .line 8
    iget-object v1, p0, Lr2/F;->j:Lw2/b;

    .line 9
    .line 10
    invoke-static {v0, p1, p0, v1}, LF/e;->a0(Le2/k;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicInteger;Lw2/b;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    :try_start_0
    iget-object v0, p0, Lr2/F;->n:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Li2/d;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Li2/d;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v0, "The mapper returned a null SingleSource"

    .line 23
    .line 24
    invoke-static {p1, v0}, Lk2/d;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast p1, Le2/s;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    iget-object v0, p0, Lr2/F;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 32
    .line 33
    .line 34
    new-instance v0, Lr2/h;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lr2/h;-><init>(Lr2/F;)V

    .line 37
    .line 38
    .line 39
    iget-boolean v1, p0, Lr2/F;->l:Z

    .line 40
    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    iget-object v1, p0, Lr2/F;->m:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lg2/b;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Lg2/b;->a(Lg2/c;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    check-cast p1, Le2/q;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Le2/q;->f(Le2/r;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    invoke-static {p1}, LF/e;->o0(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lr2/F;->o:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lg2/c;

    .line 66
    .line 67
    invoke-interface {v0}, Lg2/c;->dispose()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lr2/F;->onError(Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    :goto_0
    return-void

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public d()V
    .locals 8

    .line 1
    iget-object v0, p0, Lr2/F;->h:Le2/k;

    .line 2
    .line 3
    iget-object v1, p0, Lr2/F;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    iget-object v2, p0, Lr2/F;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    move v4, v3

    .line 9
    :cond_0
    :goto_0
    iget-boolean v5, p0, Lr2/F;->l:Z

    .line 10
    .line 11
    if-eqz v5, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lr2/F;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lt2/c;

    .line 20
    .line 21
    if-eqz v0, :cond_9

    .line 22
    .line 23
    invoke-virtual {v0}, Lt2/c;->clear()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v5, p0, Lr2/F;->j:Lw2/b;

    .line 28
    .line 29
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    check-cast v5, Ljava/lang/Throwable;

    .line 34
    .line 35
    if-eqz v5, :cond_3

    .line 36
    .line 37
    iget-object v1, p0, Lr2/F;->j:Lw2/b;

    .line 38
    .line 39
    invoke-virtual {v1}, Lw2/b;->b()Ljava/lang/Throwable;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v2, p0, Lr2/F;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lt2/c;

    .line 50
    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    invoke-virtual {v2}, Lt2/c;->clear()V

    .line 54
    .line 55
    .line 56
    :cond_2
    invoke-interface {v0, v1}, Le2/k;->onError(Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    const/4 v6, 0x0

    .line 65
    if-nez v5, :cond_4

    .line 66
    .line 67
    move v5, v3

    .line 68
    goto :goto_1

    .line 69
    :cond_4
    move v5, v6

    .line 70
    :goto_1
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    check-cast v7, Lt2/c;

    .line 75
    .line 76
    if-eqz v7, :cond_5

    .line 77
    .line 78
    invoke-virtual {v7}, Lt2/c;->poll()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    goto :goto_2

    .line 83
    :cond_5
    const/4 v7, 0x0

    .line 84
    :goto_2
    if-nez v7, :cond_6

    .line 85
    .line 86
    move v6, v3

    .line 87
    :cond_6
    if-eqz v5, :cond_8

    .line 88
    .line 89
    if-eqz v6, :cond_8

    .line 90
    .line 91
    iget-object v1, p0, Lr2/F;->j:Lw2/b;

    .line 92
    .line 93
    invoke-virtual {v1}, Lw2/b;->b()Ljava/lang/Throwable;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    if-eqz v1, :cond_7

    .line 98
    .line 99
    invoke-interface {v0, v1}, Le2/k;->onError(Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_7
    invoke-interface {v0}, Le2/k;->a()V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_8
    if-eqz v6, :cond_a

    .line 108
    .line 109
    neg-int v4, v4

    .line 110
    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-nez v4, :cond_0

    .line 115
    .line 116
    :cond_9
    return-void

    .line 117
    :cond_a
    invoke-interface {v0, v7}, Le2/k;->c(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0
.end method

.method public final dispose()V
    .locals 1

    .line 1
    iget v0, p0, Lr2/F;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lr2/F;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    invoke-static {v0}, Lj2/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lr2/F;->n:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lr2/h0;

    .line 14
    .line 15
    invoke-static {v0}, Lj2/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lr2/F;->l:Z

    .line 21
    .line 22
    iget-object v0, p0, Lr2/F;->o:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lg2/c;

    .line 25
    .line 26
    invoke-interface {v0}, Lg2/c;->dispose()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lr2/F;->m:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lg2/b;

    .line 32
    .line 33
    invoke-virtual {v0}, Lg2/b;->dispose()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lr2/F;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p0}, Lr2/F;->f()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iget-boolean v0, p0, Lr2/F;->l:Z

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lr2/F;->l:Z

    .line 22
    .line 23
    iget-object v0, p0, Lr2/F;->o:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Le2/i;

    .line 26
    .line 27
    invoke-interface {v0, p0}, Le2/i;->d(Le2/k;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    iget-object v0, p0, Lr2/F;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    :cond_3
    :goto_0
    return-void
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget v0, p0, Lr2/F;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lr2/F;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lg2/c;

    .line 13
    .line 14
    invoke-static {v0}, Lj2/c;->b(Lg2/c;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :pswitch_0
    iget-boolean v0, p0, Lr2/F;->l:Z

    .line 20
    .line 21
    return v0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget v0, p0, Lr2/F;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lr2/F;->n:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lr2/h0;

    .line 9
    .line 10
    invoke-static {v0}, Lj2/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lr2/F;->h:Le2/k;

    .line 14
    .line 15
    iget-object v1, p0, Lr2/F;->j:Lw2/b;

    .line 16
    .line 17
    invoke-static {v0, p1, p0, v1}, LF/e;->Y(Le2/k;Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicInteger;Lw2/b;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    iget-object v0, p0, Lr2/F;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lr2/F;->j:Lw2/b;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lw2/b;->a(Ljava/lang/Throwable;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object p1, p0, Lr2/F;->m:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Lg2/b;

    .line 37
    .line 38
    invoke-virtual {p1}, Lg2/b;->dispose()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0}, Lr2/F;->d()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-static {p1}, LF/e;->Z(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    return-void

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
