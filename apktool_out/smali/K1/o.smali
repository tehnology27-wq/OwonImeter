.class public final LK1/o;
.super LK1/k;
.source "SourceFile"


# instance fields
.field public final h:LL1/c;

.field public final i:LL1/a;

.field public final j:LO1/d;

.field public final k:LE1/g;

.field public final l:[LO1/a;

.field public m:Lr2/h;


# direct methods
.method public constructor <init>(LN1/w;LL1/c;LL1/a;LO1/d;LE1/g;[LO1/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LK1/k;-><init>(LN1/w;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, LK1/o;->h:LL1/c;

    .line 5
    .line 6
    iput-object p4, p0, LK1/o;->j:LO1/d;

    .line 7
    .line 8
    iput-object p5, p0, LK1/o;->k:LE1/g;

    .line 9
    .line 10
    iput-object p6, p0, LK1/o;->l:[LO1/a;

    .line 11
    .line 12
    iput-object p3, p0, LK1/o;->i:LL1/a;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, LK1/o;->m:Lr2/h;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final d(Lr2/h;)Ljava/lang/Object;
    .locals 0

    .line 1
    iput-object p1, p0, LK1/o;->m:Lr2/h;

    .line 2
    .line 3
    new-instance p1, LK1/n;

    .line 4
    .line 5
    invoke-direct {p1, p0}, LK1/n;-><init>(LK1/o;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final e(LN1/w;Ljava/lang/Object;)Z
    .locals 10

    .line 1
    check-cast p2, Landroid/bluetooth/le/ScanCallback;

    .line 2
    .line 3
    iget-object v0, p0, LK1/o;->k:LE1/g;

    .line 4
    .line 5
    iget-boolean v0, v0, LE1/g;->b:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v0, "No library side filtering \u2014> debug logs of scanned devices disabled"

    .line 11
    .line 12
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    invoke-static {v0, v2}, LG1/k;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, LK1/o;->i:LL1/a;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, LK1/o;->l:[LO1/a;

    .line 23
    .line 24
    if-eqz v2, :cond_3

    .line 25
    .line 26
    array-length v3, v2

    .line 27
    if-lez v3, :cond_3

    .line 28
    .line 29
    new-instance v3, Ljava/util/ArrayList;

    .line 30
    .line 31
    array-length v4, v2

    .line 32
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    .line 34
    .line 35
    array-length v4, v2

    .line 36
    :goto_0
    if-ge v1, v4, :cond_4

    .line 37
    .line 38
    aget-object v5, v2, v1

    .line 39
    .line 40
    new-instance v6, Landroid/bluetooth/le/ScanFilter$Builder;

    .line 41
    .line 42
    invoke-direct {v6}, Landroid/bluetooth/le/ScanFilter$Builder;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object v7, v5, LO1/a;->m:Landroid/os/ParcelUuid;

    .line 46
    .line 47
    if-eqz v7, :cond_1

    .line 48
    .line 49
    iget-object v8, v5, LO1/a;->n:[B

    .line 50
    .line 51
    iget-object v9, v5, LO1/a;->o:[B

    .line 52
    .line 53
    invoke-virtual {v6, v7, v8, v9}, Landroid/bluetooth/le/ScanFilter$Builder;->setServiceData(Landroid/os/ParcelUuid;[B[B)Landroid/bluetooth/le/ScanFilter$Builder;

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object v7, v5, LO1/a;->h:Ljava/lang/String;

    .line 57
    .line 58
    if-eqz v7, :cond_2

    .line 59
    .line 60
    invoke-virtual {v6, v7}, Landroid/bluetooth/le/ScanFilter$Builder;->setDeviceAddress(Ljava/lang/String;)Landroid/bluetooth/le/ScanFilter$Builder;

    .line 61
    .line 62
    .line 63
    :cond_2
    iget-object v7, v5, LO1/a;->g:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v6, v7}, Landroid/bluetooth/le/ScanFilter$Builder;->setDeviceName(Ljava/lang/String;)Landroid/bluetooth/le/ScanFilter$Builder;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    iget v7, v5, LO1/a;->p:I

    .line 70
    .line 71
    iget-object v8, v5, LO1/a;->q:[B

    .line 72
    .line 73
    iget-object v9, v5, LO1/a;->r:[B

    .line 74
    .line 75
    invoke-virtual {v6, v7, v8, v9}, Landroid/bluetooth/le/ScanFilter$Builder;->setManufacturerData(I[B[B)Landroid/bluetooth/le/ScanFilter$Builder;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    iget-object v7, v5, LO1/a;->i:Landroid/os/ParcelUuid;

    .line 80
    .line 81
    iget-object v5, v5, LO1/a;->j:Landroid/os/ParcelUuid;

    .line 82
    .line 83
    invoke-virtual {v6, v7, v5}, Landroid/bluetooth/le/ScanFilter$Builder;->setServiceUuid(Landroid/os/ParcelUuid;Landroid/os/ParcelUuid;)Landroid/bluetooth/le/ScanFilter$Builder;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v5}, Landroid/bluetooth/le/ScanFilter$Builder;->build()Landroid/bluetooth/le/ScanFilter;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    add-int/lit8 v1, v1, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    const/4 v3, 0x0

    .line 98
    :cond_4
    new-instance v1, Landroid/bluetooth/le/ScanSettings$Builder;

    .line 99
    .line 100
    invoke-direct {v1}, Landroid/bluetooth/le/ScanSettings$Builder;-><init>()V

    .line 101
    .line 102
    .line 103
    iget v0, v0, LL1/a;->a:I

    .line 104
    .line 105
    const/16 v2, 0x17

    .line 106
    .line 107
    iget-object v4, p0, LK1/o;->j:LO1/d;

    .line 108
    .line 109
    if-lt v0, v2, :cond_5

    .line 110
    .line 111
    iget v2, v4, LO1/d;->h:I

    .line 112
    .line 113
    invoke-virtual {v1, v2}, Landroid/bluetooth/le/ScanSettings$Builder;->setCallbackType(I)Landroid/bluetooth/le/ScanSettings$Builder;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    iget v5, v4, LO1/d;->j:I

    .line 118
    .line 119
    invoke-virtual {v2, v5}, Landroid/bluetooth/le/ScanSettings$Builder;->setMatchMode(I)Landroid/bluetooth/le/ScanSettings$Builder;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    iget v5, v4, LO1/d;->k:I

    .line 124
    .line 125
    invoke-virtual {v2, v5}, Landroid/bluetooth/le/ScanSettings$Builder;->setNumOfMatches(I)Landroid/bluetooth/le/ScanSettings$Builder;

    .line 126
    .line 127
    .line 128
    const/16 v2, 0x1a

    .line 129
    .line 130
    if-lt v0, v2, :cond_5

    .line 131
    .line 132
    iget-boolean v0, v4, LO1/d;->l:Z

    .line 133
    .line 134
    invoke-static {v1, v0}, LA0/a;->u(Landroid/bluetooth/le/ScanSettings$Builder;Z)V

    .line 135
    .line 136
    .line 137
    :cond_5
    iget-wide v5, v4, LO1/d;->i:J

    .line 138
    .line 139
    invoke-virtual {v1, v5, v6}, Landroid/bluetooth/le/ScanSettings$Builder;->setReportDelay(J)Landroid/bluetooth/le/ScanSettings$Builder;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iget v1, v4, LO1/d;->g:I

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Landroid/bluetooth/le/ScanSettings$Builder;->setScanMode(I)Landroid/bluetooth/le/ScanSettings$Builder;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0}, Landroid/bluetooth/le/ScanSettings$Builder;->build()Landroid/bluetooth/le/ScanSettings;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iget-object p1, p1, LN1/w;->a:Landroid/bluetooth/BluetoothAdapter;

    .line 154
    .line 155
    if-eqz p1, :cond_6

    .line 156
    .line 157
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->getBluetoothLeScanner()Landroid/bluetooth/le/BluetoothLeScanner;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p1, v3, v0, p2}, Landroid/bluetooth/le/BluetoothLeScanner;->startScan(Ljava/util/List;Landroid/bluetooth/le/ScanSettings;Landroid/bluetooth/le/ScanCallback;)V

    .line 162
    .line 163
    .line 164
    const/4 p1, 0x1

    .line 165
    return p1

    .line 166
    :cond_6
    sget-object p1, LN1/w;->b:LF1/c;

    .line 167
    .line 168
    throw p1
.end method

.method public final f(LN1/w;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Landroid/bluetooth/le/ScanCallback;

    .line 2
    .line 3
    iget-object p1, p1, LN1/w;->a:Landroid/bluetooth/BluetoothAdapter;

    .line 4
    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    new-array p1, p1, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string p2, "BluetoothAdapter is disabled, calling BluetoothLeScanner.stopScan(ScanCallback) may cause IllegalStateException"

    .line 17
    .line 18
    invoke-static {p2, p1}, LG1/k;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->getBluetoothLeScanner()Landroid/bluetooth/le/BluetoothLeScanner;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string p2, "Cannot call BluetoothLeScanner.stopScan(ScanCallback) on \'null\' reference; BluetoothAdapter.isEnabled() == %b"

    .line 41
    .line 42
    invoke-static {p2, p1}, LG1/k;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {v0, p2}, Landroid/bluetooth/le/BluetoothLeScanner;->stopScan(Landroid/bluetooth/le/ScanCallback;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    iget-object p1, p0, LK1/o;->m:Lr2/h;

    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    invoke-virtual {p1}, Lr2/h;->a()V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    iput-object p1, p0, LK1/o;->m:Lr2/h;

    .line 58
    .line 59
    :cond_2
    return-void

    .line 60
    :cond_3
    sget-object p1, LN1/w;->b:LF1/c;

    .line 61
    .line 62
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, LK1/o;->l:[LO1/a;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    goto :goto_1

    .line 11
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 12
    :goto_1
    iget-object v2, p0, LK1/o;->k:LE1/g;

    .line 13
    .line 14
    iget-boolean v3, v2, LE1/g;->b:Z

    .line 15
    .line 16
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v5, "ScanOperationApi21{"

    .line 19
    .line 20
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v5, ""

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    move-object v0, v5

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v7, "ANY_MUST_MATCH -> nativeFilters="

    .line 32
    .line 33
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :goto_2
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    if-nez v1, :cond_3

    .line 51
    .line 52
    if-nez v3, :cond_3

    .line 53
    .line 54
    const-string v0, " and then "

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    move-object v0, v5

    .line 58
    :goto_3
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    if-eqz v3, :cond_4

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string v1, "ANY_MUST_MATCH -> "

    .line 67
    .line 68
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    :goto_4
    const/16 v0, 0x7d

    .line 79
    .line 80
    invoke-static {v4, v5, v0}, Lq/B;->h(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    return-object v0
.end method
