.class public final Li3/E;
.super LN2/h;
.source "SourceFile"

# interfaces
.implements LV2/p;


# instance fields
.field public g:I

.field public final synthetic h:Li3/V;

.field public final synthetic i:Li3/g;

.field public final synthetic j:Li3/M;


# direct methods
.method public constructor <init>(Li3/V;Li3/g;Li3/M;LL2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li3/E;->h:Li3/V;

    .line 2
    .line 3
    iput-object p2, p0, Li3/E;->i:Li3/g;

    .line 4
    .line 5
    iput-object p3, p0, Li3/E;->j:Li3/M;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, LN2/h;-><init>(ILL2/d;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LL2/d;)LL2/d;
    .locals 3

    .line 1
    new-instance p1, Li3/E;

    .line 2
    .line 3
    iget-object v0, p0, Li3/E;->i:Li3/g;

    .line 4
    .line 5
    iget-object v1, p0, Li3/E;->j:Li3/M;

    .line 6
    .line 7
    iget-object v2, p0, Li3/E;->h:Li3/V;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Li3/E;-><init>(Li3/V;Li3/g;Li3/M;LL2/d;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Li3/E;->create(Ljava/lang/Object;LL2/d;)LL2/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Li3/E;

    .line 10
    .line 11
    sget-object p2, LH2/k;->a:LH2/k;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Li3/E;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, LM2/a;->g:LM2/a;

    .line 4
    .line 5
    iget v2, v0, Li3/E;->g:I

    .line 6
    .line 7
    sget-object v3, LH2/k;->a:LH2/k;

    .line 8
    .line 9
    const/4 v4, 0x4

    .line 10
    const/4 v5, 0x3

    .line 11
    const/4 v6, 0x1

    .line 12
    iget-object v7, v0, Li3/E;->i:Li3/g;

    .line 13
    .line 14
    const/4 v8, 0x2

    .line 15
    iget-object v9, v0, Li3/E;->j:Li3/M;

    .line 16
    .line 17
    if-eqz v2, :cond_4

    .line 18
    .line 19
    if-eq v2, v6, :cond_3

    .line 20
    .line 21
    if-eq v2, v8, :cond_2

    .line 22
    .line 23
    if-eq v2, v5, :cond_1

    .line 24
    .line 25
    if-ne v2, v4, :cond_0

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-object v3

    .line 31
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v1

    .line 39
    :cond_1
    invoke-static/range {p1 .. p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object v3

    .line 43
    :cond_2
    invoke-static/range {p1 .. p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    invoke-static/range {p1 .. p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_4
    invoke-static/range {p1 .. p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sget-object v2, Li3/Q;->a:Li3/S;

    .line 55
    .line 56
    iget-object v10, v0, Li3/E;->h:Li3/V;

    .line 57
    .line 58
    if-ne v10, v2, :cond_5

    .line 59
    .line 60
    iput v6, v0, Li3/E;->g:I

    .line 61
    .line 62
    invoke-interface {v7, v9, v0}, Li3/g;->collect(Li3/h;LL2/d;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-ne v2, v1, :cond_a

    .line 67
    .line 68
    goto/16 :goto_3

    .line 69
    .line 70
    :cond_5
    sget-object v2, Li3/Q;->b:Li3/S;

    .line 71
    .line 72
    const/4 v6, 0x0

    .line 73
    if-ne v10, v2, :cond_7

    .line 74
    .line 75
    invoke-virtual {v9}, Lj3/b;->f()Lj3/z;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    new-instance v4, Li3/C;

    .line 80
    .line 81
    invoke-direct {v4, v8, v6}, LN2/h;-><init>(ILL2/d;)V

    .line 82
    .line 83
    .line 84
    iput v8, v0, Li3/E;->g:I

    .line 85
    .line 86
    invoke-static {v2, v4, v0}, Li3/N;->i(Li3/g;LV2/p;LN2/c;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    if-ne v2, v1, :cond_6

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_6
    :goto_0
    iput v5, v0, Li3/E;->g:I

    .line 94
    .line 95
    invoke-interface {v7, v9, v0}, Li3/g;->collect(Li3/h;LL2/d;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    if-ne v2, v1, :cond_a

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_7
    invoke-virtual {v9}, Lj3/b;->f()Lj3/z;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    new-instance v11, Li3/T;

    .line 107
    .line 108
    invoke-direct {v11, v10, v6}, Li3/T;-><init>(Li3/V;LL2/d;)V

    .line 109
    .line 110
    .line 111
    sget v2, Li3/y;->a:I

    .line 112
    .line 113
    new-instance v10, Lj3/o;

    .line 114
    .line 115
    sget-object v15, Lh3/a;->g:Lh3/a;

    .line 116
    .line 117
    sget-object v16, LL2/j;->g:LL2/j;

    .line 118
    .line 119
    const/4 v14, -0x2

    .line 120
    move-object/from16 v13, v16

    .line 121
    .line 122
    invoke-direct/range {v10 .. v15}, Lj3/o;-><init>(LV2/q;Li3/g;LL2/i;ILh3/a;)V

    .line 123
    .line 124
    .line 125
    new-instance v2, Li3/U;

    .line 126
    .line 127
    invoke-direct {v2, v8, v6}, LN2/h;-><init>(ILL2/d;)V

    .line 128
    .line 129
    .line 130
    new-instance v5, Li3/o;

    .line 131
    .line 132
    invoke-direct {v5, v10, v2}, Li3/o;-><init>(Li3/g;LV2/p;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v5}, Li3/N;->g(Li3/g;)Li3/g;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-static {v2}, Li3/N;->g(Li3/g;)Li3/g;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    new-instance v5, Li3/D;

    .line 144
    .line 145
    invoke-direct {v5, v7, v9, v6}, Li3/D;-><init>(Li3/g;Li3/M;LL2/d;)V

    .line 146
    .line 147
    .line 148
    iput v4, v0, Li3/E;->g:I

    .line 149
    .line 150
    new-instance v14, Li3/x;

    .line 151
    .line 152
    invoke-direct {v14, v5, v6}, Li3/x;-><init>(Li3/D;LL2/d;)V

    .line 153
    .line 154
    .line 155
    new-instance v13, Lj3/o;

    .line 156
    .line 157
    const/16 v17, -0x2

    .line 158
    .line 159
    move-object/from16 v18, v15

    .line 160
    .line 161
    move-object v15, v2

    .line 162
    invoke-direct/range {v13 .. v18}, Lj3/o;-><init>(LV2/q;Li3/g;LL2/i;ILh3/a;)V

    .line 163
    .line 164
    .line 165
    const/4 v2, 0x0

    .line 166
    invoke-static {v13, v2}, Li3/N;->e(Li3/g;I)Li3/g;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    sget-object v4, Lj3/t;->g:Lj3/t;

    .line 171
    .line 172
    invoke-interface {v2, v4, v0}, Li3/g;->collect(Li3/h;LL2/d;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    if-ne v2, v1, :cond_8

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_8
    move-object v2, v3

    .line 180
    :goto_1
    if-ne v2, v1, :cond_9

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_9
    move-object v2, v3

    .line 184
    :goto_2
    if-ne v2, v1, :cond_a

    .line 185
    .line 186
    :goto_3
    return-object v1

    .line 187
    :cond_a
    return-object v3
.end method
