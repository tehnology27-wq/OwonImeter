.class public final Lv/k0;
.super LN2/h;
.source "SourceFile"

# interfaces
.implements LV2/p;


# instance fields
.field public g:I

.field public final synthetic h:Lv/p0;

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:Ly/S;

.field public final synthetic m:Ly/a;

.field public final synthetic n:J


# direct methods
.method public constructor <init>(Lv/p0;LL2/d;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ly/S;Ly/a;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv/k0;->h:Lv/p0;

    .line 2
    .line 3
    iput-object p3, p0, Lv/k0;->i:Ljava/util/List;

    .line 4
    .line 5
    iput-object p4, p0, Lv/k0;->j:Ljava/util/List;

    .line 6
    .line 7
    iput-object p5, p0, Lv/k0;->k:Ljava/util/List;

    .line 8
    .line 9
    iput-object p6, p0, Lv/k0;->l:Ly/S;

    .line 10
    .line 11
    iput-object p7, p0, Lv/k0;->m:Ly/a;

    .line 12
    .line 13
    iput-wide p8, p0, Lv/k0;->n:J

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p2}, LN2/h;-><init>(ILL2/d;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LL2/d;)LL2/d;
    .locals 10

    .line 1
    new-instance v0, Lv/k0;

    .line 2
    .line 3
    iget-object v7, p0, Lv/k0;->m:Ly/a;

    .line 4
    .line 5
    iget-wide v8, p0, Lv/k0;->n:J

    .line 6
    .line 7
    iget-object v1, p0, Lv/k0;->h:Lv/p0;

    .line 8
    .line 9
    iget-object v3, p0, Lv/k0;->i:Ljava/util/List;

    .line 10
    .line 11
    iget-object v4, p0, Lv/k0;->j:Ljava/util/List;

    .line 12
    .line 13
    iget-object v5, p0, Lv/k0;->k:Ljava/util/List;

    .line 14
    .line 15
    iget-object v6, p0, Lv/k0;->l:Ly/S;

    .line 16
    .line 17
    move-object v2, p2

    .line 18
    invoke-direct/range {v0 .. v9}, Lv/k0;-><init>(Lv/p0;LL2/d;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ly/S;Ly/a;J)V

    .line 19
    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Lv/k0;->create(Ljava/lang/Object;LL2/d;)LL2/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lv/k0;

    .line 10
    .line 11
    sget-object p2, LH2/k;->a:LH2/k;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lv/k0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, LM2/a;->g:LM2/a;

    .line 2
    .line 3
    iget v1, p0, Lv/k0;->g:I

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
    iget-object p1, p0, Lv/k0;->h:Lv/p0;

    .line 26
    .line 27
    invoke-static {p1}, Lv/p0;->n(Lv/p0;)Lv/F1;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iget-object v8, p0, Lv/k0;->m:Ly/a;

    .line 32
    .line 33
    iget-wide v9, p0, Lv/k0;->n:J

    .line 34
    .line 35
    iget-object v4, p0, Lv/k0;->i:Ljava/util/List;

    .line 36
    .line 37
    iget-object v5, p0, Lv/k0;->j:Ljava/util/List;

    .line 38
    .line 39
    iget-object v6, p0, Lv/k0;->k:Ljava/util/List;

    .line 40
    .line 41
    iget-object v7, p0, Lv/k0;->l:Ly/S;

    .line 42
    .line 43
    invoke-virtual/range {v3 .. v10}, Lv/F1;->k(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ly/S;Ly/a;J)Lf3/E;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput v2, p0, Lv/k0;->g:I

    .line 48
    .line 49
    check-cast p1, Lf3/s;

    .line 50
    .line 51
    invoke-virtual {p1, p0}, Lf3/m0;->m(LL2/d;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v0, :cond_2

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_2
    return-object p1
.end method
