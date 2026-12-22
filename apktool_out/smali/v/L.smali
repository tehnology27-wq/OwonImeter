.class public final Lv/L;
.super LN2/h;
.source "SourceFile"

# interfaces
.implements LV2/p;


# instance fields
.field public g:I

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:Z

.field public final synthetic j:Lv/T;

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:I

.field public n:Ljava/lang/AutoCloseable;


# direct methods
.method public constructor <init>(Ljava/util/List;LL2/d;ZLv/T;ZZI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv/L;->h:Ljava/util/List;

    .line 2
    .line 3
    iput-boolean p3, p0, Lv/L;->i:Z

    .line 4
    .line 5
    iput-object p4, p0, Lv/L;->j:Lv/T;

    .line 6
    .line 7
    iput-boolean p5, p0, Lv/L;->k:Z

    .line 8
    .line 9
    iput-boolean p6, p0, Lv/L;->l:Z

    .line 10
    .line 11
    iput p7, p0, Lv/L;->m:I

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p2}, LN2/h;-><init>(ILL2/d;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LL2/d;)LL2/d;
    .locals 8

    .line 1
    new-instance v0, Lv/L;

    .line 2
    .line 3
    iget-boolean v6, p0, Lv/L;->l:Z

    .line 4
    .line 5
    iget v7, p0, Lv/L;->m:I

    .line 6
    .line 7
    iget-object v1, p0, Lv/L;->h:Ljava/util/List;

    .line 8
    .line 9
    iget-boolean v3, p0, Lv/L;->i:Z

    .line 10
    .line 11
    iget-object v4, p0, Lv/L;->j:Lv/T;

    .line 12
    .line 13
    iget-boolean v5, p0, Lv/L;->k:Z

    .line 14
    .line 15
    move-object v2, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lv/L;-><init>(Ljava/util/List;LL2/d;ZLv/T;ZZI)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lv/L;->create(Ljava/lang/Object;LL2/d;)LL2/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lv/L;

    .line 10
    .line 11
    sget-object p2, LH2/k;->a:LH2/k;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lv/L;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lv/L;->g:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget v3, p0, Lv/L;->m:I

    .line 7
    .line 8
    const/4 v4, 0x4

    .line 9
    const/4 v5, 0x3

    .line 10
    const/4 v6, 0x2

    .line 11
    const/4 v7, 0x1

    .line 12
    const-string v8, "CXCP"

    .line 13
    .line 14
    if-eqz v1, :cond_4

    .line 15
    .line 16
    if-eq v1, v7, :cond_3

    .line 17
    .line 18
    if-eq v1, v6, :cond_2

    .line 19
    .line 20
    if-eq v1, v5, :cond_1

    .line 21
    .line 22
    if-ne v1, v4, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_5

    .line 28
    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    iget-object v0, p0, Lv/L;->n:Ljava/lang/AutoCloseable;

    .line 38
    .line 39
    :try_start_0
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto/16 :goto_2

    .line 43
    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto/16 :goto_3

    .line 46
    .line 47
    :cond_2
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_4
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v8}, LP/h;->E(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_5

    .line 63
    .line 64
    const-string p1, "CapturePipeline#List<PipelineTask>.invoke: Waiting for POST_CAPTURE signal"

    .line 65
    .line 66
    invoke-static {v8, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    :cond_5
    iput v7, p0, Lv/L;->g:I

    .line 70
    .line 71
    iget-object p1, p0, Lv/L;->h:Ljava/util/List;

    .line 72
    .line 73
    invoke-static {p1, p0}, Lf3/B;->p(Ljava/util/Collection;LL2/d;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v0, :cond_6

    .line 78
    .line 79
    goto/16 :goto_4

    .line 80
    .line 81
    :cond_6
    :goto_0
    invoke-static {v8}, LP/h;->E(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_7

    .line 86
    .line 87
    const-string p1, "CapturePipeline#List<PipelineTask>.invoke: Waiting for POST_CAPTURE signal done"

    .line 88
    .line 89
    invoke-static {v8, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    :cond_7
    iget-boolean p1, p0, Lv/L;->i:Z

    .line 93
    .line 94
    iget-object v1, p0, Lv/L;->j:Lv/T;

    .line 95
    .line 96
    if-eqz p1, :cond_9

    .line 97
    .line 98
    invoke-static {v8}, LP/h;->E(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_8

    .line 103
    .line 104
    const-string p1, "CapturePipeline#torchApplyCapture: Unsetting torch"

    .line 105
    .line 106
    invoke-static {v8, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    :cond_8
    iget-object p1, v1, Lv/T;->c:Lv/e1;

    .line 110
    .line 111
    const/4 v9, 0x6

    .line 112
    invoke-static {p1, v2, v9}, Lv/e1;->d(Lv/e1;II)Lf3/s;

    .line 113
    .line 114
    .line 115
    invoke-static {v8}, LP/h;->E(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_9

    .line 120
    .line 121
    const-string p1, "CapturePipeline#torchApplyCapture: Unsetting torch done"

    .line 122
    .line 123
    invoke-static {v8, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    :cond_9
    iget-boolean p1, p0, Lv/L;->k:Z

    .line 127
    .line 128
    if-eqz p1, :cond_e

    .line 129
    .line 130
    invoke-static {v8}, LP/h;->E(Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_a

    .line 135
    .line 136
    const-string p1, "CapturePipeline#torchApplyCapture: Unlocking 3A for capture"

    .line 137
    .line 138
    invoke-static {v8, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    :cond_a
    iget-object p1, v1, Lv/T;->i:Lu/h;

    .line 142
    .line 143
    invoke-virtual {p1}, Lu/h;->a()LC/b;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iput v6, p0, Lv/L;->g:I

    .line 148
    .line 149
    invoke-virtual {p1, p0}, LC/b;->b(LN2/c;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    if-ne p1, v0, :cond_b

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_b
    :goto_1
    check-cast p1, Ljava/lang/AutoCloseable;

    .line 157
    .line 158
    :try_start_1
    move-object v1, p1

    .line 159
    check-cast v1, LC/c;

    .line 160
    .line 161
    if-nez v3, :cond_c

    .line 162
    .line 163
    move v2, v7

    .line 164
    :cond_c
    iput-object p1, p0, Lv/L;->n:Ljava/lang/AutoCloseable;

    .line 165
    .line 166
    iput v5, p0, Lv/L;->g:I

    .line 167
    .line 168
    invoke-virtual {v1, v2}, LC/c;->t(Z)Lf3/s;

    .line 169
    .line 170
    .line 171
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 172
    if-ne v1, v0, :cond_d

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_d
    move-object v0, p1

    .line 176
    :goto_2
    const/4 p1, 0x0

    .line 177
    invoke-static {v0, p1}, LP/h;->c(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 178
    .line 179
    .line 180
    goto :goto_6

    .line 181
    :catchall_1
    move-exception v0

    .line 182
    move-object v10, v0

    .line 183
    move-object v0, p1

    .line 184
    move-object p1, v10

    .line 185
    :goto_3
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 186
    :catchall_2
    move-exception v1

    .line 187
    invoke-static {v0, p1}, LP/h;->c(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 188
    .line 189
    .line 190
    throw v1

    .line 191
    :cond_e
    iget-boolean p1, p0, Lv/L;->l:Z

    .line 192
    .line 193
    if-eqz p1, :cond_11

    .line 194
    .line 195
    if-nez v3, :cond_11

    .line 196
    .line 197
    invoke-static {v8}, LP/h;->E(Ljava/lang/String;)Z

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    if-eqz p1, :cond_f

    .line 202
    .line 203
    const-string p1, "CapturePipeline#torchApplyCapture: Unlocking 3A"

    .line 204
    .line 205
    invoke-static {v8, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 206
    .line 207
    .line 208
    :cond_f
    sget-wide v2, Lv/U;->b:J

    .line 209
    .line 210
    iput v4, p0, Lv/L;->g:I

    .line 211
    .line 212
    invoke-static {v1, v2, v3, p0}, Lv/T;->e(Lv/T;JLN2/c;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    if-ne p1, v0, :cond_10

    .line 217
    .line 218
    :goto_4
    return-object v0

    .line 219
    :cond_10
    :goto_5
    invoke-static {v8}, LP/h;->E(Ljava/lang/String;)Z

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    if-eqz p1, :cond_11

    .line 224
    .line 225
    const-string p1, "CapturePipeline#torchApplyCapture: Unlocking 3A done"

    .line 226
    .line 227
    invoke-static {v8, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 228
    .line 229
    .line 230
    :cond_11
    :goto_6
    sget-object p1, LH2/k;->a:LH2/k;

    .line 231
    .line 232
    return-object p1
.end method
