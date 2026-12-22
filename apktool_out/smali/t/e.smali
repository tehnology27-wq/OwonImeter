.class public final Lt/e;
.super LN2/h;
.source "SourceFile"

# interfaces
.implements LV2/p;


# instance fields
.field public g:I

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:Lt/f;


# direct methods
.method public constructor <init>(Ljava/util/List;Lt/f;LL2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt/e;->h:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lt/e;->i:Lt/f;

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
    new-instance p1, Lt/e;

    .line 2
    .line 3
    iget-object v0, p0, Lt/e;->h:Ljava/util/List;

    .line 4
    .line 5
    iget-object v1, p0, Lt/e;->i:Lt/f;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lt/e;-><init>(Ljava/util/List;Lt/f;LL2/d;)V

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
    invoke-virtual {p0, p1, p2}, Lt/e;->create(Ljava/lang/Object;LL2/d;)LL2/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lt/e;

    .line 10
    .line 11
    sget-object p2, LH2/k;->a:LH2/k;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lt/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lt/e;->i:Lt/f;

    .line 2
    .line 3
    iget-object v0, v0, Lt/f;->c:Lv/e1;

    .line 4
    .line 5
    sget-object v1, LM2/a;->g:LM2/a;

    .line 6
    .line 7
    iget v2, p0, Lt/e;->g:I

    .line 8
    .line 9
    const/4 v3, 0x6

    .line 10
    const/4 v4, 0x3

    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    const-string v7, "CXCP"

    .line 14
    .line 15
    if-eqz v2, :cond_3

    .line 16
    .line 17
    if-eq v2, v6, :cond_2

    .line 18
    .line 19
    if-eq v2, v5, :cond_1

    .line 20
    .line 21
    if-ne v2, v4, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_3

    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_1
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iput v6, p0, Lt/e;->g:I

    .line 47
    .line 48
    iget-object p1, p0, Lt/e;->h:Ljava/util/List;

    .line 49
    .line 50
    invoke-static {p1, p0}, Lf3/B;->p(Ljava/util/Collection;LL2/d;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v1, :cond_4

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_4
    :goto_0
    invoke-static {v7}, LP/h;->E(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_5

    .line 62
    .line 63
    const-string p1, "Re-enable Torch to correct the Torch state"

    .line 64
    .line 65
    invoke-static {v7, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    :cond_5
    const/4 p1, 0x0

    .line 69
    invoke-static {v0, p1, v3}, Lv/e1;->d(Lv/e1;II)Lf3/s;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput v5, p0, Lt/e;->g:I

    .line 74
    .line 75
    invoke-virtual {p1, p0}, Lf3/m0;->N(LN2/c;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v1, :cond_6

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_6
    :goto_1
    invoke-static {v0, v5, v3}, Lv/e1;->d(Lv/e1;II)Lf3/s;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput v4, p0, Lt/e;->g:I

    .line 87
    .line 88
    invoke-virtual {p1, p0}, Lf3/m0;->N(LN2/c;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-ne p1, v1, :cond_7

    .line 93
    .line 94
    :goto_2
    return-object v1

    .line 95
    :cond_7
    :goto_3
    invoke-static {v7}, LP/h;->E(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_8

    .line 100
    .line 101
    const-string p1, "Re-enable Torch to correct the Torch state, done"

    .line 102
    .line 103
    invoke-static {v7, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    :cond_8
    sget-object p1, LH2/k;->a:LH2/k;

    .line 107
    .line 108
    return-object p1
.end method
