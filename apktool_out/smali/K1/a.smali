.class public final LK1/a;
.super LG1/l;
.source "SourceFile"


# instance fields
.field public final k:Landroid/bluetooth/BluetoothGattCharacteristic;


# direct methods
.method public constructor <init>(LI1/C;Landroid/bluetooth/BluetoothGatt;LK1/p;Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 1

    .line 1
    sget-object v0, LF1/f;->d:LF1/f;

    .line 2
    .line 3
    invoke-direct {p0, p2, p1, v0, p3}, LG1/l;-><init>(Landroid/bluetooth/BluetoothGatt;LI1/C;LF1/f;LK1/p;)V

    .line 4
    .line 5
    .line 6
    iput-object p4, p0, LK1/a;->k:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(LI1/C;)Le2/q;
    .locals 4

    .line 1
    iget-object v0, p1, LI1/C;->g:LA/b;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, LI1/C;->b(LA/b;)Le2/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 8
    .line 9
    iget-object p1, p1, LI1/C;->a:Le2/p;

    .line 10
    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    invoke-virtual {v0, v2, v3, v1, p1}, Le2/g;->g(JLjava/util/concurrent/TimeUnit;Le2/p;)Lr2/m;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, LK1/a;->k:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, LA/c;

    .line 24
    .line 25
    const/16 v2, 0x1c

    .line 26
    .line 27
    invoke-direct {v1, v0, v2}, LA/c;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lr2/r;

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    invoke-direct {v0, p1, v1, v2}, Lr2/r;-><init>(Le2/g;Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Le2/g;->i()Lr2/z;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance v0, LI1/j;

    .line 41
    .line 42
    const/16 v1, 0x8

    .line 43
    .line 44
    invoke-direct {v0, v1}, LI1/j;-><init>(I)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Ls2/g;

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-direct {v1, p1, v0, v2}, Ls2/g;-><init>(Le2/q;Li2/d;I)V

    .line 51
    .line 52
    .line 53
    return-object v1
.end method

.method public final e(Landroid/bluetooth/BluetoothGatt;)Z
    .locals 1

    .line 1
    iget-object v0, p0, LK1/a;->k:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/bluetooth/BluetoothGatt;->readCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CharacteristicReadOperation{"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, LG1/l;->g:Landroid/bluetooth/BluetoothGatt;

    .line 9
    .line 10
    invoke-static {v1}, LJ1/b;->b(Landroid/bluetooth/BluetoothGatt;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, ", characteristic="

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    new-instance v1, LF/d;

    .line 23
    .line 24
    iget-object v2, p0, LK1/a;->k:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-direct {v1, v3, v2, v4}, LF/d;-><init>(Ljava/util/UUID;[BZ)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const/16 v1, 0x7d

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0
.end method
