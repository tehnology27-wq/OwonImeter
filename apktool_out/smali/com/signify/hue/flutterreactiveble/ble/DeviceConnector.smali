.class public final Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector$Companion;

.field private static final delayMsAfterClearingCache:J = 0x12cL

.field private static final minTimeMsBeforeDisconnectingIsAllowed:J = 0xc8L


# instance fields
.field private final connectDeviceSubject:LB2/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LB2/b;"
        }
    .end annotation
.end field

.field private connectionDisposable:Lg2/c;

.field private final connectionQueue:Lcom/signify/hue/flutterreactiveble/ble/ConnectionQueue;

.field private final connectionStatusUpdates$delegate:LH2/b;

.field private final connectionTimeout:Lcom/signify/hue/flutterreactiveble/utils/Duration;

.field private final device:LE1/z;

.field private final lazyConnection:LH2/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LH2/b;"
        }
    .end annotation
.end field

.field private timestampEstablishConnection:J

.field private final updateListeners:LV2/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LV2/l;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector$Companion;-><init>(Lkotlin/jvm/internal/e;)V

    sput-object v0, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;->Companion:Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector$Companion;

    return-void
.end method

.method public constructor <init>(LE1/z;Lcom/signify/hue/flutterreactiveble/utils/Duration;LV2/l;Lcom/signify/hue/flutterreactiveble/ble/ConnectionQueue;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LE1/z;",
            "Lcom/signify/hue/flutterreactiveble/utils/Duration;",
            "LV2/l;",
            "Lcom/signify/hue/flutterreactiveble/ble/ConnectionQueue;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "device"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "connectionTimeout"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "updateListeners"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "connectionQueue"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;->device:LE1/z;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;->connectionTimeout:Lcom/signify/hue/flutterreactiveble/utils/Duration;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;->updateListeners:LV2/l;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;->connectionQueue:Lcom/signify/hue/flutterreactiveble/ble/ConnectionQueue;

    .line 31
    .line 32
    new-instance p1, LB2/b;

    .line 33
    .line 34
    invoke-direct {p1}, LB2/b;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;->connectDeviceSubject:LB2/b;

    .line 38
    .line 39
    new-instance p1, Lcom/signify/hue/flutterreactiveble/ble/a;

    .line 40
    .line 41
    const/4 p2, 0x0

    .line 42
    invoke-direct {p1, p0, p2}, Lcom/signify/hue/flutterreactiveble/ble/a;-><init>(Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;I)V

    .line 43
    .line 44
    .line 45
    new-instance p2, LH2/h;

    .line 46
    .line 47
    invoke-direct {p2, p1}, LH2/h;-><init>(LV2/a;)V

    .line 48
    .line 49
    .line 50
    iput-object p2, p0, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;->lazyConnection:LH2/b;

    .line 51
    .line 52
    new-instance p1, Lcom/signify/hue/flutterreactiveble/ble/a;

    .line 53
    .line 54
    const/4 p2, 0x1

    .line 55
    invoke-direct {p1, p0, p2}, Lcom/signify/hue/flutterreactiveble/ble/a;-><init>(Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;I)V

    .line 56
    .line 57
    .line 58
    new-instance p2, LH2/h;

    .line 59
    .line 60
    invoke-direct {p2, p1}, LH2/h;-><init>(LV2/a;)V

    .line 61
    .line 62
    .line 63
    iput-object p2, p0, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;->connectionStatusUpdates$delegate:LH2/b;

    .line 64
    .line 65
    return-void
.end method

.method public static synthetic A(Lcom/signify/hue/flutterreactiveble/ble/g;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;->waitUntilFirstOfQueue$lambda$3(LV2/l;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic B(Lcom/signify/hue/flutterreactiveble/ble/h;Ljava/lang/Object;)Le2/i;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;->establishConnection$lambda$1(LV2/l;Ljava/lang/Object;)Le2/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic C(Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;Ljava/lang/String;Ljava/lang/Throwable;)LH2/k;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;->establishConnection$lambda$6(Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;Ljava/lang/String;Ljava/lang/Throwable;)LH2/k;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic D(ZLcom/signify/hue/flutterreactiveble/ble/DeviceConnector;Le2/g;)Le2/i;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;->connectDevice$lambda$0(ZLcom/signify/hue/flutterreactiveble/ble/DeviceConnector;Le2/g;)Le2/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic E(Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;Ljava/lang/Throwable;)LH2/k;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;->establishConnection$lambda$10(Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;Ljava/lang/Throwable;)LH2/k;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a(Lcom/signify/hue/flutterreactiveble/ble/b;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;->establishConnection$lambda$7(LV2/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Lcom/signify/hue/flutterreactiveble/ble/g;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;->waitUntilFirstOfQueue$lambda$1(LV2/l;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Lcom/signify/hue/flutterreactiveble/ble/d;Ljava/lang/Object;)Lcom/signify/hue/flutterreactiveble/ble/EstablishConnectionResult;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;->establishConnection$lambda$3(LV2/l;Ljava/lang/Object;)Lcom/signify/hue/flutterreactiveble/ble/EstablishConnectionResult;

    move-result-object p0

    return-object p0
.end method

.method private final clearGattCache(LE1/y;)Le2/a;
    .locals 3

    .line 1
    new-instance v0, LC0/c;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, v1}, LC0/c;-><init>(I)V

    .line 6
    .line 7
    .line 8
    check-cast p1, LI1/z;

    .line 9
    .line 10
    iget-object v1, p1, LI1/z;->a:LM1/f;

    .line 11
    .line 12
    new-instance v2, LI1/y;

    .line 13
    .line 14
    invoke-direct {v2, p1, v0}, LI1/y;-><init>(LI1/z;LC0/c;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, LM1/f;->b(LG1/e;)Le2/g;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v0, Lr2/O;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Lr2/O;-><init>(Le2/g;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method private static final clearGattCache$lambda$1(Landroid/bluetooth/BluetoothGatt;LI1/C;Le2/p;)Le2/g;
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string p2, "refresh"

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, p2, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string p1, "null cannot be cast to non-null type kotlin.Boolean"

    .line 17
    .line 18
    invoke-static {p0, p1}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast p0, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    sget-object p0, Lr2/A;->g:Lr2/A;

    .line 30
    .line 31
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 32
    .line 33
    sget-object p2, LA2/f;->b:Le2/p;

    .line 34
    .line 35
    const-wide/16 v0, 0x12c

    .line 36
    .line 37
    invoke-virtual {p0, v0, v1, p1, p2}, Le2/g;->g(JLjava/util/concurrent/TimeUnit;Le2/p;)Lr2/m;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_0
    const-string p0, "BluetoothGatt.refresh() returned false"

    .line 43
    .line 44
    new-instance p1, Ljava/lang/RuntimeException;

    .line 45
    .line 46
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Le2/g;->h(Ljava/lang/Throwable;)LE1/q;

    .line 50
    .line 51
    .line 52
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    return-object p0

    .line 54
    :catch_0
    move-exception p0

    .line 55
    invoke-static {p0}, Le2/g;->h(Ljava/lang/Throwable;)LE1/q;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method

.method private final connectDevice(LE1/z;Z)Le2/g;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LE1/z;",
            "Z)",
            "Le2/g;"
        }
    .end annotation

    .line 1
    check-cast p1, LG1/h;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, LE1/B;

    .line 7
    .line 8
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v1, LE1/g;

    .line 14
    .line 15
    invoke-direct {v1, p2, v0}, LE1/g;-><init>(ZLE1/B;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, LG1/f;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v0, p1, v2, v1}, LG1/f;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance p1, LE1/q;

    .line 25
    .line 26
    const/4 v1, 0x5

    .line 27
    invoke-direct {p1, v0, v1}, LE1/q;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lcom/signify/hue/flutterreactiveble/ble/f;

    .line 31
    .line 32
    invoke-direct {v0, p2, p0}, Lcom/signify/hue/flutterreactiveble/ble/f;-><init>(ZLcom/signify/hue/flutterreactiveble/ble/DeviceConnector;)V

    .line 33
    .line 34
    .line 35
    new-instance p2, Lcom/signify/hue/flutterreactiveble/e;

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    invoke-direct {p2, v0, v1}, Lcom/signify/hue/flutterreactiveble/e;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2}, Le2/g;->f(Le2/j;)Le2/g;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1
.end method

.method private static final connectDevice$lambda$0(ZLcom/signify/hue/flutterreactiveble/ble/DeviceConnector;Le2/g;)Le2/i;
    .locals 2

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    return-object p2

    .line 9
    :cond_0
    iget-object p0, p1, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;->connectionTimeout:Lcom/signify/hue/flutterreactiveble/utils/Duration;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/signify/hue/flutterreactiveble/utils/Duration;->getValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-object p0, p1, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;->connectionTimeout:Lcom/signify/hue/flutterreactiveble/utils/Duration;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/signify/hue/flutterreactiveble/utils/Duration;->getUnit()Ljava/util/concurrent/TimeUnit;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object p1, LA2/f;->b:Le2/p;

    .line 22
    .line 23
    invoke-static {v0, v1, p0, p1}, Le2/g;->s(JLjava/util/concurrent/TimeUnit;Le2/p;)Lr2/B0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    new-instance p1, LE1/u;

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    invoke-direct {p1, v0}, LE1/u;-><init>(I)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lr2/z0;

    .line 34
    .line 35
    invoke-direct {v0, p2, p0, p1}, Lr2/z0;-><init>(Le2/g;Lr2/B0;LE1/u;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method private static final connectDevice$lambda$0$0(LE1/y;)Le2/g;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lr2/V;->g:Lr2/V;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final connectDevice$lambda$1(LV2/l;Le2/g;)Le2/i;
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

.method private static final connectionStatusUpdates_delegate$lambda$0(Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;)Lg2/c;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;->device:LE1/z;

    .line 2
    .line 3
    check-cast v0, LG1/h;

    .line 4
    .line 5
    iget-object v0, v0, LG1/h;->c:LB1/c;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v1, Lr2/p;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, v0, v2}, Lr2/p;-><init>(Le2/i;I)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lr2/p;

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    invoke-direct {v0, v1, v2}, Lr2/p;-><init>(Le2/i;I)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;->device:LE1/z;

    .line 23
    .line 24
    check-cast v1, LG1/h;

    .line 25
    .line 26
    iget-object v1, v1, LG1/h;->c:LB1/c;

    .line 27
    .line 28
    iget-object v1, v1, LB1/c;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, LE1/x;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Le2/g;->p(Ljava/lang/Object;)Lr2/f;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Lcom/signify/hue/flutterreactiveble/ble/c;

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-direct {v1, p0, v2}, Lcom/signify/hue/flutterreactiveble/ble/c;-><init>(Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;I)V

    .line 44
    .line 45
    .line 46
    new-instance v2, LI1/t;

    .line 47
    .line 48
    const/4 v3, 0x6

    .line 49
    invoke-direct {v2, v1, v3}, LI1/t;-><init>(Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2}, Le2/g;->m(Li2/d;)Lr2/G;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v1, Lcom/signify/hue/flutterreactiveble/ble/c;

    .line 57
    .line 58
    const/4 v2, 0x2

    .line 59
    invoke-direct {v1, p0, v2}, Lcom/signify/hue/flutterreactiveble/ble/c;-><init>(Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;I)V

    .line 60
    .line 61
    .line 62
    new-instance v2, LI1/t;

    .line 63
    .line 64
    const/4 v3, 0x7

    .line 65
    invoke-direct {v2, v1, v3}, LI1/t;-><init>(Ljava/lang/Object;I)V

    .line 66
    .line 67
    .line 68
    new-instance v1, Lcom/signify/hue/flutterreactiveble/ble/c;

    .line 69
    .line 70
    const/4 v3, 0x3

    .line 71
    invoke-direct {v1, p0, v3}, Lcom/signify/hue/flutterreactiveble/ble/c;-><init>(Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;I)V

    .line 72
    .line 73
    .line 74
    new-instance p0, Lcom/signify/hue/flutterreactiveble/e;

    .line 75
    .line 76
    const/4 v3, 0x7

    .line 77
    invoke-direct {p0, v1, v3}, Lcom/signify/hue/flutterreactiveble/e;-><init>(Ljava/lang/Object;I)V

    .line 78
    .line 79
    .line 80
    sget-object v1, Lk2/d;->e:LZ0/o;

    .line 81
    .line 82
    new-instance v3, Lm2/g;

    .line 83
    .line 84
    invoke-direct {v3, p0, v1}, Lm2/g;-><init>(Li2/c;Li2/c;)V

    .line 85
    .line 86
    .line 87
    :try_start_0
    new-instance p0, Lm2/f;

    .line 88
    .line 89
    const/4 v1, 0x1

    .line 90
    invoke-direct {p0, v3, v2, v1}, Lm2/f;-><init>(Le2/k;Ljava/lang/Object;I)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v0, p0}, Le2/i;->d(Le2/k;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    .line 95
    .line 96
    return-object v3

    .line 97
    :catchall_0
    move-exception p0

    .line 98
    invoke-static {p0}, LF/e;->o0(Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    invoke-static {p0}, LF/e;->Z(Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    new-instance v0, Ljava/lang/NullPointerException;

    .line 105
    .line 106
    const-string v1, "Actually not, but can\'t throw other exceptions due to RS"

    .line 107
    .line 108
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 112
    .line 113
    .line 114
    throw v0

    .line 115
    :catch_0
    move-exception p0

    .line 116
    throw p0
.end method

.method private static final connectionStatusUpdates_delegate$lambda$0$0(Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;LE1/x;)Lcom/signify/hue/flutterreactiveble/ble/ConnectionUpdate;
    .locals 2

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/signify/hue/flutterreactiveble/ble/ConnectionUpdateSuccess;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;->device:LE1/z;

    .line 9
    .line 10
    check-cast p0, LG1/h;

    .line 11
    .line 12
    iget-object p0, p0, LG1/h;->a:Landroid/bluetooth/BluetoothDevice;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v1, "getMacAddress(...)"

    .line 19
    .line 20
    invoke-static {p0, v1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lcom/signify/hue/flutterreactiveble/model/ConnectionStateKt;->toConnectionState(LE1/x;)Lcom/signify/hue/flutterreactiveble/model/ConnectionState;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Lcom/signify/hue/flutterreactiveble/model/ConnectionState;->getCode()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-direct {v0, p0, p1}, Lcom/signify/hue/flutterreactiveble/ble/ConnectionUpdateSuccess;-><init>(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method private static final connectionStatusUpdates_delegate$lambda$0$1(LV2/l;Ljava/lang/Object;)Lcom/signify/hue/flutterreactiveble/ble/ConnectionUpdate;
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
    check-cast p0, Lcom/signify/hue/flutterreactiveble/ble/ConnectionUpdate;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final connectionStatusUpdates_delegate$lambda$0$2(Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;Ljava/lang/Throwable;)Lcom/signify/hue/flutterreactiveble/ble/ConnectionUpdate;
    .locals 2

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/signify/hue/flutterreactiveble/ble/ConnectionUpdateError;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;->device:LE1/z;

    .line 9
    .line 10
    check-cast p0, LG1/h;

    .line 11
    .line 12
    iget-object p0, p0, LG1/h;->a:Landroid/bluetooth/BluetoothDevice;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v1, "getMacAddress(...)"

    .line 19
    .line 20
    invoke-static {p0, v1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    const-string p1, "Unknown error"

    .line 30
    .line 31
    :cond_0
    invoke-direct {v0, p0, p1}, Lcom/signify/hue/flutterreactiveble/ble/ConnectionUpdateError;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method private static final connectionStatusUpdates_delegate$lambda$0$3(LV2/l;Ljava/lang/Object;)Lcom/signify/hue/flutterreactiveble/ble/ConnectionUpdate;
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
    check-cast p0, Lcom/signify/hue/flutterreactiveble/ble/ConnectionUpdate;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final connectionStatusUpdates_delegate$lambda$0$4(Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;Lcom/signify/hue/flutterreactiveble/ble/ConnectionUpdate;)LH2/k;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;->updateListeners:LV2/l;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, LV2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    sget-object p0, LH2/k;->a:LH2/k;

    .line 10
    .line 11
    return-object p0
.end method

.method private static final connectionStatusUpdates_delegate$lambda$0$5(LV2/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, LV2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Ljava/lang/String;Ljava/util/List;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;->waitUntilFirstOfQueue$lambda$0(Ljava/lang/String;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method private static final disconnectDevice$lambda$0(Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;->sendDisconnectedUpdate(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;->disposeSubscriptions()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final disposeSubscriptions()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;->connectionDisposable:Lg2/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lg2/c;->dispose()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;->connectDeviceSubject:LB2/b;

    .line 9
    .line 10
    invoke-virtual {v0}, LB2/b;->a()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;->getConnectionStatusUpdates()Lg2/c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Lg2/c;->dispose()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static synthetic e(Lcom/signify/hue/flutterreactiveble/ble/c;Ljava/lang/Object;)Lcom/signify/hue/flutterreactiveble/ble/ConnectionUpdate;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;->connectionStatusUpdates_delegate$lambda$0$1(LV2/l;Ljava/lang/Object;)Lcom/signify/hue/flutterreactiveble/ble/ConnectionUpdate;

    move-result-object p0

    return-object p0
.end method

.method private final establishConnection(LE1/z;)Lg2/c;
    .locals 11

    .line 1
    const-string v1, "Actually not, but can\'t throw other exceptions due to RS"

    .line 2
    .line 3
    move-object v0, p1

    .line 4
    check-cast v0, LG1/h;

    .line 5
    .line 6
    iget-object v0, v0, LG1/h;->a:Landroid/bluetooth/BluetoothDevice;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;->connectionTimeout:Lcom/signify/hue/flutterreactiveble/utils/Duration;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/signify/hue/flutterreactiveble/utils/Duration;->getValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    const-wide/16 v5, 0x0

    .line 19
    .line 20
    cmp-long v0, v2, v5

    .line 21
    .line 22
    if-gtz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    :goto_0
    move v7, v0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;->connectionQueue:Lcom/signify/hue/flutterreactiveble/ble/ConnectionQueue;

    .line 30
    .line 31
    invoke-static {v4}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v4}, Lcom/signify/hue/flutterreactiveble/ble/ConnectionQueue;->addToQueue(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;->updateListeners:LV2/l;

    .line 38
    .line 39
    new-instance v2, Lcom/signify/hue/flutterreactiveble/ble/ConnectionUpdateSuccess;

    .line 40
    .line 41
    sget-object v3, Lcom/signify/hue/flutterreactiveble/model/ConnectionState;->CONNECTING:Lcom/signify/hue/flutterreactiveble/model/ConnectionState;

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/signify/hue/flutterreactiveble/model/ConnectionState;->getCode()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-direct {v2, v4, v3}, Lcom/signify/hue/flutterreactiveble/ble/ConnectionUpdateSuccess;-><init>(Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v2}, LV2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, v4}, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;->waitUntilFirstOfQueue(Ljava/lang/String;)Le2/g;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v2, Lcom/signify/hue/flutterreactiveble/ble/h;

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    move-object v5, p0

    .line 61
    move-object v6, p1

    .line 62
    invoke-direct/range {v2 .. v7}, Lcom/signify/hue/flutterreactiveble/ble/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 63
    .line 64
    .line 65
    new-instance p1, LI1/t;

    .line 66
    .line 67
    const/16 v3, 0x8

    .line 68
    .line 69
    invoke-direct {p1, v2, v3}, LI1/t;-><init>(Ljava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p1}, Le2/g;->r(Li2/d;)Le2/g;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    new-instance v0, Lcom/signify/hue/flutterreactiveble/ble/d;

    .line 77
    .line 78
    const/4 v2, 0x1

    .line 79
    invoke-direct {v0, v6, v2}, Lcom/signify/hue/flutterreactiveble/ble/d;-><init>(LE1/z;I)V

    .line 80
    .line 81
    .line 82
    new-instance v2, LI1/t;

    .line 83
    .line 84
    const/16 v3, 0x9

    .line 85
    .line 86
    invoke-direct {v2, v0, v3}, LI1/t;-><init>(Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    new-instance v0, Lcom/signify/hue/flutterreactiveble/ble/b;

    .line 90
    .line 91
    const/4 v3, 0x1

    .line 92
    invoke-direct {v0, p0, v4, v3}, Lcom/signify/hue/flutterreactiveble/ble/b;-><init>(Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;Ljava/lang/String;I)V

    .line 93
    .line 94
    .line 95
    new-instance v3, Lcom/signify/hue/flutterreactiveble/e;

    .line 96
    .line 97
    const/16 v6, 0x9

    .line 98
    .line 99
    invoke-direct {v3, v0, v6}, Lcom/signify/hue/flutterreactiveble/e;-><init>(Ljava/lang/Object;I)V

    .line 100
    .line 101
    .line 102
    sget-object v0, Lk2/d;->d:LZ0/o;

    .line 103
    .line 104
    sget-object v6, Lk2/d;->c:Lk2/a;

    .line 105
    .line 106
    new-instance v7, Lcom/signify/hue/flutterreactiveble/ble/b;

    .line 107
    .line 108
    const/4 v8, 0x0

    .line 109
    invoke-direct {v7, p0, v4, v8}, Lcom/signify/hue/flutterreactiveble/ble/b;-><init>(Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;Ljava/lang/String;I)V

    .line 110
    .line 111
    .line 112
    new-instance v4, Lcom/signify/hue/flutterreactiveble/e;

    .line 113
    .line 114
    const/4 v8, 0x2

    .line 115
    invoke-direct {v4, v7, v8}, Lcom/signify/hue/flutterreactiveble/e;-><init>(Ljava/lang/Object;I)V

    .line 116
    .line 117
    .line 118
    new-instance v7, Lcom/signify/hue/flutterreactiveble/ble/c;

    .line 119
    .line 120
    const/4 v8, 0x0

    .line 121
    invoke-direct {v7, p0, v8}, Lcom/signify/hue/flutterreactiveble/ble/c;-><init>(Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;I)V

    .line 122
    .line 123
    .line 124
    new-instance v8, Lcom/signify/hue/flutterreactiveble/e;

    .line 125
    .line 126
    const/4 v9, 0x3

    .line 127
    invoke-direct {v8, v7, v9}, Lcom/signify/hue/flutterreactiveble/e;-><init>(Ljava/lang/Object;I)V

    .line 128
    .line 129
    .line 130
    new-instance v7, Lcom/signify/hue/flutterreactiveble/ble/c;

    .line 131
    .line 132
    const/4 v9, 0x4

    .line 133
    invoke-direct {v7, p0, v9}, Lcom/signify/hue/flutterreactiveble/ble/c;-><init>(Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;I)V

    .line 134
    .line 135
    .line 136
    new-instance v9, Lcom/signify/hue/flutterreactiveble/e;

    .line 137
    .line 138
    const/16 v10, 0x8

    .line 139
    .line 140
    invoke-direct {v9, v7, v10}, Lcom/signify/hue/flutterreactiveble/e;-><init>(Ljava/lang/Object;I)V

    .line 141
    .line 142
    .line 143
    new-instance v7, Lm2/g;

    .line 144
    .line 145
    invoke-direct {v7, v8, v9}, Lm2/g;-><init>(Li2/c;Li2/c;)V

    .line 146
    .line 147
    .line 148
    :try_start_0
    new-instance v8, Lr2/s;

    .line 149
    .line 150
    invoke-direct {v8, v7, v0, v4, v6}, Lr2/s;-><init>(Le2/k;Li2/c;Li2/c;Li2/a;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 151
    .line 152
    .line 153
    :try_start_1
    new-instance v4, Lr2/s;

    .line 154
    .line 155
    invoke-direct {v4, v8, v3, v0, v6}, Lr2/s;-><init>(Le2/k;Li2/c;Li2/c;Li2/a;)V
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 156
    .line 157
    .line 158
    :try_start_2
    new-instance v0, Lm2/f;

    .line 159
    .line 160
    const/4 v3, 0x1

    .line 161
    invoke-direct {v0, v4, v2, v3}, Lm2/f;-><init>(Le2/k;Ljava/lang/Object;I)V

    .line 162
    .line 163
    .line 164
    invoke-interface {p1, v0}, Le2/i;->d(Le2/k;)V
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 165
    .line 166
    .line 167
    return-object v7

    .line 168
    :catchall_0
    move-exception v0

    .line 169
    move-object p1, v0

    .line 170
    :try_start_3
    invoke-static {p1}, LF/e;->o0(Ljava/lang/Throwable;)V

    .line 171
    .line 172
    .line 173
    invoke-static {p1}, LF/e;->Z(Ljava/lang/Throwable;)V

    .line 174
    .line 175
    .line 176
    new-instance v0, Ljava/lang/NullPointerException;

    .line 177
    .line 178
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 182
    .line 183
    .line 184
    throw v0

    .line 185
    :catch_0
    move-exception v0

    .line 186
    move-object p1, v0

    .line 187
    throw p1
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 188
    :catchall_1
    move-exception v0

    .line 189
    move-object p1, v0

    .line 190
    :try_start_4
    invoke-static {p1}, LF/e;->o0(Ljava/lang/Throwable;)V

    .line 191
    .line 192
    .line 193
    invoke-static {p1}, LF/e;->Z(Ljava/lang/Throwable;)V

    .line 194
    .line 195
    .line 196
    new-instance v0, Ljava/lang/NullPointerException;

    .line 197
    .line 198
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 202
    .line 203
    .line 204
    throw v0

    .line 205
    :catch_1
    move-exception v0

    .line 206
    move-object p1, v0

    .line 207
    throw p1
    :try_end_4
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 208
    :catchall_2
    move-exception v0

    .line 209
    move-object p1, v0

    .line 210
    invoke-static {p1}, LF/e;->o0(Ljava/lang/Throwable;)V

    .line 211
    .line 212
    .line 213
    invoke-static {p1}, LF/e;->Z(Ljava/lang/Throwable;)V

    .line 214
    .line 215
    .line 216
    new-instance v0, Ljava/lang/NullPointerException;

    .line 217
    .line 218
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 222
    .line 223
    .line 224
    throw v0

    .line 225
    :catch_2
    move-exception v0

    .line 226
    move-object p1, v0

    .line 227
    throw p1
.end method

.method private static final establishConnection$lambda$0(Ljava/lang/String;Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;LE1/z;ZLjava/util/List;)Le2/i;
    .locals 1

    .line 1
    const-string v0, "queue"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p4, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p4

    .line 10
    if-nez p4, :cond_0

    .line 11
    .line 12
    new-instance p1, Lcom/signify/hue/flutterreactiveble/ble/EstablishConnectionFailure;

    .line 13
    .line 14
    invoke-static {p0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const-string p2, "Device is not in queue"

    .line 18
    .line 19
    invoke-direct {p1, p0, p2}, Lcom/signify/hue/flutterreactiveble/ble/EstablishConnectionFailure;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Le2/g;->l(Ljava/lang/Object;)Lr2/S;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    invoke-direct {p1, p2, p3}, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;->connectDevice(LE1/z;Z)Le2/g;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    new-instance p1, Lcom/signify/hue/flutterreactiveble/ble/d;

    .line 32
    .line 33
    const/4 p3, 0x0

    .line 34
    invoke-direct {p1, p2, p3}, Lcom/signify/hue/flutterreactiveble/ble/d;-><init>(LE1/z;I)V

    .line 35
    .line 36
    .line 37
    new-instance p2, LI1/t;

    .line 38
    .line 39
    const/4 p3, 0x5

    .line 40
    invoke-direct {p2, p1, p3}, LI1/t;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p2}, Le2/g;->m(Li2/d;)Lr2/G;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method private static final establishConnection$lambda$0$0(LE1/z;LE1/y;)Lcom/signify/hue/flutterreactiveble/ble/EstablishConnectionResult;
    .locals 2

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/signify/hue/flutterreactiveble/ble/EstablishedConnection;

    .line 7
    .line 8
    check-cast p0, LG1/h;

    .line 9
    .line 10
    iget-object p0, p0, LG1/h;->a:Landroid/bluetooth/BluetoothDevice;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v1, "getMacAddress(...)"

    .line 17
    .line 18
    invoke-static {p0, v1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, p0, p1}, Lcom/signify/hue/flutterreactiveble/ble/EstablishedConnection;-><init>(Ljava/lang/String;LE1/y;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method private static final establishConnection$lambda$0$1(LV2/l;Ljava/lang/Object;)Lcom/signify/hue/flutterreactiveble/ble/EstablishConnectionResult;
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
    check-cast p0, Lcom/signify/hue/flutterreactiveble/ble/EstablishConnectionResult;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final establishConnection$lambda$1(LV2/l;Ljava/lang/Object;)Le2/i;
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

.method private static final establishConnection$lambda$10(Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;Ljava/lang/Throwable;)LH2/k;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;->connectDeviceSubject:LB2/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, LB2/b;->onError(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, LH2/k;->a:LH2/k;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final establishConnection$lambda$11(LV2/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, LV2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final establishConnection$lambda$2(LE1/z;Ljava/lang/Throwable;)Lcom/signify/hue/flutterreactiveble/ble/EstablishConnectionResult;
    .locals 2

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/signify/hue/flutterreactiveble/ble/EstablishConnectionFailure;

    .line 7
    .line 8
    check-cast p0, LG1/h;

    .line 9
    .line 10
    iget-object p0, p0, LG1/h;->a:Landroid/bluetooth/BluetoothDevice;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v1, "getMacAddress(...)"

    .line 17
    .line 18
    invoke-static {p0, v1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    const-string p1, "Unknown error"

    .line 28
    .line 29
    :cond_0
    invoke-direct {v0, p0, p1}, Lcom/signify/hue/flutterreactiveble/ble/EstablishConnectionFailure;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method private static final establishConnection$lambda$3(LV2/l;Ljava/lang/Object;)Lcom/signify/hue/flutterreactiveble/ble/EstablishConnectionResult;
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
    check-cast p0, Lcom/signify/hue/flutterreactiveble/ble/EstablishConnectionResult;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final establishConnection$lambda$4(Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;Ljava/lang/String;Lcom/signify/hue/flutterreactiveble/ble/EstablishConnectionResult;)LH2/k;
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;->getConnectionStatusUpdates()Lg2/c;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;->timestampEstablishConnection:J

    .line 9
    .line 10
    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;->connectionQueue:Lcom/signify/hue/flutterreactiveble/ble/ConnectionQueue;

    .line 11
    .line 12
    invoke-static {p1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcom/signify/hue/flutterreactiveble/ble/ConnectionQueue;->removeFromQueue(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    instance-of v0, p2, Lcom/signify/hue/flutterreactiveble/ble/EstablishConnectionFailure;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;->updateListeners:LV2/l;

    .line 23
    .line 24
    new-instance v0, Lcom/signify/hue/flutterreactiveble/ble/ConnectionUpdateError;

    .line 25
    .line 26
    check-cast p2, Lcom/signify/hue/flutterreactiveble/ble/EstablishConnectionFailure;

    .line 27
    .line 28
    invoke-virtual {p2}, Lcom/signify/hue/flutterreactiveble/ble/EstablishConnectionFailure;->getErrorMessage()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-direct {v0, p1, p2}, Lcom/signify/hue/flutterreactiveble/ble/ConnectionUpdateError;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p0, v0}, LV2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_0
    sget-object p0, LH2/k;->a:LH2/k;

    .line 39
    .line 40
    return-object p0
.end method

.method private static final establishConnection$lambda$5(LV2/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, LV2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final establishConnection$lambda$6(Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;Ljava/lang/String;Ljava/lang/Throwable;)LH2/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;->connectionQueue:Lcom/signify/hue/flutterreactiveble/ble/ConnectionQueue;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/signify/hue/flutterreactiveble/ble/ConnectionQueue;->removeFromQueue(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;->updateListeners:LV2/l;

    .line 10
    .line 11
    new-instance v0, Lcom/signify/hue/flutterreactiveble/ble/ConnectionUpdateError;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    const-string p2, "Unknown error"

    .line 20
    .line 21
    :cond_0
    invoke-direct {v0, p1, p2}, Lcom/signify/hue/flutterreactiveble/ble/ConnectionUpdateError;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p0, v0}, LV2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    sget-object p0, LH2/k;->a:LH2/k;

    .line 28
    .line 29
    return-object p0
.end method

.method private static final establishConnection$lambda$7(LV2/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, LV2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final establishConnection$lambda$8(Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;Lcom/signify/hue/flutterreactiveble/ble/EstablishConnectionResult;)LH2/k;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;->connectDeviceSubject:LB2/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, LB2/b;->c(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, LH2/k;->a:LH2/k;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final establishConnection$lambda$9(LV2/l;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, LV2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(LE1/z;Ljava/lang/Throwable;)Lcom/signify/hue/flutterreactiveble/ble/EstablishConnectionResult;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;->establishConnection$lambda$2(LE1/z;Ljava/lang/Throwable;)Lcom/signify/hue/flutterreactiveble/ble/EstablishConnectionResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Landroid/bluetooth/BluetoothGatt;LI1/C;Le2/p;)Le2/g;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;->clearGattCache$lambda$1(Landroid/bluetooth/BluetoothGatt;LI1/C;Le2/p;)Le2/g;

    move-result-object p0

    return-object p0
.end method

.method private static getConnection$reactive_ble_mobile_release$delegate(Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;->lazyConnection:LH2/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic getConnectionDisposable$reactive_ble_mobile_release$annotations()V
    .locals 0

    return-void
.end method

.method private final getConnectionStatusUpdates()Lg2/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;->connectionStatusUpdates$delegate:LH2/b;

    .line 2
    .line 3
    invoke-interface {v0}, LH2/b;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lg2/c;

    .line 8
    .line 9
    return-object v0
.end method

.method private final getCurrentConnection()Lcom/signify/hue/flutterreactiveble/ble/EstablishConnectionResult;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;->lazyConnection:LH2/b;

    .line 2
    .line 3
    invoke-interface {v0}, LH2/b;->isInitialized()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;->getConnection$reactive_ble_mobile_release()LB2/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, LB2/b;->u()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/signify/hue/flutterreactiveble/ble/EstablishConnectionResult;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return-object v0
.end method

.method public static synthetic h(Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;)LB2/b;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;->lazyConnection$lambda$0(Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;)LB2/b;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/signify/hue/flutterreactiveble/ble/d;Ljava/lang/Object;)Lcom/signify/hue/flutterreactiveble/ble/EstablishConnectionResult;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;->establishConnection$lambda$0$1(LV2/l;Ljava/lang/Object;)Lcom/signify/hue/flutterreactiveble/ble/EstablishConnectionResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;->disconnectDevice$lambda$0(Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic k(Lcom/signify/hue/flutterreactiveble/ble/c;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;->establishConnection$lambda$9(LV2/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic l(Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;Ljava/lang/Throwable;)Lcom/signify/hue/flutterreactiveble/ble/ConnectionUpdate;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;->connectionStatusUpdates_delegate$lambda$0$2(Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;Ljava/lang/Throwable;)Lcom/signify/hue/flutterreactiveble/ble/ConnectionUpdate;

    move-result-object p0

    return-object p0
.end method

.method private static final lazyConnection$lambda$0(Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;)LB2/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;->device:LE1/z;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;->establishConnection(LE1/z;)Lg2/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;->connectionDisposable:Lg2/c;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;->connectDeviceSubject:LB2/b;

    .line 10
    .line 11
    return-object p0
.end method

.method public static synthetic m(LE1/y;)Le2/g;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;->connectDevice$lambda$0$0(LE1/y;)Le2/g;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;Ljava/lang/String;Lcom/signify/hue/flutterreactiveble/ble/EstablishConnectionResult;)LH2/k;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;->establishConnection$lambda$4(Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;Ljava/lang/String;Lcom/signify/hue/flutterreactiveble/ble/EstablishConnectionResult;)LH2/k;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;LE1/x;)Lcom/signify/hue/flutterreactiveble/ble/ConnectionUpdate;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;->connectionStatusUpdates_delegate$lambda$0$0(Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;LE1/x;)Lcom/signify/hue/flutterreactiveble/ble/ConnectionUpdate;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lcom/signify/hue/flutterreactiveble/ble/f;Le2/g;)Le2/i;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;->connectDevice$lambda$1(LV2/l;Le2/g;)Le2/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;)Lg2/c;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;->connectionStatusUpdates_delegate$lambda$0(Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;)Lg2/c;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Lcom/signify/hue/flutterreactiveble/ble/b;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;->establishConnection$lambda$5(LV2/l;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic s(Lcom/signify/hue/flutterreactiveble/ble/c;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;->establishConnection$lambda$11(LV2/l;Ljava/lang/Object;)V

    return-void
.end method

.method private final sendDisconnectedUpdate(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;->updateListeners:LV2/l;

    .line 2
    .line 3
    new-instance v1, Lcom/signify/hue/flutterreactiveble/ble/ConnectionUpdateSuccess;

    .line 4
    .line 5
    sget-object v2, Lcom/signify/hue/flutterreactiveble/model/ConnectionState;->DISCONNECTED:Lcom/signify/hue/flutterreactiveble/model/ConnectionState;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/signify/hue/flutterreactiveble/model/ConnectionState;->getCode()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-direct {v1, p1, v2}, Lcom/signify/hue/flutterreactiveble/ble/ConnectionUpdateSuccess;-><init>(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, LV2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static synthetic t(Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;Lcom/signify/hue/flutterreactiveble/ble/EstablishConnectionResult;)LH2/k;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;->establishConnection$lambda$8(Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;Lcom/signify/hue/flutterreactiveble/ble/EstablishConnectionResult;)LH2/k;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u(LE1/z;LE1/y;)Lcom/signify/hue/flutterreactiveble/ble/EstablishConnectionResult;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;->establishConnection$lambda$0$0(LE1/z;LE1/y;)Lcom/signify/hue/flutterreactiveble/ble/EstablishConnectionResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(Lcom/signify/hue/flutterreactiveble/ble/c;Ljava/lang/Object;)Lcom/signify/hue/flutterreactiveble/ble/ConnectionUpdate;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;->connectionStatusUpdates_delegate$lambda$0$3(LV2/l;Ljava/lang/Object;)Lcom/signify/hue/flutterreactiveble/ble/ConnectionUpdate;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(Lcom/signify/hue/flutterreactiveble/ble/c;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;->connectionStatusUpdates_delegate$lambda$0$5(LV2/l;Ljava/lang/Object;)V

    return-void
.end method

.method private final waitUntilFirstOfQueue(Ljava/lang/String;)Le2/g;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Le2/g;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;->connectionQueue:Lcom/signify/hue/flutterreactiveble/ble/ConnectionQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/signify/hue/flutterreactiveble/ble/ConnectionQueue;->observeQueue()LB2/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/signify/hue/flutterreactiveble/ble/g;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p1, v2}, Lcom/signify/hue/flutterreactiveble/ble/g;-><init>(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lcom/signify/hue/flutterreactiveble/e;

    .line 14
    .line 15
    const/4 v3, 0x5

    .line 16
    invoke-direct {v2, v1, v3}, Lcom/signify/hue/flutterreactiveble/e;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance v1, Lr2/r;

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    invoke-direct {v1, v0, v2, v3}, Lr2/r;-><init>(Le2/g;Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcom/signify/hue/flutterreactiveble/ble/g;

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-direct {v0, p1, v2}, Lcom/signify/hue/flutterreactiveble/ble/g;-><init>(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    new-instance p1, Lcom/signify/hue/flutterreactiveble/e;

    .line 35
    .line 36
    const/4 v2, 0x6

    .line 37
    invoke-direct {p1, v0, v2}, Lcom/signify/hue/flutterreactiveble/e;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lr2/r;

    .line 41
    .line 42
    const/4 v2, 0x7

    .line 43
    invoke-direct {v0, v1, p1, v2}, Lr2/r;-><init>(Le2/g;Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method private static final waitUntilFirstOfQueue$lambda$0(Ljava/lang/String;Ljava/util/List;)Z
    .locals 1

    .line 1
    const-string v0, "queue"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, LI2/k;->g0(Ljava/util/List;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0, p0}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 26
    return p0
.end method

.method private static final waitUntilFirstOfQueue$lambda$1(LV2/l;Ljava/lang/Object;)Z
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

.method private static final waitUntilFirstOfQueue$lambda$2(Ljava/lang/String;Ljava/util/List;)Z
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-static {p1}, LI2/k;->f0(Ljava/util/List;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1, p0}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 26
    return p0
.end method

.method private static final waitUntilFirstOfQueue$lambda$3(LV2/l;Ljava/lang/Object;)Z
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

.method public static synthetic x(Ljava/lang/String;Ljava/util/List;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;->waitUntilFirstOfQueue$lambda$2(Ljava/lang/String;Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static synthetic y(Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;Lcom/signify/hue/flutterreactiveble/ble/ConnectionUpdate;)LH2/k;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;->connectionStatusUpdates_delegate$lambda$0$4(Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;Lcom/signify/hue/flutterreactiveble/ble/ConnectionUpdate;)LH2/k;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z(Ljava/lang/String;Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;LE1/z;ZLjava/util/List;)Le2/i;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;->establishConnection$lambda$0(Ljava/lang/String;Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;LE1/z;ZLjava/util/List;)Le2/i;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final clearGattCache$reactive_ble_mobile_release()Le2/a;
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;->getCurrentConnection()Lcom/signify/hue/flutterreactiveble/ble/EstablishConnectionResult;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    instance-of v1, v0, Lcom/signify/hue/flutterreactiveble/ble/EstablishedConnection;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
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
    invoke-direct {p0, v0}, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;->clearGattCache(LE1/y;)Le2/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    instance-of v1, v0, Lcom/signify/hue/flutterreactiveble/ble/EstablishConnectionFailure;

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    new-instance v1, Ljava/lang/Throwable;

    .line 27
    .line 28
    check-cast v0, Lcom/signify/hue/flutterreactiveble/ble/EstablishConnectionFailure;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/signify/hue/flutterreactiveble/ble/EstablishConnectionFailure;->getErrorMessage()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Ln2/b;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-direct {v0, v1, v2}, Ln2/b;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    :goto_0
    if-nez v0, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    return-object v0

    .line 47
    :cond_2
    new-instance v0, LG1/a;

    .line 48
    .line 49
    const/4 v1, 0x2

    .line 50
    invoke-direct {v0, v1}, LG1/a;-><init>(I)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :cond_3
    :goto_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string v1, "Connection is not established"

    .line 57
    .line 58
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Ln2/b;

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-direct {v1, v0, v2}, Ln2/b;-><init>(Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    return-object v1
.end method

.method public final disconnectDevice$reactive_ble_mobile_release(Ljava/lang/String;)V
    .locals 9

    .line 1
    const-string v0, "subscribeActual failed"

    .line 2
    .line 3
    const-string v1, "deviceId"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    iget-wide v3, p0, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;->timestampEstablishConnection:J

    .line 13
    .line 14
    sub-long/2addr v1, v3

    .line 15
    const-wide/16 v3, 0xc8

    .line 16
    .line 17
    cmp-long v5, v1, v3

    .line 18
    .line 19
    if-gez v5, :cond_0

    .line 20
    .line 21
    sub-long/2addr v3, v1

    .line 22
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 23
    .line 24
    sget-object v2, LA2/f;->b:Le2/p;

    .line 25
    .line 26
    const-string v5, "unit is null"

    .line 27
    .line 28
    invoke-static {v1, v5}, Lk2/d;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v5, "scheduler is null"

    .line 32
    .line 33
    invoke-static {v2, v5}, Lk2/d;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v5, Lcom/signify/hue/flutterreactiveble/ble/e;

    .line 37
    .line 38
    invoke-direct {v5, p0, p1}, Lcom/signify/hue/flutterreactiveble/ble/e;-><init>(Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lk2/d;->d:LZ0/o;

    .line 42
    .line 43
    sget-object v6, Lk2/d;->e:LZ0/o;

    .line 44
    .line 45
    new-instance v7, Lm2/d;

    .line 46
    .line 47
    const/4 v8, 0x1

    .line 48
    invoke-direct {v7, p1, v8, v6}, Lm2/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :try_start_0
    new-instance p1, Ls2/f;

    .line 52
    .line 53
    invoke-direct {p1, v7, v5}, Ls2/f;-><init>(Le2/r;Li2/a;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 54
    .line 55
    .line 56
    :try_start_1
    new-instance v5, Lr2/A0;

    .line 57
    .line 58
    const/4 v6, 0x1

    .line 59
    invoke-direct {v5, p1, v6}, Lr2/A0;-><init>(Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p1, v5}, Le2/r;->b(Lg2/c;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v5, v3, v4, v1}, Le2/p;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lg2/c;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {v5, p1}, Lj2/c;->c(Ljava/util/concurrent/atomic/AtomicReference;Lg2/c;)Z
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :catchall_0
    move-exception p1

    .line 74
    :try_start_2
    invoke-static {p1}, LF/e;->o0(Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    new-instance v1, Ljava/lang/NullPointerException;

    .line 78
    .line 79
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 83
    .line 84
    .line 85
    throw v1

    .line 86
    :catch_0
    move-exception p1

    .line 87
    throw p1
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 88
    :catchall_1
    move-exception p1

    .line 89
    invoke-static {p1}, LF/e;->o0(Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    new-instance v1, Ljava/lang/NullPointerException;

    .line 93
    .line 94
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 98
    .line 99
    .line 100
    throw v1

    .line 101
    :catch_1
    move-exception p1

    .line 102
    throw p1

    .line 103
    :cond_0
    invoke-direct {p0, p1}, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;->sendDisconnectedUpdate(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-direct {p0}, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;->disposeSubscriptions()V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public final getConnection$reactive_ble_mobile_release()LB2/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LB2/b;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;->lazyConnection:LH2/b;

    .line 2
    .line 3
    invoke-interface {v0}, LH2/b;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LB2/b;

    .line 8
    .line 9
    return-object v0
.end method

.method public final getConnectionDisposable$reactive_ble_mobile_release()Lg2/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;->connectionDisposable:Lg2/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final readRssi$reactive_ble_mobile_release()Le2/q;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Le2/q;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;->getCurrentConnection()Lcom/signify/hue/flutterreactiveble/ble/EstablishConnectionResult;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    instance-of v1, v0, Lcom/signify/hue/flutterreactiveble/ble/EstablishedConnection;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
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
    check-cast v0, LI1/z;

    .line 18
    .line 19
    iget-object v1, v0, LI1/z;->a:LM1/f;

    .line 20
    .line 21
    iget-object v0, v0, LI1/z;->d:LK1/i;

    .line 22
    .line 23
    iget-object v0, v0, LK1/i;->f:LE/k;

    .line 24
    .line 25
    invoke-virtual {v0}, LE/k;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, LK1/j;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, LM1/f;->b(LG1/e;)Le2/g;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Le2/g;->i()Lr2/z;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0

    .line 40
    :cond_0
    instance-of v1, v0, Lcom/signify/hue/flutterreactiveble/ble/EstablishConnectionFailure;

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    new-instance v1, Ljava/lang/Throwable;

    .line 45
    .line 46
    check-cast v0, Lcom/signify/hue/flutterreactiveble/ble/EstablishConnectionFailure;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/signify/hue/flutterreactiveble/ble/EstablishConnectionFailure;->getErrorMessage()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v1}, Le2/q;->c(Ljava/lang/Throwable;)Ls2/d;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0

    .line 60
    :cond_1
    new-instance v0, LG1/a;

    .line 61
    .line 62
    const/4 v1, 0x2

    .line 63
    invoke-direct {v0, v1}, LG1/a;-><init>(I)V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    const-string v1, "Connection is not established"

    .line 70
    .line 71
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, Le2/q;->c(Ljava/lang/Throwable;)Ls2/d;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    return-object v0
.end method

.method public final setConnectionDisposable$reactive_ble_mobile_release(Lg2/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;->connectionDisposable:Lg2/c;

    .line 2
    .line 3
    return-void
.end method
