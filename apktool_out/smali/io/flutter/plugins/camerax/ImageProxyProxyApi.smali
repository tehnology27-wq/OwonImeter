.class Lio/flutter/plugins/camerax/ImageProxyProxyApi;
.super Lio/flutter/plugins/camerax/PigeonApiImageProxy;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lio/flutter/plugins/camerax/ProxyApiRegistrar;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/flutter/plugins/camerax/PigeonApiImageProxy;-><init>(Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public close(LF/y0;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public format(LF/y0;)J
    .locals 2

    .line 1
    invoke-interface {p1}, LF/y0;->getFormat()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    int-to-long v0, p1

    .line 6
    return-wide v0
.end method

.method public getPlanes(LF/y0;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LF/y0;",
            ")",
            "Ljava/util/List<",
            "LF/x0;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, LF/y0;->c()[LF/x0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public height(LF/y0;)J
    .locals 2

    .line 1
    invoke-interface {p1}, LF/y0;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    int-to-long v0, p1

    .line 6
    return-wide v0
.end method

.method public width(LF/y0;)J
    .locals 2

    .line 1
    invoke-interface {p1}, LF/y0;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    int-to-long v0, p1

    .line 6
    return-wide v0
.end method
