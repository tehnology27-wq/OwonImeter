.class public final Lr2/h0;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Le2/k;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicInteger;I)V
    .locals 0

    .line 1
    iput p2, p0, Lr2/h0;->g:I

    iput-object p1, p0, Lr2/h0;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget v0, p0, Lr2/h0;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lr2/h0;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    check-cast v0, Lr2/u0;

    .line 9
    .line 10
    iget-object v1, v0, Lr2/u0;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    .line 12
    invoke-static {v1}, Lj2/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lr2/u0;->g:Le2/k;

    .line 16
    .line 17
    iget-object v2, v0, Lr2/u0;->j:Lw2/b;

    .line 18
    .line 19
    invoke-static {v1, v0, v2}, LF/e;->X(Le2/k;Ljava/util/concurrent/atomic/AtomicInteger;Lw2/b;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    iget-object v0, p0, Lr2/h0;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    .line 25
    check-cast v0, Lr2/F;

    .line 26
    .line 27
    iget-object v1, v0, Lr2/F;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 28
    .line 29
    invoke-static {v1}, Lj2/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Lr2/F;->h:Le2/k;

    .line 33
    .line 34
    iget-object v2, v0, Lr2/F;->j:Lw2/b;

    .line 35
    .line 36
    invoke-static {v1, v0, v2}, LF/e;->X(Le2/k;Ljava/util/concurrent/atomic/AtomicInteger;Lw2/b;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lg2/c;)V
    .locals 1

    .line 1
    iget v0, p0, Lr2/h0;->g:I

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
    return-void

    .line 10
    :pswitch_0
    invoke-static {p0, p1}, Lj2/c;->g(Ljava/util/concurrent/atomic/AtomicReference;Lg2/c;)Z

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget p1, p0, Lr2/h0;->g:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lj2/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lr2/h0;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    check-cast p1, Lr2/u0;

    .line 12
    .line 13
    iget-object v0, p1, Lr2/u0;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    invoke-static {v0}, Lj2/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p1, Lr2/u0;->g:Le2/k;

    .line 19
    .line 20
    iget-object v1, p1, Lr2/u0;->j:Lw2/b;

    .line 21
    .line 22
    invoke-static {v0, p1, v1}, LF/e;->X(Le2/k;Ljava/util/concurrent/atomic/AtomicInteger;Lw2/b;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    iget-object p1, p0, Lr2/h0;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 27
    .line 28
    check-cast p1, Lr2/F;

    .line 29
    .line 30
    invoke-virtual {p1}, Lr2/F;->e()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget v0, p0, Lr2/h0;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lr2/h0;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    check-cast v0, Lr2/u0;

    .line 9
    .line 10
    iget-object v1, v0, Lr2/u0;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    .line 12
    invoke-static {v1}, Lj2/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lr2/u0;->g:Le2/k;

    .line 16
    .line 17
    iget-object v2, v0, Lr2/u0;->j:Lw2/b;

    .line 18
    .line 19
    invoke-static {v1, p1, v0, v2}, LF/e;->Y(Le2/k;Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicInteger;Lw2/b;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    iget-object v0, p0, Lr2/h0;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    .line 25
    check-cast v0, Lr2/F;

    .line 26
    .line 27
    iget-object v1, v0, Lr2/F;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 28
    .line 29
    invoke-static {v1}, Lj2/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Lr2/F;->h:Le2/k;

    .line 33
    .line 34
    iget-object v2, v0, Lr2/F;->j:Lw2/b;

    .line 35
    .line 36
    invoke-static {v1, p1, v0, v2}, LF/e;->Y(Le2/k;Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicInteger;Lw2/b;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
