.class public final synthetic LE1/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li2/d;


# instance fields
.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LE1/u;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LE1/u;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, LE1/y;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;->m(LE1/y;)Le2/g;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :pswitch_0
    check-cast p1, LN1/d;

    .line 14
    .line 15
    iget-object p1, p1, LN1/d;->a:[B

    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_1
    check-cast p1, LE1/p;

    .line 19
    .line 20
    new-instance p1, LF1/a;

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-direct {p1, v0}, LF1/a;-><init>(I)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lp2/a;

    .line 27
    .line 28
    invoke-direct {v0, p1}, Lp2/a;-><init>(LF1/a;)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
