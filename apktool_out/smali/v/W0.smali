.class public final Lv/W0;
.super LN2/h;
.source "SourceFile"

# interfaces
.implements LV2/p;


# instance fields
.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Lv/b1;

.field public k:I

.field public final synthetic l:Lv/b1;

.field public final synthetic m:Lv/o1;

.field public final synthetic n:Lv/U0;


# direct methods
.method public constructor <init>(Lv/b1;Lv/o1;Lv/U0;LL2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv/W0;->l:Lv/b1;

    .line 2
    .line 3
    iput-object p2, p0, Lv/W0;->m:Lv/o1;

    .line 4
    .line 5
    iput-object p3, p0, Lv/W0;->n:Lv/U0;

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
    new-instance p1, Lv/W0;

    .line 2
    .line 3
    iget-object v0, p0, Lv/W0;->m:Lv/o1;

    .line 4
    .line 5
    iget-object v1, p0, Lv/W0;->n:Lv/U0;

    .line 6
    .line 7
    iget-object v2, p0, Lv/W0;->l:Lv/b1;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lv/W0;-><init>(Lv/b1;Lv/o1;Lv/U0;LL2/d;)V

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
    invoke-virtual {p0, p1, p2}, Lv/W0;->create(Ljava/lang/Object;LL2/d;)LL2/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lv/W0;

    .line 10
    .line 11
    sget-object p2, LH2/k;->a:LH2/k;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lv/W0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, LM2/a;->g:LM2/a;

    .line 2
    .line 3
    iget v1, p0, Lv/W0;->k:I

    .line 4
    .line 5
    iget-object v2, p0, Lv/W0;->l:Lv/b1;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    iget-object v4, p0, Lv/W0;->n:Lv/U0;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    if-eq v1, v5, :cond_1

    .line 15
    .line 16
    if-ne v1, v3, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lv/W0;->i:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lv/U0;

    .line 21
    .line 22
    iget-object v1, p0, Lv/W0;->h:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v2, v1

    .line 25
    check-cast v2, Lv/b1;

    .line 26
    .line 27
    iget-object v1, p0, Lv/W0;->g:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Lo3/a;

    .line 30
    .line 31
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_2

    .line 35
    .line 36
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :cond_1
    iget-object v1, p0, Lv/W0;->j:Lv/b1;

    .line 45
    .line 46
    iget-object v5, p0, Lv/W0;->i:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v5, Lv/o1;

    .line 49
    .line 50
    iget-object v7, p0, Lv/W0;->h:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v7, Lv/U0;

    .line 53
    .line 54
    iget-object v8, p0, Lv/W0;->g:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v8, Lkotlin/jvm/internal/n;

    .line 57
    .line 58
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object v10, v8

    .line 62
    move-object v8, v1

    .line 63
    move-object v1, v10

    .line 64
    move-object v11, v5

    .line 65
    move-object v10, v7

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    new-instance v8, Lkotlin/jvm/internal/n;

    .line 71
    .line 72
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-boolean v5, v8, Lkotlin/jvm/internal/n;->g:Z

    .line 76
    .line 77
    iget-object p1, v2, Lv/b1;->d:Lv/o1;

    .line 78
    .line 79
    if-eqz p1, :cond_4

    .line 80
    .line 81
    iget-object v1, p0, Lv/W0;->m:Lv/o1;

    .line 82
    .line 83
    invoke-static {v1, p1}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_4

    .line 88
    .line 89
    iput-object v8, p0, Lv/W0;->g:Ljava/lang/Object;

    .line 90
    .line 91
    iput-object v4, p0, Lv/W0;->h:Ljava/lang/Object;

    .line 92
    .line 93
    iput-object p1, p0, Lv/W0;->i:Ljava/lang/Object;

    .line 94
    .line 95
    iput-object v2, p0, Lv/W0;->j:Lv/b1;

    .line 96
    .line 97
    iput v5, p0, Lv/W0;->k:I

    .line 98
    .line 99
    invoke-static {v2, v4, p1, p0}, Lv/b1;->a(Lv/b1;Lv/U0;Lv/o1;LN2/c;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    if-ne v1, v0, :cond_3

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    move-object v11, p1

    .line 107
    move-object p1, v1

    .line 108
    move-object v10, v4

    .line 109
    move-object v1, v8

    .line 110
    move-object v8, v2

    .line 111
    :goto_0
    move-object v9, p1

    .line 112
    check-cast v9, Lf3/E;

    .line 113
    .line 114
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    new-instance v7, Lcom/signify/hue/flutterreactiveble/ble/k;

    .line 118
    .line 119
    const/4 v12, 0x1

    .line 120
    invoke-direct/range {v7 .. v12}, Lcom/signify/hue/flutterreactiveble/ble/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 121
    .line 122
    .line 123
    check-cast v9, Lf3/m0;

    .line 124
    .line 125
    invoke-virtual {v9, v7}, Lf3/m0;->I(LV2/l;)Lf3/L;

    .line 126
    .line 127
    .line 128
    const/4 p1, 0x0

    .line 129
    iput-boolean p1, v1, Lkotlin/jvm/internal/n;->g:Z

    .line 130
    .line 131
    move-object v8, v1

    .line 132
    :cond_4
    iget-boolean p1, v8, Lkotlin/jvm/internal/n;->g:Z

    .line 133
    .line 134
    if-eqz p1, :cond_6

    .line 135
    .line 136
    iget-object v1, v2, Lv/b1;->c:Lo3/c;

    .line 137
    .line 138
    iput-object v1, p0, Lv/W0;->g:Ljava/lang/Object;

    .line 139
    .line 140
    iput-object v2, p0, Lv/W0;->h:Ljava/lang/Object;

    .line 141
    .line 142
    iput-object v4, p0, Lv/W0;->i:Ljava/lang/Object;

    .line 143
    .line 144
    iput-object v6, p0, Lv/W0;->j:Lv/b1;

    .line 145
    .line 146
    iput v3, p0, Lv/W0;->k:I

    .line 147
    .line 148
    invoke-virtual {v1, p0}, Lo3/c;->c(LL2/d;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    if-ne p1, v0, :cond_5

    .line 153
    .line 154
    :goto_1
    return-object v0

    .line 155
    :cond_5
    move-object v0, v4

    .line 156
    :goto_2
    :try_start_0
    iget-object p1, v2, Lv/b1;->e:Ljava/util/LinkedList;

    .line 157
    .line 158
    invoke-virtual {p1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 159
    .line 160
    .line 161
    check-cast v1, Lo3/c;

    .line 162
    .line 163
    invoke-virtual {v1, v6}, Lo3/c;->e(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    const-string p1, "CXCP"

    .line 167
    .line 168
    invoke-static {p1}, LP/h;->E(Ljava/lang/String;)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_6

    .line 173
    .line 174
    new-instance v0, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    const-string v1, "StillCaptureRequestControl: failed to submit "

    .line 177
    .line 178
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string v1, ", will be retried with a future UseCaseCamera"

    .line 185
    .line 186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 194
    .line 195
    .line 196
    goto :goto_3

    .line 197
    :catchall_0
    move-exception v0

    .line 198
    move-object p1, v0

    .line 199
    check-cast v1, Lo3/c;

    .line 200
    .line 201
    invoke-virtual {v1, v6}, Lo3/c;->e(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    throw p1

    .line 205
    :cond_6
    :goto_3
    sget-object p1, LH2/k;->a:LH2/k;

    .line 206
    .line 207
    return-object p1
.end method
