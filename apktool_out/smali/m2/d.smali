.class public final Lm2/d;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Le2/b;
.implements Lg2/c;
.implements Li2/c;
.implements Le2/r;
.implements Le2/f;


# instance fields
.field public final synthetic g:I

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lm2/d;->g:I

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lm2/d;->h:Ljava/lang/Object;

    iput-object p3, p0, Lm2/d;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 1
    iget v0, p0, Lm2/d;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lg2/c;

    .line 11
    .line 12
    sget-object v1, Lj2/c;->g:Lj2/c;

    .line 13
    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lm2/d;->i:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Ls2/g;

    .line 26
    .line 27
    new-instance v1, Lf0/c;

    .line 28
    .line 29
    iget-object v2, p0, Lm2/d;->h:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Le2/r;

    .line 32
    .line 33
    const/16 v3, 0xa

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-direct {v1, v2, p0, v3, v4}, Lf0/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Le2/q;->f(Le2/r;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void

    .line 43
    :pswitch_1
    iget-object v0, p0, Lm2/d;->i:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Le2/a;

    .line 46
    .line 47
    new-instance v1, Lf0/c;

    .line 48
    .line 49
    iget-object v2, p0, Lm2/d;->h:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, Le2/b;

    .line 52
    .line 53
    const/16 v3, 0x8

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    invoke-direct {v1, p0, v2, v3, v4}, Lf0/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Le2/a;->b(Le2/b;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_2
    :try_start_0
    iget-object v0, p0, Lm2/d;->i:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Li2/a;

    .line 66
    .line 67
    invoke-interface {v0}, Li2/a;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    invoke-static {v0}, LF/e;->o0(Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v0}, LF/e;->Z(Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    sget-object v0, Lj2/c;->g:Lj2/c;

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    new-instance v0, Lh2/d;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lh2/d;-><init>(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, LF/e;->Z(Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b(Lg2/c;)V
    .locals 1

    .line 1
    iget v0, p0, Lm2/d;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lj2/c;->g(Ljava/util/concurrent/atomic/AtomicReference;Lg2/c;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lm2/d;->h:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p1, Le2/r;

    .line 15
    .line 16
    invoke-interface {p1, p0}, Le2/r;->b(Lg2/c;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :pswitch_0
    invoke-static {p0, p1}, Lj2/c;->g(Ljava/util/concurrent/atomic/AtomicReference;Lg2/c;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lm2/d;->h:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Le2/r;

    .line 29
    .line 30
    invoke-interface {p1, p0}, Le2/r;->b(Lg2/c;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void

    .line 34
    :pswitch_1
    invoke-static {p0, p1}, Lj2/c;->g(Ljava/util/concurrent/atomic/AtomicReference;Lg2/c;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    iget-object p1, p0, Lm2/d;->h:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Le2/b;

    .line 43
    .line 44
    invoke-interface {p1, p0}, Le2/b;->b(Lg2/c;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void

    .line 48
    :pswitch_2
    invoke-static {p0, p1}, Lj2/c;->g(Ljava/util/concurrent/atomic/AtomicReference;Lg2/c;)Z

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_3
    invoke-static {p0, p1}, Lj2/c;->g(Ljava/util/concurrent/atomic/AtomicReference;Lg2/c;)Z

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final dispose()V
    .locals 1

    .line 1
    iget v0, p0, Lm2/d;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lj2/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-static {p0}, Lj2/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_1
    invoke-static {p0}, Lj2/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_2
    invoke-static {p0}, Lj2/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_3
    invoke-static {p0}, Lj2/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f()Z
    .locals 2

    .line 1
    iget v0, p0, Lm2/d;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lg2/c;

    .line 11
    .line 12
    invoke-static {v0}, Lj2/c;->b(Lg2/c;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0

    .line 17
    :pswitch_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lg2/c;

    .line 22
    .line 23
    invoke-static {v0}, Lj2/c;->b(Lg2/c;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0

    .line 28
    :pswitch_1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lg2/c;

    .line 33
    .line 34
    invoke-static {v0}, Lj2/c;->b(Lg2/c;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    return v0

    .line 39
    :pswitch_2
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget-object v1, Lj2/c;->g:Lj2/c;

    .line 44
    .line 45
    if-ne v0, v1, :cond_0

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v0, 0x0

    .line 50
    :goto_0
    return v0

    .line 51
    :pswitch_3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sget-object v1, Lj2/c;->g:Lj2/c;

    .line 56
    .line 57
    if-ne v0, v1, :cond_1

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const/4 v0, 0x0

    .line 62
    :goto_1
    return v0

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget v0, p0, Lm2/d;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm2/d;->h:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Le2/r;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Le2/r;->onError(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Lm2/d;->h:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Le2/r;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Le2/r;->onError(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    iget-object v0, p0, Lm2/d;->h:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Le2/b;

    .line 25
    .line 26
    invoke-interface {v0, p1}, Le2/b;->onError(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_2
    sget-object v0, Lj2/c;->g:Lj2/c;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :try_start_0
    iget-object v0, p0, Lm2/d;->i:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Li2/c;

    .line 38
    .line 39
    invoke-interface {v0, p1}, Li2/c;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    invoke-static {v0}, LF/e;->o0(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Lh2/b;

    .line 48
    .line 49
    filled-new-array {p1, v0}, [Ljava/lang/Throwable;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-direct {v1, p1}, Lh2/b;-><init>([Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v1}, LF/e;->Z(Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void

    .line 60
    :pswitch_3
    :try_start_1
    iget-object v0, p0, Lm2/d;->h:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Li2/c;

    .line 63
    .line 64
    invoke-interface {v0, p1}, Li2/c;->accept(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :catchall_1
    move-exception p1

    .line 69
    invoke-static {p1}, LF/e;->o0(Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1}, LF/e;->Z(Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    :goto_1
    sget-object p1, Lj2/c;->g:Lj2/c;

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Lm2/d;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    iget-object v0, p0, Lm2/d;->h:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Le2/r;

    .line 9
    .line 10
    :try_start_0
    iget-object v1, p0, Lm2/d;->i:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Li2/d;

    .line 13
    .line 14
    invoke-interface {v1, p1}, Li2/d;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v1, "The single returned by the mapper is null"

    .line 19
    .line 20
    invoke-static {p1, v1}, Lk2/d;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    check-cast p1, Le2/s;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lm2/d;->f()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    new-instance v1, Lf0/c;

    .line 32
    .line 33
    const/16 v2, 0xe

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-direct {v1, p0, v0, v2, v3}, Lf0/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 37
    .line 38
    .line 39
    check-cast p1, Le2/q;

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Le2/q;->f(Le2/r;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    invoke-static {p1}, LF/e;->o0(Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, p1}, Le2/r;->onError(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    :goto_0
    return-void

    .line 53
    :pswitch_1
    iget-object v0, p0, Lm2/d;->h:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Le2/r;

    .line 56
    .line 57
    invoke-interface {v0, p1}, Le2/r;->onSuccess(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_2
    sget-object v0, Lj2/c;->g:Lj2/c;

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :try_start_1
    iget-object v0, p0, Lm2/d;->h:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Li2/c;

    .line 69
    .line 70
    invoke-interface {v0, p1}, Li2/c;->accept(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :catchall_1
    move-exception p1

    .line 75
    invoke-static {p1}, LF/e;->o0(Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, LF/e;->Z(Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    :goto_1
    return-void

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
