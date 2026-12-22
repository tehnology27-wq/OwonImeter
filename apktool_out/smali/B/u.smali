.class public final LB/u;
.super LN2/h;
.source "SourceFile"

# interfaces
.implements LV2/p;


# instance fields
.field public g:Lkotlin/jvm/internal/q;

.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:LA/a;


# direct methods
.method public constructor <init>(LA/a;LL2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LB/u;->j:LA/a;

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
    new-instance v0, LB/u;

    .line 2
    .line 3
    iget-object v1, p0, LB/u;->j:LA/a;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, LB/u;-><init>(LA/a;LL2/d;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, LB/u;->i:Ljava/lang/Object;

    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, LB/u;->create(Ljava/lang/Object;LL2/d;)LL2/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LB/u;

    .line 10
    .line 11
    sget-object p2, LH2/k;->a:LH2/k;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LB/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, LB/u;->j:LA/a;

    .line 2
    .line 3
    iget-object v1, v0, LA/a;->l:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, LI2/h;

    .line 6
    .line 7
    sget-object v2, LM2/a;->g:LM2/a;

    .line 8
    .line 9
    iget v3, p0, LB/u;->h:I

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    const-string v5, "CXCP"

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    if-ne v3, v4, :cond_0

    .line 18
    .line 19
    iget-object v3, p0, LB/u;->g:Lkotlin/jvm/internal/q;

    .line 20
    .line 21
    iget-object v7, p0, LB/u;->i:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v7, Lf3/z;

    .line 24
    .line 25
    :try_start_0
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_2

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto/16 :goto_4

    .line 31
    .line 32
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_1
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, LB/u;->i:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lf3/z;

    .line 46
    .line 47
    new-instance v3, Lkotlin/jvm/internal/q;

    .line 48
    .line 49
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    move-object v7, p1

    .line 53
    :cond_2
    :goto_0
    invoke-static {v7}, Lf3/B;->o(Lf3/z;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_7

    .line 58
    .line 59
    :try_start_1
    new-instance p1, Ln3/c;

    .line 60
    .line 61
    invoke-interface {p0}, LL2/d;->getContext()LL2/i;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-direct {p1, v8}, Ln3/c;-><init>(LL2/i;)V

    .line 66
    .line 67
    .line 68
    iget-object v8, v0, LA/a;->k:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v8, Lh3/h;

    .line 71
    .line 72
    invoke-virtual {v8}, Lh3/h;->o()LF/C;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    new-instance v9, LB/r;

    .line 77
    .line 78
    invoke-direct {v9, v0, v6}, LB/r;-><init>(LA/a;LL2/d;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v8, v9}, Ln3/c;->f(LF/C;LV2/p;)V

    .line 82
    .line 83
    .line 84
    iget-object v8, v3, Lkotlin/jvm/internal/q;->g:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v8, Lf3/E;

    .line 87
    .line 88
    if-eqz v8, :cond_3

    .line 89
    .line 90
    invoke-interface {v8}, Lf3/E;->j()LF/C;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    new-instance v9, LB/s;

    .line 95
    .line 96
    invoke-direct {v9, v3, v6}, LB/s;-><init>(Lkotlin/jvm/internal/q;LL2/d;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v8, v9}, Ln3/c;->f(LF/C;LV2/p;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    iput-object v7, p0, LB/u;->i:Ljava/lang/Object;

    .line 103
    .line 104
    iput-object v3, p0, LB/u;->g:Lkotlin/jvm/internal/q;

    .line 105
    .line 106
    iput v4, p0, LB/u;->h:I

    .line 107
    .line 108
    sget-object v8, Ln3/c;->l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 109
    .line 110
    invoke-virtual {v8, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    instance-of v8, v8, Ln3/a;

    .line 115
    .line 116
    if-eqz v8, :cond_4

    .line 117
    .line 118
    invoke-virtual {p1, p0}, Ln3/c;->c(LN2/c;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    goto :goto_1

    .line 123
    :cond_4
    invoke-virtual {p1, p0}, Ln3/c;->d(LN2/c;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 127
    :goto_1
    if-ne p1, v2, :cond_5

    .line 128
    .line 129
    return-object v2

    .line 130
    :cond_5
    :goto_2
    invoke-virtual {v1}, LI2/h;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-nez p1, :cond_2

    .line 135
    .line 136
    iget-object p1, v3, Lkotlin/jvm/internal/q;->g:Ljava/lang/Object;

    .line 137
    .line 138
    if-eqz p1, :cond_6

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_6
    invoke-virtual {v1}, LI2/h;->first()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    new-instance v8, LB/t;

    .line 146
    .line 147
    invoke-direct {v8, v0, p1, v6}, LB/t;-><init>(LA/a;Ljava/lang/Object;LL2/d;)V

    .line 148
    .line 149
    .line 150
    const/4 v9, 0x3

    .line 151
    invoke-static {v7, v6, v8, v9}, Lf3/B;->c(Lf3/z;Lf3/W;LV2/p;I)Lf3/F;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    invoke-virtual {v8}, Lf3/m0;->K()Z

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    if-eqz v9, :cond_8

    .line 160
    .line 161
    new-instance v1, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    const-string v2, "Unable to process "

    .line 164
    .line 165
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string p1, " due to Job cancellation"

    .line 172
    .line 173
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-static {v5, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 181
    .line 182
    .line 183
    :cond_7
    :goto_3
    move-object p1, v6

    .line 184
    goto :goto_5

    .line 185
    :cond_8
    invoke-virtual {v1}, LI2/h;->removeFirst()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    iput-object v8, v3, Lkotlin/jvm/internal/q;->g:Ljava/lang/Object;

    .line 189
    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :goto_4
    const-string v1, "Encountered exception during processing"

    .line 193
    .line 194
    invoke-static {v5, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 195
    .line 196
    .line 197
    goto :goto_5

    .line 198
    :catch_0
    const-string p1, "PruningProcessingQueue: Scope cancelled"

    .line 199
    .line 200
    invoke-static {v5, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 201
    .line 202
    .line 203
    goto :goto_3

    .line 204
    :goto_5
    invoke-static {v0, p1}, LA/a;->a(LA/a;Ljava/lang/Throwable;)V

    .line 205
    .line 206
    .line 207
    if-nez p1, :cond_9

    .line 208
    .line 209
    return-object v6

    .line 210
    :cond_9
    throw p1
.end method
