.class public final Lcom/signify/hue/flutterreactiveble/channelhandlers/BleStatusHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/flutter/plugin/common/EventChannel$StreamHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/signify/hue/flutterreactiveble/channelhandlers/BleStatusHandler$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/signify/hue/flutterreactiveble/channelhandlers/BleStatusHandler$Companion;

.field private static final delayListenBleStatus:J = 0x1f4L


# instance fields
.field private final bleClient:Lcom/signify/hue/flutterreactiveble/ble/BleClient;

.field private final subscriptionDisposable:Lg2/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/signify/hue/flutterreactiveble/channelhandlers/BleStatusHandler$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/signify/hue/flutterreactiveble/channelhandlers/BleStatusHandler$Companion;-><init>(Lkotlin/jvm/internal/e;)V

    sput-object v0, Lcom/signify/hue/flutterreactiveble/channelhandlers/BleStatusHandler;->Companion:Lcom/signify/hue/flutterreactiveble/channelhandlers/BleStatusHandler$Companion;

    return-void
.end method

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
    iput-object p1, p0, Lcom/signify/hue/flutterreactiveble/channelhandlers/BleStatusHandler;->bleClient:Lcom/signify/hue/flutterreactiveble/ble/BleClient;

    .line 10
    .line 11
    new-instance p1, Lg2/d;

    .line 12
    .line 13
    invoke-direct {p1}, Lg2/d;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/signify/hue/flutterreactiveble/channelhandlers/BleStatusHandler;->subscriptionDisposable:Lg2/d;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic a(Lcom/signify/hue/flutterreactiveble/channelhandlers/BleStatusHandler;Ljava/lang/Long;)Le2/i;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/signify/hue/flutterreactiveble/channelhandlers/BleStatusHandler;->listenToBleStatus$lambda$0(Lcom/signify/hue/flutterreactiveble/channelhandlers/BleStatusHandler;Ljava/lang/Long;)Le2/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lio/flutter/plugin/common/EventChannel$EventSink;Lcom/signify/hue/flutterreactiveble/ble/BleStatus;)LH2/k;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/signify/hue/flutterreactiveble/channelhandlers/BleStatusHandler;->listenToBleStatus$lambda$2(Lio/flutter/plugin/common/EventChannel$EventSink;Lcom/signify/hue/flutterreactiveble/ble/BleStatus;)LH2/k;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lio/flutter/plugin/common/EventChannel$EventSink;Ljava/lang/Throwable;)LH2/k;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/signify/hue/flutterreactiveble/channelhandlers/BleStatusHandler;->listenToBleStatus$lambda$4(Lio/flutter/plugin/common/EventChannel$EventSink;Ljava/lang/Throwable;)LH2/k;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/signify/hue/flutterreactiveble/channelhandlers/a;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/signify/hue/flutterreactiveble/channelhandlers/BleStatusHandler;->listenToBleStatus$lambda$5(LV2/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic e(Lcom/signify/hue/flutterreactiveble/channelhandlers/a;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/signify/hue/flutterreactiveble/channelhandlers/BleStatusHandler;->listenToBleStatus$lambda$3(LV2/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic f(LB/m;Ljava/lang/Object;)Le2/i;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/signify/hue/flutterreactiveble/channelhandlers/BleStatusHandler;->listenToBleStatus$lambda$1(LV2/l;Ljava/lang/Object;)Le2/i;

    move-result-object p0

    return-object p0
.end method

.method private final listenToBleStatus(Lio/flutter/plugin/common/EventChannel$EventSink;)Lg2/c;
    .locals 4

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    sget-object v1, LA2/f;->b:Le2/p;

    .line 4
    .line 5
    const-wide/16 v2, 0x1f4

    .line 6
    .line 7
    invoke-static {v2, v3, v0, v1}, Le2/g;->s(JLjava/util/concurrent/TimeUnit;Le2/p;)Lr2/B0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, LB/m;

    .line 12
    .line 13
    const/4 v2, 0x7

    .line 14
    invoke-direct {v1, p0, v2}, LB/m;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    new-instance v2, LI1/t;

    .line 18
    .line 19
    const/16 v3, 0x1a

    .line 20
    .line 21
    invoke-direct {v2, v1, v3}, LI1/t;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Le2/g;->r(Li2/d;)Le2/g;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {}, Lf2/b;->a()Lf2/d;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Le2/g;->o(Lf2/d;)Lr2/M;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Lcom/signify/hue/flutterreactiveble/channelhandlers/a;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-direct {v1, p1, v2}, Lcom/signify/hue/flutterreactiveble/channelhandlers/a;-><init>(Lio/flutter/plugin/common/EventChannel$EventSink;I)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Lcom/signify/hue/flutterreactiveble/e;

    .line 43
    .line 44
    const/16 v3, 0xd

    .line 45
    .line 46
    invoke-direct {v2, v1, v3}, Lcom/signify/hue/flutterreactiveble/e;-><init>(Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Lcom/signify/hue/flutterreactiveble/channelhandlers/a;

    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    invoke-direct {v1, p1, v3}, Lcom/signify/hue/flutterreactiveble/channelhandlers/a;-><init>(Lio/flutter/plugin/common/EventChannel$EventSink;I)V

    .line 53
    .line 54
    .line 55
    new-instance p1, Lcom/signify/hue/flutterreactiveble/e;

    .line 56
    .line 57
    const/16 v3, 0xe

    .line 58
    .line 59
    invoke-direct {p1, v1, v3}, Lcom/signify/hue/flutterreactiveble/e;-><init>(Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    new-instance v1, Lm2/g;

    .line 63
    .line 64
    invoke-direct {v1, v2, p1}, Lm2/g;-><init>(Li2/c;Li2/c;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Le2/g;->d(Le2/k;)V

    .line 68
    .line 69
    .line 70
    return-object v1
.end method

.method private static final listenToBleStatus$lambda$0(Lcom/signify/hue/flutterreactiveble/channelhandlers/BleStatusHandler;Ljava/lang/Long;)Le2/i;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/signify/hue/flutterreactiveble/channelhandlers/BleStatusHandler;->bleClient:Lcom/signify/hue/flutterreactiveble/ble/BleClient;

    .line 7
    .line 8
    invoke-interface {p0}, Lcom/signify/hue/flutterreactiveble/ble/BleClient;->observeBleStatus()Le2/g;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method private static final listenToBleStatus$lambda$1(LV2/l;Ljava/lang/Object;)Le2/i;
    .locals 1

    .line 1
    const-string v0, "p0"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, LV2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Le2/i;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final listenToBleStatus$lambda$2(Lio/flutter/plugin/common/EventChannel$EventSink;Lcom/signify/hue/flutterreactiveble/ble/BleStatus;)LH2/k;
    .locals 2

    invoke-virtual {p1}, Lcom/signify/hue/flutterreactiveble/ble/BleStatus;->getCode()I

    move-result v0

    const-string v1, "BleStatus="

    invoke-static {v1, v0}, Lcom/signify/hue/flutterreactiveble/channelhandlers/LogHelper;->logInt(Ljava/lang/String;I)V

    .line 1
    invoke-static {}, Lcom/signify/hue/flutterreactiveble/ProtobufModel$BleStatusInfo;->newBuilder()Lcom/signify/hue/flutterreactiveble/ProtobufModel$BleStatusInfo$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/signify/hue/flutterreactiveble/ble/BleStatus;->getCode()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {v0, p1}, Lcom/signify/hue/flutterreactiveble/ProtobufModel$BleStatusInfo$Builder;->setStatus(I)Lcom/signify/hue/flutterreactiveble/ProtobufModel$BleStatusInfo$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/google/protobuf/A;->build()Lcom/google/protobuf/F;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/signify/hue/flutterreactiveble/ProtobufModel$BleStatusInfo;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/google/protobuf/c;->toByteArray()[B

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p0, p1}, Lio/flutter/plugin/common/EventChannel$EventSink;->success(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget-object p0, LH2/k;->a:LH2/k;

    .line 27
    .line 28
    return-object p0
.end method

.method private static final listenToBleStatus$lambda$3(LV2/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, LV2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final listenToBleStatus$lambda$4(Lio/flutter/plugin/common/EventChannel$EventSink;Ljava/lang/Throwable;)LH2/k;
    .locals 2

    const-string v0, "BleStatus error: "

    invoke-static {v0, p1}, Lcom/signify/hue/flutterreactiveble/channelhandlers/LogHelper;->logErr(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    const-string v1, "ObserveBleStatusFailure"

    .line 7
    .line 8
    invoke-interface {p0, v1, p1, v0}, Lio/flutter/plugin/common/EventChannel$EventSink;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, LH2/k;->a:LH2/k;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final listenToBleStatus$lambda$5(LV2/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, LV2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onCancel(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/signify/hue/flutterreactiveble/channelhandlers/BleStatusHandler;->subscriptionDisposable:Lg2/d;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object p1, p1, Lg2/d;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-static {p1, v0}, Lj2/c;->e(Ljava/util/concurrent/atomic/AtomicReference;Lg2/c;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onListen(Ljava/lang/Object;Lio/flutter/plugin/common/EventChannel$EventSink;)V
    .locals 1

    const-string v0, "BleStatusHandler.onListen"

    invoke-static {v0}, Lcom/signify/hue/flutterreactiveble/channelhandlers/LogHelper;->log(Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Lcom/signify/hue/flutterreactiveble/channelhandlers/BleStatusHandler;->subscriptionDisposable:Lg2/d;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p2}, Lcom/signify/hue/flutterreactiveble/channelhandlers/BleStatusHandler;->listenToBleStatus(Lio/flutter/plugin/common/EventChannel$EventSink;)Lg2/c;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p2, 0x0

    .line 11
    :goto_0
    iget-object p1, p1, Lg2/d;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    invoke-static {p1, p2}, Lj2/c;->e(Ljava/util/concurrent/atomic/AtomicReference;Lg2/c;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method
