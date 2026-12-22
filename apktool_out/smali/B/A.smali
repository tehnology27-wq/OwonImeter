.class public final LB/A;
.super LN2/h;
.source "SourceFile"

# interfaces
.implements LV2/p;


# instance fields
.field public g:I

.field public final synthetic h:LB/B;

.field public final synthetic i:LN2/h;

.field public final synthetic j:J


# direct methods
.method public constructor <init>(LB/B;LV2/l;JLL2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LB/A;->h:LB/B;

    .line 2
    .line 3
    check-cast p2, LN2/h;

    .line 4
    .line 5
    iput-object p2, p0, LB/A;->i:LN2/h;

    .line 6
    .line 7
    iput-wide p3, p0, LB/A;->j:J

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
    new-instance v0, LB/A;

    .line 2
    .line 3
    iget-object v2, p0, LB/A;->i:LN2/h;

    .line 4
    .line 5
    iget-wide v3, p0, LB/A;->j:J

    .line 6
    .line 7
    iget-object v1, p0, LB/A;->h:LB/B;

    .line 8
    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, LB/A;-><init>(LB/B;LV2/l;JLL2/d;)V

    .line 11
    .line 12
    .line 13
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
    invoke-virtual {p0, p1, p2}, LB/A;->create(Ljava/lang/Object;LL2/d;)LL2/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LB/A;

    .line 10
    .line 11
    sget-object p2, LH2/k;->a:LH2/k;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LB/A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, LB/A;->g:I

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
    iget-object p1, p0, LB/A;->h:LB/B;

    .line 26
    .line 27
    iget-object v1, p1, LB/B;->f:Lf3/W;

    .line 28
    .line 29
    iget-object p1, p1, LB/B;->b:Lf3/z;

    .line 30
    .line 31
    new-instance v3, LB/y;

    .line 32
    .line 33
    iget-object v4, p0, LB/A;->i:LN2/h;

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    invoke-direct {v3, v4, v5}, LB/y;-><init>(LV2/l;LL2/d;)V

    .line 37
    .line 38
    .line 39
    const/4 v4, 0x2

    .line 40
    invoke-static {p1, v1, v3, v4}, Lf3/B;->c(Lf3/z;Lf3/W;LV2/p;I)Lf3/F;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance v1, LB/z;

    .line 45
    .line 46
    invoke-direct {v1, p1, v5}, LB/z;-><init>(Lf3/F;LL2/d;)V

    .line 47
    .line 48
    .line 49
    iput v2, p0, LB/A;->g:I

    .line 50
    .line 51
    iget-wide v2, p0, LB/A;->j:J

    .line 52
    .line 53
    invoke-static {v2, v3, v1, p0}, Lf3/B;->B(JLV2/p;LN2/c;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v0, :cond_2

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_2
    return-object p1
.end method
