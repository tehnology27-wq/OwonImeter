.class public final LD/x;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lo3/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lo3/c;

    .line 5
    .line 6
    invoke-direct {v0}, Lo3/c;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LD/x;->a:Lo3/c;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(LN2/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, LD/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, LD/w;

    .line 7
    .line 8
    iget v1, v0, LD/w;->j:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, LD/w;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LD/w;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, LD/w;-><init>(LD/x;LN2/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, LD/w;->h:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LM2/a;->g:LM2/a;

    .line 28
    .line 29
    iget v2, v0, LD/w;->j:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object v0, v0, LD/w;->g:Lo3/c;

    .line 37
    .line 38
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, LD/x;->a:Lo3/c;

    .line 54
    .line 55
    iput-object p1, v0, LD/w;->g:Lo3/c;

    .line 56
    .line 57
    iput v3, v0, LD/w;->j:I

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lo3/c;->c(LL2/d;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-ne v0, v1, :cond_3

    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_3
    move-object v0, p1

    .line 67
    :goto_1
    new-instance p1, LB/h;

    .line 68
    .line 69
    invoke-direct {p1, v0}, LB/h;-><init>(Lo3/a;)V

    .line 70
    .line 71
    .line 72
    return-object p1
.end method
