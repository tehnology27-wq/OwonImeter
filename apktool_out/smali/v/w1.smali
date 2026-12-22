.class public final Lv/w1;
.super LN2/h;
.source "SourceFile"

# interfaces
.implements LV2/l;


# instance fields
.field public g:I

.field public final synthetic h:Lv/F1;

.field public final synthetic i:Ljava/util/Map;

.field public final synthetic j:LL/Y;


# direct methods
.method public constructor <init>(Lv/F1;Ljava/util/Map;LL/Y;LL2/d;)V
    .locals 1

    .line 1
    sget-object v0, Lv/n1;->g:Lv/n1;

    .line 2
    .line 3
    iput-object p1, p0, Lv/w1;->h:Lv/F1;

    .line 4
    .line 5
    iput-object p2, p0, Lv/w1;->i:Ljava/util/Map;

    .line 6
    .line 7
    iput-object p3, p0, Lv/w1;->j:LL/Y;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p4}, LN2/h;-><init>(ILL2/d;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(LL2/d;)LL2/d;
    .locals 4

    .line 1
    new-instance v0, Lv/w1;

    .line 2
    .line 3
    sget-object v1, Lv/n1;->g:Lv/n1;

    .line 4
    .line 5
    iget-object v1, p0, Lv/w1;->i:Ljava/util/Map;

    .line 6
    .line 7
    iget-object v2, p0, Lv/w1;->j:LL/Y;

    .line 8
    .line 9
    iget-object v3, p0, Lv/w1;->h:Lv/F1;

    .line 10
    .line 11
    invoke-direct {v0, v3, v1, v2, p1}, Lv/w1;-><init>(Lv/F1;Ljava/util/Map;LL/Y;LL2/d;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, LL2/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lv/w1;->create(LL2/d;)LL2/d;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lv/w1;

    .line 8
    .line 9
    sget-object v0, LH2/k;->a:LH2/k;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lv/w1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, LM2/a;->g:LM2/a;

    .line 2
    .line 3
    iget v1, p0, Lv/w1;->g:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lv/n1;->h:Lv/n1;

    .line 26
    .line 27
    iput v2, p0, Lv/w1;->g:I

    .line 28
    .line 29
    iget-object v1, p0, Lv/w1;->h:Lv/F1;

    .line 30
    .line 31
    iget-object v2, p0, Lv/w1;->i:Ljava/util/Map;

    .line 32
    .line 33
    iget-object v3, p0, Lv/w1;->j:LL/Y;

    .line 34
    .line 35
    invoke-static {v1, p1, v2, v3, p0}, Lv/F1;->n(Lv/F1;Lv/n1;Ljava/util/Map;LL/Y;LN2/h;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-ne p1, v0, :cond_2

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_2
    return-object p1
.end method
