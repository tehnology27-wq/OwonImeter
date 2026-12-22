.class public final LM1/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le2/k;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, LM1/g;->g:I

    iput-object p1, p0, LM1/g;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget v0, p0, LM1/g;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LM1/g;->h:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lr2/n;

    .line 9
    .line 10
    iget-object v0, v0, Lr2/n;->h:Le2/k;

    .line 11
    .line 12
    invoke-interface {v0}, Le2/k;->a()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, LM1/g;->h:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, LM1/d;

    .line 19
    .line 20
    iget-object v0, v0, LM1/d;->j:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, LM1/h;

    .line 23
    .line 24
    iget-object v0, v0, LM1/h;->i:Lr2/h;

    .line 25
    .line 26
    invoke-virtual {v0}, Lr2/h;->a()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lg2/c;)V
    .locals 1

    .line 1
    iget v0, p0, LM1/g;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LM1/g;->h:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lr2/n;

    .line 9
    .line 10
    iget-object v0, v0, Lr2/n;->g:Lj2/a;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {v0, p1}, Lj2/c;->e(Ljava/util/concurrent/atomic/AtomicReference;Lg2/c;)Z

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    iget-object v0, p0, LM1/g;->h:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, LM1/d;

    .line 22
    .line 23
    iget-object v0, v0, LM1/d;->j:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, LM1/h;

    .line 26
    .line 27
    iget-object v0, v0, LM1/h;->i:Lr2/h;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {v0, p1}, Lj2/c;->e(Ljava/util/concurrent/atomic/AtomicReference;Lg2/c;)Z

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, LM1/g;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LM1/g;->h:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lr2/n;

    .line 9
    .line 10
    iget-object v0, v0, Lr2/n;->h:Le2/k;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Le2/k;->c(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, LM1/g;->h:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, LM1/d;

    .line 19
    .line 20
    iget-object v0, v0, LM1/d;->j:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, LM1/h;

    .line 23
    .line 24
    iget-object v0, v0, LM1/h;->i:Lr2/h;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lr2/h;->c(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget v0, p0, LM1/g;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LM1/g;->h:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lr2/n;

    .line 9
    .line 10
    iget-object v0, v0, Lr2/n;->h:Le2/k;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Le2/k;->onError(Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, LM1/g;->h:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, LM1/d;

    .line 19
    .line 20
    iget-object v0, v0, LM1/d;->j:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, LM1/h;

    .line 23
    .line 24
    iget-object v0, v0, LM1/h;->i:Lr2/h;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lr2/h;->d(Ljava/lang/Throwable;)Z

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
