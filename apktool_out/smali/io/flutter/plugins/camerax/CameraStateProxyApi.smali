.class Lio/flutter/plugins/camerax/CameraStateProxyApi;
.super Lio/flutter/plugins/camerax/PigeonApiCameraState;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lio/flutter/plugins/camerax/ProxyApiRegistrar;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/flutter/plugins/camerax/PigeonApiCameraState;-><init>(Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public error(LF/A;)LF/y;
    .locals 0

    .line 1
    check-cast p1, LF/f;

    .line 2
    .line 3
    iget-object p1, p1, LF/f;->b:LF/y;

    .line 4
    .line 5
    return-object p1
.end method

.method public type(LF/A;)Lio/flutter/plugins/camerax/CameraStateType;
    .locals 1

    .line 1
    check-cast p1, LF/f;

    .line 2
    .line 3
    iget p1, p1, LF/f;->a:I

    .line 4
    .line 5
    invoke-static {p1}, LF/z;->b(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_4

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-eq p1, v0, :cond_3

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    if-eq p1, v0, :cond_2

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    if-eq p1, v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    if-eq p1, v0, :cond_0

    .line 22
    .line 23
    sget-object p1, Lio/flutter/plugins/camerax/CameraStateType;->UNKNOWN:Lio/flutter/plugins/camerax/CameraStateType;

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    sget-object p1, Lio/flutter/plugins/camerax/CameraStateType;->CLOSED:Lio/flutter/plugins/camerax/CameraStateType;

    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_1
    sget-object p1, Lio/flutter/plugins/camerax/CameraStateType;->CLOSING:Lio/flutter/plugins/camerax/CameraStateType;

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_2
    sget-object p1, Lio/flutter/plugins/camerax/CameraStateType;->OPEN:Lio/flutter/plugins/camerax/CameraStateType;

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_3
    sget-object p1, Lio/flutter/plugins/camerax/CameraStateType;->OPENING:Lio/flutter/plugins/camerax/CameraStateType;

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_4
    sget-object p1, Lio/flutter/plugins/camerax/CameraStateType;->PENDING_OPEN:Lio/flutter/plugins/camerax/CameraStateType;

    .line 39
    .line 40
    return-object p1
.end method
