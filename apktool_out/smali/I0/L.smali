.class public final LI0/L;
.super LN2/h;
.source "SourceFile"

# interfaces
.implements LV2/p;


# instance fields
.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:LI0/Q;

.field public final synthetic j:LN2/h;


# direct methods
.method public constructor <init>(LI0/Q;LV2/p;LL2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LI0/L;->i:LI0/Q;

    .line 2
    .line 3
    check-cast p2, LN2/h;

    .line 4
    .line 5
    iput-object p2, p0, LI0/L;->j:LN2/h;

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
    .locals 3

    .line 1
    new-instance v0, LI0/L;

    .line 2
    .line 3
    iget-object v1, p0, LI0/L;->i:LI0/Q;

    .line 4
    .line 5
    iget-object v2, p0, LI0/L;->j:LN2/h;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, LI0/L;-><init>(LI0/Q;LV2/p;LL2/d;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, LI0/L;->h:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, LI0/L;->create(Ljava/lang/Object;LL2/d;)LL2/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LI0/L;

    .line 10
    .line 11
    sget-object p2, LH2/k;->a:LH2/k;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LI0/L;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, LI0/L;->g:I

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
    iget-object p1, p0, LI0/L;->h:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lf3/z;

    .line 28
    .line 29
    new-instance v1, Lf3/s;

    .line 30
    .line 31
    invoke-direct {v1}, Lf3/s;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v3, p0, LI0/L;->i:LI0/Q;

    .line 35
    .line 36
    iget-object v4, v3, LI0/Q;->n:LA/c;

    .line 37
    .line 38
    invoke-virtual {v4}, LA/c;->c()LI0/m0;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    new-instance v5, LI0/d0;

    .line 43
    .line 44
    iget-object v6, p0, LI0/L;->j:LN2/h;

    .line 45
    .line 46
    invoke-interface {p1}, Lf3/z;->c()LL2/i;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-direct {v5, v6, v1, v4, p1}, LI0/d0;-><init>(LV2/p;Lf3/s;LI0/m0;LL2/i;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, v3, LI0/Q;->r:LF/C;

    .line 54
    .line 55
    iget-object v3, p1, LF/C;->i:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v3, Lh3/h;

    .line 58
    .line 59
    invoke-interface {v3, v5}, Lh3/y;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    instance-of v4, v3, Lh3/m;

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    if-eqz v4, :cond_5

    .line 67
    .line 68
    check-cast v3, Lh3/m;

    .line 69
    .line 70
    if-eqz v3, :cond_2

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    move-object v3, v5

    .line 74
    :goto_0
    if-eqz v3, :cond_3

    .line 75
    .line 76
    iget-object v5, v3, Lh3/m;->a:Ljava/lang/Throwable;

    .line 77
    .line 78
    :cond_3
    if-nez v5, :cond_4

    .line 79
    .line 80
    new-instance v5, Lh2/e;

    .line 81
    .line 82
    const-string p1, "Channel was closed normally"

    .line 83
    .line 84
    invoke-direct {v5, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    throw v5

    .line 88
    :cond_5
    instance-of v3, v3, Lh3/n;

    .line 89
    .line 90
    if-nez v3, :cond_8

    .line 91
    .line 92
    iget-object v3, p1, LF/C;->j:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v3, LA/c;

    .line 95
    .line 96
    iget-object v3, v3, LA/c;->h:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-nez v3, :cond_6

    .line 105
    .line 106
    iget-object v3, p1, LF/C;->g:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v3, Lf3/z;

    .line 109
    .line 110
    new-instance v4, LI0/h0;

    .line 111
    .line 112
    invoke-direct {v4, p1, v5}, LI0/h0;-><init>(LF/C;LL2/d;)V

    .line 113
    .line 114
    .line 115
    const/4 p1, 0x3

    .line 116
    invoke-static {v3, v5, v5, v4, p1}, Lf3/B;->q(Lf3/z;LL2/i;Lf3/A;LV2/p;I)Lf3/t0;

    .line 117
    .line 118
    .line 119
    :cond_6
    iput v2, p0, LI0/L;->g:I

    .line 120
    .line 121
    invoke-virtual {v1, p0}, Lf3/m0;->m(LL2/d;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-ne p1, v0, :cond_7

    .line 126
    .line 127
    return-object v0

    .line 128
    :cond_7
    return-object p1

    .line 129
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 130
    .line 131
    const-string v0, "Check failed."

    .line 132
    .line 133
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw p1
.end method
