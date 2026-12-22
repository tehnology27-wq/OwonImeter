.class public final synthetic LX0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LF/B0;ILjava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LX0/a;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX0/a;->i:Ljava/lang/Object;

    iput p2, p0, LX0/a;->h:I

    iput-object p3, p0, LX0/a;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LL/q;Lv/g;Ly/j0;I)V
    .locals 0

    .line 2
    const/4 p2, 0x1

    iput p2, p0, LX0/a;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX0/a;->i:Ljava/lang/Object;

    iput-object p3, p0, LX0/a;->j:Ljava/lang/Object;

    iput p4, p0, LX0/a;->h:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, LX0/a;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LX0/a;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LL/q;

    .line 9
    .line 10
    iget-object v1, p0, LX0/a;->j:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ly/j0;

    .line 13
    .line 14
    iget v2, p0, LX0/a;->h:I

    .line 15
    .line 16
    invoke-static {v1}, Lv/g;->g(Ly/j0;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v1, v2}, LL/q;->d(II)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    iget-object v0, p0, LX0/a;->i:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, LF/B0;

    .line 27
    .line 28
    iget-object v0, v0, LF/B0;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, LX0/d;

    .line 31
    .line 32
    iget v1, p0, LX0/a;->h:I

    .line 33
    .line 34
    iget-object v2, p0, LX0/a;->j:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, LX0/d;->k(ILjava/lang/Object;)V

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
