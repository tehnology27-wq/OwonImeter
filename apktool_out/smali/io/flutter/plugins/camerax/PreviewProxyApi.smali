.class Lio/flutter/plugins/camerax/PreviewProxyApi;
.super Lio/flutter/plugins/camerax/PigeonApiPreview;
.source "SourceFile"


# instance fields
.field private final surfaceProducers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LF/I0;",
            "Lio/flutter/view/TextureRegistry$SurfaceProducer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/flutter/plugins/camerax/ProxyApiRegistrar;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/flutter/plugins/camerax/PigeonApiPreview;-><init>(Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lio/flutter/plugins/camerax/PreviewProxyApi;->surfaceProducers:Ljava/util/Map;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic b(Lio/flutter/plugins/camerax/PreviewProxyApi;Landroid/view/Surface;Lio/flutter/plugins/camerax/SystemServicesManager;LF/Y0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lio/flutter/plugins/camerax/PreviewProxyApi;->lambda$createSurfaceProvider$0(Landroid/view/Surface;Lio/flutter/plugins/camerax/SystemServicesManager;LF/Y0;)V

    return-void
.end method

.method public static synthetic c(Lio/flutter/plugins/camerax/PreviewProxyApi;Lio/flutter/view/TextureRegistry$SurfaceProducer;Lio/flutter/plugins/camerax/SystemServicesManager;LF/a1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lio/flutter/plugins/camerax/PreviewProxyApi;->lambda$createSurfaceProvider$1(Lio/flutter/view/TextureRegistry$SurfaceProducer;Lio/flutter/plugins/camerax/SystemServicesManager;LF/a1;)V

    return-void
.end method

.method private lambda$createSurfaceProvider$0(Landroid/view/Surface;Lio/flutter/plugins/camerax/SystemServicesManager;LF/Y0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/Surface;->release()V

    .line 2
    .line 3
    .line 4
    check-cast p3, LF/l;

    .line 5
    .line 6
    iget p1, p3, LF/l;->a:I

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 p3, 0x1

    .line 11
    if-eq p1, p3, :cond_0

    .line 12
    .line 13
    const/4 p3, 0x3

    .line 14
    if-eq p1, p3, :cond_0

    .line 15
    .line 16
    const/4 p3, 0x4

    .line 17
    if-eq p1, p3, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lio/flutter/plugins/camerax/PreviewProxyApi;->getProvideSurfaceErrorDescription(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p2, p1}, Lio/flutter/plugins/camerax/SystemServicesManager;->onCameraError(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private lambda$createSurfaceProvider$1(Lio/flutter/view/TextureRegistry$SurfaceProducer;Lio/flutter/plugins/camerax/SystemServicesManager;LF/a1;)V
    .locals 2

    .line 1
    new-instance v0, Lio/flutter/plugins/camerax/PreviewProxyApi$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p3}, Lio/flutter/plugins/camerax/PreviewProxyApi$1;-><init>(Lio/flutter/plugins/camerax/PreviewProxyApi;LF/a1;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Lio/flutter/view/TextureRegistry$SurfaceProducer;->setCallback(Lio/flutter/view/TextureRegistry$SurfaceProducer$Callback;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p3, LF/a1;->b:Landroid/util/Size;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p3, LF/a1;->b:Landroid/util/Size;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-interface {p1, v0, v1}, Lio/flutter/view/TextureRegistry$SurfaceProducer;->setSize(II)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Lio/flutter/view/TextureRegistry$SurfaceProducer;->getForcedNewSurface()Landroid/view/Surface;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lio/flutter/plugins/camerax/P;

    .line 33
    .line 34
    invoke-direct {v1, p0, p1, p2}, Lio/flutter/plugins/camerax/P;-><init>(Lio/flutter/plugins/camerax/PreviewProxyApi;Landroid/view/Surface;Lio/flutter/plugins/camerax/SystemServicesManager;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3, p1, v0, v1}, LF/a1;->a(Landroid/view/Surface;Ljava/util/concurrent/Executor;LB0/a;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public createSurfaceProvider(Lio/flutter/view/TextureRegistry$SurfaceProducer;Lio/flutter/plugins/camerax/SystemServicesManager;)LF/H0;
    .locals 1

    .line 1
    new-instance v0, Lio/flutter/plugins/camerax/Q;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lio/flutter/plugins/camerax/Q;-><init>(Lio/flutter/plugins/camerax/PreviewProxyApi;Lio/flutter/view/TextureRegistry$SurfaceProducer;Lio/flutter/plugins/camerax/SystemServicesManager;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public bridge synthetic getPigeonRegistrar()Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/flutter/plugins/camerax/PreviewProxyApi;->getPigeonRegistrar()Lio/flutter/plugins/camerax/ProxyApiRegistrar;

    move-result-object v0

    return-object v0
.end method

.method public getPigeonRegistrar()Lio/flutter/plugins/camerax/ProxyApiRegistrar;
    .locals 1

    .line 2
    invoke-super {p0}, Lio/flutter/plugins/camerax/PigeonApiPreview;->getPigeonRegistrar()Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;

    move-result-object v0

    check-cast v0, Lio/flutter/plugins/camerax/ProxyApiRegistrar;

    return-object v0
.end method

.method public getProvideSurfaceErrorDescription(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string p1, ": Provided surface could not be used by the camera."

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string p1, ": Attempt to provide a surface resulted with unrecognizable code."

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1
.end method

.method public getResolutionInfo(LF/I0;)LF/J0;
    .locals 6

    .line 1
    invoke-virtual {p1}, LF/c1;->e()LL/F;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, LF/c1;->d()Landroid/util/Size;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v2, p1, LF/c1;->l:Landroid/graphics/Rect;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    new-instance v2, Landroid/graphics/Rect;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    invoke-direct {v2, v3, v3, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-virtual {p1, v0, v3}, LF/c1;->j(LL/F;Z)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    new-instance v0, LF/J0;

    .line 37
    .line 38
    invoke-direct {v0, v1, v2, p1}, LF/J0;-><init>(Landroid/util/Size;Landroid/graphics/Rect;I)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 43
    return-object p1
.end method

.method public pigeon_defaultConstructor(LY/c;Ljava/lang/Long;Landroid/util/Range;)LF/I0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LY/c;",
            "Ljava/lang/Long;",
            "Landroid/util/Range<",
            "*>;)",
            "LF/I0;"
        }
    .end annotation

    .line 1
    new-instance v0, LF/a0;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, LF/a0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, v0, LF/a0;->b:LL/w0;

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Long;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    sget-object v1, LL/o0;->j:LL/h;

    .line 16
    .line 17
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v1, v2}, LL/w0;->A(LL/h;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sget-object v1, LL/o0;->k:LL/h;

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {v0, v1, p2}, LL/w0;->A(LL/h;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    if-eqz p1, :cond_1

    .line 34
    .line 35
    sget-object p2, LL/o0;->q:LL/h;

    .line 36
    .line 37
    invoke-virtual {v0, p2, p1}, LL/w0;->A(LL/h;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    if-eqz p3, :cond_2

    .line 41
    .line 42
    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 43
    .line 44
    const-string p2, "key"

    .line 45
    .line 46
    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, La/a;->k(Landroid/hardware/camera2/CaptureRequest$Key;)LL/h;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    sget-object p2, LL/Y;->g:LL/Y;

    .line 54
    .line 55
    invoke-virtual {v0, p1, p2, p3}, LL/w0;->z(LL/h;LL/Y;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    new-instance p1, LL/C0;

    .line 59
    .line 60
    invoke-static {v0}, LL/B0;->w(LL/Z;)LL/B0;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-direct {p1, p2}, LL/C0;-><init>(LL/B0;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, LL/o0;->n(LL/o0;)V

    .line 68
    .line 69
    .line 70
    new-instance p2, LF/I0;

    .line 71
    .line 72
    invoke-direct {p2, p1}, LF/c1;-><init>(LL/d1;)V

    .line 73
    .line 74
    .line 75
    sget-object p1, LF/I0;->z:LP/d;

    .line 76
    .line 77
    iput-object p1, p2, LF/I0;->s:Ljava/util/concurrent/Executor;

    .line 78
    .line 79
    return-object p2
.end method

.method public releaseSurfaceProvider(LF/I0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/camerax/PreviewProxyApi;->surfaceProducers:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lio/flutter/view/TextureRegistry$SurfaceProducer;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Lio/flutter/view/TextureRegistry$TextureEntry;->release()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "releaseFlutterSurfaceTexture() cannot be called if the flutterSurfaceProducer for the camera preview has not yet been initialized."

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1
.end method

.method public resolutionSelector(LF/I0;)LY/c;
    .locals 0

    .line 1
    iget-object p1, p1, LF/c1;->i:LL/d1;

    .line 2
    .line 3
    check-cast p1, LL/o0;

    .line 4
    .line 5
    invoke-interface {p1}, LL/o0;->q()LY/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public setSurfaceProvider(LF/I0;Lio/flutter/plugins/camerax/SystemServicesManager;)J
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/flutter/plugins/camerax/PreviewProxyApi;->getPigeonRegistrar()Lio/flutter/plugins/camerax/ProxyApiRegistrar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lio/flutter/plugins/camerax/ProxyApiRegistrar;->getTextureRegistry()Lio/flutter/view/TextureRegistry;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lio/flutter/view/TextureRegistry;->createSurfaceProducer()Lio/flutter/view/TextureRegistry$SurfaceProducer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, v0, p2}, Lio/flutter/plugins/camerax/PreviewProxyApi;->createSurfaceProvider(Lio/flutter/view/TextureRegistry$SurfaceProducer;Lio/flutter/plugins/camerax/SystemServicesManager;)LF/H0;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p1, p2}, LF/I0;->J(LF/H0;)V

    .line 18
    .line 19
    .line 20
    iget-object p2, p0, Lio/flutter/plugins/camerax/PreviewProxyApi;->surfaceProducers:Ljava/util/Map;

    .line 21
    .line 22
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Lio/flutter/view/TextureRegistry$TextureEntry;->id()J

    .line 26
    .line 27
    .line 28
    move-result-wide p1

    .line 29
    return-wide p1
.end method

.method public setTargetRotation(LF/I0;J)V
    .locals 0

    .line 1
    long-to-int p2, p2

    .line 2
    invoke-virtual {p1, p2}, LF/c1;->C(I)Z

    .line 3
    .line 4
    .line 5
    move-result p2

    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, LF/I0;->I()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public surfaceProducerHandlesCropAndRotation(LF/I0;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/camerax/PreviewProxyApi;->surfaceProducers:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lio/flutter/view/TextureRegistry$SurfaceProducer;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Lio/flutter/view/TextureRegistry$SurfaceProducer;->handlesCropAndRotation()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "surfaceProducerHandlesCropAndRotation() cannot be called if the flutterSurfaceProducer for the camera preview has not yet been initialized."

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1
.end method
