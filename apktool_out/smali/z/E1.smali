.class public final Lz/E1;
.super LN2/h;
.source "SourceFile"

# interfaces
.implements LV2/p;


# instance fields
.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lz/G1;


# direct methods
.method public constructor <init>(Lz/G1;LL2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz/E1;->i:Lz/G1;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, LN2/h;-><init>(ILL2/d;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LL2/d;)LL2/d;
    .locals 2

    .line 1
    new-instance v0, Lz/E1;

    .line 2
    .line 3
    iget-object v1, p0, Lz/E1;->i:Lz/G1;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lz/E1;-><init>(Lz/G1;LL2/d;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lz/E1;->h:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lz/C0;

    .line 2
    .line 3
    check-cast p2, LL2/d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lz/E1;->create(Ljava/lang/Object;LL2/d;)LL2/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lz/E1;

    .line 10
    .line 11
    sget-object p2, LH2/k;->a:LH2/k;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lz/E1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lz/E1;->g:I

    .line 4
    .line 5
    sget-object v2, LH2/k;->a:LH2/k;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v3, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object v2

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lz/E1;->h:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lz/C0;

    .line 30
    .line 31
    iput v3, p0, Lz/E1;->g:I

    .line 32
    .line 33
    instance-of v1, p1, Lz/K1;

    .line 34
    .line 35
    iget-object v3, p0, Lz/E1;->i:Lz/G1;

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    check-cast p1, Lz/K1;

    .line 40
    .line 41
    invoke-virtual {v3, p1, p0}, Lz/G1;->h(Lz/K1;LN2/c;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-ne p1, v0, :cond_5

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    instance-of v1, p1, Lz/H1;

    .line 49
    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    check-cast p1, Lz/H1;

    .line 53
    .line 54
    invoke-virtual {v3, p1, p0}, Lz/G1;->e(Lz/H1;LN2/c;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v0, :cond_5

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    instance-of v1, p1, Lz/J1;

    .line 62
    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    check-cast p1, Lz/J1;

    .line 66
    .line 67
    invoke-virtual {v3, p1, p0}, Lz/G1;->g(Lz/J1;LN2/c;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v0, :cond_5

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    instance-of v1, p1, Lz/I1;

    .line 75
    .line 76
    if-eqz v1, :cond_7

    .line 77
    .line 78
    check-cast p1, Lz/I1;

    .line 79
    .line 80
    invoke-virtual {v3, p1, p0}, Lz/G1;->f(Lz/I1;LN2/c;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-ne p1, v0, :cond_5

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_5
    move-object p1, v2

    .line 88
    :goto_0
    if-ne p1, v0, :cond_6

    .line 89
    .line 90
    return-object v0

    .line 91
    :cond_6
    return-object v2

    .line 92
    :cond_7
    new-instance p1, LG1/a;

    .line 93
    .line 94
    const/4 v0, 0x2

    .line 95
    invoke-direct {p1, v0}, LG1/a;-><init>(I)V

    .line 96
    .line 97
    .line 98
    throw p1
.end method
