.class public final Lj3/n;
.super LN2/h;
.source "SourceFile"

# interfaces
.implements LV2/p;


# instance fields
.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lj3/o;

.field public final synthetic j:Li3/h;


# direct methods
.method public constructor <init>(Lj3/o;Li3/h;LL2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj3/n;->i:Lj3/o;

    .line 2
    .line 3
    iput-object p2, p0, Lj3/n;->j:Li3/h;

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
    new-instance v0, Lj3/n;

    .line 2
    .line 3
    iget-object v1, p0, Lj3/n;->i:Lj3/o;

    .line 4
    .line 5
    iget-object v2, p0, Lj3/n;->j:Li3/h;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lj3/n;-><init>(Lj3/o;Li3/h;LL2/d;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lj3/n;->h:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lj3/n;->create(Ljava/lang/Object;LL2/d;)LL2/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lj3/n;

    .line 10
    .line 11
    sget-object p2, LH2/k;->a:LH2/k;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lj3/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, LM2/a;->g:LM2/a;

    .line 2
    .line 3
    iget v1, p0, Lj3/n;->g:I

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
    iget-object p1, p0, Lj3/n;->h:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lf3/z;

    .line 28
    .line 29
    new-instance v1, Lkotlin/jvm/internal/q;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v3, p0, Lj3/n;->i:Lj3/o;

    .line 35
    .line 36
    iget-object v4, v3, Lj3/i;->j:Li3/g;

    .line 37
    .line 38
    new-instance v5, Lj3/m;

    .line 39
    .line 40
    iget-object v6, p0, Lj3/n;->j:Li3/h;

    .line 41
    .line 42
    invoke-direct {v5, v1, p1, v3, v6}, Lj3/m;-><init>(Lkotlin/jvm/internal/q;Lf3/z;Lj3/o;Li3/h;)V

    .line 43
    .line 44
    .line 45
    iput v2, p0, Lj3/n;->g:I

    .line 46
    .line 47
    invoke-interface {v4, v5, p0}, Li3/g;->collect(Li3/h;LL2/d;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v0, :cond_2

    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_2
    :goto_0
    sget-object p1, LH2/k;->a:LH2/k;

    .line 55
    .line 56
    return-object p1
.end method
