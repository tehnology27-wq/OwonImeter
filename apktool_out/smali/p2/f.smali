.class public final Lp2/f;
.super Lm2/e;
.source "SourceFile"

# interfaces
.implements Le2/f;
.implements Le2/r;


# instance fields
.field public final synthetic i:I

.field public j:Lg2/c;


# direct methods
.method public synthetic constructor <init>(Le2/k;I)V
    .locals 0

    .line 1
    iput p2, p0, Lp2/f;->i:I

    invoke-direct {p0, p1}, Lm2/e;-><init>(Le2/k;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit8 v0, v0, 0x36

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, 0x2

    .line 11
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->lazySet(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lm2/e;->g:Le2/k;

    .line 15
    .line 16
    invoke-interface {v0}, Le2/k;->a()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final b(Lg2/c;)V
    .locals 1

    .line 1
    iget v0, p0, Lp2/f;->i:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lp2/f;->j:Lg2/c;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lj2/c;->h(Lg2/c;Lg2/c;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iput-object p1, p0, Lp2/f;->j:Lg2/c;

    .line 15
    .line 16
    iget-object p1, p0, Lm2/e;->g:Le2/k;

    .line 17
    .line 18
    invoke-interface {p1, p0}, Le2/k;->b(Lg2/c;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :pswitch_0
    iget-object v0, p0, Lp2/f;->j:Lg2/c;

    .line 23
    .line 24
    invoke-static {v0, p1}, Lj2/c;->h(Lg2/c;Lg2/c;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iput-object p1, p0, Lp2/f;->j:Lg2/c;

    .line 31
    .line 32
    iget-object p1, p0, Lm2/e;->g:Le2/k;

    .line 33
    .line 34
    invoke-interface {p1, p0}, Le2/k;->b(Lg2/c;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final dispose()V
    .locals 1

    .line 1
    iget v0, p0, Lp2/f;->i:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lm2/e;->dispose()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lp2/f;->j:Lg2/c;

    .line 10
    .line 11
    invoke-interface {v0}, Lg2/c;->dispose()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    invoke-super {p0}, Lm2/e;->dispose()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lp2/f;->j:Lg2/c;

    .line 19
    .line 20
    invoke-interface {v0}, Lg2/c;->dispose()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget v0, p0, Lp2/f;->i:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    and-int/lit8 v0, v0, 0x36

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, LF/e;->Z(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x2

    .line 19
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->lazySet(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lm2/e;->g:Le2/k;

    .line 23
    .line 24
    invoke-interface {v0, p1}, Le2/k;->onError(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void

    .line 28
    :pswitch_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    and-int/lit8 v0, v0, 0x36

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, LF/e;->Z(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v0, 0x2

    .line 41
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->lazySet(I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lm2/e;->g:Le2/k;

    .line 45
    .line 46
    invoke-interface {v0, p1}, Le2/k;->onError(Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    :goto_1
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
