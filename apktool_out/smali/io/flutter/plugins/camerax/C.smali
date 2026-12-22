.class public final synthetic Lio/flutter/plugins/camerax/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/flutter/plugin/common/BasicMessageChannel$Reply;
.implements Lio/flutter/plugins/camerax/SystemServicesManager$PermissionsResultListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LV2/l;


# direct methods
.method public synthetic constructor <init>(ILV2/l;)V
    .locals 0

    .line 1
    iput p1, p0, Lio/flutter/plugins/camerax/C;->a:I

    iput-object p2, p0, Lio/flutter/plugins/camerax/C;->b:LV2/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(ZLio/flutter/plugins/camerax/CameraPermissionsError;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/camerax/C;->b:LV2/l;

    invoke-static {v0, p1, p2}, Lio/flutter/plugins/camerax/SystemServicesManagerProxyApi;->b(LV2/l;ZLio/flutter/plugins/camerax/CameraPermissionsError;)V

    return-void
.end method

.method public reply(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lio/flutter/plugins/camerax/C;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/flutter/plugins/camerax/C;->b:LV2/l;

    invoke-static {v0, p1}, Lio/flutter/plugins/camerax/PigeonApiZoomState;->a(LV2/l;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lio/flutter/plugins/camerax/C;->b:LV2/l;

    invoke-static {v0, p1}, Lio/flutter/plugins/camerax/PigeonApiVideoRecordEventStart;->a(LV2/l;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lio/flutter/plugins/camerax/C;->b:LV2/l;

    invoke-static {v0, p1}, Lio/flutter/plugins/camerax/PigeonApiVideoRecordEventListener;->a(LV2/l;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lio/flutter/plugins/camerax/C;->b:LV2/l;

    invoke-static {v0, p1}, Lio/flutter/plugins/camerax/PigeonApiVideoRecordEventFinalize;->a(LV2/l;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lio/flutter/plugins/camerax/C;->b:LV2/l;

    invoke-static {v0, p1}, Lio/flutter/plugins/camerax/PigeonApiVideoRecordEvent;->a(LV2/l;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lio/flutter/plugins/camerax/C;->b:LV2/l;

    invoke-static {v0, p1}, Lio/flutter/plugins/camerax/PigeonApiVideoOutput;->a(LV2/l;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lio/flutter/plugins/camerax/C;->b:LV2/l;

    invoke-static {v0, p1}, Lio/flutter/plugins/camerax/PigeonApiVideoCapture;->a(LV2/l;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    iget-object v0, p0, Lio/flutter/plugins/camerax/C;->b:LV2/l;

    invoke-static {v0, p1}, Lio/flutter/plugins/camerax/PigeonApiUseCase;->a(LV2/l;Ljava/lang/Object;)V

    return-void

    :pswitch_7
    iget-object v0, p0, Lio/flutter/plugins/camerax/C;->b:LV2/l;

    invoke-static {v0, p1}, Lio/flutter/plugins/camerax/PigeonApiSystemServicesManager;->a(LV2/l;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    iget-object v0, p0, Lio/flutter/plugins/camerax/C;->b:LV2/l;

    invoke-static {v0, p1}, Lio/flutter/plugins/camerax/PigeonApiResolutionStrategy;->a(LV2/l;Ljava/lang/Object;)V

    return-void

    :pswitch_9
    iget-object v0, p0, Lio/flutter/plugins/camerax/C;->b:LV2/l;

    invoke-static {v0, p1}, Lio/flutter/plugins/camerax/PigeonApiResolutionSelector;->a(LV2/l;Ljava/lang/Object;)V

    return-void

    :pswitch_a
    iget-object v0, p0, Lio/flutter/plugins/camerax/C;->b:LV2/l;

    invoke-static {v0, p1}, Lio/flutter/plugins/camerax/PigeonApiResolutionInfo;->a(LV2/l;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    iget-object v0, p0, Lio/flutter/plugins/camerax/C;->b:LV2/l;

    invoke-static {v0, p1}, Lio/flutter/plugins/camerax/PigeonApiResolutionFilter;->a(LV2/l;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    iget-object v0, p0, Lio/flutter/plugins/camerax/C;->b:LV2/l;

    invoke-static {v0, p1}, Lio/flutter/plugins/camerax/PigeonApiRecording;->a(LV2/l;Ljava/lang/Object;)V

    return-void

    :pswitch_d
    iget-object v0, p0, Lio/flutter/plugins/camerax/C;->b:LV2/l;

    invoke-static {v0, p1}, Lio/flutter/plugins/camerax/PigeonApiRecorder;->a(LV2/l;Ljava/lang/Object;)V

    return-void

    :pswitch_e
    iget-object v0, p0, Lio/flutter/plugins/camerax/C;->b:LV2/l;

    invoke-static {v0, p1}, Lio/flutter/plugins/camerax/PigeonApiQualitySelector;->a(LV2/l;Ljava/lang/Object;)V

    return-void

    :pswitch_f
    iget-object v0, p0, Lio/flutter/plugins/camerax/C;->b:LV2/l;

    invoke-static {v0, p1}, Lio/flutter/plugins/camerax/PigeonApiProcessCameraProvider;->a(LV2/l;Ljava/lang/Object;)V

    return-void

    :pswitch_10
    iget-object v0, p0, Lio/flutter/plugins/camerax/C;->b:LV2/l;

    invoke-static {v0, p1}, Lio/flutter/plugins/camerax/PigeonApiPreview;->a(LV2/l;Ljava/lang/Object;)V

    return-void

    :pswitch_11
    iget-object v0, p0, Lio/flutter/plugins/camerax/C;->b:LV2/l;

    invoke-static {v0, p1}, Lio/flutter/plugins/camerax/PigeonApiPlaneProxy;->a(LV2/l;Ljava/lang/Object;)V

    return-void

    :pswitch_12
    iget-object v0, p0, Lio/flutter/plugins/camerax/C;->b:LV2/l;

    invoke-static {v0, p1}, Lio/flutter/plugins/camerax/PigeonApiPendingRecording;->a(LV2/l;Ljava/lang/Object;)V

    return-void

    :pswitch_13
    iget-object v0, p0, Lio/flutter/plugins/camerax/C;->b:LV2/l;

    invoke-static {v0, p1}, Lio/flutter/plugins/camerax/PigeonApiObserver;->a(LV2/l;Ljava/lang/Object;)V

    return-void

    :pswitch_14
    iget-object v0, p0, Lio/flutter/plugins/camerax/C;->b:LV2/l;

    invoke-static {v0, p1}, Lio/flutter/plugins/camerax/PigeonApiMeteringPointFactory;->a(LV2/l;Ljava/lang/Object;)V

    return-void

    :pswitch_15
    iget-object v0, p0, Lio/flutter/plugins/camerax/C;->b:LV2/l;

    invoke-static {v0, p1}, Lio/flutter/plugins/camerax/PigeonApiMeteringPoint;->a(LV2/l;Ljava/lang/Object;)V

    return-void

    :pswitch_16
    iget-object v0, p0, Lio/flutter/plugins/camerax/C;->b:LV2/l;

    invoke-static {v0, p1}, Lio/flutter/plugins/camerax/PigeonApiLiveData;->a(LV2/l;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
