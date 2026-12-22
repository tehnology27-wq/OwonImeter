.class public final synthetic LI1/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le2/j;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Landroid/bluetooth/BluetoothGattCharacteristic;

.field public final synthetic i:LI1/f;

.field public final synthetic j:[B


# direct methods
.method public synthetic constructor <init>(ILandroid/bluetooth/BluetoothGattCharacteristic;LI1/f;[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LI1/v;->g:I

    iput-object p2, p0, LI1/v;->h:Landroid/bluetooth/BluetoothGattCharacteristic;

    iput-object p3, p0, LI1/v;->i:LI1/f;

    iput-object p4, p0, LI1/v;->j:[B

    return-void
.end method


# virtual methods
.method public final f(Le2/g;)Le2/i;
    .locals 5

    .line 1
    iget v0, p0, LI1/v;->g:I

    .line 2
    .line 3
    invoke-static {v0}, LF/z;->b(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_2

    .line 9
    .line 10
    iget-object v1, p0, LI1/v;->h:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 11
    .line 12
    iget-object v2, p0, LI1/v;->i:LI1/f;

    .line 13
    .line 14
    iget-object v3, p0, LI1/v;->j:[B

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    if-eq v0, v4, :cond_0

    .line 18
    .line 19
    invoke-static {v1, v2, v3}, LI1/x;->a(Landroid/bluetooth/BluetoothGattCharacteristic;LI1/f;[B)Le2/a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lq2/b;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v1, v0, v2, p1}, Lq2/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_0
    invoke-static {v1, v2, v3}, LI1/x;->a(Landroid/bluetooth/BluetoothGattCharacteristic;LI1/f;[B)Le2/a;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    instance-of v1, v0, Ll2/a;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    check-cast v0, Ll2/a;

    .line 39
    .line 40
    invoke-interface {v0}, Ll2/a;->a()Le2/g;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    new-instance v1, LE1/q;

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    invoke-direct {v1, v0, v2}, LE1/q;-><init>(Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    move-object v0, v1

    .line 52
    :goto_0
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 55
    .line 56
    .line 57
    new-instance v2, Lr2/Z;

    .line 58
    .line 59
    invoke-direct {v2, v1}, Lr2/Z;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 60
    .line 61
    .line 62
    new-instance v3, Lr2/a0;

    .line 63
    .line 64
    invoke-direct {v3, v2, v0, v1}, Lr2/a0;-><init>(Lr2/Z;Le2/g;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Lr2/c;

    .line 68
    .line 69
    invoke-direct {v0, v3, v4}, Lr2/c;-><init>(LB1/f;I)V

    .line 70
    .line 71
    .line 72
    new-instance v1, Lr2/O;

    .line 73
    .line 74
    invoke-direct {v1, v0}, Lr2/O;-><init>(Le2/g;)V

    .line 75
    .line 76
    .line 77
    new-instance v0, Lr2/r;

    .line 78
    .line 79
    const/4 v2, 0x3

    .line 80
    invoke-direct {v0, p1, v1, v2}, Lr2/r;-><init>(Le2/g;Ljava/lang/Object;I)V

    .line 81
    .line 82
    .line 83
    new-instance p1, LI1/t;

    .line 84
    .line 85
    const/4 v2, 0x1

    .line 86
    invoke-direct {p1, v1, v2}, LI1/t;-><init>(Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p1}, Le2/g;->m(Li2/d;)Lr2/G;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    :cond_2
    return-object p1
.end method
