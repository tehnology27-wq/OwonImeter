.class public final Lv/S;
.super LN2/h;
.source "SourceFile"

# interfaces
.implements LV2/p;


# instance fields
.field public g:I

.field public final synthetic h:Lv/Q0;

.field public final synthetic i:Lv/T;


# direct methods
.method public constructor <init>(Lv/Q0;Lv/T;LL2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv/S;->h:Lv/Q0;

    .line 2
    .line 3
    iput-object p2, p0, Lv/S;->i:Lv/T;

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
    .locals 2

    .line 1
    new-instance p1, Lv/S;

    .line 2
    .line 3
    iget-object v0, p0, Lv/S;->h:Lv/Q0;

    .line 4
    .line 5
    iget-object v1, p0, Lv/S;->i:Lv/T;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lv/S;-><init>(Lv/Q0;Lv/T;LL2/d;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lv/S;->create(Ljava/lang/Object;LL2/d;)LL2/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lv/S;

    .line 10
    .line 11
    sget-object p2, LH2/k;->a:LH2/k;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lv/S;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lv/S;->g:I

    .line 4
    .line 5
    iget-object v2, p0, Lv/S;->h:Lv/Q0;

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
    goto :goto_0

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
    iget-object p1, v2, Lv/Q0;->i:Lf3/s;

    .line 28
    .line 29
    iput v3, p0, Lv/S;->g:I

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Lf3/m0;->N(LN2/c;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-ne p1, v0, :cond_2

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_2
    :goto_0
    iget-object p1, p0, Lv/S;->i:Lv/T;

    .line 39
    .line 40
    iget-object p1, p1, Lv/T;->f:Lv/a0;

    .line 41
    .line 42
    invoke-virtual {p1, v2}, Lv/a0;->f(Ly/g0;)V

    .line 43
    .line 44
    .line 45
    sget-object p1, LH2/k;->a:LH2/k;

    .line 46
    .line 47
    return-object p1
.end method
