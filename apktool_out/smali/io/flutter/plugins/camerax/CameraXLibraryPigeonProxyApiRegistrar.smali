.class public abstract Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private _codec:Lio/flutter/plugin/common/MessageCodec;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/flutter/plugin/common/MessageCodec<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final binaryMessenger:Lio/flutter/plugin/common/BinaryMessenger;

.field private ignoreCallsToDart:Z

.field private final instanceManager:Lio/flutter/plugins/camerax/CameraXLibraryPigeonInstanceManager;


# direct methods
.method public constructor <init>(Lio/flutter/plugin/common/BinaryMessenger;)V
    .locals 2

    .line 1
    const-string v0, "binaryMessenger"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->binaryMessenger:Lio/flutter/plugin/common/BinaryMessenger;

    .line 10
    .line 11
    new-instance v0, Lio/flutter/plugins/camerax/CameraXLibraryPigeonInstanceManagerApi;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lio/flutter/plugins/camerax/CameraXLibraryPigeonInstanceManagerApi;-><init>(Lio/flutter/plugin/common/BinaryMessenger;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lio/flutter/plugins/camerax/CameraXLibraryPigeonInstanceManager;->Companion:Lio/flutter/plugins/camerax/CameraXLibraryPigeonInstanceManager$Companion;

    .line 17
    .line 18
    new-instance v1, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar$1;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar$1;-><init>(Lio/flutter/plugins/camerax/CameraXLibraryPigeonInstanceManagerApi;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1}, Lio/flutter/plugins/camerax/CameraXLibraryPigeonInstanceManager$Companion;->create(Lio/flutter/plugins/camerax/CameraXLibraryPigeonInstanceManager$PigeonFinalizationListener;)Lio/flutter/plugins/camerax/CameraXLibraryPigeonInstanceManager;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->instanceManager:Lio/flutter/plugins/camerax/CameraXLibraryPigeonInstanceManager;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final getBinaryMessenger()Lio/flutter/plugin/common/BinaryMessenger;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->binaryMessenger:Lio/flutter/plugin/common/BinaryMessenger;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCodec()Lio/flutter/plugin/common/MessageCodec;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/flutter/plugin/common/MessageCodec<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->_codec:Lio/flutter/plugin/common/MessageCodec;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiBaseCodec;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiBaseCodec;-><init>(Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->_codec:Lio/flutter/plugin/common/MessageCodec;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->_codec:Lio/flutter/plugin/common/MessageCodec;

    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final getIgnoreCallsToDart()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->ignoreCallsToDart:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getInstanceManager()Lio/flutter/plugins/camerax/CameraXLibraryPigeonInstanceManager;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->instanceManager:Lio/flutter/plugins/camerax/CameraXLibraryPigeonInstanceManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract getPigeonApiAnalyzer()Lio/flutter/plugins/camerax/PigeonApiAnalyzer;
.end method

.method public abstract getPigeonApiAspectRatioStrategy()Lio/flutter/plugins/camerax/PigeonApiAspectRatioStrategy;
.end method

.method public abstract getPigeonApiCamera()Lio/flutter/plugins/camerax/PigeonApiCamera;
.end method

.method public abstract getPigeonApiCamera2CameraControl()Lio/flutter/plugins/camerax/PigeonApiCamera2CameraControl;
.end method

.method public abstract getPigeonApiCamera2CameraInfo()Lio/flutter/plugins/camerax/PigeonApiCamera2CameraInfo;
.end method

.method public abstract getPigeonApiCameraCharacteristics()Lio/flutter/plugins/camerax/PigeonApiCameraCharacteristics;
.end method

.method public getPigeonApiCameraCharacteristicsKey()Lio/flutter/plugins/camerax/PigeonApiCameraCharacteristicsKey;
    .locals 1

    .line 1
    new-instance v0, Lio/flutter/plugins/camerax/PigeonApiCameraCharacteristicsKey;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lio/flutter/plugins/camerax/PigeonApiCameraCharacteristicsKey;-><init>(Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public abstract getPigeonApiCameraControl()Lio/flutter/plugins/camerax/PigeonApiCameraControl;
.end method

.method public abstract getPigeonApiCameraInfo()Lio/flutter/plugins/camerax/PigeonApiCameraInfo;
.end method

.method public abstract getPigeonApiCameraIntegerRange()Lio/flutter/plugins/camerax/PigeonApiCameraIntegerRange;
.end method

.method public abstract getPigeonApiCameraPermissionsError()Lio/flutter/plugins/camerax/PigeonApiCameraPermissionsError;
.end method

.method public abstract getPigeonApiCameraSelector()Lio/flutter/plugins/camerax/PigeonApiCameraSelector;
.end method

.method public abstract getPigeonApiCameraSize()Lio/flutter/plugins/camerax/PigeonApiCameraSize;
.end method

.method public abstract getPigeonApiCameraState()Lio/flutter/plugins/camerax/PigeonApiCameraState;
.end method

.method public abstract getPigeonApiCameraStateStateError()Lio/flutter/plugins/camerax/PigeonApiCameraStateStateError;
.end method

.method public abstract getPigeonApiCaptureRequest()Lio/flutter/plugins/camerax/PigeonApiCaptureRequest;
.end method

.method public getPigeonApiCaptureRequestKey()Lio/flutter/plugins/camerax/PigeonApiCaptureRequestKey;
    .locals 1

    .line 1
    new-instance v0, Lio/flutter/plugins/camerax/PigeonApiCaptureRequestKey;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lio/flutter/plugins/camerax/PigeonApiCaptureRequestKey;-><init>(Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public abstract getPigeonApiCaptureRequestOptions()Lio/flutter/plugins/camerax/PigeonApiCaptureRequestOptions;
.end method

.method public abstract getPigeonApiDeviceOrientationManager()Lio/flutter/plugins/camerax/PigeonApiDeviceOrientationManager;
.end method

.method public abstract getPigeonApiDisplayOrientedMeteringPointFactory()Lio/flutter/plugins/camerax/PigeonApiDisplayOrientedMeteringPointFactory;
.end method

.method public abstract getPigeonApiExposureState()Lio/flutter/plugins/camerax/PigeonApiExposureState;
.end method

.method public abstract getPigeonApiFallbackStrategy()Lio/flutter/plugins/camerax/PigeonApiFallbackStrategy;
.end method

.method public abstract getPigeonApiFocusMeteringAction()Lio/flutter/plugins/camerax/PigeonApiFocusMeteringAction;
.end method

.method public abstract getPigeonApiFocusMeteringActionBuilder()Lio/flutter/plugins/camerax/PigeonApiFocusMeteringActionBuilder;
.end method

.method public abstract getPigeonApiFocusMeteringResult()Lio/flutter/plugins/camerax/PigeonApiFocusMeteringResult;
.end method

.method public abstract getPigeonApiImageAnalysis()Lio/flutter/plugins/camerax/PigeonApiImageAnalysis;
.end method

.method public abstract getPigeonApiImageCapture()Lio/flutter/plugins/camerax/PigeonApiImageCapture;
.end method

.method public abstract getPigeonApiImageProxy()Lio/flutter/plugins/camerax/PigeonApiImageProxy;
.end method

.method public abstract getPigeonApiImageProxyUtils()Lio/flutter/plugins/camerax/PigeonApiImageProxyUtils;
.end method

.method public abstract getPigeonApiLiveData()Lio/flutter/plugins/camerax/PigeonApiLiveData;
.end method

.method public abstract getPigeonApiMeteringPoint()Lio/flutter/plugins/camerax/PigeonApiMeteringPoint;
.end method

.method public abstract getPigeonApiMeteringPointFactory()Lio/flutter/plugins/camerax/PigeonApiMeteringPointFactory;
.end method

.method public abstract getPigeonApiObserver()Lio/flutter/plugins/camerax/PigeonApiObserver;
.end method

.method public abstract getPigeonApiPendingRecording()Lio/flutter/plugins/camerax/PigeonApiPendingRecording;
.end method

.method public abstract getPigeonApiPlaneProxy()Lio/flutter/plugins/camerax/PigeonApiPlaneProxy;
.end method

.method public abstract getPigeonApiPreview()Lio/flutter/plugins/camerax/PigeonApiPreview;
.end method

.method public abstract getPigeonApiProcessCameraProvider()Lio/flutter/plugins/camerax/PigeonApiProcessCameraProvider;
.end method

.method public abstract getPigeonApiQualitySelector()Lio/flutter/plugins/camerax/PigeonApiQualitySelector;
.end method

.method public abstract getPigeonApiRecorder()Lio/flutter/plugins/camerax/PigeonApiRecorder;
.end method

.method public abstract getPigeonApiRecording()Lio/flutter/plugins/camerax/PigeonApiRecording;
.end method

.method public abstract getPigeonApiResolutionFilter()Lio/flutter/plugins/camerax/PigeonApiResolutionFilter;
.end method

.method public abstract getPigeonApiResolutionInfo()Lio/flutter/plugins/camerax/PigeonApiResolutionInfo;
.end method

.method public abstract getPigeonApiResolutionSelector()Lio/flutter/plugins/camerax/PigeonApiResolutionSelector;
.end method

.method public abstract getPigeonApiResolutionStrategy()Lio/flutter/plugins/camerax/PigeonApiResolutionStrategy;
.end method

.method public abstract getPigeonApiSystemServicesManager()Lio/flutter/plugins/camerax/PigeonApiSystemServicesManager;
.end method

.method public getPigeonApiUseCase()Lio/flutter/plugins/camerax/PigeonApiUseCase;
    .locals 1

    .line 1
    new-instance v0, Lio/flutter/plugins/camerax/PigeonApiUseCase;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lio/flutter/plugins/camerax/PigeonApiUseCase;-><init>(Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public abstract getPigeonApiVideoCapture()Lio/flutter/plugins/camerax/PigeonApiVideoCapture;
.end method

.method public getPigeonApiVideoOutput()Lio/flutter/plugins/camerax/PigeonApiVideoOutput;
    .locals 1

    .line 1
    new-instance v0, Lio/flutter/plugins/camerax/PigeonApiVideoOutput;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lio/flutter/plugins/camerax/PigeonApiVideoOutput;-><init>(Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getPigeonApiVideoRecordEvent()Lio/flutter/plugins/camerax/PigeonApiVideoRecordEvent;
    .locals 1

    .line 1
    new-instance v0, Lio/flutter/plugins/camerax/PigeonApiVideoRecordEvent;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lio/flutter/plugins/camerax/PigeonApiVideoRecordEvent;-><init>(Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getPigeonApiVideoRecordEventFinalize()Lio/flutter/plugins/camerax/PigeonApiVideoRecordEventFinalize;
    .locals 1

    .line 1
    new-instance v0, Lio/flutter/plugins/camerax/PigeonApiVideoRecordEventFinalize;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lio/flutter/plugins/camerax/PigeonApiVideoRecordEventFinalize;-><init>(Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public abstract getPigeonApiVideoRecordEventListener()Lio/flutter/plugins/camerax/PigeonApiVideoRecordEventListener;
.end method

.method public getPigeonApiVideoRecordEventStart()Lio/flutter/plugins/camerax/PigeonApiVideoRecordEventStart;
    .locals 1

    .line 1
    new-instance v0, Lio/flutter/plugins/camerax/PigeonApiVideoRecordEventStart;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lio/flutter/plugins/camerax/PigeonApiVideoRecordEventStart;-><init>(Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public abstract getPigeonApiZoomState()Lio/flutter/plugins/camerax/PigeonApiZoomState;
.end method

.method public final setIgnoreCallsToDart(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->ignoreCallsToDart:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setUp()V
    .locals 3

    .line 1
    sget-object v0, Lio/flutter/plugins/camerax/CameraXLibraryPigeonInstanceManagerApi;->Companion:Lio/flutter/plugins/camerax/CameraXLibraryPigeonInstanceManagerApi$Companion;

    .line 2
    .line 3
    iget-object v1, p0, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->binaryMessenger:Lio/flutter/plugin/common/BinaryMessenger;

    .line 4
    .line 5
    iget-object v2, p0, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->instanceManager:Lio/flutter/plugins/camerax/CameraXLibraryPigeonInstanceManager;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lio/flutter/plugins/camerax/CameraXLibraryPigeonInstanceManagerApi$Companion;->setUpMessageHandlers(Lio/flutter/plugin/common/BinaryMessenger;Lio/flutter/plugins/camerax/CameraXLibraryPigeonInstanceManager;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lio/flutter/plugins/camerax/PigeonApiCameraSize;->Companion:Lio/flutter/plugins/camerax/PigeonApiCameraSize$Companion;

    .line 11
    .line 12
    iget-object v1, p0, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->binaryMessenger:Lio/flutter/plugin/common/BinaryMessenger;

    .line 13
    .line 14
    invoke-virtual {p0}, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->getPigeonApiCameraSize()Lio/flutter/plugins/camerax/PigeonApiCameraSize;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v0, v1, v2}, Lio/flutter/plugins/camerax/PigeonApiCameraSize$Companion;->setUpMessageHandlers(Lio/flutter/plugin/common/BinaryMessenger;Lio/flutter/plugins/camerax/PigeonApiCameraSize;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lio/flutter/plugins/camerax/PigeonApiCameraIntegerRange;->Companion:Lio/flutter/plugins/camerax/PigeonApiCameraIntegerRange$Companion;

    .line 22
    .line 23
    iget-object v1, p0, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->binaryMessenger:Lio/flutter/plugin/common/BinaryMessenger;

    .line 24
    .line 25
    invoke-virtual {p0}, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->getPigeonApiCameraIntegerRange()Lio/flutter/plugins/camerax/PigeonApiCameraIntegerRange;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0, v1, v2}, Lio/flutter/plugins/camerax/PigeonApiCameraIntegerRange$Companion;->setUpMessageHandlers(Lio/flutter/plugin/common/BinaryMessenger;Lio/flutter/plugins/camerax/PigeonApiCameraIntegerRange;)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lio/flutter/plugins/camerax/PigeonApiMeteringPoint;->Companion:Lio/flutter/plugins/camerax/PigeonApiMeteringPoint$Companion;

    .line 33
    .line 34
    iget-object v1, p0, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->binaryMessenger:Lio/flutter/plugin/common/BinaryMessenger;

    .line 35
    .line 36
    invoke-virtual {p0}, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->getPigeonApiMeteringPoint()Lio/flutter/plugins/camerax/PigeonApiMeteringPoint;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v0, v1, v2}, Lio/flutter/plugins/camerax/PigeonApiMeteringPoint$Companion;->setUpMessageHandlers(Lio/flutter/plugin/common/BinaryMessenger;Lio/flutter/plugins/camerax/PigeonApiMeteringPoint;)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lio/flutter/plugins/camerax/PigeonApiObserver;->Companion:Lio/flutter/plugins/camerax/PigeonApiObserver$Companion;

    .line 44
    .line 45
    iget-object v1, p0, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->binaryMessenger:Lio/flutter/plugin/common/BinaryMessenger;

    .line 46
    .line 47
    invoke-virtual {p0}, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->getPigeonApiObserver()Lio/flutter/plugins/camerax/PigeonApiObserver;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v0, v1, v2}, Lio/flutter/plugins/camerax/PigeonApiObserver$Companion;->setUpMessageHandlers(Lio/flutter/plugin/common/BinaryMessenger;Lio/flutter/plugins/camerax/PigeonApiObserver;)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Lio/flutter/plugins/camerax/PigeonApiCameraInfo;->Companion:Lio/flutter/plugins/camerax/PigeonApiCameraInfo$Companion;

    .line 55
    .line 56
    iget-object v1, p0, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->binaryMessenger:Lio/flutter/plugin/common/BinaryMessenger;

    .line 57
    .line 58
    invoke-virtual {p0}, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->getPigeonApiCameraInfo()Lio/flutter/plugins/camerax/PigeonApiCameraInfo;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v0, v1, v2}, Lio/flutter/plugins/camerax/PigeonApiCameraInfo$Companion;->setUpMessageHandlers(Lio/flutter/plugin/common/BinaryMessenger;Lio/flutter/plugins/camerax/PigeonApiCameraInfo;)V

    .line 63
    .line 64
    .line 65
    sget-object v0, Lio/flutter/plugins/camerax/PigeonApiCameraSelector;->Companion:Lio/flutter/plugins/camerax/PigeonApiCameraSelector$Companion;

    .line 66
    .line 67
    iget-object v1, p0, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->binaryMessenger:Lio/flutter/plugin/common/BinaryMessenger;

    .line 68
    .line 69
    invoke-virtual {p0}, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->getPigeonApiCameraSelector()Lio/flutter/plugins/camerax/PigeonApiCameraSelector;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v0, v1, v2}, Lio/flutter/plugins/camerax/PigeonApiCameraSelector$Companion;->setUpMessageHandlers(Lio/flutter/plugin/common/BinaryMessenger;Lio/flutter/plugins/camerax/PigeonApiCameraSelector;)V

    .line 74
    .line 75
    .line 76
    sget-object v0, Lio/flutter/plugins/camerax/PigeonApiProcessCameraProvider;->Companion:Lio/flutter/plugins/camerax/PigeonApiProcessCameraProvider$Companion;

    .line 77
    .line 78
    iget-object v1, p0, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->binaryMessenger:Lio/flutter/plugin/common/BinaryMessenger;

    .line 79
    .line 80
    invoke-virtual {p0}, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->getPigeonApiProcessCameraProvider()Lio/flutter/plugins/camerax/PigeonApiProcessCameraProvider;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v0, v1, v2}, Lio/flutter/plugins/camerax/PigeonApiProcessCameraProvider$Companion;->setUpMessageHandlers(Lio/flutter/plugin/common/BinaryMessenger;Lio/flutter/plugins/camerax/PigeonApiProcessCameraProvider;)V

    .line 85
    .line 86
    .line 87
    sget-object v0, Lio/flutter/plugins/camerax/PigeonApiCamera;->Companion:Lio/flutter/plugins/camerax/PigeonApiCamera$Companion;

    .line 88
    .line 89
    iget-object v1, p0, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->binaryMessenger:Lio/flutter/plugin/common/BinaryMessenger;

    .line 90
    .line 91
    invoke-virtual {p0}, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->getPigeonApiCamera()Lio/flutter/plugins/camerax/PigeonApiCamera;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v0, v1, v2}, Lio/flutter/plugins/camerax/PigeonApiCamera$Companion;->setUpMessageHandlers(Lio/flutter/plugin/common/BinaryMessenger;Lio/flutter/plugins/camerax/PigeonApiCamera;)V

    .line 96
    .line 97
    .line 98
    sget-object v0, Lio/flutter/plugins/camerax/PigeonApiSystemServicesManager;->Companion:Lio/flutter/plugins/camerax/PigeonApiSystemServicesManager$Companion;

    .line 99
    .line 100
    iget-object v1, p0, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->binaryMessenger:Lio/flutter/plugin/common/BinaryMessenger;

    .line 101
    .line 102
    invoke-virtual {p0}, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->getPigeonApiSystemServicesManager()Lio/flutter/plugins/camerax/PigeonApiSystemServicesManager;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v0, v1, v2}, Lio/flutter/plugins/camerax/PigeonApiSystemServicesManager$Companion;->setUpMessageHandlers(Lio/flutter/plugin/common/BinaryMessenger;Lio/flutter/plugins/camerax/PigeonApiSystemServicesManager;)V

    .line 107
    .line 108
    .line 109
    sget-object v0, Lio/flutter/plugins/camerax/PigeonApiDeviceOrientationManager;->Companion:Lio/flutter/plugins/camerax/PigeonApiDeviceOrientationManager$Companion;

    .line 110
    .line 111
    iget-object v1, p0, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->binaryMessenger:Lio/flutter/plugin/common/BinaryMessenger;

    .line 112
    .line 113
    invoke-virtual {p0}, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->getPigeonApiDeviceOrientationManager()Lio/flutter/plugins/camerax/PigeonApiDeviceOrientationManager;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v0, v1, v2}, Lio/flutter/plugins/camerax/PigeonApiDeviceOrientationManager$Companion;->setUpMessageHandlers(Lio/flutter/plugin/common/BinaryMessenger;Lio/flutter/plugins/camerax/PigeonApiDeviceOrientationManager;)V

    .line 118
    .line 119
    .line 120
    sget-object v0, Lio/flutter/plugins/camerax/PigeonApiPreview;->Companion:Lio/flutter/plugins/camerax/PigeonApiPreview$Companion;

    .line 121
    .line 122
    iget-object v1, p0, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->binaryMessenger:Lio/flutter/plugin/common/BinaryMessenger;

    .line 123
    .line 124
    invoke-virtual {p0}, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->getPigeonApiPreview()Lio/flutter/plugins/camerax/PigeonApiPreview;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v0, v1, v2}, Lio/flutter/plugins/camerax/PigeonApiPreview$Companion;->setUpMessageHandlers(Lio/flutter/plugin/common/BinaryMessenger;Lio/flutter/plugins/camerax/PigeonApiPreview;)V

    .line 129
    .line 130
    .line 131
    sget-object v0, Lio/flutter/plugins/camerax/PigeonApiVideoCapture;->Companion:Lio/flutter/plugins/camerax/PigeonApiVideoCapture$Companion;

    .line 132
    .line 133
    iget-object v1, p0, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->binaryMessenger:Lio/flutter/plugin/common/BinaryMessenger;

    .line 134
    .line 135
    invoke-virtual {p0}, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->getPigeonApiVideoCapture()Lio/flutter/plugins/camerax/PigeonApiVideoCapture;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v0, v1, v2}, Lio/flutter/plugins/camerax/PigeonApiVideoCapture$Companion;->setUpMessageHandlers(Lio/flutter/plugin/common/BinaryMessenger;Lio/flutter/plugins/camerax/PigeonApiVideoCapture;)V

    .line 140
    .line 141
    .line 142
    sget-object v0, Lio/flutter/plugins/camerax/PigeonApiRecorder;->Companion:Lio/flutter/plugins/camerax/PigeonApiRecorder$Companion;

    .line 143
    .line 144
    iget-object v1, p0, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->binaryMessenger:Lio/flutter/plugin/common/BinaryMessenger;

    .line 145
    .line 146
    invoke-virtual {p0}, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->getPigeonApiRecorder()Lio/flutter/plugins/camerax/PigeonApiRecorder;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v0, v1, v2}, Lio/flutter/plugins/camerax/PigeonApiRecorder$Companion;->setUpMessageHandlers(Lio/flutter/plugin/common/BinaryMessenger;Lio/flutter/plugins/camerax/PigeonApiRecorder;)V

    .line 151
    .line 152
    .line 153
    sget-object v0, Lio/flutter/plugins/camerax/PigeonApiVideoRecordEventListener;->Companion:Lio/flutter/plugins/camerax/PigeonApiVideoRecordEventListener$Companion;

    .line 154
    .line 155
    iget-object v1, p0, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->binaryMessenger:Lio/flutter/plugin/common/BinaryMessenger;

    .line 156
    .line 157
    invoke-virtual {p0}, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->getPigeonApiVideoRecordEventListener()Lio/flutter/plugins/camerax/PigeonApiVideoRecordEventListener;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v0, v1, v2}, Lio/flutter/plugins/camerax/PigeonApiVideoRecordEventListener$Companion;->setUpMessageHandlers(Lio/flutter/plugin/common/BinaryMessenger;Lio/flutter/plugins/camerax/PigeonApiVideoRecordEventListener;)V

    .line 162
    .line 163
    .line 164
    sget-object v0, Lio/flutter/plugins/camerax/PigeonApiPendingRecording;->Companion:Lio/flutter/plugins/camerax/PigeonApiPendingRecording$Companion;

    .line 165
    .line 166
    iget-object v1, p0, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->binaryMessenger:Lio/flutter/plugin/common/BinaryMessenger;

    .line 167
    .line 168
    invoke-virtual {p0}, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->getPigeonApiPendingRecording()Lio/flutter/plugins/camerax/PigeonApiPendingRecording;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v0, v1, v2}, Lio/flutter/plugins/camerax/PigeonApiPendingRecording$Companion;->setUpMessageHandlers(Lio/flutter/plugin/common/BinaryMessenger;Lio/flutter/plugins/camerax/PigeonApiPendingRecording;)V

    .line 173
    .line 174
    .line 175
    sget-object v0, Lio/flutter/plugins/camerax/PigeonApiRecording;->Companion:Lio/flutter/plugins/camerax/PigeonApiRecording$Companion;

    .line 176
    .line 177
    iget-object v1, p0, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->binaryMessenger:Lio/flutter/plugin/common/BinaryMessenger;

    .line 178
    .line 179
    invoke-virtual {p0}, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->getPigeonApiRecording()Lio/flutter/plugins/camerax/PigeonApiRecording;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {v0, v1, v2}, Lio/flutter/plugins/camerax/PigeonApiRecording$Companion;->setUpMessageHandlers(Lio/flutter/plugin/common/BinaryMessenger;Lio/flutter/plugins/camerax/PigeonApiRecording;)V

    .line 184
    .line 185
    .line 186
    sget-object v0, Lio/flutter/plugins/camerax/PigeonApiImageCapture;->Companion:Lio/flutter/plugins/camerax/PigeonApiImageCapture$Companion;

    .line 187
    .line 188
    iget-object v1, p0, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->binaryMessenger:Lio/flutter/plugin/common/BinaryMessenger;

    .line 189
    .line 190
    invoke-virtual {p0}, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->getPigeonApiImageCapture()Lio/flutter/plugins/camerax/PigeonApiImageCapture;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {v0, v1, v2}, Lio/flutter/plugins/camerax/PigeonApiImageCapture$Companion;->setUpMessageHandlers(Lio/flutter/plugin/common/BinaryMessenger;Lio/flutter/plugins/camerax/PigeonApiImageCapture;)V

    .line 195
    .line 196
    .line 197
    sget-object v0, Lio/flutter/plugins/camerax/PigeonApiResolutionStrategy;->Companion:Lio/flutter/plugins/camerax/PigeonApiResolutionStrategy$Companion;

    .line 198
    .line 199
    iget-object v1, p0, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->binaryMessenger:Lio/flutter/plugin/common/BinaryMessenger;

    .line 200
    .line 201
    invoke-virtual {p0}, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->getPigeonApiResolutionStrategy()Lio/flutter/plugins/camerax/PigeonApiResolutionStrategy;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-virtual {v0, v1, v2}, Lio/flutter/plugins/camerax/PigeonApiResolutionStrategy$Companion;->setUpMessageHandlers(Lio/flutter/plugin/common/BinaryMessenger;Lio/flutter/plugins/camerax/PigeonApiResolutionStrategy;)V

    .line 206
    .line 207
    .line 208
    sget-object v0, Lio/flutter/plugins/camerax/PigeonApiResolutionSelector;->Companion:Lio/flutter/plugins/camerax/PigeonApiResolutionSelector$Companion;

    .line 209
    .line 210
    iget-object v1, p0, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->binaryMessenger:Lio/flutter/plugin/common/BinaryMessenger;

    .line 211
    .line 212
    invoke-virtual {p0}, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->getPigeonApiResolutionSelector()Lio/flutter/plugins/camerax/PigeonApiResolutionSelector;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-virtual {v0, v1, v2}, Lio/flutter/plugins/camerax/PigeonApiResolutionSelector$Companion;->setUpMessageHandlers(Lio/flutter/plugin/common/BinaryMessenger;Lio/flutter/plugins/camerax/PigeonApiResolutionSelector;)V

    .line 217
    .line 218
    .line 219
    sget-object v0, Lio/flutter/plugins/camerax/PigeonApiAspectRatioStrategy;->Companion:Lio/flutter/plugins/camerax/PigeonApiAspectRatioStrategy$Companion;

    .line 220
    .line 221
    iget-object v1, p0, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->binaryMessenger:Lio/flutter/plugin/common/BinaryMessenger;

    .line 222
    .line 223
    invoke-virtual {p0}, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->getPigeonApiAspectRatioStrategy()Lio/flutter/plugins/camerax/PigeonApiAspectRatioStrategy;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-virtual {v0, v1, v2}, Lio/flutter/plugins/camerax/PigeonApiAspectRatioStrategy$Companion;->setUpMessageHandlers(Lio/flutter/plugin/common/BinaryMessenger;Lio/flutter/plugins/camerax/PigeonApiAspectRatioStrategy;)V

    .line 228
    .line 229
    .line 230
    sget-object v0, Lio/flutter/plugins/camerax/PigeonApiImageAnalysis;->Companion:Lio/flutter/plugins/camerax/PigeonApiImageAnalysis$Companion;

    .line 231
    .line 232
    iget-object v1, p0, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->binaryMessenger:Lio/flutter/plugin/common/BinaryMessenger;

    .line 233
    .line 234
    invoke-virtual {p0}, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->getPigeonApiImageAnalysis()Lio/flutter/plugins/camerax/PigeonApiImageAnalysis;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-virtual {v0, v1, v2}, Lio/flutter/plugins/camerax/PigeonApiImageAnalysis$Companion;->setUpMessageHandlers(Lio/flutter/plugin/common/BinaryMessenger;Lio/flutter/plugins/camerax/PigeonApiImageAnalysis;)V

    .line 239
    .line 240
    .line 241
    sget-object v0, Lio/flutter/plugins/camerax/PigeonApiAnalyzer;->Companion:Lio/flutter/plugins/camerax/PigeonApiAnalyzer$Companion;

    .line 242
    .line 243
    iget-object v1, p0, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->binaryMessenger:Lio/flutter/plugin/common/BinaryMessenger;

    .line 244
    .line 245
    invoke-virtual {p0}, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->getPigeonApiAnalyzer()Lio/flutter/plugins/camerax/PigeonApiAnalyzer;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-virtual {v0, v1, v2}, Lio/flutter/plugins/camerax/PigeonApiAnalyzer$Companion;->setUpMessageHandlers(Lio/flutter/plugin/common/BinaryMessenger;Lio/flutter/plugins/camerax/PigeonApiAnalyzer;)V

    .line 250
    .line 251
    .line 252
    sget-object v0, Lio/flutter/plugins/camerax/PigeonApiLiveData;->Companion:Lio/flutter/plugins/camerax/PigeonApiLiveData$Companion;

    .line 253
    .line 254
    iget-object v1, p0, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->binaryMessenger:Lio/flutter/plugin/common/BinaryMessenger;

    .line 255
    .line 256
    invoke-virtual {p0}, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->getPigeonApiLiveData()Lio/flutter/plugins/camerax/PigeonApiLiveData;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-virtual {v0, v1, v2}, Lio/flutter/plugins/camerax/PigeonApiLiveData$Companion;->setUpMessageHandlers(Lio/flutter/plugin/common/BinaryMessenger;Lio/flutter/plugins/camerax/PigeonApiLiveData;)V

    .line 261
    .line 262
    .line 263
    sget-object v0, Lio/flutter/plugins/camerax/PigeonApiImageProxy;->Companion:Lio/flutter/plugins/camerax/PigeonApiImageProxy$Companion;

    .line 264
    .line 265
    iget-object v1, p0, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->binaryMessenger:Lio/flutter/plugin/common/BinaryMessenger;

    .line 266
    .line 267
    invoke-virtual {p0}, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->getPigeonApiImageProxy()Lio/flutter/plugins/camerax/PigeonApiImageProxy;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-virtual {v0, v1, v2}, Lio/flutter/plugins/camerax/PigeonApiImageProxy$Companion;->setUpMessageHandlers(Lio/flutter/plugin/common/BinaryMessenger;Lio/flutter/plugins/camerax/PigeonApiImageProxy;)V

    .line 272
    .line 273
    .line 274
    sget-object v0, Lio/flutter/plugins/camerax/PigeonApiImageProxyUtils;->Companion:Lio/flutter/plugins/camerax/PigeonApiImageProxyUtils$Companion;

    .line 275
    .line 276
    iget-object v1, p0, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->binaryMessenger:Lio/flutter/plugin/common/BinaryMessenger;

    .line 277
    .line 278
    invoke-virtual {p0}, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->getPigeonApiImageProxyUtils()Lio/flutter/plugins/camerax/PigeonApiImageProxyUtils;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-virtual {v0, v1, v2}, Lio/flutter/plugins/camerax/PigeonApiImageProxyUtils$Companion;->setUpMessageHandlers(Lio/flutter/plugin/common/BinaryMessenger;Lio/flutter/plugins/camerax/PigeonApiImageProxyUtils;)V

    .line 283
    .line 284
    .line 285
    sget-object v0, Lio/flutter/plugins/camerax/PigeonApiQualitySelector;->Companion:Lio/flutter/plugins/camerax/PigeonApiQualitySelector$Companion;

    .line 286
    .line 287
    iget-object v1, p0, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->binaryMessenger:Lio/flutter/plugin/common/BinaryMessenger;

    .line 288
    .line 289
    invoke-virtual {p0}, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->getPigeonApiQualitySelector()Lio/flutter/plugins/camerax/PigeonApiQualitySelector;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-virtual {v0, v1, v2}, Lio/flutter/plugins/camerax/PigeonApiQualitySelector$Companion;->setUpMessageHandlers(Lio/flutter/plugin/common/BinaryMessenger;Lio/flutter/plugins/camerax/PigeonApiQualitySelector;)V

    .line 294
    .line 295
    .line 296
    sget-object v0, Lio/flutter/plugins/camerax/PigeonApiFallbackStrategy;->Companion:Lio/flutter/plugins/camerax/PigeonApiFallbackStrategy$Companion;

    .line 297
    .line 298
    iget-object v1, p0, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->binaryMessenger:Lio/flutter/plugin/common/BinaryMessenger;

    .line 299
    .line 300
    invoke-virtual {p0}, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->getPigeonApiFallbackStrategy()Lio/flutter/plugins/camerax/PigeonApiFallbackStrategy;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    invoke-virtual {v0, v1, v2}, Lio/flutter/plugins/camerax/PigeonApiFallbackStrategy$Companion;->setUpMessageHandlers(Lio/flutter/plugin/common/BinaryMessenger;Lio/flutter/plugins/camerax/PigeonApiFallbackStrategy;)V

    .line 305
    .line 306
    .line 307
    sget-object v0, Lio/flutter/plugins/camerax/PigeonApiCameraControl;->Companion:Lio/flutter/plugins/camerax/PigeonApiCameraControl$Companion;

    .line 308
    .line 309
    iget-object v1, p0, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->binaryMessenger:Lio/flutter/plugin/common/BinaryMessenger;

    .line 310
    .line 311
    invoke-virtual {p0}, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->getPigeonApiCameraControl()Lio/flutter/plugins/camerax/PigeonApiCameraControl;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    invoke-virtual {v0, v1, v2}, Lio/flutter/plugins/camerax/PigeonApiCameraControl$Companion;->setUpMessageHandlers(Lio/flutter/plugin/common/BinaryMessenger;Lio/flutter/plugins/camerax/PigeonApiCameraControl;)V

    .line 316
    .line 317
    .line 318
    sget-object v0, Lio/flutter/plugins/camerax/PigeonApiFocusMeteringActionBuilder;->Companion:Lio/flutter/plugins/camerax/PigeonApiFocusMeteringActionBuilder$Companion;

    .line 319
    .line 320
    iget-object v1, p0, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->binaryMessenger:Lio/flutter/plugin/common/BinaryMessenger;

    .line 321
    .line 322
    invoke-virtual {p0}, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->getPigeonApiFocusMeteringActionBuilder()Lio/flutter/plugins/camerax/PigeonApiFocusMeteringActionBuilder;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    invoke-virtual {v0, v1, v2}, Lio/flutter/plugins/camerax/PigeonApiFocusMeteringActionBuilder$Companion;->setUpMessageHandlers(Lio/flutter/plugin/common/BinaryMessenger;Lio/flutter/plugins/camerax/PigeonApiFocusMeteringActionBuilder;)V

    .line 327
    .line 328
    .line 329
    sget-object v0, Lio/flutter/plugins/camerax/PigeonApiCaptureRequest;->Companion:Lio/flutter/plugins/camerax/PigeonApiCaptureRequest$Companion;

    .line 330
    .line 331
    iget-object v1, p0, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->binaryMessenger:Lio/flutter/plugin/common/BinaryMessenger;

    .line 332
    .line 333
    invoke-virtual {p0}, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->getPigeonApiCaptureRequest()Lio/flutter/plugins/camerax/PigeonApiCaptureRequest;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    invoke-virtual {v0, v1, v2}, Lio/flutter/plugins/camerax/PigeonApiCaptureRequest$Companion;->setUpMessageHandlers(Lio/flutter/plugin/common/BinaryMessenger;Lio/flutter/plugins/camerax/PigeonApiCaptureRequest;)V

    .line 338
    .line 339
    .line 340
    sget-object v0, Lio/flutter/plugins/camerax/PigeonApiCaptureRequestOptions;->Companion:Lio/flutter/plugins/camerax/PigeonApiCaptureRequestOptions$Companion;

    .line 341
    .line 342
    iget-object v1, p0, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->binaryMessenger:Lio/flutter/plugin/common/BinaryMessenger;

    .line 343
    .line 344
    invoke-virtual {p0}, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->getPigeonApiCaptureRequestOptions()Lio/flutter/plugins/camerax/PigeonApiCaptureRequestOptions;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    invoke-virtual {v0, v1, v2}, Lio/flutter/plugins/camerax/PigeonApiCaptureRequestOptions$Companion;->setUpMessageHandlers(Lio/flutter/plugin/common/BinaryMessenger;Lio/flutter/plugins/camerax/PigeonApiCaptureRequestOptions;)V

    .line 349
    .line 350
    .line 351
    sget-object v0, Lio/flutter/plugins/camerax/PigeonApiCamera2CameraControl;->Companion:Lio/flutter/plugins/camerax/PigeonApiCamera2CameraControl$Companion;

    .line 352
    .line 353
    iget-object v1, p0, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->binaryMessenger:Lio/flutter/plugin/common/BinaryMessenger;

    .line 354
    .line 355
    invoke-virtual {p0}, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->getPigeonApiCamera2CameraControl()Lio/flutter/plugins/camerax/PigeonApiCamera2CameraControl;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    invoke-virtual {v0, v1, v2}, Lio/flutter/plugins/camerax/PigeonApiCamera2CameraControl$Companion;->setUpMessageHandlers(Lio/flutter/plugin/common/BinaryMessenger;Lio/flutter/plugins/camerax/PigeonApiCamera2CameraControl;)V

    .line 360
    .line 361
    .line 362
    sget-object v0, Lio/flutter/plugins/camerax/PigeonApiResolutionFilter;->Companion:Lio/flutter/plugins/camerax/PigeonApiResolutionFilter$Companion;

    .line 363
    .line 364
    iget-object v1, p0, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->binaryMessenger:Lio/flutter/plugin/common/BinaryMessenger;

    .line 365
    .line 366
    invoke-virtual {p0}, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->getPigeonApiResolutionFilter()Lio/flutter/plugins/camerax/PigeonApiResolutionFilter;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    invoke-virtual {v0, v1, v2}, Lio/flutter/plugins/camerax/PigeonApiResolutionFilter$Companion;->setUpMessageHandlers(Lio/flutter/plugin/common/BinaryMessenger;Lio/flutter/plugins/camerax/PigeonApiResolutionFilter;)V

    .line 371
    .line 372
    .line 373
    sget-object v0, Lio/flutter/plugins/camerax/PigeonApiCameraCharacteristics;->Companion:Lio/flutter/plugins/camerax/PigeonApiCameraCharacteristics$Companion;

    .line 374
    .line 375
    iget-object v1, p0, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->binaryMessenger:Lio/flutter/plugin/common/BinaryMessenger;

    .line 376
    .line 377
    invoke-virtual {p0}, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->getPigeonApiCameraCharacteristics()Lio/flutter/plugins/camerax/PigeonApiCameraCharacteristics;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    invoke-virtual {v0, v1, v2}, Lio/flutter/plugins/camerax/PigeonApiCameraCharacteristics$Companion;->setUpMessageHandlers(Lio/flutter/plugin/common/BinaryMessenger;Lio/flutter/plugins/camerax/PigeonApiCameraCharacteristics;)V

    .line 382
    .line 383
    .line 384
    sget-object v0, Lio/flutter/plugins/camerax/PigeonApiCamera2CameraInfo;->Companion:Lio/flutter/plugins/camerax/PigeonApiCamera2CameraInfo$Companion;

    .line 385
    .line 386
    iget-object v1, p0, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->binaryMessenger:Lio/flutter/plugin/common/BinaryMessenger;

    .line 387
    .line 388
    invoke-virtual {p0}, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->getPigeonApiCamera2CameraInfo()Lio/flutter/plugins/camerax/PigeonApiCamera2CameraInfo;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    invoke-virtual {v0, v1, v2}, Lio/flutter/plugins/camerax/PigeonApiCamera2CameraInfo$Companion;->setUpMessageHandlers(Lio/flutter/plugin/common/BinaryMessenger;Lio/flutter/plugins/camerax/PigeonApiCamera2CameraInfo;)V

    .line 393
    .line 394
    .line 395
    sget-object v0, Lio/flutter/plugins/camerax/PigeonApiMeteringPointFactory;->Companion:Lio/flutter/plugins/camerax/PigeonApiMeteringPointFactory$Companion;

    .line 396
    .line 397
    iget-object v1, p0, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->binaryMessenger:Lio/flutter/plugin/common/BinaryMessenger;

    .line 398
    .line 399
    invoke-virtual {p0}, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->getPigeonApiMeteringPointFactory()Lio/flutter/plugins/camerax/PigeonApiMeteringPointFactory;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    invoke-virtual {v0, v1, v2}, Lio/flutter/plugins/camerax/PigeonApiMeteringPointFactory$Companion;->setUpMessageHandlers(Lio/flutter/plugin/common/BinaryMessenger;Lio/flutter/plugins/camerax/PigeonApiMeteringPointFactory;)V

    .line 404
    .line 405
    .line 406
    sget-object v0, Lio/flutter/plugins/camerax/PigeonApiDisplayOrientedMeteringPointFactory;->Companion:Lio/flutter/plugins/camerax/PigeonApiDisplayOrientedMeteringPointFactory$Companion;

    .line 407
    .line 408
    iget-object v1, p0, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->binaryMessenger:Lio/flutter/plugin/common/BinaryMessenger;

    .line 409
    .line 410
    invoke-virtual {p0}, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->getPigeonApiDisplayOrientedMeteringPointFactory()Lio/flutter/plugins/camerax/PigeonApiDisplayOrientedMeteringPointFactory;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    invoke-virtual {v0, v1, v2}, Lio/flutter/plugins/camerax/PigeonApiDisplayOrientedMeteringPointFactory$Companion;->setUpMessageHandlers(Lio/flutter/plugin/common/BinaryMessenger;Lio/flutter/plugins/camerax/PigeonApiDisplayOrientedMeteringPointFactory;)V

    .line 415
    .line 416
    .line 417
    return-void
.end method

.method public final tearDown()V
    .locals 3

    .line 1
    sget-object v0, Lio/flutter/plugins/camerax/CameraXLibraryPigeonInstanceManagerApi;->Companion:Lio/flutter/plugins/camerax/CameraXLibraryPigeonInstanceManagerApi$Companion;

    .line 2
    .line 3
    iget-object v1, p0, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->binaryMessenger:Lio/flutter/plugin/common/BinaryMessenger;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Lio/flutter/plugins/camerax/CameraXLibraryPigeonInstanceManagerApi$Companion;->setUpMessageHandlers(Lio/flutter/plugin/common/BinaryMessenger;Lio/flutter/plugins/camerax/CameraXLibraryPigeonInstanceManager;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lio/flutter/plugins/camerax/PigeonApiCameraSize;->Companion:Lio/flutter/plugins/camerax/PigeonApiCameraSize$Companion;

    .line 10
    .line 11
    iget-object v1, p0, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->binaryMessenger:Lio/flutter/plugin/common/BinaryMessenger;

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lio/flutter/plugins/camerax/PigeonApiCameraSize$Companion;->setUpMessageHandlers(Lio/flutter/plugin/common/BinaryMessenger;Lio/flutter/plugins/camerax/PigeonApiCameraSize;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lio/flutter/plugins/camerax/PigeonApiCameraIntegerRange;->Companion:Lio/flutter/plugins/camerax/PigeonApiCameraIntegerRange$Companion;

    .line 17
    .line 18
    iget-object v1, p0, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->binaryMessenger:Lio/flutter/plugin/common/BinaryMessenger;

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lio/flutter/plugins/camerax/PigeonApiCameraIntegerRange$Companion;->setUpMessageHandlers(Lio/flutter/plugin/common/BinaryMessenger;Lio/flutter/plugins/camerax/PigeonApiCameraIntegerRange;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lio/flutter/plugins/camerax/PigeonApiMeteringPoint;->Companion:Lio/flutter/plugins/camerax/PigeonApiMeteringPoint$Companion;

    .line 24
    .line 25
    iget-object v1, p0, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->binaryMessenger:Lio/flutter/plugin/common/BinaryMessenger;

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lio/flutter/plugins/camerax/PigeonApiMeteringPoint$Companion;->setUpMessageHandlers(Lio/flutter/plugin/common/BinaryMessenger;Lio/flutter/plugins/camerax/PigeonApiMeteringPoint;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lio/flutter/plugins/camerax/PigeonApiObserver;->Companion:Lio/flutter/plugins/camerax/PigeonApiObserver$Companion;

    .line 31
    .line 32
    iget-object v1, p0, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->binaryMessenger:Lio/flutter/plugin/common/BinaryMessenger;

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Lio/flutter/plugins/camerax/PigeonApiObserver$Companion;->setUpMessageHandlers(Lio/flutter/plugin/common/BinaryMessenger;Lio/flutter/plugins/camerax/PigeonApiObserver;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lio/flutter/plugins/camerax/PigeonApiCameraInfo;->Companion:Lio/flutter/plugins/camerax/PigeonApiCameraInfo$Companion;

    .line 38
    .line 39
    iget-object v1, p0, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->binaryMessenger:Lio/flutter/plugin/common/BinaryMessenger;

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Lio/flutter/plugins/camerax/PigeonApiCameraInfo$Companion;->setUpMessageHandlers(Lio/flutter/plugin/common/BinaryMessenger;Lio/flutter/plugins/camerax/PigeonApiCameraInfo;)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Lio/flutter/plugins/camerax/PigeonApiCameraSelector;->Companion:Lio/flutter/plugins/camerax/PigeonApiCameraSelector$Companion;

    .line 45
    .line 46
    iget-object v1, p0, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->binaryMessenger:Lio/flutter/plugin/common/BinaryMessenger;

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Lio/flutter/plugins/camerax/PigeonApiCameraSelector$Companion;->setUpMessageHandlers(Lio/flutter/plugin/common/BinaryMessenger;Lio/flutter/plugins/camerax/PigeonApiCameraSelector;)V

    .line 49
    .line 50
    .line 51
    sget-object v0, Lio/flutter/plugins/camerax/PigeonApiProcessCameraProvider;->Companion:Lio/flutter/plugins/camerax/PigeonApiProcessCameraProvider$Companion;

    .line 52
    .line 53
    iget-object v1, p0, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->binaryMessenger:Lio/flutter/plugin/common/BinaryMessenger;

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Lio/flutter/plugins/camerax/PigeonApiProcessCameraProvider$Companion;->setUpMessageHandlers(Lio/flutter/plugin/common/BinaryMessenger;Lio/flutter/plugins/camerax/PigeonApiProcessCameraProvider;)V

    .line 56
    .line 57
    .line 58
    sget-object v0, Lio/flutter/plugins/camerax/PigeonApiCamera;->Companion:Lio/flutter/plugins/camerax/PigeonApiCamera$Companion;

    .line 59
    .line 60
    iget-object v1, p0, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->binaryMessenger:Lio/flutter/plugin/common/BinaryMessenger;

    .line 61
    .line 62
    invoke-virtual {v0, v1, v2}, Lio/flutter/plugins/camerax/PigeonApiCamera$Companion;->setUpMessageHandlers(Lio/flutter/plugin/common/BinaryMessenger;Lio/flutter/plugins/camerax/PigeonApiCamera;)V

    .line 63
    .line 64
    .line 65
    sget-object v0, Lio/flutter/plugins/camerax/PigeonApiSystemServicesManager;->Companion:Lio/flutter/plugins/camerax/PigeonApiSystemServicesManager$Companion;

    .line 66
    .line 67
    iget-object v1, p0, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->binaryMessenger:Lio/flutter/plugin/common/BinaryMessenger;

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, Lio/flutter/plugins/camerax/PigeonApiSystemServicesManager$Companion;->setUpMessageHandlers(Lio/flutter/plugin/common/BinaryMessenger;Lio/flutter/plugins/camerax/PigeonApiSystemServicesManager;)V

    .line 70
    .line 71
    .line 72
    sget-object v0, Lio/flutter/plugins/camerax/PigeonApiDeviceOrientationManager;->Companion:Lio/flutter/plugins/camerax/PigeonApiDeviceOrientationManager$Companion;

    .line 73
    .line 74
    iget-object v1, p0, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->binaryMessenger:Lio/flutter/plugin/common/BinaryMessenger;

    .line 75
    .line 76
    invoke-virtual {v0, v1, v2}, Lio/flutter/plugins/camerax/PigeonApiDeviceOrientationManager$Companion;->setUpMessageHandlers(Lio/flutter/plugin/common/BinaryMessenger;Lio/flutter/plugins/camerax/PigeonApiDeviceOrientationManager;)V

    .line 77
    .line 78
    .line 79
    sget-object v0, Lio/flutter/plugins/camerax/PigeonApiPreview;->Companion:Lio/flutter/plugins/camerax/PigeonApiPreview$Companion;

    .line 80
    .line 81
    iget-object v1, p0, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->binaryMessenger:Lio/flutter/plugin/common/BinaryMessenger;

    .line 82
    .line 83
    invoke-virtual {v0, v1, v2}, Lio/flutter/plugins/camerax/PigeonApiPreview$Companion;->setUpMessageHandlers(Lio/flutter/plugin/common/BinaryMessenger;Lio/flutter/plugins/camerax/PigeonApiPreview;)V

    .line 84
    .line 85
    .line 86
    sget-object v0, Lio/flutter/plugins/camerax/PigeonApiVideoCapture;->Companion:Lio/flutter/plugins/camerax/PigeonApiVideoCapture$Companion;

    .line 87
    .line 88
    iget-object v1, p0, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->binaryMessenger:Lio/flutter/plugin/common/BinaryMessenger;

    .line 89
    .line 90
    invoke-virtual {v0, v1, v2}, Lio/flutter/plugins/camerax/PigeonApiVideoCapture$Companion;->setUpMessageHandlers(Lio/flutter/plugin/common/BinaryMessenger;Lio/flutter/plugins/camerax/PigeonApiVideoCapture;)V

    .line 91
    .line 92
    .line 93
    sget-object v0, Lio/flutter/plugins/camerax/PigeonApiRecorder;->Companion:Lio/flutter/plugins/camerax/PigeonApiRecorder$Companion;

    .line 94
    .line 95
    iget-object v1, p0, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->binaryMessenger:Lio/flutter/plugin/common/BinaryMessenger;

    .line 96
    .line 97
    invoke-virtual {v0, v1, v2}, Lio/flutter/plugins/camerax/PigeonApiRecorder$Companion;->setUpMessageHandlers(Lio/flutter/plugin/common/BinaryMessenger;Lio/flutter/plugins/camerax/PigeonApiRecorder;)V

    .line 98
    .line 99
    .line 100
    sget-object v0, Lio/flutter/plugins/camerax/PigeonApiVideoRecordEventListener;->Companion:Lio/flutter/plugins/camerax/PigeonApiVideoRecordEventListener$Companion;

    .line 101
    .line 102
    iget-object v1, p0, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->binaryMessenger:Lio/flutter/plugin/common/BinaryMessenger;

    .line 103
    .line 104
    invoke-virtual {v0, v1, v2}, Lio/flutter/plugins/camerax/PigeonApiVideoRecordEventListener$Companion;->setUpMessageHandlers(Lio/flutter/plugin/common/BinaryMessenger;Lio/flutter/plugins/camerax/PigeonApiVideoRecordEventListener;)V

    .line 105
    .line 106
    .line 107
    sget-object v0, Lio/flutter/plugins/camerax/PigeonApiPendingRecording;->Companion:Lio/flutter/plugins/camerax/PigeonApiPendingRecording$Companion;

    .line 108
    .line 109
    iget-object v1, p0, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->binaryMessenger:Lio/flutter/plugin/common/BinaryMessenger;

    .line 110
    .line 111
    invoke-virtual {v0, v1, v2}, Lio/flutter/plugins/camerax/PigeonApiPendingRecording$Companion;->setUpMessageHandlers(Lio/flutter/plugin/common/BinaryMessenger;Lio/flutter/plugins/camerax/PigeonApiPendingRecording;)V

    .line 112
    .line 113
    .line 114
    sget-object v0, Lio/flutter/plugins/camerax/PigeonApiRecording;->Companion:Lio/flutter/plugins/camerax/PigeonApiRecording$Companion;

    .line 115
    .line 116
    iget-object v1, p0, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->binaryMessenger:Lio/flutter/plugin/common/BinaryMessenger;

    .line 117
    .line 118
    invoke-virtual {v0, v1, v2}, Lio/flutter/plugins/camerax/PigeonApiRecording$Companion;->setUpMessageHandlers(Lio/flutter/plugin/common/BinaryMessenger;Lio/flutter/plugins/camerax/PigeonApiRecording;)V

    .line 119
    .line 120
    .line 121
    sget-object v0, Lio/flutter/plugins/camerax/PigeonApiImageCapture;->Companion:Lio/flutter/plugins/camerax/PigeonApiImageCapture$Companion;

    .line 122
    .line 123
    iget-object v1, p0, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->binaryMessenger:Lio/flutter/plugin/common/BinaryMessenger;

    .line 124
    .line 125
    invoke-virtual {v0, v1, v2}, Lio/flutter/plugins/camerax/PigeonApiImageCapture$Companion;->setUpMessageHandlers(Lio/flutter/plugin/common/BinaryMessenger;Lio/flutter/plugins/camerax/PigeonApiImageCapture;)V

    .line 126
    .line 127
    .line 128
    sget-object v0, Lio/flutter/plugins/camerax/PigeonApiResolutionStrategy;->Companion:Lio/flutter/plugins/camerax/PigeonApiResolutionStrategy$Companion;

    .line 129
    .line 130
    iget-object v1, p0, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->binaryMessenger:Lio/flutter/plugin/common/BinaryMessenger;

    .line 131
    .line 132
    invoke-virtual {v0, v1, v2}, Lio/flutter/plugins/camerax/PigeonApiResolutionStrategy$Companion;->setUpMessageHandlers(Lio/flutter/plugin/common/BinaryMessenger;Lio/flutter/plugins/camerax/PigeonApiResolutionStrategy;)V

    .line 133
    .line 134
    .line 135
    sget-object v0, Lio/flutter/plugins/camerax/PigeonApiResolutionSelector;->Companion:Lio/flutter/plugins/camerax/PigeonApiResolutionSelector$Companion;

    .line 136
    .line 137
    iget-object v1, p0, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->binaryMessenger:Lio/flutter/plugin/common/BinaryMessenger;

    .line 138
    .line 139
    invoke-virtual {v0, v1, v2}, Lio/flutter/plugins/camerax/PigeonApiResolutionSelector$Companion;->setUpMessageHandlers(Lio/flutter/plugin/common/BinaryMessenger;Lio/flutter/plugins/camerax/PigeonApiResolutionSelector;)V

    .line 140
    .line 141
    .line 142
    sget-object v0, Lio/flutter/plugins/camerax/PigeonApiAspectRatioStrategy;->Companion:Lio/flutter/plugins/camerax/PigeonApiAspectRatioStrategy$Companion;

    .line 143
    .line 144
    iget-object v1, p0, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->binaryMessenger:Lio/flutter/plugin/common/BinaryMessenger;

    .line 145
    .line 146
    invoke-virtual {v0, v1, v2}, Lio/flutter/plugins/camerax/PigeonApiAspectRatioStrategy$Companion;->setUpMessageHandlers(Lio/flutter/plugin/common/BinaryMessenger;Lio/flutter/plugins/camerax/PigeonApiAspectRatioStrategy;)V

    .line 147
    .line 148
    .line 149
    sget-object v0, Lio/flutter/plugins/camerax/PigeonApiImageAnalysis;->Companion:Lio/flutter/plugins/camerax/PigeonApiImageAnalysis$Companion;

    .line 150
    .line 151
    iget-object v1, p0, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->binaryMessenger:Lio/flutter/plugin/common/BinaryMessenger;

    .line 152
    .line 153
    invoke-virtual {v0, v1, v2}, Lio/flutter/plugins/camerax/PigeonApiImageAnalysis$Companion;->setUpMessageHandlers(Lio/flutter/plugin/common/BinaryMessenger;Lio/flutter/plugins/camerax/PigeonApiImageAnalysis;)V

    .line 154
    .line 155
    .line 156
    sget-object v0, Lio/flutter/plugins/camerax/PigeonApiAnalyzer;->Companion:Lio/flutter/plugins/camerax/PigeonApiAnalyzer$Companion;

    .line 157
    .line 158
    iget-object v1, p0, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->binaryMessenger:Lio/flutter/plugin/common/BinaryMessenger;

    .line 159
    .line 160
    invoke-virtual {v0, v1, v2}, Lio/flutter/plugins/camerax/PigeonApiAnalyzer$Companion;->setUpMessageHandlers(Lio/flutter/plugin/common/BinaryMessenger;Lio/flutter/plugins/camerax/PigeonApiAnalyzer;)V

    .line 161
    .line 162
    .line 163
    sget-object v0, Lio/flutter/plugins/camerax/PigeonApiLiveData;->Companion:Lio/flutter/plugins/camerax/PigeonApiLiveData$Companion;

    .line 164
    .line 165
    iget-object v1, p0, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->binaryMessenger:Lio/flutter/plugin/common/BinaryMessenger;

    .line 166
    .line 167
    invoke-virtual {v0, v1, v2}, Lio/flutter/plugins/camerax/PigeonApiLiveData$Companion;->setUpMessageHandlers(Lio/flutter/plugin/common/BinaryMessenger;Lio/flutter/plugins/camerax/PigeonApiLiveData;)V

    .line 168
    .line 169
    .line 170
    sget-object v0, Lio/flutter/plugins/camerax/PigeonApiImageProxy;->Companion:Lio/flutter/plugins/camerax/PigeonApiImageProxy$Companion;

    .line 171
    .line 172
    iget-object v1, p0, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->binaryMessenger:Lio/flutter/plugin/common/BinaryMessenger;

    .line 173
    .line 174
    invoke-virtual {v0, v1, v2}, Lio/flutter/plugins/camerax/PigeonApiImageProxy$Companion;->setUpMessageHandlers(Lio/flutter/plugin/common/BinaryMessenger;Lio/flutter/plugins/camerax/PigeonApiImageProxy;)V

    .line 175
    .line 176
    .line 177
    sget-object v0, Lio/flutter/plugins/camerax/PigeonApiImageProxyUtils;->Companion:Lio/flutter/plugins/camerax/PigeonApiImageProxyUtils$Companion;

    .line 178
    .line 179
    iget-object v1, p0, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->binaryMessenger:Lio/flutter/plugin/common/BinaryMessenger;

    .line 180
    .line 181
    invoke-virtual {v0, v1, v2}, Lio/flutter/plugins/camerax/PigeonApiImageProxyUtils$Companion;->setUpMessageHandlers(Lio/flutter/plugin/common/BinaryMessenger;Lio/flutter/plugins/camerax/PigeonApiImageProxyUtils;)V

    .line 182
    .line 183
    .line 184
    sget-object v0, Lio/flutter/plugins/camerax/PigeonApiQualitySelector;->Companion:Lio/flutter/plugins/camerax/PigeonApiQualitySelector$Companion;

    .line 185
    .line 186
    iget-object v1, p0, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->binaryMessenger:Lio/flutter/plugin/common/BinaryMessenger;

    .line 187
    .line 188
    invoke-virtual {v0, v1, v2}, Lio/flutter/plugins/camerax/PigeonApiQualitySelector$Companion;->setUpMessageHandlers(Lio/flutter/plugin/common/BinaryMessenger;Lio/flutter/plugins/camerax/PigeonApiQualitySelector;)V

    .line 189
    .line 190
    .line 191
    sget-object v0, Lio/flutter/plugins/camerax/PigeonApiFallbackStrategy;->Companion:Lio/flutter/plugins/camerax/PigeonApiFallbackStrategy$Companion;

    .line 192
    .line 193
    iget-object v1, p0, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->binaryMessenger:Lio/flutter/plugin/common/BinaryMessenger;

    .line 194
    .line 195
    invoke-virtual {v0, v1, v2}, Lio/flutter/plugins/camerax/PigeonApiFallbackStrategy$Companion;->setUpMessageHandlers(Lio/flutter/plugin/common/BinaryMessenger;Lio/flutter/plugins/camerax/PigeonApiFallbackStrategy;)V

    .line 196
    .line 197
    .line 198
    sget-object v0, Lio/flutter/plugins/camerax/PigeonApiCameraControl;->Companion:Lio/flutter/plugins/camerax/PigeonApiCameraControl$Companion;

    .line 199
    .line 200
    iget-object v1, p0, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->binaryMessenger:Lio/flutter/plugin/common/BinaryMessenger;

    .line 201
    .line 202
    invoke-virtual {v0, v1, v2}, Lio/flutter/plugins/camerax/PigeonApiCameraControl$Companion;->setUpMessageHandlers(Lio/flutter/plugin/common/BinaryMessenger;Lio/flutter/plugins/camerax/PigeonApiCameraControl;)V

    .line 203
    .line 204
    .line 205
    sget-object v0, Lio/flutter/plugins/camerax/PigeonApiFocusMeteringActionBuilder;->Companion:Lio/flutter/plugins/camerax/PigeonApiFocusMeteringActionBuilder$Companion;

    .line 206
    .line 207
    iget-object v1, p0, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->binaryMessenger:Lio/flutter/plugin/common/BinaryMessenger;

    .line 208
    .line 209
    invoke-virtual {v0, v1, v2}, Lio/flutter/plugins/camerax/PigeonApiFocusMeteringActionBuilder$Companion;->setUpMessageHandlers(Lio/flutter/plugin/common/BinaryMessenger;Lio/flutter/plugins/camerax/PigeonApiFocusMeteringActionBuilder;)V

    .line 210
    .line 211
    .line 212
    sget-object v0, Lio/flutter/plugins/camerax/PigeonApiCaptureRequest;->Companion:Lio/flutter/plugins/camerax/PigeonApiCaptureRequest$Companion;

    .line 213
    .line 214
    iget-object v1, p0, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->binaryMessenger:Lio/flutter/plugin/common/BinaryMessenger;

    .line 215
    .line 216
    invoke-virtual {v0, v1, v2}, Lio/flutter/plugins/camerax/PigeonApiCaptureRequest$Companion;->setUpMessageHandlers(Lio/flutter/plugin/common/BinaryMessenger;Lio/flutter/plugins/camerax/PigeonApiCaptureRequest;)V

    .line 217
    .line 218
    .line 219
    sget-object v0, Lio/flutter/plugins/camerax/PigeonApiCaptureRequestOptions;->Companion:Lio/flutter/plugins/camerax/PigeonApiCaptureRequestOptions$Companion;

    .line 220
    .line 221
    iget-object v1, p0, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->binaryMessenger:Lio/flutter/plugin/common/BinaryMessenger;

    .line 222
    .line 223
    invoke-virtual {v0, v1, v2}, Lio/flutter/plugins/camerax/PigeonApiCaptureRequestOptions$Companion;->setUpMessageHandlers(Lio/flutter/plugin/common/BinaryMessenger;Lio/flutter/plugins/camerax/PigeonApiCaptureRequestOptions;)V

    .line 224
    .line 225
    .line 226
    sget-object v0, Lio/flutter/plugins/camerax/PigeonApiCamera2CameraControl;->Companion:Lio/flutter/plugins/camerax/PigeonApiCamera2CameraControl$Companion;

    .line 227
    .line 228
    iget-object v1, p0, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->binaryMessenger:Lio/flutter/plugin/common/BinaryMessenger;

    .line 229
    .line 230
    invoke-virtual {v0, v1, v2}, Lio/flutter/plugins/camerax/PigeonApiCamera2CameraControl$Companion;->setUpMessageHandlers(Lio/flutter/plugin/common/BinaryMessenger;Lio/flutter/plugins/camerax/PigeonApiCamera2CameraControl;)V

    .line 231
    .line 232
    .line 233
    sget-object v0, Lio/flutter/plugins/camerax/PigeonApiResolutionFilter;->Companion:Lio/flutter/plugins/camerax/PigeonApiResolutionFilter$Companion;

    .line 234
    .line 235
    iget-object v1, p0, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->binaryMessenger:Lio/flutter/plugin/common/BinaryMessenger;

    .line 236
    .line 237
    invoke-virtual {v0, v1, v2}, Lio/flutter/plugins/camerax/PigeonApiResolutionFilter$Companion;->setUpMessageHandlers(Lio/flutter/plugin/common/BinaryMessenger;Lio/flutter/plugins/camerax/PigeonApiResolutionFilter;)V

    .line 238
    .line 239
    .line 240
    sget-object v0, Lio/flutter/plugins/camerax/PigeonApiCameraCharacteristics;->Companion:Lio/flutter/plugins/camerax/PigeonApiCameraCharacteristics$Companion;

    .line 241
    .line 242
    iget-object v1, p0, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->binaryMessenger:Lio/flutter/plugin/common/BinaryMessenger;

    .line 243
    .line 244
    invoke-virtual {v0, v1, v2}, Lio/flutter/plugins/camerax/PigeonApiCameraCharacteristics$Companion;->setUpMessageHandlers(Lio/flutter/plugin/common/BinaryMessenger;Lio/flutter/plugins/camerax/PigeonApiCameraCharacteristics;)V

    .line 245
    .line 246
    .line 247
    sget-object v0, Lio/flutter/plugins/camerax/PigeonApiCamera2CameraInfo;->Companion:Lio/flutter/plugins/camerax/PigeonApiCamera2CameraInfo$Companion;

    .line 248
    .line 249
    iget-object v1, p0, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->binaryMessenger:Lio/flutter/plugin/common/BinaryMessenger;

    .line 250
    .line 251
    invoke-virtual {v0, v1, v2}, Lio/flutter/plugins/camerax/PigeonApiCamera2CameraInfo$Companion;->setUpMessageHandlers(Lio/flutter/plugin/common/BinaryMessenger;Lio/flutter/plugins/camerax/PigeonApiCamera2CameraInfo;)V

    .line 252
    .line 253
    .line 254
    sget-object v0, Lio/flutter/plugins/camerax/PigeonApiMeteringPointFactory;->Companion:Lio/flutter/plugins/camerax/PigeonApiMeteringPointFactory$Companion;

    .line 255
    .line 256
    iget-object v1, p0, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->binaryMessenger:Lio/flutter/plugin/common/BinaryMessenger;

    .line 257
    .line 258
    invoke-virtual {v0, v1, v2}, Lio/flutter/plugins/camerax/PigeonApiMeteringPointFactory$Companion;->setUpMessageHandlers(Lio/flutter/plugin/common/BinaryMessenger;Lio/flutter/plugins/camerax/PigeonApiMeteringPointFactory;)V

    .line 259
    .line 260
    .line 261
    sget-object v0, Lio/flutter/plugins/camerax/PigeonApiDisplayOrientedMeteringPointFactory;->Companion:Lio/flutter/plugins/camerax/PigeonApiDisplayOrientedMeteringPointFactory$Companion;

    .line 262
    .line 263
    iget-object v1, p0, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->binaryMessenger:Lio/flutter/plugin/common/BinaryMessenger;

    .line 264
    .line 265
    invoke-virtual {v0, v1, v2}, Lio/flutter/plugins/camerax/PigeonApiDisplayOrientedMeteringPointFactory$Companion;->setUpMessageHandlers(Lio/flutter/plugin/common/BinaryMessenger;Lio/flutter/plugins/camerax/PigeonApiDisplayOrientedMeteringPointFactory;)V

    .line 266
    .line 267
    .line 268
    return-void
.end method
