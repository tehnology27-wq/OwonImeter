.class Lio/flutter/plugins/camerax/Camera2CameraControlProxyApi;
.super Lio/flutter/plugins/camerax/PigeonApiCamera2CameraControl;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lio/flutter/plugins/camerax/ProxyApiRegistrar;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/flutter/plugins/camerax/PigeonApiCamera2CameraControl;-><init>(Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public addCaptureRequestOptions(Lx/a;Lx/f;LV2/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx/a;",
            "Lx/f;",
            "LV2/l;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Lx/a;->a(Lx/f;)LA1/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lio/flutter/plugins/camerax/Camera2CameraControlProxyApi$1;

    .line 6
    .line 7
    invoke-direct {p2, p0, p3}, Lio/flutter/plugins/camerax/Camera2CameraControlProxyApi$1;-><init>(Lio/flutter/plugins/camerax/Camera2CameraControlProxyApi;LV2/l;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lio/flutter/plugins/camerax/Camera2CameraControlProxyApi;->getPigeonRegistrar()Lio/flutter/plugins/camerax/ProxyApiRegistrar;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    invoke-virtual {p3}, Lio/flutter/plugins/camerax/ProxyApiRegistrar;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    invoke-static {p3}, La/a;->t(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    invoke-static {p1, p2, p3}, LB/k;->c(LA1/c;LA1/a;Ljava/util/concurrent/Executor;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public from(LF/p;)Lx/a;
    .locals 2

    .line 1
    const-string v0, "cameraControl"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, LL/C;

    .line 7
    .line 8
    invoke-interface {p1}, LL/C;->getImplementation()LL/C;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, "getImplementation(...)"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    instance-of v0, p1, Lq/b;

    .line 18
    .line 19
    const-string v1, "CameraControl doesn\'t contain Camera2 implementation."

    .line 20
    .line 21
    invoke-static {v1, v0}, LF/e;->l(Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    check-cast p1, Lq/b;

    .line 25
    .line 26
    iget-object p1, p1, Lq/b;->k:Lx/a;

    .line 27
    .line 28
    return-object p1
.end method

.method public bridge synthetic getPigeonRegistrar()Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/flutter/plugins/camerax/Camera2CameraControlProxyApi;->getPigeonRegistrar()Lio/flutter/plugins/camerax/ProxyApiRegistrar;

    move-result-object v0

    return-object v0
.end method

.method public getPigeonRegistrar()Lio/flutter/plugins/camerax/ProxyApiRegistrar;
    .locals 1

    .line 2
    invoke-super {p0}, Lio/flutter/plugins/camerax/PigeonApiCamera2CameraControl;->getPigeonRegistrar()Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;

    move-result-object v0

    check-cast v0, Lio/flutter/plugins/camerax/ProxyApiRegistrar;

    return-object v0
.end method
