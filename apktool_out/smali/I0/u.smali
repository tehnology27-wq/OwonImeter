.class public final LI0/u;
.super LN2/h;
.source "SourceFile"

# interfaces
.implements LV2/p;


# instance fields
.field public g:LI0/c;

.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:LI0/Q;


# direct methods
.method public constructor <init>(LI0/Q;LL2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LI0/u;->j:LI0/Q;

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
    .locals 2

    .line 1
    new-instance v0, LI0/u;

    .line 2
    .line 3
    iget-object v1, p0, LI0/u;->j:LI0/Q;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, LI0/u;-><init>(LI0/Q;LL2/d;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, LI0/u;->i:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Li3/h;

    .line 2
    .line 3
    check-cast p2, LL2/d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, LI0/u;->create(Ljava/lang/Object;LL2/d;)LL2/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LI0/u;

    .line 10
    .line 11
    sget-object p2, LH2/k;->a:LH2/k;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LI0/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, LM2/a;->g:LM2/a;

    .line 2
    .line 3
    iget v1, p0, LI0/u;->h:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x1

    .line 7
    sget-object v4, LH2/k;->a:LH2/k;

    .line 8
    .line 9
    iget-object v5, p0, LI0/u;->j:LI0/Q;

    .line 10
    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x0

    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    if-eq v1, v3, :cond_2

    .line 16
    .line 17
    if-eq v1, v6, :cond_1

    .line 18
    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object v4

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    iget-object v1, p0, LI0/u;->g:LI0/c;

    .line 34
    .line 35
    iget-object v3, p0, LI0/u;->i:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, Li3/h;

    .line 38
    .line 39
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    iget-object v1, p0, LI0/u;->i:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Li3/h;

    .line 46
    .line 47
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object v3, v1

    .line 51
    goto :goto_0

    .line 52
    :cond_3
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, LI0/u;->i:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Li3/h;

    .line 58
    .line 59
    iput-object p1, p0, LI0/u;->i:Ljava/lang/Object;

    .line 60
    .line 61
    iput v3, p0, LI0/u;->h:I

    .line 62
    .line 63
    iget-object v1, v5, LI0/Q;->i:Lf3/z;

    .line 64
    .line 65
    invoke-interface {v1}, Lf3/z;->c()LL2/i;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    new-instance v3, LI0/I;

    .line 70
    .line 71
    invoke-direct {v3, v5, v7}, LI0/I;-><init>(LI0/Q;LL2/d;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v3, p0}, Lf3/B;->A(LL2/i;LV2/p;LL2/d;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-ne v1, v0, :cond_4

    .line 79
    .line 80
    goto/16 :goto_3

    .line 81
    .line 82
    :cond_4
    move-object v3, p1

    .line 83
    move-object p1, v1

    .line 84
    :goto_0
    move-object v1, p1

    .line 85
    check-cast v1, LI0/m0;

    .line 86
    .line 87
    instance-of p1, v1, LI0/c;

    .line 88
    .line 89
    if-eqz p1, :cond_5

    .line 90
    .line 91
    move-object p1, v1

    .line 92
    check-cast p1, LI0/c;

    .line 93
    .line 94
    iget-object p1, p1, LI0/c;->b:Ljava/lang/Object;

    .line 95
    .line 96
    iput-object v3, p0, LI0/u;->i:Ljava/lang/Object;

    .line 97
    .line 98
    move-object v8, v1

    .line 99
    check-cast v8, LI0/c;

    .line 100
    .line 101
    iput-object v8, p0, LI0/u;->g:LI0/c;

    .line 102
    .line 103
    iput v6, p0, LI0/u;->h:I

    .line 104
    .line 105
    invoke-interface {v3, p1, p0}, Li3/h;->emit(Ljava/lang/Object;LL2/d;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-ne p1, v0, :cond_6

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_5
    instance-of p1, v1, LI0/n0;

    .line 113
    .line 114
    if-nez p1, :cond_b

    .line 115
    .line 116
    instance-of p1, v1, LI0/e0;

    .line 117
    .line 118
    if-nez p1, :cond_a

    .line 119
    .line 120
    instance-of p1, v1, LI0/c0;

    .line 121
    .line 122
    if-eqz p1, :cond_6

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_6
    :goto_1
    iget-object p1, v5, LI0/Q;->n:LA/c;

    .line 126
    .line 127
    iget-object p1, p1, LA/c;->h:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p1, Li3/Y;

    .line 130
    .line 131
    new-instance v8, LI0/n;

    .line 132
    .line 133
    invoke-direct {v8, v5, v7}, LI0/n;-><init>(LI0/Q;LL2/d;)V

    .line 134
    .line 135
    .line 136
    new-instance v9, Li3/o;

    .line 137
    .line 138
    const/4 v10, 0x0

    .line 139
    invoke-direct {v9, v8, v10, p1}, Li3/o;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    new-instance p1, LI0/o;

    .line 143
    .line 144
    invoke-direct {p1, v6, v7}, LN2/h;-><init>(ILL2/d;)V

    .line 145
    .line 146
    .line 147
    new-instance v6, Li3/o;

    .line 148
    .line 149
    const/4 v8, 0x3

    .line 150
    invoke-direct {v6, v9, v8, p1}, Li3/o;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    new-instance p1, LI0/p;

    .line 154
    .line 155
    invoke-direct {p1, v1, v7}, LI0/p;-><init>(LI0/m0;LL2/d;)V

    .line 156
    .line 157
    .line 158
    new-instance v1, Li3/o;

    .line 159
    .line 160
    invoke-direct {v1, v6, p1}, Li3/o;-><init>(Li3/g;LV2/p;)V

    .line 161
    .line 162
    .line 163
    new-instance p1, LI0/t;

    .line 164
    .line 165
    const/4 v6, 0x0

    .line 166
    invoke-direct {p1, v1, v6}, LI0/t;-><init>(Li3/g;I)V

    .line 167
    .line 168
    .line 169
    new-instance v1, LI0/q;

    .line 170
    .line 171
    invoke-direct {v1, v5, v7}, LI0/q;-><init>(LI0/Q;LL2/d;)V

    .line 172
    .line 173
    .line 174
    new-instance v5, Li3/m;

    .line 175
    .line 176
    invoke-direct {v5, p1, v1}, Li3/m;-><init>(LI0/t;LI0/q;)V

    .line 177
    .line 178
    .line 179
    iput-object v7, p0, LI0/u;->i:Ljava/lang/Object;

    .line 180
    .line 181
    iput-object v7, p0, LI0/u;->g:LI0/c;

    .line 182
    .line 183
    iput v2, p0, LI0/u;->h:I

    .line 184
    .line 185
    instance-of p1, v3, Li3/a0;

    .line 186
    .line 187
    if-nez p1, :cond_9

    .line 188
    .line 189
    invoke-virtual {v5, v3, p0}, Li3/m;->collect(Li3/h;LL2/d;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    if-ne p1, v0, :cond_7

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_7
    move-object p1, v4

    .line 197
    :goto_2
    if-ne p1, v0, :cond_8

    .line 198
    .line 199
    :goto_3
    return-object v0

    .line 200
    :cond_8
    :goto_4
    return-object v4

    .line 201
    :cond_9
    check-cast v3, Li3/a0;

    .line 202
    .line 203
    iget-object p1, v3, Li3/a0;->g:Ljava/lang/Throwable;

    .line 204
    .line 205
    throw p1

    .line 206
    :cond_a
    check-cast v1, LI0/e0;

    .line 207
    .line 208
    iget-object p1, v1, LI0/e0;->b:Ljava/lang/Throwable;

    .line 209
    .line 210
    throw p1

    .line 211
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 212
    .line 213
    const-string v0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    .line 214
    .line 215
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    throw p1
.end method
