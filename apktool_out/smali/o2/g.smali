.class public final Lo2/g;
.super Le2/c;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo2/g;->b:I

    iput-object p1, p0, Lo2/g;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Le2/d;)V
    .locals 2

    .line 1
    iget v0, p0, Lo2/g;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo2/g;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Le2/s;

    .line 9
    .line 10
    new-instance v1, Ls2/m;

    .line 11
    .line 12
    invoke-direct {v1, p1}, Lv2/a;-><init>(Le2/d;)V

    .line 13
    .line 14
    .line 15
    check-cast v0, Le2/q;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Le2/q;->f(Le2/r;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    new-instance v0, Lo2/f;

    .line 22
    .line 23
    iget-object v1, p0, Lo2/g;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, [Ljava/lang/Object;

    .line 26
    .line 27
    invoke-direct {v0, p1, v1}, Lo2/f;-><init>(Le2/d;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, v0}, Le2/d;->e(LB3/b;)V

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
