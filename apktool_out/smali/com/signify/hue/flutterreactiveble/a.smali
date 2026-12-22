.class public final synthetic Lcom/signify/hue/flutterreactiveble/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV2/l;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Lio/flutter/plugin/common/MethodChannel$Result;

.field public final synthetic i:Lcom/signify/hue/flutterreactiveble/PluginController;

.field public final synthetic j:Lcom/signify/hue/flutterreactiveble/ProtobufModel$WriteCharacteristicRequest;


# direct methods
.method public synthetic constructor <init>(Lio/flutter/plugin/common/MethodChannel$Result;Lcom/signify/hue/flutterreactiveble/PluginController;Lcom/signify/hue/flutterreactiveble/ProtobufModel$WriteCharacteristicRequest;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/signify/hue/flutterreactiveble/a;->g:I

    iput-object p1, p0, Lcom/signify/hue/flutterreactiveble/a;->h:Lio/flutter/plugin/common/MethodChannel$Result;

    iput-object p2, p0, Lcom/signify/hue/flutterreactiveble/a;->i:Lcom/signify/hue/flutterreactiveble/PluginController;

    iput-object p3, p0, Lcom/signify/hue/flutterreactiveble/a;->j:Lcom/signify/hue/flutterreactiveble/ProtobufModel$WriteCharacteristicRequest;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/signify/hue/flutterreactiveble/a;->g:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/a;->j:Lcom/signify/hue/flutterreactiveble/ProtobufModel$WriteCharacteristicRequest;

    check-cast p1, Ljava/lang/Throwable;

    iget-object v1, p0, Lcom/signify/hue/flutterreactiveble/a;->h:Lio/flutter/plugin/common/MethodChannel$Result;

    iget-object v2, p0, Lcom/signify/hue/flutterreactiveble/a;->i:Lcom/signify/hue/flutterreactiveble/PluginController;

    invoke-static {v1, v2, v0, p1}, Lcom/signify/hue/flutterreactiveble/PluginController;->g(Lio/flutter/plugin/common/MethodChannel$Result;Lcom/signify/hue/flutterreactiveble/PluginController;Lcom/signify/hue/flutterreactiveble/ProtobufModel$WriteCharacteristicRequest;Ljava/lang/Throwable;)LH2/k;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/a;->j:Lcom/signify/hue/flutterreactiveble/ProtobufModel$WriteCharacteristicRequest;

    check-cast p1, Lcom/signify/hue/flutterreactiveble/ble/CharOperationResult;

    iget-object v1, p0, Lcom/signify/hue/flutterreactiveble/a;->h:Lio/flutter/plugin/common/MethodChannel$Result;

    iget-object v2, p0, Lcom/signify/hue/flutterreactiveble/a;->i:Lcom/signify/hue/flutterreactiveble/PluginController;

    invoke-static {v1, v2, v0, p1}, Lcom/signify/hue/flutterreactiveble/PluginController;->m(Lio/flutter/plugin/common/MethodChannel$Result;Lcom/signify/hue/flutterreactiveble/PluginController;Lcom/signify/hue/flutterreactiveble/ProtobufModel$WriteCharacteristicRequest;Lcom/signify/hue/flutterreactiveble/ble/CharOperationResult;)LH2/k;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
