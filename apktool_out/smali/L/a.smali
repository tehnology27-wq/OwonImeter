.class public final synthetic LL/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LL/q;Lv/g;Ly/j0;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, LL/a;->g:I

    iput-object p1, p0, LL/a;->h:Ljava/lang/Object;

    iput-object p3, p0, LL/a;->i:Ljava/lang/Object;

    iput-object p4, p0, LL/a;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LV/f;LF/M;Lp0/i;)V
    .locals 1

    .line 2
    const/4 v0, 0x3

    iput v0, p0, LL/a;->g:I

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL/a;->h:Ljava/lang/Object;

    iput-object p2, p0, LL/a;->i:Ljava/lang/Object;

    iput-object p3, p0, LL/a;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LW/e;LF/M;Lp0/i;)V
    .locals 1

    .line 3
    const/4 v0, 0x6

    iput v0, p0, LL/a;->g:I

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL/a;->h:Ljava/lang/Object;

    iput-object p2, p0, LL/a;->i:Ljava/lang/Object;

    iput-object p3, p0, LL/a;->j:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lj0/l;ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 4
    const/16 p2, 0xe

    iput p2, p0, LL/a;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL/a;->i:Ljava/lang/Object;

    iput-object p3, p0, LL/a;->j:Ljava/lang/Object;

    iput-object p4, p0, LL/a;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 5
    iput p4, p0, LL/a;->g:I

    iput-object p1, p0, LL/a;->h:Ljava/lang/Object;

    iput-object p2, p0, LL/a;->i:Ljava/lang/Object;

    iput-object p3, p0, LL/a;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget v0, p0, LL/a;->g:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/16 v2, 0x1d

    .line 5
    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, LL/a;->h:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, LL/q;

    .line 17
    .line 18
    iget-object v1, p0, LL/a;->i:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ly/j0;

    .line 21
    .line 22
    iget-object v2, p0, LL/a;->j:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, LJ0/a;

    .line 25
    .line 26
    invoke-static {v1}, Lv/g;->g(Ly/j0;)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {v0, v1, v2}, LL/q;->c(ILJ0/a;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_0
    iget-object v0, p0, LL/a;->h:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, LL/q;

    .line 37
    .line 38
    iget-object v1, p0, LL/a;->i:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Ly/j0;

    .line 41
    .line 42
    iget-object v2, p0, LL/a;->j:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Lq/v;

    .line 45
    .line 46
    invoke-static {v1}, Lv/g;->g(Ly/j0;)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {v0, v1, v2}, LL/q;->b(ILL/v;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_1
    iget-object v0, p0, LL/a;->h:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lorg/apache/tika/parser/external/ExternalParser;

    .line 57
    .line 58
    iget-object v1, p0, LL/a;->i:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Ljava/io/InputStream;

    .line 61
    .line 62
    iget-object v2, p0, LL/a;->j:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Lorg/apache/tika/metadata/Metadata;

    .line 65
    .line 66
    invoke-static {v0, v1, v2}, Lorg/apache/tika/parser/external/ExternalParser;->c(Lorg/apache/tika/parser/external/ExternalParser;Ljava/io/InputStream;Lorg/apache/tika/metadata/Metadata;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_2
    iget-object v0, p0, LL/a;->h:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Lj0/x;

    .line 73
    .line 74
    iget-object v1, p0, LL/a;->i:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 77
    .line 78
    iget-object v2, p0, LL/a;->j:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v2, Lj0/l;

    .line 81
    .line 82
    iget-object v4, v0, Lj0/x;->l:Lj0/z;

    .line 83
    .line 84
    iget v0, v4, Lj0/z;->F:I

    .line 85
    .line 86
    if-ne v0, v3, :cond_0

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    :try_start_0
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    new-instance v0, Lj0/w;

    .line 93
    .line 94
    invoke-direct {v0, v2, v6}, Lj0/w;-><init>(Lj0/l;I)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :catch_0
    move-exception v0

    .line 102
    iget-object v1, v4, Lj0/z;->a:Ljava/lang/String;

    .line 103
    .line 104
    const-string v2, "Unable to post to the supplied executor."

    .line 105
    .line 106
    invoke-static {v1, v2, v0}, LP/h;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    :goto_0
    return-void

    .line 110
    :pswitch_3
    iget-object v0, p0, LL/a;->h:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Lj0/v;

    .line 113
    .line 114
    iget-object v1, p0, LL/a;->i:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v1, LL/y0;

    .line 117
    .line 118
    iget-object v2, p0, LL/a;->j:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 121
    .line 122
    iget-object v3, v0, Lj0/v;->g:Ljava/util/LinkedHashMap;

    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    iget-object v0, v0, Lj0/v;->h:Le0/c;

    .line 134
    .line 135
    new-instance v3, LV/p;

    .line 136
    .line 137
    const/16 v4, 0x11

    .line 138
    .line 139
    invoke-direct {v3, v1, v4, v0}, LV/p;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :pswitch_4
    iget-object v0, p0, LL/a;->h:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Lj0/z;

    .line 149
    .line 150
    iget-object v1, p0, LL/a;->i:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v1, Ljava/util/ArrayList;

    .line 153
    .line 154
    iget-object v2, p0, LL/a;->j:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v2, Ljava/lang/Runnable;

    .line 157
    .line 158
    iget v4, v0, Lj0/z;->F:I

    .line 159
    .line 160
    if-eq v4, v3, :cond_5

    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-nez v1, :cond_1

    .line 167
    .line 168
    iget-object v1, v0, Lj0/z;->a:Ljava/lang/String;

    .line 169
    .line 170
    const-string v3, "encoded data and input buffers are returned"

    .line 171
    .line 172
    invoke-static {v1, v3}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :cond_1
    iget-object v1, v0, Lj0/z;->f:Lj0/j;

    .line 176
    .line 177
    instance-of v1, v1, Lj0/y;

    .line 178
    .line 179
    const-string v3, "mMediaCodec.stop()"

    .line 180
    .line 181
    if-eqz v1, :cond_4

    .line 182
    .line 183
    iget-boolean v1, v0, Lj0/z;->C:Z

    .line 184
    .line 185
    if-nez v1, :cond_4

    .line 186
    .line 187
    const-class v1, Landroidx/camera/video/internal/compat/quirk/StopCodecAfterSurfaceRemovalCrashMediaServerQuirk;

    .line 188
    .line 189
    sget-object v4, Lh0/b;->a:LL/H0;

    .line 190
    .line 191
    invoke-virtual {v4, v1}, LL/H0;->b(Ljava/lang/Class;)LL/D0;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    if-eqz v1, :cond_2

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_2
    iget-boolean v1, v0, Lj0/z;->s:Z

    .line 199
    .line 200
    if-eqz v1, :cond_3

    .line 201
    .line 202
    iget-object v1, v0, Lj0/z;->a:Ljava/lang/String;

    .line 203
    .line 204
    invoke-static {v1, v3}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    iget-object v1, v0, Lj0/z;->e:Landroid/media/MediaCodec;

    .line 208
    .line 209
    invoke-virtual {v1}, Landroid/media/MediaCodec;->stop()V

    .line 210
    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_3
    iget-object v1, v0, Lj0/z;->a:Ljava/lang/String;

    .line 214
    .line 215
    const-string v3, "mMediaCodec.flush()"

    .line 216
    .line 217
    invoke-static {v1, v3}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    iget-object v1, v0, Lj0/z;->e:Landroid/media/MediaCodec;

    .line 221
    .line 222
    invoke-virtual {v1}, Landroid/media/MediaCodec;->flush()V

    .line 223
    .line 224
    .line 225
    :goto_1
    iput-boolean v6, v0, Lj0/z;->B:Z

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_4
    :goto_2
    iget-object v1, v0, Lj0/z;->a:Ljava/lang/String;

    .line 229
    .line 230
    invoke-static {v1, v3}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    iget-object v1, v0, Lj0/z;->e:Landroid/media/MediaCodec;

    .line 234
    .line 235
    invoke-virtual {v1}, Landroid/media/MediaCodec;->stop()V

    .line 236
    .line 237
    .line 238
    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 239
    .line 240
    .line 241
    iget v1, v0, Lj0/z;->F:I

    .line 242
    .line 243
    const/4 v2, 0x7

    .line 244
    if-ne v1, v2, :cond_6

    .line 245
    .line 246
    invoke-virtual {v0}, Lj0/z;->f()V

    .line 247
    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_6
    iget-boolean v2, v0, Lj0/z;->B:Z

    .line 251
    .line 252
    if-nez v2, :cond_7

    .line 253
    .line 254
    invoke-virtual {v0}, Lj0/z;->h()V

    .line 255
    .line 256
    .line 257
    :cond_7
    invoke-virtual {v0, v6}, Lj0/z;->j(I)V

    .line 258
    .line 259
    .line 260
    const/4 v2, 0x5

    .line 261
    const/4 v3, 0x6

    .line 262
    if-eq v1, v2, :cond_8

    .line 263
    .line 264
    if-ne v1, v3, :cond_9

    .line 265
    .line 266
    :cond_8
    invoke-virtual {v0}, Lj0/z;->l()V

    .line 267
    .line 268
    .line 269
    if-ne v1, v3, :cond_9

    .line 270
    .line 271
    invoke-virtual {v0}, Lj0/z;->e()V

    .line 272
    .line 273
    .line 274
    :cond_9
    :goto_4
    return-void

    .line 275
    :pswitch_5
    iget-object v0, p0, LL/a;->i:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v0, Lj0/l;

    .line 278
    .line 279
    iget-object v1, p0, LL/a;->j:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v1, Ljava/lang/String;

    .line 282
    .line 283
    iget-object v2, p0, LL/a;->h:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v2, Ljava/lang/Throwable;

    .line 286
    .line 287
    new-instance v3, Lj0/g;

    .line 288
    .line 289
    invoke-direct {v3, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 290
    .line 291
    .line 292
    invoke-interface {v0, v3}, Lj0/l;->m(Lj0/g;)V

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :pswitch_6
    iget-object v0, p0, LL/a;->h:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v0, Lf0/n;

    .line 299
    .line 300
    iget-object v1, p0, LL/a;->i:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v1, Lc0/E;

    .line 303
    .line 304
    iget-object v3, p0, LL/a;->j:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v3, LP/i;

    .line 307
    .line 308
    iget-object v0, v0, Lf0/n;->g:Lf0/i;

    .line 309
    .line 310
    iget-object v4, v0, Lf0/i;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 311
    .line 312
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    xor-int/2addr v4, v6

    .line 317
    const-string v5, "AudioStream can not be started when setCallback."

    .line 318
    .line 319
    invoke-static {v5, v4}, LF/e;->p(Ljava/lang/String;Z)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0}, Lf0/i;->a()V

    .line 323
    .line 324
    .line 325
    iput-object v1, v0, Lf0/i;->h:Lc0/E;

    .line 326
    .line 327
    iput-object v3, v0, Lf0/i;->i:LP/i;

    .line 328
    .line 329
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 330
    .line 331
    if-lt v1, v2, :cond_c

    .line 332
    .line 333
    iget-object v1, v0, Lf0/i;->k:Lf0/h;

    .line 334
    .line 335
    if-eqz v1, :cond_a

    .line 336
    .line 337
    iget-object v2, v0, Lf0/i;->a:Landroid/media/AudioRecord;

    .line 338
    .line 339
    invoke-static {v2, v1}, Lc1/a;->i(Landroid/media/AudioRecord;Lf0/h;)V

    .line 340
    .line 341
    .line 342
    :cond_a
    iget-object v1, v0, Lf0/i;->k:Lf0/h;

    .line 343
    .line 344
    if-nez v1, :cond_b

    .line 345
    .line 346
    new-instance v1, Lf0/h;

    .line 347
    .line 348
    invoke-direct {v1, v0}, Lf0/h;-><init>(Lf0/i;)V

    .line 349
    .line 350
    .line 351
    iput-object v1, v0, Lf0/i;->k:Lf0/h;

    .line 352
    .line 353
    :cond_b
    iget-object v1, v0, Lf0/i;->a:Landroid/media/AudioRecord;

    .line 354
    .line 355
    iget-object v0, v0, Lf0/i;->k:Lf0/h;

    .line 356
    .line 357
    invoke-static {v1, v3, v0}, Lc1/a;->g(Landroid/media/AudioRecord;LP/i;Lf0/h;)V

    .line 358
    .line 359
    .line 360
    :cond_c
    return-void

    .line 361
    :pswitch_7
    iget-object v0, p0, LL/a;->h:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v0, Lf0/d;

    .line 364
    .line 365
    iget-object v2, p0, LL/a;->i:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v2, Ljava/util/concurrent/Executor;

    .line 368
    .line 369
    iget-object v3, p0, LL/a;->j:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v3, LA/b;

    .line 372
    .line 373
    iget v4, v0, Lf0/d;->g:I

    .line 374
    .line 375
    invoke-static {v4}, LF/z;->b(I)I

    .line 376
    .line 377
    .line 378
    move-result v4

    .line 379
    if-eqz v4, :cond_e

    .line 380
    .line 381
    if-eq v4, v6, :cond_d

    .line 382
    .line 383
    if-eq v4, v1, :cond_d

    .line 384
    .line 385
    goto :goto_5

    .line 386
    :cond_d
    new-instance v0, Ljava/lang/AssertionError;

    .line 387
    .line 388
    const-string v1, "The audio recording callback must be registered before the audio source is started."

    .line 389
    .line 390
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    throw v0

    .line 394
    :cond_e
    iput-object v2, v0, Lf0/d;->j:Ljava/util/concurrent/Executor;

    .line 395
    .line 396
    iput-object v3, v0, Lf0/d;->k:LA/b;

    .line 397
    .line 398
    :goto_5
    return-void

    .line 399
    :pswitch_8
    iget-object v0, p0, LL/a;->h:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 402
    .line 403
    iget-object v1, p0, LL/a;->i:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v1, LL/K0;

    .line 406
    .line 407
    iget-object v2, p0, LL/a;->j:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v2, Lc0/Q;

    .line 410
    .line 411
    invoke-static {}, LO/q;->D()Z

    .line 412
    .line 413
    .line 414
    move-result v3

    .line 415
    const-string v4, "Surface update cancellation should only occur on main thread."

    .line 416
    .line 417
    invoke-static {v4, v3}, LF/e;->p(Ljava/lang/String;Z)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 421
    .line 422
    .line 423
    iget-object v0, v1, LL/J0;->b:LC/A;

    .line 424
    .line 425
    iget-object v0, v0, LC/A;->i:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v0, Ljava/util/ArrayList;

    .line 428
    .line 429
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    iget-object v0, v1, LL/J0;->e:Ljava/util/ArrayList;

    .line 433
    .line 434
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    return-void

    .line 438
    :pswitch_9
    iget-object v0, p0, LL/a;->h:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v0, Lc0/I;

    .line 441
    .line 442
    iget-object v3, p0, LL/a;->i:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v3, LF/a1;

    .line 445
    .line 446
    iget-object v4, p0, LL/a;->j:Ljava/lang/Object;

    .line 447
    .line 448
    move-object v9, v4

    .line 449
    check-cast v9, LL/Z0;

    .line 450
    .line 451
    iget-object v4, v3, LF/a1;->h:Lp0/l;

    .line 452
    .line 453
    iget-object v4, v4, Lp0/l;->h:Lp0/k;

    .line 454
    .line 455
    invoke-virtual {v4}, Lp0/h;->isDone()Z

    .line 456
    .line 457
    .line 458
    move-result v4

    .line 459
    if-nez v4, :cond_16

    .line 460
    .line 461
    iget-object v4, v0, Lc0/I;->g:Lc0/K;

    .line 462
    .line 463
    iget-object v4, v4, Lc0/K;->c0:Lc0/Y;

    .line 464
    .line 465
    iget v7, v4, Lc0/Y;->g:I

    .line 466
    .line 467
    invoke-static {v7}, LF/z;->b(I)I

    .line 468
    .line 469
    .line 470
    move-result v7

    .line 471
    if-eqz v7, :cond_11

    .line 472
    .line 473
    if-eq v7, v6, :cond_10

    .line 474
    .line 475
    if-eq v7, v1, :cond_11

    .line 476
    .line 477
    const/4 v8, 0x3

    .line 478
    if-eq v7, v8, :cond_10

    .line 479
    .line 480
    const/4 v8, 0x4

    .line 481
    if-ne v7, v8, :cond_f

    .line 482
    .line 483
    goto :goto_6

    .line 484
    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 485
    .line 486
    new-instance v1, Ljava/lang/StringBuilder;

    .line 487
    .line 488
    const-string v2, "State "

    .line 489
    .line 490
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    iget v2, v4, Lc0/Y;->g:I

    .line 494
    .line 495
    invoke-static {v2}, LA/i;->x(I)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    const-string v2, " is not handled"

    .line 503
    .line 504
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    throw v0

    .line 515
    :cond_10
    iget-object v4, v4, Lc0/Y;->f:LF/a1;

    .line 516
    .line 517
    if-ne v4, v3, :cond_11

    .line 518
    .line 519
    iget-object v4, v0, Lc0/I;->g:Lc0/K;

    .line 520
    .line 521
    invoke-virtual {v4}, Lc0/K;->s()Z

    .line 522
    .line 523
    .line 524
    move-result v4

    .line 525
    if-nez v4, :cond_11

    .line 526
    .line 527
    goto/16 :goto_a

    .line 528
    .line 529
    :cond_11
    :goto_6
    new-instance v4, Lc0/Y;

    .line 530
    .line 531
    iget-object v7, v0, Lc0/I;->g:Lc0/K;

    .line 532
    .line 533
    iget-object v8, v7, Lc0/K;->e:LC0/c;

    .line 534
    .line 535
    iget-object v10, v7, Lc0/K;->d:LP/i;

    .line 536
    .line 537
    iget-object v7, v7, Lc0/K;->c:Ljava/util/concurrent/Executor;

    .line 538
    .line 539
    invoke-direct {v4, v8, v10, v7}, Lc0/Y;-><init>(LC0/c;LP/i;Ljava/util/concurrent/Executor;)V

    .line 540
    .line 541
    .line 542
    iget-object v7, v0, Lc0/I;->g:Lc0/K;

    .line 543
    .line 544
    iget-object v7, v7, Lc0/K;->E:LB/F;

    .line 545
    .line 546
    invoke-static {v7}, Lc0/K;->o(LB/F;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v7

    .line 550
    check-cast v7, Lc0/q;

    .line 551
    .line 552
    iget-object v12, v3, LF/a1;->c:LF/M;

    .line 553
    .line 554
    iget-object v8, v0, Lc0/I;->g:Lc0/K;

    .line 555
    .line 556
    iget-object v8, v8, Lc0/K;->v:Le0/a;

    .line 557
    .line 558
    invoke-static {v12, v7, v8}, Li0/f;->c(LF/M;Lc0/q;Le0/a;)Li0/h;

    .line 559
    .line 560
    .line 561
    move-result-object v8

    .line 562
    iget-object v10, v7, Lc0/q;->a:Lc0/h0;

    .line 563
    .line 564
    iget-object v11, v3, LF/a1;->b:Landroid/util/Size;

    .line 565
    .line 566
    iget-object v13, v3, LF/a1;->d:Landroid/util/Range;

    .line 567
    .line 568
    const-string v7, "inputTimebase"

    .line 569
    .line 570
    invoke-static {v9, v7}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    const-string v7, "videoSpec"

    .line 574
    .line 575
    invoke-static {v10, v7}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    const-string v7, "surfaceSize"

    .line 579
    .line 580
    invoke-static {v11, v7}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    const-string v7, "expectedFrameRateRange"

    .line 584
    .line 585
    invoke-static {v13, v7}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    move-object v14, v13

    .line 589
    move-object v13, v12

    .line 590
    iget-object v12, v8, Li0/h;->b:LL/k;

    .line 591
    .line 592
    if-eqz v12, :cond_12

    .line 593
    .line 594
    new-instance v7, Lk/p0;

    .line 595
    .line 596
    iget-object v8, v8, Li0/h;->a:Ljava/lang/String;

    .line 597
    .line 598
    invoke-direct/range {v7 .. v14}, Lk/p0;-><init>(Ljava/lang/String;LL/Z0;Lc0/h0;Landroid/util/Size;LL/k;LF/M;Landroid/util/Range;)V

    .line 599
    .line 600
    .line 601
    goto :goto_7

    .line 602
    :cond_12
    new-instance v7, Li0/g;

    .line 603
    .line 604
    iget-object v8, v8, Li0/h;->a:Ljava/lang/String;

    .line 605
    .line 606
    move-object v12, v13

    .line 607
    move-object v13, v14

    .line 608
    invoke-direct/range {v7 .. v13}, Li0/g;-><init>(Ljava/lang/String;LL/Z0;Lc0/h0;Landroid/util/Size;LF/M;Landroid/util/Range;)V

    .line 609
    .line 610
    .line 611
    :goto_7
    invoke-interface {v7}, LB0/c;->get()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v7

    .line 615
    check-cast v7, Lj0/c;

    .line 616
    .line 617
    iget-object v8, v0, Lc0/I;->g:Lc0/K;

    .line 618
    .line 619
    iget-boolean v8, v8, Lc0/K;->k0:Z

    .line 620
    .line 621
    iget-object v9, v7, Lj0/c;->f:Lj0/d;

    .line 622
    .line 623
    sget-object v10, Lj0/d;->d:Lj0/d;

    .line 624
    .line 625
    invoke-static {v9, v10}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    move-result v9

    .line 629
    if-nez v9, :cond_13

    .line 630
    .line 631
    goto :goto_8

    .line 632
    :cond_13
    const-class v9, Landroidx/camera/video/internal/compat/quirk/MediaCodecDefaultDataSpaceQuirk;

    .line 633
    .line 634
    sget-object v10, Lh0/b;->a:LL/H0;

    .line 635
    .line 636
    invoke-virtual {v10, v9}, LL/H0;->b(Ljava/lang/Class;)LL/D0;

    .line 637
    .line 638
    .line 639
    move-result-object v9

    .line 640
    check-cast v9, Landroidx/camera/video/internal/compat/quirk/MediaCodecDefaultDataSpaceQuirk;

    .line 641
    .line 642
    if-eqz v8, :cond_14

    .line 643
    .line 644
    if-eqz v9, :cond_14

    .line 645
    .line 646
    sget-object v8, Lj0/d;->f:Lj0/d;

    .line 647
    .line 648
    new-instance v9, LI1/A;

    .line 649
    .line 650
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 651
    .line 652
    .line 653
    iget-object v10, v7, Lj0/c;->a:Ljava/lang/String;

    .line 654
    .line 655
    iput-object v10, v9, LI1/A;->g:Ljava/lang/Object;

    .line 656
    .line 657
    iget v10, v7, Lj0/c;->b:I

    .line 658
    .line 659
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 660
    .line 661
    .line 662
    move-result-object v10

    .line 663
    iput-object v10, v9, LI1/A;->h:Ljava/lang/Object;

    .line 664
    .line 665
    iget-object v10, v7, Lj0/c;->c:LL/Z0;

    .line 666
    .line 667
    iput-object v10, v9, LI1/A;->i:Ljava/lang/Object;

    .line 668
    .line 669
    iget-object v10, v7, Lj0/c;->d:Landroid/util/Size;

    .line 670
    .line 671
    iput-object v10, v9, LI1/A;->j:Ljava/lang/Object;

    .line 672
    .line 673
    iget v10, v7, Lj0/c;->e:I

    .line 674
    .line 675
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 676
    .line 677
    .line 678
    move-result-object v10

    .line 679
    iput-object v10, v9, LI1/A;->k:Ljava/lang/Object;

    .line 680
    .line 681
    iget-object v10, v7, Lj0/c;->f:Lj0/d;

    .line 682
    .line 683
    iput-object v10, v9, LI1/A;->l:Ljava/lang/Object;

    .line 684
    .line 685
    iget v10, v7, Lj0/c;->g:I

    .line 686
    .line 687
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 688
    .line 689
    .line 690
    move-result-object v10

    .line 691
    iput-object v10, v9, LI1/A;->m:Ljava/lang/Object;

    .line 692
    .line 693
    iget v10, v7, Lj0/c;->h:I

    .line 694
    .line 695
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 696
    .line 697
    .line 698
    move-result-object v10

    .line 699
    iput-object v10, v9, LI1/A;->n:Ljava/lang/Object;

    .line 700
    .line 701
    iget v10, v7, Lj0/c;->i:I

    .line 702
    .line 703
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 704
    .line 705
    .line 706
    move-result-object v10

    .line 707
    iput-object v10, v9, LI1/A;->o:Ljava/lang/Object;

    .line 708
    .line 709
    iget v7, v7, Lj0/c;->j:I

    .line 710
    .line 711
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 712
    .line 713
    .line 714
    move-result-object v7

    .line 715
    iput-object v7, v9, LI1/A;->p:Ljava/lang/Object;

    .line 716
    .line 717
    iput-object v8, v9, LI1/A;->l:Ljava/lang/Object;

    .line 718
    .line 719
    invoke-virtual {v9}, LI1/A;->a()Lj0/c;

    .line 720
    .line 721
    .line 722
    move-result-object v7

    .line 723
    :cond_14
    :goto_8
    iget-object v8, v0, Lc0/I;->g:Lc0/K;

    .line 724
    .line 725
    iput-object v7, v8, Lc0/K;->d0:Lj0/c;

    .line 726
    .line 727
    iget v8, v4, Lc0/Y;->g:I

    .line 728
    .line 729
    invoke-static {v8}, LF/z;->b(I)I

    .line 730
    .line 731
    .line 732
    move-result v8

    .line 733
    if-eqz v8, :cond_15

    .line 734
    .line 735
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 736
    .line 737
    iget v3, v4, Lc0/Y;->g:I

    .line 738
    .line 739
    invoke-static {v3}, LA/i;->x(I)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v3

    .line 743
    const-string v7, "configure() shouldn\'t be called in "

    .line 744
    .line 745
    invoke-virtual {v7, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v3

    .line 749
    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    new-instance v3, LQ/i;

    .line 753
    .line 754
    invoke-direct {v3, v1, v6}, LQ/i;-><init>(Ljava/lang/Object;I)V

    .line 755
    .line 756
    .line 757
    goto :goto_9

    .line 758
    :cond_15
    iput v1, v4, Lc0/Y;->g:I

    .line 759
    .line 760
    iput-object v3, v4, Lc0/Y;->f:LF/a1;

    .line 761
    .line 762
    new-instance v1, Ljava/lang/StringBuilder;

    .line 763
    .line 764
    const-string v8, "Create VideoEncoderSession: "

    .line 765
    .line 766
    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 770
    .line 771
    .line 772
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v1

    .line 776
    const-string v8, "VideoEncoderSession"

    .line 777
    .line 778
    invoke-static {v8, v1}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 779
    .line 780
    .line 781
    new-instance v1, Lc0/W;

    .line 782
    .line 783
    invoke-direct {v1, v4, v5}, Lc0/W;-><init>(Lc0/Y;I)V

    .line 784
    .line 785
    .line 786
    invoke-static {v1}, LO/q;->u(Lp0/j;)Lp0/l;

    .line 787
    .line 788
    .line 789
    move-result-object v1

    .line 790
    iput-object v1, v4, Lc0/Y;->h:LA1/c;

    .line 791
    .line 792
    new-instance v1, Lc0/W;

    .line 793
    .line 794
    invoke-direct {v1, v4, v6}, Lc0/W;-><init>(Lc0/Y;I)V

    .line 795
    .line 796
    .line 797
    invoke-static {v1}, LO/q;->u(Lp0/j;)Lp0/l;

    .line 798
    .line 799
    .line 800
    move-result-object v1

    .line 801
    iput-object v1, v4, Lc0/Y;->j:LA1/c;

    .line 802
    .line 803
    new-instance v1, Lc0/X;

    .line 804
    .line 805
    invoke-direct {v1, v4, v3, v7}, Lc0/X;-><init>(Lc0/Y;LF/a1;Lj0/c;)V

    .line 806
    .line 807
    .line 808
    invoke-static {v1}, LO/q;->u(Lp0/j;)Lp0/l;

    .line 809
    .line 810
    .line 811
    move-result-object v1

    .line 812
    new-instance v3, LN1/k;

    .line 813
    .line 814
    const/16 v6, 0x12

    .line 815
    .line 816
    invoke-direct {v3, v4, v6}, LN1/k;-><init>(Ljava/lang/Object;I)V

    .line 817
    .line 818
    .line 819
    iget-object v6, v4, Lc0/Y;->b:Ljava/util/concurrent/Executor;

    .line 820
    .line 821
    invoke-static {v1, v3, v6}, LQ/g;->a(LA1/c;LQ/c;Ljava/util/concurrent/Executor;)V

    .line 822
    .line 823
    .line 824
    invoke-static {v1}, LQ/g;->e(LA1/c;)LA1/c;

    .line 825
    .line 826
    .line 827
    move-result-object v3

    .line 828
    :goto_9
    iget-object v1, v0, Lc0/I;->g:Lc0/K;

    .line 829
    .line 830
    iput-object v4, v1, Lc0/K;->c0:Lc0/Y;

    .line 831
    .line 832
    new-instance v6, LA/b;

    .line 833
    .line 834
    invoke-direct {v6, v0, v4, v2, v5}, LA/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 835
    .line 836
    .line 837
    iget-object v0, v1, Lc0/K;->d:LP/i;

    .line 838
    .line 839
    invoke-static {v3, v6, v0}, LQ/g;->a(LA1/c;LQ/c;Ljava/util/concurrent/Executor;)V

    .line 840
    .line 841
    .line 842
    goto :goto_b

    .line 843
    :cond_16
    :goto_a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 844
    .line 845
    const-string v2, "Ignore the SurfaceRequest "

    .line 846
    .line 847
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 848
    .line 849
    .line 850
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 851
    .line 852
    .line 853
    const-string v2, " isServiced: "

    .line 854
    .line 855
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 856
    .line 857
    .line 858
    iget-object v2, v3, LF/a1;->h:Lp0/l;

    .line 859
    .line 860
    iget-object v2, v2, Lp0/l;->h:Lp0/k;

    .line 861
    .line 862
    invoke-virtual {v2}, Lp0/h;->isDone()Z

    .line 863
    .line 864
    .line 865
    move-result v2

    .line 866
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 867
    .line 868
    .line 869
    const-string v2, " VideoEncoderSession: "

    .line 870
    .line 871
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 872
    .line 873
    .line 874
    iget-object v0, v0, Lc0/I;->g:Lc0/K;

    .line 875
    .line 876
    iget-object v0, v0, Lc0/K;->c0:Lc0/Y;

    .line 877
    .line 878
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 879
    .line 880
    .line 881
    const-string v0, " has been configured with a persistent in-progress recording."

    .line 882
    .line 883
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 884
    .line 885
    .line 886
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    const-string v1, "Recorder"

    .line 891
    .line 892
    invoke-static {v1, v0}, LP/h;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 893
    .line 894
    .line 895
    :goto_b
    return-void

    .line 896
    :pswitch_a
    iget-object v0, p0, LL/a;->h:Ljava/lang/Object;

    .line 897
    .line 898
    check-cast v0, Landroidx/fragment/app/w0;

    .line 899
    .line 900
    iget-object v1, p0, LL/a;->i:Ljava/lang/Object;

    .line 901
    .line 902
    check-cast v1, Landroidx/fragment/app/w0;

    .line 903
    .line 904
    iget-object v2, p0, LL/a;->j:Ljava/lang/Object;

    .line 905
    .line 906
    check-cast v2, Landroidx/fragment/app/n;

    .line 907
    .line 908
    iget-object v0, v0, Landroidx/fragment/app/w0;->c:Landroidx/fragment/app/B;

    .line 909
    .line 910
    iget-object v1, v1, Landroidx/fragment/app/w0;->c:Landroidx/fragment/app/B;

    .line 911
    .line 912
    iget-boolean v2, v2, Landroidx/fragment/app/n;->o:Z

    .line 913
    .line 914
    sget-object v3, Landroidx/fragment/app/k0;->a:Landroidx/fragment/app/p0;

    .line 915
    .line 916
    const-string v3, "inFragment"

    .line 917
    .line 918
    invoke-static {v0, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 919
    .line 920
    .line 921
    const-string v3, "outFragment"

    .line 922
    .line 923
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 924
    .line 925
    .line 926
    if-eqz v2, :cond_17

    .line 927
    .line 928
    invoke-virtual {v1}, Landroidx/fragment/app/B;->getEnterTransitionCallback()Lr0/i;

    .line 929
    .line 930
    .line 931
    goto :goto_c

    .line 932
    :cond_17
    invoke-virtual {v0}, Landroidx/fragment/app/B;->getEnterTransitionCallback()Lr0/i;

    .line 933
    .line 934
    .line 935
    :goto_c
    return-void

    .line 936
    :pswitch_b
    iget-object v0, p0, LL/a;->h:Ljava/lang/Object;

    .line 937
    .line 938
    check-cast v0, Landroid/view/ViewGroup;

    .line 939
    .line 940
    iget-object v1, p0, LL/a;->i:Ljava/lang/Object;

    .line 941
    .line 942
    check-cast v1, Landroid/view/View;

    .line 943
    .line 944
    iget-object v2, p0, LL/a;->j:Ljava/lang/Object;

    .line 945
    .line 946
    check-cast v2, Landroidx/fragment/app/e;

    .line 947
    .line 948
    const-string v3, "$container"

    .line 949
    .line 950
    invoke-static {v0, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 951
    .line 952
    .line 953
    const-string v3, "this$0"

    .line 954
    .line 955
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 956
    .line 957
    .line 958
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    .line 959
    .line 960
    .line 961
    iget-object v0, v2, Landroidx/fragment/app/e;->c:Landroidx/fragment/app/f;

    .line 962
    .line 963
    iget-object v0, v0, Landroidx/fragment/app/k;->a:Landroidx/fragment/app/w0;

    .line 964
    .line 965
    invoke-virtual {v0, v2}, Landroidx/fragment/app/w0;->c(Landroidx/fragment/app/v0;)V

    .line 966
    .line 967
    .line 968
    return-void

    .line 969
    :pswitch_c
    iget-object v0, p0, LL/a;->h:Ljava/lang/Object;

    .line 970
    .line 971
    check-cast v0, LW/e;

    .line 972
    .line 973
    iget-object v1, p0, LL/a;->i:Ljava/lang/Object;

    .line 974
    .line 975
    check-cast v1, Ljava/lang/Runnable;

    .line 976
    .line 977
    iget-object v2, p0, LL/a;->j:Ljava/lang/Object;

    .line 978
    .line 979
    check-cast v2, Ljava/lang/Runnable;

    .line 980
    .line 981
    iget-boolean v0, v0, LW/e;->f:Z

    .line 982
    .line 983
    if-eqz v0, :cond_18

    .line 984
    .line 985
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 986
    .line 987
    .line 988
    goto :goto_d

    .line 989
    :cond_18
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 990
    .line 991
    .line 992
    :goto_d
    return-void

    .line 993
    :pswitch_d
    iget-object v0, p0, LL/a;->h:Ljava/lang/Object;

    .line 994
    .line 995
    check-cast v0, LW/e;

    .line 996
    .line 997
    iget-object v1, p0, LL/a;->i:Ljava/lang/Object;

    .line 998
    .line 999
    check-cast v1, LF/M;

    .line 1000
    .line 1001
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 1002
    .line 1003
    iget-object v2, p0, LL/a;->j:Ljava/lang/Object;

    .line 1004
    .line 1005
    check-cast v2, Lp0/i;

    .line 1006
    .line 1007
    :try_start_1
    iget-object v0, v0, LW/e;->a:LW/c;

    .line 1008
    .line 1009
    invoke-virtual {v0, v1}, LW/c;->e(LF/M;)LX/a;

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v2, v4}, Lp0/i;->a(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 1013
    .line 1014
    .line 1015
    goto :goto_e

    .line 1016
    :catch_1
    move-exception v0

    .line 1017
    invoke-virtual {v2, v0}, Lp0/i;->c(Ljava/lang/Throwable;)Z

    .line 1018
    .line 1019
    .line 1020
    :goto_e
    return-void

    .line 1021
    :pswitch_e
    iget-object v0, p0, LL/a;->h:Ljava/lang/Object;

    .line 1022
    .line 1023
    check-cast v0, LF/C;

    .line 1024
    .line 1025
    iget-object v1, p0, LL/a;->i:Ljava/lang/Object;

    .line 1026
    .line 1027
    check-cast v1, LV/o;

    .line 1028
    .line 1029
    iget-object v2, p0, LL/a;->j:Ljava/lang/Object;

    .line 1030
    .line 1031
    check-cast v2, Ljava/util/Map$Entry;

    .line 1032
    .line 1033
    invoke-virtual {v0, v1, v2}, LF/C;->c(LV/o;Ljava/util/Map$Entry;)V

    .line 1034
    .line 1035
    .line 1036
    return-void

    .line 1037
    :pswitch_f
    iget-object v0, p0, LL/a;->h:Ljava/lang/Object;

    .line 1038
    .line 1039
    check-cast v0, LV/f;

    .line 1040
    .line 1041
    iget-object v1, p0, LL/a;->i:Ljava/lang/Object;

    .line 1042
    .line 1043
    check-cast v1, Ljava/lang/Runnable;

    .line 1044
    .line 1045
    iget-object v2, p0, LL/a;->j:Ljava/lang/Object;

    .line 1046
    .line 1047
    check-cast v2, Ljava/lang/Runnable;

    .line 1048
    .line 1049
    iget-boolean v0, v0, LV/f;->j:Z

    .line 1050
    .line 1051
    if-eqz v0, :cond_19

    .line 1052
    .line 1053
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 1054
    .line 1055
    .line 1056
    goto :goto_f

    .line 1057
    :cond_19
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 1058
    .line 1059
    .line 1060
    :goto_f
    return-void

    .line 1061
    :pswitch_10
    iget-object v0, p0, LL/a;->h:Ljava/lang/Object;

    .line 1062
    .line 1063
    check-cast v0, LV/f;

    .line 1064
    .line 1065
    iget-object v1, p0, LL/a;->i:Ljava/lang/Object;

    .line 1066
    .line 1067
    check-cast v1, LF/M;

    .line 1068
    .line 1069
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 1070
    .line 1071
    iget-object v2, p0, LL/a;->j:Ljava/lang/Object;

    .line 1072
    .line 1073
    check-cast v2, Lp0/i;

    .line 1074
    .line 1075
    :try_start_2
    iget-object v0, v0, LV/f;->a:LV/h;

    .line 1076
    .line 1077
    invoke-virtual {v0, v1}, LV/h;->e(LF/M;)LX/a;

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v2, v4}, Lp0/i;->a(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    .line 1081
    .line 1082
    .line 1083
    goto :goto_10

    .line 1084
    :catch_2
    move-exception v0

    .line 1085
    invoke-virtual {v2, v0}, Lp0/i;->c(Ljava/lang/Throwable;)Z

    .line 1086
    .line 1087
    .line 1088
    :goto_10
    return-void

    .line 1089
    :pswitch_11
    iget-object v0, p0, LL/a;->h:Ljava/lang/Object;

    .line 1090
    .line 1091
    check-cast v0, LU1/f;

    .line 1092
    .line 1093
    iget-object v1, p0, LL/a;->i:Ljava/lang/Object;

    .line 1094
    .line 1095
    check-cast v1, Ljava/lang/String;

    .line 1096
    .line 1097
    iget-object v2, p0, LL/a;->j:Ljava/lang/Object;

    .line 1098
    .line 1099
    iget-object v0, v0, LU1/f;->h:Lio/flutter/plugin/common/MethodChannel;

    .line 1100
    .line 1101
    if-eqz v0, :cond_1a

    .line 1102
    .line 1103
    invoke-virtual {v0, v1, v2}, Lio/flutter/plugin/common/MethodChannel;->invokeMethod(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1104
    .line 1105
    .line 1106
    :cond_1a
    return-void

    .line 1107
    :pswitch_12
    iget-object v0, p0, LL/a;->h:Ljava/lang/Object;

    .line 1108
    .line 1109
    check-cast v0, Ljava/util/ArrayList;

    .line 1110
    .line 1111
    iget-object v1, p0, LL/a;->i:Ljava/lang/Object;

    .line 1112
    .line 1113
    check-cast v1, Landroidx/lifecycle/C;

    .line 1114
    .line 1115
    iget-object v2, p0, LL/a;->j:Ljava/lang/Object;

    .line 1116
    .line 1117
    check-cast v2, Ljava/lang/String;

    .line 1118
    .line 1119
    :try_start_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1120
    .line 1121
    .line 1122
    move-result v3

    .line 1123
    :cond_1b
    if-ge v5, v3, :cond_1c

    .line 1124
    .line 1125
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v6

    .line 1129
    add-int/lit8 v5, v5, 0x1

    .line 1130
    .line 1131
    move-object v7, v6

    .line 1132
    check-cast v7, LL/D;

    .line 1133
    .line 1134
    invoke-interface {v7}, LL/D;->g()Ljava/lang/String;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v7

    .line 1138
    invoke-static {v7, v2}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1139
    .line 1140
    .line 1141
    move-result v7

    .line 1142
    if-eqz v7, :cond_1b

    .line 1143
    .line 1144
    move-object v4, v6

    .line 1145
    :cond_1c
    check-cast v4, LL/D;

    .line 1146
    .line 1147
    if-eqz v4, :cond_1d

    .line 1148
    .line 1149
    invoke-interface {v4}, LF/w;->N()Landroidx/lifecycle/A;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v0

    .line 1153
    if-eqz v0, :cond_1d

    .line 1154
    .line 1155
    invoke-virtual {v0, v1}, Landroidx/lifecycle/A;->h(Landroidx/lifecycle/C;)V
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    .line 1156
    .line 1157
    .line 1158
    :catch_3
    :cond_1d
    return-void

    .line 1159
    :pswitch_13
    iget-object v0, p0, LL/a;->h:Ljava/lang/Object;

    .line 1160
    .line 1161
    check-cast v0, Ljava/lang/Throwable;

    .line 1162
    .line 1163
    iget-object v1, p0, LL/a;->i:Ljava/lang/Object;

    .line 1164
    .line 1165
    check-cast v1, LL/b;

    .line 1166
    .line 1167
    iget-object v2, p0, LL/a;->j:Ljava/lang/Object;

    .line 1168
    .line 1169
    check-cast v2, Ljava/util/List;

    .line 1170
    .line 1171
    if-eqz v0, :cond_1e

    .line 1172
    .line 1173
    iget-object v1, v1, LL/b;->b:LL/y0;

    .line 1174
    .line 1175
    invoke-interface {v1, v0}, LL/y0;->onError(Ljava/lang/Throwable;)V

    .line 1176
    .line 1177
    .line 1178
    goto :goto_11

    .line 1179
    :cond_1e
    iget-object v0, v1, LL/b;->b:LL/y0;

    .line 1180
    .line 1181
    invoke-interface {v0, v2}, LL/y0;->a(Ljava/lang/Object;)V

    .line 1182
    .line 1183
    .line 1184
    :goto_11
    return-void

    .line 1185
    :pswitch_data_0
    .packed-switch 0x0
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
