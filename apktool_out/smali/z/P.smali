.class public final Lz/P;
.super LN2/h;
.source "SourceFile"

# interfaces
.implements LV2/p;


# instance fields
.field public g:I

.field public final synthetic h:Lz/W;


# direct methods
.method public constructor <init>(Lz/W;LL2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz/P;->h:Lz/W;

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
    .locals 1

    .line 1
    new-instance p1, Lz/P;

    .line 2
    .line 3
    iget-object v0, p0, Lz/P;->h:Lz/W;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lz/P;-><init>(Lz/W;LL2/d;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lz/P;->create(Ljava/lang/Object;LL2/d;)LL2/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lz/P;

    .line 10
    .line 11
    sget-object p2, LH2/k;->a:LH2/k;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lz/P;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p1, LM2/a;->g:LM2/a;

    .line 17
    .line 18
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, LM2/a;->g:LM2/a;

    .line 2
    .line 3
    iget v1, p0, Lz/P;->g:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p1

    .line 18
    :cond_0
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, LG1/a;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-direct {p1, v0}, LG1/a;-><init>(I)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lz/P;->h:Lz/W;

    .line 32
    .line 33
    iget-object v1, p1, Lz/W;->g:Lz/e0;

    .line 34
    .line 35
    iget-object v1, v1, Lz/e0;->m:Li3/I;

    .line 36
    .line 37
    new-instance v3, Lz/O;

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-direct {v3, p1, v4}, Lz/O;-><init>(Lz/W;I)V

    .line 41
    .line 42
    .line 43
    iput v2, p0, Lz/P;->g:I

    .line 44
    .line 45
    iget-object p1, v1, Li3/I;->g:Li3/Y;

    .line 46
    .line 47
    invoke-virtual {p1, v3, p0}, Li3/Y;->collect(Li3/h;LL2/d;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-object v0
.end method
