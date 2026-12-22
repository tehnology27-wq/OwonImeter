.class public final Lv/h1;
.super LN2/h;
.source "SourceFile"

# interfaces
.implements LV2/p;


# instance fields
.field public g:I

.field public final synthetic h:Lv/l1;


# direct methods
.method public constructor <init>(LL2/d;Lv/l1;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lv/h1;->h:Lv/l1;

    .line 2
    .line 3
    const/4 p2, 0x2

    .line 4
    invoke-direct {p0, p2, p1}, LN2/h;-><init>(ILL2/d;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LL2/d;)LL2/d;
    .locals 1

    .line 1
    new-instance p1, Lv/h1;

    .line 2
    .line 3
    iget-object v0, p0, Lv/h1;->h:Lv/l1;

    .line 4
    .line 5
    invoke-direct {p1, p2, v0}, Lv/h1;-><init>(LL2/d;Lv/l1;)V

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
    invoke-virtual {p0, p1, p2}, Lv/h1;->create(Ljava/lang/Object;LL2/d;)LL2/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lv/h1;

    .line 10
    .line 11
    sget-object p2, LH2/k;->a:LH2/k;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lv/h1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lv/h1;->g:I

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
    goto/16 :goto_3

    .line 14
    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :cond_1
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const-string p1, "CXCP"

    .line 27
    .line 28
    invoke-static {p1}, LP/h;->E(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    const-string p1, "CXCP"

    .line 35
    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v3, "Closing "

    .line 39
    .line 40
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, Lv/h1;->h:Lv/l1;

    .line 44
    .line 45
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {p1, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object p1, p0, Lv/h1;->h:Lv/l1;

    .line 56
    .line 57
    iget-object p1, p1, Lv/l1;->a:Lu/h;

    .line 58
    .line 59
    iget-object v1, p1, Lu/h;->e:LH2/h;

    .line 60
    .line 61
    invoke-virtual {v1}, LH2/h;->isInitialized()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_8

    .line 66
    .line 67
    invoke-virtual {p1}, Lu/h;->a()LC/b;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    instance-of v1, p1, Ljava/lang/AutoCloseable;

    .line 72
    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    invoke-virtual {p1}, LC/b;->close()V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    instance-of v1, p1, Ljava/util/concurrent/ExecutorService;

    .line 80
    .line 81
    if-eqz v1, :cond_7

    .line 82
    .line 83
    check-cast p1, Ljava/util/concurrent/ExecutorService;

    .line 84
    .line 85
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-ne p1, v1, :cond_4

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_8

    .line 97
    .line 98
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 99
    .line 100
    .line 101
    const/4 v3, 0x0

    .line 102
    :cond_5
    :goto_0
    if-nez v1, :cond_6

    .line 103
    .line 104
    :try_start_0
    sget-object v4, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 105
    .line 106
    const-wide/16 v5, 0x1

    .line 107
    .line 108
    invoke-interface {p1, v5, v6, v4}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 109
    .line 110
    .line 111
    move-result v1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    goto :goto_0

    .line 113
    :catch_0
    if-nez v3, :cond_5

    .line 114
    .line 115
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move v3, v2

    .line 119
    goto :goto_0

    .line 120
    :cond_6
    if-eqz v3, :cond_8

    .line 121
    .line 122
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 131
    .line 132
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 133
    .line 134
    .line 135
    throw p1

    .line 136
    :cond_8
    :goto_1
    iget-object p1, p0, Lv/h1;->h:Lv/l1;

    .line 137
    .line 138
    iget-object p1, p1, Lv/l1;->i:LH2/h;

    .line 139
    .line 140
    invoke-virtual {p1}, LH2/h;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Lv/S1;

    .line 145
    .line 146
    iget-object v1, p1, Lv/S1;->e:Ljava/lang/Object;

    .line 147
    .line 148
    monitor-enter v1

    .line 149
    :try_start_1
    iget-object v3, p1, Lv/S1;->i:Lf3/s;

    .line 150
    .line 151
    if-eqz v3, :cond_9

    .line 152
    .line 153
    invoke-static {}, LP/h;->T()Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-eqz p1, :cond_b

    .line 158
    .line 159
    const-string p1, "CXCP"

    .line 160
    .line 161
    const-string v4, "UseCaseSurfaceManager is already stopping!"

    .line 162
    .line 163
    invoke-static {p1, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :catchall_0
    move-exception p1

    .line 168
    goto :goto_4

    .line 169
    :cond_9
    iget-object v3, p1, Lv/S1;->f:Lf3/F;

    .line 170
    .line 171
    const/4 v4, 0x0

    .line 172
    if-eqz v3, :cond_a

    .line 173
    .line 174
    invoke-virtual {v3, v4}, Lf3/m0;->b(Ljava/util/concurrent/CancellationException;)V

    .line 175
    .line 176
    .line 177
    :cond_a
    iget-object v3, p1, Lv/S1;->c:Lt/g;

    .line 178
    .line 179
    invoke-interface {v3}, Lt/g;->f()V

    .line 180
    .line 181
    .line 182
    iput-object v4, p1, Lv/S1;->h:Ljava/util/LinkedHashMap;

    .line 183
    .line 184
    new-instance v3, Lf3/s;

    .line 185
    .line 186
    invoke-direct {v3}, Lf3/s;-><init>()V

    .line 187
    .line 188
    .line 189
    iput-object v3, p1, Lv/S1;->i:Lf3/s;

    .line 190
    .line 191
    invoke-virtual {p1}, Lv/S1;->e()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 192
    .line 193
    .line 194
    :cond_b
    :goto_2
    monitor-exit v1

    .line 195
    iput v2, p0, Lv/h1;->g:I

    .line 196
    .line 197
    invoke-virtual {v3, p0}, Lf3/m0;->m(LL2/d;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    sget-object v1, LM2/a;->g:LM2/a;

    .line 202
    .line 203
    if-ne p1, v0, :cond_c

    .line 204
    .line 205
    return-object v0

    .line 206
    :cond_c
    :goto_3
    sget-object p1, LH2/k;->a:LH2/k;

    .line 207
    .line 208
    return-object p1

    .line 209
    :goto_4
    monitor-exit v1

    .line 210
    throw p1
.end method
