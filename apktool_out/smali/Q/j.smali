.class public final LQ/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, LQ/j;->g:I

    iput-object p3, p0, LQ/j;->j:Ljava/lang/Object;

    iput p1, p0, LQ/j;->h:I

    iput-object p4, p0, LQ/j;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget v0, p0, LQ/j;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LQ/j;->j:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/activity/f;

    .line 9
    .line 10
    new-instance v1, Landroid/content/Intent;

    .line 11
    .line 12
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v2, "androidx.activity.result.contract.action.INTENT_SENDER_REQUEST"

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, LQ/j;->i:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Landroid/content/IntentSender$SendIntentException;

    .line 24
    .line 25
    const-string v3, "androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION"

    .line 26
    .line 27
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, p0, LQ/j;->h:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-virtual {v0, v2, v3, v1}, Lc/h;->a(IILandroid/content/Intent;)Z

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_0
    iget-object v0, p0, LQ/j;->j:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Landroidx/activity/f;

    .line 41
    .line 42
    iget-object v1, p0, LQ/j;->i:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, LN1/k;

    .line 45
    .line 46
    iget-object v1, v1, LN1/k;->h:Ljava/lang/Object;

    .line 47
    .line 48
    iget-object v2, v0, Lc/h;->a:Ljava/util/HashMap;

    .line 49
    .line 50
    iget v3, p0, LQ/j;->h:I

    .line 51
    .line 52
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Ljava/lang/String;

    .line 61
    .line 62
    if-nez v2, :cond_0

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_0
    iget-object v3, v0, Lc/h;->e:Ljava/util/HashMap;

    .line 66
    .line 67
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Lc/f;

    .line 72
    .line 73
    if-eqz v3, :cond_2

    .line 74
    .line 75
    iget-object v3, v3, Lc/f;->a:Lc/b;

    .line 76
    .line 77
    if-nez v3, :cond_1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    iget-object v0, v0, Lc/h;->d:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    invoke-interface {v3, v1}, Lc/b;->a(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    :goto_0
    iget-object v3, v0, Lc/h;->g:Landroid/os/Bundle;

    .line 93
    .line 94
    invoke-virtual {v3, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, v0, Lc/h;->f:Ljava/util/HashMap;

    .line 98
    .line 99
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    :cond_3
    :goto_1
    return-void

    .line 103
    :pswitch_1
    iget-object v0, p0, LQ/j;->j:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, LQ/k;

    .line 106
    .line 107
    iget v1, p0, LQ/j;->h:I

    .line 108
    .line 109
    iget-object v2, p0, LQ/j;->i:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v2, LA1/c;

    .line 112
    .line 113
    iget-boolean v3, v0, LQ/k;->i:Z

    .line 114
    .line 115
    const-string v4, "Less than 0 remaining futures"

    .line 116
    .line 117
    iget-object v5, v0, LQ/k;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 118
    .line 119
    iget-object v6, v0, LQ/k;->h:Ljava/util/ArrayList;

    .line 120
    .line 121
    iget-object v7, v0, LQ/k;->k:LA1/c;

    .line 122
    .line 123
    invoke-interface {v7}, Ljava/util/concurrent/Future;->isDone()Z

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    if-nez v8, :cond_11

    .line 128
    .line 129
    if-nez v6, :cond_4

    .line 130
    .line 131
    goto/16 :goto_f

    .line 132
    .line 133
    :cond_4
    const/4 v8, 0x0

    .line 134
    const/4 v9, 0x1

    .line 135
    const/4 v10, 0x0

    .line 136
    :try_start_0
    invoke-interface {v2}, Ljava/util/concurrent/Future;->isDone()Z

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    const-string v12, "Tried to set value from future which is not done"

    .line 141
    .line 142
    invoke-static {v12, v11}, LF/e;->p(Ljava/lang/String;Z)V

    .line 143
    .line 144
    .line 145
    invoke-static {v2}, LQ/g;->c(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {v6, v1, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-ltz v1, :cond_5

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_5
    move v9, v10

    .line 160
    :goto_2
    invoke-static {v4, v9}, LF/e;->p(Ljava/lang/String;Z)V

    .line 161
    .line 162
    .line 163
    if-nez v1, :cond_12

    .line 164
    .line 165
    iget-object v1, v0, LQ/k;->h:Ljava/util/ArrayList;

    .line 166
    .line 167
    if-eqz v1, :cond_6

    .line 168
    .line 169
    iget-object v0, v0, LQ/k;->l:Lp0/i;

    .line 170
    .line 171
    new-instance v2, Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 174
    .line 175
    .line 176
    :goto_3
    invoke-virtual {v0, v2}, Lp0/i;->a(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    goto/16 :goto_10

    .line 180
    .line 181
    :cond_6
    invoke-interface {v7}, Ljava/util/concurrent/Future;->isDone()Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    invoke-static {v8, v0}, LF/e;->p(Ljava/lang/String;Z)V

    .line 186
    .line 187
    .line 188
    goto/16 :goto_10

    .line 189
    .line 190
    :catchall_0
    move-exception v1

    .line 191
    goto/16 :goto_a

    .line 192
    .line 193
    :catch_0
    move-exception v1

    .line 194
    goto :goto_4

    .line 195
    :catch_1
    move-exception v1

    .line 196
    goto :goto_6

    .line 197
    :catch_2
    move-exception v1

    .line 198
    goto :goto_8

    .line 199
    :goto_4
    :try_start_1
    iget-object v2, v0, LQ/k;->l:Lp0/i;

    .line 200
    .line 201
    invoke-virtual {v2, v1}, Lp0/i;->c(Ljava/lang/Throwable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 202
    .line 203
    .line 204
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-ltz v1, :cond_7

    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_7
    move v9, v10

    .line 212
    :goto_5
    invoke-static {v4, v9}, LF/e;->p(Ljava/lang/String;Z)V

    .line 213
    .line 214
    .line 215
    if-nez v1, :cond_12

    .line 216
    .line 217
    iget-object v1, v0, LQ/k;->h:Ljava/util/ArrayList;

    .line 218
    .line 219
    if-eqz v1, :cond_6

    .line 220
    .line 221
    iget-object v0, v0, LQ/k;->l:Lp0/i;

    .line 222
    .line 223
    new-instance v2, Ljava/util/ArrayList;

    .line 224
    .line 225
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 226
    .line 227
    .line 228
    goto :goto_3

    .line 229
    :goto_6
    if-eqz v3, :cond_8

    .line 230
    .line 231
    :try_start_2
    iget-object v2, v0, LQ/k;->l:Lp0/i;

    .line 232
    .line 233
    invoke-virtual {v2, v1}, Lp0/i;->c(Ljava/lang/Throwable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 234
    .line 235
    .line 236
    :cond_8
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-ltz v1, :cond_9

    .line 241
    .line 242
    goto :goto_7

    .line 243
    :cond_9
    move v9, v10

    .line 244
    :goto_7
    invoke-static {v4, v9}, LF/e;->p(Ljava/lang/String;Z)V

    .line 245
    .line 246
    .line 247
    if-nez v1, :cond_12

    .line 248
    .line 249
    iget-object v1, v0, LQ/k;->h:Ljava/util/ArrayList;

    .line 250
    .line 251
    if-eqz v1, :cond_6

    .line 252
    .line 253
    iget-object v0, v0, LQ/k;->l:Lp0/i;

    .line 254
    .line 255
    new-instance v2, Ljava/util/ArrayList;

    .line 256
    .line 257
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 258
    .line 259
    .line 260
    goto :goto_3

    .line 261
    :goto_8
    if-eqz v3, :cond_a

    .line 262
    .line 263
    :try_start_3
    iget-object v2, v0, LQ/k;->l:Lp0/i;

    .line 264
    .line 265
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-virtual {v2, v1}, Lp0/i;->c(Ljava/lang/Throwable;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 270
    .line 271
    .line 272
    :cond_a
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-ltz v1, :cond_b

    .line 277
    .line 278
    goto :goto_9

    .line 279
    :cond_b
    move v9, v10

    .line 280
    :goto_9
    invoke-static {v4, v9}, LF/e;->p(Ljava/lang/String;Z)V

    .line 281
    .line 282
    .line 283
    if-nez v1, :cond_12

    .line 284
    .line 285
    iget-object v1, v0, LQ/k;->h:Ljava/util/ArrayList;

    .line 286
    .line 287
    if-eqz v1, :cond_6

    .line 288
    .line 289
    iget-object v0, v0, LQ/k;->l:Lp0/i;

    .line 290
    .line 291
    new-instance v2, Ljava/util/ArrayList;

    .line 292
    .line 293
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 294
    .line 295
    .line 296
    goto :goto_3

    .line 297
    :catch_3
    if-eqz v3, :cond_f

    .line 298
    .line 299
    :try_start_4
    invoke-virtual {v0, v10}, LQ/k;->cancel(Z)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 300
    .line 301
    .line 302
    goto :goto_d

    .line 303
    :goto_a
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    if-ltz v2, :cond_c

    .line 308
    .line 309
    goto :goto_b

    .line 310
    :cond_c
    move v9, v10

    .line 311
    :goto_b
    invoke-static {v4, v9}, LF/e;->p(Ljava/lang/String;Z)V

    .line 312
    .line 313
    .line 314
    if-nez v2, :cond_e

    .line 315
    .line 316
    iget-object v2, v0, LQ/k;->h:Ljava/util/ArrayList;

    .line 317
    .line 318
    if-eqz v2, :cond_d

    .line 319
    .line 320
    iget-object v0, v0, LQ/k;->l:Lp0/i;

    .line 321
    .line 322
    new-instance v3, Ljava/util/ArrayList;

    .line 323
    .line 324
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0, v3}, Lp0/i;->a(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    goto :goto_c

    .line 331
    :cond_d
    invoke-interface {v7}, Ljava/util/concurrent/Future;->isDone()Z

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    invoke-static {v8, v0}, LF/e;->p(Ljava/lang/String;Z)V

    .line 336
    .line 337
    .line 338
    :cond_e
    :goto_c
    throw v1

    .line 339
    :cond_f
    :goto_d
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    if-ltz v1, :cond_10

    .line 344
    .line 345
    goto :goto_e

    .line 346
    :cond_10
    move v9, v10

    .line 347
    :goto_e
    invoke-static {v4, v9}, LF/e;->p(Ljava/lang/String;Z)V

    .line 348
    .line 349
    .line 350
    if-nez v1, :cond_12

    .line 351
    .line 352
    iget-object v1, v0, LQ/k;->h:Ljava/util/ArrayList;

    .line 353
    .line 354
    if-eqz v1, :cond_6

    .line 355
    .line 356
    iget-object v0, v0, LQ/k;->l:Lp0/i;

    .line 357
    .line 358
    new-instance v2, Ljava/util/ArrayList;

    .line 359
    .line 360
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 361
    .line 362
    .line 363
    goto/16 :goto_3

    .line 364
    .line 365
    :cond_11
    :goto_f
    const-string v0, "Future was done before all dependencies completed"

    .line 366
    .line 367
    invoke-static {v0, v3}, LF/e;->p(Ljava/lang/String;Z)V

    .line 368
    .line 369
    .line 370
    :cond_12
    :goto_10
    return-void

    .line 371
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
