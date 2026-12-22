.class Lio/flutter/plugins/camerax/DeviceOrientationManager$2;
.super Lio/flutter/plugins/camerax/ProxyApiRegistrar$FlutterMethodRunnable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/flutter/plugins/camerax/DeviceOrientationManager;->handleOrientationChange(Lio/flutter/plugins/camerax/DeviceOrientationManager;Lio/flutter/embedding/engine/systemchannels/PlatformChannel$DeviceOrientation;Lio/flutter/embedding/engine/systemchannels/PlatformChannel$DeviceOrientation;Lio/flutter/plugins/camerax/DeviceOrientationManagerProxyApi;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$api:Lio/flutter/plugins/camerax/DeviceOrientationManagerProxyApi;

.field final synthetic val$manager:Lio/flutter/plugins/camerax/DeviceOrientationManager;

.field final synthetic val$newOrientation:Lio/flutter/embedding/engine/systemchannels/PlatformChannel$DeviceOrientation;


# direct methods
.method public constructor <init>(Lio/flutter/plugins/camerax/DeviceOrientationManagerProxyApi;Lio/flutter/plugins/camerax/DeviceOrientationManager;Lio/flutter/embedding/engine/systemchannels/PlatformChannel$DeviceOrientation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/camerax/DeviceOrientationManager$2;->val$api:Lio/flutter/plugins/camerax/DeviceOrientationManagerProxyApi;

    .line 2
    .line 3
    iput-object p2, p0, Lio/flutter/plugins/camerax/DeviceOrientationManager$2;->val$manager:Lio/flutter/plugins/camerax/DeviceOrientationManager;

    .line 4
    .line 5
    iput-object p3, p0, Lio/flutter/plugins/camerax/DeviceOrientationManager$2;->val$newOrientation:Lio/flutter/embedding/engine/systemchannels/PlatformChannel$DeviceOrientation;

    .line 6
    .line 7
    invoke-direct {p0}, Lio/flutter/plugins/camerax/ProxyApiRegistrar$FlutterMethodRunnable;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(Lio/flutter/plugins/camerax/DeviceOrientationManager$2;Lio/flutter/plugins/camerax/ResultCompat;)LH2/k;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/flutter/plugins/camerax/DeviceOrientationManager$2;->lambda$run$0(Lio/flutter/plugins/camerax/ResultCompat;)LH2/k;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$run$0(Lio/flutter/plugins/camerax/ResultCompat;)LH2/k;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lio/flutter/plugins/camerax/ResultCompat;->isFailure()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lio/flutter/plugins/camerax/ResultCompat;->exceptionOrNull()Ljava/lang/Throwable;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    const-string v0, "DeviceOrientationManager.onDeviceOrientationChanged"

    .line 15
    .line 16
    invoke-virtual {p0, v0, p1}, Lio/flutter/plugins/camerax/ProxyApiRegistrar$FlutterMethodRunnable;->onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return-object p1
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/camerax/DeviceOrientationManager$2;->val$api:Lio/flutter/plugins/camerax/DeviceOrientationManagerProxyApi;

    .line 2
    .line 3
    iget-object v1, p0, Lio/flutter/plugins/camerax/DeviceOrientationManager$2;->val$manager:Lio/flutter/plugins/camerax/DeviceOrientationManager;

    .line 4
    .line 5
    iget-object v2, p0, Lio/flutter/plugins/camerax/DeviceOrientationManager$2;->val$newOrientation:Lio/flutter/embedding/engine/systemchannels/PlatformChannel$DeviceOrientation;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    new-instance v3, Lio/flutter/plugins/camerax/a;

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-direct {v3, p0, v4}, Lio/flutter/plugins/camerax/a;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v3}, Lio/flutter/plugins/camerax/ResultCompat;->asCompatCallback(LV2/l;)LV2/l;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v0, v1, v2, v3}, Lio/flutter/plugins/camerax/PigeonApiDeviceOrientationManager;->onDeviceOrientationChanged(Lio/flutter/plugins/camerax/DeviceOrientationManager;Ljava/lang/String;LV2/l;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
