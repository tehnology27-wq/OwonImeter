.class public final LE1/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:LE1/h;

.field public final c:LE1/l;

.field public final d:Lr1/c;

.field public final e:LA/b;

.field public final f:LE/k;

.field public final g:Ls1/a;

.field public final h:Ls1/a;

.field public final i:Ls1/a;

.field public final j:LG1/d;


# direct methods
.method public constructor <init>(LE1/h;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p0, p0, LE1/l;->c:LE1/l;

    .line 5
    .line 6
    iput-object p1, p0, LE1/l;->b:LE1/h;

    .line 7
    .line 8
    iput-object p2, p0, LE1/l;->a:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v0, Lr1/c;

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    invoke-direct {v0, p2}, Lr1/c;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, LE1/l;->d:Lr1/c;

    .line 18
    .line 19
    iget-object p2, p1, LE1/h;->m:LJ0/a;

    .line 20
    .line 21
    new-instance v1, LA/b;

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    invoke-direct {v1, v0, v2, p2}, LA/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, LE1/l;->e:LA/b;

    .line 28
    .line 29
    new-instance p2, LA/c;

    .line 30
    .line 31
    const/4 v0, 0x7

    .line 32
    invoke-direct {p2, p0, v0}, LA/c;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p1, LE1/h;->p:Ls1/a;

    .line 36
    .line 37
    iget-object v1, p1, LE1/h;->z:Ls1/a;

    .line 38
    .line 39
    new-instance v2, LE/k;

    .line 40
    .line 41
    const/4 v3, 0x4

    .line 42
    invoke-direct {v2, v0, p2, v1, v3}, LE/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    iput-object v2, p0, LE1/l;->f:LE/k;

    .line 46
    .line 47
    sget-object p2, LG1/c;->a:LG1/d;

    .line 48
    .line 49
    invoke-static {p2}, Lr1/a;->a(Lr1/b;)Ls1/a;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iput-object v3, p0, LE1/l;->g:Ls1/a;

    .line 54
    .line 55
    iget-object v1, p0, LE1/l;->e:LA/b;

    .line 56
    .line 57
    iget-object v2, p0, LE1/l;->f:LE/k;

    .line 58
    .line 59
    iget-object v4, p1, LE1/h;->D:Ls1/a;

    .line 60
    .line 61
    new-instance v0, LG1/i;

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    invoke-direct/range {v0 .. v5}, LG1/i;-><init>(Ls1/a;Ls1/a;Ls1/a;Ls1/a;I)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Lr1/a;->a(Lr1/b;)Ls1/a;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, LE1/l;->h:Ls1/a;

    .line 72
    .line 73
    iget-object p1, p0, LE1/l;->g:Ls1/a;

    .line 74
    .line 75
    new-instance p2, LE1/c;

    .line 76
    .line 77
    const/4 v0, 0x7

    .line 78
    invoke-direct {p2, p1, v0}, LE1/c;-><init>(Ls1/a;I)V

    .line 79
    .line 80
    .line 81
    invoke-static {p2}, Lr1/a;->a(Lr1/b;)Ls1/a;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, LE1/l;->i:Ls1/a;

    .line 86
    .line 87
    new-instance p1, LG1/d;

    .line 88
    .line 89
    const/4 p2, 0x2

    .line 90
    invoke-direct {p1, p2}, LG1/d;-><init>(I)V

    .line 91
    .line 92
    .line 93
    iput-object p1, p0, LE1/l;->j:LG1/d;

    .line 94
    .line 95
    return-void

    .line 96
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 97
    .line 98
    const-string p2, "instance cannot be null"

    .line 99
    .line 100
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw p1
.end method


# virtual methods
.method public final a()LE1/z;
    .locals 1

    .line 1
    iget-object v0, p0, LE1/l;->h:Ls1/a;

    .line 2
    .line 3
    invoke-interface {v0}, Ls1/a;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LE1/z;

    .line 8
    .line 9
    return-object v0
.end method
