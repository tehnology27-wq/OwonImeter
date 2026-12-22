.class public final Lj0/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj0/k;


# static fields
.field public static final G:Landroid/util/Range;


# instance fields
.field public A:Lj0/x;

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:Ljava/util/concurrent/ScheduledFuture;

.field public F:I

.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Object;

.field public final c:Z

.field public final d:Landroid/media/MediaFormat;

.field public final e:Landroid/media/MediaCodec;

.field public final f:Lj0/j;

.field public final g:LE2/b;

.field public final h:LP/i;

.field public final i:LA1/c;

.field public final j:Lp0/i;

.field public final k:Ljava/util/ArrayDeque;

.field public final l:Ljava/util/ArrayDeque;

.field public final m:Ljava/util/HashSet;

.field public final n:Ljava/util/HashSet;

.field public final o:Ljava/util/ArrayDeque;

.field public final p:LL/Z0;

.field public final q:Lf0/c;

.field public final r:Landroid/util/Rational;

.field public final s:Z

.field public t:Lj0/l;

.field public u:Ljava/util/concurrent/Executor;

.field public v:Landroid/util/Range;

.field public w:J

.field public x:Z

.field public y:Ljava/lang/Long;

.field public z:Ljava/util/concurrent/ScheduledFuture;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0x7fffffffffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0, v0}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lj0/z;->G:Landroid/util/Range;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lj0/m;I)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lj0/z;->b:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayDeque;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lj0/z;->k:Ljava/util/ArrayDeque;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayDeque;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lj0/z;->l:Ljava/util/ArrayDeque;

    .line 24
    .line 25
    new-instance v0, Ljava/util/HashSet;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lj0/z;->m:Ljava/util/HashSet;

    .line 31
    .line 32
    new-instance v0, Ljava/util/HashSet;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lj0/z;->n:Ljava/util/HashSet;

    .line 38
    .line 39
    new-instance v0, Ljava/util/ArrayDeque;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lj0/z;->o:Ljava/util/ArrayDeque;

    .line 45
    .line 46
    sget-object v0, Lj0/l;->d:LZ0/o;

    .line 47
    .line 48
    iput-object v0, p0, Lj0/z;->t:Lj0/l;

    .line 49
    .line 50
    invoke-static {}, LB/k;->t()LP/b;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lj0/z;->u:Ljava/util/concurrent/Executor;

    .line 55
    .line 56
    sget-object v0, Lj0/z;->G:Landroid/util/Range;

    .line 57
    .line 58
    iput-object v0, p0, Lj0/z;->v:Landroid/util/Range;

    .line 59
    .line 60
    const-wide/16 v0, 0x0

    .line 61
    .line 62
    iput-wide v0, p0, Lj0/z;->w:J

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    iput-boolean v0, p0, Lj0/z;->x:Z

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    iput-object v1, p0, Lj0/z;->y:Ljava/lang/Long;

    .line 69
    .line 70
    iput-object v1, p0, Lj0/z;->z:Ljava/util/concurrent/ScheduledFuture;

    .line 71
    .line 72
    iput-object v1, p0, Lj0/z;->A:Lj0/x;

    .line 73
    .line 74
    iput-boolean v0, p0, Lj0/z;->B:Z

    .line 75
    .line 76
    iput-boolean v0, p0, Lj0/z;->C:Z

    .line 77
    .line 78
    iput-boolean v0, p0, Lj0/z;->D:Z

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    sget-object v1, Ll0/a;->a:Landroid/util/LruCache;

    .line 84
    .line 85
    invoke-interface {p2}, Lj0/m;->c()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const-string v2, "getMimeType(...)"

    .line 90
    .line 91
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :try_start_0
    invoke-static {v1}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 99
    .line 100
    .line 101
    iput-object v1, p0, Lj0/z;->e:Landroid/media/MediaCodec;

    .line 102
    .line 103
    invoke-virtual {v1}, Landroid/media/MediaCodec;->getCodecInfo()Landroid/media/MediaCodecInfo;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    new-instance v2, LP/i;

    .line 108
    .line 109
    invoke-direct {v2, p1}, LP/i;-><init>(Ljava/util/concurrent/Executor;)V

    .line 110
    .line 111
    .line 112
    iput-object v2, p0, Lj0/z;->h:LP/i;

    .line 113
    .line 114
    invoke-interface {p2}, Lj0/m;->b()Landroid/media/MediaFormat;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iput-object p1, p0, Lj0/z;->d:Landroid/media/MediaFormat;

    .line 119
    .line 120
    invoke-interface {p2}, Lj0/m;->a()LL/Z0;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    iput-object v2, p0, Lj0/z;->p:LL/Z0;

    .line 125
    .line 126
    new-instance v3, LZ0/o;

    .line 127
    .line 128
    const/16 v4, 0xd

    .line 129
    .line 130
    invoke-direct {v3, v4}, LZ0/o;-><init>(I)V

    .line 131
    .line 132
    .line 133
    new-instance v4, Lcom/signify/hue/flutterreactiveble/e;

    .line 134
    .line 135
    const/16 v5, 0x15

    .line 136
    .line 137
    invoke-direct {v4, p0, v5}, Lcom/signify/hue/flutterreactiveble/e;-><init>(Ljava/lang/Object;I)V

    .line 138
    .line 139
    .line 140
    new-instance v5, Lf0/c;

    .line 141
    .line 142
    const/4 v6, 0x3

    .line 143
    invoke-direct {v5, v4, v3, v6, v0}, Lf0/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 144
    .line 145
    .line 146
    iput-object v5, p0, Lj0/z;->q:Lf0/c;

    .line 147
    .line 148
    instance-of v3, p2, Lj0/b;

    .line 149
    .line 150
    const/4 v4, 0x1

    .line 151
    if-eqz v3, :cond_0

    .line 152
    .line 153
    move-object v3, p2

    .line 154
    check-cast v3, Lj0/b;

    .line 155
    .line 156
    const-string v5, "AudioEncoder"

    .line 157
    .line 158
    iput-object v5, p0, Lj0/z;->a:Ljava/lang/String;

    .line 159
    .line 160
    iput-boolean v0, p0, Lj0/z;->c:Z

    .line 161
    .line 162
    new-instance v5, Lj0/v;

    .line 163
    .line 164
    invoke-direct {v5, p0}, Lj0/v;-><init>(Lj0/z;)V

    .line 165
    .line 166
    .line 167
    iput-object v5, p0, Lj0/z;->f:Lj0/j;

    .line 168
    .line 169
    new-instance v5, Lj0/a;

    .line 170
    .line 171
    check-cast p2, Lj0/b;

    .line 172
    .line 173
    iget-object p2, p2, Lj0/b;->a:Ljava/lang/String;

    .line 174
    .line 175
    const-string v7, "codecInfo"

    .line 176
    .line 177
    invoke-static {v1, v7}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    const-string v7, "mime"

    .line 181
    .line 182
    invoke-static {p2, v7}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-direct {v5, v1, p2}, LE2/b;-><init>(Landroid/media/MediaCodecInfo;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    iget-object p2, v5, LE2/b;->a:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast p2, Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 191
    .line 192
    invoke-virtual {p2}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getAudioCapabilities()Landroid/media/MediaCodecInfo$AudioCapabilities;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    invoke-static {p2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    iput-object v5, p0, Lj0/z;->g:LE2/b;

    .line 200
    .line 201
    new-instance p2, Landroid/util/Rational;

    .line 202
    .line 203
    iget v1, v3, Lj0/b;->e:I

    .line 204
    .line 205
    iget v3, v3, Lj0/b;->f:I

    .line 206
    .line 207
    invoke-direct {p2, v1, v3}, Landroid/util/Rational;-><init>(II)V

    .line 208
    .line 209
    .line 210
    iput-object p2, p0, Lj0/z;->r:Landroid/util/Rational;

    .line 211
    .line 212
    goto :goto_0

    .line 213
    :cond_0
    instance-of v3, p2, Lj0/c;

    .line 214
    .line 215
    if-eqz v3, :cond_5

    .line 216
    .line 217
    move-object v3, p2

    .line 218
    check-cast v3, Lj0/c;

    .line 219
    .line 220
    const-string v5, "VideoEncoder"

    .line 221
    .line 222
    iput-object v5, p0, Lj0/z;->a:Ljava/lang/String;

    .line 223
    .line 224
    iput-boolean v4, p0, Lj0/z;->c:Z

    .line 225
    .line 226
    new-instance v7, Lj0/y;

    .line 227
    .line 228
    invoke-direct {v7, p0}, Lj0/y;-><init>(Lj0/z;)V

    .line 229
    .line 230
    .line 231
    iput-object v7, p0, Lj0/z;->f:Lj0/j;

    .line 232
    .line 233
    new-instance v7, Lj0/F;

    .line 234
    .line 235
    check-cast p2, Lj0/c;

    .line 236
    .line 237
    iget-object p2, p2, Lj0/c;->a:Ljava/lang/String;

    .line 238
    .line 239
    invoke-direct {v7, v1, p2}, Lj0/F;-><init>(Landroid/media/MediaCodecInfo;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    const-string p2, "bitrate"

    .line 243
    .line 244
    invoke-virtual {p1, p2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-eqz v1, :cond_1

    .line 249
    .line 250
    invoke-virtual {p1, p2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    invoke-virtual {v7}, Lj0/F;->c()Landroid/util/Range;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    invoke-virtual {v8, v9}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    check-cast v8, Ljava/lang/Integer;

    .line 267
    .line 268
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 269
    .line 270
    .line 271
    move-result v8

    .line 272
    if-eq v1, v8, :cond_1

    .line 273
    .line 274
    invoke-virtual {p1, p2, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 275
    .line 276
    .line 277
    new-instance p2, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    const-string v9, "updated bitrate from "

    .line 280
    .line 281
    invoke-direct {p2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    const-string v1, " to "

    .line 288
    .line 289
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p2

    .line 299
    invoke-static {v5, p2}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    :cond_1
    iput-object v7, p0, Lj0/z;->g:LE2/b;

    .line 303
    .line 304
    new-instance p2, Landroid/util/Rational;

    .line 305
    .line 306
    iget v1, v3, Lj0/c;->g:I

    .line 307
    .line 308
    iget v3, v3, Lj0/c;->h:I

    .line 309
    .line 310
    invoke-direct {p2, v1, v3}, Landroid/util/Rational;-><init>(II)V

    .line 311
    .line 312
    .line 313
    iput-object p2, p0, Lj0/z;->r:Landroid/util/Rational;

    .line 314
    .line 315
    :goto_0
    iget-object p2, p0, Lj0/z;->a:Ljava/lang/String;

    .line 316
    .line 317
    new-instance v1, Ljava/lang/StringBuilder;

    .line 318
    .line 319
    const-string v3, "mInputTimebase = "

    .line 320
    .line 321
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-static {p2, v1}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    iget-object p2, p0, Lj0/z;->a:Ljava/lang/String;

    .line 335
    .line 336
    new-instance v1, Ljava/lang/StringBuilder;

    .line 337
    .line 338
    const-string v2, "mMediaFormat = "

    .line 339
    .line 340
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    invoke-static {p2, p1}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    iget-object p1, p0, Lj0/z;->a:Ljava/lang/String;

    .line 354
    .line 355
    new-instance p2, Ljava/lang/StringBuilder;

    .line 356
    .line 357
    const-string v1, "mCaptureToEncodeFrameRateRatio = "

    .line 358
    .line 359
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    iget-object v1, p0, Lj0/z;->r:Landroid/util/Rational;

    .line 363
    .line 364
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object p2

    .line 371
    invoke-static {p1, p2}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    :try_start_1
    invoke-virtual {p0}, Lj0/z;->h()V
    :try_end_1
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_1 .. :try_end_1} :catch_0

    .line 375
    .line 376
    .line 377
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 378
    .line 379
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 380
    .line 381
    .line 382
    new-instance p2, Lj0/e;

    .line 383
    .line 384
    invoke-direct {p2, p1, v6}, Lj0/e;-><init>(Ljava/util/concurrent/atomic/AtomicReference;I)V

    .line 385
    .line 386
    .line 387
    invoke-static {p2}, LO/q;->u(Lp0/j;)Lp0/l;

    .line 388
    .line 389
    .line 390
    move-result-object p2

    .line 391
    invoke-static {p2}, LQ/g;->e(LA1/c;)LA1/c;

    .line 392
    .line 393
    .line 394
    move-result-object p2

    .line 395
    iput-object p2, p0, Lj0/z;->i:LA1/c;

    .line 396
    .line 397
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object p1

    .line 401
    check-cast p1, Lp0/i;

    .line 402
    .line 403
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    iput-object p1, p0, Lj0/z;->j:Lp0/i;

    .line 407
    .line 408
    iget-boolean p1, p0, Lj0/z;->c:Z

    .line 409
    .line 410
    if-eqz p1, :cond_4

    .line 411
    .line 412
    if-ne p3, v4, :cond_2

    .line 413
    .line 414
    const-class p1, Landroidx/camera/video/internal/compat/quirk/PreviewFreezeAfterHighSpeedRecordingQuirk;

    .line 415
    .line 416
    sget-object p2, Lh0/b;->a:LL/H0;

    .line 417
    .line 418
    invoke-virtual {p2, p1}, LL/H0;->b(Ljava/lang/Class;)LL/D0;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    if-nez p1, :cond_3

    .line 423
    .line 424
    :cond_2
    const-class p1, Landroidx/camera/video/internal/compat/quirk/GLProcessingStuckOnCodecFlushQuirk;

    .line 425
    .line 426
    sget-object p2, Lh0/b;->a:LL/H0;

    .line 427
    .line 428
    invoke-virtual {p2, p1}, LL/H0;->b(Ljava/lang/Class;)LL/D0;

    .line 429
    .line 430
    .line 431
    move-result-object p1

    .line 432
    if-eqz p1, :cond_4

    .line 433
    .line 434
    :cond_3
    move v0, v4

    .line 435
    :cond_4
    iput-boolean v0, p0, Lj0/z;->s:Z

    .line 436
    .line 437
    invoke-virtual {p0, v4}, Lj0/z;->j(I)V

    .line 438
    .line 439
    .line 440
    return-void

    .line 441
    :catch_0
    move-exception p1

    .line 442
    new-instance p2, Lj0/A;

    .line 443
    .line 444
    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 445
    .line 446
    .line 447
    throw p2

    .line 448
    :cond_5
    new-instance p1, Lj0/A;

    .line 449
    .line 450
    const-string p2, "Unknown encoder config type"

    .line 451
    .line 452
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    throw p1

    .line 456
    :catch_1
    move-exception p1

    .line 457
    goto :goto_1

    .line 458
    :catch_2
    move-exception p1

    .line 459
    goto :goto_2

    .line 460
    :goto_1
    new-instance p2, Lj0/A;

    .line 461
    .line 462
    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 463
    .line 464
    .line 465
    throw p2

    .line 466
    :goto_2
    new-instance p2, Lj0/A;

    .line 467
    .line 468
    invoke-direct {p2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 469
    .line 470
    .line 471
    throw p2
.end method


# virtual methods
.method public final a()LA1/c;
    .locals 4

    .line 1
    iget v0, p0, Lj0/z;->F:I

    .line 2
    .line 3
    invoke-static {v0}, LF/z;->b(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    iget v1, p0, Lj0/z;->F:I

    .line 13
    .line 14
    invoke-static {v1}, LA/i;->t(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "Unknown state: "

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0

    .line 28
    :pswitch_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v1, "Encoder is released."

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, LQ/i;

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-direct {v1, v0, v2}, LQ/i;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :pswitch_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v1, "Encoder is in error state."

    .line 45
    .line 46
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v1, LQ/i;

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    invoke-direct {v1, v0, v2}, LQ/i;-><init>(Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    :pswitch_2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 59
    .line 60
    .line 61
    new-instance v1, Lj0/e;

    .line 62
    .line 63
    const/4 v2, 0x2

    .line 64
    invoke-direct {v1, v0, v2}, Lj0/e;-><init>(Ljava/util/concurrent/atomic/AtomicReference;I)V

    .line 65
    .line 66
    .line 67
    invoke-static {v1}, LO/q;->u(Lp0/j;)Lp0/l;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lp0/i;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    iget-object v2, p0, Lj0/z;->l:Ljava/util/ArrayDeque;

    .line 81
    .line 82
    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    new-instance v2, LV/p;

    .line 86
    .line 87
    const/16 v3, 0xe

    .line 88
    .line 89
    invoke-direct {v2, p0, v3, v0}, LV/p;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, v0, Lp0/i;->c:Lp0/n;

    .line 93
    .line 94
    if-eqz v0, :cond_0

    .line 95
    .line 96
    iget-object v3, p0, Lj0/z;->h:LP/i;

    .line 97
    .line 98
    invoke-virtual {v0, v2, v3}, Lp0/h;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 99
    .line 100
    .line 101
    :cond_0
    invoke-virtual {p0}, Lj0/z;->c()V

    .line 102
    .line 103
    .line 104
    return-object v1

    .line 105
    :pswitch_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 106
    .line 107
    const-string v1, "Encoder is not started yet."

    .line 108
    .line 109
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    new-instance v1, LQ/i;

    .line 113
    .line 114
    const/4 v2, 0x1

    .line 115
    invoke-direct {v1, v0, v2}, LQ/i;-><init>(Ljava/lang/Object;I)V

    .line 116
    .line 117
    .line 118
    return-object v1

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget v0, p0, Lj0/z;->F:I

    .line 2
    .line 3
    invoke-static {v0}, LF/z;->b(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "Get more than one error: "

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p2, "("

    .line 22
    .line 23
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p1, ")"

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object p2, p0, Lj0/z;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p2, p1, p3}, LP/h;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_1
    const/16 v0, 0x8

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lj0/z;->j(I)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lj0/p;

    .line 50
    .line 51
    invoke-direct {v0, p0, p1, p2, p3}, Lj0/p;-><init>(Lj0/z;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lj0/z;->m(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_2
    invoke-virtual {p0, p1, p2, p3}, Lj0/z;->d(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lj0/z;->h()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()V
    .locals 4

    .line 1
    :goto_0
    iget-object v0, p0, Lj0/z;->l:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lj0/z;->k:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lp0/i;

    .line 22
    .line 23
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    :try_start_0
    new-instance v2, Lj0/r;

    .line 40
    .line 41
    iget-object v3, p0, Lj0/z;->e:Landroid/media/MediaCodec;

    .line 42
    .line 43
    invoke-direct {v2, p0, v3, v1}, Lj0/r;-><init>(Lj0/z;Landroid/media/MediaCodec;I)V
    :try_end_0
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Lp0/i;->a(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    iget-object v0, p0, Lj0/z;->m:Ljava/util/HashSet;

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    iget-object v0, v2, Lj0/r;->d:Lp0/l;

    .line 58
    .line 59
    invoke-static {v0}, LQ/g;->e(LA1/c;)LA1/c;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v1, LV/p;

    .line 64
    .line 65
    const/16 v3, 0xc

    .line 66
    .line 67
    invoke-direct {v1, p0, v3, v2}, LV/p;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lj0/z;->h:LP/i;

    .line 71
    .line 72
    invoke-interface {v0, v1, v2}, LA1/c;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    invoke-virtual {v2}, Lj0/r;->a()Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catch_0
    move-exception v0

    .line 81
    const/4 v1, 0x1

    .line 82
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {p0, v1, v2, v0}, Lj0/z;->b(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    return-void
.end method

.method public final d(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lj0/z;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lj0/z;->t:Lj0/l;

    .line 5
    .line 6
    iget-object v2, p0, Lj0/z;->u:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    :try_start_1
    new-instance v0, LL/a;

    .line 10
    .line 11
    invoke-direct {v0, v1, p1, p2, p3}, LL/a;-><init>(Lj0/l;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catch_0
    move-exception p1

    .line 19
    iget-object p2, p0, Lj0/z;->a:Ljava/lang/String;

    .line 20
    .line 21
    const-string p3, "Unable to post to the supplied executor."

    .line 22
    .line 23
    invoke-static {p2, p3, p1}, LP/h;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 29
    throw p1
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lj0/z;->q:Lf0/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf0/c;->g()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    new-instance v2, Lj0/o;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v2, p0, v0, v1, v3}, Lj0/o;-><init>(Lj0/z;JI)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lj0/z;->h:LP/i;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, LP/i;->execute(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Lj0/z;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "releaseInternal"

    .line 4
    .line 5
    invoke-static {v0, v1}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lj0/z;->B:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-boolean v0, p0, Lj0/z;->s:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lj0/z;->a:Ljava/lang/String;

    .line 17
    .line 18
    const-string v1, "mMediaCodec.stop()"

    .line 19
    .line 20
    invoke-static {v0, v1}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lj0/z;->e:Landroid/media/MediaCodec;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    .line 26
    .line 27
    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lj0/z;->B:Z

    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lj0/z;->a:Ljava/lang/String;

    .line 32
    .line 33
    const-string v1, "mMediaCodec.release()"

    .line 34
    .line 35
    invoke-static {v0, v1}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lj0/z;->e:Landroid/media/MediaCodec;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lj0/z;->f:Lj0/j;

    .line 44
    .line 45
    instance-of v1, v0, Lj0/y;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    check-cast v0, Lj0/y;

    .line 51
    .line 52
    iget-object v1, v0, Lj0/y;->g:Ljava/lang/Object;

    .line 53
    .line 54
    monitor-enter v1

    .line 55
    :try_start_0
    iget-object v3, v0, Lj0/y;->h:Landroid/view/Surface;

    .line 56
    .line 57
    iput-object v2, v0, Lj0/y;->h:Landroid/view/Surface;

    .line 58
    .line 59
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    invoke-virtual {v3}, Landroid/view/Surface;->release()V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    throw v0

    .line 69
    :cond_2
    :goto_0
    const/16 v0, 0x9

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lj0/z;->j(I)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lj0/z;->j:Lp0/i;

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Lp0/i;->a(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "request-sync"

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lj0/z;->a:Ljava/lang/String;

    .line 13
    .line 14
    const-string v2, "mMediaCodec.setParameters - requestKeyFrameToMediaCodec"

    .line 15
    .line 16
    invoke-static {v1, v2}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lj0/z;->e:Landroid/media/MediaCodec;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final h()V
    .locals 6

    .line 1
    sget-object v0, Lj0/z;->G:Landroid/util/Range;

    .line 2
    .line 3
    iput-object v0, p0, Lj0/z;->v:Landroid/util/Range;

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    iput-wide v0, p0, Lj0/z;->w:J

    .line 8
    .line 9
    iget-object v0, p0, Lj0/z;->o:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lj0/z;->k:Ljava/util/ArrayDeque;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lj0/z;->l:Ljava/util/ArrayDeque;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lp0/i;

    .line 36
    .line 37
    invoke-virtual {v2}, Lp0/i;->b()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 42
    .line 43
    .line 44
    const-string v0, "mMediaCodec.reset()"

    .line 45
    .line 46
    iget-object v1, p0, Lj0/z;->a:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v1, v0}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lj0/z;->e:Landroid/media/MediaCodec;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/media/MediaCodec;->reset()V

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    iput-boolean v2, p0, Lj0/z;->B:Z

    .line 58
    .line 59
    iput-boolean v2, p0, Lj0/z;->C:Z

    .line 60
    .line 61
    iput-boolean v2, p0, Lj0/z;->D:Z

    .line 62
    .line 63
    iput-boolean v2, p0, Lj0/z;->x:Z

    .line 64
    .line 65
    iget-object v3, p0, Lj0/z;->z:Ljava/util/concurrent/ScheduledFuture;

    .line 66
    .line 67
    const/4 v4, 0x1

    .line 68
    const/4 v5, 0x0

    .line 69
    if-eqz v3, :cond_1

    .line 70
    .line 71
    invoke-interface {v3, v4}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 72
    .line 73
    .line 74
    iput-object v5, p0, Lj0/z;->z:Ljava/util/concurrent/ScheduledFuture;

    .line 75
    .line 76
    :cond_1
    iget-object v3, p0, Lj0/z;->E:Ljava/util/concurrent/ScheduledFuture;

    .line 77
    .line 78
    if-eqz v3, :cond_2

    .line 79
    .line 80
    invoke-interface {v3, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 81
    .line 82
    .line 83
    iput-object v5, p0, Lj0/z;->E:Ljava/util/concurrent/ScheduledFuture;

    .line 84
    .line 85
    :cond_2
    iget-object v2, p0, Lj0/z;->A:Lj0/x;

    .line 86
    .line 87
    if-eqz v2, :cond_3

    .line 88
    .line 89
    iput-boolean v4, v2, Lj0/x;->j:Z

    .line 90
    .line 91
    :cond_3
    new-instance v2, Lj0/x;

    .line 92
    .line 93
    invoke-direct {v2, p0}, Lj0/x;-><init>(Lj0/z;)V

    .line 94
    .line 95
    .line 96
    iput-object v2, p0, Lj0/z;->A:Lj0/x;

    .line 97
    .line 98
    const-string v2, "mMediaCodec.setCallback()"

    .line 99
    .line 100
    invoke-static {v1, v2}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v2, p0, Lj0/z;->A:Lj0/x;

    .line 104
    .line 105
    invoke-virtual {v0, v2}, Landroid/media/MediaCodec;->setCallback(Landroid/media/MediaCodec$Callback;)V

    .line 106
    .line 107
    .line 108
    const-string v2, "mMediaCodec.configure()"

    .line 109
    .line 110
    invoke-static {v1, v2}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Lj0/z;->d:Landroid/media/MediaFormat;

    .line 114
    .line 115
    invoke-virtual {v0, v1, v5, v5, v4}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lj0/z;->f:Lj0/j;

    .line 119
    .line 120
    instance-of v1, v0, Lj0/y;

    .line 121
    .line 122
    if-eqz v1, :cond_4

    .line 123
    .line 124
    check-cast v0, Lj0/y;

    .line 125
    .line 126
    iget-object v1, v0, Lj0/y;->i:Lj0/z;

    .line 127
    .line 128
    iget-object v1, v1, Lj0/z;->e:Landroid/media/MediaCodec;

    .line 129
    .line 130
    invoke-virtual {v0}, Lj0/y;->a()Landroid/view/Surface;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v1, v0}, Landroid/media/MediaCodec;->setInputSurface(Landroid/view/Surface;)V

    .line 135
    .line 136
    .line 137
    :cond_4
    return-void
.end method

.method public final i(Z)V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "drop-input-frames"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v2, "mMediaCodec.setParameters - setMediaCodecPaused: "

    .line 14
    .line 15
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object v1, p0, Lj0/z;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v1, p1}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lj0/z;->e:Landroid/media/MediaCodec;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final j(I)V
    .locals 2

    .line 1
    iget v0, p0, Lj0/z;->F:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "Transitioning encoder internal state: "

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget v1, p0, Lj0/z;->F:I

    .line 14
    .line 15
    invoke-static {v1}, LA/i;->t(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, " --> "

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, LA/i;->t(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lj0/z;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v1, v0}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iput p1, p0, Lj0/z;->F:I

    .line 44
    .line 45
    return-void
.end method

.method public final k()V
    .locals 7

    .line 1
    iget-object v0, p0, Lj0/z;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "signalCodecStop"

    .line 4
    .line 5
    invoke-static {v0, v1}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lj0/z;->f:Lj0/j;

    .line 9
    .line 10
    instance-of v1, v0, Lj0/v;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    check-cast v0, Lj0/v;

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lj0/v;->b(Z)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lj0/z;->m:Ljava/util/HashSet;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lj0/r;

    .line 42
    .line 43
    iget-object v3, v3, Lj0/r;->d:Lp0/l;

    .line 44
    .line 45
    invoke-static {v3}, LQ/g;->e(LA1/c;)LA1/c;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    new-instance v1, LQ/k;

    .line 54
    .line 55
    new-instance v3, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, LB/k;->t()LP/b;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-direct {v1, v3, v2, v0}, LQ/k;-><init>(Ljava/util/ArrayList;ZLP/b;)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Lj0/n;

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    invoke-direct {v0, p0, v2}, Lj0/n;-><init>(Lj0/z;I)V

    .line 71
    .line 72
    .line 73
    iget-object v2, p0, Lj0/z;->h:LP/i;

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, LQ/k;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    instance-of v0, v0, Lj0/y;

    .line 80
    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    const/4 v0, 0x1

    .line 84
    :try_start_0
    const-class v1, Landroidx/camera/video/internal/compat/quirk/SignalEosOutputBufferNotComeQuirk;

    .line 85
    .line 86
    sget-object v3, Lh0/b;->a:LL/H0;

    .line 87
    .line 88
    invoke-virtual {v3, v1}, LL/H0;->b(Ljava/lang/Class;)LL/D0;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-eqz v1, :cond_3

    .line 93
    .line 94
    iget-object v1, p0, Lj0/z;->A:Lj0/x;

    .line 95
    .line 96
    iget-object v3, p0, Lj0/z;->h:LP/i;

    .line 97
    .line 98
    iget-object v4, p0, Lj0/z;->E:Ljava/util/concurrent/ScheduledFuture;

    .line 99
    .line 100
    if-eqz v4, :cond_2

    .line 101
    .line 102
    invoke-interface {v4, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 103
    .line 104
    .line 105
    :cond_2
    invoke-static {}, LB/k;->J()LP/d;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    new-instance v4, LV/p;

    .line 110
    .line 111
    const/16 v5, 0xd

    .line 112
    .line 113
    invoke-direct {v4, v3, v5, v1}, LV/p;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 117
    .line 118
    const-wide/16 v5, 0x3e8

    .line 119
    .line 120
    invoke-virtual {v2, v4, v5, v6, v1}, LP/d;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iput-object v1, p0, Lj0/z;->E:Ljava/util/concurrent/ScheduledFuture;

    .line 125
    .line 126
    :cond_3
    iget-object v1, p0, Lj0/z;->a:Ljava/lang/String;

    .line 127
    .line 128
    const-string v2, "mMediaCodec.signalEndOfInputStream()"

    .line 129
    .line 130
    invoke-static {v1, v2}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lj0/z;->e:Landroid/media/MediaCodec;

    .line 134
    .line 135
    invoke-virtual {v1}, Landroid/media/MediaCodec;->signalEndOfInputStream()V

    .line 136
    .line 137
    .line 138
    iput-boolean v0, p0, Lj0/z;->D:Z
    :try_end_0
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_0 .. :try_end_0} :catch_0

    .line 139
    .line 140
    return-void

    .line 141
    :catch_0
    move-exception v1

    .line 142
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual {p0, v0, v2, v1}, Lj0/z;->b(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    :cond_4
    return-void
.end method

.method public final l()V
    .locals 4

    .line 1
    iget-object v0, p0, Lj0/z;->q:Lf0/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf0/c;->g()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    new-instance v2, Lj0/o;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-direct {v2, p0, v0, v1, v3}, Lj0/o;-><init>(Lj0/z;JI)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lj0/z;->h:LP/i;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, LP/i;->execute(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final m(Ljava/lang/Runnable;)V
    .locals 6

    .line 1
    const-string v0, "stopMediaCodec"

    .line 2
    .line 3
    iget-object v1, p0, Lj0/z;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1, v0}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lj0/z;->n:Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lj0/i;

    .line 30
    .line 31
    iget-object v4, v4, Lj0/i;->k:Lp0/l;

    .line 32
    .line 33
    invoke-static {v4}, LQ/g;->e(LA1/c;)LA1/c;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v3, p0, Lj0/z;->m:Ljava/util/HashSet;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_1

    .line 52
    .line 53
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Lj0/r;

    .line 58
    .line 59
    iget-object v5, v5, Lj0/r;->d:Lp0/l;

    .line 60
    .line 61
    invoke-static {v5}, LQ/g;->e(LA1/c;)LA1/c;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-nez v4, :cond_2

    .line 74
    .line 75
    new-instance v4, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v5, "Waiting for resources to return. encoded data = "

    .line 78
    .line 79
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/util/HashSet;->size()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v2, ", input buffers = "

    .line 90
    .line 91
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-static {v1, v2}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    new-instance v1, LQ/k;

    .line 109
    .line 110
    new-instance v2, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 113
    .line 114
    .line 115
    const/4 v3, 0x0

    .line 116
    invoke-static {}, LB/k;->t()LP/b;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-direct {v1, v2, v3, v4}, LQ/k;-><init>(Ljava/util/ArrayList;ZLP/b;)V

    .line 121
    .line 122
    .line 123
    new-instance v2, LL/a;

    .line 124
    .line 125
    const/16 v3, 0xf

    .line 126
    .line 127
    invoke-direct {v2, p0, v0, p1, v3}, LL/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lj0/z;->h:LP/i;

    .line 131
    .line 132
    invoke-virtual {v1, v2, p1}, LQ/k;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public final n(J)J
    .locals 3

    .line 1
    iget-object v0, p0, Lj0/z;->r:Landroid/util/Rational;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/util/Rational;->getDenominator()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0}, Landroid/util/Rational;->getNumerator()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :goto_0
    if-nez v1, :cond_1

    .line 19
    .line 20
    long-to-double p1, p1

    .line 21
    invoke-virtual {v0}, Landroid/util/Rational;->doubleValue()D

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    mul-double/2addr v0, p1

    .line 26
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 27
    .line 28
    .line 29
    move-result-wide p1

    .line 30
    :cond_1
    return-wide p1
.end method
