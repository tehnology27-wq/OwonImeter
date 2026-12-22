.class public final synthetic Lcom/signify/hue/flutterreactiveble/ble/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV2/l;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:LE1/z;


# direct methods
.method public synthetic constructor <init>(LE1/z;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/signify/hue/flutterreactiveble/ble/d;->g:I

    iput-object p1, p0, Lcom/signify/hue/flutterreactiveble/ble/d;->h:LE1/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/signify/hue/flutterreactiveble/ble/d;->g:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/ble/d;->h:LE1/z;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, p1}, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;->f(LE1/z;Ljava/lang/Throwable;)Lcom/signify/hue/flutterreactiveble/ble/EstablishConnectionResult;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/ble/d;->h:LE1/z;

    check-cast p1, LE1/y;

    invoke-static {v0, p1}, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;->u(LE1/z;LE1/y;)Lcom/signify/hue/flutterreactiveble/ble/EstablishConnectionResult;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
