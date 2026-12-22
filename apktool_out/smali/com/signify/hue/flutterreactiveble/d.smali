.class public final synthetic Lcom/signify/hue/flutterreactiveble/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV2/l;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Lcom/signify/hue/flutterreactiveble/PluginController;

.field public final synthetic i:Lcom/signify/hue/flutterreactiveble/ProtobufModel$ReadCharacteristicRequest;


# direct methods
.method public synthetic constructor <init>(Lcom/signify/hue/flutterreactiveble/PluginController;Lcom/signify/hue/flutterreactiveble/ProtobufModel$ReadCharacteristicRequest;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/signify/hue/flutterreactiveble/d;->g:I

    iput-object p1, p0, Lcom/signify/hue/flutterreactiveble/d;->h:Lcom/signify/hue/flutterreactiveble/PluginController;

    iput-object p2, p0, Lcom/signify/hue/flutterreactiveble/d;->i:Lcom/signify/hue/flutterreactiveble/ProtobufModel$ReadCharacteristicRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/signify/hue/flutterreactiveble/d;->g:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/d;->i:Lcom/signify/hue/flutterreactiveble/ProtobufModel$ReadCharacteristicRequest;

    check-cast p1, Ljava/lang/Throwable;

    iget-object v1, p0, Lcom/signify/hue/flutterreactiveble/d;->h:Lcom/signify/hue/flutterreactiveble/PluginController;

    invoke-static {v1, v0, p1}, Lcom/signify/hue/flutterreactiveble/PluginController;->l(Lcom/signify/hue/flutterreactiveble/PluginController;Lcom/signify/hue/flutterreactiveble/ProtobufModel$ReadCharacteristicRequest;Ljava/lang/Throwable;)LH2/k;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/d;->i:Lcom/signify/hue/flutterreactiveble/ProtobufModel$ReadCharacteristicRequest;

    check-cast p1, Lcom/signify/hue/flutterreactiveble/ble/CharOperationResult;

    iget-object v1, p0, Lcom/signify/hue/flutterreactiveble/d;->h:Lcom/signify/hue/flutterreactiveble/PluginController;

    invoke-static {v1, v0, p1}, Lcom/signify/hue/flutterreactiveble/PluginController;->d(Lcom/signify/hue/flutterreactiveble/PluginController;Lcom/signify/hue/flutterreactiveble/ProtobufModel$ReadCharacteristicRequest;Lcom/signify/hue/flutterreactiveble/ble/CharOperationResult;)LH2/k;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
