.class public final Lv/u1;
.super LN2/h;
.source "SourceFile"

# interfaces
.implements LV2/p;


# instance fields
.field public g:I

.field public final synthetic h:LN2/h;

.field public final synthetic i:Lf3/s;


# direct methods
.method public constructor <init>(LV2/l;Lf3/s;LL2/d;)V
    .locals 0

    .line 1
    check-cast p1, LN2/h;

    .line 2
    .line 3
    iput-object p1, p0, Lv/u1;->h:LN2/h;

    .line 4
    .line 5
    iput-object p2, p0, Lv/u1;->i:Lf3/s;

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
    .locals 2

    .line 1
    new-instance p1, Lv/u1;

    .line 2
    .line 3
    iget-object v0, p0, Lv/u1;->h:LN2/h;

    .line 4
    .line 5
    iget-object v1, p0, Lv/u1;->i:Lf3/s;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lv/u1;-><init>(LV2/l;Lf3/s;LL2/d;)V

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
    invoke-virtual {p0, p1, p2}, Lv/u1;->create(Ljava/lang/Object;LL2/d;)LL2/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lv/u1;

    .line 10
    .line 11
    sget-object p2, LH2/k;->a:LH2/k;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lv/u1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, LM2/a;->g:LM2/a;

    .line 2
    .line 3
    iget v1, p0, Lv/u1;->g:I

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
    goto :goto_0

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
    iput v2, p0, Lv/u1;->g:I

    .line 26
    .line 27
    iget-object p1, p0, Lv/u1;->h:LN2/h;

    .line 28
    .line 29
    invoke-interface {p1, p0}, LV2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-ne p1, v0, :cond_2

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_2
    :goto_0
    check-cast p1, Lf3/E;

    .line 37
    .line 38
    iget-object v0, p0, Lv/u1;->i:Lf3/s;

    .line 39
    .line 40
    invoke-static {p1, v0}, LF/e;->e0(Lf3/E;Lf3/r;)V

    .line 41
    .line 42
    .line 43
    sget-object p1, LH2/k;->a:LH2/k;

    .line 44
    .line 45
    return-object p1
.end method
