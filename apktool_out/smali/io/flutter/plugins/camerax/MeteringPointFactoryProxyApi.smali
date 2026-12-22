.class Lio/flutter/plugins/camerax/MeteringPointFactoryProxyApi;
.super Lio/flutter/plugins/camerax/PigeonApiMeteringPointFactory;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lio/flutter/plugins/camerax/ProxyApiRegistrar;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/flutter/plugins/camerax/PigeonApiMeteringPointFactory;-><init>(Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public createPoint(LF/F0;DD)LF/E0;
    .locals 0

    .line 1
    double-to-float p2, p2

    .line 2
    double-to-float p3, p4

    .line 3
    const p4, 0x3e19999a    # 0.15f

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p2, p3, p4}, LF/F0;->a(FFF)LF/E0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public createPointWithSize(LF/F0;DDD)LF/E0;
    .locals 0

    .line 1
    double-to-float p2, p2

    .line 2
    double-to-float p3, p4

    .line 3
    double-to-float p4, p6

    .line 4
    invoke-virtual {p1, p2, p3, p4}, LF/F0;->a(FFF)LF/E0;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method
