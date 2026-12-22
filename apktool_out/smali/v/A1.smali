.class public final Lv/A1;
.super LN2/h;
.source "SourceFile"

# interfaces
.implements LV2/p;


# instance fields
.field public g:I

.field public final synthetic h:Lv/F1;

.field public final synthetic i:Lv/n1;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:LL/Y;


# direct methods
.method public constructor <init>(Lv/F1;Lv/n1;Ljava/util/Map;LL/Y;LL2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv/A1;->h:Lv/F1;

    .line 2
    .line 3
    iput-object p2, p0, Lv/A1;->i:Lv/n1;

    .line 4
    .line 5
    iput-object p3, p0, Lv/A1;->j:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lv/A1;->k:LL/Y;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, LN2/h;-><init>(ILL2/d;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LL2/d;)LL2/d;
    .locals 6

    .line 1
    new-instance v0, Lv/A1;

    .line 2
    .line 3
    iget-object v3, p0, Lv/A1;->j:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v4, p0, Lv/A1;->k:LL/Y;

    .line 6
    .line 7
    iget-object v1, p0, Lv/A1;->h:Lv/F1;

    .line 8
    .line 9
    iget-object v2, p0, Lv/A1;->i:Lv/n1;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lv/A1;-><init>(Lv/F1;Lv/n1;Ljava/util/Map;LL/Y;LL2/d;)V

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
    invoke-virtual {p0, p1, p2}, Lv/A1;->create(Ljava/lang/Object;LL2/d;)LL2/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lv/A1;

    .line 10
    .line 11
    sget-object p2, LH2/k;->a:LH2/k;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lv/A1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, LM2/a;->g:LM2/a;

    .line 2
    .line 3
    iget v1, p0, Lv/A1;->g:I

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
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iput v3, p0, Lv/A1;->g:I

    .line 33
    .line 34
    iget-object p1, p0, Lv/A1;->h:Lv/F1;

    .line 35
    .line 36
    iget-object v1, p0, Lv/A1;->i:Lv/n1;

    .line 37
    .line 38
    iget-object v3, p0, Lv/A1;->j:Ljava/lang/Object;

    .line 39
    .line 40
    iget-object v4, p0, Lv/A1;->k:LL/Y;

    .line 41
    .line 42
    invoke-static {p1, v1, v3, v4, p0}, Lv/F1;->n(Lv/F1;Lv/n1;Ljava/util/Map;LL/Y;LN2/h;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v0, :cond_3

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    :goto_0
    check-cast p1, Lf3/E;

    .line 50
    .line 51
    iput v2, p0, Lv/A1;->g:I

    .line 52
    .line 53
    invoke-interface {p1, p0}, Lf3/E;->u(LL2/d;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v0, :cond_4

    .line 58
    .line 59
    :goto_1
    return-object v0

    .line 60
    :cond_4
    :goto_2
    sget-object p1, LH2/k;->a:LH2/k;

    .line 61
    .line 62
    return-object p1
.end method
