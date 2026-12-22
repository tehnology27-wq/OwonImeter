.class public final LC/s;
.super LN2/h;
.source "SourceFile"

# interfaces
.implements LV2/p;


# instance fields
.field public g:I

.field public final synthetic h:LC/p;


# direct methods
.method public constructor <init>(LC/p;LL2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LC/s;->h:LC/p;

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
    new-instance p1, LC/s;

    .line 2
    .line 3
    iget-object v0, p0, LC/s;->h:LC/p;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, LC/s;-><init>(LC/p;LL2/d;)V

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
    invoke-virtual {p0, p1, p2}, LC/s;->create(Ljava/lang/Object;LL2/d;)LL2/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LC/s;

    .line 10
    .line 11
    sget-object p2, LH2/k;->a:LH2/k;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LC/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, LC/s;->g:I

    .line 4
    .line 5
    sget-object v2, LH2/k;->a:LH2/k;

    .line 6
    .line 7
    iget-object v3, p0, LC/s;->h:LC/p;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    if-eq v1, v5, :cond_1

    .line 14
    .line 15
    if-ne v1, v4, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    move-object p1, v3

    .line 37
    check-cast p1, LC/n;

    .line 38
    .line 39
    iget-object p1, p1, LC/n;->a:LC/A;

    .line 40
    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    iput v5, p0, LC/s;->g:I

    .line 44
    .line 45
    invoke-virtual {p1}, LC/A;->g()LH2/k;

    .line 46
    .line 47
    .line 48
    if-ne v2, v0, :cond_3

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    :goto_0
    check-cast v3, LC/n;

    .line 52
    .line 53
    iget-object p1, v3, LC/n;->b:LC/A;

    .line 54
    .line 55
    if-eqz p1, :cond_4

    .line 56
    .line 57
    iput v4, p0, LC/s;->g:I

    .line 58
    .line 59
    invoke-virtual {p1}, LC/A;->g()LH2/k;

    .line 60
    .line 61
    .line 62
    if-ne v2, v0, :cond_4

    .line 63
    .line 64
    :goto_1
    return-object v0

    .line 65
    :cond_4
    :goto_2
    return-object v2
.end method
