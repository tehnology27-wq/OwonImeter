.class public final Lcom/signify/hue/flutterreactiveble/channelhandlers/DeviceConnectionHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/flutter/plugin/common/EventChannel$StreamHandler;


# instance fields
.field private final bleClient:Lcom/signify/hue/flutterreactiveble/ble/BleClient;

.field private connectDeviceSink:Lio/flutter/plugin/common/EventChannel$EventSink;

.field private connectionUpdatesDisposable:Lg2/c;

.field private final converter:Lcom/signify/hue/flutterreactiveble/converters/ProtobufMessageConverter;


# direct methods
.method public constructor <init>(Lcom/signify/hue/flutterreactiveble/ble/BleClient;)V
    .locals 1

    .line 1
    const-string v0, "bleClient"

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
    iput-object p1, p0, Lcom/signify/hue/flutterreactiveble/channelhandlers/DeviceConnectionHandler;->bleClient:Lcom/signify/hue/flutterreactiveble/ble/BleClient;

    .line 10
    .line 11
    new-instance p1, Lcom/signify/hue/flutterreactiveble/converters/ProtobufMessageConverter;

    .line 12
    .line 13
    invoke-direct {p1}, Lcom/signify/hue/flutterreactiveble/converters/ProtobufMessageConverter;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/signify/hue/flutterreactiveble/channelhandlers/DeviceConnectionHandler;->converter:Lcom/signify/hue/flutterreactiveble/converters/ProtobufMessageConverter;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic a(LB/m;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/signify/hue/flutterreactiveble/channelhandlers/DeviceConnectionHandler;->listenToConnectionChanges$lambda$1(LV2/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Lcom/signify/hue/flutterreactiveble/channelhandlers/DeviceConnectionHandler;Lcom/signify/hue/flutterreactiveble/ble/ConnectionUpdate;)LH2/k;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/signify/hue/flutterreactiveble/channelhandlers/DeviceConnectionHandler;->listenToConnectionChanges$lambda$0(Lcom/signify/hue/flutterreactiveble/channelhandlers/DeviceConnectionHandler;Lcom/signify/hue/flutterreactiveble/ble/ConnectionUpdate;)LH2/k;

    move-result-object p0

    return-object p0
.end method

.method private final handleDeviceConnectionUpdateResult(Lcom/signify/hue/flutterreactiveble/ProtobufModel$DeviceInfo;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/channelhandlers/DeviceConnectionHandler;->connectDeviceSink:Lio/flutter/plugin/common/EventChannel$EventSink;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/google/protobuf/c;->toByteArray()[B

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {v0, p1}, Lio/flutter/plugin/common/EventChannel$EventSink;->success(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private final listenToConnectionChanges()Lg2/c;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/channelhandlers/DeviceConnectionHandler;->bleClient:Lcom/signify/hue/flutterreactiveble/ble/BleClient;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/signify/hue/flutterreactiveble/ble/BleClient;->getConnectionUpdateSubject()LB2/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lf2/b;->a()Lf2/d;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Le2/g;->o(Lf2/d;)Lr2/M;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, LB/m;

    .line 16
    .line 17
    const/16 v2, 0x8

    .line 18
    .line 19
    invoke-direct {v1, p0, v2}, LB/m;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lcom/signify/hue/flutterreactiveble/e;

    .line 23
    .line 24
    const/16 v3, 0x11

    .line 25
    .line 26
    invoke-direct {v2, v1, v3}, Lcom/signify/hue/flutterreactiveble/e;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    sget-object v1, Lk2/d;->e:LZ0/o;

    .line 30
    .line 31
    new-instance v3, Lm2/g;

    .line 32
    .line 33
    invoke-direct {v3, v2, v1}, Lm2/g;-><init>(Li2/c;Li2/c;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v3}, Le2/g;->d(Le2/k;)V

    .line 37
    .line 38
    .line 39
    return-object v3
.end method

.method private static final listenToConnectionChanges$lambda$0(Lcom/signify/hue/flutterreactiveble/channelhandlers/DeviceConnectionHandler;Lcom/signify/hue/flutterreactiveble/ble/ConnectionUpdate;)LH2/k;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConnUpdate: "

    invoke-static {v1, v0}, Lcom/signify/hue/flutterreactiveble/channelhandlers/LogHelper;->log2(Ljava/lang/String;Ljava/lang/String;)V

    .line 1
    instance-of v0, p1, Lcom/signify/hue/flutterreactiveble/ble/ConnectionUpdateSuccess;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/channelhandlers/DeviceConnectionHandler;->converter:Lcom/signify/hue/flutterreactiveble/converters/ProtobufMessageConverter;

    .line 6
    .line 7
    check-cast p1, Lcom/signify/hue/flutterreactiveble/ble/ConnectionUpdateSuccess;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/signify/hue/flutterreactiveble/converters/ProtobufMessageConverter;->convertToDeviceInfo(Lcom/signify/hue/flutterreactiveble/ble/ConnectionUpdateSuccess;)Lcom/signify/hue/flutterreactiveble/ProtobufModel$DeviceInfo;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    invoke-virtual {p1}, Lcom/signify/hue/flutterreactiveble/ProtobufModel$DeviceInfo;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConnOK id="

    invoke-static {v1, v0}, Lcom/signify/hue/flutterreactiveble/channelhandlers/LogHelper;->log2(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/signify/hue/flutterreactiveble/ProtobufModel$DeviceInfo;->getConnectionState()I

    move-result v0

    const-string v1, "ConnOK state="

    invoke-static {v1, v0}, Lcom/signify/hue/flutterreactiveble/channelhandlers/LogHelper;->logInt(Ljava/lang/String;I)V

    .line 13
    invoke-direct {p0, p1}, Lcom/signify/hue/flutterreactiveble/channelhandlers/DeviceConnectionHandler;->handleDeviceConnectionUpdateResult(Lcom/signify/hue/flutterreactiveble/ProtobufModel$DeviceInfo;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    check-cast p1, Lcom/signify/hue/flutterreactiveble/ble/ConnectionUpdateError;

    invoke-virtual {p1}, Lcom/signify/hue/flutterreactiveble/ble/ConnectionUpdateError;->getDeviceId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConnERR id="

    invoke-static {v1, v0}, Lcom/signify/hue/flutterreactiveble/channelhandlers/LogHelper;->log2(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/signify/hue/flutterreactiveble/ble/ConnectionUpdateError;->getErrorMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConnERR msg="

    invoke-static {v1, v0}, Lcom/signify/hue/flutterreactiveble/channelhandlers/LogHelper;->log2(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/signify/hue/flutterreactiveble/ble/ConnectionUpdateError;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/channelhandlers/DeviceConnectionHandler;->converter:Lcom/signify/hue/flutterreactiveble/converters/ProtobufMessageConverter;

    .line 22
    .line 23
    check-cast p1, Lcom/signify/hue/flutterreactiveble/ble/ConnectionUpdateError;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/signify/hue/flutterreactiveble/ble/ConnectionUpdateError;->getDeviceId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p1}, Lcom/signify/hue/flutterreactiveble/ble/ConnectionUpdateError;->getErrorMessage()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v0, v1, p1}, Lcom/signify/hue/flutterreactiveble/converters/ProtobufMessageConverter;->convertConnectionErrorToDeviceInfo(Ljava/lang/String;Ljava/lang/String;)Lcom/signify/hue/flutterreactiveble/ProtobufModel$DeviceInfo;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {p0, p1}, Lcom/signify/hue/flutterreactiveble/channelhandlers/DeviceConnectionHandler;->handleDeviceConnectionUpdateResult(Lcom/signify/hue/flutterreactiveble/ProtobufModel$DeviceInfo;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    sget-object p0, LH2/k;->a:LH2/k;

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_1
    new-instance p0, LG1/a;

    .line 44
    .line 45
    const/4 p1, 0x2

    .line 46
    invoke-direct {p0, p1}, LG1/a;-><init>(I)V

    .line 47
    .line 48
    .line 49
    throw p0
.end method

.method private static final listenToConnectionChanges$lambda$1(LV2/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, LV2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final connectToDevice(Lcom/signify/hue/flutterreactiveble/ProtobufModel$ConnectToDeviceRequest;)V
    .locals 5

    .line 1
    const-string v0, "connectToDeviceMessage"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/channelhandlers/DeviceConnectionHandler;->bleClient:Lcom/signify/hue/flutterreactiveble/ble/BleClient;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ConnectToDeviceRequest;->getDeviceId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "getDeviceId(...)"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lcom/signify/hue/flutterreactiveble/utils/Duration;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ConnectToDeviceRequest;->getTimeoutInMs()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    int-to-long v3, p1

    .line 24
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 25
    .line 26
    invoke-direct {v2, v3, v4, p1}, Lcom/signify/hue/flutterreactiveble/utils/Duration;-><init>(JLjava/util/concurrent/TimeUnit;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Lcom/signify/hue/flutterreactiveble/ble/BleClient;->connectToDevice(Ljava/lang/String;Lcom/signify/hue/flutterreactiveble/utils/Duration;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final disconnectAll()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/signify/hue/flutterreactiveble/channelhandlers/DeviceConnectionHandler;->connectDeviceSink:Lio/flutter/plugin/common/EventChannel$EventSink;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/channelhandlers/DeviceConnectionHandler;->bleClient:Lcom/signify/hue/flutterreactiveble/ble/BleClient;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/signify/hue/flutterreactiveble/ble/BleClient;->disconnectAllDevices()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final disconnectDevice(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "deviceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/channelhandlers/DeviceConnectionHandler;->bleClient:Lcom/signify/hue/flutterreactiveble/ble/BleClient;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lcom/signify/hue/flutterreactiveble/ble/BleClient;->disconnectDevice(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onCancel(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/signify/hue/flutterreactiveble/channelhandlers/DeviceConnectionHandler;->disconnectAll()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/signify/hue/flutterreactiveble/channelhandlers/DeviceConnectionHandler;->connectionUpdatesDisposable:Lg2/c;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1}, Lg2/c;->dispose()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string p1, "connectionUpdatesDisposable"

    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    throw p1
.end method

.method public onListen(Ljava/lang/Object;Lio/flutter/plugin/common/EventChannel$EventSink;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iput-object p2, p0, Lcom/signify/hue/flutterreactiveble/channelhandlers/DeviceConnectionHandler;->connectDeviceSink:Lio/flutter/plugin/common/EventChannel$EventSink;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/signify/hue/flutterreactiveble/channelhandlers/DeviceConnectionHandler;->listenToConnectionChanges()Lg2/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string p2, "listenToConnectionChanges(...)"

    .line 10
    .line 11
    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/signify/hue/flutterreactiveble/channelhandlers/DeviceConnectionHandler;->connectionUpdatesDisposable:Lg2/c;

    .line 15
    .line 16
    :cond_0
    return-void
.end method
