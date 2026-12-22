.class public final LM1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic g:I

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    iput v0, p0, LM1/d;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LM1/h;LL0/a;Le2/p;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LM1/d;->g:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM1/d;->j:Ljava/lang/Object;

    iput-object p2, p0, LM1/d;->i:Ljava/lang/Object;

    iput-object p3, p0, LM1/d;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, LM1/d;->g:I

    iput-object p1, p0, LM1/d;->j:Ljava/lang/Object;

    iput-object p2, p0, LM1/d;->h:Ljava/lang/Object;

    iput-object p3, p0, LM1/d;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, LM1/d;->g:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, LM1/d;->h:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lz0/d;

    .line 11
    .line 12
    invoke-virtual {v0}, Lz0/d;->call()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    goto :goto_0

    .line 17
    :catch_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    iget-object v1, p0, LM1/d;->i:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, LV/g;

    .line 21
    .line 22
    iget-object v2, p0, LM1/d;->j:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Landroid/os/Handler;

    .line 25
    .line 26
    new-instance v3, LA1/b;

    .line 27
    .line 28
    const/16 v4, 0x8

    .line 29
    .line 30
    invoke-direct {v3, v1, v4, v0}, LA1/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_0
    iget-object v0, p0, LM1/d;->h:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lj2/a;

    .line 40
    .line 41
    iget-object v1, p0, LM1/d;->j:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Lu2/i;

    .line 44
    .line 45
    iget-object v2, p0, LM1/d;->i:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, Ljava/lang/Runnable;

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Lu2/i;->a(Ljava/lang/Runnable;)Lg2/c;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1}, Lj2/c;->c(Ljava/util/concurrent/atomic/AtomicReference;Lg2/c;)Z

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_1
    iget-object v0, p0, LM1/d;->j:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, LM1/h;

    .line 63
    .line 64
    iget-object v0, v0, LM1/h;->h:LG1/e;

    .line 65
    .line 66
    iget-object v3, p0, LM1/d;->i:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v3, LL0/a;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    new-instance v4, LA/b;

    .line 74
    .line 75
    invoke-direct {v4, v0, v3, v1, v2}, LA/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 76
    .line 77
    .line 78
    new-instance v0, LE1/q;

    .line 79
    .line 80
    const/4 v1, 0x4

    .line 81
    invoke-direct {v0, v4, v1}, LE1/q;-><init>(Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, LM1/d;->h:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v1, Le2/p;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Le2/g;->t(Le2/p;)Lr2/k;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    new-instance v1, LM1/g;

    .line 93
    .line 94
    invoke-direct {v1, p0, v2}, LM1/g;-><init>(Ljava/lang/Object;I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Le2/g;->d(Le2/k;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :goto_1
    :pswitch_2
    iget-object v0, p0, LM1/d;->j:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, LM1/f;

    .line 104
    .line 105
    iget-boolean v0, v0, LM1/f;->l:Z

    .line 106
    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    :try_start_1
    iget-object v0, p0, LM1/d;->j:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, LM1/f;

    .line 112
    .line 113
    iget-object v0, v0, LM1/f;->j:LA/c;

    .line 114
    .line 115
    iget-object v0, v0, LA/c;->h:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/util/concurrent/PriorityBlockingQueue;->take()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, LM1/h;

    .line 124
    .line 125
    iget-object v3, v0, LM1/h;->h:LG1/e;

    .line 126
    .line 127
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 128
    .line 129
    .line 130
    move-result-wide v4

    .line 131
    sget-object v6, LJ1/b;->a:[C

    .line 132
    .line 133
    invoke-static {v1}, LG1/k;->d(I)Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    if-eqz v6, :cond_0

    .line 138
    .line 139
    const-string v6, "STARTED  %s(%d)"

    .line 140
    .line 141
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    filled-new-array {v7, v8}, [Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    invoke-static {v6, v7}, LG1/k;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_0
    const-string v6, "RUNNING  %s"

    .line 165
    .line 166
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    invoke-static {v6, v7}, LG1/k;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    new-instance v6, LL0/a;

    .line 174
    .line 175
    invoke-direct {v6}, LL0/a;-><init>()V

    .line 176
    .line 177
    .line 178
    iget-object v7, p0, LM1/d;->h:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v7, Le2/p;

    .line 181
    .line 182
    invoke-virtual {v0, v6, v7}, LM1/h;->a(LL0/a;Le2/p;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v6}, LL0/a;->a()V

    .line 186
    .line 187
    .line 188
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 189
    .line 190
    .line 191
    move-result-wide v6

    .line 192
    invoke-static {v3, v4, v5, v6, v7}, LJ1/b;->h(LG1/e;JJ)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :catch_1
    move-exception v0

    .line 197
    iget-object v3, p0, LM1/d;->j:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v3, LM1/f;

    .line 200
    .line 201
    monitor-enter v3

    .line 202
    :try_start_2
    iget-object v4, p0, LM1/d;->j:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v4, LM1/f;

    .line 205
    .line 206
    iget-boolean v4, v4, LM1/f;->l:Z

    .line 207
    .line 208
    if-nez v4, :cond_1

    .line 209
    .line 210
    monitor-exit v3

    .line 211
    goto :goto_3

    .line 212
    :catchall_0
    move-exception v0

    .line 213
    goto :goto_2

    .line 214
    :cond_1
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 215
    const-string v3, "Error while processing connection operation queue"

    .line 216
    .line 217
    new-array v4, v2, [Ljava/lang/Object;

    .line 218
    .line 219
    invoke-static {v0, v3, v4}, LG1/k;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    goto :goto_1

    .line 223
    :goto_2
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 224
    throw v0

    .line 225
    :cond_2
    :goto_3
    iget-object v0, p0, LM1/d;->j:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v0, LM1/f;

    .line 228
    .line 229
    monitor-enter v0

    .line 230
    :goto_4
    :try_start_4
    iget-object v1, v0, LM1/f;->j:LA/c;

    .line 231
    .line 232
    iget-object v1, v1, LA/c;->h:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast v1, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 235
    .line 236
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-nez v1, :cond_3

    .line 241
    .line 242
    iget-object v1, v0, LM1/f;->j:LA/c;

    .line 243
    .line 244
    iget-object v1, v1, LA/c;->h:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v1, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 247
    .line 248
    invoke-virtual {v1}, Ljava/util/concurrent/PriorityBlockingQueue;->poll()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    check-cast v1, LM1/h;

    .line 253
    .line 254
    iget-object v1, v1, LM1/h;->i:Lr2/h;

    .line 255
    .line 256
    iget-object v2, v0, LM1/f;->m:LF1/c;

    .line 257
    .line 258
    invoke-virtual {v1, v2}, Lr2/h;->d(Ljava/lang/Throwable;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 259
    .line 260
    .line 261
    goto :goto_4

    .line 262
    :catchall_1
    move-exception v1

    .line 263
    goto :goto_5

    .line 264
    :cond_3
    monitor-exit v0

    .line 265
    const-string v0, "Terminated (%s)"

    .line 266
    .line 267
    iget-object v1, p0, LM1/d;->i:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v1, Ljava/lang/String;

    .line 270
    .line 271
    invoke-static {v1}, LJ1/b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-static {v0, v1}, LG1/k;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    return-void

    .line 283
    :goto_5
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 284
    throw v1

    .line 285
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
