.class public final synthetic Lcom/signify/hue/flutterreactiveble/ble/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV2/a;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;


# direct methods
.method public synthetic constructor <init>(Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/signify/hue/flutterreactiveble/ble/a;->g:I

    iput-object p1, p0, Lcom/signify/hue/flutterreactiveble/ble/a;->h:Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/signify/hue/flutterreactiveble/ble/a;->g:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/ble/a;->h:Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;

    invoke-static {v0}, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;->q(Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;)Lg2/c;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/ble/a;->h:Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;

    invoke-static {v0}, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;->h(Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;)LB2/b;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
