.class public final LN1/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x7

    .line 5
    new-array v0, v0, [I

    .line 6
    .line 7
    fill-array-data v0, :array_0

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LN1/f;->a:[I

    .line 11
    .line 12
    return-void

    .line 13
    :array_0
    .array-data 4
        0x1
        0x2
        0x4
        0x8
        0x10
        0x20
        0x40
    .end array-data
.end method


# virtual methods
.method public final a(I)Ljava/lang/String;
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "[ "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, LN1/f;->a:[I

    .line 9
    .line 10
    array-length v2, v1

    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    if-ge v3, v2, :cond_9

    .line 13
    .line 14
    aget v4, v1, v3

    .line 15
    .line 16
    and-int v5, p1, v4

    .line 17
    .line 18
    if-eqz v5, :cond_8

    .line 19
    .line 20
    const/4 v5, 0x2

    .line 21
    if-ne v4, v5, :cond_0

    .line 22
    .line 23
    const-string v4, "READ"

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const/16 v5, 0x8

    .line 27
    .line 28
    if-ne v4, v5, :cond_1

    .line 29
    .line 30
    const-string v4, "WRITE"

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v5, 0x4

    .line 34
    if-ne v4, v5, :cond_2

    .line 35
    .line 36
    const-string v4, "WRITE_NO_RESPONSE"

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const/16 v5, 0x40

    .line 40
    .line 41
    if-ne v4, v5, :cond_3

    .line 42
    .line 43
    const-string v4, "SIGNED_WRITE"

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    const/16 v5, 0x20

    .line 47
    .line 48
    if-ne v4, v5, :cond_4

    .line 49
    .line 50
    const-string v4, "INDICATE"

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_4
    const/4 v5, 0x1

    .line 54
    if-ne v4, v5, :cond_5

    .line 55
    .line 56
    const-string v4, "BROADCAST"

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_5
    const/16 v5, 0x10

    .line 60
    .line 61
    if-ne v4, v5, :cond_6

    .line 62
    .line 63
    const-string v4, "NOTIFY"

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_6
    if-nez v4, :cond_7

    .line 67
    .line 68
    const-string v4, ""

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_7
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    const/4 v6, 0x6

    .line 80
    const/4 v7, 0x0

    .line 81
    const-string v8, "Unknown property specified (%d)"

    .line 82
    .line 83
    invoke-static {v6, v7, v8, v5}, LG1/k;->e(ILjava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    new-instance v5, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string v6, "UNKNOWN ("

    .line 89
    .line 90
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string v6, " -> check android.bluetooth.BluetoothGattCharacteristic)"

    .line 94
    .line 95
    invoke-static {v5, v4, v6}, LA/i;->j(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    :goto_1
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string v4, " "

    .line 103
    .line 104
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_9
    const-string p1, "]"

    .line 111
    .line 112
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    return-object p1
.end method
