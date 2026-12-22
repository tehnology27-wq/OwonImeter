.class public final LF/F;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final s:Ljava/lang/Object;

.field public static final t:Landroid/util/SparseArray;


# instance fields
.field public final a:LL/Q;

.field public final b:Ljava/lang/Object;

.field public final c:LF/I;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Landroid/os/Handler;

.field public final f:Landroid/os/HandlerThread;

.field public g:LI1/A;

.field public h:Lq/n;

.field public i:Lq/s;

.field public j:LA/b;

.field public k:LF/C;

.field public final l:LF/L0;

.field public final m:Lp0/l;

.field public final n:LL/M;

.field public final o:LH2/h;

.field public p:I

.field public q:LA1/c;

.field public final r:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LF/F;->s:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Landroid/util/SparseArray;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LF/F;->t:Landroid/util/SparseArray;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lb0/d;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p2, LL/Q;

    .line 5
    .line 6
    invoke-direct {p2}, LL/Q;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, LF/F;->a:LL/Q;

    .line 10
    .line 11
    new-instance p2, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, LF/F;->b:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 p2, 0x1

    .line 19
    iput p2, p0, LF/F;->p:I

    .line 20
    .line 21
    sget-object v0, LQ/i;->i:LQ/i;

    .line 22
    .line 23
    iput-object v0, p0, LF/F;->q:LA1/c;

    .line 24
    .line 25
    invoke-static {p1}, LO/f;->a(Landroid/content/Context;)Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x0

    .line 30
    const-string v2, "CameraX"

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    :goto_0
    instance-of v4, v3, Landroid/content/ContextWrapper;

    .line 37
    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    instance-of v4, v3, Landroid/app/Application;

    .line 41
    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    check-cast v3, Landroid/app/Application;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    check-cast v3, Landroid/content/ContextWrapper;

    .line 48
    .line 49
    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move-object v3, v1

    .line 55
    :goto_1
    instance-of v4, v3, LF/H;

    .line 56
    .line 57
    const/16 v5, 0x280

    .line 58
    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    check-cast v3, LF/H;

    .line 62
    .line 63
    goto :goto_5

    .line 64
    :cond_2
    :try_start_0
    invoke-static {p1}, LO/f;->a(Landroid/content/Context;)Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    new-instance v4, Landroid/content/ComponentName;

    .line 73
    .line 74
    const-class v6, Landroidx/camera/core/impl/MetadataHolderService;

    .line 75
    .line 76
    invoke-direct {v4, p1, v6}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v4, v5}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object p1, p1, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    .line 84
    .line 85
    if-eqz p1, :cond_3

    .line 86
    .line 87
    const-string v3, "androidx.camera.core.impl.MetadataHolderService.DEFAULT_CONFIG_PROVIDER"

    .line 88
    .line 89
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    goto :goto_2

    .line 94
    :catch_0
    move-exception p1

    .line 95
    goto :goto_4

    .line 96
    :catch_1
    move-exception p1

    .line 97
    goto :goto_4

    .line 98
    :catch_2
    move-exception p1

    .line 99
    goto :goto_4

    .line 100
    :catch_3
    move-exception p1

    .line 101
    goto :goto_4

    .line 102
    :catch_4
    move-exception p1

    .line 103
    goto :goto_4

    .line 104
    :catch_5
    move-exception p1

    .line 105
    goto :goto_4

    .line 106
    :catch_6
    move-exception p1

    .line 107
    goto :goto_4

    .line 108
    :cond_3
    move-object p1, v1

    .line 109
    :goto_2
    if-nez p1, :cond_4

    .line 110
    .line 111
    const-string p1, "No default CameraXConfig.Provider specified in meta-data. The most likely cause is you did not include a default implementation in your build such as \'camera-camera2\'."

    .line 112
    .line 113
    invoke-static {v2, p1}, LP/h;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :goto_3
    move-object v3, v1

    .line 117
    goto :goto_5

    .line 118
    :cond_4
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    move-object v3, p1

    .line 131
    check-cast v3, LF/H;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :goto_4
    const-string v3, "Failed to retrieve default CameraXConfig.Provider from meta-data"

    .line 135
    .line 136
    invoke-static {v2, v3, p1}, LP/h;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :goto_5
    if-eqz v3, :cond_e

    .line 141
    .line 142
    invoke-interface {v3}, LF/H;->getCameraXConfig()LF/I;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iput-object p1, p0, LF/F;->c:LF/I;

    .line 147
    .line 148
    iget-object p1, p1, LF/I;->N:LL/B0;

    .line 149
    .line 150
    sget-object v2, LF/I;->X:LL/h;

    .line 151
    .line 152
    invoke-virtual {p1, v2, v1}, LL/B0;->f(LL/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    check-cast p1, LL/E0;

    .line 157
    .line 158
    const-string v2, "CameraX"

    .line 159
    .line 160
    if-eqz p1, :cond_5

    .line 161
    .line 162
    new-instance v3, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    const-string v4, "QuirkSettings from CameraXConfig: "

    .line 165
    .line 166
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-static {v2, v3}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    goto :goto_8

    .line 180
    :cond_5
    const-string p1, "QuirkSettingsLoader"

    .line 181
    .line 182
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    :try_start_1
    new-instance v4, Landroid/content/ComponentName;

    .line 187
    .line 188
    const-class v6, LL/G0;

    .line 189
    .line 190
    invoke-direct {v4, v0, v6}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3, v4, v5}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    iget-object v3, v3, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    .line 198
    .line 199
    if-nez v3, :cond_6

    .line 200
    .line 201
    const-string v3, "No metadata in MetadataHolderService."

    .line 202
    .line 203
    invoke-static {p1, v3}, LP/h;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :goto_6
    move-object p1, v1

    .line 207
    goto :goto_7

    .line 208
    :cond_6
    invoke-static {v0, v3}, LF/e;->f(Landroid/content/Context;Landroid/os/Bundle;)LL/E0;

    .line 209
    .line 210
    .line 211
    move-result-object p1
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_7

    .line 212
    goto :goto_7

    .line 213
    :catch_7
    const-string v3, "QuirkSettings$MetadataHolderService is not found."

    .line 214
    .line 215
    invoke-static {p1, v3}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    goto :goto_6

    .line 219
    :goto_7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    const-string v4, "QuirkSettings from app metadata: "

    .line 222
    .line 223
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-static {v2, v3}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    :goto_8
    if-nez p1, :cond_7

    .line 237
    .line 238
    sget-object p1, LL/F0;->b:LL/E0;

    .line 239
    .line 240
    new-instance v3, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    const-string v4, "QuirkSettings by default: "

    .line 243
    .line 244
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    invoke-static {v2, v3}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    :cond_7
    sget-object v2, LL/F0;->c:LL/F0;

    .line 258
    .line 259
    iget-object v2, v2, LL/F0;->a:LB/F;

    .line 260
    .line 261
    invoke-virtual {v2, p1}, LB/F;->d(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    iget-object p1, p0, LF/F;->c:LF/I;

    .line 265
    .line 266
    iget-object p1, p1, LF/I;->N:LL/B0;

    .line 267
    .line 268
    sget-object v2, LF/I;->R:LL/h;

    .line 269
    .line 270
    invoke-virtual {p1, v2, v1}, LL/B0;->f(LL/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    check-cast p1, Ljava/util/concurrent/Executor;

    .line 275
    .line 276
    iget-object v2, p0, LF/F;->c:LF/I;

    .line 277
    .line 278
    iget-object v2, v2, LF/I;->N:LL/B0;

    .line 279
    .line 280
    sget-object v3, LF/I;->S:LL/h;

    .line 281
    .line 282
    invoke-virtual {v2, v3, v1}, LL/B0;->f(LL/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    check-cast v2, Landroid/os/Handler;

    .line 287
    .line 288
    if-nez p1, :cond_8

    .line 289
    .line 290
    new-instance p1, LF/t;

    .line 291
    .line 292
    invoke-direct {p1}, LF/t;-><init>()V

    .line 293
    .line 294
    .line 295
    :cond_8
    iput-object p1, p0, LF/F;->d:Ljava/util/concurrent/Executor;

    .line 296
    .line 297
    if-nez v2, :cond_9

    .line 298
    .line 299
    new-instance v2, Landroid/os/HandlerThread;

    .line 300
    .line 301
    const-string v3, "CameraX-scheduler"

    .line 302
    .line 303
    const/16 v4, 0xa

    .line 304
    .line 305
    invoke-direct {v2, v3, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 306
    .line 307
    .line 308
    iput-object v2, p0, LF/F;->f:Landroid/os/HandlerThread;

    .line 309
    .line 310
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    invoke-static {v2}, LO/q;->m(Landroid/os/Looper;)Landroid/os/Handler;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    iput-object v2, p0, LF/F;->e:Landroid/os/Handler;

    .line 322
    .line 323
    goto :goto_9

    .line 324
    :cond_9
    iput-object v1, p0, LF/F;->f:Landroid/os/HandlerThread;

    .line 325
    .line 326
    iput-object v2, p0, LF/F;->e:Landroid/os/Handler;

    .line 327
    .line 328
    :goto_9
    iget-object v2, p0, LF/F;->c:LF/I;

    .line 329
    .line 330
    sget-object v3, LF/I;->T:LL/h;

    .line 331
    .line 332
    invoke-interface {v2, v3, v1}, LL/I0;->f(LL/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    check-cast v1, Ljava/lang/Integer;

    .line 337
    .line 338
    iput-object v1, p0, LF/F;->r:Ljava/lang/Integer;

    .line 339
    .line 340
    sget-object v2, LF/F;->s:Ljava/lang/Object;

    .line 341
    .line 342
    monitor-enter v2

    .line 343
    if-nez v1, :cond_a

    .line 344
    .line 345
    :try_start_2
    monitor-exit v2

    .line 346
    goto :goto_b

    .line 347
    :catchall_0
    move-exception p1

    .line 348
    goto/16 :goto_e

    .line 349
    .line 350
    :cond_a
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    const-string v4, "minLogLevel"

    .line 355
    .line 356
    const/4 v5, 0x3

    .line 357
    const/4 v6, 0x6

    .line 358
    invoke-static {v4, v3, v5, v6}, LF/e;->n(Ljava/lang/String;III)V

    .line 359
    .line 360
    .line 361
    sget-object v3, LF/F;->t:Landroid/util/SparseArray;

    .line 362
    .line 363
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 364
    .line 365
    .line 366
    move-result v4

    .line 367
    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    if-eqz v4, :cond_b

    .line 372
    .line 373
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 374
    .line 375
    .line 376
    move-result v4

    .line 377
    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    check-cast v4, Ljava/lang/Integer;

    .line 382
    .line 383
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 384
    .line 385
    .line 386
    move-result v4

    .line 387
    add-int/2addr v4, p2

    .line 388
    goto :goto_a

    .line 389
    :cond_b
    move v4, p2

    .line 390
    :goto_a
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    invoke-virtual {v3, v1, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    invoke-static {}, LF/F;->c()V

    .line 402
    .line 403
    .line 404
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 405
    :goto_b
    iget-object v1, p0, LF/F;->c:LF/I;

    .line 406
    .line 407
    iget-object v1, v1, LF/I;->N:LL/B0;

    .line 408
    .line 409
    sget-object v2, LF/I;->W:LL/h;

    .line 410
    .line 411
    sget-object v3, LF/L0;->a:LL/P;

    .line 412
    .line 413
    invoke-virtual {v1, v2, v3}, LL/B0;->f(LL/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    check-cast v1, LF/L0;

    .line 418
    .line 419
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    invoke-interface {v1}, LF/L0;->b()J

    .line 423
    .line 424
    .line 425
    move-result-wide v2

    .line 426
    instance-of v4, v1, LL/P;

    .line 427
    .line 428
    if-eqz v4, :cond_c

    .line 429
    .line 430
    check-cast v1, LL/P;

    .line 431
    .line 432
    iget v1, v1, LL/P;->b:I

    .line 433
    .line 434
    packed-switch v1, :pswitch_data_0

    .line 435
    .line 436
    .line 437
    new-instance v1, LL/P;

    .line 438
    .line 439
    const/4 v4, 0x1

    .line 440
    invoke-direct {v1, v2, v3, v4}, LL/P;-><init>(JI)V

    .line 441
    .line 442
    .line 443
    goto :goto_c

    .line 444
    :pswitch_0
    new-instance v1, LL/P;

    .line 445
    .line 446
    const/4 v4, 0x0

    .line 447
    invoke-direct {v1, v2, v3, v4}, LL/P;-><init>(JI)V

    .line 448
    .line 449
    .line 450
    goto :goto_c

    .line 451
    :cond_c
    new-instance v4, LL/a1;

    .line 452
    .line 453
    invoke-direct {v4, v2, v3, v1}, LL/a1;-><init>(JLF/L0;)V

    .line 454
    .line 455
    .line 456
    move-object v1, v4

    .line 457
    :goto_c
    iput-object v1, p0, LF/F;->l:LF/L0;

    .line 458
    .line 459
    new-instance v1, LL/M;

    .line 460
    .line 461
    iget-object v2, p0, LF/F;->e:Landroid/os/Handler;

    .line 462
    .line 463
    new-instance v3, LP/d;

    .line 464
    .line 465
    invoke-direct {v3, v2}, LP/d;-><init>(Landroid/os/Handler;)V

    .line 466
    .line 467
    .line 468
    invoke-direct {v1, p1, v3}, LL/M;-><init>(Ljava/util/concurrent/Executor;LP/d;)V

    .line 469
    .line 470
    .line 471
    iput-object v1, p0, LF/F;->n:LL/M;

    .line 472
    .line 473
    new-instance p1, LB/x;

    .line 474
    .line 475
    const/4 v1, 0x2

    .line 476
    invoke-direct {p1, v0, v1}, LB/x;-><init>(Ljava/lang/Object;I)V

    .line 477
    .line 478
    .line 479
    new-instance v1, LH2/h;

    .line 480
    .line 481
    invoke-direct {v1, p1}, LH2/h;-><init>(LV2/a;)V

    .line 482
    .line 483
    .line 484
    iput-object v1, p0, LF/F;->o:LH2/h;

    .line 485
    .line 486
    iget-object p1, p0, LF/F;->b:Ljava/lang/Object;

    .line 487
    .line 488
    monitor-enter p1

    .line 489
    :try_start_3
    iget v1, p0, LF/F;->p:I

    .line 490
    .line 491
    if-ne v1, p2, :cond_d

    .line 492
    .line 493
    goto :goto_d

    .line 494
    :cond_d
    const/4 p2, 0x0

    .line 495
    :goto_d
    const-string v1, "CameraX.initInternal() should only be called once per instance"

    .line 496
    .line 497
    invoke-static {v1, p2}, LF/e;->p(Ljava/lang/String;Z)V

    .line 498
    .line 499
    .line 500
    const/4 p2, 0x2

    .line 501
    iput p2, p0, LF/F;->p:I

    .line 502
    .line 503
    new-instance p2, LF/D;

    .line 504
    .line 505
    const/4 v1, 0x0

    .line 506
    invoke-direct {p2, p0, v1, v0}, LF/D;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    invoke-static {p2}, LO/q;->u(Lp0/j;)Lp0/l;

    .line 510
    .line 511
    .line 512
    move-result-object p2

    .line 513
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 514
    iput-object p2, p0, LF/F;->m:Lp0/l;

    .line 515
    .line 516
    return-void

    .line 517
    :catchall_1
    move-exception p2

    .line 518
    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 519
    throw p2

    .line 520
    :goto_e
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 521
    throw p1

    .line 522
    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 523
    .line 524
    const-string p2, "CameraX is not configured properly. The most likely cause is you did not include a default implementation in your build such as \'camera-camera2\'."

    .line 525
    .line 526
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    throw p1

    .line 530
    nop

    .line 531
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public static a(Ljava/lang/Integer;)V
    .locals 3

    .line 1
    sget-object v0, LF/F;->s:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    :try_start_0
    monitor-exit v0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    sget-object v1, LF/F;->t:Landroid/util/SparseArray;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    add-int/lit8 v2, v2, -0x1

    .line 27
    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-virtual {v1, p0}, Landroid/util/SparseArray;->remove(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v1, p0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-static {}, LF/F;->c()V

    .line 50
    .line 51
    .line 52
    monitor-exit v0

    .line 53
    return-void

    .line 54
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    throw p0
.end method

.method public static b(LL/N;)V
    .locals 6

    .line 1
    invoke-static {}, LF/e;->N()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget p0, p0, LL/N;->g:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, -0x1

    .line 13
    :goto_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    const/16 v1, 0x1d

    .line 16
    .line 17
    const-string v2, "CX:CameraProvider-RetryStatus"

    .line 18
    .line 19
    if-lt v0, v1, :cond_1

    .line 20
    .line 21
    invoke-static {v2}, LF/e;->q0(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {p0, v0}, Lc1/a;->h(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-static {v2}, LF/e;->q0(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "traceCounter"

    .line 34
    .line 35
    :try_start_0
    sget-object v2, LF/e;->k:Ljava/lang/reflect/Method;

    .line 36
    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    const-class v2, Landroid/os/Trace;

    .line 40
    .line 41
    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 42
    .line 43
    const-class v4, Ljava/lang/String;

    .line 44
    .line 45
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 46
    .line 47
    filled-new-array {v3, v4, v5}, [Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v2, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    sput-object v2, LF/e;->k:Ljava/lang/reflect/Method;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :catch_0
    move-exception p0

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    :goto_1
    sget-object v2, LF/e;->k:Ljava/lang/reflect/Method;

    .line 61
    .line 62
    if-eqz v2, :cond_3

    .line 63
    .line 64
    sget-wide v3, LF/e;->g:J

    .line 65
    .line 66
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    filled-new-array {v3, v0, p0}, [Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    const/4 v0, 0x0

    .line 79
    invoke-virtual {v2, v0, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    const-string p0, "Required value was null."

    .line 84
    .line 85
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 86
    .line 87
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    :goto_2
    invoke-static {p0, v1}, LF/e;->J(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    :goto_3
    return-void
.end method

.method public static c()V
    .locals 3

    .line 1
    sget-object v0, LF/F;->t:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x3

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    sput v2, LP/h;->b:I

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    sput v2, LP/h;->b:I

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const/4 v1, 0x4

    .line 23
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    sput v1, LP/h;->b:I

    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    const/4 v1, 0x5

    .line 33
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    sput v1, LP/h;->b:I

    .line 40
    .line 41
    return-void

    .line 42
    :cond_3
    const/4 v1, 0x6

    .line 43
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    sput v1, LP/h;->b:I

    .line 50
    .line 51
    :cond_4
    return-void
.end method
