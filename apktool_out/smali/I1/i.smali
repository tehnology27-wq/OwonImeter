.class public final LI1/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li2/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, LI1/i;->a:I

    iput-object p1, p0, LI1/i;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, LI1/i;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LI1/i;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LL0/a;

    .line 9
    .line 10
    invoke-virtual {v0}, LL0/a;->b()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, LI1/i;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, LI1/y;

    .line 17
    .line 18
    iget-object v0, v0, LI1/y;->g:LI1/z;

    .line 19
    .line 20
    iget-object v0, v0, LI1/z;->b:LI1/C;

    .line 21
    .line 22
    iget-object v0, v0, LI1/C;->d:LC1/d;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1
    iget-object v0, p0, LI1/i;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lm2/g;

    .line 31
    .line 32
    invoke-static {v0}, Lj2/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
