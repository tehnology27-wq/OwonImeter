.class Lio/flutter/plugins/camerax/CameraInfoProxyApi;
.super Lio/flutter/plugins/camerax/PigeonApiCameraInfo;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lio/flutter/plugins/camerax/ProxyApiRegistrar;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/flutter/plugins/camerax/PigeonApiCameraInfo;-><init>(Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public exposureState(LF/w;)LF/N;
    .locals 0

    .line 1
    invoke-interface {p1}, LF/w;->M()LF/N;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getCameraState(LF/w;)Lio/flutter/plugins/camerax/LiveDataProxyApi$LiveDataWrapper;
    .locals 2

    .line 1
    new-instance v0, Lio/flutter/plugins/camerax/LiveDataProxyApi$LiveDataWrapper;

    .line 2
    .line 3
    invoke-interface {p1}, LF/w;->N()Landroidx/lifecycle/A;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v1, Lio/flutter/plugins/camerax/LiveDataSupportedType;->CAMERA_STATE:Lio/flutter/plugins/camerax/LiveDataSupportedType;

    .line 8
    .line 9
    invoke-direct {v0, p1, v1}, Lio/flutter/plugins/camerax/LiveDataProxyApi$LiveDataWrapper;-><init>(Landroidx/lifecycle/A;Lio/flutter/plugins/camerax/LiveDataSupportedType;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public getZoomState(LF/w;)Lio/flutter/plugins/camerax/LiveDataProxyApi$LiveDataWrapper;
    .locals 2

    .line 1
    new-instance v0, Lio/flutter/plugins/camerax/LiveDataProxyApi$LiveDataWrapper;

    .line 2
    .line 3
    invoke-interface {p1}, LF/w;->J()Landroidx/lifecycle/A;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v1, Lio/flutter/plugins/camerax/LiveDataSupportedType;->ZOOM_STATE:Lio/flutter/plugins/camerax/LiveDataSupportedType;

    .line 8
    .line 9
    invoke-direct {v0, p1, v1}, Lio/flutter/plugins/camerax/LiveDataProxyApi$LiveDataWrapper;-><init>(Landroidx/lifecycle/A;Lio/flutter/plugins/camerax/LiveDataSupportedType;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public lensFacing(LF/w;)Lio/flutter/plugins/camerax/LensFacing;
    .locals 1

    .line 1
    invoke-interface {p1}, LF/w;->c()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    sget-object p1, Lio/flutter/plugins/camerax/LensFacing;->UNKNOWN:Lio/flutter/plugins/camerax/LensFacing;

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    sget-object p1, Lio/flutter/plugins/camerax/LensFacing;->EXTERNAL:Lio/flutter/plugins/camerax/LensFacing;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_1
    sget-object p1, Lio/flutter/plugins/camerax/LensFacing;->BACK:Lio/flutter/plugins/camerax/LensFacing;

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_2
    sget-object p1, Lio/flutter/plugins/camerax/LensFacing;->FRONT:Lio/flutter/plugins/camerax/LensFacing;

    .line 23
    .line 24
    return-object p1
.end method

.method public sensorRotationDegrees(LF/w;)J
    .locals 2

    .line 1
    invoke-interface {p1}, LF/w;->b()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    int-to-long v0, p1

    .line 6
    return-wide v0
.end method
