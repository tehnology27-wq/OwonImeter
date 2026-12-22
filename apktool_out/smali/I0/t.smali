.class public final LI0/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li3/g;


# instance fields
.field public final synthetic g:I

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LV2/p;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LI0/t;->g:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    check-cast p1, LN2/h;

    iput-object p1, p0, LI0/t;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Li3/g;I)V
    .locals 0

    .line 1
    iput p2, p0, LI0/t;->g:I

    iput-object p1, p0, LI0/t;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Li3/h;LL2/d;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, LI0/t;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LI0/t;->h:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Li3/g;

    .line 9
    .line 10
    new-instance v1, LI0/s;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v1, p1, v2}, LI0/s;-><init>(Li3/h;I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1, p2}, Li3/g;->collect(Li3/h;LL2/d;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object p2, LM2/a;->g:LM2/a;

    .line 21
    .line 22
    if-ne p1, p2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object p1, LH2/k;->a:LH2/k;

    .line 26
    .line 27
    :goto_0
    return-object p1

    .line 28
    :pswitch_0
    instance-of v0, p2, Li3/a;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    move-object v0, p2

    .line 33
    check-cast v0, Li3/a;

    .line 34
    .line 35
    iget v1, v0, Li3/a;->j:I

    .line 36
    .line 37
    const/high16 v2, -0x80000000

    .line 38
    .line 39
    and-int v3, v1, v2

    .line 40
    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    sub-int/2addr v1, v2

    .line 44
    iput v1, v0, Li3/a;->j:I

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    new-instance v0, Li3/a;

    .line 48
    .line 49
    invoke-direct {v0, p0, p2}, Li3/a;-><init>(LI0/t;LL2/d;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    iget-object p2, v0, Li3/a;->h:Ljava/lang/Object;

    .line 53
    .line 54
    sget-object v1, LM2/a;->g:LM2/a;

    .line 55
    .line 56
    iget v2, v0, Li3/a;->j:I

    .line 57
    .line 58
    sget-object v3, LH2/k;->a:LH2/k;

    .line 59
    .line 60
    const/4 v4, 0x1

    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    if-ne v2, v4, :cond_2

    .line 64
    .line 65
    iget-object p1, v0, Li3/a;->g:Lj3/u;

    .line 66
    .line 67
    :try_start_0
    invoke-static {p2}, LB/k;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    goto :goto_3

    .line 71
    :catchall_0
    move-exception p2

    .line 72
    goto :goto_6

    .line 73
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 74
    .line 75
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 76
    .line 77
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p1

    .line 81
    :cond_3
    invoke-static {p2}, LB/k;->U(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    new-instance p2, Lj3/u;

    .line 85
    .line 86
    invoke-interface {v0}, LL2/d;->getContext()LL2/i;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-direct {p2, p1, v2}, Lj3/u;-><init>(Li3/h;LL2/i;)V

    .line 91
    .line 92
    .line 93
    :try_start_1
    iput-object p2, v0, Li3/a;->g:Lj3/u;

    .line 94
    .line 95
    iput v4, v0, Li3/a;->j:I

    .line 96
    .line 97
    iget-object p1, p0, LI0/t;->h:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p1, LN2/h;

    .line 100
    .line 101
    invoke-interface {p1, p2, v0}, LV2/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 105
    if-ne p1, v1, :cond_4

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_4
    move-object p1, v3

    .line 109
    :goto_2
    if-ne p1, v1, :cond_5

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_5
    move-object p1, p2

    .line 113
    :goto_3
    invoke-virtual {p1}, LN2/c;->releaseIntercepted()V

    .line 114
    .line 115
    .line 116
    move-object v1, v3

    .line 117
    :goto_4
    return-object v1

    .line 118
    :goto_5
    move-object v5, p2

    .line 119
    move-object p2, p1

    .line 120
    move-object p1, v5

    .line 121
    goto :goto_6

    .line 122
    :catchall_1
    move-exception p1

    .line 123
    goto :goto_5

    .line 124
    :goto_6
    invoke-virtual {p1}, LN2/c;->releaseIntercepted()V

    .line 125
    .line 126
    .line 127
    throw p2

    .line 128
    :pswitch_1
    iget-object v0, p0, LI0/t;->h:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Li3/o;

    .line 131
    .line 132
    new-instance v1, LI0/s;

    .line 133
    .line 134
    const/4 v2, 0x0

    .line 135
    invoke-direct {v1, p1, v2}, LI0/s;-><init>(Li3/h;I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v1, p2}, Li3/o;->collect(Li3/h;LL2/d;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    sget-object p2, LM2/a;->g:LM2/a;

    .line 143
    .line 144
    if-ne p1, p2, :cond_6

    .line 145
    .line 146
    goto :goto_7

    .line 147
    :cond_6
    sget-object p1, LH2/k;->a:LH2/k;

    .line 148
    .line 149
    :goto_7
    return-object p1

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
