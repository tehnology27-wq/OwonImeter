.class public final LB/j;
.super LN2/h;
.source "SourceFile"

# interfaces
.implements LV2/p;


# instance fields
.field public g:LN2/h;

.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:LA/c;

.field public final synthetic k:LN2/h;


# direct methods
.method public constructor <init>(LA/c;LV2/p;LL2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LB/j;->j:LA/c;

    .line 2
    .line 3
    check-cast p2, LN2/h;

    .line 4
    .line 5
    iput-object p2, p0, LB/j;->k:LN2/h;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, LN2/h;-><init>(ILL2/d;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LL2/d;)LL2/d;
    .locals 3

    .line 1
    new-instance v0, LB/j;

    .line 2
    .line 3
    iget-object v1, p0, LB/j;->j:LA/c;

    .line 4
    .line 5
    iget-object v2, p0, LB/j;->k:LN2/h;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, LB/j;-><init>(LA/c;LV2/p;LL2/d;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, LB/j;->i:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lf3/z;

    .line 2
    .line 3
    check-cast p2, LL2/d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, LB/j;->create(Ljava/lang/Object;LL2/d;)LL2/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LB/j;

    .line 10
    .line 11
    sget-object p2, LH2/k;->a:LH2/k;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LB/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, LM2/a;->g:LM2/a;

    .line 2
    .line 3
    iget v1, p0, LB/j;->h:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_3

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    if-eq v1, v2, :cond_1

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, LB/j;->i:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lo3/a;

    .line 16
    .line 17
    :try_start_0
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    iget-object v1, p0, LB/j;->g:LN2/h;

    .line 32
    .line 33
    check-cast v1, LV2/p;

    .line 34
    .line 35
    iget-object v2, p0, LB/j;->i:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Lo3/a;

    .line 38
    .line 39
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :try_start_1
    iput-object v2, p0, LB/j;->i:Ljava/lang/Object;

    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    iput-object p1, p0, LB/j;->g:LN2/h;

    .line 46
    .line 47
    iput v3, p0, LB/j;->h:I

    .line 48
    .line 49
    invoke-static {v1, p0}, Lf3/B;->f(LV2/p;LL2/d;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 53
    if-ne p1, v0, :cond_2

    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_2
    move-object v0, v2

    .line 57
    :goto_0
    invoke-static {v0}, Lo3/d;->a(Lo3/a;)V

    .line 58
    .line 59
    .line 60
    sget-object p1, LH2/k;->a:LH2/k;

    .line 61
    .line 62
    return-object p1

    .line 63
    :catchall_1
    move-exception p1

    .line 64
    move-object v0, v2

    .line 65
    :goto_1
    invoke-static {v0}, Lo3/d;->a(Lo3/a;)V

    .line 66
    .line 67
    .line 68
    throw p1

    .line 69
    :cond_3
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, LB/j;->i:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Lf3/z;

    .line 75
    .line 76
    invoke-interface {p1}, Lf3/z;->c()LL2/i;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {p1}, Lf3/B;->h(LL2/i;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, LB/j;->j:LA/c;

    .line 84
    .line 85
    iget-object p1, p1, LA/c;->h:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p1, Lo3/c;

    .line 88
    .line 89
    iput-object p1, p0, LB/j;->i:Ljava/lang/Object;

    .line 90
    .line 91
    iget-object v1, p0, LB/j;->k:LN2/h;

    .line 92
    .line 93
    iput-object v1, p0, LB/j;->g:LN2/h;

    .line 94
    .line 95
    iput v2, p0, LB/j;->h:I

    .line 96
    .line 97
    sget-object v1, LB/i;->g:LB/i;

    .line 98
    .line 99
    invoke-static {v1, p1, p0}, LB/k;->Z(LV2/p;Ljava/lang/Object;LL2/d;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    sget-object v1, LM2/a;->g:LM2/a;

    .line 104
    .line 105
    if-eq p1, v1, :cond_4

    .line 106
    .line 107
    invoke-static {p0}, LB/k;->G(LL2/d;)LL2/d;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    sget-object v1, LH2/k;->a:LH2/k;

    .line 112
    .line 113
    invoke-interface {p1, v1}, LL2/d;->resumeWith(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    return-object v0
.end method
