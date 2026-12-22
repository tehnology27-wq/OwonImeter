.class public final LI1/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE1/y;


# instance fields
.field public final a:LM1/f;

.field public final b:LI1/C;

.field public final c:Landroid/bluetooth/BluetoothGatt;

.field public final d:LK1/i;

.field public final e:Le2/p;

.field public final f:LI1/F;

.field public final g:LI1/x;

.field public final h:LI1/m;


# direct methods
.method public constructor <init>(LM1/f;LI1/C;Landroid/bluetooth/BluetoothGatt;LI1/F;LI1/x;LK1/i;Le2/p;LI1/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LI1/z;->a:LM1/f;

    .line 5
    .line 6
    iput-object p2, p0, LI1/z;->b:LI1/C;

    .line 7
    .line 8
    iput-object p3, p0, LI1/z;->c:Landroid/bluetooth/BluetoothGatt;

    .line 9
    .line 10
    iput-object p4, p0, LI1/z;->f:LI1/F;

    .line 11
    .line 12
    iput-object p5, p0, LI1/z;->g:LI1/x;

    .line 13
    .line 14
    iput-object p6, p0, LI1/z;->d:LK1/i;

    .line 15
    .line 16
    iput-object p7, p0, LI1/z;->e:Le2/p;

    .line 17
    .line 18
    iput-object p8, p0, LI1/z;->h:LI1/m;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()Le2/q;
    .locals 4

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    iget-object v0, p0, LI1/z;->f:LI1/F;

    .line 4
    .line 5
    iget-boolean v1, v0, LI1/F;->f:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, LI1/F;->d:Ls2/b;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v1, v0, LI1/F;->d:Ls2/b;

    .line 13
    .line 14
    new-instance v2, LA/c;

    .line 15
    .line 16
    invoke-direct {v2, v0}, LA/c;-><init>(LI1/F;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance v0, Ln2/g;

    .line 23
    .line 24
    const/4 v3, 0x4

    .line 25
    invoke-direct {v0, v1, v3, v2}, Ln2/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public final b(Landroid/bluetooth/BluetoothGattCharacteristic;[B)Lr2/z;
    .locals 9

    .line 1
    iget-object v0, p0, LI1/z;->h:LI1/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, LI1/l;

    .line 7
    .line 8
    const/16 v2, 0x4c

    .line 9
    .line 10
    invoke-direct {v1, v0, p1, v2}, LI1/l;-><init>(LI1/m;Landroid/bluetooth/BluetoothGattCharacteristic;I)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ln2/b;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Ln2/b;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    new-instance v3, LK1/b;

    .line 20
    .line 21
    iget-object v1, p0, LI1/z;->d:LK1/i;

    .line 22
    .line 23
    iget-object v4, v1, LK1/i;->a:LI1/C;

    .line 24
    .line 25
    iget-object v5, v1, LK1/i;->b:Landroid/bluetooth/BluetoothGatt;

    .line 26
    .line 27
    iget-object v6, v1, LK1/i;->d:LK1/p;

    .line 28
    .line 29
    move-object v7, p1

    .line 30
    move-object v8, p2

    .line 31
    invoke-direct/range {v3 .. v8}, LK1/b;-><init>(LI1/C;Landroid/bluetooth/BluetoothGatt;LK1/p;Landroid/bluetooth/BluetoothGattCharacteristic;[B)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, LI1/z;->a:LM1/f;

    .line 35
    .line 36
    invoke-virtual {p1, v3}, LM1/f;->b(LG1/e;)Le2/g;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance p2, Lq2/b;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-direct {p2, v0, v1, p1}, Lq2/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Le2/g;->i()Lr2/z;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1
.end method
