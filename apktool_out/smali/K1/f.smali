.class public final LK1/f;
.super Le2/q;
.source "SourceFile"


# instance fields
.field public final g:Landroid/bluetooth/BluetoothGatt;

.field public final h:LI1/C;

.field public final i:Le2/p;


# direct methods
.method public constructor <init>(Landroid/bluetooth/BluetoothGatt;LI1/C;Le2/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LK1/f;->g:Landroid/bluetooth/BluetoothGatt;

    .line 5
    .line 6
    iput-object p2, p0, LK1/f;->h:LI1/C;

    .line 7
    .line 8
    iput-object p3, p0, LK1/f;->i:Le2/p;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final g(Le2/r;)V
    .locals 5

    .line 1
    iget-object v0, p0, LK1/f;->h:LI1/C;

    .line 2
    .line 3
    iget-object v1, v0, LI1/C;->e:LB1/e;

    .line 4
    .line 5
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 6
    .line 7
    iget-object v0, v0, LI1/C;->a:Le2/p;

    .line 8
    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    invoke-virtual {v1, v3, v4, v2, v0}, Le2/g;->g(JLjava/util/concurrent/TimeUnit;Le2/p;)Lr2/m;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, LJ0/a;

    .line 16
    .line 17
    const/16 v2, 0xb

    .line 18
    .line 19
    invoke-direct {v1, v2}, LJ0/a;-><init>(I)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lr2/r;

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    invoke-direct {v2, v0, v1, v3}, Lr2/r;-><init>(Le2/g;Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Le2/g;->i()Lr2/z;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, LI1/h;

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    invoke-direct {v1, p0, v2}, LI1/h;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    const-string v2, "observer is null"

    .line 39
    .line 40
    invoke-static {p1, v2}, Lk2/d;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :try_start_0
    new-instance v2, Lf0/c;

    .line 44
    .line 45
    const/16 v3, 0xf

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-direct {v2, p1, v1, v3, v4}, Lf0/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Le2/q;->f(Le2/r;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, LK1/f;->i:Le2/p;

    .line 55
    .line 56
    invoke-virtual {p1}, Le2/p;->a()Le2/o;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance v0, LF0/b;

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    invoke-direct {v0, p0, v1}, LF0/b;-><init>(Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Le2/o;->a(Ljava/lang/Runnable;)Lg2/c;

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :catchall_0
    move-exception p1

    .line 71
    invoke-static {p1}, LF/e;->o0(Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Ljava/lang/NullPointerException;

    .line 75
    .line 76
    const-string v1, "subscribeActual failed"

    .line 77
    .line 78
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 82
    .line 83
    .line 84
    throw v0

    .line 85
    :catch_0
    move-exception p1

    .line 86
    throw p1
.end method
