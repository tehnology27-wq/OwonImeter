.class public final Lq/a;
.super LN2/h;
.source "SourceFile"

# interfaces
.implements LV2/p;


# instance fields
.field public g:Lp0/i;

.field public h:I

.field public final synthetic i:Lp0/i;

.field public final synthetic j:Lv/l1;

.field public final synthetic k:I

.field public final synthetic l:Lq/b;

.field public m:Lv/l1;

.field public n:I


# direct methods
.method public constructor <init>(Lp0/i;LL2/d;Lv/l1;ILq/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq/a;->i:Lp0/i;

    .line 2
    .line 3
    iput-object p3, p0, Lq/a;->j:Lv/l1;

    .line 4
    .line 5
    iput p4, p0, Lq/a;->k:I

    .line 6
    .line 7
    iput-object p5, p0, Lq/a;->l:Lq/b;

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
    new-instance v0, Lq/a;

    .line 2
    .line 3
    iget v4, p0, Lq/a;->k:I

    .line 4
    .line 5
    iget-object v5, p0, Lq/a;->l:Lq/b;

    .line 6
    .line 7
    iget-object v1, p0, Lq/a;->i:Lp0/i;

    .line 8
    .line 9
    iget-object v3, p0, Lq/a;->j:Lv/l1;

    .line 10
    .line 11
    move-object v2, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lq/a;-><init>(Lp0/i;LL2/d;Lv/l1;ILq/b;)V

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
    invoke-virtual {p0, p1, p2}, Lq/a;->create(Ljava/lang/Object;LL2/d;)LL2/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lq/a;

    .line 10
    .line 11
    sget-object p2, LH2/k;->a:LH2/k;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lq/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lq/a;->h:I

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
    iget-object v0, p0, Lq/a;->g:Lp0/i;

    .line 14
    .line 15
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    iget v1, p0, Lq/a;->n:I

    .line 28
    .line 29
    iget-object v3, p0, Lq/a;->m:Lv/l1;

    .line 30
    .line 31
    iget-object v4, p0, Lq/a;->g:Lp0/i;

    .line 32
    .line 33
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    move v5, v1

    .line 37
    move-object v1, v4

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lq/a;->l:Lq/b;

    .line 43
    .line 44
    iget-object p1, p1, Lq/b;->d:Lv/C0;

    .line 45
    .line 46
    iget-object v1, p0, Lq/a;->i:Lp0/i;

    .line 47
    .line 48
    iput-object v1, p0, Lq/a;->g:Lp0/i;

    .line 49
    .line 50
    iget-object v4, p0, Lq/a;->j:Lv/l1;

    .line 51
    .line 52
    iput-object v4, p0, Lq/a;->m:Lv/l1;

    .line 53
    .line 54
    iget v5, p0, Lq/a;->k:I

    .line 55
    .line 56
    iput v5, p0, Lq/a;->n:I

    .line 57
    .line 58
    iput v3, p0, Lq/a;->h:I

    .line 59
    .line 60
    invoke-virtual {p1, p0}, Lv/C0;->c(LN2/c;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v0, :cond_3

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    move-object v3, v4

    .line 68
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    iput-object v1, p0, Lq/a;->g:Lp0/i;

    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    iput-object v4, p0, Lq/a;->m:Lv/l1;

    .line 78
    .line 79
    iput v2, p0, Lq/a;->h:I

    .line 80
    .line 81
    iget-object v2, v3, Lv/l1;->k:LH2/h;

    .line 82
    .line 83
    invoke-virtual {v2}, LH2/h;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lv/m;

    .line 88
    .line 89
    invoke-interface {v2, v5, p1}, Lv/m;->c(II)Lv/y;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-ne p1, v0, :cond_4

    .line 94
    .line 95
    :goto_1
    return-object v0

    .line 96
    :cond_4
    move-object v0, v1

    .line 97
    :goto_2
    invoke-virtual {v0, p1}, Lp0/i;->a(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    sget-object p1, LH2/k;->a:LH2/k;

    .line 101
    .line 102
    return-object p1
.end method
