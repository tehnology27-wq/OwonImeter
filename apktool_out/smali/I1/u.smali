.class public final synthetic LI1/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li2/a;


# instance fields
.field public final synthetic a:LI1/x;

.field public final synthetic b:LB2/d;

.field public final synthetic c:LN1/e;

.field public final synthetic d:Landroid/bluetooth/BluetoothGattCharacteristic;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(LI1/x;LB2/d;LN1/e;Landroid/bluetooth/BluetoothGattCharacteristic;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI1/u;->a:LI1/x;

    iput-object p2, p0, LI1/u;->b:LB2/d;

    iput-object p3, p0, LI1/u;->c:LN1/e;

    iput-object p4, p0, LI1/u;->d:Landroid/bluetooth/BluetoothGattCharacteristic;

    iput p5, p0, LI1/u;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, LI1/u;->a:LI1/x;

    .line 2
    .line 3
    iget-object v1, p0, LI1/u;->b:LB2/d;

    .line 4
    .line 5
    iget-object v2, p0, LI1/u;->c:LN1/e;

    .line 6
    .line 7
    iget-object v3, p0, LI1/u;->d:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 8
    .line 9
    iget v4, p0, LI1/u;->e:I

    .line 10
    .line 11
    invoke-virtual {v1}, LB2/d;->a()V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, LI1/x;->g:Ljava/util/HashMap;

    .line 15
    .line 16
    monitor-enter v1

    .line 17
    :try_start_0
    iget-object v5, v0, LI1/x;->g:Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {v5, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    iget-object v1, v0, LI1/x;->d:Landroid/bluetooth/BluetoothGatt;

    .line 24
    .line 25
    new-instance v2, LI1/w;

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-direct {v2, v1, v3, v5}, LI1/w;-><init>(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;Z)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Ln2/b;

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    invoke-direct {v1, v2, v5}, Ln2/b;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    iget-object v2, v0, LI1/x;->f:LI1/f;

    .line 38
    .line 39
    iget-object v0, v0, LI1/x;->c:[B

    .line 40
    .line 41
    const/4 v5, 0x2

    .line 42
    if-ne v4, v5, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-static {v3, v2, v0}, LI1/x;->a(Landroid/bluetooth/BluetoothGattCharacteristic;LI1/f;[B)Le2/a;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v2, Ln2/a;

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-direct {v2, v1, v0, v3}, Ln2/a;-><init>(Le2/a;Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    move-object v1, v2

    .line 56
    :goto_0
    sget-object v0, Lk2/d;->c:Lk2/a;

    .line 57
    .line 58
    sget-object v2, Lk2/d;->d:LZ0/o;

    .line 59
    .line 60
    new-instance v3, Lm2/d;

    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    invoke-direct {v3, v2, v4, v0}, Lm2/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v3}, Le2/a;->b(Le2/b;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    throw v0
.end method
