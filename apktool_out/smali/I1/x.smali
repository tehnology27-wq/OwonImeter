.class public final LI1/x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Ljava/util/UUID;


# instance fields
.field public final a:[B

.field public final b:[B

.field public final c:[B

.field public final d:Landroid/bluetooth/BluetoothGatt;

.field public final e:LI1/C;

.field public final f:LI1/f;

.field public final g:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "00002902-0000-1000-8000-00805f9b34fb"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, LI1/x;->h:Ljava/util/UUID;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>([B[B[BLandroid/bluetooth/BluetoothGatt;LI1/C;LI1/f;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LI1/x;->g:Ljava/util/HashMap;

    .line 10
    .line 11
    iput-object p1, p0, LI1/x;->a:[B

    .line 12
    .line 13
    iput-object p2, p0, LI1/x;->b:[B

    .line 14
    .line 15
    iput-object p3, p0, LI1/x;->c:[B

    .line 16
    .line 17
    iput-object p4, p0, LI1/x;->d:Landroid/bluetooth/BluetoothGatt;

    .line 18
    .line 19
    iput-object p5, p0, LI1/x;->e:LI1/C;

    .line 20
    .line 21
    iput-object p6, p0, LI1/x;->f:LI1/f;

    .line 22
    .line 23
    return-void
.end method

.method public static a(Landroid/bluetooth/BluetoothGattCharacteristic;LI1/f;[B)Le2/a;
    .locals 7

    .line 1
    sget-object v0, LI1/x;->h:Ljava/util/UUID;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getDescriptor(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattDescriptor;

    .line 4
    .line 5
    .line 6
    move-result-object v5

    .line 7
    if-nez v5, :cond_0

    .line 8
    .line 9
    new-instance p1, LF1/a;

    .line 10
    .line 11
    const/4 p2, 0x2

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-direct {p1, p0, p2, v0}, LF1/a;-><init>(Landroid/bluetooth/BluetoothGattCharacteristic;ILjava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    new-instance p0, Ln2/b;

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    invoke-direct {p0, p1, p2}, Ln2/b;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    iget-object v0, p1, LI1/f;->a:LM1/f;

    .line 24
    .line 25
    iget-object p1, p1, LI1/f;->b:LK1/i;

    .line 26
    .line 27
    new-instance v1, LK1/b;

    .line 28
    .line 29
    iget-object v2, p1, LK1/i;->a:LI1/C;

    .line 30
    .line 31
    iget-object v3, p1, LK1/i;->b:Landroid/bluetooth/BluetoothGatt;

    .line 32
    .line 33
    iget-object v4, p1, LK1/i;->d:LK1/p;

    .line 34
    .line 35
    move-object v6, p2

    .line 36
    invoke-direct/range {v1 .. v6}, LK1/b;-><init>(LI1/C;Landroid/bluetooth/BluetoothGatt;LK1/p;Landroid/bluetooth/BluetoothGattDescriptor;[B)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, LM1/f;->b(LG1/e;)Le2/g;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance p2, Lr2/O;

    .line 44
    .line 45
    invoke-direct {p2, p1}, Lr2/O;-><init>(Le2/g;)V

    .line 46
    .line 47
    .line 48
    new-instance p1, LI1/t;

    .line 49
    .line 50
    const/4 v0, 0x2

    .line 51
    invoke-direct {p1, p0, v0}, LI1/t;-><init>(Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    new-instance p0, Ln2/a;

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    invoke-direct {p0, p2, p1, v0}, Ln2/a;-><init>(Le2/a;Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    return-object p0
.end method
