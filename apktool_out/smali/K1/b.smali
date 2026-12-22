.class public final LK1/b;
.super LG1/l;
.source "SourceFile"


# instance fields
.field public final synthetic k:I

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LI1/C;Landroid/bluetooth/BluetoothGatt;LJ1/c;LK1/p;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LK1/b;->k:I

    .line 4
    sget-object v0, LF1/f;->c:LF1/f;

    invoke-direct {p0, p2, p1, v0, p4}, LG1/l;-><init>(Landroid/bluetooth/BluetoothGatt;LI1/C;LF1/f;LK1/p;)V

    .line 5
    iput-object p2, p0, LK1/b;->m:Ljava/lang/Object;

    .line 6
    iput-object p3, p0, LK1/b;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LI1/C;Landroid/bluetooth/BluetoothGatt;LK1/p;Landroid/bluetooth/BluetoothGattCharacteristic;[B)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LK1/b;->k:I

    .line 1
    sget-object v0, LF1/f;->e:LF1/f;

    invoke-direct {p0, p2, p1, v0, p3}, LG1/l;-><init>(Landroid/bluetooth/BluetoothGatt;LI1/C;LF1/f;LK1/p;)V

    .line 2
    iput-object p4, p0, LK1/b;->m:Ljava/lang/Object;

    .line 3
    iput-object p5, p0, LK1/b;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LI1/C;Landroid/bluetooth/BluetoothGatt;LK1/p;Landroid/bluetooth/BluetoothGattDescriptor;[B)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LK1/b;->k:I

    .line 7
    sget-object v0, LF1/f;->g:LF1/f;

    invoke-direct {p0, p2, p1, v0, p3}, LG1/l;-><init>(Landroid/bluetooth/BluetoothGatt;LI1/C;LF1/f;LK1/p;)V

    .line 8
    iput-object p4, p0, LK1/b;->m:Ljava/lang/Object;

    .line 9
    iput-object p5, p0, LK1/b;->l:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d(LI1/C;)Le2/q;
    .locals 4

    .line 1
    iget v0, p0, LK1/b;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, LI1/C;->f:LA/b;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, LI1/C;->b(LA/b;)Le2/g;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 13
    .line 14
    iget-object p1, p1, LI1/C;->a:Le2/p;

    .line 15
    .line 16
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    invoke-virtual {v0, v2, v3, v1, p1}, Le2/g;->g(JLjava/util/concurrent/TimeUnit;Le2/p;)Lr2/m;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Le2/g;->i()Lr2/z;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance v0, LD1/a;

    .line 27
    .line 28
    const/4 v1, 0x7

    .line 29
    invoke-direct {v0, p0, v1}, LD1/a;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Ln2/g;

    .line 33
    .line 34
    const/4 v2, 0x5

    .line 35
    invoke-direct {v1, p1, v2, v0}, Ln2/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_0
    iget-object v0, p1, LI1/C;->k:LA/b;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, LI1/C;->b(LA/b;)Le2/g;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 46
    .line 47
    iget-object p1, p1, LI1/C;->a:Le2/p;

    .line 48
    .line 49
    const-wide/16 v2, 0x0

    .line 50
    .line 51
    invoke-virtual {v0, v2, v3, v1, p1}, Le2/g;->g(JLjava/util/concurrent/TimeUnit;Le2/p;)Lr2/m;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object v0, p0, LK1/b;->m:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Landroid/bluetooth/BluetoothGattDescriptor;

    .line 58
    .line 59
    new-instance v1, LA/c;

    .line 60
    .line 61
    const/16 v2, 0x1d

    .line 62
    .line 63
    invoke-direct {v1, v0, v2}, LA/c;-><init>(Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Lr2/r;

    .line 67
    .line 68
    const/4 v2, 0x2

    .line 69
    invoke-direct {v0, p1, v1, v2}, Lr2/r;-><init>(Le2/g;Ljava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Le2/g;->i()Lr2/z;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    new-instance v0, LI1/j;

    .line 77
    .line 78
    const/16 v1, 0x8

    .line 79
    .line 80
    invoke-direct {v0, v1}, LI1/j;-><init>(I)V

    .line 81
    .line 82
    .line 83
    new-instance v1, Ls2/g;

    .line 84
    .line 85
    const/4 v2, 0x1

    .line 86
    invoke-direct {v1, p1, v0, v2}, Ls2/g;-><init>(Le2/q;Li2/d;I)V

    .line 87
    .line 88
    .line 89
    return-object v1

    .line 90
    :pswitch_1
    iget-object v0, p1, LI1/C;->h:LA/b;

    .line 91
    .line 92
    invoke-virtual {p1, v0}, LI1/C;->b(LA/b;)Le2/g;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 97
    .line 98
    iget-object p1, p1, LI1/C;->a:Le2/p;

    .line 99
    .line 100
    const-wide/16 v2, 0x0

    .line 101
    .line 102
    invoke-virtual {v0, v2, v3, v1, p1}, Le2/g;->g(JLjava/util/concurrent/TimeUnit;Le2/p;)Lr2/m;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iget-object v0, p0, LK1/b;->m:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 109
    .line 110
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-instance v1, LA/c;

    .line 115
    .line 116
    const/16 v2, 0x1c

    .line 117
    .line 118
    invoke-direct {v1, v0, v2}, LA/c;-><init>(Ljava/lang/Object;I)V

    .line 119
    .line 120
    .line 121
    new-instance v0, Lr2/r;

    .line 122
    .line 123
    const/4 v2, 0x2

    .line 124
    invoke-direct {v0, p1, v1, v2}, Lr2/r;-><init>(Le2/g;Ljava/lang/Object;I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Le2/g;->i()Lr2/z;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    new-instance v0, LI1/j;

    .line 132
    .line 133
    const/16 v1, 0x8

    .line 134
    .line 135
    invoke-direct {v0, v1}, LI1/j;-><init>(I)V

    .line 136
    .line 137
    .line 138
    new-instance v1, Ls2/g;

    .line 139
    .line 140
    const/4 v2, 0x1

    .line 141
    invoke-direct {v1, p1, v0, v2}, Ls2/g;-><init>(Le2/q;Li2/d;I)V

    .line 142
    .line 143
    .line 144
    return-object v1

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Landroid/bluetooth/BluetoothGatt;)Z
    .locals 4

    .line 1
    iget v0, p0, LK1/b;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->discoverServices()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :pswitch_0
    iget-object v0, p0, LK1/b;->m:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Landroid/bluetooth/BluetoothGattDescriptor;

    .line 14
    .line 15
    iget-object v1, p0, LK1/b;->l:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, [B

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothGattDescriptor;->setValue([B)Z

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGattDescriptor;->getCharacteristic()Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGattCharacteristic;->getWriteType()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v3, 0x2

    .line 31
    invoke-virtual {v1, v3}, Landroid/bluetooth/BluetoothGattCharacteristic;->setWriteType(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/bluetooth/BluetoothGatt;->writeDescriptor(Landroid/bluetooth/BluetoothGattDescriptor;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-virtual {v1, v2}, Landroid/bluetooth/BluetoothGattCharacteristic;->setWriteType(I)V

    .line 39
    .line 40
    .line 41
    return p1

    .line 42
    :pswitch_1
    iget-object v0, p0, LK1/b;->m:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 45
    .line 46
    iget-object v1, p0, LK1/b;->l:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, [B

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothGattCharacteristic;->setValue([B)Z

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/bluetooth/BluetoothGatt;->writeCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    return p1

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public f(Landroid/bluetooth/BluetoothGatt;Le2/p;)Le2/q;
    .locals 2

    .line 1
    iget v0, p0, LK1/b;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, LG1/l;->f(Landroid/bluetooth/BluetoothGatt;Le2/p;)Le2/q;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :pswitch_0
    new-instance v0, LG1/f;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-direct {v0, p1, v1, p2}, LG1/f;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Ls2/d;

    .line 18
    .line 19
    const/4 p2, 0x1

    .line 20
    invoke-direct {p1, v0, p2}, Ls2/d;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget v0, p0, LK1/b;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "ServiceDiscoveryOperation{"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, LG1/l;->g:Landroid/bluetooth/BluetoothGatt;

    .line 14
    .line 15
    invoke-static {v1}, LJ1/b;->b(Landroid/bluetooth/BluetoothGatt;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const/16 v1, 0x7d

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v1, "DescriptorWriteOperation{"

    .line 35
    .line 36
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, LG1/l;->g:Landroid/bluetooth/BluetoothGatt;

    .line 40
    .line 41
    invoke-static {v1}, LJ1/b;->b(Landroid/bluetooth/BluetoothGatt;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ", descriptor="

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    new-instance v1, LF/d;

    .line 54
    .line 55
    iget-object v2, p0, LK1/b;->m:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Landroid/bluetooth/BluetoothGattDescriptor;

    .line 58
    .line 59
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothGattDescriptor;->getUuid()Ljava/util/UUID;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iget-object v3, p0, LK1/b;->l:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v3, [B

    .line 66
    .line 67
    const/4 v4, 0x1

    .line 68
    invoke-direct {v1, v2, v3, v4}, LF/d;-><init>(Ljava/util/UUID;[BZ)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const/16 v1, 0x7d

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0

    .line 84
    :pswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string v1, "CharacteristicWriteOperation{"

    .line 87
    .line 88
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, LG1/l;->g:Landroid/bluetooth/BluetoothGatt;

    .line 92
    .line 93
    invoke-static {v1}, LJ1/b;->b(Landroid/bluetooth/BluetoothGatt;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v1, ", characteristic="

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    new-instance v1, LF/d;

    .line 106
    .line 107
    iget-object v2, p0, LK1/b;->m:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v2, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 110
    .line 111
    invoke-virtual {v2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    iget-object v3, p0, LK1/b;->l:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v3, [B

    .line 118
    .line 119
    const/4 v4, 0x1

    .line 120
    invoke-direct {v1, v2, v3, v4}, LF/d;-><init>(Ljava/util/UUID;[BZ)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const/16 v1, 0x7d

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    return-object v0

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
