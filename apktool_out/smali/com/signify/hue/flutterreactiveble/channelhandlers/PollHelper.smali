.class public final Lcom/signify/hue/flutterreactiveble/channelhandlers/PollHelper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements Le2/r;

# static fields
.field private static handlerMain:Landroid/os/Handler;

.field private static current:Lcom/signify/hue/flutterreactiveble/channelhandlers/PollHelper;

# instance fields
.field private final handler:Lcom/signify/hue/flutterreactiveble/channelhandlers/CharNotificationHandler;

.field private final bleClient:Lcom/signify/hue/flutterreactiveble/ble/BleClient;

.field private final address:Lcom/signify/hue/flutterreactiveble/ProtobufModel$CharacteristicAddress;

.field private final deviceId:Ljava/lang/String;

.field private final uuid:Ljava/util/UUID;

.field private final instanceId:I

.field private final converter:Lcom/signify/hue/flutterreactiveble/converters/ProtobufMessageConverter;

.field private volatile active:Z

.field private volatile inFlight:Z

.field private volatile inFlightSince:J

.field private runCount:I

.field private errorCount:I

.field private volatile disposable:Lg2/c;

# direct methods
.method public constructor <init>(Lcom/signify/hue/flutterreactiveble/channelhandlers/CharNotificationHandler;Lcom/signify/hue/flutterreactiveble/ble/BleClient;Lcom/signify/hue/flutterreactiveble/ProtobufModel$CharacteristicAddress;Ljava/lang/String;Ljava/util/UUID;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/signify/hue/flutterreactiveble/channelhandlers/PollHelper;->handler:Lcom/signify/hue/flutterreactiveble/channelhandlers/CharNotificationHandler;

    iput-object p2, p0, Lcom/signify/hue/flutterreactiveble/channelhandlers/PollHelper;->bleClient:Lcom/signify/hue/flutterreactiveble/ble/BleClient;

    iput-object p3, p0, Lcom/signify/hue/flutterreactiveble/channelhandlers/PollHelper;->address:Lcom/signify/hue/flutterreactiveble/ProtobufModel$CharacteristicAddress;

    iput-object p4, p0, Lcom/signify/hue/flutterreactiveble/channelhandlers/PollHelper;->deviceId:Ljava/lang/String;

    iput-object p5, p0, Lcom/signify/hue/flutterreactiveble/channelhandlers/PollHelper;->uuid:Ljava/util/UUID;

    iput p6, p0, Lcom/signify/hue/flutterreactiveble/channelhandlers/PollHelper;->instanceId:I

    new-instance p1, Lcom/signify/hue/flutterreactiveble/converters/ProtobufMessageConverter;

    invoke-direct {p1}, Lcom/signify/hue/flutterreactiveble/converters/ProtobufMessageConverter;-><init>()V

    iput-object p1, p0, Lcom/signify/hue/flutterreactiveble/channelhandlers/PollHelper;->converter:Lcom/signify/hue/flutterreactiveble/converters/ProtobufMessageConverter;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/signify/hue/flutterreactiveble/channelhandlers/PollHelper;->active:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/signify/hue/flutterreactiveble/channelhandlers/PollHelper;->inFlight:Z

    return-void
.end method

.method public static start(Lcom/signify/hue/flutterreactiveble/channelhandlers/CharNotificationHandler;Lcom/signify/hue/flutterreactiveble/ble/BleClient;Lcom/signify/hue/flutterreactiveble/ProtobufModel$CharacteristicAddress;Ljava/lang/String;Ljava/util/UUID;I)V
    .locals 7

    const-string v0, "PollHelper.start deviceId="

    invoke-static {v0, p3}, Lcom/signify/hue/flutterreactiveble/channelhandlers/LogHelper;->log2(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/signify/hue/flutterreactiveble/channelhandlers/PollHelper;->stop()V

    new-instance v0, Lcom/signify/hue/flutterreactiveble/channelhandlers/PollHelper;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/signify/hue/flutterreactiveble/channelhandlers/PollHelper;-><init>(Lcom/signify/hue/flutterreactiveble/channelhandlers/CharNotificationHandler;Lcom/signify/hue/flutterreactiveble/ble/BleClient;Lcom/signify/hue/flutterreactiveble/ProtobufModel$CharacteristicAddress;Ljava/lang/String;Ljava/util/UUID;I)V

    sput-object v0, Lcom/signify/hue/flutterreactiveble/channelhandlers/PollHelper;->current:Lcom/signify/hue/flutterreactiveble/channelhandlers/PollHelper;

    sget-object v1, Lcom/signify/hue/flutterreactiveble/channelhandlers/PollHelper;->handlerMain:Landroid/os/Handler;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/signify/hue/flutterreactiveble/channelhandlers/PollHelper;->handlerMain:Landroid/os/Handler;

    :goto_0
    const-wide/16 v2, 0x32

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static stop()V
    .locals 2

    const-string v0, "PollHelper.stop"

    invoke-static {v0}, Lcom/signify/hue/flutterreactiveble/channelhandlers/LogHelper;->log(Ljava/lang/String;)V

    sget-object v0, Lcom/signify/hue/flutterreactiveble/channelhandlers/PollHelper;->current:Lcom/signify/hue/flutterreactiveble/channelhandlers/PollHelper;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/signify/hue/flutterreactiveble/channelhandlers/PollHelper;->active:Z

    sget-object v1, Lcom/signify/hue/flutterreactiveble/channelhandlers/PollHelper;->handlerMain:Landroid/os/Handler;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v1, v0, Lcom/signify/hue/flutterreactiveble/channelhandlers/PollHelper;->disposable:Lg2/c;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lg2/c;->dispose()V

    :cond_1
    const/4 v0, 0x0

    sput-object v0, Lcom/signify/hue/flutterreactiveble/channelhandlers/PollHelper;->current:Lcom/signify/hue/flutterreactiveble/channelhandlers/PollHelper;

    return-void
.end method

.method private scheduleNext()V
    .locals 3

    iget-boolean v0, p0, Lcom/signify/hue/flutterreactiveble/channelhandlers/PollHelper;->active:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/signify/hue/flutterreactiveble/channelhandlers/PollHelper;->handlerMain:Landroid/os/Handler;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v1, 0x32

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

# virtual methods
.method public run()V
    .locals 8

    iget-boolean v0, p0, Lcom/signify/hue/flutterreactiveble/channelhandlers/PollHelper;->active:Z

    if-eqz v0, :cond_return

    iget-boolean v0, p0, Lcom/signify/hue/flutterreactiveble/channelhandlers/PollHelper;->inFlight:Z

    if-eqz v0, :cond_start_read

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/signify/hue/flutterreactiveble/channelhandlers/PollHelper;->inFlightSince:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x12c

    cmp-long v0, v2, v4

    if-lez v0, :cond_schedule

    const-string v0, "PollHelper watchdog dispose hung read"

    invoke-static {v0}, Lcom/signify/hue/flutterreactiveble/channelhandlers/LogHelper;->log(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/channelhandlers/PollHelper;->disposable:Lg2/c;

    if-eqz v0, :cond_nodisp

    invoke-interface {v0}, Lg2/c;->dispose()V

    :cond_nodisp
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/signify/hue/flutterreactiveble/channelhandlers/PollHelper;->inFlight:Z

    :cond_start_read
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/signify/hue/flutterreactiveble/channelhandlers/PollHelper;->inFlight:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/signify/hue/flutterreactiveble/channelhandlers/PollHelper;->inFlightSince:J

    iget v0, p0, Lcom/signify/hue/flutterreactiveble/channelhandlers/PollHelper;->runCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/signify/hue/flutterreactiveble/channelhandlers/PollHelper;->runCount:I

    rem-int/lit8 v1, v0, 0x64

    if-eqz v1, :cond_logrun

    goto :cond_dologdone

    :cond_logrun
    const-string v1, "PollHelper.run#"

    invoke-static {v1, v0}, Lcom/signify/hue/flutterreactiveble/channelhandlers/LogHelper;->logInt(Ljava/lang/String;I)V

    :cond_dologdone
    invoke-direct {p0}, Lcom/signify/hue/flutterreactiveble/channelhandlers/PollHelper;->scheduleNext()V

    :try_start_0
    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/channelhandlers/PollHelper;->bleClient:Lcom/signify/hue/flutterreactiveble/ble/BleClient;

    iget-object v1, p0, Lcom/signify/hue/flutterreactiveble/channelhandlers/PollHelper;->deviceId:Ljava/lang/String;

    iget-object v2, p0, Lcom/signify/hue/flutterreactiveble/channelhandlers/PollHelper;->uuid:Ljava/util/UUID;

    iget v3, p0, Lcom/signify/hue/flutterreactiveble/channelhandlers/PollHelper;->instanceId:I

    invoke-interface {v0, v1, v2, v3}, Lcom/signify/hue/flutterreactiveble/ble/BleClient;->readCharacteristic(Ljava/lang/String;Ljava/util/UUID;I)Le2/q;

    move-result-object v0

    invoke-static {}, Lf2/b;->a()Lf2/d;

    move-result-object v1

    invoke-virtual {v0, v1}, Le2/q;->e(Le2/p;)Ln2/g;

    move-result-object v0

    invoke-virtual {v0, p0}, Le2/q;->f(Le2/r;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :cond_schedule
    invoke-direct {p0}, Lcom/signify/hue/flutterreactiveble/channelhandlers/PollHelper;->scheduleNext()V

    return-void

    :catch_0
    move-exception v0

    const-string v1, "PollHelper.run exception: "

    invoke-static {v1, v0}, Lcom/signify/hue/flutterreactiveble/channelhandlers/LogHelper;->logErr(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/signify/hue/flutterreactiveble/channelhandlers/PollHelper;->inFlight:Z

    invoke-direct {p0}, Lcom/signify/hue/flutterreactiveble/channelhandlers/PollHelper;->scheduleNext()V

    return-void

    :cond_return
    return-void
.end method

.method public b(Lg2/c;)V
    .locals 1

    iput-object p1, p0, Lcom/signify/hue/flutterreactiveble/channelhandlers/PollHelper;->disposable:Lg2/c;

    iget-boolean v0, p0, Lcom/signify/hue/flutterreactiveble/channelhandlers/PollHelper;->active:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lg2/c;->dispose()V

    :cond_0
    :cond_1
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/signify/hue/flutterreactiveble/channelhandlers/PollHelper;->inFlight:Z

    :try_start_0
    instance-of v0, p1, Lcom/signify/hue/flutterreactiveble/ble/CharOperationSuccessful;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/signify/hue/flutterreactiveble/ble/CharOperationSuccessful;

    invoke-virtual {p1}, Lcom/signify/hue/flutterreactiveble/ble/CharOperationSuccessful;->getValue()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LI2/k;->r0(Ljava/util/List;)[B

    move-result-object v0

    const-string v1, "pollRead "

    iget-object v2, p0, Lcom/signify/hue/flutterreactiveble/channelhandlers/PollHelper;->deviceId:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lcom/signify/hue/flutterreactiveble/channelhandlers/LogHelper;->logBytes(Ljava/lang/String;Ljava/lang/String;[B)V

    iget-object v1, p0, Lcom/signify/hue/flutterreactiveble/channelhandlers/PollHelper;->converter:Lcom/signify/hue/flutterreactiveble/converters/ProtobufMessageConverter;

    iget-object v2, p0, Lcom/signify/hue/flutterreactiveble/channelhandlers/PollHelper;->address:Lcom/signify/hue/flutterreactiveble/ProtobufModel$CharacteristicAddress;

    invoke-virtual {v1, v2, v0}, Lcom/signify/hue/flutterreactiveble/converters/ProtobufMessageConverter;->convertCharacteristicInfo(Lcom/signify/hue/flutterreactiveble/ProtobufModel$CharacteristicAddress;[B)Lcom/signify/hue/flutterreactiveble/ProtobufModel$CharacteristicValueInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/signify/hue/flutterreactiveble/channelhandlers/PollHelper;->handler:Lcom/signify/hue/flutterreactiveble/channelhandlers/CharNotificationHandler;

    invoke-virtual {v1, v0}, Lcom/signify/hue/flutterreactiveble/channelhandlers/CharNotificationHandler;->addSingleReadToStream(Lcom/signify/hue/flutterreactiveble/ProtobufModel$CharacteristicValueInfo;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-direct {p0}, Lcom/signify/hue/flutterreactiveble/channelhandlers/PollHelper;->scheduleNext()V

    return-void

    :catch_0
    move-exception v0

    invoke-direct {p0}, Lcom/signify/hue/flutterreactiveble/channelhandlers/PollHelper;->scheduleNext()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/signify/hue/flutterreactiveble/channelhandlers/PollHelper;->inFlight:Z

    iget v0, p0, Lcom/signify/hue/flutterreactiveble/channelhandlers/PollHelper;->errorCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/signify/hue/flutterreactiveble/channelhandlers/PollHelper;->errorCount:I

    const/16 v1, 0xa

    if-gt v0, v1, :cond_checkmod

    const-string v1, "PollHelper read error: "

    invoke-static {v1, p1}, Lcom/signify/hue/flutterreactiveble/channelhandlers/LogHelper;->logErr(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :cond_done

    :cond_checkmod
    rem-int/lit8 v1, v0, 0x64

    if-eqz v1, :cond_logmod

    goto :cond_done

    :cond_logmod
    const-string v1, "PollHelper read error: "

    invoke-static {v1, p1}, Lcom/signify/hue/flutterreactiveble/channelhandlers/LogHelper;->logErr(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_done
    invoke-direct {p0}, Lcom/signify/hue/flutterreactiveble/channelhandlers/PollHelper;->scheduleNext()V

    return-void
.end method
