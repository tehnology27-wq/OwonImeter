.class public final LI0/A;
.super LN2/h;
.source "SourceFile"

# interfaces
.implements LV2/p;


# instance fields
.field public g:I

.field public final synthetic h:LI0/Q;


# direct methods
.method public constructor <init>(LI0/Q;LL2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LI0/A;->h:LI0/Q;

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
    .locals 1

    .line 1
    new-instance p1, LI0/A;

    .line 2
    .line 3
    iget-object v0, p0, LI0/A;->h:LI0/Q;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, LI0/A;-><init>(LI0/Q;LL2/d;)V

    .line 6
    .line 7
    .line 8
    return-object p1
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
    invoke-virtual {p0, p1, p2}, LI0/A;->create(Ljava/lang/Object;LL2/d;)LL2/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LI0/A;

    .line 10
    .line 11
    sget-object p2, LH2/k;->a:LH2/k;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LI0/A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, LM2/a;->g:LM2/a;

    .line 2
    .line 3
    iget v1, p0, LI0/A;->g:I

    .line 4
    .line 5
    sget-object v2, LH2/k;->a:LH2/k;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, p0, LI0/A;->h:LI0/Q;

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    if-eq v1, v3, :cond_1

    .line 14
    .line 15
    if-ne v1, v5, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-object v2

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v4, LI0/Q;->o:LF/C;

    .line 37
    .line 38
    iput v3, p0, LI0/A;->g:I

    .line 39
    .line 40
    iget-object p1, p1, LF/C;->h:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lf3/s;

    .line 43
    .line 44
    invoke-virtual {p1, p0}, Lf3/m0;->m(LL2/d;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-ne p1, v0, :cond_3

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    move-object p1, v2

    .line 52
    :goto_0
    if-ne p1, v0, :cond_4

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_4
    :goto_1
    invoke-virtual {v4}, LI0/Q;->g()LI0/l0;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object p1, p1, LI0/l0;->c:LI0/t;

    .line 60
    .line 61
    const/4 v1, -0x1

    .line 62
    invoke-static {p1, v1}, Li3/N;->e(Li3/g;I)Li3/g;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance v1, LI0/z;

    .line 67
    .line 68
    const/4 v3, 0x0

    .line 69
    invoke-direct {v1, v4, v3}, LI0/z;-><init>(Ljava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    iput v5, p0, LI0/A;->g:I

    .line 73
    .line 74
    invoke-interface {p1, v1, p0}, Li3/g;->collect(Li3/h;LL2/d;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v0, :cond_5

    .line 79
    .line 80
    :goto_2
    return-object v0

    .line 81
    :cond_5
    return-object v2
.end method
