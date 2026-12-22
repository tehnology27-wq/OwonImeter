.class public Lio/flutter/plugins/camerax/CameraPermissionsErrorProxyApi;
.super Lio/flutter/plugins/camerax/PigeonApiCameraPermissionsError;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/flutter/plugins/camerax/PigeonApiCameraPermissionsError;-><init>(Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public description(Lio/flutter/plugins/camerax/CameraPermissionsError;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lio/flutter/plugins/camerax/CameraPermissionsError;->getDescription()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public errorCode(Lio/flutter/plugins/camerax/CameraPermissionsError;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lio/flutter/plugins/camerax/CameraPermissionsError;->getErrorCode()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
