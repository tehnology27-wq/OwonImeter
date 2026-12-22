.class public final LK1/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/bluetooth/BluetoothAdapter$LeScanCallback;


# instance fields
.field public final synthetic a:Lr2/h;

.field public final synthetic b:LK1/m;


# direct methods
.method public constructor <init>(LK1/m;Lr2/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LK1/l;->b:LK1/m;

    .line 5
    .line 6
    iput-object p2, p0, LK1/l;->a:Lr2/h;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onLeScan(Landroid/bluetooth/BluetoothDevice;I[B)V
    .locals 10

    .line 1
    iget-object v0, p0, LK1/l;->b:LK1/m;

    .line 2
    .line 3
    iget-object v1, v0, LK1/m;->i:LE1/g;

    .line 4
    .line 5
    iget-boolean v2, v1, LE1/g;->b:Z

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    invoke-static {v2}, LG1/k;->d(I)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sget-object v2, LG1/k;->c:LJ1/a;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v2}, LJ1/b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-static {p3}, LJ1/b;->a([B)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string v3, "%s, name=%s, rssi=%d, data=%s"

    .line 46
    .line 47
    invoke-static {v3, v2}, LG1/k;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object v0, v0, LK1/m;->h:LL1/c;

    .line 51
    .line 52
    iget-object v0, v0, LL1/c;->a:LN1/x;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {p3}, LN1/x;->b([B)LA/a;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    new-instance v2, LL1/f;

    .line 62
    .line 63
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 64
    .line 65
    .line 66
    move-result-wide v5

    .line 67
    const/4 v8, 0x5

    .line 68
    const/4 v9, 0x1

    .line 69
    move-object v3, p1

    .line 70
    move v4, p2

    .line 71
    invoke-direct/range {v2 .. v9}, LL1/f;-><init>(Landroid/bluetooth/BluetoothDevice;IJLO1/b;II)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, LE1/g;->d(LL1/f;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_1

    .line 79
    .line 80
    iget-object p1, p0, LK1/l;->a:Lr2/h;

    .line 81
    .line 82
    invoke-virtual {p1, v2}, Lr2/h;->c(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    return-void
.end method
