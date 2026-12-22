.class public final LK1/n;
.super Landroid/bluetooth/le/ScanCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:LK1/o;


# direct methods
.method public constructor <init>(LK1/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, LK1/n;->a:LK1/o;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/bluetooth/le/ScanCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onBatchScanResults(Ljava/util/List;)V
    .locals 11

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/bluetooth/le/ScanResult;

    .line 16
    .line 17
    iget-object v1, p0, LK1/n;->a:LK1/o;

    .line 18
    .line 19
    iget-object v2, v1, LK1/o;->h:LL1/c;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance v8, LA/b;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/bluetooth/le/ScanResult;->getScanRecord()Landroid/bluetooth/le/ScanRecord;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget-object v4, v2, LL1/c;->a:LN1/x;

    .line 31
    .line 32
    const/16 v5, 0xd

    .line 33
    .line 34
    invoke-direct {v8, v3, v5, v4}, LA/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance v3, LL1/f;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/bluetooth/le/ScanResult;->getDevice()Landroid/bluetooth/BluetoothDevice;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v0}, Landroid/bluetooth/le/ScanResult;->getRssi()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    invoke-virtual {v0}, Landroid/bluetooth/le/ScanResult;->getTimestampNanos()J

    .line 48
    .line 49
    .line 50
    move-result-wide v6

    .line 51
    iget-object v2, v2, LL1/c;->b:LL1/e;

    .line 52
    .line 53
    invoke-virtual {v2, v0}, LL1/e;->a(Landroid/bluetooth/le/ScanResult;)I

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    const/4 v9, 0x4

    .line 58
    invoke-direct/range {v3 .. v10}, LL1/f;-><init>(Landroid/bluetooth/BluetoothDevice;IJLO1/b;II)V

    .line 59
    .line 60
    .line 61
    iget-object v0, v1, LK1/o;->k:LE1/g;

    .line 62
    .line 63
    invoke-virtual {v0, v3}, LE1/g;->d(LL1/f;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    iget-object v0, v1, LK1/o;->m:Lr2/h;

    .line 70
    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    invoke-virtual {v0, v3}, Lr2/h;->c(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    return-void
.end method

.method public final onScanFailed(I)V
    .locals 4

    .line 1
    iget-object v0, p0, LK1/n;->a:LK1/o;

    .line 2
    .line 3
    iget-object v0, v0, LK1/o;->m:Lr2/h;

    .line 4
    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    new-instance v1, LF1/a;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x5

    .line 11
    if-eq p1, v2, :cond_4

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    if-eq p1, v2, :cond_3

    .line 15
    .line 16
    const/4 v2, 0x3

    .line 17
    if-eq p1, v2, :cond_2

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    if-eq p1, v2, :cond_1

    .line 21
    .line 22
    if-eq p1, v3, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    new-array p1, p1, [Ljava/lang/Object;

    .line 26
    .line 27
    const-string v2, "Encountered unknown scanning error code: %d -> check android.bluetooth.le.ScanCallback"

    .line 28
    .line 29
    invoke-static {v2, p1}, LG1/k;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const v3, 0x7fffffff

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/16 v3, 0x9

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/16 v3, 0x8

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const/4 v3, 0x7

    .line 43
    goto :goto_0

    .line 44
    :cond_3
    const/4 v3, 0x6

    .line 45
    :cond_4
    :goto_0
    invoke-direct {v1, v3}, LF1/a;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lr2/h;->d(Ljava/lang/Throwable;)Z

    .line 49
    .line 50
    .line 51
    :cond_5
    return-void
.end method

.method public final onScanResult(ILandroid/bluetooth/le/ScanResult;)V
    .locals 12

    .line 1
    iget-object v0, p0, LK1/n;->a:LK1/o;

    .line 2
    .line 3
    iget-object v1, v0, LK1/o;->k:LE1/g;

    .line 4
    .line 5
    iget-boolean v2, v1, LE1/g;->b:Z

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    if-nez v2, :cond_1

    .line 9
    .line 10
    invoke-static {v3}, LG1/k;->d(I)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    sget-object v2, LG1/k;->c:LJ1/a;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Landroid/bluetooth/le/ScanResult;->getScanRecord()Landroid/bluetooth/le/ScanRecord;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {p2}, Landroid/bluetooth/le/ScanResult;->getDevice()Landroid/bluetooth/BluetoothDevice;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v4}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-static {v4}, LJ1/b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {p2}, Landroid/bluetooth/le/ScanResult;->getDevice()Landroid/bluetooth/BluetoothDevice;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v5}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {p2}, Landroid/bluetooth/le/ScanResult;->getRssi()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    invoke-virtual {v2}, Landroid/bluetooth/le/ScanRecord;->getBytes()[B

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/4 v2, 0x0

    .line 61
    :goto_0
    invoke-static {v2}, LJ1/b;->a([B)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    filled-new-array {v4, v5, v6, v2}, [Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const-string v4, "%s, name=%s, rssi=%d, data=%s"

    .line 70
    .line 71
    invoke-static {v4, v2}, LG1/k;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    iget-object v2, v0, LK1/o;->h:LL1/c;

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    new-instance v9, LA/b;

    .line 80
    .line 81
    invoke-virtual {p2}, Landroid/bluetooth/le/ScanResult;->getScanRecord()Landroid/bluetooth/le/ScanRecord;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    iget-object v5, v2, LL1/c;->a:LN1/x;

    .line 86
    .line 87
    const/16 v6, 0xd

    .line 88
    .line 89
    invoke-direct {v9, v4, v6, v5}, LA/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    new-instance v4, LL1/f;

    .line 93
    .line 94
    invoke-virtual {p2}, Landroid/bluetooth/le/ScanResult;->getDevice()Landroid/bluetooth/BluetoothDevice;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {p2}, Landroid/bluetooth/le/ScanResult;->getRssi()I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    invoke-virtual {p2}, Landroid/bluetooth/le/ScanResult;->getTimestampNanos()J

    .line 103
    .line 104
    .line 105
    move-result-wide v7

    .line 106
    const/4 v10, 0x1

    .line 107
    if-eq p1, v10, :cond_3

    .line 108
    .line 109
    const/4 v10, 0x2

    .line 110
    if-eq p1, v10, :cond_3

    .line 111
    .line 112
    const/4 v10, 0x4

    .line 113
    if-eq p1, v10, :cond_2

    .line 114
    .line 115
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    const-string v3, "Unknown callback type %d -> check android.bluetooth.le.ScanSettings"

    .line 124
    .line 125
    invoke-static {v3, p1}, LG1/k;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    const/4 v3, 0x6

    .line 129
    :cond_2
    move v10, v3

    .line 130
    :cond_3
    iget-object p1, v2, LL1/c;->b:LL1/e;

    .line 131
    .line 132
    invoke-virtual {p1, p2}, LL1/e;->a(Landroid/bluetooth/le/ScanResult;)I

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    invoke-direct/range {v4 .. v11}, LL1/f;-><init>(Landroid/bluetooth/BluetoothDevice;IJLO1/b;II)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v4}, LE1/g;->d(LL1/f;)Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-eqz p1, :cond_4

    .line 144
    .line 145
    iget-object p1, v0, LK1/o;->m:Lr2/h;

    .line 146
    .line 147
    if-eqz p1, :cond_4

    .line 148
    .line 149
    invoke-virtual {p1, v4}, Lr2/h;->c(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_4
    return-void
.end method
