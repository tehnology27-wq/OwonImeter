.class Lio/flutter/plugins/camerax/ZoomStateProxyApi;
.super Lio/flutter/plugins/camerax/PigeonApiZoomState;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lio/flutter/plugins/camerax/ProxyApiRegistrar;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/flutter/plugins/camerax/PigeonApiZoomState;-><init>(Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public maxZoomRatio(LF/d1;)D
    .locals 2

    .line 1
    invoke-interface {p1}, LF/d1;->c()F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    float-to-double v0, p1

    .line 6
    return-wide v0
.end method

.method public minZoomRatio(LF/d1;)D
    .locals 2

    .line 1
    invoke-interface {p1}, LF/d1;->d()F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    float-to-double v0, p1

    .line 6
    return-wide v0
.end method
