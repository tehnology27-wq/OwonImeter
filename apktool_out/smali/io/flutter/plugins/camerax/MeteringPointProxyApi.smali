.class Lio/flutter/plugins/camerax/MeteringPointProxyApi;
.super Lio/flutter/plugins/camerax/PigeonApiMeteringPoint;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lio/flutter/plugins/camerax/ProxyApiRegistrar;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/flutter/plugins/camerax/PigeonApiMeteringPoint;-><init>(Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getSize(LF/E0;)D
    .locals 2

    .line 1
    iget p1, p1, LF/E0;->c:F

    .line 2
    .line 3
    float-to-double v0, p1

    .line 4
    return-wide v0
.end method
