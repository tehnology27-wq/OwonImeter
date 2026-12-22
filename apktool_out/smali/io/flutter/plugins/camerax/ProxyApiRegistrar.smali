.class public Lio/flutter/plugins/camerax/ProxyApiRegistrar;
.super Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/flutter/plugins/camerax/ProxyApiRegistrar$FlutterMethodRunnable;
    }
.end annotation


# instance fields
.field private final cameraPermissionsManager:Lio/flutter/plugins/camerax/CameraPermissionsManager;

.field private context:Landroid/content/Context;

.field private permissionsRegistry:Lio/flutter/plugins/camerax/CameraPermissionsManager$PermissionsRegistry;

.field private previewProxyApi:Lio/flutter/plugins/camerax/PreviewProxyApi;

.field private final textureRegistry:Lio/flutter/view/TextureRegistry;


# direct methods
.method public constructor <init>(Lio/flutter/plugin/common/BinaryMessenger;Landroid/content/Context;Lio/flutter/view/TextureRegistry;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;-><init>(Lio/flutter/plugin/common/BinaryMessenger;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lio/flutter/plugins/camerax/CameraPermissionsManager;

    .line 5
    .line 6
    invoke-direct {p1}, Lio/flutter/plugins/camerax/CameraPermissionsManager;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lio/flutter/plugins/camerax/ProxyApiRegistrar;->cameraPermissionsManager:Lio/flutter/plugins/camerax/CameraPermissionsManager;

    .line 10
    .line 11
    iput-object p2, p0, Lio/flutter/plugins/camerax/ProxyApiRegistrar;->context:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p3, p0, Lio/flutter/plugins/camerax/ProxyApiRegistrar;->textureRegistry:Lio/flutter/view/TextureRegistry;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public getActivity()Landroid/app/Activity;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/camerax/ProxyApiRegistrar;->context:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v1, v0, Landroid/app/Activity;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Landroid/app/Activity;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public getCameraPermissionsManager()Lio/flutter/plugins/camerax/CameraPermissionsManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/camerax/ProxyApiRegistrar;->cameraPermissionsManager:Lio/flutter/plugins/camerax/CameraPermissionsManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/camerax/ProxyApiRegistrar;->context:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDefaultClearFinalizedWeakReferencesInterval()J
    .locals 2

    const-wide/16 v0, 0xbb8

    return-wide v0
.end method

.method public getDisplay()Landroid/view/Display;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lio/flutter/plugins/camerax/ProxyApiRegistrar;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/16 v1, 0x1e

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lio/flutter/plugins/camerax/ProxyApiRegistrar;->sdkIsAtLeast(I)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-static {v0}, LC0/Q;->g(Landroid/app/Activity;)Landroid/view/Display;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :cond_1
    const-string v1, "window"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/view/WindowManager;

    .line 34
    .line 35
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0

    .line 40
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 41
    return-object v0
.end method

.method public getLifecycleOwner()Landroidx/lifecycle/t;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/camerax/ProxyApiRegistrar;->context:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v1, v0, Landroidx/lifecycle/t;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Landroidx/lifecycle/t;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    instance-of v1, v0, Landroid/app/Activity;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    new-instance v1, Lio/flutter/plugins/camerax/ProxyLifecycleProvider;

    .line 15
    .line 16
    check-cast v0, Landroid/app/Activity;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Lio/flutter/plugins/camerax/ProxyLifecycleProvider;-><init>(Landroid/app/Activity;)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    return-object v0
.end method

.method public getPermissionsRegistry()Lio/flutter/plugins/camerax/CameraPermissionsManager$PermissionsRegistry;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/camerax/ProxyApiRegistrar;->permissionsRegistry:Lio/flutter/plugins/camerax/CameraPermissionsManager$PermissionsRegistry;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPigeonApiAnalyzer()Lio/flutter/plugins/camerax/PigeonApiAnalyzer;
    .locals 1

    .line 1
    new-instance v0, Lio/flutter/plugins/camerax/AnalyzerProxyApi;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lio/flutter/plugins/camerax/AnalyzerProxyApi;-><init>(Lio/flutter/plugins/camerax/ProxyApiRegistrar;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getPigeonApiAspectRatioStrategy()Lio/flutter/plugins/camerax/PigeonApiAspectRatioStrategy;
    .locals 1

    .line 1
    new-instance v0, Lio/flutter/plugins/camerax/AspectRatioStrategyProxyApi;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lio/flutter/plugins/camerax/AspectRatioStrategyProxyApi;-><init>(Lio/flutter/plugins/camerax/ProxyApiRegistrar;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getPigeonApiCamera()Lio/flutter/plugins/camerax/PigeonApiCamera;
    .locals 1

    .line 1
    new-instance v0, Lio/flutter/plugins/camerax/CameraProxyApi;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lio/flutter/plugins/camerax/CameraProxyApi;-><init>(Lio/flutter/plugins/camerax/ProxyApiRegistrar;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getPigeonApiCamera2CameraControl()Lio/flutter/plugins/camerax/PigeonApiCamera2CameraControl;
    .locals 1

    .line 1
    new-instance v0, Lio/flutter/plugins/camerax/Camera2CameraControlProxyApi;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lio/flutter/plugins/camerax/Camera2CameraControlProxyApi;-><init>(Lio/flutter/plugins/camerax/ProxyApiRegistrar;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getPigeonApiCamera2CameraInfo()Lio/flutter/plugins/camerax/PigeonApiCamera2CameraInfo;
    .locals 1

    .line 1
    new-instance v0, Lio/flutter/plugins/camerax/Camera2CameraInfoProxyApi;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lio/flutter/plugins/camerax/Camera2CameraInfoProxyApi;-><init>(Lio/flutter/plugins/camerax/ProxyApiRegistrar;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getPigeonApiCameraCharacteristics()Lio/flutter/plugins/camerax/PigeonApiCameraCharacteristics;
    .locals 1

    .line 1
    new-instance v0, Lio/flutter/plugins/camerax/CameraCharacteristicsProxyApi;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lio/flutter/plugins/camerax/CameraCharacteristicsProxyApi;-><init>(Lio/flutter/plugins/camerax/ProxyApiRegistrar;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getPigeonApiCameraControl()Lio/flutter/plugins/camerax/PigeonApiCameraControl;
    .locals 1

    .line 1
    new-instance v0, Lio/flutter/plugins/camerax/CameraControlProxyApi;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lio/flutter/plugins/camerax/CameraControlProxyApi;-><init>(Lio/flutter/plugins/camerax/ProxyApiRegistrar;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getPigeonApiCameraInfo()Lio/flutter/plugins/camerax/PigeonApiCameraInfo;
    .locals 1

    .line 1
    new-instance v0, Lio/flutter/plugins/camerax/CameraInfoProxyApi;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lio/flutter/plugins/camerax/CameraInfoProxyApi;-><init>(Lio/flutter/plugins/camerax/ProxyApiRegistrar;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getPigeonApiCameraIntegerRange()Lio/flutter/plugins/camerax/PigeonApiCameraIntegerRange;
    .locals 1

    .line 1
    new-instance v0, Lio/flutter/plugins/camerax/CameraIntegerRangeProxyApi;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lio/flutter/plugins/camerax/CameraIntegerRangeProxyApi;-><init>(Lio/flutter/plugins/camerax/ProxyApiRegistrar;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getPigeonApiCameraPermissionsError()Lio/flutter/plugins/camerax/CameraPermissionsErrorProxyApi;
    .locals 1

    .line 2
    new-instance v0, Lio/flutter/plugins/camerax/CameraPermissionsErrorProxyApi;

    invoke-direct {v0, p0}, Lio/flutter/plugins/camerax/CameraPermissionsErrorProxyApi;-><init>(Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;)V

    return-object v0
.end method

.method public bridge synthetic getPigeonApiCameraPermissionsError()Lio/flutter/plugins/camerax/PigeonApiCameraPermissionsError;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/flutter/plugins/camerax/ProxyApiRegistrar;->getPigeonApiCameraPermissionsError()Lio/flutter/plugins/camerax/CameraPermissionsErrorProxyApi;

    move-result-object v0

    return-object v0
.end method

.method public getPigeonApiCameraSelector()Lio/flutter/plugins/camerax/PigeonApiCameraSelector;
    .locals 1

    .line 1
    new-instance v0, Lio/flutter/plugins/camerax/CameraSelectorProxyApi;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lio/flutter/plugins/camerax/CameraSelectorProxyApi;-><init>(Lio/flutter/plugins/camerax/ProxyApiRegistrar;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getPigeonApiCameraSize()Lio/flutter/plugins/camerax/PigeonApiCameraSize;
    .locals 1

    .line 1
    new-instance v0, Lio/flutter/plugins/camerax/CameraSizeProxyApi;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lio/flutter/plugins/camerax/CameraSizeProxyApi;-><init>(Lio/flutter/plugins/camerax/ProxyApiRegistrar;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getPigeonApiCameraState()Lio/flutter/plugins/camerax/PigeonApiCameraState;
    .locals 1

    .line 1
    new-instance v0, Lio/flutter/plugins/camerax/CameraStateProxyApi;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lio/flutter/plugins/camerax/CameraStateProxyApi;-><init>(Lio/flutter/plugins/camerax/ProxyApiRegistrar;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getPigeonApiCameraStateStateError()Lio/flutter/plugins/camerax/PigeonApiCameraStateStateError;
    .locals 1

    .line 1
    new-instance v0, Lio/flutter/plugins/camerax/CameraStateStateErrorProxyApi;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lio/flutter/plugins/camerax/CameraStateStateErrorProxyApi;-><init>(Lio/flutter/plugins/camerax/ProxyApiRegistrar;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getPigeonApiCaptureRequest()Lio/flutter/plugins/camerax/PigeonApiCaptureRequest;
    .locals 1

    .line 1
    new-instance v0, Lio/flutter/plugins/camerax/CaptureRequestProxyApi;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lio/flutter/plugins/camerax/CaptureRequestProxyApi;-><init>(Lio/flutter/plugins/camerax/ProxyApiRegistrar;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getPigeonApiCaptureRequestOptions()Lio/flutter/plugins/camerax/PigeonApiCaptureRequestOptions;
    .locals 1

    .line 1
    new-instance v0, Lio/flutter/plugins/camerax/CaptureRequestOptionsProxyApi;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lio/flutter/plugins/camerax/CaptureRequestOptionsProxyApi;-><init>(Lio/flutter/plugins/camerax/ProxyApiRegistrar;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getPigeonApiDeviceOrientationManager()Lio/flutter/plugins/camerax/DeviceOrientationManagerProxyApi;
    .locals 1

    .line 2
    new-instance v0, Lio/flutter/plugins/camerax/DeviceOrientationManagerProxyApi;

    invoke-direct {v0, p0}, Lio/flutter/plugins/camerax/DeviceOrientationManagerProxyApi;-><init>(Lio/flutter/plugins/camerax/ProxyApiRegistrar;)V

    return-object v0
.end method

.method public bridge synthetic getPigeonApiDeviceOrientationManager()Lio/flutter/plugins/camerax/PigeonApiDeviceOrientationManager;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/flutter/plugins/camerax/ProxyApiRegistrar;->getPigeonApiDeviceOrientationManager()Lio/flutter/plugins/camerax/DeviceOrientationManagerProxyApi;

    move-result-object v0

    return-object v0
.end method

.method public getPigeonApiDisplayOrientedMeteringPointFactory()Lio/flutter/plugins/camerax/PigeonApiDisplayOrientedMeteringPointFactory;
    .locals 1

    .line 1
    new-instance v0, Lio/flutter/plugins/camerax/DisplayOrientedMeteringPointFactoryProxyApi;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lio/flutter/plugins/camerax/DisplayOrientedMeteringPointFactoryProxyApi;-><init>(Lio/flutter/plugins/camerax/ProxyApiRegistrar;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getPigeonApiExposureState()Lio/flutter/plugins/camerax/PigeonApiExposureState;
    .locals 1

    .line 1
    new-instance v0, Lio/flutter/plugins/camerax/ExposureStateProxyApi;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lio/flutter/plugins/camerax/ExposureStateProxyApi;-><init>(Lio/flutter/plugins/camerax/ProxyApiRegistrar;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getPigeonApiFallbackStrategy()Lio/flutter/plugins/camerax/PigeonApiFallbackStrategy;
    .locals 1

    .line 1
    new-instance v0, Lio/flutter/plugins/camerax/FallbackStrategyProxyApi;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lio/flutter/plugins/camerax/FallbackStrategyProxyApi;-><init>(Lio/flutter/plugins/camerax/ProxyApiRegistrar;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getPigeonApiFocusMeteringAction()Lio/flutter/plugins/camerax/PigeonApiFocusMeteringAction;
    .locals 1

    .line 1
    new-instance v0, Lio/flutter/plugins/camerax/FocusMeteringActionProxyApi;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lio/flutter/plugins/camerax/FocusMeteringActionProxyApi;-><init>(Lio/flutter/plugins/camerax/ProxyApiRegistrar;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getPigeonApiFocusMeteringActionBuilder()Lio/flutter/plugins/camerax/PigeonApiFocusMeteringActionBuilder;
    .locals 1

    .line 1
    new-instance v0, Lio/flutter/plugins/camerax/FocusMeteringActionBuilderProxyApi;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lio/flutter/plugins/camerax/FocusMeteringActionBuilderProxyApi;-><init>(Lio/flutter/plugins/camerax/ProxyApiRegistrar;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getPigeonApiFocusMeteringResult()Lio/flutter/plugins/camerax/PigeonApiFocusMeteringResult;
    .locals 1

    .line 1
    new-instance v0, Lio/flutter/plugins/camerax/FocusMeteringResultProxyApi;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lio/flutter/plugins/camerax/FocusMeteringResultProxyApi;-><init>(Lio/flutter/plugins/camerax/ProxyApiRegistrar;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getPigeonApiImageAnalysis()Lio/flutter/plugins/camerax/PigeonApiImageAnalysis;
    .locals 1

    .line 1
    new-instance v0, Lio/flutter/plugins/camerax/ImageAnalysisProxyApi;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lio/flutter/plugins/camerax/ImageAnalysisProxyApi;-><init>(Lio/flutter/plugins/camerax/ProxyApiRegistrar;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getPigeonApiImageCapture()Lio/flutter/plugins/camerax/PigeonApiImageCapture;
    .locals 1

    .line 1
    new-instance v0, Lio/flutter/plugins/camerax/ImageCaptureProxyApi;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lio/flutter/plugins/camerax/ImageCaptureProxyApi;-><init>(Lio/flutter/plugins/camerax/ProxyApiRegistrar;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getPigeonApiImageProxy()Lio/flutter/plugins/camerax/PigeonApiImageProxy;
    .locals 1

    .line 1
    new-instance v0, Lio/flutter/plugins/camerax/ImageProxyProxyApi;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lio/flutter/plugins/camerax/ImageProxyProxyApi;-><init>(Lio/flutter/plugins/camerax/ProxyApiRegistrar;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getPigeonApiImageProxyUtils()Lio/flutter/plugins/camerax/PigeonApiImageProxyUtils;
    .locals 1

    .line 1
    new-instance v0, Lio/flutter/plugins/camerax/ImageProxyUtilsProxyApi;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lio/flutter/plugins/camerax/ImageProxyUtilsProxyApi;-><init>(Lio/flutter/plugins/camerax/ProxyApiRegistrar;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getPigeonApiLiveData()Lio/flutter/plugins/camerax/PigeonApiLiveData;
    .locals 1

    .line 1
    new-instance v0, Lio/flutter/plugins/camerax/LiveDataProxyApi;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lio/flutter/plugins/camerax/LiveDataProxyApi;-><init>(Lio/flutter/plugins/camerax/ProxyApiRegistrar;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getPigeonApiMeteringPoint()Lio/flutter/plugins/camerax/PigeonApiMeteringPoint;
    .locals 1

    .line 1
    new-instance v0, Lio/flutter/plugins/camerax/MeteringPointProxyApi;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lio/flutter/plugins/camerax/MeteringPointProxyApi;-><init>(Lio/flutter/plugins/camerax/ProxyApiRegistrar;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getPigeonApiMeteringPointFactory()Lio/flutter/plugins/camerax/PigeonApiMeteringPointFactory;
    .locals 1

    .line 1
    new-instance v0, Lio/flutter/plugins/camerax/MeteringPointFactoryProxyApi;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lio/flutter/plugins/camerax/MeteringPointFactoryProxyApi;-><init>(Lio/flutter/plugins/camerax/ProxyApiRegistrar;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getPigeonApiObserver()Lio/flutter/plugins/camerax/PigeonApiObserver;
    .locals 1

    .line 1
    new-instance v0, Lio/flutter/plugins/camerax/ObserverProxyApi;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lio/flutter/plugins/camerax/ObserverProxyApi;-><init>(Lio/flutter/plugins/camerax/ProxyApiRegistrar;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getPigeonApiPendingRecording()Lio/flutter/plugins/camerax/PigeonApiPendingRecording;
    .locals 1

    .line 1
    new-instance v0, Lio/flutter/plugins/camerax/PendingRecordingProxyApi;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lio/flutter/plugins/camerax/PendingRecordingProxyApi;-><init>(Lio/flutter/plugins/camerax/ProxyApiRegistrar;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getPigeonApiPlaneProxy()Lio/flutter/plugins/camerax/PigeonApiPlaneProxy;
    .locals 1

    .line 1
    new-instance v0, Lio/flutter/plugins/camerax/PlaneProxyProxyApi;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lio/flutter/plugins/camerax/PlaneProxyProxyApi;-><init>(Lio/flutter/plugins/camerax/ProxyApiRegistrar;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getPigeonApiPreview()Lio/flutter/plugins/camerax/PigeonApiPreview;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/camerax/ProxyApiRegistrar;->previewProxyApi:Lio/flutter/plugins/camerax/PreviewProxyApi;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lio/flutter/plugins/camerax/PreviewProxyApi;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lio/flutter/plugins/camerax/PreviewProxyApi;-><init>(Lio/flutter/plugins/camerax/ProxyApiRegistrar;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lio/flutter/plugins/camerax/ProxyApiRegistrar;->previewProxyApi:Lio/flutter/plugins/camerax/PreviewProxyApi;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lio/flutter/plugins/camerax/ProxyApiRegistrar;->previewProxyApi:Lio/flutter/plugins/camerax/PreviewProxyApi;

    .line 13
    .line 14
    return-object v0
.end method

.method public getPigeonApiProcessCameraProvider()Lio/flutter/plugins/camerax/PigeonApiProcessCameraProvider;
    .locals 1

    .line 1
    new-instance v0, Lio/flutter/plugins/camerax/ProcessCameraProviderProxyApi;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lio/flutter/plugins/camerax/ProcessCameraProviderProxyApi;-><init>(Lio/flutter/plugins/camerax/ProxyApiRegistrar;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getPigeonApiQualitySelector()Lio/flutter/plugins/camerax/PigeonApiQualitySelector;
    .locals 1

    .line 1
    new-instance v0, Lio/flutter/plugins/camerax/QualitySelectorProxyApi;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lio/flutter/plugins/camerax/QualitySelectorProxyApi;-><init>(Lio/flutter/plugins/camerax/ProxyApiRegistrar;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getPigeonApiRecorder()Lio/flutter/plugins/camerax/PigeonApiRecorder;
    .locals 1

    .line 1
    new-instance v0, Lio/flutter/plugins/camerax/RecorderProxyApi;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lio/flutter/plugins/camerax/RecorderProxyApi;-><init>(Lio/flutter/plugins/camerax/ProxyApiRegistrar;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getPigeonApiRecording()Lio/flutter/plugins/camerax/PigeonApiRecording;
    .locals 1

    .line 1
    new-instance v0, Lio/flutter/plugins/camerax/RecordingProxyApi;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lio/flutter/plugins/camerax/RecordingProxyApi;-><init>(Lio/flutter/plugins/camerax/ProxyApiRegistrar;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getPigeonApiResolutionFilter()Lio/flutter/plugins/camerax/PigeonApiResolutionFilter;
    .locals 1

    .line 1
    new-instance v0, Lio/flutter/plugins/camerax/ResolutionFilterProxyApi;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lio/flutter/plugins/camerax/ResolutionFilterProxyApi;-><init>(Lio/flutter/plugins/camerax/ProxyApiRegistrar;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getPigeonApiResolutionInfo()Lio/flutter/plugins/camerax/PigeonApiResolutionInfo;
    .locals 1

    .line 1
    new-instance v0, Lio/flutter/plugins/camerax/ResolutionInfoProxyApi;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lio/flutter/plugins/camerax/ResolutionInfoProxyApi;-><init>(Lio/flutter/plugins/camerax/ProxyApiRegistrar;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getPigeonApiResolutionSelector()Lio/flutter/plugins/camerax/PigeonApiResolutionSelector;
    .locals 1

    .line 1
    new-instance v0, Lio/flutter/plugins/camerax/ResolutionSelectorProxyApi;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lio/flutter/plugins/camerax/ResolutionSelectorProxyApi;-><init>(Lio/flutter/plugins/camerax/ProxyApiRegistrar;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getPigeonApiResolutionStrategy()Lio/flutter/plugins/camerax/PigeonApiResolutionStrategy;
    .locals 1

    .line 1
    new-instance v0, Lio/flutter/plugins/camerax/ResolutionStrategyProxyApi;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lio/flutter/plugins/camerax/ResolutionStrategyProxyApi;-><init>(Lio/flutter/plugins/camerax/ProxyApiRegistrar;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public bridge synthetic getPigeonApiSystemServicesManager()Lio/flutter/plugins/camerax/PigeonApiSystemServicesManager;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/flutter/plugins/camerax/ProxyApiRegistrar;->getPigeonApiSystemServicesManager()Lio/flutter/plugins/camerax/SystemServicesManagerProxyApi;

    move-result-object v0

    return-object v0
.end method

.method public getPigeonApiSystemServicesManager()Lio/flutter/plugins/camerax/SystemServicesManagerProxyApi;
    .locals 1

    .line 2
    new-instance v0, Lio/flutter/plugins/camerax/SystemServicesManagerProxyApi;

    invoke-direct {v0, p0}, Lio/flutter/plugins/camerax/SystemServicesManagerProxyApi;-><init>(Lio/flutter/plugins/camerax/ProxyApiRegistrar;)V

    return-object v0
.end method

.method public getPigeonApiVideoCapture()Lio/flutter/plugins/camerax/PigeonApiVideoCapture;
    .locals 1

    .line 1
    new-instance v0, Lio/flutter/plugins/camerax/VideoCaptureProxyApi;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lio/flutter/plugins/camerax/VideoCaptureProxyApi;-><init>(Lio/flutter/plugins/camerax/ProxyApiRegistrar;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getPigeonApiVideoRecordEventListener()Lio/flutter/plugins/camerax/PigeonApiVideoRecordEventListener;
    .locals 1

    .line 1
    new-instance v0, Lio/flutter/plugins/camerax/VideoRecordEventListenerProxyApi;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lio/flutter/plugins/camerax/VideoRecordEventListenerProxyApi;-><init>(Lio/flutter/plugins/camerax/ProxyApiRegistrar;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getPigeonApiZoomState()Lio/flutter/plugins/camerax/PigeonApiZoomState;
    .locals 1

    .line 1
    new-instance v0, Lio/flutter/plugins/camerax/ZoomStateProxyApi;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lio/flutter/plugins/camerax/ZoomStateProxyApi;-><init>(Lio/flutter/plugins/camerax/ProxyApiRegistrar;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getTextureRegistry()Lio/flutter/view/TextureRegistry;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/camerax/ProxyApiRegistrar;->textureRegistry:Lio/flutter/view/TextureRegistry;

    .line 2
    .line 3
    return-object v0
.end method

.method public runOnMainThread(Lio/flutter/plugins/camerax/ProxyApiRegistrar$FlutterMethodRunnable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/camerax/ProxyApiRegistrar;->context:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v1, v0, Landroid/app/Activity;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Landroid/app/Activity;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v0, Landroid/os/Handler;

    .line 14
    .line 15
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public sdkIsAtLeast(I)Z
    .locals 1

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    if-lt v0, p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    return p1

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    return p1
.end method

.method public setContext(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/camerax/ProxyApiRegistrar;->context:Landroid/content/Context;

    .line 2
    .line 3
    return-void
.end method

.method public setPermissionsRegistry(Lio/flutter/plugins/camerax/CameraPermissionsManager$PermissionsRegistry;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/camerax/ProxyApiRegistrar;->permissionsRegistry:Lio/flutter/plugins/camerax/CameraPermissionsManager$PermissionsRegistry;

    .line 2
    .line 3
    return-void
.end method
