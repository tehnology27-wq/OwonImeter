.class public final LF1/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:LF1/f;

.field public static final c:LF1/f;

.field public static final d:LF1/f;

.field public static final e:LF1/f;

.field public static final f:LF1/f;

.field public static final g:LF1/f;

.field public static final h:LF1/f;

.field public static final i:LF1/f;

.field public static final j:LF1/f;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LF1/f;

    .line 2
    .line 3
    const-string v1, "CONNECTION_STATE"

    .line 4
    .line 5
    invoke-direct {v0, v1}, LF1/f;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, LF1/f;->b:LF1/f;

    .line 9
    .line 10
    new-instance v0, LF1/f;

    .line 11
    .line 12
    const-string v1, "SERVICE_DISCOVERY"

    .line 13
    .line 14
    invoke-direct {v0, v1}, LF1/f;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, LF1/f;->c:LF1/f;

    .line 18
    .line 19
    new-instance v0, LF1/f;

    .line 20
    .line 21
    const-string v1, "CHARACTERISTIC_READ"

    .line 22
    .line 23
    invoke-direct {v0, v1}, LF1/f;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, LF1/f;->d:LF1/f;

    .line 27
    .line 28
    new-instance v0, LF1/f;

    .line 29
    .line 30
    const-string v1, "CHARACTERISTIC_WRITE"

    .line 31
    .line 32
    invoke-direct {v0, v1}, LF1/f;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, LF1/f;->e:LF1/f;

    .line 36
    .line 37
    new-instance v0, LF1/f;

    .line 38
    .line 39
    const-string v1, "DESCRIPTOR_READ"

    .line 40
    .line 41
    invoke-direct {v0, v1}, LF1/f;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sput-object v0, LF1/f;->f:LF1/f;

    .line 45
    .line 46
    new-instance v0, LF1/f;

    .line 47
    .line 48
    const-string v1, "DESCRIPTOR_WRITE"

    .line 49
    .line 50
    invoke-direct {v0, v1}, LF1/f;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sput-object v0, LF1/f;->g:LF1/f;

    .line 54
    .line 55
    new-instance v0, LF1/f;

    .line 56
    .line 57
    const-string v1, "READ_RSSI"

    .line 58
    .line 59
    invoke-direct {v0, v1}, LF1/f;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sput-object v0, LF1/f;->h:LF1/f;

    .line 63
    .line 64
    new-instance v0, LF1/f;

    .line 65
    .line 66
    const-string v1, "ON_MTU_CHANGED"

    .line 67
    .line 68
    invoke-direct {v0, v1}, LF1/f;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, LF1/f;->i:LF1/f;

    .line 72
    .line 73
    new-instance v0, LF1/f;

    .line 74
    .line 75
    const-string v1, "CONNECTION_PRIORITY_CHANGE"

    .line 76
    .line 77
    invoke-direct {v0, v1}, LF1/f;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    sput-object v0, LF1/f;->j:LF1/f;

    .line 81
    .line 82
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LF1/f;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "BleGattOperation{description=\'"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, LF1/f;->a:Ljava/lang/String;

    .line 9
    .line 10
    const-string v2, "\'}"

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lq/B;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method
