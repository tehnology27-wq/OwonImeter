.class Lio/flutter/plugins/camerax/ExposureStateProxyApi;
.super Lio/flutter/plugins/camerax/PigeonApiExposureState;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lio/flutter/plugins/camerax/ProxyApiRegistrar;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/flutter/plugins/camerax/PigeonApiExposureState;-><init>(Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public exposureCompensationRange(LF/N;)Landroid/util/Range;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LF/N;",
            ")",
            "Landroid/util/Range<",
            "*>;"
        }
    .end annotation

    .line 1
    check-cast p1, Lq/z;

    .line 2
    .line 3
    iget-object p1, p1, Lq/z;->c:Landroid/util/Range;

    .line 4
    .line 5
    return-object p1
.end method

.method public exposureCompensationStep(LF/N;)D
    .locals 2

    .line 1
    check-cast p1, Lq/z;

    .line 2
    .line 3
    iget-object p1, p1, Lq/z;->d:Landroid/util/Rational;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/util/Rational;->doubleValue()D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method
