.class public final Lv/X0;
.super LN2/h;
.source "SourceFile"

# interfaces
.implements LV2/p;


# instance fields
.field public g:Lo3/c;

.field public h:Lv/b1;

.field public i:I

.field public final synthetic j:Lv/b1;


# direct methods
.method public constructor <init>(Lv/b1;LL2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv/X0;->j:Lv/b1;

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
    new-instance p1, Lv/X0;

    .line 2
    .line 3
    iget-object v0, p0, Lv/X0;->j:Lv/b1;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lv/X0;-><init>(Lv/b1;LL2/d;)V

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
    invoke-virtual {p0, p1, p2}, Lv/X0;->create(Ljava/lang/Object;LL2/d;)LL2/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lv/X0;

    .line 10
    .line 11
    sget-object p2, LH2/k;->a:LH2/k;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lv/X0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lv/X0;->i:I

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
    iget-object v0, p0, Lv/X0;->h:Lv/b1;

    .line 11
    .line 12
    iget-object v1, p0, Lv/X0;->g:Lo3/c;

    .line 13
    .line 14
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lv/X0;->j:Lv/b1;

    .line 30
    .line 31
    iget-object v1, p1, Lv/b1;->c:Lo3/c;

    .line 32
    .line 33
    iput-object v1, p0, Lv/X0;->g:Lo3/c;

    .line 34
    .line 35
    iput-object p1, p0, Lv/X0;->h:Lv/b1;

    .line 36
    .line 37
    iput v2, p0, Lv/X0;->i:I

    .line 38
    .line 39
    invoke-virtual {v1, p0}, Lo3/c;->c(LL2/d;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-ne v2, v0, :cond_2

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_2
    move-object v0, p1

    .line 47
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 48
    :try_start_0
    iget-object v2, v0, Lv/b1;->e:Ljava/util/LinkedList;

    .line 49
    .line 50
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_4

    .line 55
    .line 56
    iget-object v2, v0, Lv/b1;->e:Ljava/util/LinkedList;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lv/U0;

    .line 63
    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    iget-object v2, v2, Lv/U0;->d:Lf3/s;

    .line 67
    .line 68
    new-instance v3, LF/s0;

    .line 69
    .line 70
    const-string v4, "Capture request is cancelled due to a reset"

    .line 71
    .line 72
    const/4 v5, 0x3

    .line 73
    invoke-direct {v3, v5, v4, p1}, LF/s0;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v3}, Lf3/s;->b0(Ljava/lang/Throwable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    goto :goto_1

    .line 82
    :cond_4
    invoke-virtual {v1, p1}, Lo3/c;->e(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    sget-object p1, LH2/k;->a:LH2/k;

    .line 86
    .line 87
    return-object p1

    .line 88
    :goto_1
    invoke-virtual {v1, p1}, Lo3/c;->e(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    throw v0
.end method
