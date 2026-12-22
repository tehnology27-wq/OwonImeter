.class public final synthetic Lcom/signify/hue/flutterreactiveble/ble/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV2/l;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;


# direct methods
.method public synthetic constructor <init>(Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/signify/hue/flutterreactiveble/ble/c;->g:I

    iput-object p1, p0, Lcom/signify/hue/flutterreactiveble/ble/c;->h:Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/signify/hue/flutterreactiveble/ble/c;->g:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/ble/c;->h:Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, p1}, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;->E(Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;Ljava/lang/Throwable;)LH2/k;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/ble/c;->h:Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;

    check-cast p1, Lcom/signify/hue/flutterreactiveble/ble/ConnectionUpdate;

    invoke-static {v0, p1}, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;->y(Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;Lcom/signify/hue/flutterreactiveble/ble/ConnectionUpdate;)LH2/k;

    move-result-object p1

    return-object p1

    :pswitch_1
    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/ble/c;->h:Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, p1}, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;->l(Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;Ljava/lang/Throwable;)Lcom/signify/hue/flutterreactiveble/ble/ConnectionUpdate;

    move-result-object p1

    return-object p1

    :pswitch_2
    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/ble/c;->h:Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;

    check-cast p1, LE1/x;

    invoke-static {v0, p1}, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;->o(Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;LE1/x;)Lcom/signify/hue/flutterreactiveble/ble/ConnectionUpdate;

    move-result-object p1

    return-object p1

    :pswitch_3
    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/ble/c;->h:Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;

    check-cast p1, Lcom/signify/hue/flutterreactiveble/ble/EstablishConnectionResult;

    invoke-static {v0, p1}, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;->t(Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;Lcom/signify/hue/flutterreactiveble/ble/EstablishConnectionResult;)LH2/k;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
