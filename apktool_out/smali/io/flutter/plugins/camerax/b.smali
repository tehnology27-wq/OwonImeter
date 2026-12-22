.class public final synthetic Lio/flutter/plugins/camerax/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/flutter/plugins/camerax/CameraPermissionsManager$PermissionsRegistry;
.implements Lio/flutter/plugins/camerax/CameraPermissionsManager$ResultCallback;
.implements Lio/flutter/plugin/common/BasicMessageChannel$MessageHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lio/flutter/plugins/camerax/b;->a:I

    iput-object p1, p0, Lio/flutter/plugins/camerax/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public addListener(Lio/flutter/plugin/common/PluginRegistry$RequestPermissionsResultListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/camerax/b;->b:Ljava/lang/Object;

    check-cast v0, Lio/flutter/embedding/engine/plugins/activity/ActivityPluginBinding;

    invoke-interface {v0, p1}, Lio/flutter/embedding/engine/plugins/activity/ActivityPluginBinding;->addRequestPermissionsResultListener(Lio/flutter/plugin/common/PluginRegistry$RequestPermissionsResultListener;)V

    return-void
.end method

.method public onMessage(Ljava/lang/Object;Lio/flutter/plugin/common/BasicMessageChannel$Reply;)V
    .locals 1

    .line 1
    iget v0, p0, Lio/flutter/plugins/camerax/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/flutter/plugins/camerax/b;->b:Ljava/lang/Object;

    check-cast v0, Lio/flutter/plugins/camerax/PigeonApiVideoRecordEventListener;

    invoke-static {v0, p1, p2}, Lio/flutter/plugins/camerax/PigeonApiVideoRecordEventListener$Companion;->a(Lio/flutter/plugins/camerax/PigeonApiVideoRecordEventListener;Ljava/lang/Object;Lio/flutter/plugin/common/BasicMessageChannel$Reply;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lio/flutter/plugins/camerax/b;->b:Ljava/lang/Object;

    check-cast v0, Lio/flutter/plugins/camerax/PigeonApiResolutionFilter;

    invoke-static {v0, p1, p2}, Lio/flutter/plugins/camerax/PigeonApiResolutionFilter$Companion;->a(Lio/flutter/plugins/camerax/PigeonApiResolutionFilter;Ljava/lang/Object;Lio/flutter/plugin/common/BasicMessageChannel$Reply;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lio/flutter/plugins/camerax/b;->b:Ljava/lang/Object;

    check-cast v0, Lio/flutter/plugins/camerax/PigeonApiObserver;

    invoke-static {v0, p1, p2}, Lio/flutter/plugins/camerax/PigeonApiObserver$Companion;->a(Lio/flutter/plugins/camerax/PigeonApiObserver;Ljava/lang/Object;Lio/flutter/plugin/common/BasicMessageChannel$Reply;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lio/flutter/plugins/camerax/b;->b:Ljava/lang/Object;

    check-cast v0, Lio/flutter/plugins/camerax/PigeonApiMeteringPoint;

    invoke-static {v0, p1, p2}, Lio/flutter/plugins/camerax/PigeonApiMeteringPoint$Companion;->a(Lio/flutter/plugins/camerax/PigeonApiMeteringPoint;Ljava/lang/Object;Lio/flutter/plugin/common/BasicMessageChannel$Reply;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lio/flutter/plugins/camerax/b;->b:Ljava/lang/Object;

    check-cast v0, Lio/flutter/plugins/camerax/PigeonApiImageProxyUtils;

    invoke-static {v0, p1, p2}, Lio/flutter/plugins/camerax/PigeonApiImageProxyUtils$Companion;->a(Lio/flutter/plugins/camerax/PigeonApiImageProxyUtils;Ljava/lang/Object;Lio/flutter/plugin/common/BasicMessageChannel$Reply;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lio/flutter/plugins/camerax/b;->b:Ljava/lang/Object;

    check-cast v0, Lio/flutter/plugins/camerax/PigeonApiDisplayOrientedMeteringPointFactory;

    invoke-static {v0, p1, p2}, Lio/flutter/plugins/camerax/PigeonApiDisplayOrientedMeteringPointFactory$Companion;->a(Lio/flutter/plugins/camerax/PigeonApiDisplayOrientedMeteringPointFactory;Ljava/lang/Object;Lio/flutter/plugin/common/BasicMessageChannel$Reply;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lio/flutter/plugins/camerax/b;->b:Ljava/lang/Object;

    check-cast v0, Lio/flutter/plugins/camerax/PigeonApiCameraSize;

    invoke-static {v0, p1, p2}, Lio/flutter/plugins/camerax/PigeonApiCameraSize$Companion;->a(Lio/flutter/plugins/camerax/PigeonApiCameraSize;Ljava/lang/Object;Lio/flutter/plugin/common/BasicMessageChannel$Reply;)V

    return-void

    :pswitch_6
    iget-object v0, p0, Lio/flutter/plugins/camerax/b;->b:Ljava/lang/Object;

    check-cast v0, Lio/flutter/plugins/camerax/PigeonApiCameraIntegerRange;

    invoke-static {v0, p1, p2}, Lio/flutter/plugins/camerax/PigeonApiCameraIntegerRange$Companion;->a(Lio/flutter/plugins/camerax/PigeonApiCameraIntegerRange;Ljava/lang/Object;Lio/flutter/plugin/common/BasicMessageChannel$Reply;)V

    return-void

    :pswitch_7
    iget-object v0, p0, Lio/flutter/plugins/camerax/b;->b:Ljava/lang/Object;

    check-cast v0, Lio/flutter/plugins/camerax/PigeonApiCamera;

    invoke-static {v0, p1, p2}, Lio/flutter/plugins/camerax/PigeonApiCamera$Companion;->a(Lio/flutter/plugins/camerax/PigeonApiCamera;Ljava/lang/Object;Lio/flutter/plugin/common/BasicMessageChannel$Reply;)V

    return-void

    :pswitch_8
    iget-object v0, p0, Lio/flutter/plugins/camerax/b;->b:Ljava/lang/Object;

    check-cast v0, Lio/flutter/plugins/camerax/PigeonApiAnalyzer;

    invoke-static {v0, p1, p2}, Lio/flutter/plugins/camerax/PigeonApiAnalyzer$Companion;->a(Lio/flutter/plugins/camerax/PigeonApiAnalyzer;Ljava/lang/Object;Lio/flutter/plugin/common/BasicMessageChannel$Reply;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onResult(Lio/flutter/plugins/camerax/CameraPermissionsError;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/camerax/b;->b:Ljava/lang/Object;

    check-cast v0, Lio/flutter/plugins/camerax/SystemServicesManager$PermissionsResultListener;

    invoke-static {v0, p1}, Lio/flutter/plugins/camerax/SystemServicesManager;->a(Lio/flutter/plugins/camerax/SystemServicesManager$PermissionsResultListener;Lio/flutter/plugins/camerax/CameraPermissionsError;)V

    return-void
.end method
