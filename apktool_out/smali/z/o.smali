.class public final Lz/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz/W0;


# instance fields
.field public final a:LB/B;

.field public final b:Ly/j;

.field public final c:LC/L;

.field public final d:Lz/v0;

.field public final e:Ly/q0;


# direct methods
.method public constructor <init>(LB/B;Ly/j;LC/L;Lz/v0;Ly/q0;)V
    .locals 1

    .line 1
    const-string v0, "threads"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "graphConfig"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "camera2MetadataProvider"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "strictMode"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lz/o;->a:LB/B;

    .line 25
    .line 26
    iput-object p2, p0, Lz/o;->b:Ly/j;

    .line 27
    .line 28
    iput-object p3, p0, Lz/o;->c:LC/L;

    .line 29
    .line 30
    iput-object p4, p0, Lz/o;->d:Lz/v0;

    .line 31
    .line 32
    iput-object p5, p0, Lz/o;->e:Ly/q0;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(Lz/A0;Ljava/util/Map;Lz/h1;)Lz/V0;
    .locals 11

    .line 1
    const-string v0, "cameraDevice"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "surfaces"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "captureSessionState"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lz/o;->b:Ly/j;

    .line 17
    .line 18
    iget v1, v0, Ly/j;->h:I

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    if-ne v1, v2, :cond_e

    .line 22
    .line 23
    iget-object v0, v0, Ly/j;->g:Ljava/util/Map;

    .line 24
    .line 25
    sget-object v1, Lz/B0;->a:Ly/T;

    .line 26
    .line 27
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    instance-of v1, v0, Ljava/lang/Integer;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    check-cast v0, Ljava/lang/Integer;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    :goto_0
    if-eqz v0, :cond_d

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iget-object v1, p0, Lz/o;->b:Ly/j;

    .line 46
    .line 47
    iget-object v1, v1, Ly/j;->d:Ljava/util/ArrayList;

    .line 48
    .line 49
    if-nez v1, :cond_c

    .line 50
    .line 51
    iget-object v1, p0, Lz/o;->d:Lz/v0;

    .line 52
    .line 53
    invoke-interface {p1}, Lz/A0;->q()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v1, v2}, Lz/v0;->d(Ljava/lang/String;)Ly/r;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lz/a0;

    .line 62
    .line 63
    iget-object v2, v1, Lz/a0;->m:Ljava/lang/Object;

    .line 64
    .line 65
    invoke-interface {v2}, LH2/b;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Ljava/util/Set;

    .line 70
    .line 71
    iget-object v3, p0, Lz/o;->e:Ly/q0;

    .line 72
    .line 73
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-nez v4, :cond_1

    .line 82
    .line 83
    new-instance v4, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v5, " does not support extension mode "

    .line 92
    .line 93
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v5, ". Supported extensions are "

    .line 100
    .line 101
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    const-string v3, "CXCP"

    .line 115
    .line 116
    invoke-static {v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    :cond_1
    iget-object v2, p0, Lz/o;->b:Ly/j;

    .line 120
    .line 121
    iget-object v2, v2, Ly/j;->e:Ly/z;

    .line 122
    .line 123
    if-eqz v2, :cond_8

    .line 124
    .line 125
    iget-object v2, v1, Lz/a0;->l:Landroid/util/ArrayMap;

    .line 126
    .line 127
    monitor-enter v2

    .line 128
    :try_start_0
    iget-object v3, v1, Lz/a0;->l:Landroid/util/ArrayMap;

    .line 129
    .line 130
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v3, v4}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Lz/Y;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 139
    .line 140
    monitor-exit v2

    .line 141
    const/4 v2, 0x1

    .line 142
    if-eqz v3, :cond_2

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_2
    iget-object v3, v1, Lz/a0;->i:Lz/v0;

    .line 146
    .line 147
    iget-object v4, v1, Lz/a0;->g:Ljava/lang/String;

    .line 148
    .line 149
    const-string v5, "cameraId"

    .line 150
    .line 151
    invoke-static {v4, v5}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 155
    .line 156
    const/16 v6, 0x1f

    .line 157
    .line 158
    if-lt v5, v6, :cond_7

    .line 159
    .line 160
    new-instance v5, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-static {v4}, Ly/o;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string v6, "#awaitExtensionMetadata"

    .line 173
    .line 174
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    :try_start_1
    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    iget-object v5, v3, Lz/v0;->g:Landroid/util/ArrayMap;

    .line 185
    .line 186
    monitor-enter v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 187
    :try_start_2
    iget-object v6, v3, Lz/v0;->g:Landroid/util/ArrayMap;

    .line 188
    .line 189
    invoke-virtual {v6, v4}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    check-cast v6, Lz/Y;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 194
    .line 195
    if-eqz v6, :cond_3

    .line 196
    .line 197
    :goto_1
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 198
    move-object v3, v6

    .line 199
    goto :goto_2

    .line 200
    :catchall_0
    move-exception v0

    .line 201
    move-object p1, v0

    .line 202
    goto :goto_5

    .line 203
    :cond_3
    :try_start_4
    invoke-static {v3}, Lz/v0;->c(Lz/v0;)Z

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    if-nez v6, :cond_4

    .line 208
    .line 209
    const/4 v6, 0x0

    .line 210
    invoke-static {v3, v4, v6, v0}, Lz/v0;->a(Lz/v0;Ljava/lang/String;ZI)Lz/Y;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    iget-object v3, v3, Lz/v0;->g:Landroid/util/ArrayMap;

    .line 215
    .line 216
    invoke-virtual {v3, v4, v6}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 217
    .line 218
    .line 219
    goto :goto_1

    .line 220
    :catchall_1
    move-exception v0

    .line 221
    move-object p1, v0

    .line 222
    goto :goto_4

    .line 223
    :cond_4
    :try_start_5
    monitor-exit v5

    .line 224
    invoke-static {v3, v4, v2, v0}, Lz/v0;->a(Lz/v0;Ljava/lang/String;ZI)Lz/Y;

    .line 225
    .line 226
    .line 227
    move-result-object v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 228
    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 229
    .line 230
    .line 231
    iget-object v4, v1, Lz/a0;->l:Landroid/util/ArrayMap;

    .line 232
    .line 233
    monitor-enter v4

    .line 234
    :try_start_6
    iget-object v1, v1, Lz/a0;->l:Landroid/util/ArrayMap;

    .line 235
    .line 236
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    invoke-virtual {v1, v5, v3}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 241
    .line 242
    .line 243
    monitor-exit v4

    .line 244
    :goto_3
    iget-object v1, p0, Lz/o;->e:Ly/q0;

    .line 245
    .line 246
    iget-object v3, v3, Lz/Y;->j:Ljava/lang/Object;

    .line 247
    .line 248
    invoke-interface {v3}, LH2/b;->getValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    check-cast v3, Ljava/lang/Boolean;

    .line 253
    .line 254
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    if-nez v3, :cond_5

    .line 259
    .line 260
    new-instance v3, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    const-string v4, " does not support Postview streams"

    .line 269
    .line 270
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    const-string v1, "CXCP"

    .line 281
    .line 282
    invoke-static {v1, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 283
    .line 284
    .line 285
    :cond_5
    iget-object v1, p0, Lz/o;->b:Ly/j;

    .line 286
    .line 287
    iget-object v1, v1, Ly/j;->e:Ly/z;

    .line 288
    .line 289
    iget-object v1, v1, Ly/z;->a:Ljava/util/List;

    .line 290
    .line 291
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    if-ne v1, v2, :cond_6

    .line 296
    .line 297
    goto :goto_6

    .line 298
    :cond_6
    const-string p1, "Postview streams can only have one OutputStream.config object"

    .line 299
    .line 300
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 301
    .line 302
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    throw p2

    .line 306
    :catchall_2
    move-exception v0

    .line 307
    move-object p1, v0

    .line 308
    monitor-exit v4

    .line 309
    throw p1

    .line 310
    :goto_4
    :try_start_7
    monitor-exit v5

    .line 311
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 312
    :goto_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 313
    .line 314
    .line 315
    throw p1

    .line 316
    :cond_7
    new-instance p1, Ljava/lang/Exception;

    .line 317
    .line 318
    const-string p2, "Extension sessions are only supported on Android S or higher. Device SDK is "

    .line 319
    .line 320
    invoke-static {v5, p2}, LA/i;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object p2

    .line 324
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    throw p1

    .line 328
    :catchall_3
    move-exception v0

    .line 329
    move-object p1, v0

    .line 330
    monitor-exit v2

    .line 331
    throw p1

    .line 332
    :cond_8
    :goto_6
    iget-object v1, p0, Lz/o;->b:Ly/j;

    .line 333
    .line 334
    iget-object v2, p0, Lz/o;->c:LC/L;

    .line 335
    .line 336
    invoke-static {v1, v2, p2}, Lz/P1;->b(Ly/j;LC/L;Ljava/util/Map;)Lz/q1;

    .line 337
    .line 338
    .line 339
    move-result-object p2

    .line 340
    iget-object v1, p2, Lz/q1;->a:Ljava/util/ArrayList;

    .line 341
    .line 342
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    if-eqz v1, :cond_9

    .line 347
    .line 348
    const-string p1, "CXCP"

    .line 349
    .line 350
    new-instance p2, Ljava/lang/StringBuilder;

    .line 351
    .line 352
    const-string v0, "Failed to create OutputConfigurations for "

    .line 353
    .line 354
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    iget-object v0, p0, Lz/o;->b:Ly/j;

    .line 358
    .line 359
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object p2

    .line 366
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 367
    .line 368
    .line 369
    invoke-virtual {p3}, Lz/h1;->b()V

    .line 370
    .line 371
    .line 372
    sget-object p1, Lz/T0;->a:Lz/T0;

    .line 373
    .line 374
    return-object p1

    .line 375
    :cond_9
    iget-object v1, p2, Lz/q1;->b:Ljava/util/LinkedHashMap;

    .line 376
    .line 377
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    if-eqz v1, :cond_b

    .line 382
    .line 383
    new-instance v9, Lz/n1;

    .line 384
    .line 385
    invoke-direct {v9, p3}, Lz/n1;-><init>(Lz/h1;)V

    .line 386
    .line 387
    .line 388
    new-instance v2, Lz/m1;

    .line 389
    .line 390
    iget-object v3, p2, Lz/q1;->a:Ljava/util/ArrayList;

    .line 391
    .line 392
    new-instance v4, LP/a;

    .line 393
    .line 394
    iget-object v1, p0, Lz/o;->a:LB/B;

    .line 395
    .line 396
    invoke-virtual {v1}, LB/B;->a()Landroid/os/Handler;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    invoke-direct {v4, v1}, LP/a;-><init>(Landroid/os/Handler;)V

    .line 401
    .line 402
    .line 403
    iget-object v1, p0, Lz/o;->b:Ly/j;

    .line 404
    .line 405
    iget v6, v1, Ly/j;->f:I

    .line 406
    .line 407
    iget-object v7, v1, Ly/j;->g:Ljava/util/Map;

    .line 408
    .line 409
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 410
    .line 411
    .line 412
    move-result-object v8

    .line 413
    iget-object v10, p2, Lz/q1;->c:Lz/u;

    .line 414
    .line 415
    move-object v5, p3

    .line 416
    invoke-direct/range {v2 .. v10}, Lz/m1;-><init>(Ljava/util/ArrayList;LP/a;Lz/h1;ILjava/util/Map;Ljava/lang/Integer;Lz/n1;Lz/u;)V

    .line 417
    .line 418
    .line 419
    invoke-interface {p1, v2}, Lz/A0;->S(Lz/m1;)Z

    .line 420
    .line 421
    .line 422
    move-result p3

    .line 423
    if-nez p3, :cond_a

    .line 424
    .line 425
    const-string p2, "CXCP"

    .line 426
    .line 427
    new-instance p3, Ljava/lang/StringBuilder;

    .line 428
    .line 429
    const-string v0, "Failed to create ExtensionCaptureSession from "

    .line 430
    .line 431
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    const-string p1, " for "

    .line 438
    .line 439
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    const/16 p1, 0x21

    .line 446
    .line 447
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object p1

    .line 454
    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 455
    .line 456
    .line 457
    invoke-virtual {v5}, Lz/h1;->b()V

    .line 458
    .line 459
    .line 460
    sget-object p1, Lz/T0;->a:Lz/T0;

    .line 461
    .line 462
    return-object p1

    .line 463
    :cond_a
    new-instance p1, Lz/U0;

    .line 464
    .line 465
    iget-object p3, p2, Lz/q1;->b:Ljava/util/LinkedHashMap;

    .line 466
    .line 467
    iget-object p2, p2, Lz/q1;->d:Ljava/util/LinkedHashMap;

    .line 468
    .line 469
    invoke-direct {p1, p3, p2}, Lz/U0;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    .line 470
    .line 471
    .line 472
    return-object p1

    .line 473
    :cond_b
    const-string p1, "Deferred output is not supported for Extensions"

    .line 474
    .line 475
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 476
    .line 477
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    throw p2

    .line 481
    :cond_c
    const-string p1, "Reprocessing is not supported for Extensions"

    .line 482
    .line 483
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 484
    .line 485
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    throw p2

    .line 489
    :cond_d
    const-string p1, "The CameraPipeKeys.camera2ExtensionMode must be set in the sessionParameters of the CameraGraph.Config when creating an Extension CameraGraph."

    .line 490
    .line 491
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 492
    .line 493
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    throw p2

    .line 497
    :cond_e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 498
    .line 499
    new-instance p2, Ljava/lang/StringBuilder;

    .line 500
    .line 501
    const-string p3, "Unsupported session mode: "

    .line 502
    .line 503
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    iget-object p3, p0, Lz/o;->b:Ly/j;

    .line 507
    .line 508
    iget p3, p3, Ly/j;->h:I

    .line 509
    .line 510
    invoke-static {p3}, LB/k;->V(I)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object p3

    .line 514
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    const-string p3, " for Extension CameraGraph"

    .line 518
    .line 519
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object p2

    .line 526
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    throw p1
.end method
