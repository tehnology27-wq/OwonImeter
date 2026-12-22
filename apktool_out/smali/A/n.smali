.class public final synthetic LA/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, LA/n;->g:I

    iput-object p1, p0, LA/n;->h:Ljava/lang/Object;

    iput-object p3, p0, LA/n;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 4

    .line 1
    iget-object v0, p0, LA/n;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LL/Q;

    .line 4
    .line 5
    iget-object v1, p0, LA/n;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, LL/F;

    .line 8
    .line 9
    iget-object v2, v0, LL/Q;->a:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v2

    .line 12
    :try_start_0
    iget-object v3, v0, LL/Q;->c:Ljava/util/HashSet;

    .line 13
    .line 14
    invoke-virtual {v3, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, LL/Q;->c:Ljava/util/HashSet;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v1, v0, LL/Q;->e:Lp0/i;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, LL/Q;->e:Lp0/i;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-virtual {v1, v3}, Lp0/i;->a(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    iput-object v3, v0, LL/Q;->e:Lp0/i;

    .line 37
    .line 38
    iput-object v3, v0, LL/Q;->d:LA1/c;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    :goto_0
    monitor-exit v2

    .line 44
    return-void

    .line 45
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    throw v0
.end method

.method private final b()V
    .locals 7

    .line 1
    iget-object v0, p0, LA/n;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LL/f0;

    .line 4
    .line 5
    iget-object v1, p0, LA/n;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    :try_start_0
    iget-object v2, v0, LL/f0;->e:Lp0/l;

    .line 10
    .line 11
    invoke-virtual {v2}, Lp0/l;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    const-string v2, "Surface terminated"

    .line 15
    .line 16
    sget-object v3, LL/f0;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    sget-object v4, LL/f0;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-virtual {v0, v2, v3, v4}, LL/f0;->e(Ljava/lang/String;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catch_0
    move-exception v2

    .line 33
    const-string v3, "DeferrableSurface"

    .line 34
    .line 35
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v5, "Unexpected surface termination for "

    .line 38
    .line 39
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v5, "\nStack Trace:\n"

    .line 46
    .line 47
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v3, v1}, LP/h;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, v0, LL/f0;->a:Ljava/lang/Object;

    .line 61
    .line 62
    monitor-enter v1

    .line 63
    :try_start_1
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 64
    .line 65
    const-string v4, "DeferrableSurface %s [closed: %b, use_count: %s] terminated with unexpected exception."

    .line 66
    .line 67
    iget-boolean v5, v0, LL/f0;->c:Z

    .line 68
    .line 69
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    iget v6, v0, LL/f0;->b:I

    .line 74
    .line 75
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    filled-new-array {v0, v5, v6}, [Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-direct {v3, v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    throw v3

    .line 91
    :catchall_0
    move-exception v0

    .line 92
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    throw v0
.end method

.method private final c()V
    .locals 6

    .line 1
    iget-object v0, p0, LA/n;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LS1/i;

    .line 4
    .line 5
    iget-object v1, p0, LA/n;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, LS1/g;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    new-instance v2, Ljava/util/HashSet;

    .line 11
    .line 12
    iget-object v3, v0, LS1/i;->k:Ljava/util/HashSet;

    .line 13
    .line 14
    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 15
    .line 16
    .line 17
    iget-object v3, v0, LS1/i;->l:Ljava/util/HashSet;

    .line 18
    .line 19
    invoke-virtual {v3, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    iget-object v3, v0, LS1/i;->k:Ljava/util/HashSet;

    .line 23
    .line 24
    invoke-virtual {v3, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    iget-object v3, v1, LS1/g;->f:LS1/f;

    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    iget-object v3, v3, LS1/f;->a:LN1/k;

    .line 32
    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    iget-object v3, v3, LN1/k;->h:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, LS1/e;

    .line 38
    .line 39
    invoke-virtual {v3}, LS1/e;->k()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    iget-object v3, v1, LS1/g;->f:LS1/f;

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    invoke-virtual {v3}, LS1/f;->a()Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move-object v3, v4

    .line 57
    :goto_0
    if-eqz v3, :cond_3

    .line 58
    .line 59
    iget-object v3, v0, LS1/i;->m:Ljava/util/HashMap;

    .line 60
    .line 61
    iget-object v5, v1, LS1/g;->f:LS1/f;

    .line 62
    .line 63
    if-eqz v5, :cond_2

    .line 64
    .line 65
    invoke-virtual {v5}, LS1/f;->a()Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    :cond_2
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :catchall_0
    move-exception v1

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    :goto_1
    invoke-virtual {v0, v1}, LS1/i;->e(LS1/g;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_4

    .line 87
    .line 88
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, LS1/g;

    .line 93
    .line 94
    invoke-virtual {v0, v2}, LS1/i;->e(LS1/g;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    monitor-exit v0

    .line 99
    return-void

    .line 100
    :goto_3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    throw v1
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, LA/n;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LA/n;->h:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LV/f;

    .line 9
    .line 10
    iget-object v1, p0, LA/n;->i:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, LV/q;

    .line 13
    .line 14
    iget-object v2, v0, LV/f;->c:LP/d;

    .line 15
    .line 16
    new-instance v3, LR/c;

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    invoke-direct {v3, v0, v4, v1}, LR/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2, v3}, LV/q;->b(LP/d;LB0/a;)Landroid/view/Surface;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v3, v0, LV/f;->a:LV/h;

    .line 27
    .line 28
    invoke-virtual {v3, v2}, LV/h;->g(Landroid/view/Surface;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, v0, LV/f;->h:Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_0
    iget-object v0, p0, LA/n;->h:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, LV/f;

    .line 40
    .line 41
    iget-object v1, p0, LA/n;->i:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, LV/a;

    .line 44
    .line 45
    iget-object v0, v0, LV/f;->k:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_1
    invoke-direct {p0}, LA/n;->c()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_2
    iget-object v0, p0, LA/n;->h:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, LS1/g;

    .line 58
    .line 59
    iget-object v1, p0, LA/n;->i:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, LS1/f;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget-object v2, v1, LS1/f;->b:Ljava/lang/Runnable;

    .line 67
    .line 68
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 69
    .line 70
    .line 71
    iput-object v1, v0, LS1/g;->f:LS1/f;

    .line 72
    .line 73
    iget-object v0, v0, LS1/g;->e:LA/n;

    .line 74
    .line 75
    invoke-virtual {v0}, LA/n;->run()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_3
    iget-object v0, p0, LA/n;->h:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, LA/l;

    .line 82
    .line 83
    iget-object v1, p0, LA/n;->i:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v1, Ljava/util/concurrent/CountDownLatch;

    .line 86
    .line 87
    :try_start_0
    invoke-virtual {v0}, LA/l;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 96
    .line 97
    .line 98
    throw v0

    .line 99
    :pswitch_4
    iget-object v0, p0, LA/n;->h:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Ljava/util/Map$Entry;

    .line 102
    .line 103
    iget-object v1, p0, LA/n;->i:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v1, LL/v0;

    .line 106
    .line 107
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, LL/y0;

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    iget-object v1, v1, LL/v0;->a:Ljava/lang/Object;

    .line 117
    .line 118
    invoke-interface {v0, v1}, LL/y0;->a(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :pswitch_5
    iget-object v0, p0, LA/n;->h:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, LE/k;

    .line 125
    .line 126
    iget-object v1, p0, LA/n;->i:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v1, Lp0/i;

    .line 129
    .line 130
    iget-object v0, v0, LE/k;->h:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, Landroidx/lifecycle/B;

    .line 133
    .line 134
    invoke-virtual {v0}, Landroidx/lifecycle/A;->d()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, LL/v0;

    .line 139
    .line 140
    if-nez v0, :cond_0

    .line 141
    .line 142
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 143
    .line 144
    const-string v2, "Observable has not yet been initialized with a value."

    .line 145
    .line 146
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v0}, Lp0/i;->c(Ljava/lang/Throwable;)Z

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_0
    iget-object v0, v0, LL/v0;->a:Ljava/lang/Object;

    .line 154
    .line 155
    invoke-virtual {v1, v0}, Lp0/i;->a(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    :goto_0
    return-void

    .line 159
    :pswitch_6
    iget-object v0, p0, LA/n;->h:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v0, LE/k;

    .line 162
    .line 163
    iget-object v1, p0, LA/n;->i:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v1, LL/y0;

    .line 166
    .line 167
    iget-object v0, v0, LE/k;->h:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v0, Landroidx/lifecycle/B;

    .line 170
    .line 171
    invoke-virtual {v0}, Landroidx/lifecycle/A;->d()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, LL/v0;

    .line 176
    .line 177
    if-nez v0, :cond_1

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_1
    iget-object v0, v0, LL/v0;->a:Ljava/lang/Object;

    .line 181
    .line 182
    invoke-interface {v1, v0}, LL/y0;->a(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :goto_1
    return-void

    .line 186
    :pswitch_7
    invoke-direct {p0}, LA/n;->b()V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :pswitch_8
    iget-object v0, p0, LA/n;->h:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v0, LL/a0;

    .line 193
    .line 194
    iget-object v1, p0, LA/n;->i:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v1, LL/y0;

    .line 197
    .line 198
    :try_start_1
    iget-object v0, v0, LL/a0;->g:LQ/i;

    .line 199
    .line 200
    iget-object v0, v0, LQ/i;->h:Ljava/lang/Object;

    .line 201
    .line 202
    invoke-interface {v1, v0}, LL/y0;->a(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 203
    .line 204
    .line 205
    goto :goto_3

    .line 206
    :catch_0
    move-exception v0

    .line 207
    goto :goto_2

    .line 208
    :catch_1
    move-exception v0

    .line 209
    :goto_2
    invoke-interface {v1, v0}, LL/y0;->onError(Ljava/lang/Throwable;)V

    .line 210
    .line 211
    .line 212
    :goto_3
    return-void

    .line 213
    :pswitch_9
    invoke-direct {p0}, LA/n;->a()V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :pswitch_a
    iget-object v0, p0, LA/n;->h:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v0, LL/D;

    .line 220
    .line 221
    iget-object v1, p0, LA/n;->i:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v1, LL/J;

    .line 224
    .line 225
    invoke-interface {v0}, LF/w;->N()Landroidx/lifecycle/A;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v0, v1}, Landroidx/lifecycle/A;->e(Landroidx/lifecycle/C;)V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :pswitch_b
    iget-object v0, p0, LA/n;->h:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v0, LL/F;

    .line 236
    .line 237
    iget-object v1, p0, LA/n;->i:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v1, Landroidx/lifecycle/C;

    .line 240
    .line 241
    invoke-interface {v0}, LL/F;->o()LL/D;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-interface {v0}, LF/w;->N()Landroidx/lifecycle/A;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {v0, v1}, Landroidx/lifecycle/A;->h(Landroidx/lifecycle/C;)V

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :pswitch_c
    iget-object v0, p0, LA/n;->h:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v0, LL/K;

    .line 256
    .line 257
    iget-object v1, p0, LA/n;->i:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v1, Ljava/util/Set;

    .line 260
    .line 261
    iget-object v0, v0, LL/K;->a:Lb0/e;

    .line 262
    .line 263
    invoke-static {}, LO/q;->g()V

    .line 264
    .line 265
    .line 266
    iget-object v2, v0, Lb0/e;->a:Ljava/lang/Object;

    .line 267
    .line 268
    monitor-enter v2

    .line 269
    :try_start_2
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    if-eqz v3, :cond_5

    .line 278
    .line 279
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    check-cast v3, LF/v;

    .line 284
    .line 285
    iget-object v4, v0, Lb0/e;->g:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v4, Ljava/util/HashMap;

    .line 288
    .line 289
    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    new-instance v5, Ljava/util/ArrayList;

    .line 294
    .line 295
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 296
    .line 297
    .line 298
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    :cond_3
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 303
    .line 304
    .line 305
    move-result v6

    .line 306
    if-eqz v6, :cond_4

    .line 307
    .line 308
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    move-object v7, v6

    .line 313
    check-cast v7, LF/v;

    .line 314
    .line 315
    iget-object v7, v7, LF/v;->a:Ljava/util/ArrayList;

    .line 316
    .line 317
    iget-object v8, v3, LF/v;->a:Ljava/util/ArrayList;

    .line 318
    .line 319
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v7

    .line 323
    if-eqz v7, :cond_3

    .line 324
    .line 325
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    goto :goto_4

    .line 329
    :catchall_1
    move-exception v0

    .line 330
    goto :goto_6

    .line 331
    :cond_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    const/4 v4, 0x0

    .line 336
    :goto_5
    if-ge v4, v3, :cond_2

    .line 337
    .line 338
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v6

    .line 342
    add-int/lit8 v4, v4, 0x1

    .line 343
    .line 344
    check-cast v6, LF/v;

    .line 345
    .line 346
    iget-object v7, v0, Lb0/e;->g:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v7, Ljava/util/HashMap;

    .line 349
    .line 350
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 351
    .line 352
    .line 353
    goto :goto_5

    .line 354
    :cond_5
    monitor-exit v2

    .line 355
    return-void

    .line 356
    :goto_6
    monitor-exit v2

    .line 357
    throw v0

    .line 358
    :pswitch_d
    iget-object v0, p0, LA/n;->h:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v0, LK/f;

    .line 361
    .line 362
    iget-object v1, p0, LA/n;->i:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v1, LF/p0;

    .line 365
    .line 366
    iget-object v0, v0, LK/f;->d:LF/n0;

    .line 367
    .line 368
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    invoke-interface {v0, v1}, LF/n0;->onImageSaved(LF/p0;)V

    .line 375
    .line 376
    .line 377
    return-void

    .line 378
    :pswitch_e
    iget-object v0, p0, LA/n;->h:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v0, LK/f;

    .line 381
    .line 382
    iget-object v1, p0, LA/n;->i:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v1, Landroid/graphics/Bitmap;

    .line 385
    .line 386
    iget-object v0, v0, LK/f;->d:LF/n0;

    .line 387
    .line 388
    if-eqz v0, :cond_6

    .line 389
    .line 390
    invoke-interface {v0, v1}, LF/n0;->onPostviewBitmapAvailable(Landroid/graphics/Bitmap;)V

    .line 391
    .line 392
    .line 393
    :cond_6
    return-void

    .line 394
    :pswitch_f
    iget-object v0, p0, LA/n;->h:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v0, LK/f;

    .line 397
    .line 398
    iget-object v1, p0, LA/n;->i:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v1, LF/s0;

    .line 401
    .line 402
    iget-object v0, v0, LK/f;->d:LF/n0;

    .line 403
    .line 404
    if-eqz v0, :cond_7

    .line 405
    .line 406
    invoke-interface {v0, v1}, LF/n0;->onError(LF/s0;)V

    .line 407
    .line 408
    .line 409
    return-void

    .line 410
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 411
    .line 412
    const-string v1, "One and only one callback is allowed."

    .line 413
    .line 414
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    throw v0

    .line 418
    :pswitch_10
    iget-object v0, p0, LA/n;->h:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v0, LK/r;

    .line 421
    .line 422
    iget-object v1, p0, LA/n;->i:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v1, LK/p;

    .line 425
    .line 426
    iget-object v0, v0, LK/r;->k:Ljava/util/ArrayList;

    .line 427
    .line 428
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    return-void

    .line 432
    :pswitch_11
    iget-object v0, p0, LA/n;->h:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v0, LK/n;

    .line 435
    .line 436
    iget-object v1, p0, LA/n;->i:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v1, LF/s0;

    .line 439
    .line 440
    const-string v2, "ProcessingRequest"

    .line 441
    .line 442
    new-instance v3, Ljava/lang/StringBuilder;

    .line 443
    .line 444
    const-string v4, "onProcessFailure: request ID = "

    .line 445
    .line 446
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    iget v4, v0, LK/n;->a:I

    .line 450
    .line 451
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    invoke-static {v2, v3, v1}, LP/h;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 459
    .line 460
    .line 461
    iget-object v0, v0, LK/n;->h:LK/p;

    .line 462
    .line 463
    invoke-static {}, LO/q;->g()V

    .line 464
    .line 465
    .line 466
    iget-boolean v2, v0, LK/p;->g:Z

    .line 467
    .line 468
    if-eqz v2, :cond_8

    .line 469
    .line 470
    goto :goto_7

    .line 471
    :cond_8
    iget-object v2, v0, LK/p;->c:LA1/c;

    .line 472
    .line 473
    invoke-interface {v2}, Ljava/util/concurrent/Future;->isDone()Z

    .line 474
    .line 475
    .line 476
    move-result v2

    .line 477
    const-string v3, "onImageCaptured() must be called before onFinalResult()"

    .line 478
    .line 479
    invoke-static {v3, v2}, LF/e;->p(Ljava/lang/String;Z)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v0}, LK/p;->a()V

    .line 483
    .line 484
    .line 485
    invoke-static {}, LO/q;->g()V

    .line 486
    .line 487
    .line 488
    iget-object v0, v0, LK/p;->a:LK/f;

    .line 489
    .line 490
    iget-object v2, v0, LK/f;->c:Ljava/util/concurrent/Executor;

    .line 491
    .line 492
    new-instance v3, LA/n;

    .line 493
    .line 494
    const/16 v4, 0xc

    .line 495
    .line 496
    invoke-direct {v3, v0, v4, v1}, LA/n;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 500
    .line 501
    .line 502
    :goto_7
    return-void

    .line 503
    :pswitch_12
    iget-object v0, p0, LA/n;->h:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v0, LK/n;

    .line 506
    .line 507
    iget-object v1, p0, LA/n;->i:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v1, LF/p0;

    .line 510
    .line 511
    const-string v2, "ProcessingRequest"

    .line 512
    .line 513
    new-instance v3, Ljava/lang/StringBuilder;

    .line 514
    .line 515
    const-string v4, "onFinalResult(OutputFileResults): request ID = "

    .line 516
    .line 517
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    iget v4, v0, LK/n;->a:I

    .line 521
    .line 522
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    invoke-static {v2, v3}, LP/h;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    iget-object v0, v0, LK/n;->h:LK/p;

    .line 533
    .line 534
    invoke-static {}, LO/q;->g()V

    .line 535
    .line 536
    .line 537
    iget-boolean v2, v0, LK/p;->g:Z

    .line 538
    .line 539
    if-eqz v2, :cond_9

    .line 540
    .line 541
    goto :goto_8

    .line 542
    :cond_9
    iget-object v2, v0, LK/p;->c:LA1/c;

    .line 543
    .line 544
    invoke-interface {v2}, Ljava/util/concurrent/Future;->isDone()Z

    .line 545
    .line 546
    .line 547
    move-result v2

    .line 548
    const-string v3, "onImageCaptured() must be called before onFinalResult()"

    .line 549
    .line 550
    invoke-static {v3, v2}, LF/e;->p(Ljava/lang/String;Z)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v0}, LK/p;->a()V

    .line 554
    .line 555
    .line 556
    iget-object v0, v0, LK/p;->a:LK/f;

    .line 557
    .line 558
    iget-object v2, v0, LK/f;->c:Ljava/util/concurrent/Executor;

    .line 559
    .line 560
    new-instance v3, LA/n;

    .line 561
    .line 562
    const/16 v4, 0xe

    .line 563
    .line 564
    invoke-direct {v3, v0, v4, v1}, LA/n;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 568
    .line 569
    .line 570
    :goto_8
    return-void

    .line 571
    :pswitch_13
    iget-object v0, p0, LA/n;->h:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast v0, LK/n;

    .line 574
    .line 575
    iget-object v1, p0, LA/n;->i:Ljava/lang/Object;

    .line 576
    .line 577
    check-cast v1, LF/y0;

    .line 578
    .line 579
    const-string v2, "ProcessingRequest"

    .line 580
    .line 581
    new-instance v3, Ljava/lang/StringBuilder;

    .line 582
    .line 583
    const-string v4, "onFinalResult(ImageProxy): request ID = "

    .line 584
    .line 585
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    iget v4, v0, LK/n;->a:I

    .line 589
    .line 590
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v3

    .line 597
    invoke-static {v2, v3}, LP/h;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    iget-object v0, v0, LK/n;->h:LK/p;

    .line 601
    .line 602
    invoke-static {}, LO/q;->g()V

    .line 603
    .line 604
    .line 605
    iget-boolean v2, v0, LK/p;->g:Z

    .line 606
    .line 607
    if-eqz v2, :cond_a

    .line 608
    .line 609
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 610
    .line 611
    .line 612
    goto :goto_9

    .line 613
    :cond_a
    iget-object v2, v0, LK/p;->c:LA1/c;

    .line 614
    .line 615
    invoke-interface {v2}, Ljava/util/concurrent/Future;->isDone()Z

    .line 616
    .line 617
    .line 618
    move-result v2

    .line 619
    const-string v3, "onImageCaptured() must be called before onFinalResult()"

    .line 620
    .line 621
    invoke-static {v3, v2}, LF/e;->p(Ljava/lang/String;Z)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v0}, LK/p;->a()V

    .line 625
    .line 626
    .line 627
    iget-object v0, v0, LK/p;->a:LK/f;

    .line 628
    .line 629
    iget-object v2, v0, LK/f;->c:Ljava/util/concurrent/Executor;

    .line 630
    .line 631
    new-instance v3, LA/l;

    .line 632
    .line 633
    invoke-direct {v3, v0, v1}, LA/l;-><init>(LK/f;LF/y0;)V

    .line 634
    .line 635
    .line 636
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 637
    .line 638
    .line 639
    :goto_9
    return-void

    .line 640
    :pswitch_14
    iget-object v0, p0, LA/n;->h:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast v0, LK/n;

    .line 643
    .line 644
    iget-object v1, p0, LA/n;->i:Ljava/lang/Object;

    .line 645
    .line 646
    check-cast v1, Landroid/graphics/Bitmap;

    .line 647
    .line 648
    const-string v2, "ProcessingRequest"

    .line 649
    .line 650
    new-instance v3, Ljava/lang/StringBuilder;

    .line 651
    .line 652
    const-string v4, "onPostviewBitmapAvailable: request ID = "

    .line 653
    .line 654
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    iget v4, v0, LK/n;->a:I

    .line 658
    .line 659
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 660
    .line 661
    .line 662
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v3

    .line 666
    invoke-static {v2, v3}, LP/h;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    iget-object v0, v0, LK/n;->h:LK/p;

    .line 670
    .line 671
    invoke-static {}, LO/q;->g()V

    .line 672
    .line 673
    .line 674
    iget-boolean v2, v0, LK/p;->g:Z

    .line 675
    .line 676
    if-eqz v2, :cond_b

    .line 677
    .line 678
    goto :goto_a

    .line 679
    :cond_b
    iget-object v0, v0, LK/p;->a:LK/f;

    .line 680
    .line 681
    iget-object v2, v0, LK/f;->c:Ljava/util/concurrent/Executor;

    .line 682
    .line 683
    new-instance v3, LA/n;

    .line 684
    .line 685
    const/16 v4, 0xd

    .line 686
    .line 687
    invoke-direct {v3, v0, v4, v1}, LA/n;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 688
    .line 689
    .line 690
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 691
    .line 692
    .line 693
    :goto_a
    return-void

    .line 694
    :pswitch_15
    iget-object v0, p0, LA/n;->h:Ljava/lang/Object;

    .line 695
    .line 696
    check-cast v0, LF/H0;

    .line 697
    .line 698
    iget-object v1, p0, LA/n;->i:Ljava/lang/Object;

    .line 699
    .line 700
    check-cast v1, LF/a1;

    .line 701
    .line 702
    invoke-interface {v0, v1}, LF/H0;->a(LF/a1;)V

    .line 703
    .line 704
    .line 705
    return-void

    .line 706
    :pswitch_16
    iget-object v0, p0, LA/n;->h:Ljava/lang/Object;

    .line 707
    .line 708
    check-cast v0, LF/D0;

    .line 709
    .line 710
    iget-object v1, p0, LA/n;->i:Ljava/lang/Object;

    .line 711
    .line 712
    check-cast v1, LL/p0;

    .line 713
    .line 714
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 715
    .line 716
    .line 717
    invoke-interface {v1, v0}, LL/p0;->b(LL/q0;)V

    .line 718
    .line 719
    .line 720
    return-void

    .line 721
    :pswitch_17
    iget-object v0, p0, LA/n;->h:Ljava/lang/Object;

    .line 722
    .line 723
    check-cast v0, LF/P0;

    .line 724
    .line 725
    iget-object v1, p0, LA/n;->i:Ljava/lang/Object;

    .line 726
    .line 727
    check-cast v1, LF/P0;

    .line 728
    .line 729
    invoke-virtual {v0}, LF/P0;->a()V

    .line 730
    .line 731
    .line 732
    if-eqz v1, :cond_c

    .line 733
    .line 734
    invoke-virtual {v1}, LF/P0;->a()V

    .line 735
    .line 736
    .line 737
    :cond_c
    return-void

    .line 738
    :pswitch_18
    iget-object v0, p0, LA/n;->h:Ljava/lang/Object;

    .line 739
    .line 740
    check-cast v0, LF/F;

    .line 741
    .line 742
    iget-object v1, p0, LA/n;->i:Ljava/lang/Object;

    .line 743
    .line 744
    check-cast v1, Lp0/i;

    .line 745
    .line 746
    iget-object v2, v0, LF/F;->g:LI1/A;

    .line 747
    .line 748
    iget-object v3, v2, LI1/A;->p:Ljava/lang/Object;

    .line 749
    .line 750
    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 751
    .line 752
    const/4 v4, 0x1

    .line 753
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 754
    .line 755
    .line 756
    move-result v3

    .line 757
    const/4 v5, 0x0

    .line 758
    if-eqz v3, :cond_d

    .line 759
    .line 760
    goto :goto_d

    .line 761
    :cond_d
    iget-object v3, v2, LI1/A;->k:Ljava/lang/Object;

    .line 762
    .line 763
    check-cast v3, Lq/d;

    .line 764
    .line 765
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 766
    .line 767
    .line 768
    const/4 v6, 0x0

    .line 769
    iput-boolean v6, v3, Lq/d;->f:Z

    .line 770
    .line 771
    iget-object v7, v3, Lq/d;->b:Ljava/lang/Object;

    .line 772
    .line 773
    monitor-enter v7

    .line 774
    :try_start_3
    iput-object v5, v3, Lq/d;->c:LL/Q;

    .line 775
    .line 776
    iput v6, v3, Lq/d;->e:I

    .line 777
    .line 778
    iget-object v3, v3, Lq/d;->d:Ljava/util/ArrayList;

    .line 779
    .line 780
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 781
    .line 782
    .line 783
    monitor-exit v7

    .line 784
    iget-object v3, v2, LI1/A;->l:Ljava/lang/Object;

    .line 785
    .line 786
    check-cast v3, Lq/H;

    .line 787
    .line 788
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 789
    .line 790
    .line 791
    const-string v7, "PipePresenceSrc"

    .line 792
    .line 793
    const-string v8, "Stopping camera ID flow collection."

    .line 794
    .line 795
    invoke-static {v7, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 796
    .line 797
    .line 798
    iget-object v7, v3, Lq/H;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 799
    .line 800
    invoke-virtual {v7, v4, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 801
    .line 802
    .line 803
    move-result v6

    .line 804
    if-nez v6, :cond_e

    .line 805
    .line 806
    goto :goto_b

    .line 807
    :cond_e
    iget-object v6, v3, Lq/H;->o:Lf3/t0;

    .line 808
    .line 809
    if-eqz v6, :cond_f

    .line 810
    .line 811
    invoke-virtual {v6, v5}, Lf3/m0;->b(Ljava/util/concurrent/CancellationException;)V

    .line 812
    .line 813
    .line 814
    :cond_f
    iput-object v5, v3, Lq/H;->o:Lf3/t0;

    .line 815
    .line 816
    :goto_b
    iget-object v3, v2, LI1/A;->g:Ljava/lang/Object;

    .line 817
    .line 818
    check-cast v3, LH2/h;

    .line 819
    .line 820
    invoke-virtual {v3}, LH2/h;->isInitialized()Z

    .line 821
    .line 822
    .line 823
    move-result v3

    .line 824
    if-eqz v3, :cond_11

    .line 825
    .line 826
    iget-object v2, v2, LI1/A;->g:Ljava/lang/Object;

    .line 827
    .line 828
    check-cast v2, LH2/h;

    .line 829
    .line 830
    invoke-virtual {v2}, LH2/h;->getValue()Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v2

    .line 834
    check-cast v2, Ly/x;

    .line 835
    .line 836
    iget-object v3, v2, Ly/x;->c:Ljava/lang/Object;

    .line 837
    .line 838
    monitor-enter v3

    .line 839
    :try_start_4
    iget-boolean v6, v2, Ly/x;->d:Z

    .line 840
    .line 841
    if-nez v6, :cond_10

    .line 842
    .line 843
    iget-object v6, v2, Ly/x;->a:LA/k;

    .line 844
    .line 845
    iget-object v6, v6, LA/k;->e:LV1/b;

    .line 846
    .line 847
    invoke-interface {v6}, LG2/a;->get()Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v6

    .line 851
    check-cast v6, LD/i;

    .line 852
    .line 853
    invoke-virtual {v6}, LD/i;->b()V

    .line 854
    .line 855
    .line 856
    iput-boolean v4, v2, Ly/x;->d:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 857
    .line 858
    monitor-exit v3

    .line 859
    goto :goto_d

    .line 860
    :catchall_2
    move-exception v0

    .line 861
    goto :goto_c

    .line 862
    :cond_10
    :try_start_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 863
    .line 864
    const-string v1, "Check failed."

    .line 865
    .line 866
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 867
    .line 868
    .line 869
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 870
    :goto_c
    monitor-exit v3

    .line 871
    throw v0

    .line 872
    :cond_11
    :goto_d
    iget-object v2, v0, LF/F;->f:Landroid/os/HandlerThread;

    .line 873
    .line 874
    if-eqz v2, :cond_14

    .line 875
    .line 876
    iget-object v2, v0, LF/F;->d:Ljava/util/concurrent/Executor;

    .line 877
    .line 878
    instance-of v3, v2, LF/t;

    .line 879
    .line 880
    if-eqz v3, :cond_13

    .line 881
    .line 882
    check-cast v2, LF/t;

    .line 883
    .line 884
    iget-object v3, v2, LF/t;->g:Ljava/lang/Object;

    .line 885
    .line 886
    monitor-enter v3

    .line 887
    :try_start_6
    iget-object v4, v2, LF/t;->h:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 888
    .line 889
    invoke-interface {v4}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 890
    .line 891
    .line 892
    move-result v4

    .line 893
    if-nez v4, :cond_12

    .line 894
    .line 895
    iget-object v2, v2, LF/t;->h:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 896
    .line 897
    invoke-virtual {v2}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->shutdown()V

    .line 898
    .line 899
    .line 900
    goto :goto_e

    .line 901
    :catchall_3
    move-exception v0

    .line 902
    goto :goto_f

    .line 903
    :cond_12
    :goto_e
    monitor-exit v3

    .line 904
    goto :goto_10

    .line 905
    :goto_f
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 906
    throw v0

    .line 907
    :cond_13
    :goto_10
    iget-object v0, v0, LF/F;->f:Landroid/os/HandlerThread;

    .line 908
    .line 909
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 910
    .line 911
    .line 912
    :cond_14
    invoke-virtual {v1, v5}, Lp0/i;->a(Ljava/lang/Object;)Z

    .line 913
    .line 914
    .line 915
    return-void

    .line 916
    :catchall_4
    move-exception v0

    .line 917
    monitor-exit v7

    .line 918
    throw v0

    .line 919
    :pswitch_19
    iget-object v0, p0, LA/n;->h:Ljava/lang/Object;

    .line 920
    .line 921
    check-cast v0, LF/d;

    .line 922
    .line 923
    iget-object v1, p0, LA/n;->i:Ljava/lang/Object;

    .line 924
    .line 925
    check-cast v1, LL/p0;

    .line 926
    .line 927
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 928
    .line 929
    .line 930
    invoke-interface {v1, v0}, LL/p0;->b(LL/q0;)V

    .line 931
    .line 932
    .line 933
    return-void

    .line 934
    :pswitch_1a
    iget-object v0, p0, LA/n;->h:Ljava/lang/Object;

    .line 935
    .line 936
    check-cast v0, LC1/l;

    .line 937
    .line 938
    iget-object v1, p0, LA/n;->i:Ljava/lang/Object;

    .line 939
    .line 940
    iget-object v0, v0, LC1/l;->a:Lio/flutter/plugin/common/MethodChannel$Result;

    .line 941
    .line 942
    invoke-interface {v0, v1}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 943
    .line 944
    .line 945
    return-void

    .line 946
    :pswitch_1b
    iget-object v0, p0, LA/n;->h:Ljava/lang/Object;

    .line 947
    .line 948
    check-cast v0, Lkotlin/jvm/internal/q;

    .line 949
    .line 950
    iget-object v1, p0, LA/n;->i:Ljava/lang/Object;

    .line 951
    .line 952
    check-cast v1, Lkotlin/jvm/internal/q;

    .line 953
    .line 954
    iget-object v0, v0, Lkotlin/jvm/internal/q;->g:Ljava/lang/Object;

    .line 955
    .line 956
    check-cast v0, Lf3/z;

    .line 957
    .line 958
    invoke-static {v0}, Lf3/B;->e(Lf3/z;)V

    .line 959
    .line 960
    .line 961
    iget-object v0, v1, Lkotlin/jvm/internal/q;->g:Ljava/lang/Object;

    .line 962
    .line 963
    check-cast v0, Lf3/z;

    .line 964
    .line 965
    invoke-static {v0}, Lf3/B;->e(Lf3/z;)V

    .line 966
    .line 967
    .line 968
    return-void

    .line 969
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
