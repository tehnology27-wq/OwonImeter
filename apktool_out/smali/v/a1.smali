.class public final Lv/a1;
.super LN2/h;
.source "SourceFile"

# interfaces
.implements LV2/p;


# instance fields
.field public g:Lv/o1;

.field public h:Lo3/a;

.field public i:Lv/b1;

.field public j:Lv/U0;

.field public k:Lv/o1;

.field public l:Lv/b1;

.field public m:I

.field public final synthetic n:Lv/b1;


# direct methods
.method public constructor <init>(Lv/b1;LL2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv/a1;->n:Lv/b1;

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
    new-instance p1, Lv/a1;

    .line 2
    .line 3
    iget-object v0, p0, Lv/a1;->n:Lv/b1;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lv/a1;-><init>(Lv/b1;LL2/d;)V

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
    invoke-virtual {p0, p1, p2}, Lv/a1;->create(Ljava/lang/Object;LL2/d;)LL2/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lv/a1;

    .line 10
    .line 11
    sget-object p2, LH2/k;->a:LH2/k;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lv/a1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, LM2/a;->g:LM2/a;

    .line 2
    .line 3
    iget v1, p0, Lv/a1;->m:I

    .line 4
    .line 5
    sget-object v2, LH2/k;->a:LH2/k;

    .line 6
    .line 7
    iget-object v3, p0, Lv/a1;->n:Lv/b1;

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    if-eq v1, v6, :cond_2

    .line 16
    .line 17
    if-eq v1, v5, :cond_1

    .line 18
    .line 19
    if-ne v1, v4, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lv/a1;->l:Lv/b1;

    .line 22
    .line 23
    iget-object v3, p0, Lv/a1;->k:Lv/o1;

    .line 24
    .line 25
    iget-object v5, p0, Lv/a1;->j:Lv/U0;

    .line 26
    .line 27
    iget-object v6, p0, Lv/a1;->i:Lv/b1;

    .line 28
    .line 29
    iget-object v8, p0, Lv/a1;->h:Lo3/a;

    .line 30
    .line 31
    iget-object v9, p0, Lv/a1;->g:Lv/o1;

    .line 32
    .line 33
    :try_start_0
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    move-object v12, v3

    .line 37
    move-object v3, v9

    .line 38
    move-object v9, v1

    .line 39
    move-object v1, v6

    .line 40
    move-object v6, p1

    .line 41
    :goto_0
    move-object v11, v5

    .line 42
    move-object v5, v8

    .line 43
    goto/16 :goto_5

    .line 44
    .line 45
    :catchall_0
    move-exception v0

    .line 46
    goto/16 :goto_7

    .line 47
    .line 48
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :cond_1
    iget-object v3, p0, Lv/a1;->i:Lv/b1;

    .line 57
    .line 58
    iget-object v1, p0, Lv/a1;->h:Lo3/a;

    .line 59
    .line 60
    iget-object v5, p0, Lv/a1;->g:Lv/o1;

    .line 61
    .line 62
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    iget-object v1, p0, Lv/a1;->g:Lv/o1;

    .line 67
    .line 68
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move-object v6, p1

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, v3, Lv/b1;->d:Lv/o1;

    .line 77
    .line 78
    if-nez v1, :cond_4

    .line 79
    .line 80
    goto/16 :goto_8

    .line 81
    .line 82
    :cond_4
    iput-object v1, p0, Lv/a1;->g:Lv/o1;

    .line 83
    .line 84
    iput v6, p0, Lv/a1;->m:I

    .line 85
    .line 86
    invoke-interface {v1, p0}, Lv/o1;->i(LN2/h;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    if-ne v6, v0, :cond_5

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_5
    :goto_1
    check-cast v6, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_a

    .line 100
    .line 101
    iget-object v6, v3, Lv/b1;->c:Lo3/c;

    .line 102
    .line 103
    iput-object v1, p0, Lv/a1;->g:Lv/o1;

    .line 104
    .line 105
    iput-object v6, p0, Lv/a1;->h:Lo3/a;

    .line 106
    .line 107
    iput-object v3, p0, Lv/a1;->i:Lv/b1;

    .line 108
    .line 109
    iput v5, p0, Lv/a1;->m:I

    .line 110
    .line 111
    invoke-virtual {v6, p0}, Lo3/c;->c(LL2/d;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    if-ne v5, v0, :cond_6

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_6
    move-object v5, v1

    .line 119
    move-object v1, v6

    .line 120
    :goto_2
    move-object v8, v1

    .line 121
    move-object v1, v3

    .line 122
    move-object v3, v5

    .line 123
    :cond_7
    :goto_3
    :try_start_1
    iget-object v5, v1, Lv/b1;->e:Ljava/util/LinkedList;

    .line 124
    .line 125
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-nez v5, :cond_9

    .line 130
    .line 131
    iget-object v5, v1, Lv/b1;->e:Ljava/util/LinkedList;

    .line 132
    .line 133
    invoke-virtual {v5}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    check-cast v5, Lv/U0;

    .line 138
    .line 139
    if-eqz v5, :cond_7

    .line 140
    .line 141
    iput-object v3, p0, Lv/a1;->g:Lv/o1;

    .line 142
    .line 143
    iput-object v8, p0, Lv/a1;->h:Lo3/a;

    .line 144
    .line 145
    iput-object v1, p0, Lv/a1;->i:Lv/b1;

    .line 146
    .line 147
    iput-object v5, p0, Lv/a1;->j:Lv/U0;

    .line 148
    .line 149
    iput-object v3, p0, Lv/a1;->k:Lv/o1;

    .line 150
    .line 151
    iput-object v1, p0, Lv/a1;->l:Lv/b1;

    .line 152
    .line 153
    iput v4, p0, Lv/a1;->m:I

    .line 154
    .line 155
    invoke-static {v1, v5, v3, p0}, Lv/b1;->a(Lv/b1;Lv/U0;Lv/o1;LN2/c;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 159
    if-ne v6, v0, :cond_8

    .line 160
    .line 161
    :goto_4
    return-object v0

    .line 162
    :cond_8
    move-object v9, v1

    .line 163
    move-object v12, v3

    .line 164
    goto :goto_0

    .line 165
    :goto_5
    :try_start_2
    move-object v10, v6

    .line 166
    check-cast v10, Lf3/E;

    .line 167
    .line 168
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    new-instance v8, Lcom/signify/hue/flutterreactiveble/ble/k;

    .line 172
    .line 173
    const/4 v13, 0x1

    .line 174
    invoke-direct/range {v8 .. v13}, Lcom/signify/hue/flutterreactiveble/ble/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 175
    .line 176
    .line 177
    check-cast v10, Lf3/m0;

    .line 178
    .line 179
    invoke-virtual {v10, v8}, Lf3/m0;->I(LV2/l;)Lf3/L;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 180
    .line 181
    .line 182
    move-object v8, v5

    .line 183
    goto :goto_3

    .line 184
    :goto_6
    move-object v8, v5

    .line 185
    goto :goto_7

    .line 186
    :catchall_1
    move-exception v0

    .line 187
    goto :goto_6

    .line 188
    :cond_9
    check-cast v8, Lo3/c;

    .line 189
    .line 190
    invoke-virtual {v8, v7}, Lo3/c;->e(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    return-object v2

    .line 194
    :goto_7
    check-cast v8, Lo3/c;

    .line 195
    .line 196
    invoke-virtual {v8, v7}, Lo3/c;->e(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    throw v0

    .line 200
    :cond_a
    :goto_8
    return-object v2
.end method
