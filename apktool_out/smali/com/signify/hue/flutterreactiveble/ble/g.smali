.class public final synthetic Lcom/signify/hue/flutterreactiveble/ble/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV2/l;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/signify/hue/flutterreactiveble/ble/g;->g:I

    iput-object p1, p0, Lcom/signify/hue/flutterreactiveble/ble/g;->h:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/signify/hue/flutterreactiveble/ble/g;->g:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/ble/g;->h:Ljava/lang/String;

    check-cast p1, [B

    invoke-static {v0, p1}, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->h(Ljava/lang/String;[B)Lcom/signify/hue/flutterreactiveble/ble/CharOperationSuccessful;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/ble/g;->h:Ljava/lang/String;

    check-cast p1, [B

    invoke-static {v0, p1}, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->u(Ljava/lang/String;[B)Lcom/signify/hue/flutterreactiveble/ble/CharOperationSuccessful;

    move-result-object p1

    return-object p1

    :pswitch_1
    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/ble/g;->h:Ljava/lang/String;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, p1}, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->z(Ljava/lang/String;Ljava/lang/Throwable;)LH2/k;

    move-result-object p1

    return-object p1

    :pswitch_2
    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/ble/g;->h:Ljava/lang/String;

    check-cast p1, Lcom/signify/hue/flutterreactiveble/ble/EstablishConnectionResult;

    invoke-static {v0, p1}, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->A(Ljava/lang/String;Lcom/signify/hue/flutterreactiveble/ble/EstablishConnectionResult;)LH2/k;

    move-result-object p1

    return-object p1

    :pswitch_3
    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/ble/g;->h:Ljava/lang/String;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {v0, p1}, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->f(Ljava/lang/String;Ljava/lang/Integer;)Lcom/signify/hue/flutterreactiveble/ble/MtuNegotiateSuccessful;

    move-result-object p1

    return-object p1

    :pswitch_4
    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/ble/g;->h:Ljava/lang/String;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, p1}, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;->x(Ljava/lang/String;Ljava/util/List;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_5
    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/ble/g;->h:Ljava/lang/String;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, p1}, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;->d(Ljava/lang/String;Ljava/util/List;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
