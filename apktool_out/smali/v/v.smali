.class public final Lv/v;
.super LN2/h;
.source "SourceFile"

# interfaces
.implements LV2/p;


# instance fields
.field public g:Lp0/i;

.field public h:I

.field public final synthetic i:Lp0/i;

.field public final synthetic j:Lv/T;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public constructor <init>(Lp0/i;LL2/d;Lv/T;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv/v;->i:Lp0/i;

    .line 2
    .line 3
    iput-object p3, p0, Lv/v;->j:Lv/T;

    .line 4
    .line 5
    iput p4, p0, Lv/v;->k:I

    .line 6
    .line 7
    iput p5, p0, Lv/v;->l:I

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p2}, LN2/h;-><init>(ILL2/d;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LL2/d;)LL2/d;
    .locals 6

    .line 1
    new-instance v0, Lv/v;

    .line 2
    .line 3
    iget v4, p0, Lv/v;->k:I

    .line 4
    .line 5
    iget v5, p0, Lv/v;->l:I

    .line 6
    .line 7
    iget-object v1, p0, Lv/v;->i:Lp0/i;

    .line 8
    .line 9
    iget-object v3, p0, Lv/v;->j:Lv/T;

    .line 10
    .line 11
    move-object v2, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lv/v;-><init>(Lp0/i;LL2/d;Lv/T;II)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lv/v;->create(Ljava/lang/Object;LL2/d;)LL2/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lv/v;

    .line 10
    .line 11
    sget-object p2, LH2/k;->a:LH2/k;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lv/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, LM2/a;->g:LM2/a;

    .line 2
    .line 3
    iget v1, p0, Lv/v;->h:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eq v1, v3, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lv/v;->g:Lp0/i;

    .line 14
    .line 15
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    move-object v10, p0

    .line 19
    goto :goto_2

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    iget-object v1, p0, Lv/v;->g:Lp0/i;

    .line 29
    .line 30
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    move-object v10, p0

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lv/o;->i:Lv/o;

    .line 39
    .line 40
    invoke-static {p1}, La/a;->B(Ljava/lang/Object;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    iget-object p1, p0, Lv/v;->i:Lp0/i;

    .line 45
    .line 46
    iput-object p1, p0, Lv/v;->g:Lp0/i;

    .line 47
    .line 48
    iput v3, p0, Lv/v;->h:I

    .line 49
    .line 50
    iget-object v4, p0, Lv/v;->j:Lv/T;

    .line 51
    .line 52
    iget v6, p0, Lv/v;->k:I

    .line 53
    .line 54
    iget v7, p0, Lv/v;->l:I

    .line 55
    .line 56
    const/4 v8, 0x1

    .line 57
    const/4 v9, 0x0

    .line 58
    move-object v10, p0

    .line 59
    invoke-virtual/range {v4 .. v10}, Lv/T;->j(Ljava/util/List;IIILv/n;LN2/c;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-ne v1, v0, :cond_3

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    move-object v11, v1

    .line 67
    move-object v1, p1

    .line 68
    move-object p1, v11

    .line 69
    :goto_0
    check-cast p1, Ljava/util/Collection;

    .line 70
    .line 71
    iput-object v1, v10, Lv/v;->g:Lp0/i;

    .line 72
    .line 73
    iput v2, v10, Lv/v;->h:I

    .line 74
    .line 75
    invoke-static {p1, p0}, Lf3/B;->p(Ljava/util/Collection;LL2/d;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v0, :cond_4

    .line 80
    .line 81
    :goto_1
    return-object v0

    .line 82
    :cond_4
    move-object v0, v1

    .line 83
    :goto_2
    const/4 p1, 0x0

    .line 84
    invoke-virtual {v0, p1}, Lp0/i;->a(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    sget-object p1, LH2/k;->a:LH2/k;

    .line 88
    .line 89
    return-object p1
.end method
