.class Lio/flutter/plugins/camerax/CameraStateStateErrorProxyApi;
.super Lio/flutter/plugins/camerax/PigeonApiCameraStateStateError;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lio/flutter/plugins/camerax/ProxyApiRegistrar;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/flutter/plugins/camerax/PigeonApiCameraStateStateError;-><init>(Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public code(LF/y;)Lio/flutter/plugins/camerax/CameraStateErrorCode;
    .locals 0

    .line 1
    check-cast p1, LF/g;

    .line 2
    .line 3
    iget p1, p1, LF/g;->a:I

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object p1, Lio/flutter/plugins/camerax/CameraStateErrorCode;->UNKNOWN:Lio/flutter/plugins/camerax/CameraStateErrorCode;

    .line 9
    .line 10
    return-object p1

    .line 11
    :pswitch_0
    sget-object p1, Lio/flutter/plugins/camerax/CameraStateErrorCode;->DO_NOT_DISTURB_MODE_ENABLED:Lio/flutter/plugins/camerax/CameraStateErrorCode;

    .line 12
    .line 13
    return-object p1

    .line 14
    :pswitch_1
    sget-object p1, Lio/flutter/plugins/camerax/CameraStateErrorCode;->CAMERA_FATAL_ERROR:Lio/flutter/plugins/camerax/CameraStateErrorCode;

    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_2
    sget-object p1, Lio/flutter/plugins/camerax/CameraStateErrorCode;->CAMERA_DISABLED:Lio/flutter/plugins/camerax/CameraStateErrorCode;

    .line 18
    .line 19
    return-object p1

    .line 20
    :pswitch_3
    sget-object p1, Lio/flutter/plugins/camerax/CameraStateErrorCode;->STREAM_CONFIG:Lio/flutter/plugins/camerax/CameraStateErrorCode;

    .line 21
    .line 22
    return-object p1

    .line 23
    :pswitch_4
    sget-object p1, Lio/flutter/plugins/camerax/CameraStateErrorCode;->OTHER_RECOVERABLE_ERROR:Lio/flutter/plugins/camerax/CameraStateErrorCode;

    .line 24
    .line 25
    return-object p1

    .line 26
    :pswitch_5
    sget-object p1, Lio/flutter/plugins/camerax/CameraStateErrorCode;->CAMERA_IN_USE:Lio/flutter/plugins/camerax/CameraStateErrorCode;

    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_6
    sget-object p1, Lio/flutter/plugins/camerax/CameraStateErrorCode;->MAX_CAMERAS_IN_USE:Lio/flutter/plugins/camerax/CameraStateErrorCode;

    .line 30
    .line 31
    return-object p1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
