.class public final synthetic Lcom/signify/hue/flutterreactiveble/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV2/l;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Lio/flutter/plugin/common/MethodChannel$Result;

.field public final synthetic i:Lcom/signify/hue/flutterreactiveble/PluginController;


# direct methods
.method public synthetic constructor <init>(Lcom/signify/hue/flutterreactiveble/PluginController;Lio/flutter/plugin/common/MethodChannel$Result;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/signify/hue/flutterreactiveble/b;->g:I

    iput-object p1, p0, Lcom/signify/hue/flutterreactiveble/b;->i:Lcom/signify/hue/flutterreactiveble/PluginController;

    iput-object p2, p0, Lcom/signify/hue/flutterreactiveble/b;->h:Lio/flutter/plugin/common/MethodChannel$Result;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lio/flutter/plugin/common/MethodChannel$Result;Lcom/signify/hue/flutterreactiveble/PluginController;I)V
    .locals 0

    .line 2
    iput p3, p0, Lcom/signify/hue/flutterreactiveble/b;->g:I

    iput-object p1, p0, Lcom/signify/hue/flutterreactiveble/b;->h:Lio/flutter/plugin/common/MethodChannel$Result;

    iput-object p2, p0, Lcom/signify/hue/flutterreactiveble/b;->i:Lcom/signify/hue/flutterreactiveble/PluginController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/signify/hue/flutterreactiveble/b;->g:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/b;->h:Lio/flutter/plugin/common/MethodChannel$Result;

    check-cast p1, Ljava/lang/Throwable;

    iget-object v1, p0, Lcom/signify/hue/flutterreactiveble/b;->i:Lcom/signify/hue/flutterreactiveble/PluginController;

    invoke-static {v1, v0, p1}, Lcom/signify/hue/flutterreactiveble/PluginController;->f(Lcom/signify/hue/flutterreactiveble/PluginController;Lio/flutter/plugin/common/MethodChannel$Result;Ljava/lang/Throwable;)LH2/k;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/b;->i:Lcom/signify/hue/flutterreactiveble/PluginController;

    check-cast p1, Lcom/signify/hue/flutterreactiveble/ble/MtuNegotiateResult;

    iget-object v1, p0, Lcom/signify/hue/flutterreactiveble/b;->h:Lio/flutter/plugin/common/MethodChannel$Result;

    invoke-static {v1, v0, p1}, Lcom/signify/hue/flutterreactiveble/PluginController;->b(Lio/flutter/plugin/common/MethodChannel$Result;Lcom/signify/hue/flutterreactiveble/PluginController;Lcom/signify/hue/flutterreactiveble/ble/MtuNegotiateResult;)LH2/k;

    move-result-object p1

    return-object p1

    :pswitch_1
    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/b;->i:Lcom/signify/hue/flutterreactiveble/PluginController;

    check-cast p1, Lcom/signify/hue/flutterreactiveble/ble/RequestConnectionPriorityResult;

    iget-object v1, p0, Lcom/signify/hue/flutterreactiveble/b;->h:Lio/flutter/plugin/common/MethodChannel$Result;

    invoke-static {v1, v0, p1}, Lcom/signify/hue/flutterreactiveble/PluginController;->a(Lio/flutter/plugin/common/MethodChannel$Result;Lcom/signify/hue/flutterreactiveble/PluginController;Lcom/signify/hue/flutterreactiveble/ble/RequestConnectionPriorityResult;)LH2/k;

    move-result-object p1

    return-object p1

    :pswitch_2
    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/b;->h:Lio/flutter/plugin/common/MethodChannel$Result;

    check-cast p1, Ljava/lang/Integer;

    iget-object v1, p0, Lcom/signify/hue/flutterreactiveble/b;->i:Lcom/signify/hue/flutterreactiveble/PluginController;

    invoke-static {v1, v0, p1}, Lcom/signify/hue/flutterreactiveble/PluginController;->w(Lcom/signify/hue/flutterreactiveble/PluginController;Lio/flutter/plugin/common/MethodChannel$Result;Ljava/lang/Integer;)LH2/k;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
