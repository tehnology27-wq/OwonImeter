.class public final synthetic LE1/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic g:LE1/v;

.field public final synthetic h:LO1/d;

.field public final synthetic i:[LO1/a;


# direct methods
.method public synthetic constructor <init>(LE1/v;LO1/d;[LO1/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE1/t;->g:LE1/v;

    iput-object p2, p0, LE1/t;->h:LO1/d;

    iput-object p3, p0, LE1/t;->i:[LO1/a;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, LE1/t;->g:LE1/v;

    .line 2
    .line 3
    iget-object v1, v0, LE1/v;->d:LL1/g;

    .line 4
    .line 5
    iget-object v2, p0, LE1/t;->h:LO1/d;

    .line 6
    .line 7
    iget-boolean v3, v2, LO1/d;->m:Z

    .line 8
    .line 9
    invoke-interface {v1, v3}, LL1/g;->a(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, LE1/v;->c:LL1/m;

    .line 13
    .line 14
    iget-object v3, p0, LE1/t;->i:[LO1/a;

    .line 15
    .line 16
    invoke-interface {v1, v2, v3}, LL1/m;->a(LO1/d;[LO1/a;)LA/b;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, v1, LA/b;->h:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, LK1/k;

    .line 23
    .line 24
    iget-object v3, v0, LE1/v;->a:LM1/a;

    .line 25
    .line 26
    invoke-interface {v3, v2}, LM1/a;->b(LG1/e;)Le2/g;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-object v3, v0, LE1/v;->g:Le2/p;

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Le2/g;->t(Le2/p;)Lr2/k;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-object v1, v1, LA/b;->i:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Le2/j;

    .line 39
    .line 40
    invoke-virtual {v2, v1}, Le2/g;->f(Le2/j;)Le2/g;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v2, v0, LE1/v;->e:Li2/d;

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Le2/g;->m(Li2/d;)Lr2/G;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-instance v2, LC0/c;

    .line 51
    .line 52
    const/4 v3, 0x4

    .line 53
    invoke-direct {v2, v3}, LC0/c;-><init>(I)V

    .line 54
    .line 55
    .line 56
    sget-object v3, Lk2/d;->d:LZ0/o;

    .line 57
    .line 58
    sget-object v4, Lk2/d;->c:Lk2/a;

    .line 59
    .line 60
    new-instance v5, Lr2/t;

    .line 61
    .line 62
    invoke-direct {v5, v1, v2, v3, v4}, Lr2/t;-><init>(Le2/g;Li2/c;Li2/c;Li2/a;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, v0, LE1/v;->i:Le2/g;

    .line 66
    .line 67
    new-instance v1, LC0/c;

    .line 68
    .line 69
    const/4 v2, 0x5

    .line 70
    invoke-direct {v1, v2}, LC0/c;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    new-instance v2, Lr2/r;

    .line 77
    .line 78
    const/4 v3, 0x2

    .line 79
    invoke-direct {v2, v0, v1, v3}, Lr2/r;-><init>(Le2/g;Ljava/lang/Object;I)V

    .line 80
    .line 81
    .line 82
    new-instance v0, Lr2/x;

    .line 83
    .line 84
    invoke-direct {v0, v2}, Lr2/x;-><init>(Le2/g;)V

    .line 85
    .line 86
    .line 87
    new-instance v1, LE1/u;

    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    invoke-direct {v1, v2}, LE1/u;-><init>(I)V

    .line 91
    .line 92
    .line 93
    new-instance v2, Lp2/e;

    .line 94
    .line 95
    const/4 v3, 0x0

    .line 96
    invoke-direct {v2, v0, v1, v3}, Lp2/e;-><init>(Le2/e;Li2/d;I)V

    .line 97
    .line 98
    .line 99
    instance-of v0, v2, Ll2/a;

    .line 100
    .line 101
    if-eqz v0, :cond_0

    .line 102
    .line 103
    check-cast v2, Ll2/a;

    .line 104
    .line 105
    invoke-interface {v2}, Ll2/a;->a()Le2/g;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    goto :goto_0

    .line 110
    :cond_0
    new-instance v0, LE1/q;

    .line 111
    .line 112
    const/4 v1, 0x2

    .line 113
    invoke-direct {v0, v2, v1}, LE1/q;-><init>(Ljava/lang/Object;I)V

    .line 114
    .line 115
    .line 116
    :goto_0
    invoke-static {v5, v0}, Le2/g;->n(Le2/i;Le2/i;)Le2/g;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    return-object v0
.end method
