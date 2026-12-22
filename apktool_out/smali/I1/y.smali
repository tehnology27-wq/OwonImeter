.class public final LI1/y;
.super LG1/e;
.source "SourceFile"


# instance fields
.field public final synthetic g:LI1/z;


# direct methods
.method public constructor <init>(LI1/z;LC0/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LI1/y;->g:LI1/z;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()LG1/d;
    .locals 1

    .line 1
    sget-object v0, LG1/d;->h:LG1/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Lr2/h;LL0/a;)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, LI1/y;->g:LI1/z;

    .line 2
    .line 3
    iget-object v1, v0, LI1/z;->c:Landroid/bluetooth/BluetoothGatt;

    .line 4
    .line 5
    iget-object v2, v0, LI1/z;->b:LI1/C;

    .line 6
    .line 7
    iget-object v0, v0, LI1/z;->e:Le2/p;

    .line 8
    .line 9
    invoke-static {v1, v2, v0}, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;->g(Landroid/bluetooth/BluetoothGatt;LI1/C;Le2/p;)Le2/g;

    .line 10
    .line 11
    .line 12
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v1, LN1/v;

    .line 16
    .line 17
    invoke-direct {v1, p1, p2}, LN1/v;-><init>(Lr2/h;LL0/a;)V

    .line 18
    .line 19
    .line 20
    new-instance p1, LI1/i;

    .line 21
    .line 22
    const/4 p2, 0x1

    .line 23
    invoke-direct {p1, p0, p2}, LI1/i;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    sget-object p2, Lk2/d;->d:LZ0/o;

    .line 27
    .line 28
    new-instance v2, LN1/k;

    .line 29
    .line 30
    const/16 v3, 0x1c

    .line 31
    .line 32
    invoke-direct {v2, p1, v3}, LN1/k;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    new-instance v3, Lr2/t;

    .line 36
    .line 37
    invoke-direct {v3, v0, p2, v2, p1}, Lr2/t;-><init>(Le2/g;Li2/c;Li2/c;Li2/a;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v1}, Le2/g;->d(Le2/k;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    invoke-virtual {p2}, LL0/a;->b()V

    .line 45
    .line 46
    .line 47
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 48
    .line 49
    const-string p2, "The custom operation asObservable method must return a non-null observable"

    .line 50
    .line 51
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    invoke-virtual {p2}, LL0/a;->b()V

    .line 57
    .line 58
    .line 59
    throw p1
.end method

.method public final c(Landroid/os/DeadObjectException;)LF1/c;
    .locals 2

    .line 1
    new-instance v0, LF1/b;

    .line 2
    .line 3
    iget-object v1, p0, LI1/y;->g:LI1/z;

    .line 4
    .line 5
    iget-object v1, v1, LI1/z;->c:Landroid/bluetooth/BluetoothGatt;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, p1, v1}, LF1/b;-><init>(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
