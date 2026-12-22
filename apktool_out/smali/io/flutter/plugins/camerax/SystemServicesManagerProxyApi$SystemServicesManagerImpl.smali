.class Lio/flutter/plugins/camerax/SystemServicesManagerProxyApi$SystemServicesManagerImpl;
.super Lio/flutter/plugins/camerax/SystemServicesManager;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/flutter/plugins/camerax/SystemServicesManagerProxyApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SystemServicesManagerImpl"
.end annotation


# instance fields
.field final api:Lio/flutter/plugins/camerax/SystemServicesManagerProxyApi;


# direct methods
.method public constructor <init>(Lio/flutter/plugins/camerax/SystemServicesManagerProxyApi;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lio/flutter/plugins/camerax/SystemServicesManagerProxyApi;->getPigeonRegistrar()Lio/flutter/plugins/camerax/ProxyApiRegistrar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lio/flutter/plugins/camerax/ProxyApiRegistrar;->getCameraPermissionsManager()Lio/flutter/plugins/camerax/CameraPermissionsManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0, v0}, Lio/flutter/plugins/camerax/SystemServicesManager;-><init>(Lio/flutter/plugins/camerax/CameraPermissionsManager;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lio/flutter/plugins/camerax/SystemServicesManagerProxyApi$SystemServicesManagerImpl;->api:Lio/flutter/plugins/camerax/SystemServicesManagerProxyApi;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public getContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/camerax/SystemServicesManagerProxyApi$SystemServicesManagerImpl;->api:Lio/flutter/plugins/camerax/SystemServicesManagerProxyApi;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/flutter/plugins/camerax/SystemServicesManagerProxyApi;->getPigeonRegistrar()Lio/flutter/plugins/camerax/ProxyApiRegistrar;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lio/flutter/plugins/camerax/ProxyApiRegistrar;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getPermissionsRegistry()Lio/flutter/plugins/camerax/CameraPermissionsManager$PermissionsRegistry;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/camerax/SystemServicesManagerProxyApi$SystemServicesManagerImpl;->api:Lio/flutter/plugins/camerax/SystemServicesManagerProxyApi;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/flutter/plugins/camerax/SystemServicesManagerProxyApi;->getPigeonRegistrar()Lio/flutter/plugins/camerax/ProxyApiRegistrar;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lio/flutter/plugins/camerax/ProxyApiRegistrar;->getPermissionsRegistry()Lio/flutter/plugins/camerax/CameraPermissionsManager$PermissionsRegistry;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public onCameraError(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/camerax/SystemServicesManagerProxyApi$SystemServicesManagerImpl;->api:Lio/flutter/plugins/camerax/SystemServicesManagerProxyApi;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/flutter/plugins/camerax/SystemServicesManagerProxyApi;->getPigeonRegistrar()Lio/flutter/plugins/camerax/ProxyApiRegistrar;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lio/flutter/plugins/camerax/SystemServicesManagerProxyApi$SystemServicesManagerImpl$1;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lio/flutter/plugins/camerax/SystemServicesManagerProxyApi$SystemServicesManagerImpl$1;-><init>(Lio/flutter/plugins/camerax/SystemServicesManagerProxyApi$SystemServicesManagerImpl;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lio/flutter/plugins/camerax/ProxyApiRegistrar;->runOnMainThread(Lio/flutter/plugins/camerax/ProxyApiRegistrar$FlutterMethodRunnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
