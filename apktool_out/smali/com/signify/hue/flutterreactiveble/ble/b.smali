.class public final synthetic Lcom/signify/hue/flutterreactiveble/ble/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV2/l;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/signify/hue/flutterreactiveble/ble/b;->g:I

    iput-object p1, p0, Lcom/signify/hue/flutterreactiveble/ble/b;->h:Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;

    iput-object p2, p0, Lcom/signify/hue/flutterreactiveble/ble/b;->i:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/signify/hue/flutterreactiveble/ble/b;->g:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/ble/b;->i:Ljava/lang/String;

    check-cast p1, Lcom/signify/hue/flutterreactiveble/ble/EstablishConnectionResult;

    iget-object v1, p0, Lcom/signify/hue/flutterreactiveble/ble/b;->h:Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;

    invoke-static {v1, v0, p1}, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;->n(Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;Ljava/lang/String;Lcom/signify/hue/flutterreactiveble/ble/EstablishConnectionResult;)LH2/k;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/ble/b;->i:Ljava/lang/String;

    check-cast p1, Ljava/lang/Throwable;

    iget-object v1, p0, Lcom/signify/hue/flutterreactiveble/ble/b;->h:Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;

    invoke-static {v1, v0, p1}, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;->C(Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;Ljava/lang/String;Ljava/lang/Throwable;)LH2/k;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
