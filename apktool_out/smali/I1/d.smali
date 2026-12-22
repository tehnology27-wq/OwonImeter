.class public final synthetic LI1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, LI1/d;->g:I

    iput-object p1, p0, LI1/d;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, LI1/d;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LI1/d;->h:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lorg/apache/tika/pipes/async/AsyncProcessor;

    .line 9
    .line 10
    invoke-static {v0}, Lorg/apache/tika/pipes/async/AsyncProcessor;->b(Lorg/apache/tika/pipes/async/AsyncProcessor;)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    iget-object v0, p0, LI1/d;->h:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->t(Ljava/lang/String;)Lcom/signify/hue/flutterreactiveble/ble/RequestConnectionPrioritySuccess;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :pswitch_1
    iget-object v0, p0, LI1/d;->h:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Landroid/bluetooth/BluetoothGatt;

    .line 27
    .line 28
    new-instance v1, LE1/A;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->getServices()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-direct {v1, v0}, LE1/A;-><init>(Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :pswitch_2
    iget-object v0, p0, LI1/d;->h:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, LE1/j;

    .line 41
    .line 42
    iget-object v0, v0, LE1/j;->k:LE1/c;

    .line 43
    .line 44
    invoke-virtual {v0}, LE1/c;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, LE1/y;

    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
