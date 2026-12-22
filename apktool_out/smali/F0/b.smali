.class public final LF0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, LF0/b;->g:I

    iput-object p1, p0, LF0/b;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ln2/d;I)V
    .locals 0

    const/16 p2, 0xf

    iput p2, p0, LF0/b;->g:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF0/b;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    :try_start_0
    iget-object v2, p0, LF0/b;->h:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, LP/i;

    .line 6
    .line 7
    iget-object v2, v2, LP/i;->g:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    const/4 v3, 0x1

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    :try_start_1
    iget-object v0, p0, LF0/b;->h:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, LP/i;

    .line 16
    .line 17
    iget v4, v0, LP/i;->j:I

    .line 18
    .line 19
    const/4 v5, 0x4

    .line 20
    if-ne v4, v5, :cond_0

    .line 21
    .line 22
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    goto :goto_3

    .line 35
    :cond_0
    :try_start_2
    iget-wide v6, v0, LP/i;->k:J

    .line 36
    .line 37
    const-wide/16 v8, 0x1

    .line 38
    .line 39
    add-long/2addr v6, v8

    .line 40
    iput-wide v6, v0, LP/i;->k:J

    .line 41
    .line 42
    iput v5, v0, LP/i;->j:I

    .line 43
    .line 44
    move v0, v3

    .line 45
    :cond_1
    iget-object v4, p0, LF0/b;->h:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v4, LP/i;

    .line 48
    .line 49
    iget-object v4, v4, LP/i;->g:Ljava/util/ArrayDeque;

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Ljava/lang/Runnable;

    .line 56
    .line 57
    if-nez v4, :cond_3

    .line 58
    .line 59
    iget-object v0, p0, LF0/b;->h:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, LP/i;

    .line 62
    .line 63
    iput v3, v0, LP/i;->j:I

    .line 64
    .line 65
    monitor-exit v2

    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    :goto_2
    return-void

    .line 70
    :cond_3
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 71
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 72
    .line 73
    .line 74
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 75
    or-int/2addr v1, v2

    .line 76
    :try_start_4
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catchall_1
    move-exception v0

    .line 81
    goto :goto_4

    .line 82
    :catch_0
    move-exception v2

    .line 83
    :try_start_5
    const-string v3, "SequentialExecutor"

    .line 84
    .line 85
    new-instance v5, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string v6, "Exception while executing runnable "

    .line 91
    .line 92
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    invoke-static {v3, v4, v2}, LP/h;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :goto_3
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 107
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 108
    :goto_4
    if-eqz v1, :cond_4

    .line 109
    .line 110
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 115
    .line 116
    .line 117
    :cond_4
    throw v0
.end method

.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, LF0/b;->g:I

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, v1, LF0/b;->h:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ln2/d;

    .line 16
    .line 17
    iget-object v0, v0, Ln2/d;->h:Ljava/lang/Object;

    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object v0, v1, LF0/b;->h:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lr2/C0;

    .line 23
    .line 24
    iget-object v0, v0, Lr2/C0;->i:Lg2/c;

    .line 25
    .line 26
    invoke-interface {v0}, Lg2/c;->dispose()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1
    iget-object v0, v1, LF0/b;->h:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v2, v0

    .line 33
    check-cast v2, Lr2/l;

    .line 34
    .line 35
    :try_start_0
    iget-object v0, v2, Lr2/l;->g:Le2/k;

    .line 36
    .line 37
    invoke-interface {v0}, Le2/k;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    iget-object v0, v2, Lr2/l;->j:Le2/o;

    .line 41
    .line 42
    invoke-interface {v0}, Lg2/c;->dispose()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    iget-object v2, v2, Lr2/l;->j:Le2/o;

    .line 48
    .line 49
    invoke-interface {v2}, Lg2/c;->dispose()V

    .line 50
    .line 51
    .line 52
    throw v0

    .line 53
    :pswitch_2
    iget-object v0, v1, LF0/b;->h:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 56
    .line 57
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->g:Landroidx/appcompat/widget/ActionMenuView;

    .line 58
    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->y:Lk/h;

    .line 62
    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    invoke-virtual {v0}, Lk/h;->k()Z

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void

    .line 69
    :pswitch_3
    iget-object v0, v1, LF0/b;->h:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lk/z;

    .line 72
    .line 73
    iput-object v6, v0, Lk/z;->s:LF0/b;

    .line 74
    .line 75
    invoke-virtual {v0}, Lk/z;->drawableStateChanged()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_4
    iget-object v0, v1, LF0/b;->h:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Landroidx/lifecycle/A;

    .line 82
    .line 83
    iget-object v2, v0, Landroidx/lifecycle/A;->a:Ljava/lang/Object;

    .line 84
    .line 85
    monitor-enter v2

    .line 86
    :try_start_1
    iget-object v0, v1, LF0/b;->h:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Landroidx/lifecycle/A;

    .line 89
    .line 90
    iget-object v0, v0, Landroidx/lifecycle/A;->f:Ljava/lang/Object;

    .line 91
    .line 92
    iget-object v3, v1, LF0/b;->h:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v3, Landroidx/lifecycle/A;

    .line 95
    .line 96
    sget-object v4, Landroidx/lifecycle/A;->k:Ljava/lang/Object;

    .line 97
    .line 98
    iput-object v4, v3, Landroidx/lifecycle/A;->f:Ljava/lang/Object;

    .line 99
    .line 100
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 101
    iget-object v2, v1, LF0/b;->h:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v2, Landroidx/lifecycle/A;

    .line 104
    .line 105
    invoke-virtual {v2, v0}, Landroidx/lifecycle/A;->i(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :catchall_1
    move-exception v0

    .line 110
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 111
    throw v0

    .line 112
    :pswitch_5
    iget-object v0, v1, LF0/b;->h:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 115
    .line 116
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->J()Z

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :pswitch_6
    iget-object v0, v1, LF0/b;->h:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 123
    .line 124
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->J:LZ0/s;

    .line 125
    .line 126
    if-eqz v0, :cond_e

    .line 127
    .line 128
    check-cast v0, LZ0/c;

    .line 129
    .line 130
    iget-object v5, v0, LZ0/c;->e:Ljava/util/ArrayList;

    .line 131
    .line 132
    iget-object v7, v0, LZ0/c;->i:Ljava/util/ArrayList;

    .line 133
    .line 134
    iget-object v8, v0, LZ0/c;->k:Ljava/util/ArrayList;

    .line 135
    .line 136
    iget-object v9, v0, LZ0/c;->j:Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    iget-object v11, v0, LZ0/c;->g:Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    iget-object v13, v0, LZ0/c;->h:Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 151
    .line 152
    .line 153
    move-result v14

    .line 154
    iget-object v15, v0, LZ0/c;->f:Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 157
    .line 158
    .line 159
    move-result v16

    .line 160
    if-eqz v10, :cond_1

    .line 161
    .line 162
    if-eqz v12, :cond_1

    .line 163
    .line 164
    if-eqz v16, :cond_1

    .line 165
    .line 166
    if-eqz v14, :cond_1

    .line 167
    .line 168
    goto/16 :goto_4

    .line 169
    .line 170
    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object v17

    .line 174
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v18

    .line 178
    if-nez v18, :cond_d

    .line 179
    .line 180
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 181
    .line 182
    .line 183
    if-nez v12, :cond_4

    .line 184
    .line 185
    new-instance v5, Ljava/util/ArrayList;

    .line 186
    .line 187
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 191
    .line 192
    .line 193
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    .line 197
    .line 198
    .line 199
    if-eqz v10, :cond_3

    .line 200
    .line 201
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    .line 207
    .line 208
    move-result v17

    .line 209
    if-nez v17, :cond_2

    .line 210
    .line 211
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    goto :goto_0

    .line 218
    :cond_2
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-static {v0}, LA/i;->q(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    throw v6

    .line 226
    :cond_3
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-static {v0}, LA/i;->q(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    throw v6

    .line 234
    :cond_4
    :goto_0
    if-nez v14, :cond_7

    .line 235
    .line 236
    new-instance v5, Ljava/util/ArrayList;

    .line 237
    .line 238
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 242
    .line 243
    .line 244
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    invoke-virtual {v13}, Ljava/util/ArrayList;->clear()V

    .line 248
    .line 249
    .line 250
    if-eqz v10, :cond_6

    .line 251
    .line 252
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 253
    .line 254
    .line 255
    move-result v9

    .line 256
    if-gtz v9, :cond_5

    .line 257
    .line 258
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    goto :goto_1

    .line 265
    :cond_5
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-static {v0}, LA/i;->q(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    throw v6

    .line 273
    :cond_6
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-static {v0}, LA/i;->q(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    throw v6

    .line 281
    :cond_7
    :goto_1
    if-nez v16, :cond_e

    .line 282
    .line 283
    new-instance v5, Ljava/util/ArrayList;

    .line 284
    .line 285
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 289
    .line 290
    .line 291
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    invoke-virtual {v15}, Ljava/util/ArrayList;->clear()V

    .line 295
    .line 296
    .line 297
    if-eqz v10, :cond_a

    .line 298
    .line 299
    if-eqz v12, :cond_a

    .line 300
    .line 301
    if-nez v14, :cond_8

    .line 302
    .line 303
    goto :goto_2

    .line 304
    :cond_8
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    if-nez v2, :cond_9

    .line 313
    .line 314
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    goto :goto_4

    .line 321
    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    new-instance v0, Ljava/lang/ClassCastException;

    .line 329
    .line 330
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 331
    .line 332
    .line 333
    throw v0

    .line 334
    :cond_a
    :goto_2
    if-nez v12, :cond_b

    .line 335
    .line 336
    iget-wide v6, v0, LZ0/s;->c:J

    .line 337
    .line 338
    goto :goto_3

    .line 339
    :cond_b
    move-wide v6, v2

    .line 340
    :goto_3
    if-nez v14, :cond_c

    .line 341
    .line 342
    iget-wide v2, v0, LZ0/s;->d:J

    .line 343
    .line 344
    :cond_c
    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 345
    .line 346
    .line 347
    invoke-static {v4, v5}, LA/i;->e(ILjava/util/ArrayList;)Ljava/lang/ClassCastException;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    throw v0

    .line 352
    :cond_d
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    new-instance v0, Ljava/lang/ClassCastException;

    .line 360
    .line 361
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 362
    .line 363
    .line 364
    throw v0

    .line 365
    :cond_e
    :goto_4
    return-void

    .line 366
    :pswitch_7
    iget-object v0, v1, LF0/b;->h:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v0, LZ0/g;

    .line 369
    .line 370
    iget-object v2, v0, LZ0/g;->u:Landroid/animation/ValueAnimator;

    .line 371
    .line 372
    iget v3, v0, LZ0/g;->v:I

    .line 373
    .line 374
    const/4 v6, 0x2

    .line 375
    if-eq v3, v5, :cond_f

    .line 376
    .line 377
    if-eq v3, v6, :cond_10

    .line 378
    .line 379
    goto :goto_5

    .line 380
    :cond_f
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 381
    .line 382
    .line 383
    :cond_10
    const/4 v3, 0x3

    .line 384
    iput v3, v0, LZ0/g;->v:I

    .line 385
    .line 386
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    check-cast v0, Ljava/lang/Float;

    .line 391
    .line 392
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    new-array v3, v6, [F

    .line 397
    .line 398
    aput v0, v3, v4

    .line 399
    .line 400
    const/4 v0, 0x0

    .line 401
    aput v0, v3, v5

    .line 402
    .line 403
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 404
    .line 405
    .line 406
    const/16 v0, 0x1f4

    .line 407
    .line 408
    int-to-long v3, v0

    .line 409
    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 410
    .line 411
    .line 412
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    .line 413
    .line 414
    .line 415
    :goto_5
    return-void

    .line 416
    :pswitch_8
    iget-object v0, v1, LF0/b;->h:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v0, LQ/k;

    .line 419
    .line 420
    iput-object v6, v0, LQ/k;->h:Ljava/util/ArrayList;

    .line 421
    .line 422
    iput-object v6, v0, LQ/k;->g:Ljava/util/ArrayList;

    .line 423
    .line 424
    return-void

    .line 425
    :pswitch_9
    iget-object v0, v1, LF0/b;->h:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v0, LA1/c;

    .line 428
    .line 429
    invoke-interface {v0, v5}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 430
    .line 431
    .line 432
    return-void

    .line 433
    :pswitch_a
    :try_start_3
    invoke-virtual {v1}, LF0/b;->a()V
    :try_end_3
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_3} :catch_0

    .line 434
    .line 435
    .line 436
    return-void

    .line 437
    :catch_0
    move-exception v0

    .line 438
    iget-object v2, v1, LF0/b;->h:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v2, LP/i;

    .line 441
    .line 442
    iget-object v2, v2, LP/i;->g:Ljava/util/ArrayDeque;

    .line 443
    .line 444
    monitor-enter v2

    .line 445
    :try_start_4
    iget-object v3, v1, LF0/b;->h:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v3, LP/i;

    .line 448
    .line 449
    iput v5, v3, LP/i;->j:I

    .line 450
    .line 451
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 452
    throw v0

    .line 453
    :catchall_2
    move-exception v0

    .line 454
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 455
    throw v0

    .line 456
    :pswitch_b
    iget-object v0, v1, LF0/b;->h:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v0, Ljava/lang/Runnable;

    .line 459
    .line 460
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 461
    .line 462
    .line 463
    return-void

    .line 464
    :pswitch_c
    iget-object v0, v1, LF0/b;->h:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v0, LE/k;

    .line 467
    .line 468
    iget-object v2, v0, LE/k;->j:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v2, LP/c;

    .line 471
    .line 472
    iget-object v2, v2, LP/c;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 473
    .line 474
    invoke-virtual {v2, v6}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    if-eqz v2, :cond_11

    .line 479
    .line 480
    iget-object v2, v0, LE/k;->h:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v2, Landroid/os/Handler;

    .line 483
    .line 484
    iget-object v0, v0, LE/k;->j:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v0, LP/c;

    .line 487
    .line 488
    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 489
    .line 490
    .line 491
    :cond_11
    return-void

    .line 492
    :pswitch_d
    iget-object v0, v1, LF0/b;->h:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast v0, LK1/f;

    .line 495
    .line 496
    iget-object v0, v0, LK1/f;->g:Landroid/bluetooth/BluetoothGatt;

    .line 497
    .line 498
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->disconnect()V

    .line 499
    .line 500
    .line 501
    return-void

    .line 502
    :pswitch_e
    iget-object v0, v1, LF0/b;->h:Ljava/lang/Object;

    .line 503
    .line 504
    check-cast v0, LF0/f;

    .line 505
    .line 506
    iget-object v5, v0, LF0/f;->i:Lk/z;

    .line 507
    .line 508
    iget-object v6, v0, LF0/f;->g:LF0/a;

    .line 509
    .line 510
    iget-boolean v7, v0, LF0/f;->u:Z

    .line 511
    .line 512
    if-nez v7, :cond_12

    .line 513
    .line 514
    goto/16 :goto_7

    .line 515
    .line 516
    :cond_12
    iget-boolean v7, v0, LF0/f;->s:Z

    .line 517
    .line 518
    if-eqz v7, :cond_13

    .line 519
    .line 520
    iput-boolean v4, v0, LF0/f;->s:Z

    .line 521
    .line 522
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 523
    .line 524
    .line 525
    move-result-wide v7

    .line 526
    iput-wide v7, v6, LF0/a;->e:J

    .line 527
    .line 528
    const-wide/16 v9, -0x1

    .line 529
    .line 530
    iput-wide v9, v6, LF0/a;->g:J

    .line 531
    .line 532
    iput-wide v7, v6, LF0/a;->f:J

    .line 533
    .line 534
    const/high16 v7, 0x3f000000    # 0.5f

    .line 535
    .line 536
    iput v7, v6, LF0/a;->h:F

    .line 537
    .line 538
    :cond_13
    iget-wide v7, v6, LF0/a;->g:J

    .line 539
    .line 540
    cmp-long v7, v7, v2

    .line 541
    .line 542
    if-lez v7, :cond_14

    .line 543
    .line 544
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 545
    .line 546
    .line 547
    move-result-wide v7

    .line 548
    iget-wide v9, v6, LF0/a;->g:J

    .line 549
    .line 550
    iget v11, v6, LF0/a;->i:I

    .line 551
    .line 552
    int-to-long v11, v11

    .line 553
    add-long/2addr v9, v11

    .line 554
    cmp-long v7, v7, v9

    .line 555
    .line 556
    if-lez v7, :cond_14

    .line 557
    .line 558
    goto :goto_6

    .line 559
    :cond_14
    invoke-virtual {v0}, LF0/f;->e()Z

    .line 560
    .line 561
    .line 562
    move-result v7

    .line 563
    if-nez v7, :cond_15

    .line 564
    .line 565
    :goto_6
    iput-boolean v4, v0, LF0/f;->u:Z

    .line 566
    .line 567
    goto :goto_7

    .line 568
    :cond_15
    iget-boolean v7, v0, LF0/f;->t:Z

    .line 569
    .line 570
    if-eqz v7, :cond_16

    .line 571
    .line 572
    iput-boolean v4, v0, LF0/f;->t:Z

    .line 573
    .line 574
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 575
    .line 576
    .line 577
    move-result-wide v8

    .line 578
    const/4 v14, 0x0

    .line 579
    const/4 v15, 0x0

    .line 580
    const/4 v12, 0x3

    .line 581
    const/4 v13, 0x0

    .line 582
    move-wide v10, v8

    .line 583
    invoke-static/range {v8 .. v15}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 584
    .line 585
    .line 586
    move-result-object v4

    .line 587
    invoke-virtual {v5, v4}, Lk/z;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 588
    .line 589
    .line 590
    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    .line 591
    .line 592
    .line 593
    :cond_16
    iget-wide v7, v6, LF0/a;->f:J

    .line 594
    .line 595
    cmp-long v2, v7, v2

    .line 596
    .line 597
    if-eqz v2, :cond_17

    .line 598
    .line 599
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    .line 600
    .line 601
    .line 602
    move-result-wide v2

    .line 603
    invoke-virtual {v6, v2, v3}, LF0/a;->a(J)F

    .line 604
    .line 605
    .line 606
    move-result v4

    .line 607
    const/high16 v7, -0x3f800000    # -4.0f

    .line 608
    .line 609
    mul-float/2addr v7, v4

    .line 610
    mul-float/2addr v7, v4

    .line 611
    const/high16 v8, 0x40800000    # 4.0f

    .line 612
    .line 613
    mul-float/2addr v4, v8

    .line 614
    add-float/2addr v4, v7

    .line 615
    iget-wide v7, v6, LF0/a;->f:J

    .line 616
    .line 617
    sub-long v7, v2, v7

    .line 618
    .line 619
    iput-wide v2, v6, LF0/a;->f:J

    .line 620
    .line 621
    long-to-float v2, v7

    .line 622
    mul-float/2addr v2, v4

    .line 623
    iget v3, v6, LF0/a;->d:F

    .line 624
    .line 625
    mul-float/2addr v2, v3

    .line 626
    float-to-int v2, v2

    .line 627
    iget-object v0, v0, LF0/f;->w:Lk/z;

    .line 628
    .line 629
    invoke-virtual {v0, v2}, Landroid/widget/AbsListView;->scrollListBy(I)V

    .line 630
    .line 631
    .line 632
    sget-object v0, LC0/E;->a:Ljava/lang/reflect/Field;

    .line 633
    .line 634
    invoke-virtual {v5, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 635
    .line 636
    .line 637
    :goto_7
    return-void

    .line 638
    :cond_17
    new-instance v0, Ljava/lang/RuntimeException;

    .line 639
    .line 640
    const-string v2, "Cannot compute scroll delta before calling start()"

    .line 641
    .line 642
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    throw v0

    .line 646
    nop

    .line 647
    :pswitch_data_0
    .packed-switch 0x0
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
