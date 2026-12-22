.class public final LI1/B;
.super Landroid/bluetooth/BluetoothGattCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:LI1/C;


# direct methods
.method public constructor <init>(LI1/C;)V
    .locals 0

    .line 1
    iput-object p1, p0, LI1/B;->a:LI1/C;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/bluetooth/BluetoothGattCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCharacteristicChanged(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 6

    .line 1
    iget-object v0, p0, LI1/B;->a:LI1/C;

    .line 2
    .line 3
    iget-object v1, v0, LI1/C;->i:LB1/g;

    .line 4
    .line 5
    sget-object v2, LJ1/b;->a:[C

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-static {v2}, LG1/k;->d(I)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v2, LF/d;

    .line 16
    .line 17
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const/4 v5, 0x1

    .line 26
    invoke-direct {v2, v3, v4, v5}, LF/d;-><init>(Ljava/util/UUID;[BZ)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, LJ1/b;->b(Landroid/bluetooth/BluetoothGatt;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const-string v4, " %24s(), value=%s"

    .line 34
    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const-string v4, "onCharacteristicChanged"

    .line 40
    .line 41
    filled-new-array {v4, v2}, [Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v3, v2}, LG1/k;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    iget-object v0, v0, LI1/C;->d:LC1/d;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-super {p0, p1, p2}, Landroid/bluetooth/BluetoothGattCallback;->onCharacteristicChanged(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, v1, LB1/g;->g:LB1/e;

    .line 57
    .line 58
    invoke-virtual {p1}, LB1/e;->v()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    new-instance p1, LN1/d;

    .line 65
    .line 66
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getInstanceId()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-direct {p1, v0, v2, p2}, LN1/d;-><init>(Ljava/util/UUID;Ljava/lang/Integer;[B)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, p1}, LB1/g;->accept(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    return-void
.end method

.method public final onCharacteristicRead(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;I)V
    .locals 2

    .line 1
    const-string v0, "onCharacteristicRead"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, p1, p3, p2, v1}, LJ1/b;->f(Ljava/lang/String;Landroid/bluetooth/BluetoothGatt;ILandroid/bluetooth/BluetoothGattCharacteristic;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LI1/B;->a:LI1/C;

    .line 8
    .line 9
    iget-object v1, v0, LI1/C;->d:LC1/d;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-super {p0, p1, p2, p3}, Landroid/bluetooth/BluetoothGattCallback;->onCharacteristicRead(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, LI1/C;->g:LA/b;

    .line 18
    .line 19
    invoke-virtual {v0}, LA/b;->D()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    new-instance p2, LF1/d;

    .line 28
    .line 29
    sget-object v1, LF1/f;->d:LF1/f;

    .line 30
    .line 31
    invoke-direct {p2, p1, p3, v1}, LF1/e;-><init>(Landroid/bluetooth/BluetoothGatt;ILF1/f;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v0, LA/b;->i:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, LB1/e;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, LB1/e;->accept(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iget-object p1, v0, LA/b;->h:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, LB1/e;

    .line 45
    .line 46
    new-instance p3, LN1/c;

    .line 47
    .line 48
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-direct {p3, v0, p2}, LN1/c;-><init>(Ljava/lang/Object;[B)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p3}, LB1/e;->accept(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method public final onCharacteristicWrite(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;I)V
    .locals 2

    .line 1
    const-string v0, "onCharacteristicWrite"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, p1, p3, p2, v1}, LJ1/b;->f(Ljava/lang/String;Landroid/bluetooth/BluetoothGatt;ILandroid/bluetooth/BluetoothGattCharacteristic;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LI1/B;->a:LI1/C;

    .line 8
    .line 9
    iget-object v1, v0, LI1/C;->d:LC1/d;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-super {p0, p1, p2, p3}, Landroid/bluetooth/BluetoothGattCallback;->onCharacteristicWrite(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, LI1/C;->h:LA/b;

    .line 18
    .line 19
    invoke-virtual {v0}, LA/b;->D()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    new-instance p2, LF1/d;

    .line 28
    .line 29
    sget-object v1, LF1/f;->e:LF1/f;

    .line 30
    .line 31
    invoke-direct {p2, p1, p3, v1}, LF1/e;-><init>(Landroid/bluetooth/BluetoothGatt;ILF1/f;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v0, LA/b;->i:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, LB1/e;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, LB1/e;->accept(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iget-object p1, v0, LA/b;->h:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, LB1/e;

    .line 45
    .line 46
    new-instance p3, LN1/c;

    .line 47
    .line 48
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-direct {p3, v0, p2}, LN1/c;-><init>(Ljava/lang/Object;[B)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p3}, LB1/e;->accept(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method public final onConnectionStateChange(Landroid/bluetooth/BluetoothGatt;II)V
    .locals 5

    .line 1
    const-string v0, "onConnectionStateChange"

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3}, LJ1/b;->e(Ljava/lang/String;Landroid/bluetooth/BluetoothGatt;II)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LI1/B;->a:LI1/C;

    .line 7
    .line 8
    iget-object v1, v0, LI1/C;->c:LI1/k;

    .line 9
    .line 10
    iget-object v2, v0, LI1/C;->d:LC1/d;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-super {p0, p1, p2, p3}, Landroid/bluetooth/BluetoothGattCallback;->onConnectionStateChange(Landroid/bluetooth/BluetoothGatt;II)V

    .line 16
    .line 17
    .line 18
    iget-object v2, v0, LI1/C;->b:LI1/a;

    .line 19
    .line 20
    iget-object v2, v2, LI1/a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    .line 22
    :cond_0
    const/4 v3, 0x0

    .line 23
    invoke-virtual {v2, v3, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    :goto_0
    const/4 v2, 0x3

    .line 37
    if-eqz p3, :cond_3

    .line 38
    .line 39
    if-ne p3, v2, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    if-eqz p2, :cond_4

    .line 43
    .line 44
    new-instance v3, LF1/e;

    .line 45
    .line 46
    sget-object v4, LF1/f;->b:LF1/f;

    .line 47
    .line 48
    invoke-direct {v3, p1, p2, v4}, LF1/e;-><init>(Landroid/bluetooth/BluetoothGatt;ILF1/f;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, v1, LI1/k;->a:LB1/c;

    .line 52
    .line 53
    invoke-virtual {p1, v3}, LB1/c;->accept(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    :goto_1
    new-instance v3, LF1/b;

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-direct {v3, p1, p2}, LF1/b;-><init>(Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    iget-object p1, v1, LI1/k;->a:LB1/c;

    .line 71
    .line 72
    invoke-virtual {p1, v3}, LB1/c;->accept(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_4
    :goto_2
    iget-object p1, v0, LI1/C;->e:LB1/e;

    .line 76
    .line 77
    const/4 p2, 0x1

    .line 78
    if-eq p3, p2, :cond_7

    .line 79
    .line 80
    const/4 p2, 0x2

    .line 81
    if-eq p3, p2, :cond_6

    .line 82
    .line 83
    if-eq p3, v2, :cond_5

    .line 84
    .line 85
    sget-object p2, LE1/x;->j:LE1/x;

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_5
    sget-object p2, LE1/x;->k:LE1/x;

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_6
    sget-object p2, LE1/x;->i:LE1/x;

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_7
    sget-object p2, LE1/x;->h:LE1/x;

    .line 95
    .line 96
    :goto_3
    invoke-virtual {p1, p2}, LB1/e;->accept(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public onConnectionUpdated(Landroid/bluetooth/BluetoothGatt;IIII)V
    .locals 10

    .line 1
    iget-object v0, p0, LI1/B;->a:LI1/C;

    .line 2
    .line 3
    iget-object v1, v0, LI1/C;->n:LA/b;

    .line 4
    .line 5
    sget-object v2, LJ1/b;->a:[C

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-static {v2}, LG1/k;->d(I)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p1}, LJ1/b;->b(Landroid/bluetooth/BluetoothGatt;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v3, " %24s(), status=%d, interval=%d (%.2f ms), latency=%d, timeout=%d (%.0f ms)"

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    int-to-float p2, p2

    .line 34
    const/high16 v3, 0x3fa00000    # 1.25f

    .line 35
    .line 36
    mul-float/2addr p2, v3

    .line 37
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    int-to-float p2, p4

    .line 50
    const/high16 p3, 0x41200000    # 10.0f

    .line 51
    .line 52
    mul-float/2addr p2, p3

    .line 53
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    const-string v3, "onConnectionUpdated"

    .line 58
    .line 59
    filled-new-array/range {v3 .. v9}, [Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-static {v2, p2}, LG1/k;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    iget-object p2, v0, LI1/C;->d:LC1/d;

    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, LA/b;->D()Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    if-eqz p2, :cond_1

    .line 76
    .line 77
    sget-object p2, LF1/f;->j:LF1/f;

    .line 78
    .line 79
    invoke-static {v1, p1, p5, p2}, LI1/C;->a(LA/b;Landroid/bluetooth/BluetoothGatt;ILF1/f;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-nez p1, :cond_1

    .line 84
    .line 85
    iget-object p1, v1, LA/b;->h:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p1, LB1/e;

    .line 88
    .line 89
    new-instance p2, LC1/d;

    .line 90
    .line 91
    const/16 p3, 0x15

    .line 92
    .line 93
    invoke-direct {p2, p3}, LC1/d;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p2}, LB1/e;->accept(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    return-void
.end method

.method public final onDescriptorRead(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;I)V
    .locals 2

    .line 1
    const-string v0, "onDescriptorRead"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, p1, p3, p2, v1}, LJ1/b;->g(Ljava/lang/String;Landroid/bluetooth/BluetoothGatt;ILandroid/bluetooth/BluetoothGattDescriptor;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LI1/B;->a:LI1/C;

    .line 8
    .line 9
    iget-object v1, v0, LI1/C;->d:LC1/d;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-super {p0, p1, p2, p3}, Landroid/bluetooth/BluetoothGattCallback;->onDescriptorRead(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, LI1/C;->j:LA/b;

    .line 18
    .line 19
    invoke-virtual {v0}, LA/b;->D()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    new-instance p2, LF1/d;

    .line 28
    .line 29
    sget-object v1, LF1/f;->f:LF1/f;

    .line 30
    .line 31
    invoke-direct {p2, p1, p3, v1}, LF1/e;-><init>(Landroid/bluetooth/BluetoothGatt;ILF1/f;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v0, LA/b;->i:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, LB1/e;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, LB1/e;->accept(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iget-object p1, v0, LA/b;->h:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, LB1/e;

    .line 45
    .line 46
    new-instance p3, LN1/c;

    .line 47
    .line 48
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattDescriptor;->getValue()[B

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-direct {p3, p2, v0}, LN1/c;-><init>(Ljava/lang/Object;[B)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p3}, LB1/e;->accept(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method public final onDescriptorWrite(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;I)V
    .locals 2

    .line 1
    const-string v0, "onDescriptorWrite"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, p1, p3, p2, v1}, LJ1/b;->g(Ljava/lang/String;Landroid/bluetooth/BluetoothGatt;ILandroid/bluetooth/BluetoothGattDescriptor;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LI1/B;->a:LI1/C;

    .line 8
    .line 9
    iget-object v1, v0, LI1/C;->d:LC1/d;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-super {p0, p1, p2, p3}, Landroid/bluetooth/BluetoothGattCallback;->onDescriptorWrite(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattDescriptor;I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, LI1/C;->k:LA/b;

    .line 18
    .line 19
    invoke-virtual {v0}, LA/b;->D()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    new-instance p2, LF1/d;

    .line 28
    .line 29
    sget-object v1, LF1/f;->g:LF1/f;

    .line 30
    .line 31
    invoke-direct {p2, p1, p3, v1}, LF1/e;-><init>(Landroid/bluetooth/BluetoothGatt;ILF1/f;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v0, LA/b;->i:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, LB1/e;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, LB1/e;->accept(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iget-object p1, v0, LA/b;->h:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, LB1/e;

    .line 45
    .line 46
    new-instance p3, LN1/c;

    .line 47
    .line 48
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattDescriptor;->getValue()[B

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-direct {p3, p2, v0}, LN1/c;-><init>(Ljava/lang/Object;[B)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p3}, LB1/e;->accept(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method public final onMtuChanged(Landroid/bluetooth/BluetoothGatt;II)V
    .locals 2

    .line 1
    const-string v0, "onMtuChanged"

    .line 2
    .line 3
    invoke-static {v0, p1, p3, p2}, LJ1/b;->e(Ljava/lang/String;Landroid/bluetooth/BluetoothGatt;II)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LI1/B;->a:LI1/C;

    .line 7
    .line 8
    iget-object v1, v0, LI1/C;->d:LC1/d;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-super {p0, p1, p2, p3}, Landroid/bluetooth/BluetoothGattCallback;->onMtuChanged(Landroid/bluetooth/BluetoothGatt;II)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, LI1/C;->m:LA/b;

    .line 17
    .line 18
    invoke-virtual {v0}, LA/b;->D()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    sget-object v1, LF1/f;->i:LF1/f;

    .line 25
    .line 26
    invoke-static {v0, p1, p3, v1}, LI1/C;->a(LA/b;Landroid/bluetooth/BluetoothGatt;ILF1/f;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    iget-object p1, v0, LA/b;->h:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, LB1/e;

    .line 35
    .line 36
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p1, p2}, LB1/e;->accept(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public final onReadRemoteRssi(Landroid/bluetooth/BluetoothGatt;II)V
    .locals 2

    .line 1
    const-string v0, "onReadRemoteRssi"

    .line 2
    .line 3
    invoke-static {v0, p1, p3, p2}, LJ1/b;->e(Ljava/lang/String;Landroid/bluetooth/BluetoothGatt;II)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LI1/B;->a:LI1/C;

    .line 7
    .line 8
    iget-object v1, v0, LI1/C;->d:LC1/d;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-super {p0, p1, p2, p3}, Landroid/bluetooth/BluetoothGattCallback;->onReadRemoteRssi(Landroid/bluetooth/BluetoothGatt;II)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, LI1/C;->l:LA/b;

    .line 17
    .line 18
    invoke-virtual {v0}, LA/b;->D()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    sget-object v1, LF1/f;->h:LF1/f;

    .line 25
    .line 26
    invoke-static {v0, p1, p3, v1}, LI1/C;->a(LA/b;Landroid/bluetooth/BluetoothGatt;ILF1/f;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    iget-object p1, v0, LA/b;->h:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, LB1/e;

    .line 35
    .line 36
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p1, p2}, LB1/e;->accept(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public final onReliableWriteCompleted(Landroid/bluetooth/BluetoothGatt;I)V
    .locals 3

    .line 1
    sget-object v0, LJ1/b;->a:[C

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    invoke-static {v0}, LG1/k;->d(I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {p1}, LJ1/b;->b(Landroid/bluetooth/BluetoothGatt;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, " %24s(), status=%d"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "onReliableWriteCompleted"

    .line 26
    .line 27
    filled-new-array {v2, v1}, [Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v0, v1}, LG1/k;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object v0, p0, LI1/B;->a:LI1/C;

    .line 35
    .line 36
    iget-object v0, v0, LI1/C;->d:LC1/d;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-super {p0, p1, p2}, Landroid/bluetooth/BluetoothGattCallback;->onReliableWriteCompleted(Landroid/bluetooth/BluetoothGatt;I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final onServicesDiscovered(Landroid/bluetooth/BluetoothGatt;I)V
    .locals 3

    .line 1
    sget-object v0, LJ1/b;->a:[C

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    invoke-static {v0}, LG1/k;->d(I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {p1}, LJ1/b;->b(Landroid/bluetooth/BluetoothGatt;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, " %24s(), status=%d"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "onServicesDiscovered"

    .line 26
    .line 27
    filled-new-array {v2, v1}, [Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v0, v1}, LG1/k;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object v0, p0, LI1/B;->a:LI1/C;

    .line 35
    .line 36
    iget-object v1, v0, LI1/C;->f:LA/b;

    .line 37
    .line 38
    iget-object v0, v0, LI1/C;->d:LC1/d;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-super {p0, p1, p2}, Landroid/bluetooth/BluetoothGattCallback;->onServicesDiscovered(Landroid/bluetooth/BluetoothGatt;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, LA/b;->D()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    sget-object v0, LF1/f;->c:LF1/f;

    .line 53
    .line 54
    invoke-static {v1, p1, p2, v0}, LI1/C;->a(LA/b;Landroid/bluetooth/BluetoothGatt;ILF1/f;)Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-nez p2, :cond_1

    .line 59
    .line 60
    iget-object p2, v1, LA/b;->h:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p2, LB1/e;

    .line 63
    .line 64
    new-instance v0, LE1/A;

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->getServices()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-direct {v0, p1}, LE1/A;-><init>(Ljava/util/List;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, v0}, LB1/e;->accept(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    return-void
.end method
