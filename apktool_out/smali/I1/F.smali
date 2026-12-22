.class public final LI1/F;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LM1/f;

.field public final b:Landroid/bluetooth/BluetoothGatt;

.field public final c:LK1/i;

.field public d:Ls2/b;

.field public final e:LB2/e;

.field public f:Z


# direct methods
.method public constructor <init>(LM1/f;Landroid/bluetooth/BluetoothGatt;LK1/i;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LB2/b;

    .line 5
    .line 6
    invoke-direct {v0}, LB2/b;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, LB2/e;

    .line 10
    .line 11
    invoke-direct {v1, v0}, LB2/e;-><init>(LB2/f;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, LI1/F;->e:LB2/e;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, LI1/F;->f:Z

    .line 18
    .line 19
    iput-object p1, p0, LI1/F;->a:LM1/f;

    .line 20
    .line 21
    iput-object p2, p0, LI1/F;->b:Landroid/bluetooth/BluetoothGatt;

    .line 22
    .line 23
    iput-object p3, p0, LI1/F;->c:LK1/i;

    .line 24
    .line 25
    invoke-virtual {p0}, LI1/F;->a()V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, LI1/F;->f:Z

    .line 3
    .line 4
    new-instance v0, LI1/E;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, LI1/E;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ls2/d;

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-direct {v1, v0, v2}, Ls2/d;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    new-instance v0, LC1/d;

    .line 17
    .line 18
    const/16 v2, 0x1d

    .line 19
    .line 20
    invoke-direct {v0, v2}, LC1/d;-><init>(I)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lp2/c;

    .line 24
    .line 25
    invoke-direct {v2, v1, v0}, Lp2/c;-><init>(Ls2/d;LC1/d;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, LI1/j;

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    invoke-direct {v0, v1}, LI1/j;-><init>(I)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lp2/e;

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    invoke-direct {v1, v2, v0, v3}, Lp2/e;-><init>(Le2/e;Li2/d;I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, LI1/F;->e:LB2/e;

    .line 41
    .line 42
    invoke-virtual {v0}, Le2/g;->i()Lr2/z;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v2, LI1/h;

    .line 47
    .line 48
    invoke-direct {v2, p0, v3}, LI1/h;-><init>(Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    new-instance v3, Ls2/g;

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    invoke-direct {v3, v0, v2, v4}, Ls2/g;-><init>(Le2/q;Li2/d;I)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Ln2/g;

    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    invoke-direct {v0, v1, v2, v3}, Ln2/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance v1, LI1/D;

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    invoke-direct {v1, p0, v2}, LI1/D;-><init>(LI1/F;I)V

    .line 67
    .line 68
    .line 69
    new-instance v2, LN1/k;

    .line 70
    .line 71
    const/16 v3, 0x1c

    .line 72
    .line 73
    invoke-direct {v2, v1, v3}, LN1/k;-><init>(Ljava/lang/Object;I)V

    .line 74
    .line 75
    .line 76
    new-instance v1, Ln2/g;

    .line 77
    .line 78
    const/4 v3, 0x5

    .line 79
    invoke-direct {v1, v0, v3, v2}, Ln2/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    new-instance v0, LI1/D;

    .line 83
    .line 84
    const/4 v2, 0x1

    .line 85
    invoke-direct {v0, p0, v2}, LI1/D;-><init>(LI1/F;I)V

    .line 86
    .line 87
    .line 88
    new-instance v2, LN1/k;

    .line 89
    .line 90
    const/16 v3, 0x1c

    .line 91
    .line 92
    invoke-direct {v2, v0, v3}, LN1/k;-><init>(Ljava/lang/Object;I)V

    .line 93
    .line 94
    .line 95
    new-instance v0, Ln2/g;

    .line 96
    .line 97
    const/4 v3, 0x3

    .line 98
    invoke-direct {v0, v1, v3, v2}, Ln2/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    new-instance v1, Ls2/b;

    .line 102
    .line 103
    invoke-direct {v1, v0}, Ls2/b;-><init>(Ln2/g;)V

    .line 104
    .line 105
    .line 106
    iput-object v1, p0, LI1/F;->d:Ls2/b;

    .line 107
    .line 108
    return-void
.end method
