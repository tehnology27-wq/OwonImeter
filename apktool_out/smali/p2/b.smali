.class public final Lp2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le2/r;
.implements Lg2/c;
.implements Le2/f;


# instance fields
.field public final synthetic g:I

.field public final h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Le2/f;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lp2/b;->g:I

    iput-object p1, p0, Lp2/b;->h:Ljava/lang/Object;

    iput-object p2, p0, Lp2/b;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Le2/k;I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lp2/b;->g:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lp2/b;->i:Ljava/lang/Object;

    .line 4
    iput-object p1, p0, Lp2/b;->h:Ljava/lang/Object;

    .line 5
    new-array p1, p2, [Lr2/b;

    iput-object p1, p0, Lp2/b;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lp2/b;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le2/f;

    .line 4
    .line 5
    invoke-interface {v0}, Le2/f;->a()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public b(Lg2/c;)V
    .locals 1

    .line 1
    iget v0, p0, Lp2/b;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lp2/b;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lg2/c;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lj2/c;->h(Lg2/c;Lg2/c;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iput-object p1, p0, Lp2/b;->i:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object p1, p0, Lp2/b;->h:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Le2/f;

    .line 21
    .line 22
    invoke-interface {p1, p0}, Le2/f;->b(Lg2/c;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :pswitch_0
    iget-object v0, p0, Lp2/b;->i:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lg2/c;

    .line 29
    .line 30
    invoke-static {v0, p1}, Lj2/c;->h(Lg2/c;Lg2/c;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iput-object p1, p0, Lp2/b;->i:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object p1, p0, Lp2/b;->h:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Le2/f;

    .line 41
    .line 42
    invoke-interface {p1, p0}, Le2/f;->b(Lg2/c;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c(I)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lp2/b;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, v2, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    iget-object v0, p0, Lp2/b;->j:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, [Lr2/b;

    .line 21
    .line 22
    array-length v1, v0

    .line 23
    :goto_0
    if-ge v2, v1, :cond_2

    .line 24
    .line 25
    add-int/lit8 v3, v2, 0x1

    .line 26
    .line 27
    if-eq v3, p1, :cond_0

    .line 28
    .line 29
    aget-object v2, v0, v2

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {v2}, Lj2/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    move v2, v3

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    if-ne v1, p1, :cond_3

    .line 40
    .line 41
    :cond_2
    const/4 p1, 0x1

    .line 42
    return p1

    .line 43
    :cond_3
    return v2
.end method

.method public final dispose()V
    .locals 4

    .line 1
    iget v0, p0, Lp2/b;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lp2/b;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, -0x1

    .line 15
    if-eq v1, v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->lazySet(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lp2/b;->j:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, [Lr2/b;

    .line 23
    .line 24
    array-length v1, v0

    .line 25
    const/4 v2, 0x0

    .line 26
    :goto_0
    if-ge v2, v1, :cond_0

    .line 27
    .line 28
    aget-object v3, v0, v2

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {v3}, Lj2/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 34
    .line 35
    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void

    .line 40
    :pswitch_0
    iget-object v0, p0, Lp2/b;->i:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lg2/c;

    .line 43
    .line 44
    sget-object v1, Lj2/c;->g:Lj2/c;

    .line 45
    .line 46
    iput-object v1, p0, Lp2/b;->i:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-interface {v0}, Lg2/c;->dispose()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_1
    iget-object v0, p0, Lp2/b;->i:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lg2/c;

    .line 55
    .line 56
    sget-object v1, Lj2/c;->g:Lj2/c;

    .line 57
    .line 58
    iput-object v1, p0, Lp2/b;->i:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-interface {v0}, Lg2/c;->dispose()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f()Z
    .locals 2

    .line 1
    iget v0, p0, Lp2/b;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lp2/b;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, -0x1

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0

    .line 21
    :pswitch_0
    iget-object v0, p0, Lp2/b;->i:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lg2/c;

    .line 24
    .line 25
    invoke-interface {v0}, Lg2/c;->f()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0

    .line 30
    :pswitch_1
    iget-object v0, p0, Lp2/b;->i:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lg2/c;

    .line 33
    .line 34
    invoke-interface {v0}, Lg2/c;->f()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    return v0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget v0, p0, Lp2/b;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lp2/b;->h:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Le2/f;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Le2/f;->onError(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Lp2/b;->h:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Le2/f;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Le2/f;->onError(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lp2/b;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lp2/b;->h:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Le2/f;

    .line 9
    .line 10
    :try_start_0
    iget-object v1, p0, Lp2/b;->j:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, LI1/j;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, LI1/j;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    invoke-interface {v0, p1}, Le2/f;->onSuccess(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    invoke-static {p1}, LF/e;->o0(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, p1}, Le2/f;->onError(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void

    .line 30
    :pswitch_0
    iget-object v0, p0, Lp2/b;->h:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Le2/f;

    .line 33
    .line 34
    :try_start_1
    iget-object v1, p0, Lp2/b;->j:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, LC1/d;

    .line 37
    .line 38
    invoke-virtual {v1, p1}, LC1/d;->test(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    invoke-interface {v0, p1}, Le2/f;->onSuccess(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    invoke-interface {v0}, Le2/f;->a()V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catchall_1
    move-exception p1

    .line 53
    invoke-static {p1}, LF/e;->o0(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v0, p1}, Le2/f;->onError(Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    :goto_1
    return-void

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
