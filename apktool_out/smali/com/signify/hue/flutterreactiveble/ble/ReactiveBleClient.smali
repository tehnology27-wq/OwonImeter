.class public Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/signify/hue/flutterreactiveble/ble/BleClient;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient$Companion;,
        Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient$WhenMappings;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient$Companion;

.field private static activeConnections:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;",
            ">;"
        }
    .end annotation
.end field

.field private static final connectionUpdateBehaviorSubject:LB2/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LB2/b;"
        }
    .end annotation
.end field

.field public static rxBleClient:LE1/s;


# instance fields
.field private final allConnections:Lg2/b;

.field private final connectionQueue:Lcom/signify/hue/flutterreactiveble/ble/ConnectionQueue;

.field private final context:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient$Companion;-><init>(Lkotlin/jvm/internal/e;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->Companion:Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient$Companion;

    .line 8
    .line 9
    new-instance v0, LB2/b;

    .line 10
    .line 11
    invoke-direct {v0}, LB2/b;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->connectionUpdateBehaviorSubject:LB2/b;

    .line 15
    .line 16
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->activeConnections:Ljava/util/Map;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "context"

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
    iput-object p1, p0, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->context:Landroid/content/Context;

    .line 10
    .line 11
    new-instance p1, Lcom/signify/hue/flutterreactiveble/ble/ConnectionQueue;

    .line 12
    .line 13
    invoke-direct {p1}, Lcom/signify/hue/flutterreactiveble/ble/ConnectionQueue;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->connectionQueue:Lcom/signify/hue/flutterreactiveble/ble/ConnectionQueue;

    .line 17
    .line 18
    new-instance p1, Lg2/b;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->allConnections:Lg2/b;

    .line 24
    .line 25
    return-void
.end method

.method public static synthetic A(Ljava/lang/String;Lcom/signify/hue/flutterreactiveble/ble/EstablishConnectionResult;)LH2/k;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->connectToDevice$lambda$0(Ljava/lang/String;Lcom/signify/hue/flutterreactiveble/ble/EstablishConnectionResult;)LH2/k;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic B(LQ1/a;Ljava/lang/Object;)Le2/s;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->negotiateMtuSize$lambda$1(LV2/l;Ljava/lang/Object;)Le2/s;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic C(LR/j;Ljava/lang/Object;)Le2/s;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->requestConnectionPriority$lambda$1(LV2/l;Ljava/lang/Object;)Le2/s;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic D(Lcom/signify/hue/flutterreactiveble/ble/EstablishConnectionResult;Landroid/bluetooth/BluetoothGattCharacteristic;)Le2/i;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->setupNotificationOrIndication$lambda$0(Lcom/signify/hue/flutterreactiveble/ble/EstablishConnectionResult;Landroid/bluetooth/BluetoothGattCharacteristic;)Le2/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic E(LB/e;Ljava/lang/Object;)Le2/s;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->discoverServices$lambda$1(LV2/l;Ljava/lang/Object;)Le2/s;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic F(LR/j;Ljava/lang/Object;)Le2/s;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->readCharacteristic$lambda$0$1(LV2/l;Ljava/lang/Object;)Le2/s;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic G(Ljava/util/UUID;ILjava/lang/String;Lcom/signify/hue/flutterreactiveble/ble/EstablishConnectionResult;)Le2/s;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->readCharacteristic$lambda$0(Ljava/util/UUID;ILjava/lang/String;Lcom/signify/hue/flutterreactiveble/ble/EstablishConnectionResult;)Le2/s;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic H(Ljava/lang/String;Lcom/signify/hue/flutterreactiveble/ble/EstablishConnectionResult;)Lcom/signify/hue/flutterreactiveble/ble/RequestConnectionPriorityFailed;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->requestConnectionPriority$lambda$0$1(Ljava/lang/String;Lcom/signify/hue/flutterreactiveble/ble/EstablishConnectionResult;)Lcom/signify/hue/flutterreactiveble/ble/RequestConnectionPriorityFailed;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic I(Lcom/signify/hue/flutterreactiveble/ble/j;Ljava/lang/Object;)Le2/s;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->readCharacteristic$lambda$1(LV2/l;Ljava/lang/Object;)Le2/s;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic J(Le2/g;)Le2/i;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->setupNotification$lambda$2(Le2/g;)Le2/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic K(Lcom/signify/hue/flutterreactiveble/ble/g;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->connectToDevice$lambda$1(LV2/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic L(Lcom/signify/hue/flutterreactiveble/ble/g;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->connectToDevice$lambda$3(LV2/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic M(Lcom/signify/hue/flutterreactiveble/ble/g;Ljava/lang/Object;)Lcom/signify/hue/flutterreactiveble/ble/CharOperationSuccessful;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->executeWriteOperation$lambda$0$0$1(LV2/l;Ljava/lang/Object;)Lcom/signify/hue/flutterreactiveble/ble/CharOperationSuccessful;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic N(LB/m;Ljava/lang/Object;)Le2/i;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->setupNotificationOrIndication$lambda$1(LV2/l;Ljava/lang/Object;)Le2/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;Ljava/util/UUID;ILcom/signify/hue/flutterreactiveble/ble/EstablishConnectionResult;)Le2/i;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->setupNotification$lambda$0(Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;Ljava/util/UUID;ILcom/signify/hue/flutterreactiveble/ble/EstablishConnectionResult;)Le2/i;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getActiveConnections$cp()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->activeConnections:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setActiveConnections$cp(Ljava/util/Map;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->activeConnections:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic b(LE1/r;)Lcom/signify/hue/flutterreactiveble/ble/BleStatus;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->observeBleStatus$lambda$0(LE1/r;)Lcom/signify/hue/flutterreactiveble/ble/BleStatus;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/signify/hue/flutterreactiveble/ble/EstablishConnectionResult;)Le2/s;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->discoverServices$lambda$0(Lcom/signify/hue/flutterreactiveble/ble/EstablishConnectionResult;)Le2/s;

    move-result-object p0

    return-object p0
.end method

.method private static final connectToDevice$lambda$0(Ljava/lang/String;Lcom/signify/hue/flutterreactiveble/ble/EstablishConnectionResult;)LH2/k;
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/signify/hue/flutterreactiveble/ble/EstablishedConnection;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    instance-of v0, p1, Lcom/signify/hue/flutterreactiveble/ble/EstablishConnectionFailure;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->connectionUpdateBehaviorSubject:LB2/b;

    .line 10
    .line 11
    new-instance v1, Lcom/signify/hue/flutterreactiveble/ble/ConnectionUpdateError;

    .line 12
    .line 13
    check-cast p1, Lcom/signify/hue/flutterreactiveble/ble/EstablishConnectionFailure;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/signify/hue/flutterreactiveble/ble/EstablishConnectionFailure;->getErrorMessage()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {v1, p0, p1}, Lcom/signify/hue/flutterreactiveble/ble/ConnectionUpdateError;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, LB2/b;->c(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p0, LG1/a;

    .line 27
    .line 28
    const/4 p1, 0x2

    .line 29
    invoke-direct {p0, p1}, LG1/a;-><init>(I)V

    .line 30
    .line 31
    .line 32
    throw p0

    .line 33
    :cond_1
    :goto_0
    sget-object p0, LH2/k;->a:LH2/k;

    .line 34
    .line 35
    return-object p0
.end method

.method private static final connectToDevice$lambda$1(LV2/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, LV2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final connectToDevice$lambda$2(Ljava/lang/String;Ljava/lang/Throwable;)LH2/k;
    .locals 2

    .line 1
    sget-object v0, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->connectionUpdateBehaviorSubject:LB2/b;

    .line 2
    .line 3
    new-instance v1, Lcom/signify/hue/flutterreactiveble/ble/ConnectionUpdateError;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    :cond_0
    const-string p1, "unknown error"

    .line 14
    .line 15
    :cond_1
    invoke-direct {v1, p0, p1}, Lcom/signify/hue/flutterreactiveble/ble/ConnectionUpdateError;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, LB2/b;->c(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, LH2/k;->a:LH2/k;

    .line 22
    .line 23
    return-object p0
.end method

.method private static final connectToDevice$lambda$3(LV2/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, LV2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(ILjava/lang/String;Lcom/signify/hue/flutterreactiveble/ble/EstablishConnectionResult;)Le2/s;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->negotiateMtuSize$lambda$0(ILjava/lang/String;Lcom/signify/hue/flutterreactiveble/ble/EstablishConnectionResult;)Le2/s;

    move-result-object p0

    return-object p0
.end method

.method private static final discoverServices$lambda$0(Lcom/signify/hue/flutterreactiveble/ble/EstablishConnectionResult;)Le2/s;
    .locals 2

    .line 1
    const-string v0, "connectionResult"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Lcom/signify/hue/flutterreactiveble/ble/EstablishedConnection;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    sget-object v0, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->Companion:Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient$Companion;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient$Companion;->getRxBleClient()LE1/s;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast p0, Lcom/signify/hue/flutterreactiveble/ble/EstablishedConnection;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/signify/hue/flutterreactiveble/ble/EstablishedConnection;->getDeviceId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, LE1/s;->a(Ljava/lang/String;)LE1/z;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, LG1/h;

    .line 27
    .line 28
    iget-object v0, v0, LG1/h;->a:Landroid/bluetooth/BluetoothDevice;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/16 v1, 0xb

    .line 35
    .line 36
    if-ne v0, v1, :cond_0

    .line 37
    .line 38
    new-instance p0, Ljava/lang/Exception;

    .line 39
    .line 40
    const-string v0, "Bonding is in progress wait for bonding to be finished before executing more operations on the device"

    .line 41
    .line 42
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p0}, Le2/q;->c(Ljava/lang/Throwable;)Ls2/d;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_0
    invoke-virtual {p0}, Lcom/signify/hue/flutterreactiveble/ble/EstablishedConnection;->getRxConnection()LE1/y;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, LI1/z;

    .line 55
    .line 56
    invoke-virtual {p0}, LI1/z;->a()Le2/q;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :cond_1
    instance-of v0, p0, Lcom/signify/hue/flutterreactiveble/ble/EstablishConnectionFailure;

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    new-instance v0, Ljava/lang/Exception;

    .line 66
    .line 67
    check-cast p0, Lcom/signify/hue/flutterreactiveble/ble/EstablishConnectionFailure;

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/signify/hue/flutterreactiveble/ble/EstablishConnectionFailure;->getErrorMessage()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, Le2/q;->c(Ljava/lang/Throwable;)Ls2/d;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :cond_2
    new-instance p0, LG1/a;

    .line 82
    .line 83
    const/4 v0, 0x2

    .line 84
    invoke-direct {p0, v0}, LG1/a;-><init>(I)V

    .line 85
    .line 86
    .line 87
    throw p0
.end method

.method private static final discoverServices$lambda$1(LV2/l;Ljava/lang/Object;)Le2/s;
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
    check-cast p0, Le2/s;

    .line 11
    .line 12
    return-object p0
.end method

.method public static synthetic e(LB/e;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->readCharacteristic$lambda$0$0$1(LV2/l;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private final enableDebugLogging()V
    .locals 8

    .line 1
    new-instance v0, LC1/d;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, v1}, LC1/d;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sget-object v1, LG1/k;->c:LJ1/a;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v7, v1, LJ1/a;->e:LG1/d;

    .line 14
    .line 15
    new-instance v2, LJ1/a;

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x2

    .line 19
    const/4 v5, 0x2

    .line 20
    const/4 v6, 0x1

    .line 21
    invoke-direct/range {v2 .. v7}, LJ1/a;-><init>(IIIZLG1/d;)V

    .line 22
    .line 23
    .line 24
    const-string v3, "Received new options (%s) and merged with old setup: %s. New setup: %s"

    .line 25
    .line 26
    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v3, v0}, LG1/k;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sput-object v2, LG1/k;->c:LJ1/a;

    .line 34
    .line 35
    return-void
.end method

.method private final executeWriteOperation(Ljava/lang/String;Ljava/util/UUID;I[BLV2/q;)Le2/q;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/UUID;",
            "I[B",
            "LV2/q;",
            ")",
            "Le2/q;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    invoke-static {p0, p1, v0, v1, v0}, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->getConnection$default(Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;Ljava/lang/String;Lcom/signify/hue/flutterreactiveble/utils/Duration;ILjava/lang/Object;)Le2/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/signify/hue/flutterreactiveble/ble/i;

    .line 8
    .line 9
    move-object v2, p1

    .line 10
    move-object v3, p2

    .line 11
    move v4, p3

    .line 12
    move-object v5, p4

    .line 13
    move-object v6, p5

    .line 14
    invoke-direct/range {v1 .. v6}, Lcom/signify/hue/flutterreactiveble/ble/i;-><init>(Ljava/lang/String;Ljava/util/UUID;I[BLV2/q;)V

    .line 15
    .line 16
    .line 17
    new-instance p1, LI1/t;

    .line 18
    .line 19
    const/16 p2, 0xb

    .line 20
    .line 21
    invoke-direct {p1, v1, p2}, LI1/t;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance p2, Lr2/G;

    .line 28
    .line 29
    const/4 p3, 0x0

    .line 30
    invoke-direct {p2, v0, p1, p3}, Lr2/G;-><init>(Le2/g;Li2/d;I)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Lcom/signify/hue/flutterreactiveble/ble/CharOperationFailed;

    .line 34
    .line 35
    const-string p3, "Writechar timed-out"

    .line 36
    .line 37
    invoke-direct {p1, v2, p3}, Lcom/signify/hue/flutterreactiveble/ble/CharOperationFailed;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance p3, Lr2/z;

    .line 41
    .line 42
    invoke-direct {p3, p2, p1}, Lr2/z;-><init>(Le2/g;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object p3
.end method

.method private static final executeWriteOperation$lambda$0(Ljava/util/UUID;ILjava/lang/String;LV2/q;[BLcom/signify/hue/flutterreactiveble/ble/EstablishConnectionResult;)Le2/s;
    .locals 6

    .line 1
    const-string v0, "connectionResult"

    .line 2
    .line 3
    invoke-static {p5, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p5, Lcom/signify/hue/flutterreactiveble/ble/EstablishedConnection;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p5

    .line 11
    check-cast v0, Lcom/signify/hue/flutterreactiveble/ble/EstablishedConnection;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/signify/hue/flutterreactiveble/ble/EstablishedConnection;->getRxConnection()LE1/y;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0, p0, p1}, Lcom/signify/hue/flutterreactiveble/ble/extensions/RxBleConnectionExtensionKt;->resolveCharacteristic(LE1/y;Ljava/util/UUID;I)Le2/q;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance v0, Lcom/signify/hue/flutterreactiveble/ble/k;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    move-object v4, p2

    .line 25
    move-object v1, p3

    .line 26
    move-object v3, p4

    .line 27
    move-object v2, p5

    .line 28
    invoke-direct/range {v0 .. v5}, Lcom/signify/hue/flutterreactiveble/ble/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    new-instance p1, LI1/t;

    .line 32
    .line 33
    const/16 p2, 0x12

    .line 34
    .line 35
    invoke-direct {p1, v0, p2}, LI1/t;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance p2, Ls2/g;

    .line 42
    .line 43
    const/4 p3, 0x0

    .line 44
    invoke-direct {p2, p0, p1, p3}, Ls2/g;-><init>(Le2/q;Li2/d;I)V

    .line 45
    .line 46
    .line 47
    return-object p2

    .line 48
    :cond_0
    move-object v4, p2

    .line 49
    move-object v2, p5

    .line 50
    instance-of p0, v2, Lcom/signify/hue/flutterreactiveble/ble/EstablishConnectionFailure;

    .line 51
    .line 52
    if-eqz p0, :cond_1

    .line 53
    .line 54
    new-instance p0, Lcom/signify/hue/flutterreactiveble/ble/CharOperationFailed;

    .line 55
    .line 56
    new-instance p1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string p2, "failed to connect "

    .line 59
    .line 60
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    move-object p5, v2

    .line 64
    check-cast p5, Lcom/signify/hue/flutterreactiveble/ble/EstablishConnectionFailure;

    .line 65
    .line 66
    invoke-virtual {p5}, Lcom/signify/hue/flutterreactiveble/ble/EstablishConnectionFailure;->getErrorMessage()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-direct {p0, v4, p1}, Lcom/signify/hue/flutterreactiveble/ble/CharOperationFailed;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {p0}, Le2/q;->d(Ljava/lang/Object;)Ls2/d;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :cond_1
    new-instance p0, LG1/a;

    .line 86
    .line 87
    const/4 p1, 0x2

    .line 88
    invoke-direct {p0, p1}, LG1/a;-><init>(I)V

    .line 89
    .line 90
    .line 91
    throw p0
.end method

.method private static final executeWriteOperation$lambda$0$0(LV2/q;Lcom/signify/hue/flutterreactiveble/ble/EstablishConnectionResult;[BLjava/lang/String;Landroid/bluetooth/BluetoothGattCharacteristic;)Le2/s;
    .locals 1

    .line 1
    const-string v0, "characteristic"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/signify/hue/flutterreactiveble/ble/EstablishedConnection;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/signify/hue/flutterreactiveble/ble/EstablishedConnection;->getRxConnection()LE1/y;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p0, p1, p4, p2}, LV2/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Le2/q;

    .line 17
    .line 18
    new-instance p1, Lcom/signify/hue/flutterreactiveble/ble/g;

    .line 19
    .line 20
    const/4 p2, 0x6

    .line 21
    invoke-direct {p1, p3, p2}, Lcom/signify/hue/flutterreactiveble/ble/g;-><init>(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    new-instance p2, LI1/t;

    .line 25
    .line 26
    const/16 p3, 0x15

    .line 27
    .line 28
    invoke-direct {p2, p1, p3}, LI1/t;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    new-instance p1, Ls2/g;

    .line 35
    .line 36
    const/4 p3, 0x1

    .line 37
    invoke-direct {p1, p0, p2, p3}, Ls2/g;-><init>(Le2/q;Li2/d;I)V

    .line 38
    .line 39
    .line 40
    return-object p1
.end method

.method private static final executeWriteOperation$lambda$0$0$0(Ljava/lang/String;[B)Lcom/signify/hue/flutterreactiveble/ble/CharOperationSuccessful;
    .locals 3

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/signify/hue/flutterreactiveble/ble/CharOperationSuccessful;

    .line 7
    .line 8
    new-instance v1, LI2/j;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, p1, v2}, LI2/j;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p0, v1}, Lcom/signify/hue/flutterreactiveble/ble/CharOperationSuccessful;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method private static final executeWriteOperation$lambda$0$0$1(LV2/l;Ljava/lang/Object;)Lcom/signify/hue/flutterreactiveble/ble/CharOperationSuccessful;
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
    check-cast p0, Lcom/signify/hue/flutterreactiveble/ble/CharOperationSuccessful;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final executeWriteOperation$lambda$0$1(LV2/l;Ljava/lang/Object;)Le2/s;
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
    check-cast p0, Le2/s;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final executeWriteOperation$lambda$1(LV2/l;Ljava/lang/Object;)Le2/s;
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
    check-cast p0, Le2/s;

    .line 11
    .line 12
    return-object p0
.end method

.method public static synthetic f(Ljava/lang/String;Ljava/lang/Integer;)Lcom/signify/hue/flutterreactiveble/ble/MtuNegotiateSuccessful;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->negotiateMtuSize$lambda$0$0(Ljava/lang/String;Ljava/lang/Integer;)Lcom/signify/hue/flutterreactiveble/ble/MtuNegotiateSuccessful;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/signify/hue/flutterreactiveble/ble/k;Ljava/lang/Object;)Le2/s;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->executeWriteOperation$lambda$0$1(LV2/l;Ljava/lang/Object;)Le2/s;

    move-result-object p0

    return-object p0
.end method

.method private final getConnection(Ljava/lang/String;Lcom/signify/hue/flutterreactiveble/utils/Duration;)Le2/g;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/signify/hue/flutterreactiveble/utils/Duration;",
            ")",
            "Le2/g;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->Companion:Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient$Companion;->getRxBleClient()LE1/s;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, LE1/s;->a(Ljava/lang/String;)LE1/z;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->activeConnections:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0, p2}, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->createDeviceConnector$reactive_ble_mobile_release(LE1/z;Lcom/signify/hue/flutterreactiveble/utils/Duration;)Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    check-cast v2, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;->getConnection$reactive_ble_mobile_release()LB2/b;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method

.method public static synthetic getConnection$default(Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;Ljava/lang/String;Lcom/signify/hue/flutterreactiveble/utils/Duration;ILjava/lang/Object;)Le2/g;
    .locals 1

    .line 1
    if-nez p4, :cond_1

    .line 2
    .line 3
    and-int/lit8 p3, p3, 0x2

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    new-instance p2, Lcom/signify/hue/flutterreactiveble/utils/Duration;

    .line 8
    .line 9
    const-wide/16 p3, 0x0

    .line 10
    .line 11
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 12
    .line 13
    invoke-direct {p2, p3, p4, v0}, Lcom/signify/hue/flutterreactiveble/utils/Duration;-><init>(JLjava/util/concurrent/TimeUnit;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->getConnection(Ljava/lang/String;Lcom/signify/hue/flutterreactiveble/utils/Duration;)Le2/g;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 22
    .line 23
    const-string p1, "Super calls with default arguments not supported in this target, function: getConnection"

    .line 24
    .line 25
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p0
.end method

.method public static synthetic h(Ljava/lang/String;[B)Lcom/signify/hue/flutterreactiveble/ble/CharOperationSuccessful;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->executeWriteOperation$lambda$0$0$0(Ljava/lang/String;[B)Lcom/signify/hue/flutterreactiveble/ble/CharOperationSuccessful;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/signify/hue/flutterreactiveble/ble/g;Ljava/lang/Object;)Lcom/signify/hue/flutterreactiveble/ble/MtuNegotiateSuccessful;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->negotiateMtuSize$lambda$0$1(LV2/l;Ljava/lang/Object;)Lcom/signify/hue/flutterreactiveble/ble/MtuNegotiateSuccessful;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/signify/hue/flutterreactiveble/ble/EstablishConnectionResult;)Le2/s;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->readRssi$lambda$0(Lcom/signify/hue/flutterreactiveble/ble/EstablishConnectionResult;)Le2/s;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(LB/e;Ljava/lang/Object;)Le2/i;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->setupNotification$lambda$3(LV2/l;Ljava/lang/Object;)Le2/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/signify/hue/flutterreactiveble/ble/g;Ljava/lang/Object;)Lcom/signify/hue/flutterreactiveble/ble/CharOperationSuccessful;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->readCharacteristic$lambda$0$0$3(LV2/l;Ljava/lang/Object;)Lcom/signify/hue/flutterreactiveble/ble/CharOperationSuccessful;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lcom/signify/hue/flutterreactiveble/ble/ConnectionPriority;Ljava/lang/String;Lcom/signify/hue/flutterreactiveble/ble/EstablishConnectionResult;)Le2/s;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->requestConnectionPriority$lambda$0(Lcom/signify/hue/flutterreactiveble/ble/ConnectionPriority;Ljava/lang/String;Lcom/signify/hue/flutterreactiveble/ble/EstablishConnectionResult;)Le2/s;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(LB/e;Ljava/lang/Object;)Le2/s;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->readRssi$lambda$1(LV2/l;Ljava/lang/Object;)Le2/s;

    move-result-object p0

    return-object p0
.end method

.method private static final negotiateMtuSize$lambda$0(ILjava/lang/String;Lcom/signify/hue/flutterreactiveble/ble/EstablishConnectionResult;)Le2/s;
    .locals 4

    .line 1
    const-string v0, "connectionResult"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p2, Lcom/signify/hue/flutterreactiveble/ble/EstablishedConnection;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p2, Lcom/signify/hue/flutterreactiveble/ble/EstablishedConnection;

    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/signify/hue/flutterreactiveble/ble/EstablishedConnection;->getRxConnection()LE1/y;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, LI1/z;

    .line 17
    .line 18
    iget-object v0, p2, LI1/z;->a:LM1/f;

    .line 19
    .line 20
    iget-object p2, p2, LI1/z;->d:LK1/i;

    .line 21
    .line 22
    new-instance v1, LK1/h;

    .line 23
    .line 24
    iget-object v2, p2, LK1/i;->a:LI1/C;

    .line 25
    .line 26
    iget-object v3, p2, LK1/i;->b:Landroid/bluetooth/BluetoothGatt;

    .line 27
    .line 28
    iget-object p2, p2, LK1/i;->d:LK1/p;

    .line 29
    .line 30
    invoke-direct {v1, v2, v3, p2, p0}, LK1/h;-><init>(LI1/C;Landroid/bluetooth/BluetoothGatt;LK1/p;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, LM1/f;->b(LG1/e;)Le2/g;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Le2/g;->i()Lr2/z;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    new-instance p2, Lcom/signify/hue/flutterreactiveble/ble/g;

    .line 42
    .line 43
    const/4 v0, 0x2

    .line 44
    invoke-direct {p2, p1, v0}, Lcom/signify/hue/flutterreactiveble/ble/g;-><init>(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    new-instance p1, LI1/t;

    .line 48
    .line 49
    const/16 v0, 0xd

    .line 50
    .line 51
    invoke-direct {p1, p2, v0}, LI1/t;-><init>(Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    new-instance p2, Ls2/g;

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    invoke-direct {p2, p0, p1, v0}, Ls2/g;-><init>(Le2/q;Li2/d;I)V

    .line 58
    .line 59
    .line 60
    return-object p2

    .line 61
    :cond_0
    instance-of p0, p2, Lcom/signify/hue/flutterreactiveble/ble/EstablishConnectionFailure;

    .line 62
    .line 63
    if-eqz p0, :cond_1

    .line 64
    .line 65
    new-instance p0, Lcom/signify/hue/flutterreactiveble/ble/MtuNegotiateFailed;

    .line 66
    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v1, "failed to connect "

    .line 70
    .line 71
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    check-cast p2, Lcom/signify/hue/flutterreactiveble/ble/EstablishConnectionFailure;

    .line 75
    .line 76
    invoke-virtual {p2}, Lcom/signify/hue/flutterreactiveble/ble/EstablishConnectionFailure;->getErrorMessage()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-direct {p0, p1, p2}, Lcom/signify/hue/flutterreactiveble/ble/MtuNegotiateFailed;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {p0}, Le2/q;->d(Ljava/lang/Object;)Ls2/d;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :cond_1
    new-instance p0, LG1/a;

    .line 96
    .line 97
    const/4 p1, 0x2

    .line 98
    invoke-direct {p0, p1}, LG1/a;-><init>(I)V

    .line 99
    .line 100
    .line 101
    throw p0
.end method

.method private static final negotiateMtuSize$lambda$0$0(Ljava/lang/String;Ljava/lang/Integer;)Lcom/signify/hue/flutterreactiveble/ble/MtuNegotiateSuccessful;
    .locals 1

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/signify/hue/flutterreactiveble/ble/MtuNegotiateSuccessful;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-direct {v0, p0, p1}, Lcom/signify/hue/flutterreactiveble/ble/MtuNegotiateSuccessful;-><init>(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method private static final negotiateMtuSize$lambda$0$1(LV2/l;Ljava/lang/Object;)Lcom/signify/hue/flutterreactiveble/ble/MtuNegotiateSuccessful;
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
    check-cast p0, Lcom/signify/hue/flutterreactiveble/ble/MtuNegotiateSuccessful;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final negotiateMtuSize$lambda$1(LV2/l;Ljava/lang/Object;)Le2/s;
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
    check-cast p0, Le2/s;

    .line 11
    .line 12
    return-object p0
.end method

.method public static synthetic o(Lcom/signify/hue/flutterreactiveble/ble/j;Ljava/lang/Object;)Le2/i;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->setupNotification$lambda$1(LV2/l;Ljava/lang/Object;)Le2/i;

    move-result-object p0

    return-object p0
.end method

.method private static final observeBleStatus$lambda$0(LE1/r;)Lcom/signify/hue/flutterreactiveble/ble/BleStatus;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/signify/hue/flutterreactiveble/utils/BleWrapperExtensionsKt;->toBleState(LE1/r;)Lcom/signify/hue/flutterreactiveble/ble/BleStatus;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private static final observeBleStatus$lambda$1(LV2/l;Ljava/lang/Object;)Lcom/signify/hue/flutterreactiveble/ble/BleStatus;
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
    check-cast p0, Lcom/signify/hue/flutterreactiveble/ble/BleStatus;

    .line 11
    .line 12
    return-object p0
.end method

.method public static synthetic p(LO1/c;)Lcom/signify/hue/flutterreactiveble/ble/ScanInfo;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->scanForDevices$lambda$1(LO1/c;)Lcom/signify/hue/flutterreactiveble/ble/ScanInfo;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lcom/signify/hue/flutterreactiveble/ble/i;Ljava/lang/Object;)Le2/s;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->executeWriteOperation$lambda$1(LV2/l;Ljava/lang/Object;)Le2/s;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(LB/e;Ljava/lang/Object;)Lcom/signify/hue/flutterreactiveble/ble/ScanInfo;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->scanForDevices$lambda$2(LV2/l;Ljava/lang/Object;)Lcom/signify/hue/flutterreactiveble/ble/ScanInfo;

    move-result-object p0

    return-object p0
.end method

.method private static final readCharacteristic$lambda$0(Ljava/util/UUID;ILjava/lang/String;Lcom/signify/hue/flutterreactiveble/ble/EstablishConnectionResult;)Le2/s;
    .locals 1

    .line 1
    const-string v0, "connectionResult"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p3, Lcom/signify/hue/flutterreactiveble/ble/EstablishedConnection;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p3

    .line 11
    check-cast v0, Lcom/signify/hue/flutterreactiveble/ble/EstablishedConnection;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/signify/hue/flutterreactiveble/ble/EstablishedConnection;->getRxConnection()LE1/y;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0, p0, p1}, Lcom/signify/hue/flutterreactiveble/ble/extensions/RxBleConnectionExtensionKt;->resolveCharacteristic(LE1/y;Ljava/util/UUID;I)Le2/q;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    new-instance p1, LR/j;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-direct {p1, p3, v0, p2}, LR/j;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance p2, LI1/t;

    .line 28
    .line 29
    const/16 p3, 0xe

    .line 30
    .line 31
    invoke-direct {p2, p1, p3}, LI1/t;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    new-instance p1, Ls2/g;

    .line 38
    .line 39
    const/4 p3, 0x0

    .line 40
    invoke-direct {p1, p0, p2, p3}, Ls2/g;-><init>(Le2/q;Li2/d;I)V

    .line 41
    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_0
    instance-of p0, p3, Lcom/signify/hue/flutterreactiveble/ble/EstablishConnectionFailure;

    .line 45
    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    new-instance p0, Lcom/signify/hue/flutterreactiveble/ble/CharOperationFailed;

    .line 49
    .line 50
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v0, "failed to connect "

    .line 53
    .line 54
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    check-cast p3, Lcom/signify/hue/flutterreactiveble/ble/EstablishConnectionFailure;

    .line 58
    .line 59
    invoke-virtual {p3}, Lcom/signify/hue/flutterreactiveble/ble/EstablishConnectionFailure;->getErrorMessage()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-direct {p0, p2, p1}, Lcom/signify/hue/flutterreactiveble/ble/CharOperationFailed;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p0}, Le2/q;->d(Ljava/lang/Object;)Ls2/d;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :cond_1
    new-instance p0, LG1/a;

    .line 79
    .line 80
    const/4 p1, 0x2

    .line 81
    invoke-direct {p0, p1}, LG1/a;-><init>(I)V

    .line 82
    .line 83
    .line 84
    throw p0
.end method

.method private static final readCharacteristic$lambda$0$0(Lcom/signify/hue/flutterreactiveble/ble/EstablishConnectionResult;Ljava/lang/String;Landroid/bluetooth/BluetoothGattCharacteristic;)Le2/s;
    .locals 5

    .line 1
    const-string v0, "c"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p0, Lcom/signify/hue/flutterreactiveble/ble/EstablishedConnection;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/signify/hue/flutterreactiveble/ble/EstablishedConnection;->getRxConnection()LE1/y;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, LI1/z;

    .line 13
    .line 14
    iget-object v0, p0, LI1/z;->h:LI1/m;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v1, LI1/l;

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-direct {v1, v0, p2, v2}, LI1/l;-><init>(LI1/m;Landroid/bluetooth/BluetoothGattCharacteristic;I)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Ln2/b;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-direct {v0, v1, v2}, Ln2/b;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, LI1/z;->a:LM1/f;

    .line 32
    .line 33
    iget-object p0, p0, LI1/z;->d:LK1/i;

    .line 34
    .line 35
    new-instance v2, LK1/a;

    .line 36
    .line 37
    iget-object v3, p0, LK1/i;->a:LI1/C;

    .line 38
    .line 39
    iget-object v4, p0, LK1/i;->b:Landroid/bluetooth/BluetoothGatt;

    .line 40
    .line 41
    iget-object p0, p0, LK1/i;->d:LK1/p;

    .line 42
    .line 43
    invoke-direct {v2, v3, v4, p0, p2}, LK1/a;-><init>(LI1/C;Landroid/bluetooth/BluetoothGatt;LK1/p;Landroid/bluetooth/BluetoothGattCharacteristic;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, LM1/f;->b(LG1/e;)Le2/g;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    new-instance p2, Lq2/b;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-direct {p2, v0, v1, p0}, Lq2/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2}, Le2/g;->i()Lr2/z;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    new-instance p2, LB/e;

    .line 61
    .line 62
    const/4 v0, 0x6

    .line 63
    invoke-direct {p2, v0}, LB/e;-><init>(I)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Lcom/signify/hue/flutterreactiveble/e;

    .line 67
    .line 68
    const/16 v1, 0xa

    .line 69
    .line 70
    invoke-direct {v0, p2, v1}, Lcom/signify/hue/flutterreactiveble/e;-><init>(Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    new-instance p2, Lo2/g;

    .line 74
    .line 75
    const/4 v1, 0x1

    .line 76
    invoke-direct {p2, p0, v1}, Lo2/g;-><init>(Ljava/lang/Object;I)V

    .line 77
    .line 78
    .line 79
    new-instance p0, Lo2/i;

    .line 80
    .line 81
    invoke-direct {p0, p2, v0}, Lo2/i;-><init>(Le2/c;Lcom/signify/hue/flutterreactiveble/e;)V

    .line 82
    .line 83
    .line 84
    new-instance p2, Lo2/m;

    .line 85
    .line 86
    invoke-direct {p2, p0}, Lo2/m;-><init>(Lo2/i;)V

    .line 87
    .line 88
    .line 89
    new-instance p0, Lcom/signify/hue/flutterreactiveble/ble/g;

    .line 90
    .line 91
    const/4 v0, 0x5

    .line 92
    invoke-direct {p0, p1, v0}, Lcom/signify/hue/flutterreactiveble/ble/g;-><init>(Ljava/lang/String;I)V

    .line 93
    .line 94
    .line 95
    new-instance p1, LI1/t;

    .line 96
    .line 97
    const/16 v0, 0x16

    .line 98
    .line 99
    invoke-direct {p1, p0, v0}, LI1/t;-><init>(Ljava/lang/Object;I)V

    .line 100
    .line 101
    .line 102
    new-instance p0, Ls2/g;

    .line 103
    .line 104
    const/4 v0, 0x1

    .line 105
    invoke-direct {p0, p2, p1, v0}, Ls2/g;-><init>(Le2/q;Li2/d;I)V

    .line 106
    .line 107
    .line 108
    return-object p0
.end method

.method private static final readCharacteristic$lambda$0$0$0(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v0, 0x1a

    .line 9
    .line 10
    if-ge p0, v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method private static final readCharacteristic$lambda$0$0$1(LV2/l;Ljava/lang/Object;)Z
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
    check-cast p0, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method private static final readCharacteristic$lambda$0$0$2(Ljava/lang/String;[B)Lcom/signify/hue/flutterreactiveble/ble/CharOperationSuccessful;
    .locals 3

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/signify/hue/flutterreactiveble/ble/CharOperationSuccessful;

    .line 7
    .line 8
    new-instance v1, LI2/j;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, p1, v2}, LI2/j;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p0, v1}, Lcom/signify/hue/flutterreactiveble/ble/CharOperationSuccessful;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method private static final readCharacteristic$lambda$0$0$3(LV2/l;Ljava/lang/Object;)Lcom/signify/hue/flutterreactiveble/ble/CharOperationSuccessful;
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
    check-cast p0, Lcom/signify/hue/flutterreactiveble/ble/CharOperationSuccessful;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final readCharacteristic$lambda$0$1(LV2/l;Ljava/lang/Object;)Le2/s;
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
    check-cast p0, Le2/s;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final readCharacteristic$lambda$1(LV2/l;Ljava/lang/Object;)Le2/s;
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
    check-cast p0, Le2/s;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final readRssi$lambda$0(Lcom/signify/hue/flutterreactiveble/ble/EstablishConnectionResult;)Le2/s;
    .locals 1

    .line 1
    const-string v0, "connectionResult"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Lcom/signify/hue/flutterreactiveble/ble/EstablishedConnection;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p0, Lcom/signify/hue/flutterreactiveble/ble/EstablishedConnection;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/signify/hue/flutterreactiveble/ble/EstablishedConnection;->getRxConnection()LE1/y;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, LI1/z;

    .line 17
    .line 18
    iget-object v0, p0, LI1/z;->a:LM1/f;

    .line 19
    .line 20
    iget-object p0, p0, LI1/z;->d:LK1/i;

    .line 21
    .line 22
    iget-object p0, p0, LK1/i;->f:LE/k;

    .line 23
    .line 24
    invoke-virtual {p0}, LE/k;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, LK1/j;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, LM1/f;->b(LG1/e;)Le2/g;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Le2/g;->i()Lr2/z;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_0
    instance-of p0, p0, Lcom/signify/hue/flutterreactiveble/ble/EstablishConnectionFailure;

    .line 40
    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string v0, "Reading RSSI failed. Device is not connected"

    .line 46
    .line 47
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p0}, Le2/q;->c(Ljava/lang/Throwable;)Ls2/d;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_1
    new-instance p0, LG1/a;

    .line 56
    .line 57
    const/4 v0, 0x2

    .line 58
    invoke-direct {p0, v0}, LG1/a;-><init>(I)V

    .line 59
    .line 60
    .line 61
    throw p0
.end method

.method private static final readRssi$lambda$1(LV2/l;Ljava/lang/Object;)Le2/s;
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
    check-cast p0, Le2/s;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final requestConnectionPriority$lambda$0(Lcom/signify/hue/flutterreactiveble/ble/ConnectionPriority;Ljava/lang/String;Lcom/signify/hue/flutterreactiveble/ble/EstablishConnectionResult;)Le2/s;
    .locals 8

    .line 1
    const-string v0, "connectionResult"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p2, Lcom/signify/hue/flutterreactiveble/ble/EstablishedConnection;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    check-cast p2, Lcom/signify/hue/flutterreactiveble/ble/EstablishedConnection;

    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/signify/hue/flutterreactiveble/ble/EstablishedConnection;->getRxConnection()LE1/y;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p0}, Lcom/signify/hue/flutterreactiveble/ble/ConnectionPriority;->getCode()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 21
    .line 22
    check-cast p2, LI1/z;

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x2

    .line 28
    if-eq v4, p0, :cond_0

    .line 29
    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    if-eq v4, p0, :cond_0

    .line 34
    .line 35
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 36
    .line 37
    const-string p2, "Connection priority must have valid value from BluetoothGatt (received "

    .line 38
    .line 39
    const-string v0, ")"

    .line 40
    .line 41
    invoke-static {v4, p2, v0}, Lq/B;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-direct {p0, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance p2, Ln2/b;

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-direct {p2, p0, v0}, Ln2/b;-><init>(Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object p0, p2, LI1/z;->a:LM1/f;

    .line 56
    .line 57
    iget-object p2, p2, LI1/z;->d:LK1/i;

    .line 58
    .line 59
    new-instance v0, LK1/e;

    .line 60
    .line 61
    iget-object v1, p2, LK1/i;->a:LI1/C;

    .line 62
    .line 63
    iget-object v2, p2, LK1/i;->b:Landroid/bluetooth/BluetoothGatt;

    .line 64
    .line 65
    iget-object v3, p2, LK1/i;->d:LK1/p;

    .line 66
    .line 67
    new-instance v5, LK1/p;

    .line 68
    .line 69
    iget-object p2, p2, LK1/i;->e:Le2/p;

    .line 70
    .line 71
    const-wide/16 v6, 0x2

    .line 72
    .line 73
    invoke-direct {v5, v6, v7, p2}, LK1/p;-><init>(JLe2/p;)V

    .line 74
    .line 75
    .line 76
    invoke-direct/range {v0 .. v5}, LK1/e;-><init>(LI1/C;Landroid/bluetooth/BluetoothGatt;LK1/p;ILK1/p;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v0}, LM1/f;->b(LG1/e;)Le2/g;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    new-instance p2, Lr2/O;

    .line 84
    .line 85
    invoke-direct {p2, p0}, Lr2/O;-><init>(Le2/g;)V

    .line 86
    .line 87
    .line 88
    :goto_0
    new-instance p0, LI1/d;

    .line 89
    .line 90
    const/4 v0, 0x2

    .line 91
    invoke-direct {p0, p1, v0}, LI1/d;-><init>(Ljava/lang/Object;I)V

    .line 92
    .line 93
    .line 94
    new-instance p1, Ln2/g;

    .line 95
    .line 96
    const/4 v0, 0x0

    .line 97
    invoke-direct {p1, p2, v0, p0}, Ln2/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return-object p1

    .line 101
    :cond_1
    instance-of p0, p2, Lcom/signify/hue/flutterreactiveble/ble/EstablishConnectionFailure;

    .line 102
    .line 103
    if-eqz p0, :cond_2

    .line 104
    .line 105
    new-instance p0, LG1/f;

    .line 106
    .line 107
    const/4 v0, 0x3

    .line 108
    invoke-direct {p0, p1, v0, p2}, LG1/f;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    new-instance p1, Ls2/d;

    .line 112
    .line 113
    const/4 p2, 0x3

    .line 114
    invoke-direct {p1, p0, p2}, Ls2/d;-><init>(Ljava/lang/Object;I)V

    .line 115
    .line 116
    .line 117
    return-object p1

    .line 118
    :cond_2
    new-instance p0, LG1/a;

    .line 119
    .line 120
    const/4 p1, 0x2

    .line 121
    invoke-direct {p0, p1}, LG1/a;-><init>(I)V

    .line 122
    .line 123
    .line 124
    throw p0
.end method

.method private static final requestConnectionPriority$lambda$0$0(Ljava/lang/String;)Lcom/signify/hue/flutterreactiveble/ble/RequestConnectionPrioritySuccess;
    .locals 1

    .line 1
    new-instance v0, Lcom/signify/hue/flutterreactiveble/ble/RequestConnectionPrioritySuccess;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/signify/hue/flutterreactiveble/ble/RequestConnectionPrioritySuccess;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final requestConnectionPriority$lambda$0$1(Ljava/lang/String;Lcom/signify/hue/flutterreactiveble/ble/EstablishConnectionResult;)Lcom/signify/hue/flutterreactiveble/ble/RequestConnectionPriorityFailed;
    .locals 1

    .line 1
    new-instance v0, Lcom/signify/hue/flutterreactiveble/ble/RequestConnectionPriorityFailed;

    .line 2
    .line 3
    check-cast p1, Lcom/signify/hue/flutterreactiveble/ble/EstablishConnectionFailure;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/signify/hue/flutterreactiveble/ble/EstablishConnectionFailure;->getErrorMessage()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {v0, p0, p1}, Lcom/signify/hue/flutterreactiveble/ble/RequestConnectionPriorityFailed;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method private static final requestConnectionPriority$lambda$1(LV2/l;Ljava/lang/Object;)Le2/s;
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
    check-cast p0, Le2/s;

    .line 11
    .line 12
    return-object p0
.end method

.method public static synthetic s(Lcom/signify/hue/flutterreactiveble/ble/EstablishConnectionResult;Ljava/lang/String;Landroid/bluetooth/BluetoothGattCharacteristic;)Le2/s;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->readCharacteristic$lambda$0$0(Lcom/signify/hue/flutterreactiveble/ble/EstablishConnectionResult;Ljava/lang/String;Landroid/bluetooth/BluetoothGattCharacteristic;)Le2/s;

    move-result-object p0

    return-object p0
.end method

.method private static final scanForDevices$lambda$1(LO1/c;)Lcom/signify/hue/flutterreactiveble/ble/ScanInfo;
    .locals 10

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LO1/c;->a:LE1/z;

    .line 7
    .line 8
    check-cast v0, LG1/h;

    .line 9
    .line 10
    iget-object v1, v0, LG1/h;->a:Landroid/bluetooth/BluetoothDevice;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const-string v1, "getMacAddress(...)"

    .line 17
    .line 18
    invoke-static {v3, v1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, LO1/c;->e:LO1/b;

    .line 22
    .line 23
    invoke-interface {v1}, LO1/b;->b()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0, v2}, LG1/h;->a(Z)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    const-string v2, ""

    .line 37
    .line 38
    :cond_0
    move-object v4, v2

    .line 39
    iget v5, p0, LO1/c;->b:I

    .line 40
    .line 41
    iget p0, p0, LO1/c;->f:I

    .line 42
    .line 43
    const/4 v0, -0x1

    .line 44
    if-nez p0, :cond_1

    .line 45
    .line 46
    move p0, v0

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    sget-object v2, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 49
    .line 50
    invoke-static {p0}, LF/z;->b(I)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    aget p0, v2, p0

    .line 55
    .line 56
    :goto_0
    if-eq p0, v0, :cond_5

    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    if-eq p0, v0, :cond_4

    .line 60
    .line 61
    const/4 v0, 0x2

    .line 62
    if-eq p0, v0, :cond_3

    .line 63
    .line 64
    const/4 v0, 0x3

    .line 65
    if-ne p0, v0, :cond_2

    .line 66
    .line 67
    sget-object p0, Lcom/signify/hue/flutterreactiveble/ble/Connectable;->CONNECTABLE:Lcom/signify/hue/flutterreactiveble/ble/Connectable;

    .line 68
    .line 69
    :goto_1
    move-object v6, p0

    .line 70
    goto :goto_2

    .line 71
    :cond_2
    new-instance p0, LG1/a;

    .line 72
    .line 73
    const/4 v0, 0x2

    .line 74
    invoke-direct {p0, v0}, LG1/a;-><init>(I)V

    .line 75
    .line 76
    .line 77
    throw p0

    .line 78
    :cond_3
    sget-object p0, Lcom/signify/hue/flutterreactiveble/ble/Connectable;->NOT_CONNECTABLE:Lcom/signify/hue/flutterreactiveble/ble/Connectable;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    sget-object p0, Lcom/signify/hue/flutterreactiveble/ble/Connectable;->UNKNOWN:Lcom/signify/hue/flutterreactiveble/ble/Connectable;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_5
    sget-object p0, Lcom/signify/hue/flutterreactiveble/ble/Connectable;->UNKNOWN:Lcom/signify/hue/flutterreactiveble/ble/Connectable;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :goto_2
    invoke-interface {v1}, LO1/b;->g()Ljava/util/Map;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    if-eqz p0, :cond_7

    .line 92
    .line 93
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 94
    .line 95
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    invoke-static {v2}, LI2/v;->d0(I)I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-direct {v0, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 104
    .line 105
    .line 106
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_6

    .line 119
    .line 120
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Ljava/util/Map$Entry;

    .line 125
    .line 126
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    check-cast v7, Landroid/os/ParcelUuid;

    .line 131
    .line 132
    invoke-virtual {v7}, Landroid/os/ParcelUuid;->getUuid()Ljava/util/UUID;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    const-string v8, "getUuid(...)"

    .line 137
    .line 138
    invoke-static {v7, v8}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_6
    :goto_4
    move-object v7, v0

    .line 150
    goto :goto_5

    .line 151
    :cond_7
    sget-object v0, LI2/t;->g:LI2/t;

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :goto_5
    invoke-interface {v1}, LO1/b;->c()Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    if-eqz p0, :cond_9

    .line 159
    .line 160
    new-instance v0, Ljava/util/ArrayList;

    .line 161
    .line 162
    const/16 v2, 0xa

    .line 163
    .line 164
    invoke-static {p0, v2}, LI2/m;->X(Ljava/lang/Iterable;I)I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 169
    .line 170
    .line 171
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-eqz v2, :cond_8

    .line 180
    .line 181
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    check-cast v2, Landroid/os/ParcelUuid;

    .line 186
    .line 187
    invoke-virtual {v2}, Landroid/os/ParcelUuid;->getUuid()Ljava/util/UUID;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_8
    :goto_7
    move-object v8, v0

    .line 196
    goto :goto_8

    .line 197
    :cond_9
    sget-object v0, LI2/s;->g:LI2/s;

    .line 198
    .line 199
    goto :goto_7

    .line 200
    :goto_8
    invoke-interface {v1}, LO1/b;->q()Landroid/util/SparseArray;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    invoke-static {p0}, Lcom/signify/hue/flutterreactiveble/converters/ManufacturerDataConverterKt;->extractManufacturerData(Landroid/util/SparseArray;)[B

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    new-instance v2, Lcom/signify/hue/flutterreactiveble/ble/ScanInfo;

    .line 209
    .line 210
    invoke-direct/range {v2 .. v9}, Lcom/signify/hue/flutterreactiveble/ble/ScanInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ILcom/signify/hue/flutterreactiveble/ble/Connectable;Ljava/util/Map;Ljava/util/List;[B)V

    .line 211
    .line 212
    .line 213
    return-object v2
.end method

.method private static final scanForDevices$lambda$2(LV2/l;Ljava/lang/Object;)Lcom/signify/hue/flutterreactiveble/ble/ScanInfo;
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
    check-cast p0, Lcom/signify/hue/flutterreactiveble/ble/ScanInfo;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final setupNotification$lambda$0(Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;Ljava/util/UUID;ILcom/signify/hue/flutterreactiveble/ble/EstablishConnectionResult;)Le2/i;
    .locals 1

    .line 1
    const-string v0, "deviceConnection"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p3, p1, p2}, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->setupNotificationOrIndication(Lcom/signify/hue/flutterreactiveble/ble/EstablishConnectionResult;Ljava/util/UUID;I)Le2/g;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private static final setupNotification$lambda$1(LV2/l;Ljava/lang/Object;)Le2/i;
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

.method private static final setupNotification$lambda$2(Le2/g;)Le2/i;
    .locals 1

    .line 1
    const-string v0, "notificationObservable"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private static final setupNotification$lambda$3(LV2/l;Ljava/lang/Object;)Le2/i;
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

.method private final setupNotificationOrIndication(Lcom/signify/hue/flutterreactiveble/ble/EstablishConnectionResult;Ljava/util/UUID;I)Le2/g;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/signify/hue/flutterreactiveble/ble/EstablishConnectionResult;",
            "Ljava/util/UUID;",
            "I)",
            "Le2/g;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/signify/hue/flutterreactiveble/ble/EstablishedConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->Companion:Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient$Companion;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient$Companion;->getRxBleClient()LE1/s;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    move-object v1, p1

    .line 12
    check-cast v1, Lcom/signify/hue/flutterreactiveble/ble/EstablishedConnection;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/signify/hue/flutterreactiveble/ble/EstablishedConnection;->getDeviceId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v0, v2}, LE1/s;->a(Ljava/lang/String;)LE1/z;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, LG1/h;

    .line 23
    .line 24
    iget-object v0, v0, LG1/h;->a:Landroid/bluetooth/BluetoothDevice;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/16 v2, 0xb

    .line 31
    .line 32
    if-ne v0, v2, :cond_0

    .line 33
    .line 34
    new-instance p1, Ljava/lang/Exception;

    .line 35
    .line 36
    const-string p2, "Bonding is in progress wait for bonding to be finished before executing more operations on the device"

    .line 37
    .line 38
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p1}, Le2/g;->h(Ljava/lang/Throwable;)LE1/q;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1

    .line 46
    :cond_0
    invoke-virtual {v1}, Lcom/signify/hue/flutterreactiveble/ble/EstablishedConnection;->getRxConnection()LE1/y;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0, p2, p3}, Lcom/signify/hue/flutterreactiveble/ble/extensions/RxBleConnectionExtensionKt;->resolveCharacteristic(LE1/y;Ljava/util/UUID;I)Le2/q;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    new-instance p3, LB/m;

    .line 55
    .line 56
    check-cast p1, Lcom/signify/hue/flutterreactiveble/ble/EstablishedConnection;

    .line 57
    .line 58
    const/4 v0, 0x6

    .line 59
    invoke-direct {p3, p1, v0}, LB/m;-><init>(Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    new-instance p1, LI1/t;

    .line 63
    .line 64
    const/16 v0, 0x13

    .line 65
    .line 66
    invoke-direct {p1, p3, v0}, LI1/t;-><init>(Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    new-instance p3, Lq2/b;

    .line 73
    .line 74
    const/4 v0, 0x2

    .line 75
    invoke-direct {p3, p2, v0, p1}, Lq2/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    return-object p3

    .line 79
    :cond_1
    instance-of p1, p1, Lcom/signify/hue/flutterreactiveble/ble/EstablishConnectionFailure;

    .line 80
    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    sget-object p1, Lr2/A;->g:Lr2/A;

    .line 84
    .line 85
    invoke-static {p1}, Le2/g;->l(Ljava/lang/Object;)Lr2/S;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    return-object p1

    .line 90
    :cond_2
    new-instance p1, LG1/a;

    .line 91
    .line 92
    const/4 p2, 0x2

    .line 93
    invoke-direct {p1, p2}, LG1/a;-><init>(I)V

    .line 94
    .line 95
    .line 96
    throw p1
.end method

.method private static final setupNotificationOrIndication$lambda$0(Lcom/signify/hue/flutterreactiveble/ble/EstablishConnectionResult;Landroid/bluetooth/BluetoothGattCharacteristic;)Le2/i;
    .locals 5

    .line 1
    const-string v0, "characteristic"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getDescriptors()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v1

    .line 20
    :goto_0
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/16 v3, 0x10

    .line 25
    .line 26
    and-int/2addr v2, v3

    .line 27
    if-lez v2, :cond_1

    .line 28
    .line 29
    check-cast p0, Lcom/signify/hue/flutterreactiveble/ble/EstablishedConnection;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/signify/hue/flutterreactiveble/ble/EstablishedConnection;->getRxConnection()LE1/y;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, LI1/z;

    .line 36
    .line 37
    iget-object v1, p0, LI1/z;->h:LI1/m;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance v2, LI1/l;

    .line 43
    .line 44
    invoke-direct {v2, v1, p1, v3}, LI1/l;-><init>(LI1/m;Landroid/bluetooth/BluetoothGattCharacteristic;I)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Ln2/b;

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    invoke-direct {v1, v2, v3}, Ln2/b;-><init>(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, LI1/z;->g:LI1/x;

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    new-instance v2, LI1/s;

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    invoke-direct {v2, p0, p1, v3, v0}, LI1/s;-><init>(LI1/x;Landroid/bluetooth/BluetoothGattCharacteristic;ZI)V

    .line 62
    .line 63
    .line 64
    new-instance p0, LE1/q;

    .line 65
    .line 66
    const/4 p1, 0x5

    .line 67
    invoke-direct {p0, v2, p1}, LE1/q;-><init>(Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    new-instance p1, Lq2/b;

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    invoke-direct {p1, v1, v0, p0}, Lq2/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-object p1

    .line 77
    :cond_1
    check-cast p0, Lcom/signify/hue/flutterreactiveble/ble/EstablishedConnection;

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/signify/hue/flutterreactiveble/ble/EstablishedConnection;->getRxConnection()LE1/y;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, LI1/z;

    .line 84
    .line 85
    iget-object v2, p0, LI1/z;->h:LI1/m;

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    new-instance v3, LI1/l;

    .line 91
    .line 92
    const/16 v4, 0x20

    .line 93
    .line 94
    invoke-direct {v3, v2, p1, v4}, LI1/l;-><init>(LI1/m;Landroid/bluetooth/BluetoothGattCharacteristic;I)V

    .line 95
    .line 96
    .line 97
    new-instance v2, Ln2/b;

    .line 98
    .line 99
    const/4 v4, 0x1

    .line 100
    invoke-direct {v2, v3, v4}, Ln2/b;-><init>(Ljava/lang/Object;I)V

    .line 101
    .line 102
    .line 103
    iget-object p0, p0, LI1/z;->g:LI1/x;

    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    new-instance v3, LI1/s;

    .line 109
    .line 110
    invoke-direct {v3, p0, p1, v1, v0}, LI1/s;-><init>(LI1/x;Landroid/bluetooth/BluetoothGattCharacteristic;ZI)V

    .line 111
    .line 112
    .line 113
    new-instance p0, LE1/q;

    .line 114
    .line 115
    const/4 p1, 0x5

    .line 116
    invoke-direct {p0, v3, p1}, LE1/q;-><init>(Ljava/lang/Object;I)V

    .line 117
    .line 118
    .line 119
    new-instance p1, Lq2/b;

    .line 120
    .line 121
    const/4 v0, 0x0

    .line 122
    invoke-direct {p1, v2, v0, p0}, Lq2/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    return-object p1
.end method

.method private static final setupNotificationOrIndication$lambda$1(LV2/l;Ljava/lang/Object;)Le2/i;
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

.method public static synthetic t(Ljava/lang/String;)Lcom/signify/hue/flutterreactiveble/ble/RequestConnectionPrioritySuccess;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->requestConnectionPriority$lambda$0$0(Ljava/lang/String;)Lcom/signify/hue/flutterreactiveble/ble/RequestConnectionPrioritySuccess;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u(Ljava/lang/String;[B)Lcom/signify/hue/flutterreactiveble/ble/CharOperationSuccessful;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->readCharacteristic$lambda$0$0$2(Ljava/lang/String;[B)Lcom/signify/hue/flutterreactiveble/ble/CharOperationSuccessful;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->readCharacteristic$lambda$0$0$0(Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method

.method public static synthetic w(Ljava/util/UUID;ILjava/lang/String;LV2/q;[BLcom/signify/hue/flutterreactiveble/ble/EstablishConnectionResult;)Le2/s;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->executeWriteOperation$lambda$0(Ljava/util/UUID;ILjava/lang/String;LV2/q;[BLcom/signify/hue/flutterreactiveble/ble/EstablishConnectionResult;)Le2/s;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(LB/e;Ljava/lang/Object;)Lcom/signify/hue/flutterreactiveble/ble/BleStatus;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->observeBleStatus$lambda$1(LV2/l;Ljava/lang/Object;)Lcom/signify/hue/flutterreactiveble/ble/BleStatus;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y(LV2/q;Lcom/signify/hue/flutterreactiveble/ble/EstablishConnectionResult;[BLjava/lang/String;Landroid/bluetooth/BluetoothGattCharacteristic;)Le2/s;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->executeWriteOperation$lambda$0$0(LV2/q;Lcom/signify/hue/flutterreactiveble/ble/EstablishConnectionResult;[BLjava/lang/String;Landroid/bluetooth/BluetoothGattCharacteristic;)Le2/s;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z(Ljava/lang/String;Ljava/lang/Throwable;)LH2/k;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->connectToDevice$lambda$2(Ljava/lang/String;Ljava/lang/Throwable;)LH2/k;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public clearGattCache(Ljava/lang/String;)Le2/a;
    .locals 2

    .line 1
    const-string v0, "deviceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->activeConnections:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;->clearGattCache$reactive_ble_mobile_release()Le2/a;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-object p1

    .line 24
    :cond_1
    :goto_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "Device is not connected"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Ln2/b;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {v0, p1, v1}, Ln2/b;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public connectToDevice(Ljava/lang/String;Lcom/signify/hue/flutterreactiveble/utils/Duration;)V
    .locals 4

    .line 1
    const-string v0, "deviceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "timeout"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->allConnections:Lg2/b;

    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->getConnection(Ljava/lang/String;Lcom/signify/hue/flutterreactiveble/utils/Duration;)Le2/g;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    new-instance v1, Lcom/signify/hue/flutterreactiveble/ble/g;

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    invoke-direct {v1, p1, v2}, Lcom/signify/hue/flutterreactiveble/ble/g;-><init>(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lcom/signify/hue/flutterreactiveble/e;

    .line 24
    .line 25
    const/16 v3, 0xb

    .line 26
    .line 27
    invoke-direct {v2, v1, v3}, Lcom/signify/hue/flutterreactiveble/e;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lcom/signify/hue/flutterreactiveble/ble/g;

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    invoke-direct {v1, p1, v3}, Lcom/signify/hue/flutterreactiveble/ble/g;-><init>(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Lcom/signify/hue/flutterreactiveble/e;

    .line 37
    .line 38
    const/16 v3, 0xc

    .line 39
    .line 40
    invoke-direct {p1, v1, v3}, Lcom/signify/hue/flutterreactiveble/e;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    new-instance v1, Lm2/g;

    .line 47
    .line 48
    invoke-direct {v1, v2, p1}, Lm2/g;-><init>(Li2/c;Li2/c;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, v1}, Le2/g;->d(Le2/k;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lg2/b;->a(Lg2/c;)Z

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public createDeviceConnector$reactive_ble_mobile_release(LE1/z;Lcom/signify/hue/flutterreactiveble/utils/Duration;)Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;
    .locals 3

    .line 1
    const-string v0, "device"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "timeout"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;

    .line 12
    .line 13
    new-instance v1, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient$createDeviceConnector$1;

    .line 14
    .line 15
    sget-object v2, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->connectionUpdateBehaviorSubject:LB2/b;

    .line 16
    .line 17
    invoke-direct {v1, v2}, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient$createDeviceConnector$1;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->connectionQueue:Lcom/signify/hue/flutterreactiveble/ble/ConnectionQueue;

    .line 21
    .line 22
    invoke-direct {v0, p1, p2, v1, v2}, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;-><init>(LE1/z;Lcom/signify/hue/flutterreactiveble/utils/Duration;LV2/l;Lcom/signify/hue/flutterreactiveble/ble/ConnectionQueue;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public disconnectAllDevices()V
    .locals 3

    .line 1
    sget-object v0, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->activeConnections:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;->disconnectDevice$reactive_ble_mobile_release(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->allConnections:Lg2/b;

    .line 40
    .line 41
    invoke-virtual {v0}, Lg2/b;->dispose()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public disconnectDevice(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "deviceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->activeConnections:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;->disconnectDevice$reactive_ble_mobile_release(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    sget-object v0, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->activeConnections:Ljava/util/Map;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public discoverServices(Ljava/lang/String;)Le2/q;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Le2/q;"
        }
    .end annotation

    .line 1
    const-string v0, "deviceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-static {p0, p1, v0, v1, v0}, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->getConnection$default(Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;Ljava/lang/String;Lcom/signify/hue/flutterreactiveble/utils/Duration;ILjava/lang/Object;)Le2/g;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v0, LB/e;

    .line 13
    .line 14
    const/4 v1, 0x7

    .line 15
    invoke-direct {v0, v1}, LB/e;-><init>(I)V

    .line 16
    .line 17
    .line 18
    new-instance v1, LI1/t;

    .line 19
    .line 20
    const/16 v2, 0xa

    .line 21
    .line 22
    invoke-direct {v1, v0, v2}, LI1/t;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    new-instance v0, Lr2/G;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {v0, p1, v1, v2}, Lr2/G;-><init>(Le2/g;Li2/d;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Le2/g;->i()Lr2/z;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1
.end method

.method public getConnectionUpdateSubject()LB2/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LB2/b;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->connectionUpdateBehaviorSubject:LB2/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public initializeClient()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->activeConnections:Ljava/util/Map;

    .line 7
    .line 8
    sget-object v0, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->Companion:Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient$Companion;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->context:Landroid/content/Context;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v2, LE1/h;

    .line 20
    .line 21
    invoke-direct {v2, v1}, LE1/h;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, v2, LE1/h;->E:Ls1/a;

    .line 25
    .line 26
    invoke-interface {v1}, Ls1/a;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, LE1/s;

    .line 31
    .line 32
    const-string v2, "create(...)"

    .line 33
    .line 34
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient$Companion;->setRxBleClient$reactive_ble_mobile_release(LE1/s;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public negotiateMtuSize(Ljava/lang/String;I)Le2/q;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Le2/q;"
        }
    .end annotation

    .line 1
    const-string v0, "deviceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-static {p0, p1, v0, v1, v0}, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->getConnection$default(Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;Ljava/lang/String;Lcom/signify/hue/flutterreactiveble/utils/Duration;ILjava/lang/Object;)Le2/g;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, LQ1/a;

    .line 13
    .line 14
    invoke-direct {v1, p2, p1}, LQ1/a;-><init>(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance p2, LI1/t;

    .line 18
    .line 19
    const/16 v2, 0x14

    .line 20
    .line 21
    invoke-direct {p2, v1, v2}, LI1/t;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance v1, Lr2/G;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-direct {v1, v0, p2, v2}, Lr2/G;-><init>(Le2/g;Li2/d;I)V

    .line 31
    .line 32
    .line 33
    new-instance p2, Lcom/signify/hue/flutterreactiveble/ble/MtuNegotiateFailed;

    .line 34
    .line 35
    const-string v0, "negotiate mtu timed out"

    .line 36
    .line 37
    invoke-direct {p2, p1, v0}, Lcom/signify/hue/flutterreactiveble/ble/MtuNegotiateFailed;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Lr2/z;

    .line 41
    .line 42
    invoke-direct {p1, v1, p2}, Lr2/z;-><init>(Le2/g;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object p1
.end method

.method public observeBleStatus()Le2/g;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Le2/g;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->Companion:Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient$Companion;->getRxBleClient()LE1/s;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, LE1/v;

    .line 8
    .line 9
    iget-object v1, v1, LE1/v;->k:Lq1/a;

    .line 10
    .line 11
    invoke-interface {v1}, Lq1/a;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Le2/g;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient$Companion;->getRxBleClient()LE1/s;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, LE1/v;

    .line 22
    .line 23
    iget-object v2, v0, LE1/v;->j:LN1/p;

    .line 24
    .line 25
    iget-object v0, v0, LE1/v;->h:LN1/w;

    .line 26
    .line 27
    iget-object v3, v0, LN1/w;->a:Landroid/bluetooth/BluetoothAdapter;

    .line 28
    .line 29
    if-eqz v3, :cond_3

    .line 30
    .line 31
    invoke-interface {v2}, LN1/p;->a()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_0

    .line 36
    .line 37
    sget-object v0, LE1/r;->h:LE1/r;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v0}, LN1/w;->a()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    sget-object v0, LE1/r;->i:LE1/r;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-interface {v2}, LN1/p;->b()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    sget-object v0, LE1/r;->j:LE1/r;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    sget-object v0, LE1/r;->k:LE1/r;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    sget-object v0, LE1/r;->g:LE1/r;

    .line 62
    .line 63
    :goto_0
    invoke-virtual {v1, v0}, Le2/g;->p(Ljava/lang/Object;)Lr2/f;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v1, LB/e;

    .line 68
    .line 69
    const/16 v2, 0xa

    .line 70
    .line 71
    invoke-direct {v1, v2}, LB/e;-><init>(I)V

    .line 72
    .line 73
    .line 74
    new-instance v2, LI1/t;

    .line 75
    .line 76
    const/16 v3, 0x17

    .line 77
    .line 78
    invoke-direct {v2, v1, v3}, LI1/t;-><init>(Ljava/lang/Object;I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v2}, Le2/g;->m(Li2/d;)Lr2/G;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    return-object v0
.end method

.method public readCharacteristic(Ljava/lang/String;Ljava/util/UUID;I)Le2/q;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/UUID;",
            "I)",
            "Le2/q;"
        }
    .end annotation

    .line 1
    const-string v0, "deviceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "characteristicId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-static {p0, p1, v0, v1, v0}, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->getConnection$default(Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;Ljava/lang/String;Lcom/signify/hue/flutterreactiveble/utils/Duration;ILjava/lang/Object;)Le2/g;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/signify/hue/flutterreactiveble/ble/j;

    .line 18
    .line 19
    invoke-direct {v1, p1, p2, p3}, Lcom/signify/hue/flutterreactiveble/ble/j;-><init>(Ljava/lang/String;Ljava/util/UUID;I)V

    .line 20
    .line 21
    .line 22
    new-instance p2, LI1/t;

    .line 23
    .line 24
    const/16 p3, 0x19

    .line 25
    .line 26
    invoke-direct {p2, v1, p3}, LI1/t;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    new-instance p3, Lr2/G;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-direct {p3, v0, p2, v1}, Lr2/G;-><init>(Le2/g;Li2/d;I)V

    .line 36
    .line 37
    .line 38
    new-instance p2, Lcom/signify/hue/flutterreactiveble/ble/CharOperationFailed;

    .line 39
    .line 40
    const-string v0, "read char failed"

    .line 41
    .line 42
    invoke-direct {p2, p1, v0}, Lcom/signify/hue/flutterreactiveble/ble/CharOperationFailed;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance p1, Lr2/z;

    .line 46
    .line 47
    invoke-direct {p1, p3, p2}, Lr2/z;-><init>(Le2/g;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object p1
.end method

.method public readRssi(Ljava/lang/String;)Le2/q;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Le2/q;"
        }
    .end annotation

    .line 1
    const-string v0, "deviceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-static {p0, p1, v0, v1, v0}, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->getConnection$default(Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;Ljava/lang/String;Lcom/signify/hue/flutterreactiveble/utils/Duration;ILjava/lang/Object;)Le2/g;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v0, LB/e;

    .line 13
    .line 14
    const/16 v1, 0xb

    .line 15
    .line 16
    invoke-direct {v0, v1}, LB/e;-><init>(I)V

    .line 17
    .line 18
    .line 19
    new-instance v1, LI1/t;

    .line 20
    .line 21
    const/16 v2, 0x18

    .line 22
    .line 23
    invoke-direct {v1, v0, v2}, LI1/t;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    new-instance v0, Lr2/G;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-direct {v0, p1, v1, v2}, Lr2/G;-><init>(Le2/g;Li2/d;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Le2/g;->i()Lr2/z;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1
.end method

.method public requestConnectionPriority(Ljava/lang/String;Lcom/signify/hue/flutterreactiveble/ble/ConnectionPriority;)Le2/q;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/signify/hue/flutterreactiveble/ble/ConnectionPriority;",
            ")",
            "Le2/q;"
        }
    .end annotation

    .line 1
    const-string v0, "deviceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "priority"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-static {p0, p1, v0, v1, v0}, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->getConnection$default(Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;Ljava/lang/String;Lcom/signify/hue/flutterreactiveble/utils/Duration;ILjava/lang/Object;)Le2/g;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, LR/j;

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-direct {v1, p2, v2, p1}, LR/j;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance p2, LI1/t;

    .line 24
    .line 25
    const/16 v2, 0xf

    .line 26
    .line 27
    invoke-direct {p2, v1, v2}, LI1/t;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance v1, Lq2/b;

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-direct {v1, v0, p2, v2}, Lq2/b;-><init>(Le2/g;Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    new-instance p2, Lcom/signify/hue/flutterreactiveble/ble/RequestConnectionPriorityFailed;

    .line 40
    .line 41
    const-string v0, "Unknown failure"

    .line 42
    .line 43
    invoke-direct {p2, p1, v0}, Lcom/signify/hue/flutterreactiveble/ble/RequestConnectionPriorityFailed;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Lr2/z;

    .line 47
    .line 48
    invoke-direct {p1, v1, p2}, Lr2/z;-><init>(Le2/g;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-object p1
.end method

.method public scanForDevices(Ljava/util/List;Lcom/signify/hue/flutterreactiveble/model/ScanMode;Z)Le2/g;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/os/ParcelUuid;",
            ">;",
            "Lcom/signify/hue/flutterreactiveble/model/ScanMode;",
            "Z)",
            "Le2/g;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "services"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "scanMode"

    .line 9
    .line 10
    move-object/from16 v2, p2

    .line 11
    .line 12
    invoke-static {v2, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    const/16 v3, 0xa

    .line 18
    .line 19
    invoke-static {v0, v3}, LI2/m;->X(Ljava/lang/Iterable;I)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    move-object v7, v3

    .line 41
    check-cast v7, Landroid/os/ParcelUuid;

    .line 42
    .line 43
    new-instance v4, LO1/a;

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v9, 0x0

    .line 49
    const/4 v10, 0x0

    .line 50
    const/4 v11, 0x0

    .line 51
    const/4 v12, 0x0

    .line 52
    const/4 v13, 0x0

    .line 53
    const/4 v14, -0x1

    .line 54
    const/4 v15, 0x0

    .line 55
    const/16 v16, 0x0

    .line 56
    .line 57
    invoke-direct/range {v4 .. v16}, LO1/a;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/ParcelUuid;Landroid/os/ParcelUuid;Landroid/os/ParcelUuid;Landroid/os/ParcelUuid;Landroid/os/ParcelUuid;[B[BI[B[B)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const/4 v0, 0x0

    .line 65
    new-array v0, v0, [LO1/a;

    .line 66
    .line 67
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, [LO1/a;

    .line 72
    .line 73
    sget-object v1, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->Companion:Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient$Companion;

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient$Companion;->getRxBleClient()LE1/s;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v2}, Lcom/signify/hue/flutterreactiveble/model/ScanModeKt;->toScanSettings(Lcom/signify/hue/flutterreactiveble/model/ScanMode;)I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    const/4 v2, -0x1

    .line 84
    if-lt v3, v2, :cond_1

    .line 85
    .line 86
    const/4 v2, 0x2

    .line 87
    if-gt v3, v2, :cond_1

    .line 88
    .line 89
    new-instance v2, LO1/d;

    .line 90
    .line 91
    const/4 v6, 0x1

    .line 92
    const/4 v7, 0x3

    .line 93
    const-wide/16 v4, 0x0

    .line 94
    .line 95
    const/4 v8, 0x0

    .line 96
    move/from16 v9, p3

    .line 97
    .line 98
    invoke-direct/range {v2 .. v9}, LO1/d;-><init>(IJIIZZ)V

    .line 99
    .line 100
    .line 101
    array-length v3, v0

    .line 102
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, [LO1/a;

    .line 107
    .line 108
    check-cast v1, LE1/v;

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    new-instance v3, LE1/t;

    .line 114
    .line 115
    invoke-direct {v3, v1, v2, v0}, LE1/t;-><init>(LE1/v;LO1/d;[LO1/a;)V

    .line 116
    .line 117
    .line 118
    new-instance v0, LE1/q;

    .line 119
    .line 120
    const/4 v1, 0x5

    .line 121
    invoke-direct {v0, v3, v1}, LE1/q;-><init>(Ljava/lang/Object;I)V

    .line 122
    .line 123
    .line 124
    new-instance v1, LB/e;

    .line 125
    .line 126
    const/16 v2, 0x8

    .line 127
    .line 128
    invoke-direct {v1, v2}, LB/e;-><init>(I)V

    .line 129
    .line 130
    .line 131
    new-instance v2, LI1/t;

    .line 132
    .line 133
    const/16 v3, 0xc

    .line 134
    .line 135
    invoke-direct {v2, v1, v3}, LI1/t;-><init>(Ljava/lang/Object;I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v2}, Le2/g;->m(Li2/d;)Lr2/G;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    return-object v0

    .line 143
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 144
    .line 145
    const-string v1, "invalid scan mode "

    .line 146
    .line 147
    invoke-static {v3, v1}, LA/i;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw v0
.end method

.method public setupNotification(Ljava/lang/String;Ljava/util/UUID;I)Le2/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/UUID;",
            "I)",
            "Le2/g;"
        }
    .end annotation

    .line 1
    const-string v0, "deviceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "characteristicId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-static {p0, p1, v0, v1, v0}, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->getConnection$default(Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;Ljava/lang/String;Lcom/signify/hue/flutterreactiveble/utils/Duration;ILjava/lang/Object;)Le2/g;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v0, Lcom/signify/hue/flutterreactiveble/ble/j;

    .line 18
    .line 19
    invoke-direct {v0, p0, p2, p3}, Lcom/signify/hue/flutterreactiveble/ble/j;-><init>(Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;Ljava/util/UUID;I)V

    .line 20
    .line 21
    .line 22
    new-instance p2, LI1/t;

    .line 23
    .line 24
    const/16 p3, 0x10

    .line 25
    .line 26
    invoke-direct {p2, v0, p3}, LI1/t;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    const p3, 0x7fffffff

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p2, p3}, Le2/g;->j(Li2/d;I)Le2/g;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance p2, LB/e;

    .line 37
    .line 38
    const/16 v0, 0x9

    .line 39
    .line 40
    invoke-direct {p2, v0}, LB/e;-><init>(I)V

    .line 41
    .line 42
    .line 43
    new-instance v0, LI1/t;

    .line 44
    .line 45
    const/16 v1, 0x11

    .line 46
    .line 47
    invoke-direct {v0, p2, v1}, LI1/t;-><init>(Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0, p3}, Le2/g;->j(Li2/d;I)Le2/g;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1
.end method

.method public writeCharacteristicWithResponse(Ljava/lang/String;Ljava/util/UUID;I[B)Le2/q;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/UUID;",
            "I[B)",
            "Le2/q;"
        }
    .end annotation

    .line 1
    const-string v0, "deviceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "characteristicId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "value"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v6, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient$writeCharacteristicWithResponse$1;->INSTANCE:Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient$writeCharacteristicWithResponse$1;

    .line 17
    .line 18
    move-object v1, p0

    .line 19
    move-object v2, p1

    .line 20
    move-object v3, p2

    .line 21
    move v4, p3

    .line 22
    move-object v5, p4

    .line 23
    invoke-direct/range {v1 .. v6}, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->executeWriteOperation(Ljava/lang/String;Ljava/util/UUID;I[BLV2/q;)Le2/q;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method public writeCharacteristicWithoutResponse(Ljava/lang/String;Ljava/util/UUID;I[B)Le2/q;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/UUID;",
            "I[B)",
            "Le2/q;"
        }
    .end annotation

    .line 1
    const-string v0, "deviceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "characteristicId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "value"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v6, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient$writeCharacteristicWithoutResponse$1;->INSTANCE:Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient$writeCharacteristicWithoutResponse$1;

    .line 17
    .line 18
    move-object v1, p0

    .line 19
    move-object v2, p1

    .line 20
    move-object v3, p2

    .line 21
    move v4, p3

    .line 22
    move-object v5, p4

    .line 23
    invoke-direct/range {v1 .. v6}, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->executeWriteOperation(Ljava/lang/String;Ljava/util/UUID;I[BLV2/q;)Le2/q;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method
