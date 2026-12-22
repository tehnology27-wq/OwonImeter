.class public abstract LG1/l;
.super LG1/e;
.source "SourceFile"


# instance fields
.field public final g:Landroid/bluetooth/BluetoothGatt;

.field public final h:LI1/C;

.field public final i:LF1/f;

.field public final j:LK1/p;


# direct methods
.method public constructor <init>(Landroid/bluetooth/BluetoothGatt;LI1/C;LF1/f;LK1/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LG1/l;->g:Landroid/bluetooth/BluetoothGatt;

    .line 5
    .line 6
    iput-object p2, p0, LG1/l;->h:LI1/C;

    .line 7
    .line 8
    iput-object p3, p0, LG1/l;->i:LF1/f;

    .line 9
    .line 10
    iput-object p4, p0, LG1/l;->j:LK1/p;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Lr2/h;LL0/a;)V
    .locals 5

    .line 1
    new-instance v0, LN1/v;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, LN1/v;-><init>(Lr2/h;LL0/a;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LG1/l;->h:LI1/C;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, LG1/l;->d(LI1/C;)Le2/q;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p2, p0, LG1/l;->j:LK1/p;

    .line 13
    .line 14
    iget-wide v1, p2, LK1/p;->a:J

    .line 15
    .line 16
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17
    .line 18
    iget-object p2, p2, LK1/p;->b:Le2/p;

    .line 19
    .line 20
    iget-object v3, p0, LG1/l;->g:Landroid/bluetooth/BluetoothGatt;

    .line 21
    .line 22
    invoke-virtual {p0, v3, p2}, LG1/l;->f(Landroid/bluetooth/BluetoothGatt;Le2/p;)Le2/q;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {p1, v1, v2, p2, v4}, Le2/q;->h(JLe2/p;Le2/q;)Ls2/k;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    instance-of p2, p1, Ll2/a;

    .line 31
    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    check-cast p1, Ll2/a;

    .line 35
    .line 36
    invoke-interface {p1}, Ll2/a;->a()Le2/g;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance p2, LE1/q;

    .line 42
    .line 43
    const/16 v1, 0x9

    .line 44
    .line 45
    invoke-direct {p2, p1, v1}, LE1/q;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    move-object p1, p2

    .line 49
    :goto_0
    invoke-virtual {p1, v0}, Le2/g;->d(Le2/k;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v3}, LG1/l;->e(Landroid/bluetooth/BluetoothGatt;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_1

    .line 57
    .line 58
    invoke-virtual {v0}, LN1/v;->cancel()V

    .line 59
    .line 60
    .line 61
    new-instance p1, LF1/d;

    .line 62
    .line 63
    iget-object p2, p0, LG1/l;->i:LF1/f;

    .line 64
    .line 65
    const/4 v1, -0x1

    .line 66
    invoke-direct {p1, v3, v1, p2}, LF1/e;-><init>(Landroid/bluetooth/BluetoothGatt;ILF1/f;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p1}, LN1/v;->onError(Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
.end method

.method public final c(Landroid/os/DeadObjectException;)LF1/c;
    .locals 2

    .line 1
    new-instance v0, LF1/b;

    .line 2
    .line 3
    iget-object v1, p0, LG1/l;->g:Landroid/bluetooth/BluetoothGatt;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, p1, v1}, LF1/b;-><init>(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public abstract d(LI1/C;)Le2/q;
.end method

.method public abstract e(Landroid/bluetooth/BluetoothGatt;)Z
.end method

.method public f(Landroid/bluetooth/BluetoothGatt;Le2/p;)Le2/q;
    .locals 2

    .line 1
    new-instance p1, LF1/d;

    .line 2
    .line 3
    iget-object p2, p0, LG1/l;->i:LF1/f;

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    iget-object v1, p0, LG1/l;->g:Landroid/bluetooth/BluetoothGatt;

    .line 7
    .line 8
    invoke-direct {p1, v1, v0, p2}, LF1/e;-><init>(Landroid/bluetooth/BluetoothGatt;ILF1/f;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Le2/q;->c(Ljava/lang/Throwable;)Ls2/d;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
