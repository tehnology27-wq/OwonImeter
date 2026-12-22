.class public final LK1/e;
.super LG1/l;
.source "SourceFile"


# instance fields
.field public final k:I

.field public final l:LK1/p;


# direct methods
.method public constructor <init>(LI1/C;Landroid/bluetooth/BluetoothGatt;LK1/p;ILK1/p;)V
    .locals 1

    .line 1
    sget-object v0, LF1/f;->j:LF1/f;

    .line 2
    .line 3
    invoke-direct {p0, p2, p1, v0, p3}, LG1/l;-><init>(Landroid/bluetooth/BluetoothGatt;LI1/C;LF1/f;LK1/p;)V

    .line 4
    .line 5
    .line 6
    iput p4, p0, LK1/e;->k:I

    .line 7
    .line 8
    iput-object p5, p0, LK1/e;->l:LK1/p;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final d(LI1/C;)Le2/q;
    .locals 4

    .line 1
    iget-object p1, p0, LK1/e;->l:LK1/p;

    .line 2
    .line 3
    iget-wide v0, p1, LK1/p;->a:J

    .line 4
    .line 5
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 6
    .line 7
    iget-object p1, p1, LK1/p;->b:Le2/p;

    .line 8
    .line 9
    const-string v3, "unit is null"

    .line 10
    .line 11
    invoke-static {v2, v3}, Lk2/d;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v3, "scheduler is null"

    .line 15
    .line 16
    invoke-static {p1, v3}, Lk2/d;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Ls2/l;

    .line 20
    .line 21
    invoke-direct {v3, v0, v1, v2, p1}, Ls2/l;-><init>(JLjava/util/concurrent/TimeUnit;Le2/p;)V

    .line 22
    .line 23
    .line 24
    return-object v3
.end method

.method public final e(Landroid/bluetooth/BluetoothGatt;)Z
    .locals 1

    .line 1
    iget v0, p0, LK1/e;->k:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/bluetooth/BluetoothGatt;->requestConnectionPriority(I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ConnectionPriorityChangeOperation{"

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
    const-string v1, ", connectionPriority="

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget v1, p0, LK1/e;->k:I

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    const/4 v2, 0x2

    .line 27
    if-eq v1, v2, :cond_0

    .line 28
    .line 29
    const-string v1, "CONNECTION_PRIORITY_HIGH"

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string v1, "CONNECTION_PRIORITY_LOW_POWER"

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const-string v1, "CONNECTION_PRIORITY_BALANCED"

    .line 36
    .line 37
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ", successTimeout="

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, LK1/e;->l:LK1/p;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const/16 v1, 0x7d

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0
.end method
