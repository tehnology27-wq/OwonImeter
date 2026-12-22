.class public final LN1/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le2/r;
.implements Lg2/c;


# instance fields
.field public final g:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic h:I

.field public final synthetic i:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;I)V
    .locals 0

    .line 1
    iput p2, p0, LN1/m;->h:I

    .line 2
    .line 3
    iput-object p1, p0, LN1/m;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, LN1/m;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final b(Lg2/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, LN1/m;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, p1, v1}, LE3/h;->H(Ljava/util/concurrent/atomic/AtomicReference;Lg2/c;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final dispose()V
    .locals 1

    .line 1
    iget-object v0, p0, LN1/m;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-static {v0}, Lj2/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f()Z
    .locals 2

    .line 1
    iget-object v0, p0, LN1/m;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lj2/c;->g:Lj2/c;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget v0, p0, LN1/m;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LN1/m;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    check-cast v0, Lr2/h;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lr2/h;->d(Ljava/lang/Throwable;)Z

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, LN1/m;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    check-cast v0, Ls2/c;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ls2/c;->a(Ljava/lang/Throwable;)Z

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

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, LN1/m;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LN1/m;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    check-cast v0, Lr2/h;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lr2/h;->c(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lr2/h;->a()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    iget-object v0, p0, LN1/m;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 18
    .line 19
    check-cast v0, Ls2/c;

    .line 20
    .line 21
    iget-object v1, v0, Ls2/c;->g:Le2/r;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    sget-object v3, Lj2/c;->g:Lj2/c;

    .line 28
    .line 29
    if-eq v2, v3, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lg2/c;

    .line 36
    .line 37
    if-eq v0, v3, :cond_2

    .line 38
    .line 39
    if-nez p1, :cond_0

    .line 40
    .line 41
    :try_start_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 42
    .line 43
    const-string v2, "onSuccess called with null. Null values are generally not allowed in 2.x operators and sources."

    .line 44
    .line 45
    invoke-direct {p1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v1, p1}, Le2/r;->onError(Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    invoke-interface {v1, p1}, Le2/r;->onSuccess(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    :goto_0
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-interface {v0}, Lg2/c;->dispose()V

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :goto_1
    if-eqz v0, :cond_1

    .line 64
    .line 65
    invoke-interface {v0}, Lg2/c;->dispose()V

    .line 66
    .line 67
    .line 68
    :cond_1
    throw p1

    .line 69
    :cond_2
    :goto_2
    return-void

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
