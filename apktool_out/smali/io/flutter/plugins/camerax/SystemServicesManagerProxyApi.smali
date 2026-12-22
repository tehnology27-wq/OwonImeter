.class public Lio/flutter/plugins/camerax/SystemServicesManagerProxyApi;
.super Lio/flutter/plugins/camerax/PigeonApiSystemServicesManager;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/flutter/plugins/camerax/SystemServicesManagerProxyApi$SystemServicesManagerImpl;
    }
.end annotation


# direct methods
.method public constructor <init>(Lio/flutter/plugins/camerax/ProxyApiRegistrar;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/flutter/plugins/camerax/PigeonApiSystemServicesManager;-><init>(Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(LV2/l;ZLio/flutter/plugins/camerax/CameraPermissionsError;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lio/flutter/plugins/camerax/SystemServicesManagerProxyApi;->lambda$requestCameraPermissions$0(LV2/l;ZLio/flutter/plugins/camerax/CameraPermissionsError;)V

    return-void
.end method

.method private static synthetic lambda$requestCameraPermissions$0(LV2/l;ZLio/flutter/plugins/camerax/CameraPermissionsError;)V
    .locals 0

    .line 1
    invoke-static {p2, p0}, Lio/flutter/plugins/camerax/ResultCompat;->success(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic getPigeonRegistrar()Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/flutter/plugins/camerax/SystemServicesManagerProxyApi;->getPigeonRegistrar()Lio/flutter/plugins/camerax/ProxyApiRegistrar;

    move-result-object v0

    return-object v0
.end method

.method public getPigeonRegistrar()Lio/flutter/plugins/camerax/ProxyApiRegistrar;
    .locals 1

    .line 2
    invoke-super {p0}, Lio/flutter/plugins/camerax/PigeonApiSystemServicesManager;->getPigeonRegistrar()Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;

    move-result-object v0

    check-cast v0, Lio/flutter/plugins/camerax/ProxyApiRegistrar;

    return-object v0
.end method

.method public getTempFilePath(Lio/flutter/plugins/camerax/SystemServicesManager;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p1, p2, p3}, Lio/flutter/plugins/camerax/SystemServicesManager;->getTempFilePath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p1

    .line 6
    :catch_0
    move-exception p1

    .line 7
    new-instance p2, Ljava/lang/RuntimeException;

    .line 8
    .line 9
    new-instance p3, Ljava/lang/Throwable;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "SystemServicesHostApiImpl.getTempFilePath encountered an exception: "

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-direct {p3, v0, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    const-string p1, "getTempFilePath_failure"

    .line 29
    .line 30
    invoke-direct {p2, p1, p3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    throw p2
.end method

.method public pigeon_defaultConstructor()Lio/flutter/plugins/camerax/SystemServicesManager;
    .locals 1

    .line 1
    new-instance v0, Lio/flutter/plugins/camerax/SystemServicesManagerProxyApi$SystemServicesManagerImpl;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lio/flutter/plugins/camerax/SystemServicesManagerProxyApi$SystemServicesManagerImpl;-><init>(Lio/flutter/plugins/camerax/SystemServicesManagerProxyApi;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public requestCameraPermissions(Lio/flutter/plugins/camerax/SystemServicesManager;ZLV2/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/flutter/plugins/camerax/SystemServicesManager;",
            "Z",
            "LV2/l;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance v0, Lio/flutter/plugins/camerax/C;

    .line 6
    .line 7
    const/16 v1, 0x18

    .line 8
    .line 9
    invoke-direct {v0, v1, p3}, Lio/flutter/plugins/camerax/C;-><init>(ILV2/l;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2, v0}, Lio/flutter/plugins/camerax/SystemServicesManager;->requestCameraPermissions(Ljava/lang/Boolean;Lio/flutter/plugins/camerax/SystemServicesManager$PermissionsResultListener;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
