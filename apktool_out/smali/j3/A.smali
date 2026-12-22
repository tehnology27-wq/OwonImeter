.class public final Lj3/A;
.super LN2/h;
.source "SourceFile"

# interfaces
.implements LV2/p;


# instance fields
.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Li3/h;


# direct methods
.method public constructor <init>(Li3/h;LL2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj3/A;->i:Li3/h;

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
    new-instance v0, Lj3/A;

    .line 2
    .line 3
    iget-object v1, p0, Lj3/A;->i:Li3/h;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lj3/A;-><init>(Li3/h;LL2/d;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lj3/A;->h:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, LL2/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lj3/A;->create(Ljava/lang/Object;LL2/d;)LL2/d;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lj3/A;

    .line 8
    .line 9
    sget-object p2, LH2/k;->a:LH2/k;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lj3/A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, LM2/a;->g:LM2/a;

    .line 2
    .line 3
    iget v1, p0, Lj3/A;->g:I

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
    iget-object p1, p0, Lj3/A;->h:Ljava/lang/Object;

    .line 26
    .line 27
    iput v2, p0, Lj3/A;->g:I

    .line 28
    .line 29
    iget-object v1, p0, Lj3/A;->i:Li3/h;

    .line 30
    .line 31
    invoke-interface {v1, p1, p0}, Li3/h;->emit(Ljava/lang/Object;LL2/d;)Ljava/lang/Object;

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
    sget-object p1, LH2/k;->a:LH2/k;

    .line 39
    .line 40
    return-object p1
.end method
