.class public final Lv/I0;
.super LN2/h;
.source "SourceFile"

# interfaces
.implements LV2/p;


# instance fields
.field public g:I

.field public final synthetic h:Lv/K0;

.field public final synthetic i:Lf3/s;

.field public final synthetic j:Z

.field public final synthetic k:Z


# direct methods
.method public constructor <init>(LL2/d;Lv/K0;Lf3/s;ZZ)V
    .locals 0

    .line 1
    iput-object p2, p0, Lv/I0;->h:Lv/K0;

    .line 2
    .line 3
    iput-object p3, p0, Lv/I0;->i:Lf3/s;

    .line 4
    .line 5
    iput-boolean p4, p0, Lv/I0;->j:Z

    .line 6
    .line 7
    iput-boolean p5, p0, Lv/I0;->k:Z

    .line 8
    .line 9
    const/4 p2, 0x2

    .line 10
    invoke-direct {p0, p2, p1}, LN2/h;-><init>(ILL2/d;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LL2/d;)LL2/d;
    .locals 6

    .line 1
    new-instance v0, Lv/I0;

    .line 2
    .line 3
    iget-boolean v4, p0, Lv/I0;->j:Z

    .line 4
    .line 5
    iget-boolean v5, p0, Lv/I0;->k:Z

    .line 6
    .line 7
    iget-object v2, p0, Lv/I0;->h:Lv/K0;

    .line 8
    .line 9
    iget-object v3, p0, Lv/I0;->i:Lf3/s;

    .line 10
    .line 11
    move-object v1, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lv/I0;-><init>(LL2/d;Lv/K0;Lf3/s;ZZ)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lv/I0;->create(Ljava/lang/Object;LL2/d;)LL2/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lv/I0;

    .line 10
    .line 11
    sget-object p2, LH2/k;->a:LH2/k;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lv/I0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-boolean v0, p0, Lv/I0;->j:Z

    .line 2
    .line 3
    iget-object v1, p0, Lv/I0;->i:Lf3/s;

    .line 4
    .line 5
    iget-object v2, p0, Lv/I0;->h:Lv/K0;

    .line 6
    .line 7
    sget-object v3, LM2/a;->g:LM2/a;

    .line 8
    .line 9
    iget v4, p0, Lv/I0;->g:I

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    if-eqz v4, :cond_1

    .line 14
    .line 15
    if-ne v4, v6, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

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
    iget-object p1, v2, Lv/K0;->i:Lf3/m0;

    .line 33
    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    iput v6, p0, Lv/I0;->g:I

    .line 37
    .line 38
    invoke-interface {p1, p0}, Lf3/E;->u(LL2/d;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-ne p1, v3, :cond_2

    .line 43
    .line 44
    return-object v3

    .line 45
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    move p1, v5

    .line 53
    :goto_1
    const/4 v3, -0x1

    .line 54
    if-eqz p1, :cond_4

    .line 55
    .line 56
    iget-object p1, v2, Lv/K0;->f:Landroidx/lifecycle/B;

    .line 57
    .line 58
    invoke-virtual {v2, p1, v3}, Lv/K0;->c(Landroidx/lifecycle/B;I)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string v0, "Low Light Boost is disabled when expected frame rate range exceeds 30."

    .line 64
    .line 65
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, p1}, Lf3/s;->b0(Ljava/lang/Throwable;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    iput-boolean v0, v2, Lv/K0;->e:Z

    .line 73
    .line 74
    if-nez v0, :cond_5

    .line 75
    .line 76
    iget-object p1, v2, Lv/K0;->f:Landroidx/lifecycle/B;

    .line 77
    .line 78
    invoke-virtual {v2, p1, v3}, Lv/K0;->c(Landroidx/lifecycle/B;I)V

    .line 79
    .line 80
    .line 81
    :cond_5
    iget-object p1, v2, Lv/K0;->c:Lv/o1;

    .line 82
    .line 83
    if-eqz p1, :cond_b

    .line 84
    .line 85
    if-eqz v0, :cond_6

    .line 86
    .line 87
    iget-object p1, v2, Lv/K0;->f:Landroidx/lifecycle/B;

    .line 88
    .line 89
    invoke-virtual {v2, p1, v5}, Lv/K0;->c(Landroidx/lifecycle/B;I)V

    .line 90
    .line 91
    .line 92
    :cond_6
    iget-boolean p1, p0, Lv/I0;->k:Z

    .line 93
    .line 94
    const/4 v3, 0x0

    .line 95
    if-eqz p1, :cond_8

    .line 96
    .line 97
    iget-object p1, v2, Lv/K0;->h:Lf3/s;

    .line 98
    .line 99
    if-eqz p1, :cond_7

    .line 100
    .line 101
    const-string v4, "There is a new enableLowLightBoost being set"

    .line 102
    .line 103
    invoke-static {v4, p1}, LA/i;->r(Ljava/lang/String;Lf3/s;)V

    .line 104
    .line 105
    .line 106
    :cond_7
    iput-object v3, v2, Lv/K0;->h:Lf3/s;

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_8
    iget-object p1, v2, Lv/K0;->h:Lf3/s;

    .line 110
    .line 111
    if-eqz p1, :cond_9

    .line 112
    .line 113
    invoke-static {v1, p1}, LF/e;->e0(Lf3/E;Lf3/r;)V

    .line 114
    .line 115
    .line 116
    :cond_9
    :goto_2
    iput-object v1, v2, Lv/K0;->h:Lf3/s;

    .line 117
    .line 118
    iget-object p1, v2, Lv/K0;->a:Lv/T0;

    .line 119
    .line 120
    if-eqz v0, :cond_a

    .line 121
    .line 122
    new-instance v3, Ljava/lang/Integer;

    .line 123
    .line 124
    const/4 v0, 0x6

    .line 125
    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 126
    .line 127
    .line 128
    :cond_a
    iget-object v0, p1, Lv/T0;->d:Ljava/lang/Object;

    .line 129
    .line 130
    monitor-enter v0

    .line 131
    :try_start_0
    iput-object v3, p1, Lv/T0;->k:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 132
    .line 133
    monitor-exit v0

    .line 134
    invoke-virtual {p1}, Lv/T0;->f()Lf3/s;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-static {p1, v1}, LF/e;->e0(Lf3/E;Lf3/r;)V

    .line 139
    .line 140
    .line 141
    new-instance p1, Lv/J0;

    .line 142
    .line 143
    invoke-direct {p1, v1, v2}, Lv/J0;-><init>(Lf3/s;Lv/K0;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, p1}, Lf3/m0;->I(LV2/l;)Lf3/L;

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :catchall_0
    move-exception p1

    .line 151
    monitor-exit v0

    .line 152
    throw p1

    .line 153
    :cond_b
    const-string p1, "Camera is not active."

    .line 154
    .line 155
    invoke-static {p1, v1}, LA/i;->r(Ljava/lang/String;Lf3/s;)V

    .line 156
    .line 157
    .line 158
    :goto_3
    sget-object p1, LH2/k;->a:LH2/k;

    .line 159
    .line 160
    return-object p1
.end method
