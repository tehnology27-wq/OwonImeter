.class public final synthetic Lcom/signify/hue/flutterreactiveble/channelhandlers/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV2/l;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Lcom/signify/hue/flutterreactiveble/channelhandlers/ScanDevicesHandler;


# direct methods
.method public synthetic constructor <init>(Lcom/signify/hue/flutterreactiveble/channelhandlers/ScanDevicesHandler;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/signify/hue/flutterreactiveble/channelhandlers/c;->g:I

    iput-object p1, p0, Lcom/signify/hue/flutterreactiveble/channelhandlers/c;->h:Lcom/signify/hue/flutterreactiveble/channelhandlers/ScanDevicesHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/signify/hue/flutterreactiveble/channelhandlers/c;->g:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/channelhandlers/c;->h:Lcom/signify/hue/flutterreactiveble/channelhandlers/ScanDevicesHandler;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, p1}, Lcom/signify/hue/flutterreactiveble/channelhandlers/ScanDevicesHandler;->d(Lcom/signify/hue/flutterreactiveble/channelhandlers/ScanDevicesHandler;Ljava/lang/Throwable;)LH2/k;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/channelhandlers/c;->h:Lcom/signify/hue/flutterreactiveble/channelhandlers/ScanDevicesHandler;

    check-cast p1, Lcom/signify/hue/flutterreactiveble/ble/ScanInfo;

    invoke-static {v0, p1}, Lcom/signify/hue/flutterreactiveble/channelhandlers/ScanDevicesHandler;->b(Lcom/signify/hue/flutterreactiveble/channelhandlers/ScanDevicesHandler;Lcom/signify/hue/flutterreactiveble/ble/ScanInfo;)LH2/k;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
