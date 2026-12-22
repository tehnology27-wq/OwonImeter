.class public final synthetic Lv/W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Ly/g0;

.field public final synthetic i:Ly/j0;


# direct methods
.method public synthetic constructor <init>(Ly/g0;Ly/j0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lv/W;->g:I

    iput-object p1, p0, Lv/W;->h:Ly/g0;

    iput-object p2, p0, Lv/W;->i:Ly/j0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lv/W;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lv/W;->h:Ly/g0;

    .line 7
    .line 8
    iget-object v1, p0, Lv/W;->i:Ly/j0;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Ly/g0;->m(Ly/j0;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Lv/W;->h:Ly/g0;

    .line 15
    .line 16
    iget-object v1, p0, Lv/W;->i:Ly/j0;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Ly/g0;->u(Ly/j0;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    iget-object v0, p0, Lv/W;->h:Ly/g0;

    .line 23
    .line 24
    iget-object v1, p0, Lv/W;->i:Ly/j0;

    .line 25
    .line 26
    invoke-interface {v0, v1}, Ly/g0;->q(Ly/j0;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
