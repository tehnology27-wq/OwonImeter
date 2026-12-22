.class public final LK1/g;
.super LG1/e;
.source "SourceFile"


# instance fields
.field public final g:LI1/C;

.field public final h:LI1/a;

.field public final i:Ljava/lang/String;

.field public final j:Landroid/bluetooth/BluetoothManager;

.field public final k:Le2/p;

.field public final l:LK1/p;

.field public final m:LG1/b;


# direct methods
.method public constructor <init>(LI1/C;LI1/a;Ljava/lang/String;Landroid/bluetooth/BluetoothManager;Le2/p;LK1/p;LG1/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LK1/g;->g:LI1/C;

    .line 5
    .line 6
    iput-object p2, p0, LK1/g;->h:LI1/a;

    .line 7
    .line 8
    iput-object p3, p0, LK1/g;->i:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, LK1/g;->j:Landroid/bluetooth/BluetoothManager;

    .line 11
    .line 12
    iput-object p5, p0, LK1/g;->k:Le2/p;

    .line 13
    .line 14
    iput-object p6, p0, LK1/g;->l:LK1/p;

    .line 15
    .line 16
    iput-object p7, p0, LK1/g;->m:LG1/b;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final b(Lr2/h;LL0/a;)V
    .locals 7

    .line 1
    sget-object v0, LE1/x;->k:LE1/x;

    .line 2
    .line 3
    iget-object v1, p0, LK1/g;->m:LG1/b;

    .line 4
    .line 5
    iget-object v1, v1, LG1/b;->a:LB1/c;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, LB1/c;->accept(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, LK1/g;->h:LI1/a;

    .line 11
    .line 12
    iget-object v0, v0, LI1/a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/bluetooth/BluetoothGatt;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    new-array v0, v0, [Ljava/lang/Object;

    .line 24
    .line 25
    const-string v1, "Disconnect operation has been executed but GATT instance was null - considering disconnected."

    .line 26
    .line 27
    invoke-static {v1, v0}, LG1/k;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1, p2}, LK1/g;->d(Lr2/h;LL0/a;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v2, 0x7

    .line 39
    iget-object v3, p0, LK1/g;->j:Landroid/bluetooth/BluetoothManager;

    .line 40
    .line 41
    invoke-virtual {v3, v1, v2}, Landroid/bluetooth/BluetoothManager;->getConnectionState(Landroid/bluetooth/BluetoothDevice;I)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iget-object v2, p0, LK1/g;->k:Le2/p;

    .line 46
    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    invoke-static {v0}, Le2/q;->d(Ljava/lang/Object;)Ls2/d;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    new-instance v1, LK1/f;

    .line 55
    .line 56
    iget-object v3, p0, LK1/g;->g:LI1/C;

    .line 57
    .line 58
    invoke-direct {v1, v0, v3, v2}, LK1/f;-><init>(Landroid/bluetooth/BluetoothGatt;LI1/C;Le2/p;)V

    .line 59
    .line 60
    .line 61
    iget-object v3, p0, LK1/g;->l:LK1/p;

    .line 62
    .line 63
    iget-wide v4, v3, LK1/p;->a:J

    .line 64
    .line 65
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 66
    .line 67
    iget-object v3, v3, LK1/p;->b:Le2/p;

    .line 68
    .line 69
    invoke-static {v0}, Le2/q;->d(Ljava/lang/Object;)Ls2/d;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v1, v4, v5, v3, v0}, Le2/q;->h(JLe2/p;Le2/q;)Ls2/k;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :goto_0
    invoke-virtual {v0, v2}, Le2/q;->e(Le2/p;)Ln2/g;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    new-instance v1, LE/k;

    .line 82
    .line 83
    const/4 v2, 0x6

    .line 84
    const/4 v6, 0x0

    .line 85
    move-object v3, p0

    .line 86
    move-object v4, p1

    .line 87
    move-object v5, p2

    .line 88
    invoke-direct/range {v1 .. v6}, LE/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Le2/q;->f(Le2/r;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final c(Landroid/os/DeadObjectException;)LF1/c;
    .locals 2

    .line 1
    new-instance v0, LF1/b;

    .line 2
    .line 3
    iget-object v1, p0, LK1/g;->i:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, LF1/b;-><init>(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final d(Lr2/h;LL0/a;)V
    .locals 2

    .line 1
    sget-object v0, LE1/x;->j:LE1/x;

    .line 2
    .line 3
    iget-object v1, p0, LK1/g;->m:LG1/b;

    .line 4
    .line 5
    iget-object v1, v1, LG1/b;->a:LB1/c;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, LB1/c;->accept(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, LL0/a;->b()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lr2/h;->a()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "DisconnectOperation{"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, LK1/g;->i:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v1}, LJ1/b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x7d

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method
