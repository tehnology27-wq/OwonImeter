.class public final LK1/d;
.super LG1/e;
.source "SourceFile"


# instance fields
.field public final g:Landroid/bluetooth/BluetoothDevice;

.field public final h:LE1/o;

.field public final i:LI1/C;

.field public final j:LI1/a;

.field public final k:LK1/p;

.field public final l:Z

.field public final m:LG1/b;


# direct methods
.method public constructor <init>(Landroid/bluetooth/BluetoothDevice;LE1/o;LI1/C;LI1/a;LK1/p;ZLG1/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LK1/d;->g:Landroid/bluetooth/BluetoothDevice;

    .line 5
    .line 6
    iput-object p2, p0, LK1/d;->h:LE1/o;

    .line 7
    .line 8
    iput-object p3, p0, LK1/d;->i:LI1/C;

    .line 9
    .line 10
    iput-object p4, p0, LK1/d;->j:LI1/a;

    .line 11
    .line 12
    iput-object p5, p0, LK1/d;->k:LK1/p;

    .line 13
    .line 14
    iput-boolean p6, p0, LK1/d;->l:Z

    .line 15
    .line 16
    iput-object p7, p0, LK1/d;->m:LG1/b;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final b(Lr2/h;LL0/a;)V
    .locals 9

    .line 1
    new-instance v0, LI1/i;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p2, v1}, LI1/i;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, LA/c;

    .line 8
    .line 9
    const/16 v2, 0x16

    .line 10
    .line 11
    invoke-direct {v1, p0, v2}, LA/c;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Ls2/d;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v2, v1, v3}, Ls2/d;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    iget-boolean v1, p0, LK1/d;->l:Z

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v3, p0, LK1/d;->k:LK1/p;

    .line 26
    .line 27
    iget-wide v4, v3, LK1/p;->a:J

    .line 28
    .line 29
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 30
    .line 31
    iget-object v3, v3, LK1/p;->b:Le2/p;

    .line 32
    .line 33
    new-instance v6, LK1/c;

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    invoke-direct {v6, p0, v7}, LK1/c;-><init>(LK1/d;I)V

    .line 37
    .line 38
    .line 39
    new-instance v7, Ls2/d;

    .line 40
    .line 41
    const/4 v8, 0x3

    .line 42
    invoke-direct {v7, v6, v8}, Ls2/d;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v4, v5, v3, v7}, Le2/q;->h(JLe2/p;Le2/q;)Ls2/k;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    :goto_0
    new-instance v3, LN1/m;

    .line 50
    .line 51
    const/4 v4, 0x1

    .line 52
    invoke-direct {v3, p1, v4}, LN1/m;-><init>(Ljava/util/concurrent/atomic/AtomicReference;I)V

    .line 53
    .line 54
    .line 55
    :try_start_0
    new-instance v4, Ls2/f;

    .line 56
    .line 57
    invoke-direct {v4, v3, v0}, Ls2/f;-><init>(Le2/r;Li2/a;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v4}, Le2/q;->f(Le2/r;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    invoke-static {p1, v3}, Lj2/c;->e(Ljava/util/concurrent/atomic/AtomicReference;Lg2/c;)Z

    .line 64
    .line 65
    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    invoke-virtual {p2}, LL0/a;->b()V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void

    .line 72
    :catchall_0
    move-exception p1

    .line 73
    invoke-static {p1}, LF/e;->o0(Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    new-instance p2, Ljava/lang/NullPointerException;

    .line 77
    .line 78
    const-string v0, "subscribeActual failed"

    .line 79
    .line 80
    invoke-direct {p2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 84
    .line 85
    .line 86
    throw p2

    .line 87
    :catch_0
    move-exception p1

    .line 88
    throw p1
.end method

.method public final c(Landroid/os/DeadObjectException;)LF1/c;
    .locals 2

    .line 1
    new-instance v0, LF1/b;

    .line 2
    .line 3
    iget-object v1, p0, LK1/d;->g:Landroid/bluetooth/BluetoothDevice;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, p1, v1}, LF1/b;-><init>(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ConnectOperation{"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, LK1/d;->g:Landroid/bluetooth/BluetoothDevice;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, LJ1/b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, ", autoConnect="

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-boolean v1, p0, LK1/d;->l:Z

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const/16 v1, 0x7d

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method
