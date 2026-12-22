.class public final LI1/C;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Le2/p;

.field public final b:LI1/a;

.field public final c:LI1/k;

.field public final d:LC1/d;

.field public final e:LB1/e;

.field public final f:LA/b;

.field public final g:LA/b;

.field public final h:LA/b;

.field public final i:LB1/g;

.field public final j:LA/b;

.field public final k:LA/b;

.field public final l:LA/b;

.field public final m:LA/b;

.field public final n:LA/b;

.field public final o:LI1/j;

.field public final p:LI1/B;


# direct methods
.method public constructor <init>(Le2/p;LI1/a;LI1/k;LC1/d;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LB1/e;

    .line 5
    .line 6
    invoke-direct {v0}, LB1/e;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LI1/C;->e:LB1/e;

    .line 10
    .line 11
    new-instance v0, LA/b;

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-direct {v0, v1}, LA/b;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, LI1/C;->f:LA/b;

    .line 19
    .line 20
    new-instance v0, LA/b;

    .line 21
    .line 22
    invoke-direct {v0, v1}, LA/b;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, LI1/C;->g:LA/b;

    .line 26
    .line 27
    new-instance v0, LA/b;

    .line 28
    .line 29
    invoke-direct {v0, v1}, LA/b;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, LI1/C;->h:LA/b;

    .line 33
    .line 34
    new-instance v0, LB1/e;

    .line 35
    .line 36
    invoke-direct {v0}, LB1/e;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v1, LB1/g;

    .line 40
    .line 41
    invoke-direct {v1, v0}, LB1/g;-><init>(LB1/e;)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, LI1/C;->i:LB1/g;

    .line 45
    .line 46
    new-instance v0, LA/b;

    .line 47
    .line 48
    const/16 v1, 0x8

    .line 49
    .line 50
    invoke-direct {v0, v1}, LA/b;-><init>(I)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, LI1/C;->j:LA/b;

    .line 54
    .line 55
    new-instance v0, LA/b;

    .line 56
    .line 57
    invoke-direct {v0, v1}, LA/b;-><init>(I)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, LI1/C;->k:LA/b;

    .line 61
    .line 62
    new-instance v0, LA/b;

    .line 63
    .line 64
    invoke-direct {v0, v1}, LA/b;-><init>(I)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, LI1/C;->l:LA/b;

    .line 68
    .line 69
    new-instance v0, LA/b;

    .line 70
    .line 71
    invoke-direct {v0, v1}, LA/b;-><init>(I)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, LI1/C;->m:LA/b;

    .line 75
    .line 76
    new-instance v0, LA/b;

    .line 77
    .line 78
    invoke-direct {v0, v1}, LA/b;-><init>(I)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, LI1/C;->n:LA/b;

    .line 82
    .line 83
    new-instance v0, LI1/j;

    .line 84
    .line 85
    const/4 v1, 0x2

    .line 86
    invoke-direct {v0, v1}, LI1/j;-><init>(I)V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, LI1/C;->o:LI1/j;

    .line 90
    .line 91
    new-instance v0, LI1/B;

    .line 92
    .line 93
    invoke-direct {v0, p0}, LI1/B;-><init>(LI1/C;)V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, LI1/C;->p:LI1/B;

    .line 97
    .line 98
    iput-object p1, p0, LI1/C;->a:Le2/p;

    .line 99
    .line 100
    iput-object p2, p0, LI1/C;->b:LI1/a;

    .line 101
    .line 102
    iput-object p3, p0, LI1/C;->c:LI1/k;

    .line 103
    .line 104
    iput-object p4, p0, LI1/C;->d:LC1/d;

    .line 105
    .line 106
    return-void
.end method

.method public static a(LA/b;Landroid/bluetooth/BluetoothGatt;ILF1/f;)Z
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    new-instance v0, LF1/e;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, p3}, LF1/e;-><init>(Landroid/bluetooth/BluetoothGatt;ILF1/f;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, LA/b;->i:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, LB1/e;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, LB1/e;->accept(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method


# virtual methods
.method public final b(LA/b;)Le2/g;
    .locals 5

    .line 1
    iget-object v0, p0, LI1/C;->c:LI1/k;

    .line 2
    .line 3
    iget-object v0, v0, LI1/k;->c:Le2/g;

    .line 4
    .line 5
    iget-object v1, p1, LA/b;->h:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, LB1/e;

    .line 8
    .line 9
    iget-object p1, p1, LA/b;->i:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, LB1/e;

    .line 12
    .line 13
    iget-object v2, p0, LI1/C;->o:LI1/j;

    .line 14
    .line 15
    const v3, 0x7fffffff

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v2, v3}, Le2/g;->j(Li2/d;I)Le2/g;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v2, "source1 is null"

    .line 23
    .line 24
    invoke-static {v0, v2}, Lk2/d;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v2, "source2 is null"

    .line 28
    .line 29
    invoke-static {v1, v2}, Lk2/d;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    new-array v3, v2, [Le2/i;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    aput-object v0, v3, v4

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    aput-object v1, v3, v0

    .line 40
    .line 41
    const/4 v0, 0x2

    .line 42
    aput-object p1, v3, v0

    .line 43
    .line 44
    invoke-static {v3}, Le2/g;->k([Ljava/lang/Object;)Le2/g;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    sget-object v0, Lk2/d;->a:LI1/j;

    .line 49
    .line 50
    invoke-virtual {p1, v0, v2}, Le2/g;->j(Li2/d;I)Le2/g;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1
.end method
