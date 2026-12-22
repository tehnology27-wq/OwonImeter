.class public Lio/flutter/plugins/camerax/DeviceOrientationManagerProxyApi;
.super Lio/flutter/plugins/camerax/PigeonApiDeviceOrientationManager;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lio/flutter/plugins/camerax/ProxyApiRegistrar;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/flutter/plugins/camerax/PigeonApiDeviceOrientationManager;-><init>(Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getDefaultDisplayRotation(Lio/flutter/plugins/camerax/DeviceOrientationManager;)J
    .locals 2

    .line 1
    invoke-virtual {p1}, Lio/flutter/plugins/camerax/DeviceOrientationManager;->getDefaultRotation()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    int-to-long v0, p1

    .line 6
    return-wide v0
.end method

.method public bridge synthetic getPigeonRegistrar()Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/flutter/plugins/camerax/DeviceOrientationManagerProxyApi;->getPigeonRegistrar()Lio/flutter/plugins/camerax/ProxyApiRegistrar;

    move-result-object v0

    return-object v0
.end method

.method public getPigeonRegistrar()Lio/flutter/plugins/camerax/ProxyApiRegistrar;
    .locals 1

    .line 2
    invoke-super {p0}, Lio/flutter/plugins/camerax/PigeonApiDeviceOrientationManager;->getPigeonRegistrar()Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;

    move-result-object v0

    check-cast v0, Lio/flutter/plugins/camerax/ProxyApiRegistrar;

    return-object v0
.end method

.method public getUiOrientation(Lio/flutter/plugins/camerax/DeviceOrientationManager;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lio/flutter/plugins/camerax/DeviceOrientationManager;->getUiOrientation()Lio/flutter/embedding/engine/systemchannels/PlatformChannel$DeviceOrientation;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public pigeon_defaultConstructor()Lio/flutter/plugins/camerax/DeviceOrientationManager;
    .locals 1

    .line 1
    new-instance v0, Lio/flutter/plugins/camerax/DeviceOrientationManager;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lio/flutter/plugins/camerax/DeviceOrientationManager;-><init>(Lio/flutter/plugins/camerax/DeviceOrientationManagerProxyApi;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public startListeningForDeviceOrientationChange(Lio/flutter/plugins/camerax/DeviceOrientationManager;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lio/flutter/plugins/camerax/DeviceOrientationManager;->start()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public stopListeningForDeviceOrientationChange(Lio/flutter/plugins/camerax/DeviceOrientationManager;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lio/flutter/plugins/camerax/DeviceOrientationManager;->stop()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
