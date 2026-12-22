.class public final LA1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic g:I

.field public h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, LA1/b;->g:I

    iput-object p1, p0, LA1/b;->h:Ljava/lang/Object;

    iput-object p3, p0, LA1/b;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    .line 2
    iput p3, p0, LA1/b;->g:I

    iput-object p1, p0, LA1/b;->i:Ljava/lang/Object;

    iput-object p2, p0, LA1/b;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, LA1/b;->g:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LA1/b;->h:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, LV/g;

    .line 11
    .line 12
    iget-object v1, p0, LA1/b;->i:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, LV/g;->accept(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, LA1/b;->h:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lu2/z;

    .line 21
    .line 22
    iput-boolean v1, v0, Lu2/z;->j:Z

    .line 23
    .line 24
    iget-object v0, p0, LA1/b;->i:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lu2/A;

    .line 27
    .line 28
    iget-object v0, v0, Lu2/A;->g:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 29
    .line 30
    iget-object v1, p0, LA1/b;->h:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lu2/z;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/util/concurrent/PriorityBlockingQueue;->remove(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_1
    iget-object v0, p0, LA1/b;->i:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lr2/k;

    .line 41
    .line 42
    iget-object v0, v0, Lr2/a;->g:Le2/i;

    .line 43
    .line 44
    iget-object v1, p0, LA1/b;->h:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Lq2/a;

    .line 47
    .line 48
    invoke-interface {v0, v1}, Le2/i;->d(Le2/k;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_2
    iget-object v0, p0, LA1/b;->i:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lr2/l;

    .line 55
    .line 56
    :try_start_0
    iget-object v1, v0, Lr2/l;->g:Le2/k;

    .line 57
    .line 58
    iget-object v2, p0, LA1/b;->h:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Ljava/lang/Throwable;

    .line 61
    .line 62
    invoke-interface {v1, v2}, Le2/k;->onError(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    iget-object v0, v0, Lr2/l;->j:Le2/o;

    .line 66
    .line 67
    invoke-interface {v0}, Lg2/c;->dispose()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :catchall_0
    move-exception v1

    .line 72
    iget-object v0, v0, Lr2/l;->j:Le2/o;

    .line 73
    .line 74
    invoke-interface {v0}, Lg2/c;->dispose()V

    .line 75
    .line 76
    .line 77
    throw v1

    .line 78
    :pswitch_3
    iget-object v0, p0, LA1/b;->i:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lk3/g;

    .line 81
    .line 82
    iget-object v3, v0, Lk3/g;->j:Lf3/w;

    .line 83
    .line 84
    :cond_0
    :try_start_1
    iget-object v4, p0, LA1/b;->h:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v4, Ljava/lang/Runnable;

    .line 87
    .line 88
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :catchall_1
    move-exception v4

    .line 93
    sget-object v5, LL2/j;->g:LL2/j;

    .line 94
    .line 95
    invoke-static {v5, v4}, Lf3/B;->m(LL2/i;Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    :goto_0
    invoke-virtual {v0}, Lk3/g;->A()Ljava/lang/Runnable;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    if-nez v4, :cond_1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    iput-object v4, p0, LA1/b;->h:Ljava/lang/Object;

    .line 106
    .line 107
    add-int/2addr v2, v1

    .line 108
    const/16 v4, 0x10

    .line 109
    .line 110
    if-lt v2, v4, :cond_0

    .line 111
    .line 112
    invoke-virtual {v3, v0}, Lf3/w;->x(LL2/i;)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_0

    .line 117
    .line 118
    invoke-virtual {v3, v0, p0}, Lf3/w;->w(LL2/i;Ljava/lang/Runnable;)V

    .line 119
    .line 120
    .line 121
    :goto_1
    return-void

    .line 122
    :pswitch_4
    iget-object v0, p0, LA1/b;->h:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Lk/e;

    .line 125
    .line 126
    iget-object v1, p0, LA1/b;->i:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v1, Lk/h;

    .line 129
    .line 130
    iget-object v3, v1, Lk/h;->m:Landroidx/appcompat/widget/ActionMenuView;

    .line 131
    .line 132
    if-eqz v3, :cond_4

    .line 133
    .line 134
    invoke-virtual {v3}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    if-eqz v3, :cond_4

    .line 139
    .line 140
    invoke-virtual {v0}, Lj/n;->b()Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-eqz v3, :cond_2

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_2
    iget-object v3, v0, Lj/n;->e:Landroid/view/View;

    .line 148
    .line 149
    if-nez v3, :cond_3

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_3
    invoke-virtual {v0, v2, v2, v2, v2}, Lj/n;->d(IIZZ)V

    .line 153
    .line 154
    .line 155
    :goto_2
    iput-object v0, v1, Lk/h;->x:Lk/e;

    .line 156
    .line 157
    :cond_4
    :goto_3
    const/4 v0, 0x0

    .line 158
    iput-object v0, v1, Lk/h;->z:LA1/b;

    .line 159
    .line 160
    return-void

    .line 161
    :pswitch_5
    iget-object v0, p0, LA1/b;->i:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v0, Lf3/m;

    .line 164
    .line 165
    iget-object v1, p0, LA1/b;->h:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v1, Lf3/W;

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Lf3/m;->B(Lf3/w;)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :goto_4
    :pswitch_6
    :try_start_2
    iget-object v0, p0, LA1/b;->i:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v0, LM1/c;

    .line 176
    .line 177
    iget-object v0, v0, LM1/c;->g:LA/c;

    .line 178
    .line 179
    iget-object v0, v0, LA/c;->h:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v0, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/util/concurrent/PriorityBlockingQueue;->take()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, LM1/h;

    .line 188
    .line 189
    iget-object v1, v0, LM1/h;->h:LG1/e;

    .line 190
    .line 191
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 192
    .line 193
    .line 194
    move-result-wide v3

    .line 195
    sget-object v5, LJ1/b;->a:[C

    .line 196
    .line 197
    const/4 v5, 0x3

    .line 198
    invoke-static {v5}, LG1/k;->d(I)Z

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    if-eqz v5, :cond_5

    .line 203
    .line 204
    const-string v5, "STARTED  %s(%d)"

    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    filled-new-array {v6, v7}, [Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    invoke-static {v5, v6}, LG1/k;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_5
    const-string v5, "RUNNING  %s"

    .line 230
    .line 231
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    invoke-static {v5, v6}, LG1/k;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    new-instance v5, LL0/a;

    .line 239
    .line 240
    invoke-direct {v5}, LL0/a;-><init>()V

    .line 241
    .line 242
    .line 243
    iget-object v6, p0, LA1/b;->h:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v6, Le2/p;

    .line 246
    .line 247
    invoke-virtual {v0, v5, v6}, LM1/h;->a(LL0/a;Le2/p;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v5}, LL0/a;->a()V

    .line 251
    .line 252
    .line 253
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 254
    .line 255
    .line 256
    move-result-wide v5

    .line 257
    invoke-static {v1, v3, v4, v5, v6}, LJ1/b;->h(LG1/e;JJ)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 258
    .line 259
    .line 260
    goto :goto_4

    .line 261
    :catch_0
    move-exception v0

    .line 262
    const-string v1, "Error while processing client operation queue"

    .line 263
    .line 264
    new-array v3, v2, [Ljava/lang/Object;

    .line 265
    .line 266
    invoke-static {v0, v1, v3}, LG1/k;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    goto :goto_4

    .line 270
    :pswitch_7
    iget-object v0, p0, LA1/b;->i:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v0, LA1/a;

    .line 273
    .line 274
    iget-object v1, p0, LA1/b;->h:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v1, Ljava/util/concurrent/Future;

    .line 277
    .line 278
    :try_start_3
    invoke-static {v1}, LB/k;->z(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v1
    :try_end_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 282
    invoke-interface {v0, v1}, LA1/a;->onSuccess(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    goto :goto_5

    .line 286
    :catchall_2
    move-exception v1

    .line 287
    invoke-interface {v0, v1}, LA1/a;->onFailure(Ljava/lang/Throwable;)V

    .line 288
    .line 289
    .line 290
    goto :goto_5

    .line 291
    :catch_1
    move-exception v1

    .line 292
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-interface {v0, v1}, LA1/a;->onFailure(Ljava/lang/Throwable;)V

    .line 297
    .line 298
    .line 299
    :goto_5
    return-void

    .line 300
    nop

    .line 301
    :pswitch_data_0
    .packed-switch 0x0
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

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget v0, p0, LA1/b;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    new-instance v0, LE/k;

    .line 12
    .line 13
    const-class v1, LA1/b;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v1}, LE/k;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, LA1/b;->i:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, LA1/a;

    .line 25
    .line 26
    new-instance v2, Lf0/c;

    .line 27
    .line 28
    const/16 v3, 0x16

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-direct {v2, v3, v4}, Lf0/c;-><init>(IZ)V

    .line 32
    .line 33
    .line 34
    iget-object v3, v0, LE/k;->j:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, Lf0/c;

    .line 37
    .line 38
    iput-object v2, v3, Lf0/c;->i:Ljava/lang/Object;

    .line 39
    .line 40
    iput-object v2, v0, LE/k;->j:Ljava/lang/Object;

    .line 41
    .line 42
    iput-object v1, v2, Lf0/c;->h:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {v0}, LE/k;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
