.class public final synthetic Lcom/signify/hue/flutterreactiveble/channelhandlers/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV2/l;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Lio/flutter/plugin/common/EventChannel$EventSink;


# direct methods
.method public synthetic constructor <init>(Lio/flutter/plugin/common/EventChannel$EventSink;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/signify/hue/flutterreactiveble/channelhandlers/a;->g:I

    iput-object p1, p0, Lcom/signify/hue/flutterreactiveble/channelhandlers/a;->h:Lio/flutter/plugin/common/EventChannel$EventSink;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/signify/hue/flutterreactiveble/channelhandlers/a;->g:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/channelhandlers/a;->h:Lio/flutter/plugin/common/EventChannel$EventSink;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, p1}, Lcom/signify/hue/flutterreactiveble/channelhandlers/BleStatusHandler;->c(Lio/flutter/plugin/common/EventChannel$EventSink;Ljava/lang/Throwable;)LH2/k;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/channelhandlers/a;->h:Lio/flutter/plugin/common/EventChannel$EventSink;

    check-cast p1, Lcom/signify/hue/flutterreactiveble/ble/BleStatus;

    invoke-static {v0, p1}, Lcom/signify/hue/flutterreactiveble/channelhandlers/BleStatusHandler;->b(Lio/flutter/plugin/common/EventChannel$EventSink;Lcom/signify/hue/flutterreactiveble/ble/BleStatus;)LH2/k;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
