.class public final synthetic Lc0/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Lc0/F;->a:I

    iput p1, p0, Lc0/F;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lc0/F;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lc0/F;->b:I

    .line 7
    .line 8
    check-cast p1, Lc0/g0;

    .line 9
    .line 10
    iput v0, p1, Lc0/g0;->c:I

    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    iget v0, p0, Lc0/F;->b:I

    .line 14
    .line 15
    check-cast p1, Lc0/g0;

    .line 16
    .line 17
    iput v0, p1, Lc0/g0;->b:I

    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
