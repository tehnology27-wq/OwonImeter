.class public final Lv/V0;
.super LN2/h;
.source "SourceFile"

# interfaces
.implements LV2/p;


# instance fields
.field public g:Lv/U0;

.field public h:Ljava/lang/Object;

.field public i:Lv/b1;

.field public j:I

.field public final synthetic k:Ljava/util/ArrayList;

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:Lf3/s;

.field public final synthetic o:Lv/b1;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;IILf3/s;Lv/b1;LL2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv/V0;->k:Ljava/util/ArrayList;

    .line 2
    .line 3
    iput p2, p0, Lv/V0;->l:I

    .line 4
    .line 5
    iput p3, p0, Lv/V0;->m:I

    .line 6
    .line 7
    iput-object p4, p0, Lv/V0;->n:Lf3/s;

    .line 8
    .line 9
    iput-object p5, p0, Lv/V0;->o:Lv/b1;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, LN2/h;-><init>(ILL2/d;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LL2/d;)LL2/d;
    .locals 7

    .line 1
    new-instance v0, Lv/V0;

    .line 2
    .line 3
    iget-object v4, p0, Lv/V0;->n:Lf3/s;

    .line 4
    .line 5
    iget-object v5, p0, Lv/V0;->o:Lv/b1;

    .line 6
    .line 7
    iget-object v1, p0, Lv/V0;->k:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget v2, p0, Lv/V0;->l:I

    .line 10
    .line 11
    iget v3, p0, Lv/V0;->m:I

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lv/V0;-><init>(Ljava/util/ArrayList;IILf3/s;Lv/b1;LL2/d;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lv/V0;->create(Ljava/lang/Object;LL2/d;)LL2/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lv/V0;

    .line 10
    .line 11
    sget-object p2, LH2/k;->a:LH2/k;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lv/V0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lv/V0;->j:I

    .line 4
    .line 5
    const-string v2, "Required value was null."

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, p0, Lv/V0;->o:Lv/b1;

    .line 11
    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    if-eq v1, v5, :cond_2

    .line 15
    .line 16
    if-eq v1, v4, :cond_1

    .line 17
    .line 18
    if-ne v1, v3, :cond_0

    .line 19
    .line 20
    iget-object v6, p0, Lv/V0;->i:Lv/b1;

    .line 21
    .line 22
    iget-object v0, p0, Lv/V0;->h:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lo3/a;

    .line 25
    .line 26
    iget-object v1, p0, Lv/V0;->g:Lv/U0;

    .line 27
    .line 28
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    move-object p1, v0

    .line 32
    goto/16 :goto_4

    .line 33
    .line 34
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p1

    .line 42
    :cond_1
    iget-object v6, p0, Lv/V0;->i:Lv/b1;

    .line 43
    .line 44
    iget-object v0, p0, Lv/V0;->h:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lv/o1;

    .line 47
    .line 48
    iget-object v1, p0, Lv/V0;->g:Lv/U0;

    .line 49
    .line 50
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object v7, v0

    .line 54
    move-object v4, v6

    .line 55
    move-object v6, v1

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    iget-object v1, p0, Lv/V0;->h:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Lv/o1;

    .line 60
    .line 61
    iget-object v5, p0, Lv/V0;->g:Lv/U0;

    .line 62
    .line 63
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    new-instance p1, Lv/U0;

    .line 71
    .line 72
    iget v1, p0, Lv/V0;->m:I

    .line 73
    .line 74
    iget-object v7, p0, Lv/V0;->n:Lf3/s;

    .line 75
    .line 76
    iget-object v8, p0, Lv/V0;->k:Ljava/util/ArrayList;

    .line 77
    .line 78
    iget v9, p0, Lv/V0;->l:I

    .line 79
    .line 80
    invoke-direct {p1, v8, v9, v1, v7}, Lv/U0;-><init>(Ljava/util/ArrayList;IILf3/s;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, v6, Lv/b1;->d:Lv/o1;

    .line 84
    .line 85
    if-eqz v1, :cond_9

    .line 86
    .line 87
    iput-object p1, p0, Lv/V0;->g:Lv/U0;

    .line 88
    .line 89
    iput-object v1, p0, Lv/V0;->h:Ljava/lang/Object;

    .line 90
    .line 91
    iput v5, p0, Lv/V0;->j:I

    .line 92
    .line 93
    invoke-interface {v1, p0}, Lv/o1;->i(LN2/h;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    if-ne v5, v0, :cond_4

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    move-object v10, v5

    .line 101
    move-object v5, p1

    .line 102
    move-object p1, v10

    .line 103
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_8

    .line 110
    .line 111
    if-eqz v1, :cond_7

    .line 112
    .line 113
    iput-object v5, p0, Lv/V0;->g:Lv/U0;

    .line 114
    .line 115
    iput-object v1, p0, Lv/V0;->h:Ljava/lang/Object;

    .line 116
    .line 117
    iput-object v6, p0, Lv/V0;->i:Lv/b1;

    .line 118
    .line 119
    iput v4, p0, Lv/V0;->j:I

    .line 120
    .line 121
    invoke-static {v6, v5, v1, p0}, Lv/b1;->a(Lv/b1;Lv/U0;Lv/o1;LN2/c;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-ne p1, v0, :cond_5

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_5
    move-object v7, v1

    .line 129
    move-object v4, v6

    .line 130
    move-object v6, v5

    .line 131
    :goto_1
    move-object v5, p1

    .line 132
    check-cast v5, Lf3/E;

    .line 133
    .line 134
    if-eqz v7, :cond_6

    .line 135
    .line 136
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    new-instance v3, Lcom/signify/hue/flutterreactiveble/ble/k;

    .line 140
    .line 141
    const/4 v8, 0x1

    .line 142
    invoke-direct/range {v3 .. v8}, Lcom/signify/hue/flutterreactiveble/ble/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 143
    .line 144
    .line 145
    check-cast v5, Lf3/m0;

    .line 146
    .line 147
    invoke-virtual {v5, v3}, Lf3/m0;->I(LV2/l;)Lf3/L;

    .line 148
    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 152
    .line 153
    invoke-direct {p1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw p1

    .line 157
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 158
    .line 159
    invoke-direct {p1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw p1

    .line 163
    :cond_8
    move-object v1, v5

    .line 164
    goto :goto_2

    .line 165
    :cond_9
    move-object v1, p1

    .line 166
    :goto_2
    iget-object p1, v6, Lv/b1;->c:Lo3/c;

    .line 167
    .line 168
    iput-object v1, p0, Lv/V0;->g:Lv/U0;

    .line 169
    .line 170
    iput-object p1, p0, Lv/V0;->h:Ljava/lang/Object;

    .line 171
    .line 172
    iput-object v6, p0, Lv/V0;->i:Lv/b1;

    .line 173
    .line 174
    iput v3, p0, Lv/V0;->j:I

    .line 175
    .line 176
    invoke-virtual {p1, p0}, Lo3/c;->c(LL2/d;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    if-ne v2, v0, :cond_a

    .line 181
    .line 182
    :goto_3
    return-object v0

    .line 183
    :cond_a
    :goto_4
    const/4 v2, 0x0

    .line 184
    :try_start_0
    iget-object v0, v6, Lv/b1;->e:Ljava/util/LinkedList;

    .line 185
    .line 186
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 187
    .line 188
    .line 189
    check-cast p1, Lo3/c;

    .line 190
    .line 191
    invoke-virtual {p1, v2}, Lo3/c;->e(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    const-string p1, "CXCP"

    .line 195
    .line 196
    invoke-static {p1}, LP/h;->E(Ljava/lang/String;)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_b

    .line 201
    .line 202
    new-instance v0, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    const-string v2, "StillCaptureRequestControl: useCaseCamera is null, "

    .line 205
    .line 206
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string v1, " will be retried with a future UseCaseCamera"

    .line 213
    .line 214
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 222
    .line 223
    .line 224
    :cond_b
    :goto_5
    sget-object p1, LH2/k;->a:LH2/k;

    .line 225
    .line 226
    return-object p1

    .line 227
    :catchall_0
    move-exception v0

    .line 228
    check-cast p1, Lo3/c;

    .line 229
    .line 230
    invoke-virtual {p1, v2}, Lo3/c;->e(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    throw v0
.end method
