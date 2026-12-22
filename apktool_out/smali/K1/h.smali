.class public final LK1/h;
.super LG1/l;
.source "SourceFile"


# instance fields
.field public final k:I


# direct methods
.method public constructor <init>(LI1/C;Landroid/bluetooth/BluetoothGatt;LK1/p;I)V
    .locals 1

    .line 1
    sget-object v0, LF1/f;->i:LF1/f;

    .line 2
    .line 3
    invoke-direct {p0, p2, p1, v0, p3}, LG1/l;-><init>(Landroid/bluetooth/BluetoothGatt;LI1/C;LF1/f;LK1/p;)V

    .line 4
    .line 5
    .line 6
    iput p4, p0, LK1/h;->k:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(LI1/C;)Le2/q;
    .locals 4

    .line 1
    iget-object v0, p1, LI1/C;->m:LA/b;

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
    invoke-virtual {p1}, Le2/g;->i()Lr2/z;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public final e(Landroid/bluetooth/BluetoothGatt;)Z
    .locals 1

    .line 1
    iget v0, p0, LK1/h;->k:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/bluetooth/BluetoothGatt;->requestMtu(I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "MtuRequestOperation{"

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
    const-string v1, ", mtu="

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget v1, p0, LK1/h;->k:I

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const/16 v1, 0x7d

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method
