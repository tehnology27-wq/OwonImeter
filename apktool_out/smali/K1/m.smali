.class public final LK1/m;
.super LK1/k;
.source "SourceFile"


# instance fields
.field public final h:LL1/c;

.field public final i:LE1/g;


# direct methods
.method public constructor <init>(LN1/w;LL1/c;LE1/g;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LK1/k;-><init>(LN1/w;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, LK1/m;->h:LL1/c;

    .line 5
    .line 6
    iput-object p3, p0, LK1/m;->i:LE1/g;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Lr2/h;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, LK1/l;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, LK1/l;-><init>(LK1/m;Lr2/h;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final e(LN1/w;Ljava/lang/Object;)Z
    .locals 2

    .line 1
    check-cast p2, Landroid/bluetooth/BluetoothAdapter$LeScanCallback;

    .line 2
    .line 3
    iget-object v0, p0, LK1/m;->i:LE1/g;

    .line 4
    .line 5
    iget-boolean v0, v0, LE1/g;->b:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    new-array v0, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    const-string v1, "No library side filtering \u2014> debug logs of scanned devices disabled"

    .line 13
    .line 14
    invoke-static {v1, v0}, LG1/k;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p1, p1, LN1/w;->a:Landroid/bluetooth/BluetoothAdapter;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/bluetooth/BluetoothAdapter;->startLeScan(Landroid/bluetooth/BluetoothAdapter$LeScanCallback;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1

    .line 26
    :cond_1
    sget-object p1, LN1/w;->b:LF1/c;

    .line 27
    .line 28
    throw p1
.end method

.method public final f(LN1/w;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Landroid/bluetooth/BluetoothAdapter$LeScanCallback;

    .line 2
    .line 3
    iget-object p1, p1, LN1/w;->a:Landroid/bluetooth/BluetoothAdapter;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Landroid/bluetooth/BluetoothAdapter;->stopLeScan(Landroid/bluetooth/BluetoothAdapter$LeScanCallback;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object p1, LN1/w;->b:LF1/c;

    .line 12
    .line 13
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ScanOperationApi18{"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, LK1/m;->i:LE1/g;

    .line 9
    .line 10
    iget-boolean v2, v1, LE1/g;->b:Z

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    const-string v1, ""

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v3, "ANY_MUST_MATCH -> "

    .line 20
    .line 21
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :goto_0
    const/16 v2, 0x7d

    .line 32
    .line 33
    invoke-static {v0, v1, v2}, Lq/B;->h(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0
.end method
