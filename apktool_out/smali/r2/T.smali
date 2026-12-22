.class public final Lr2/T;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Le2/b;
.implements Le2/r;


# instance fields
.field public final synthetic g:I

.field public final h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lr2/T;->g:I

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lr2/T;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lr2/T;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr2/U;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iput-boolean v1, v0, Lr2/U;->l:Z

    .line 7
    .line 8
    iget-boolean v1, v0, Lr2/U;->k:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, v0, Lr2/U;->g:Le2/k;

    .line 13
    .line 14
    iget-object v2, v0, Lr2/U;->j:Lw2/b;

    .line 15
    .line 16
    invoke-static {v1, v0, v2}, LF/e;->X(Le2/k;Ljava/util/concurrent/atomic/AtomicInteger;Lw2/b;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final b(Lg2/c;)V
    .locals 1

    .line 1
    iget v0, p0, Lr2/T;->g:I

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

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget v0, p0, Lr2/T;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lr2/T;->h:Ljava/lang/Object;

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
    iget-object v0, p0, Lr2/T;->h:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lr2/U;

    .line 17
    .line 18
    iget-object v1, v0, Lr2/U;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 19
    .line 20
    invoke-static {v1}, Lj2/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Lr2/U;->g:Le2/k;

    .line 24
    .line 25
    iget-object v2, v0, Lr2/U;->j:Lw2/b;

    .line 26
    .line 27
    invoke-static {v1, p1, v0, v2}, LF/e;->Y(Le2/k;Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicInteger;Lw2/b;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr2/T;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le2/r;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Le2/r;->onSuccess(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
