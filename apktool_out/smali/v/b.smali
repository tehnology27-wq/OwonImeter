.class public final synthetic Lv/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:LL/q;

.field public final synthetic i:Ly/j0;


# direct methods
.method public synthetic constructor <init>(LL/q;Lv/g;Ly/j0;I)V
    .locals 0

    .line 1
    iput p4, p0, Lv/b;->g:I

    iput-object p1, p0, Lv/b;->h:LL/q;

    iput-object p3, p0, Lv/b;->i:Ly/j0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lv/b;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lv/b;->i:Ly/j0;

    .line 7
    .line 8
    invoke-static {v0}, Lv/g;->g(Ly/j0;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lv/b;->h:LL/q;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, LL/q;->a(I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, Lv/b;->i:Ly/j0;

    .line 19
    .line 20
    invoke-static {v0}, Lv/g;->g(Ly/j0;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v1, p0, Lv/b;->h:LL/q;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, LL/q;->e(I)V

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
