.class public final Lj3/e;
.super LN2/h;
.source "SourceFile"

# interfaces
.implements LV2/p;


# instance fields
.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Li3/h;

.field public final synthetic j:Lj3/g;


# direct methods
.method public constructor <init>(Li3/h;Lj3/g;LL2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj3/e;->i:Li3/h;

    .line 2
    .line 3
    iput-object p2, p0, Lj3/e;->j:Lj3/g;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, LN2/h;-><init>(ILL2/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LL2/d;)LL2/d;
    .locals 3

    .line 1
    new-instance v0, Lj3/e;

    .line 2
    .line 3
    iget-object v1, p0, Lj3/e;->i:Li3/h;

    .line 4
    .line 5
    iget-object v2, p0, Lj3/e;->j:Lj3/g;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lj3/e;-><init>(Li3/h;Lj3/g;LL2/d;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lj3/e;->h:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lj3/e;->create(Ljava/lang/Object;LL2/d;)LL2/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lj3/e;

    .line 10
    .line 11
    sget-object p2, LH2/k;->a:LH2/k;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lj3/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, LM2/a;->g:LM2/a;

    .line 2
    .line 3
    iget v1, p0, Lj3/e;->g:I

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
    iget-object p1, p0, Lj3/e;->h:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lf3/z;

    .line 30
    .line 31
    iget-object v1, p0, Lj3/e;->j:Lj3/g;

    .line 32
    .line 33
    iget-object v4, v1, Lj3/g;->g:LL2/i;

    .line 34
    .line 35
    iget v5, v1, Lj3/g;->h:I

    .line 36
    .line 37
    const/4 v6, -0x3

    .line 38
    if-ne v5, v6, :cond_2

    .line 39
    .line 40
    const/4 v5, -0x2

    .line 41
    :cond_2
    iget-object v6, v1, Lj3/g;->i:Lh3/a;

    .line 42
    .line 43
    sget-object v7, Lf3/A;->i:Lf3/A;

    .line 44
    .line 45
    new-instance v8, Lj3/f;

    .line 46
    .line 47
    const/4 v9, 0x0

    .line 48
    invoke-direct {v8, v1, v9}, Lj3/f;-><init>(Lj3/g;LL2/d;)V

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    invoke-static {v5, v6, v9, v1}, LO/q;->b(ILh3/a;LV2/l;I)Lh3/h;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {p1, v4}, Lf3/B;->r(Lf3/z;LL2/i;)LL2/i;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance v4, Lh3/v;

    .line 61
    .line 62
    invoke-direct {v4, p1, v1}, Lh3/v;-><init>(LL2/i;Lh3/h;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v7, v4, v8}, Lf3/a;->d0(Lf3/A;Lf3/a;LV2/p;)V

    .line 66
    .line 67
    .line 68
    iput v3, p0, Lj3/e;->g:I

    .line 69
    .line 70
    iget-object p1, p0, Lj3/e;->i:Li3/h;

    .line 71
    .line 72
    invoke-static {p1, v4, v3, p0}, Li3/N;->h(Li3/h;Lh3/v;ZLN2/c;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-ne p1, v0, :cond_3

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    move-object p1, v2

    .line 80
    :goto_0
    if-ne p1, v0, :cond_4

    .line 81
    .line 82
    return-object v0

    .line 83
    :cond_4
    return-object v2
.end method
