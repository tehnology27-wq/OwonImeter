.class public final synthetic Lio/flutter/plugins/camerax/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/flutter/plugin/common/BasicMessageChannel$Reply;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LV2/l;


# direct methods
.method public synthetic constructor <init>(ILV2/l;)V
    .locals 0

    .line 1
    iput p1, p0, Lio/flutter/plugins/camerax/g;->a:I

    iput-object p2, p0, Lio/flutter/plugins/camerax/g;->b:LV2/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final reply(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lio/flutter/plugins/camerax/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/flutter/plugins/camerax/g;->b:LV2/l;

    invoke-static {v0, p1}, Lio/flutter/plugins/camerax/PigeonApiImageProxyUtils;->a(LV2/l;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lio/flutter/plugins/camerax/g;->b:LV2/l;

    invoke-static {v0, p1}, Lio/flutter/plugins/camerax/PigeonApiImageProxy;->a(LV2/l;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lio/flutter/plugins/camerax/g;->b:LV2/l;

    invoke-static {v0, p1}, Lio/flutter/plugins/camerax/PigeonApiImageCapture;->a(LV2/l;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lio/flutter/plugins/camerax/g;->b:LV2/l;

    invoke-static {v0, p1}, Lio/flutter/plugins/camerax/PigeonApiImageAnalysis;->a(LV2/l;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lio/flutter/plugins/camerax/g;->b:LV2/l;

    invoke-static {v0, p1}, Lio/flutter/plugins/camerax/PigeonApiFocusMeteringResult;->a(LV2/l;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lio/flutter/plugins/camerax/g;->b:LV2/l;

    invoke-static {v0, p1}, Lio/flutter/plugins/camerax/PigeonApiFocusMeteringActionBuilder;->a(LV2/l;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lio/flutter/plugins/camerax/g;->b:LV2/l;

    invoke-static {v0, p1}, Lio/flutter/plugins/camerax/PigeonApiFocusMeteringAction;->a(LV2/l;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    iget-object v0, p0, Lio/flutter/plugins/camerax/g;->b:LV2/l;

    invoke-static {v0, p1}, Lio/flutter/plugins/camerax/PigeonApiFallbackStrategy;->a(LV2/l;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    iget-object v0, p0, Lio/flutter/plugins/camerax/g;->b:LV2/l;

    invoke-static {v0, p1}, Lio/flutter/plugins/camerax/PigeonApiExposureState;->a(LV2/l;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    iget-object v0, p0, Lio/flutter/plugins/camerax/g;->b:LV2/l;

    invoke-static {v0, p1}, Lio/flutter/plugins/camerax/PigeonApiDisplayOrientedMeteringPointFactory;->a(LV2/l;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    iget-object v0, p0, Lio/flutter/plugins/camerax/g;->b:LV2/l;

    invoke-static {v0, p1}, Lio/flutter/plugins/camerax/PigeonApiDeviceOrientationManager;->a(LV2/l;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    iget-object v0, p0, Lio/flutter/plugins/camerax/g;->b:LV2/l;

    invoke-static {v0, p1}, Lio/flutter/plugins/camerax/PigeonApiCaptureRequestOptions;->a(LV2/l;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    iget-object v0, p0, Lio/flutter/plugins/camerax/g;->b:LV2/l;

    invoke-static {v0, p1}, Lio/flutter/plugins/camerax/PigeonApiCaptureRequestKey;->a(LV2/l;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    iget-object v0, p0, Lio/flutter/plugins/camerax/g;->b:LV2/l;

    invoke-static {v0, p1}, Lio/flutter/plugins/camerax/PigeonApiCaptureRequest;->a(LV2/l;Ljava/lang/Object;)V

    return-void

    :pswitch_d
    iget-object v0, p0, Lio/flutter/plugins/camerax/g;->b:LV2/l;

    invoke-static {v0, p1}, Lio/flutter/plugins/camerax/PigeonApiCameraStateStateError;->a(LV2/l;Ljava/lang/Object;)V

    return-void

    :pswitch_e
    iget-object v0, p0, Lio/flutter/plugins/camerax/g;->b:LV2/l;

    invoke-static {v0, p1}, Lio/flutter/plugins/camerax/PigeonApiCameraState;->a(LV2/l;Ljava/lang/Object;)V

    return-void

    :pswitch_f
    iget-object v0, p0, Lio/flutter/plugins/camerax/g;->b:LV2/l;

    invoke-static {v0, p1}, Lio/flutter/plugins/camerax/PigeonApiCameraSize;->a(LV2/l;Ljava/lang/Object;)V

    return-void

    :pswitch_10
    iget-object v0, p0, Lio/flutter/plugins/camerax/g;->b:LV2/l;

    invoke-static {v0, p1}, Lio/flutter/plugins/camerax/PigeonApiCameraSelector;->a(LV2/l;Ljava/lang/Object;)V

    return-void

    :pswitch_11
    iget-object v0, p0, Lio/flutter/plugins/camerax/g;->b:LV2/l;

    invoke-static {v0, p1}, Lio/flutter/plugins/camerax/PigeonApiCameraPermissionsError;->a(LV2/l;Ljava/lang/Object;)V

    return-void

    :pswitch_12
    iget-object v0, p0, Lio/flutter/plugins/camerax/g;->b:LV2/l;

    invoke-static {v0, p1}, Lio/flutter/plugins/camerax/PigeonApiCameraIntegerRange;->a(LV2/l;Ljava/lang/Object;)V

    return-void

    :pswitch_13
    iget-object v0, p0, Lio/flutter/plugins/camerax/g;->b:LV2/l;

    invoke-static {v0, p1}, Lio/flutter/plugins/camerax/PigeonApiCameraInfo;->a(LV2/l;Ljava/lang/Object;)V

    return-void

    :pswitch_14
    iget-object v0, p0, Lio/flutter/plugins/camerax/g;->b:LV2/l;

    invoke-static {v0, p1}, Lio/flutter/plugins/camerax/PigeonApiCameraControl;->a(LV2/l;Ljava/lang/Object;)V

    return-void

    :pswitch_15
    iget-object v0, p0, Lio/flutter/plugins/camerax/g;->b:LV2/l;

    invoke-static {v0, p1}, Lio/flutter/plugins/camerax/PigeonApiCameraCharacteristicsKey;->a(LV2/l;Ljava/lang/Object;)V

    return-void

    :pswitch_16
    iget-object v0, p0, Lio/flutter/plugins/camerax/g;->b:LV2/l;

    invoke-static {v0, p1}, Lio/flutter/plugins/camerax/PigeonApiCameraCharacteristics;->a(LV2/l;Ljava/lang/Object;)V

    return-void

    :pswitch_17
    iget-object v0, p0, Lio/flutter/plugins/camerax/g;->b:LV2/l;

    invoke-static {v0, p1}, Lio/flutter/plugins/camerax/PigeonApiCamera2CameraInfo;->a(LV2/l;Ljava/lang/Object;)V

    return-void

    :pswitch_18
    iget-object v0, p0, Lio/flutter/plugins/camerax/g;->b:LV2/l;

    invoke-static {v0, p1}, Lio/flutter/plugins/camerax/PigeonApiCamera2CameraControl;->a(LV2/l;Ljava/lang/Object;)V

    return-void

    :pswitch_19
    iget-object v0, p0, Lio/flutter/plugins/camerax/g;->b:LV2/l;

    invoke-static {v0, p1}, Lio/flutter/plugins/camerax/PigeonApiCamera;->a(LV2/l;Ljava/lang/Object;)V

    return-void

    :pswitch_1a
    iget-object v0, p0, Lio/flutter/plugins/camerax/g;->b:LV2/l;

    invoke-static {v0, p1}, Lio/flutter/plugins/camerax/PigeonApiAspectRatioStrategy;->a(LV2/l;Ljava/lang/Object;)V

    return-void

    :pswitch_1b
    iget-object v0, p0, Lio/flutter/plugins/camerax/g;->b:LV2/l;

    invoke-static {v0, p1}, Lio/flutter/plugins/camerax/PigeonApiAnalyzer;->a(LV2/l;Ljava/lang/Object;)V

    return-void

    :pswitch_1c
    iget-object v0, p0, Lio/flutter/plugins/camerax/g;->b:LV2/l;

    invoke-static {v0, p1}, Lio/flutter/plugins/camerax/CameraXLibraryPigeonInstanceManagerApi;->b(LV2/l;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
