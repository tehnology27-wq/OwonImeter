.class public final synthetic LV/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LW/e;LV/q;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, LV/p;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV/p;->i:Ljava/lang/Object;

    iput-object p2, p0, LV/p;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p2, p0, LV/p;->g:I

    iput-object p1, p0, LV/p;->h:Ljava/lang/Object;

    iput-object p3, p0, LV/p;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, LV/p;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LV/p;->h:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lv/T1;

    .line 9
    .line 10
    iget-object v1, p0, LV/p;->i:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/lang/Runnable;

    .line 13
    .line 14
    iget-object v0, v0, Lv/T1;->d:Ljava/lang/ThreadLocal;

    .line 15
    .line 16
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :try_start_0
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    .line 30
    .line 31
    .line 32
    throw v1

    .line 33
    :pswitch_0
    iget-object v0, p0, LV/p;->h:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Landroid/view/Surface;

    .line 36
    .line 37
    iget-object v1, p0, LV/p;->i:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Landroid/graphics/SurfaceTexture;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->release()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_1
    iget-object v0, p0, LV/p;->h:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Ly/g0;

    .line 51
    .line 52
    iget-object v1, p0, LV/p;->i:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Ly/h0;

    .line 55
    .line 56
    invoke-interface {v0, v1}, Ly/g0;->t(Ly/h0;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_2
    iget-object v0, p0, LV/p;->h:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, LL/q;

    .line 63
    .line 64
    iget-object v1, p0, LV/p;->i:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Landroid/hardware/camera2/CameraCaptureSession;

    .line 67
    .line 68
    check-cast v0, Lq/o;

    .line 69
    .line 70
    iget-object v0, v0, Lq/o;->a:Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 71
    .line 72
    const/4 v2, -0x1

    .line 73
    invoke-virtual {v0, v1, v2}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureSequenceAborted(Landroid/hardware/camera2/CameraCaptureSession;I)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_3
    iget-object v0, p0, LV/p;->h:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Lk/r;

    .line 80
    .line 81
    iget-object v1, p0, LV/p;->i:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Landroid/graphics/Typeface;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lk/r;->b(Landroid/graphics/Typeface;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_4
    iget-object v0, p0, LV/p;->h:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, LB0/a;

    .line 92
    .line 93
    iget-object v1, p0, LV/p;->i:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v1, LF/f;

    .line 96
    .line 97
    invoke-interface {v0, v1}, LB0/a;->accept(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_5
    iget-object v0, p0, LV/p;->h:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Lorg/apache/tika/pipes/async/AsyncProcessor;

    .line 104
    .line 105
    iget-object v1, p0, LV/p;->i:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v1, Lorg/apache/tika/pipes/pipesiterator/TotalCounter;

    .line 108
    .line 109
    invoke-static {v0, v1}, Lorg/apache/tika/pipes/async/AsyncProcessor;->a(Lorg/apache/tika/pipes/async/AsyncProcessor;Lorg/apache/tika/pipes/pipesiterator/TotalCounter;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_6
    iget-object v0, p0, LV/p;->h:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v0, Ljava/lang/Process;

    .line 116
    .line 117
    iget-object v1, p0, LV/p;->i:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v1, Ljava/io/InputStream;

    .line 120
    .line 121
    invoke-static {v0, v1}, Lorg/apache/tika/parser/external/ExternalParser;->b(Ljava/lang/Process;Ljava/io/InputStream;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :pswitch_7
    iget-object v0, p0, LV/p;->h:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Lj0/l;

    .line 128
    .line 129
    iget-object v1, p0, LV/p;->i:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v1, Lj0/i;

    .line 132
    .line 133
    invoke-interface {v0, v1}, Lj0/l;->e(Lj0/h;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :pswitch_8
    iget-object v0, p0, LV/p;->h:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v0, Lj0/l;

    .line 140
    .line 141
    iget-object v1, p0, LV/p;->i:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v1, Landroid/media/MediaFormat;

    .line 144
    .line 145
    new-instance v2, Lcom/signify/hue/flutterreactiveble/e;

    .line 146
    .line 147
    const/16 v3, 0x16

    .line 148
    .line 149
    invoke-direct {v2, v1, v3}, Lcom/signify/hue/flutterreactiveble/e;-><init>(Ljava/lang/Object;I)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v0, v2}, Lj0/l;->n(Lcom/signify/hue/flutterreactiveble/e;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :pswitch_9
    iget-object v0, p0, LV/p;->h:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, Lj0/x;

    .line 159
    .line 160
    iget-object v1, p0, LV/p;->i:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v1, Landroid/media/MediaFormat;

    .line 163
    .line 164
    iget-boolean v2, v0, Lj0/x;->j:Z

    .line 165
    .line 166
    if-eqz v2, :cond_0

    .line 167
    .line 168
    iget-object v0, v0, Lj0/x;->l:Lj0/z;

    .line 169
    .line 170
    iget-object v0, v0, Lj0/z;->a:Ljava/lang/String;

    .line 171
    .line 172
    const-string v1, "Receives onOutputFormatChanged after codec is reset."

    .line 173
    .line 174
    invoke-static {v0, v1}, LP/h;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_0
    iget-object v2, v0, Lj0/x;->l:Lj0/z;

    .line 179
    .line 180
    iget v2, v2, Lj0/z;->F:I

    .line 181
    .line 182
    invoke-static {v2}, LF/z;->b(I)I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    packed-switch v2, :pswitch_data_1

    .line 187
    .line 188
    .line 189
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 190
    .line 191
    iget-object v0, v0, Lj0/x;->l:Lj0/z;

    .line 192
    .line 193
    iget v0, v0, Lj0/z;->F:I

    .line 194
    .line 195
    invoke-static {v0}, LA/i;->t(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    const-string v2, "Unknown state: "

    .line 200
    .line 201
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw v1

    .line 209
    :pswitch_a
    iget-object v2, v0, Lj0/x;->l:Lj0/z;

    .line 210
    .line 211
    iget-object v2, v2, Lj0/z;->b:Ljava/lang/Object;

    .line 212
    .line 213
    monitor-enter v2

    .line 214
    :try_start_1
    iget-object v3, v0, Lj0/x;->l:Lj0/z;

    .line 215
    .line 216
    iget-object v4, v3, Lj0/z;->t:Lj0/l;

    .line 217
    .line 218
    iget-object v3, v3, Lj0/z;->u:Ljava/util/concurrent/Executor;

    .line 219
    .line 220
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 221
    :try_start_2
    new-instance v2, LV/p;

    .line 222
    .line 223
    const/16 v5, 0x14

    .line 224
    .line 225
    invoke-direct {v2, v4, v5, v1}, LV/p;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    invoke-interface {v3, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_2 .. :try_end_2} :catch_0

    .line 229
    .line 230
    .line 231
    goto :goto_0

    .line 232
    :catch_0
    move-exception v1

    .line 233
    iget-object v0, v0, Lj0/x;->l:Lj0/z;

    .line 234
    .line 235
    iget-object v0, v0, Lj0/z;->a:Ljava/lang/String;

    .line 236
    .line 237
    const-string v2, "Unable to post to the supplied executor."

    .line 238
    .line 239
    invoke-static {v0, v2, v1}, LP/h;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 240
    .line 241
    .line 242
    goto :goto_0

    .line 243
    :catchall_1
    move-exception v0

    .line 244
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 245
    throw v0

    .line 246
    :goto_0
    :pswitch_b
    return-void

    .line 247
    :pswitch_c
    iget-object v0, p0, LV/p;->h:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v0, Lj0/x;

    .line 250
    .line 251
    iget-object v1, p0, LV/p;->i:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v1, Landroid/media/MediaCodec$CodecException;

    .line 254
    .line 255
    iget-object v0, v0, Lj0/x;->l:Lj0/z;

    .line 256
    .line 257
    iget v2, v0, Lj0/z;->F:I

    .line 258
    .line 259
    invoke-static {v2}, LF/z;->b(I)I

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    packed-switch v2, :pswitch_data_2

    .line 264
    .line 265
    .line 266
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 267
    .line 268
    iget v0, v0, Lj0/z;->F:I

    .line 269
    .line 270
    invoke-static {v0}, LA/i;->t(I)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    const-string v2, "Unknown state: "

    .line 275
    .line 276
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    throw v1

    .line 284
    :pswitch_d
    const/4 v2, 0x1

    .line 285
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    invoke-virtual {v0, v2, v3, v1}, Lj0/z;->b(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 290
    .line 291
    .line 292
    :pswitch_e
    return-void

    .line 293
    :pswitch_f
    iget-object v0, p0, LV/p;->h:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v0, LL/y0;

    .line 296
    .line 297
    iget-object v1, p0, LV/p;->i:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v1, Le0/c;

    .line 300
    .line 301
    invoke-interface {v0, v1}, LL/y0;->a(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :pswitch_10
    iget-object v0, p0, LV/p;->h:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v0, Lj0/v;

    .line 308
    .line 309
    iget-object v1, p0, LV/p;->i:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v1, LL/y0;

    .line 312
    .line 313
    iget-object v0, v0, Lj0/v;->g:Ljava/util/LinkedHashMap;

    .line 314
    .line 315
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    return-void

    .line 322
    :pswitch_11
    iget-object v0, p0, LV/p;->h:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v0, Ljava/util/Map$Entry;

    .line 325
    .line 326
    iget-object v1, p0, LV/p;->i:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v1, Le0/c;

    .line 329
    .line 330
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    check-cast v0, LL/y0;

    .line 335
    .line 336
    invoke-interface {v0, v1}, LL/y0;->a(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    return-void

    .line 340
    :pswitch_12
    iget-object v0, p0, LV/p;->h:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v0, Lj0/z;

    .line 343
    .line 344
    iget-object v1, p0, LV/p;->i:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v1, Lp0/i;

    .line 347
    .line 348
    iget-object v0, v0, Lj0/z;->l:Ljava/util/ArrayDeque;

    .line 349
    .line 350
    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    return-void

    .line 354
    :pswitch_13
    iget-object v0, p0, LV/p;->h:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 357
    .line 358
    iget-object v1, p0, LV/p;->i:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v1, Lj0/x;

    .line 361
    .line 362
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    new-instance v2, LA/l;

    .line 366
    .line 367
    const/16 v3, 0x1c

    .line 368
    .line 369
    invoke-direct {v2, v1, v3}, LA/l;-><init>(Ljava/lang/Object;I)V

    .line 370
    .line 371
    .line 372
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 373
    .line 374
    .line 375
    return-void

    .line 376
    :pswitch_14
    iget-object v0, p0, LV/p;->h:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v0, Lj0/z;

    .line 379
    .line 380
    iget-object v1, p0, LV/p;->i:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v1, Lj0/r;

    .line 383
    .line 384
    iget-object v0, v0, Lj0/z;->m:Ljava/util/HashSet;

    .line 385
    .line 386
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    return-void

    .line 390
    :pswitch_15
    iget-object v0, p0, LV/p;->h:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v0, Lf0/d;

    .line 393
    .line 394
    iget-object v1, p0, LV/p;->i:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v1, LA/b;

    .line 397
    .line 398
    iget-wide v2, v0, Lf0/d;->t:D

    .line 399
    .line 400
    iget-object v0, v1, LA/b;->i:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v0, Lc0/K;

    .line 403
    .line 404
    iput-wide v2, v0, Lc0/K;->f0:D

    .line 405
    .line 406
    return-void

    .line 407
    :pswitch_16
    iget-object v0, p0, LV/p;->h:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v0, Lf0/d;

    .line 410
    .line 411
    iget-object v1, p0, LV/p;->i:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v1, Lp0/i;

    .line 414
    .line 415
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    :try_start_4
    iget v2, v0, Lf0/d;->g:I

    .line 419
    .line 420
    invoke-static {v2}, LF/z;->b(I)I

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    const/4 v3, 0x0

    .line 425
    if-eqz v2, :cond_1

    .line 426
    .line 427
    const/4 v4, 0x1

    .line 428
    if-eq v2, v4, :cond_1

    .line 429
    .line 430
    goto :goto_2

    .line 431
    :cond_1
    invoke-virtual {v0, v3}, Lf0/d;->b(Lj0/v;)V

    .line 432
    .line 433
    .line 434
    iget-object v2, v0, Lf0/d;->e:Lf0/o;

    .line 435
    .line 436
    iget-object v2, v2, Lf0/o;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 437
    .line 438
    const/4 v4, 0x1

    .line 439
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 440
    .line 441
    .line 442
    iget-object v2, v0, Lf0/d;->d:Lf0/n;

    .line 443
    .line 444
    iget-object v4, v2, Lf0/n;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 445
    .line 446
    const/4 v5, 0x1

    .line 447
    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 448
    .line 449
    .line 450
    move-result v4

    .line 451
    if-eqz v4, :cond_2

    .line 452
    .line 453
    goto :goto_1

    .line 454
    :cond_2
    iget-object v4, v2, Lf0/n;->d:LP/i;

    .line 455
    .line 456
    new-instance v5, Lf0/l;

    .line 457
    .line 458
    const/4 v6, 0x3

    .line 459
    invoke-direct {v5, v2, v6}, Lf0/l;-><init>(Lf0/n;I)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v4, v5}, LP/i;->execute(Ljava/lang/Runnable;)V

    .line 463
    .line 464
    .line 465
    :goto_1
    invoke-virtual {v0}, Lf0/d;->e()V

    .line 466
    .line 467
    .line 468
    const/4 v2, 0x3

    .line 469
    invoke-virtual {v0, v2}, Lf0/d;->d(I)V

    .line 470
    .line 471
    .line 472
    :goto_2
    invoke-virtual {v1, v3}, Lp0/i;->a(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 473
    .line 474
    .line 475
    goto :goto_3

    .line 476
    :catchall_2
    move-exception v0

    .line 477
    invoke-virtual {v1, v0}, Lp0/i;->c(Ljava/lang/Throwable;)Z

    .line 478
    .line 479
    .line 480
    :goto_3
    return-void

    .line 481
    :pswitch_17
    iget-object v0, p0, LV/p;->h:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v0, Lf0/d;

    .line 484
    .line 485
    iget-object v1, p0, LV/p;->i:Ljava/lang/Object;

    .line 486
    .line 487
    check-cast v1, Lj0/v;

    .line 488
    .line 489
    iget v2, v0, Lf0/d;->g:I

    .line 490
    .line 491
    invoke-static {v2}, LF/z;->b(I)I

    .line 492
    .line 493
    .line 494
    move-result v2

    .line 495
    if-eqz v2, :cond_4

    .line 496
    .line 497
    const/4 v3, 0x1

    .line 498
    if-eq v2, v3, :cond_4

    .line 499
    .line 500
    const/4 v0, 0x2

    .line 501
    if-eq v2, v0, :cond_3

    .line 502
    .line 503
    goto :goto_4

    .line 504
    :cond_3
    new-instance v0, Ljava/lang/AssertionError;

    .line 505
    .line 506
    const-string v1, "AudioSource is released"

    .line 507
    .line 508
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    throw v0

    .line 512
    :cond_4
    iget-object v2, v0, Lf0/d;->l:Lj0/v;

    .line 513
    .line 514
    if-eq v2, v1, :cond_5

    .line 515
    .line 516
    invoke-virtual {v0, v1}, Lf0/d;->b(Lj0/v;)V

    .line 517
    .line 518
    .line 519
    :cond_5
    :goto_4
    return-void

    .line 520
    :pswitch_18
    iget-object v0, p0, LV/p;->h:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v0, LA/b;

    .line 523
    .line 524
    iget-object v1, p0, LV/p;->i:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v1, Ljava/lang/Throwable;

    .line 527
    .line 528
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 529
    .line 530
    .line 531
    const-string v2, "Recorder"

    .line 532
    .line 533
    const-string v3, "Error occurred after audio source started."

    .line 534
    .line 535
    invoke-static {v2, v3, v1}, LP/h;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 536
    .line 537
    .line 538
    instance-of v2, v1, Lf0/e;

    .line 539
    .line 540
    if-eqz v2, :cond_6

    .line 541
    .line 542
    iget-object v0, v0, LA/b;->h:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast v0, LR/c;

    .line 545
    .line 546
    invoke-virtual {v0, v1}, LR/c;->accept(Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    :cond_6
    return-void

    .line 550
    :pswitch_19
    iget-object v0, p0, LV/p;->h:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast v0, Lc0/Q;

    .line 553
    .line 554
    iget-object v1, p0, LV/p;->i:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast v1, LL/K0;

    .line 557
    .line 558
    iget-object v2, v1, LL/J0;->b:LC/A;

    .line 559
    .line 560
    iget-object v2, v2, LC/A;->i:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast v2, Ljava/util/ArrayList;

    .line 563
    .line 564
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    iget-object v1, v1, LL/J0;->e:Ljava/util/ArrayList;

    .line 568
    .line 569
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    return-void

    .line 573
    :pswitch_1a
    iget-object v0, p0, LV/p;->h:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast v0, Lc0/V;

    .line 576
    .line 577
    iget-object v1, p0, LV/p;->i:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast v1, LL/f0;

    .line 580
    .line 581
    iget-object v2, v0, Lc0/V;->r:LL/f0;

    .line 582
    .line 583
    if-ne v1, v2, :cond_7

    .line 584
    .line 585
    invoke-virtual {v0}, Lc0/V;->K()V

    .line 586
    .line 587
    .line 588
    :cond_7
    return-void

    .line 589
    :pswitch_1b
    iget-object v0, p0, LV/p;->h:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast v0, Lc0/g;

    .line 592
    .line 593
    iget-object v1, p0, LV/p;->i:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast v1, Lc0/f0;

    .line 596
    .line 597
    iget-object v0, v0, Lc0/g;->p:LB0/a;

    .line 598
    .line 599
    invoke-interface {v0, v1}, LB0/a;->accept(Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    return-void

    .line 603
    :pswitch_1c
    iget-object v0, p0, LV/p;->h:Ljava/lang/Object;

    .line 604
    .line 605
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 606
    .line 607
    iget-object v1, p0, LV/p;->i:Ljava/lang/Object;

    .line 608
    .line 609
    check-cast v1, Ljava/lang/Runnable;

    .line 610
    .line 611
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 612
    .line 613
    .line 614
    return-void

    .line 615
    :pswitch_1d
    iget-object v0, p0, LV/p;->h:Ljava/lang/Object;

    .line 616
    .line 617
    check-cast v0, LH/c;

    .line 618
    .line 619
    iget-object v1, p0, LV/p;->i:Ljava/lang/Object;

    .line 620
    .line 621
    check-cast v1, LF/B0;

    .line 622
    .line 623
    new-instance v2, Ljava/util/HashSet;

    .line 624
    .line 625
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 626
    .line 627
    .line 628
    if-eqz v0, :cond_8

    .line 629
    .line 630
    iget-object v0, v0, LH/c;->a:Ljava/util/LinkedHashSet;

    .line 631
    .line 632
    invoke-interface {v2, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 633
    .line 634
    .line 635
    :cond_8
    iget-object v0, v1, LF/B0;->h:Ljava/lang/Object;

    .line 636
    .line 637
    check-cast v0, LF/Q0;

    .line 638
    .line 639
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    .line 641
    .line 642
    return-void

    .line 643
    :pswitch_1e
    iget-object v0, p0, LV/p;->i:Ljava/lang/Object;

    .line 644
    .line 645
    check-cast v0, LW/e;

    .line 646
    .line 647
    iget-object v1, p0, LV/p;->h:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast v1, LV/q;

    .line 650
    .line 651
    iget-object v2, v0, LW/e;->c:LP/d;

    .line 652
    .line 653
    new-instance v3, LR/c;

    .line 654
    .line 655
    const/4 v4, 0x2

    .line 656
    invoke-direct {v3, v0, v4, v1}, LR/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v1, v2, v3}, LV/q;->b(LP/d;LB0/a;)Landroid/view/Surface;

    .line 660
    .line 661
    .line 662
    move-result-object v2

    .line 663
    iget-object v3, v0, LW/e;->a:LW/c;

    .line 664
    .line 665
    invoke-virtual {v3, v2}, LV/h;->g(Landroid/view/Surface;)V

    .line 666
    .line 667
    .line 668
    iget-object v0, v0, LW/e;->h:Ljava/util/LinkedHashMap;

    .line 669
    .line 670
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    return-void

    .line 674
    :pswitch_1f
    iget-object v0, p0, LV/p;->h:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast v0, LW/e;

    .line 677
    .line 678
    iget-object v1, p0, LV/p;->i:Ljava/lang/Object;

    .line 679
    .line 680
    check-cast v1, LF/a1;

    .line 681
    .line 682
    iget v2, v0, LW/e;->e:I

    .line 683
    .line 684
    const/4 v3, 0x1

    .line 685
    add-int/2addr v2, v3

    .line 686
    iput v2, v0, LW/e;->e:I

    .line 687
    .line 688
    new-instance v2, Landroid/graphics/SurfaceTexture;

    .line 689
    .line 690
    iget-object v4, v0, LW/e;->a:LW/c;

    .line 691
    .line 692
    iget-boolean v5, v1, LF/a1;->f:Z

    .line 693
    .line 694
    iget-object v6, v1, LF/a1;->b:Landroid/util/Size;

    .line 695
    .line 696
    iget-object v7, v4, LV/h;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 697
    .line 698
    invoke-static {v7, v3}, LX/i;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    .line 699
    .line 700
    .line 701
    iget-object v3, v4, LV/h;->c:Ljava/lang/Thread;

    .line 702
    .line 703
    invoke-static {v3}, LX/i;->c(Ljava/lang/Thread;)V

    .line 704
    .line 705
    .line 706
    if-eqz v5, :cond_9

    .line 707
    .line 708
    iget v3, v4, LW/c;->n:I

    .line 709
    .line 710
    goto :goto_5

    .line 711
    :cond_9
    iget v3, v4, LW/c;->o:I

    .line 712
    .line 713
    :goto_5
    invoke-direct {v2, v3}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    .line 717
    .line 718
    .line 719
    move-result v3

    .line 720
    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    .line 721
    .line 722
    .line 723
    move-result v4

    .line 724
    invoke-virtual {v2, v3, v4}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 725
    .line 726
    .line 727
    new-instance v3, Landroid/view/Surface;

    .line 728
    .line 729
    invoke-direct {v3, v2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 730
    .line 731
    .line 732
    iget-object v4, v0, LW/e;->c:LP/d;

    .line 733
    .line 734
    new-instance v6, LW/d;

    .line 735
    .line 736
    invoke-direct {v6, v0, v2, v3}, LW/d;-><init>(LW/e;Landroid/graphics/SurfaceTexture;Landroid/view/Surface;)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v1, v3, v4, v6}, LF/a1;->a(Landroid/view/Surface;Ljava/util/concurrent/Executor;LB0/a;)V

    .line 740
    .line 741
    .line 742
    if-eqz v5, :cond_a

    .line 743
    .line 744
    iput-object v2, v0, LW/e;->i:Landroid/graphics/SurfaceTexture;

    .line 745
    .line 746
    goto :goto_6

    .line 747
    :cond_a
    iput-object v2, v0, LW/e;->j:Landroid/graphics/SurfaceTexture;

    .line 748
    .line 749
    iget-object v1, v0, LW/e;->d:Landroid/os/Handler;

    .line 750
    .line 751
    invoke-virtual {v2, v0, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    .line 752
    .line 753
    .line 754
    :goto_6
    return-void

    .line 755
    :pswitch_20
    iget-object v0, p0, LV/p;->h:Ljava/lang/Object;

    .line 756
    .line 757
    check-cast v0, LV/q;

    .line 758
    .line 759
    iget-object v1, p0, LV/p;->i:Ljava/lang/Object;

    .line 760
    .line 761
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 762
    .line 763
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    check-cast v1, LB0/a;

    .line 768
    .line 769
    new-instance v2, LF/k;

    .line 770
    .line 771
    invoke-direct {v2, v0}, LF/k;-><init>(LV/q;)V

    .line 772
    .line 773
    .line 774
    invoke-interface {v1, v2}, LB0/a;->accept(Ljava/lang/Object;)V

    .line 775
    .line 776
    .line 777
    return-void

    .line 778
    nop

    .line 779
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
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
        :pswitch_c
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

    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_b
        :pswitch_b
    .end packed-switch

    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_e
        :pswitch_e
    .end packed-switch
.end method
