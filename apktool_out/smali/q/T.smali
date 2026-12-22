.class public final Lq/T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq/S;


# instance fields
.field public final a:Ly/r;

.field public final b:LH2/h;

.field public final c:LU/d;

.field public d:Z

.field public e:Z

.field public final f:Z

.field public g:LF/P0;

.field public h:LF/W0;


# direct methods
.method public constructor <init>(Lv/l;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lv/l;->b:Ly/r;

    .line 5
    .line 6
    iput-object p1, p0, Lq/T;->a:Ly/r;

    .line 7
    .line 8
    new-instance p1, LB/x;

    .line 9
    .line 10
    const/16 v0, 0x8

    .line 11
    .line 12
    invoke-direct {p1, p0, v0}, LB/x;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    new-instance v0, LH2/h;

    .line 16
    .line 17
    invoke-direct {v0, p1}, LH2/h;-><init>(LV2/a;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lq/T;->b:LH2/h;

    .line 21
    .line 22
    new-instance p1, LU/d;

    .line 23
    .line 24
    new-instance v0, LC0/c;

    .line 25
    .line 26
    const/16 v1, 0x12

    .line 27
    .line 28
    invoke-direct {v0, v1}, LC0/c;-><init>(I)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    invoke-direct {p1, v1, v0}, LU/a;-><init>(ILC0/c;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lq/T;->c:LU/d;

    .line 36
    .line 37
    const-class p1, Landroidx/camera/camera2/compat/quirk/ZslDisablerQuirk;

    .line 38
    .line 39
    invoke-static {p1}, Ls/b;->a(Ljava/lang/Class;)LL/D0;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 p1, 0x0

    .line 48
    :goto_0
    iput-boolean p1, p0, Lq/T;->f:Z

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lq/T;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final b(LL/K0;)V
    .locals 10

    .line 1
    iget-object v0, p1, LL/J0;->b:LC/A;

    .line 2
    .line 3
    invoke-virtual {p0}, Lq/T;->i()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lq/T;->d:Z

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iput v2, v0, LC/A;->h:I

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-boolean v1, p0, Lq/T;->f:Z

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iput v2, v0, LC/A;->h:I

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    sget-object v1, Ly/r;->f:Ly/q;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const-string v1, "<this>"

    .line 27
    .line 28
    iget-object v3, p0, Lq/T;->a:Ly/r;

    .line 29
    .line 30
    invoke-static {v3, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_AVAILABLE_CAPABILITIES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 34
    .line 35
    const-string v4, "REQUEST_AVAILABLE_CAPABILITIES"

    .line 36
    .line 37
    invoke-static {v1, v4}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast v3, Lz/a0;

    .line 41
    .line 42
    invoke-virtual {v3, v1}, Lz/a0;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, [I

    .line 47
    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    sget-object v1, Ly/q;->b:[I

    .line 51
    .line 52
    :cond_2
    const/4 v3, 0x4

    .line 53
    invoke-static {v1, v3}, LI2/i;->k0([II)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    const-string v3, "CXCP"

    .line 58
    .line 59
    if-nez v1, :cond_4

    .line 60
    .line 61
    invoke-static {}, LP/h;->H()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    const-string p1, "ZslControlImpl: Private reprocessing isn\'t supported"

    .line 68
    .line 69
    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    :cond_3
    iput v2, v0, LC/A;->h:I

    .line 73
    .line 74
    return-void

    .line 75
    :cond_4
    iget-object v1, p0, Lq/T;->b:LH2/h;

    .line 76
    .line 77
    invoke-virtual {v1}, LH2/h;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 82
    .line 83
    const/16 v4, 0x22

    .line 84
    .line 85
    invoke-virtual {v2, v4}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getInputSizes(I)[Landroid/util/Size;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const-string v5, "getInputSizes(...)"

    .line 90
    .line 91
    invoke-static {v2, v5}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v2}, LI2/i;->s0([Ljava/lang/Object;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_e

    .line 107
    .line 108
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-nez v6, :cond_5

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_5
    move-object v6, v5

    .line 120
    check-cast v6, Landroid/util/Size;

    .line 121
    .line 122
    invoke-static {v6}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    mul-int/2addr v6, v7

    .line 134
    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    move-object v8, v7

    .line 139
    check-cast v8, Landroid/util/Size;

    .line 140
    .line 141
    invoke-static {v8}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    mul-int/2addr v8, v9

    .line 153
    if-ge v6, v8, :cond_7

    .line 154
    .line 155
    move-object v5, v7

    .line 156
    move v6, v8

    .line 157
    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    if-nez v7, :cond_6

    .line 162
    .line 163
    :goto_0
    check-cast v5, Landroid/util/Size;

    .line 164
    .line 165
    if-nez v5, :cond_8

    .line 166
    .line 167
    invoke-static {}, LP/h;->T()Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-eqz p1, :cond_a

    .line 172
    .line 173
    const-string p1, "ZslControlImpl: Unable to find a supported size for ZSL"

    .line 174
    .line 175
    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_8
    invoke-static {v3}, LP/h;->E(Ljava/lang/String;)Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-eqz v2, :cond_9

    .line 184
    .line 185
    new-instance v2, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    const-string v6, "ZslControlImpl: Selected ZSL size: "

    .line 188
    .line 189
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 200
    .line 201
    .line 202
    :cond_9
    invoke-virtual {v1}, LH2/h;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    check-cast v1, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 207
    .line 208
    invoke-virtual {v1, v4}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getValidOutputFormatsForInput(I)[I

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    const-string v2, "getValidOutputFormatsForInput(...)"

    .line 213
    .line 214
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    const/16 v2, 0x100

    .line 218
    .line 219
    invoke-static {v1, v2}, LI2/i;->k0([II)Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-nez v1, :cond_b

    .line 224
    .line 225
    invoke-static {}, LP/h;->T()Z

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    if-eqz p1, :cond_a

    .line 230
    .line 231
    const-string p1, "ZslControlImpl: JPEG isn\'t valid output for ZSL format"

    .line 232
    .line 233
    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 234
    .line 235
    .line 236
    :cond_a
    return-void

    .line 237
    :cond_b
    new-instance v1, LF/D0;

    .line 238
    .line 239
    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    const/16 v5, 0x9

    .line 248
    .line 249
    invoke-direct {v1, v2, v3, v4, v5}, LF/D0;-><init>(IIII)V

    .line 250
    .line 251
    .line 252
    const-string v2, "getCameraCaptureCallback(...)"

    .line 253
    .line 254
    iget-object v3, v1, LF/D0;->h:LF/C0;

    .line 255
    .line 256
    invoke-static {v3, v2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    new-instance v2, LF/P0;

    .line 260
    .line 261
    invoke-direct {v2, v1}, LF/P0;-><init>(LL/q0;)V

    .line 262
    .line 263
    .line 264
    new-instance v5, Lcom/signify/hue/flutterreactiveble/e;

    .line 265
    .line 266
    const/16 v6, 0x1a

    .line 267
    .line 268
    invoke-direct {v5, p0, v6}, Lcom/signify/hue/flutterreactiveble/e;-><init>(Ljava/lang/Object;I)V

    .line 269
    .line 270
    .line 271
    invoke-static {}, LB/k;->H()LP/g;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    invoke-virtual {v1, v5, v6}, LF/D0;->j(LL/p0;Ljava/util/concurrent/Executor;)V

    .line 276
    .line 277
    .line 278
    new-instance v1, LF/W0;

    .line 279
    .line 280
    invoke-virtual {v2}, LF/P0;->getSurface()Landroid/view/Surface;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    if-eqz v5, :cond_d

    .line 285
    .line 286
    new-instance v6, Landroid/util/Size;

    .line 287
    .line 288
    invoke-virtual {v2}, LF/P0;->getWidth()I

    .line 289
    .line 290
    .line 291
    move-result v7

    .line 292
    invoke-virtual {v2}, LF/P0;->getHeight()I

    .line 293
    .line 294
    .line 295
    move-result v8

    .line 296
    invoke-direct {v6, v7, v8}, Landroid/util/Size;-><init>(II)V

    .line 297
    .line 298
    .line 299
    invoke-direct {v1, v5, v6, v4}, LF/W0;-><init>(Landroid/view/Surface;Landroid/util/Size;I)V

    .line 300
    .line 301
    .line 302
    iget-object v4, v1, LL/f0;->e:Lp0/l;

    .line 303
    .line 304
    invoke-static {v4}, LQ/g;->e(LA1/c;)LA1/c;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    new-instance v5, LK/i;

    .line 309
    .line 310
    const/4 v6, 0x3

    .line 311
    invoke-direct {v5, v2, v6}, LK/i;-><init>(LF/P0;I)V

    .line 312
    .line 313
    .line 314
    invoke-static {}, LB/k;->J()LP/d;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    invoke-interface {v4, v5, v6}, LA1/c;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 319
    .line 320
    .line 321
    sget-object v4, LF/M;->d:LF/M;

    .line 322
    .line 323
    const/4 v5, -0x1

    .line 324
    invoke-virtual {p1, v1, v4, v5}, LL/K0;->b(LL/f0;LF/M;I)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0, v3}, LC/A;->c(LL/q;)V

    .line 328
    .line 329
    .line 330
    iget-object v0, p1, LL/J0;->e:Ljava/util/ArrayList;

    .line 331
    .line 332
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    if-nez v4, :cond_c

    .line 337
    .line 338
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    :cond_c
    new-instance v0, Landroid/hardware/camera2/params/InputConfiguration;

    .line 342
    .line 343
    invoke-virtual {v2}, LF/P0;->getWidth()I

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    invoke-virtual {v2}, LF/P0;->getHeight()I

    .line 348
    .line 349
    .line 350
    move-result v4

    .line 351
    invoke-virtual {v2}, LF/P0;->l()I

    .line 352
    .line 353
    .line 354
    move-result v5

    .line 355
    invoke-direct {v0, v3, v4, v5}, Landroid/hardware/camera2/params/InputConfiguration;-><init>(III)V

    .line 356
    .line 357
    .line 358
    iput-object v0, p1, LL/J0;->g:Landroid/hardware/camera2/params/InputConfiguration;

    .line 359
    .line 360
    iput-object v2, p0, Lq/T;->g:LF/P0;

    .line 361
    .line 362
    iput-object v1, p0, Lq/T;->h:LF/W0;

    .line 363
    .line 364
    return-void

    .line 365
    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 366
    .line 367
    const-string v0, "Required value was null."

    .line 368
    .line 369
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    throw p1

    .line 373
    :cond_e
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 374
    .line 375
    invoke-direct {p1}, Ljava/util/NoSuchElementException;-><init>()V

    .line 376
    .line 377
    .line 378
    throw p1
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lq/T;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lq/T;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public final e(LL/f0;LL/O0;)Z
    .locals 2

    .line 1
    iget-object v0, p1, LL/f0;->h:Landroid/util/Size;

    .line 2
    .line 3
    const-string v1, "sessionConfig"

    .line 4
    .line 5
    invoke-static {p2, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p2, p2, LL/O0;->i:Landroid/hardware/camera2/params/InputConfiguration;

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    iget p1, p1, LL/f0;->i:I

    .line 13
    .line 14
    invoke-virtual {p2}, Landroid/hardware/camera2/params/InputConfiguration;->getFormat()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-ne p1, v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {p2}, Landroid/hardware/camera2/params/InputConfiguration;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-ne p1, v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-virtual {p2}, Landroid/hardware/camera2/params/InputConfiguration;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-ne p1, p2, :cond_0

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    return p1

    .line 42
    :cond_0
    const/4 p1, 0x0

    .line 43
    return p1
.end method

.method public final f(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lq/T;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method public final g(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lq/T;->d:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    :goto_0
    iget-object v0, p0, Lq/T;->c:LU/d;

    .line 8
    .line 9
    invoke-virtual {v0}, LU/a;->d()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, LU/a;->a()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, LF/y0;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iput-boolean p1, p0, Lq/T;->d:Z

    .line 26
    .line 27
    return-void
.end method

.method public final h()LF/y0;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lq/T;->c:LU/d;

    .line 2
    .line 3
    invoke-virtual {v0}, LU/a;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LF/y0;
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :catch_0
    invoke-static {}, LP/h;->T()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string v0, "ZslControlImpl#dequeueImageFromBuffer: No such element"

    .line 17
    .line 18
    const-string v1, "CXCP"

    .line 19
    .line 20
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return-object v0
.end method

.method public final i()V
    .locals 6

    .line 1
    iget-object v0, p0, Lq/T;->h:LF/W0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lq/T;->g:LF/P0;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v3, v0, LL/f0;->e:Lp0/l;

    .line 11
    .line 12
    invoke-static {v3}, LQ/g;->e(LA1/c;)LA1/c;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    new-instance v4, LK/i;

    .line 17
    .line 18
    const/4 v5, 0x4

    .line 19
    invoke-direct {v4, v1, v5}, LK/i;-><init>(LF/P0;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, LB/k;->J()LP/d;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-interface {v3, v4, v5}, LA1/c;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, LF/P0;->o()V

    .line 30
    .line 31
    .line 32
    iput-object v2, p0, Lq/T;->g:LF/P0;

    .line 33
    .line 34
    :cond_0
    invoke-virtual {v0}, LL/f0;->a()V

    .line 35
    .line 36
    .line 37
    iput-object v2, p0, Lq/T;->h:LF/W0;

    .line 38
    .line 39
    :cond_1
    :goto_0
    iget-object v0, p0, Lq/T;->c:LU/d;

    .line 40
    .line 41
    invoke-virtual {v0}, LU/a;->d()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0}, LU/a;->a()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, LF/y0;

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    return-void
.end method
