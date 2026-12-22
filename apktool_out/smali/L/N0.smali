.class public final LL/N0;
.super LL/J0;
.source "SourceFile"


# instance fields
.field public final j:LT/b;

.field public k:Z

.field public final l:Ljava/lang/StringBuilder;

.field public m:Z

.field public final n:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, LL/J0;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LT/b;

    .line 5
    .line 6
    invoke-direct {v0}, LT/b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LL/N0;->j:LT/b;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, LL/N0;->k:Z

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, LL/N0;->l:Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, LL/N0;->m:Z

    .line 23
    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, LL/N0;->n:Ljava/util/ArrayList;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(LL/O0;)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object v2, p1, LL/O0;->g:LL/W;

    .line 7
    .line 8
    iget v3, v2, LL/W;->c:I

    .line 9
    .line 10
    iget-object v4, v2, LL/W;->b:LL/B0;

    .line 11
    .line 12
    const/4 v5, -0x1

    .line 13
    iget-object v6, p0, LL/J0;->b:LC/A;

    .line 14
    .line 15
    if-eq v3, v5, :cond_1

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    iput-boolean v5, p0, LL/N0;->m:Z

    .line 19
    .line 20
    iget v5, v6, LC/A;->h:I

    .line 21
    .line 22
    sget-object v7, LL/O0;->j:Ljava/util/List;

    .line 23
    .line 24
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    invoke-interface {v7, v8}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    invoke-interface {v7, v9}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    if-lt v8, v7, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v3, v5

    .line 44
    :goto_0
    iput v3, v6, LC/A;->h:I

    .line 45
    .line 46
    :cond_1
    invoke-virtual {v2}, LL/W;->a()Landroid/util/Range;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    sget-object v5, LL/o;->h:Landroid/util/Range;

    .line 51
    .line 52
    invoke-virtual {v3, v5}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    iget-object v8, p0, LL/N0;->l:Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v9, "ValidatingBuilder"

    .line 59
    .line 60
    if-eqz v7, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    invoke-virtual {v6}, LC/A;->f()Landroid/util/Range;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-virtual {v7, v5}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_3

    .line 72
    .line 73
    sget-object v5, LL/W;->h:LL/h;

    .line 74
    .line 75
    iget-object v7, v6, LC/A;->k:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v7, LL/w0;

    .line 78
    .line 79
    invoke-virtual {v7, v5, v3}, LL/w0;->A(LL/h;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    invoke-virtual {v6}, LC/A;->f()Landroid/util/Range;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v5, v3}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-nez v5, :cond_4

    .line 92
    .line 93
    iput-boolean v0, p0, LL/N0;->k:Z

    .line 94
    .line 95
    new-instance v5, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    const-string v7, "Different ExpectedFrameRateRange values; current = "

    .line 98
    .line 99
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6}, LC/A;->f()Landroid/util/Range;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v7, ", new = "

    .line 110
    .line 111
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-static {v9, v3}, LP/h;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    :cond_4
    :goto_1
    sget-object v3, LL/d1;->E:LL/h;

    .line 128
    .line 129
    invoke-virtual {v4, v3, v1}, LL/B0;->f(LL/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    check-cast v5, Ljava/lang/Integer;

    .line 134
    .line 135
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    if-eqz v7, :cond_5

    .line 143
    .line 144
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    if-eqz v7, :cond_5

    .line 148
    .line 149
    iget-object v7, v6, LC/A;->k:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v7, LL/w0;

    .line 152
    .line 153
    invoke-virtual {v7, v3, v5}, LL/w0;->A(LL/h;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_5
    sget-object v3, LL/d1;->F:LL/h;

    .line 157
    .line 158
    invoke-virtual {v4, v3, v1}, LL/B0;->f(LL/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    check-cast v1, Ljava/lang/Integer;

    .line 163
    .line 164
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    if-eqz v5, :cond_6

    .line 172
    .line 173
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    if-eqz v5, :cond_6

    .line 177
    .line 178
    iget-object v5, v6, LC/A;->k:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v5, LL/w0;

    .line 181
    .line 182
    invoke-virtual {v5, v3, v1}, LL/w0;->A(LL/h;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_6
    iget-object v1, v2, LL/W;->e:LL/Y0;

    .line 186
    .line 187
    iget-object v3, v6, LC/A;->l:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v3, LL/x0;

    .line 190
    .line 191
    iget-object v5, v6, LC/A;->j:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v5, Ljava/util/HashSet;

    .line 194
    .line 195
    iget-object v3, v3, LL/Y0;->a:Landroid/util/ArrayMap;

    .line 196
    .line 197
    iget-object v1, v1, LL/Y0;->a:Landroid/util/ArrayMap;

    .line 198
    .line 199
    invoke-virtual {v3, v1}, Landroid/util/ArrayMap;->putAll(Ljava/util/Map;)V

    .line 200
    .line 201
    .line 202
    iget-object v1, p0, LL/J0;->c:Ljava/util/ArrayList;

    .line 203
    .line 204
    iget-object v3, p1, LL/O0;->c:Ljava/util/List;

    .line 205
    .line 206
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 207
    .line 208
    .line 209
    iget-object v1, p0, LL/J0;->d:Ljava/util/ArrayList;

    .line 210
    .line 211
    iget-object v3, p1, LL/O0;->d:Ljava/util/List;

    .line 212
    .line 213
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 214
    .line 215
    .line 216
    iget-object v1, v2, LL/W;->d:Ljava/util/List;

    .line 217
    .line 218
    invoke-virtual {v6, v1}, LC/A;->b(Ljava/util/Collection;)V

    .line 219
    .line 220
    .line 221
    iget-object v1, p0, LL/J0;->e:Ljava/util/ArrayList;

    .line 222
    .line 223
    iget-object v3, p1, LL/O0;->e:Ljava/util/List;

    .line 224
    .line 225
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 226
    .line 227
    .line 228
    iget-object v1, p1, LL/O0;->f:LL/M0;

    .line 229
    .line 230
    if-eqz v1, :cond_7

    .line 231
    .line 232
    iget-object v3, p0, LL/N0;->n:Ljava/util/ArrayList;

    .line 233
    .line 234
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    :cond_7
    iget-object v1, p1, LL/O0;->i:Landroid/hardware/camera2/params/InputConfiguration;

    .line 238
    .line 239
    if-eqz v1, :cond_8

    .line 240
    .line 241
    iput-object v1, p0, LL/J0;->g:Landroid/hardware/camera2/params/InputConfiguration;

    .line 242
    .line 243
    :cond_8
    iget-object v1, p1, LL/O0;->a:Ljava/util/ArrayList;

    .line 244
    .line 245
    iget-object v3, p0, LL/J0;->a:Ljava/util/LinkedHashSet;

    .line 246
    .line 247
    invoke-interface {v3, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 248
    .line 249
    .line 250
    iget-object v1, v2, LL/W;->a:Ljava/util/ArrayList;

    .line 251
    .line 252
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-interface {v5, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 257
    .line 258
    .line 259
    new-instance v1, Ljava/util/ArrayList;

    .line 260
    .line 261
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 262
    .line 263
    .line 264
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    if-eqz v3, :cond_a

    .line 273
    .line 274
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    check-cast v3, LL/m;

    .line 279
    .line 280
    iget-object v7, v3, LL/m;->a:LL/f0;

    .line 281
    .line 282
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    iget-object v3, v3, LL/m;->b:Ljava/util/List;

    .line 286
    .line 287
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 292
    .line 293
    .line 294
    move-result v7

    .line 295
    if-eqz v7, :cond_9

    .line 296
    .line 297
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    check-cast v7, LL/f0;

    .line 302
    .line 303
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    goto :goto_2

    .line 307
    :cond_a
    invoke-interface {v1, v5}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    if-nez v1, :cond_b

    .line 312
    .line 313
    const-string v1, "Invalid configuration due to capture request surfaces are not a subset of surfaces"

    .line 314
    .line 315
    invoke-static {v9, v1}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    iput-boolean v0, p0, LL/N0;->k:Z

    .line 319
    .line 320
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    :cond_b
    iget v1, p1, LL/O0;->h:I

    .line 324
    .line 325
    iget v2, p0, LL/J0;->h:I

    .line 326
    .line 327
    if-eq v1, v2, :cond_c

    .line 328
    .line 329
    if-eqz v1, :cond_c

    .line 330
    .line 331
    if-eqz v2, :cond_c

    .line 332
    .line 333
    const-string v1, "Invalid configuration due to that two non-default session types are set"

    .line 334
    .line 335
    invoke-static {v9, v1}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    iput-boolean v0, p0, LL/N0;->k:Z

    .line 339
    .line 340
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    goto :goto_3

    .line 344
    :cond_c
    if-eqz v1, :cond_d

    .line 345
    .line 346
    iput v1, p0, LL/J0;->h:I

    .line 347
    .line 348
    :cond_d
    :goto_3
    iget-object p1, p1, LL/O0;->b:LL/m;

    .line 349
    .line 350
    if-eqz p1, :cond_f

    .line 351
    .line 352
    iget-object v1, p0, LL/J0;->i:LL/m;

    .line 353
    .line 354
    if-eq v1, p1, :cond_e

    .line 355
    .line 356
    if-eqz v1, :cond_e

    .line 357
    .line 358
    const-string p1, "Invalid configuration due to that two different postview output configs are set"

    .line 359
    .line 360
    invoke-static {v9, p1}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    iput-boolean v0, p0, LL/N0;->k:Z

    .line 364
    .line 365
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    goto :goto_4

    .line 369
    :cond_e
    iput-object p1, p0, LL/J0;->i:LL/m;

    .line 370
    .line 371
    :cond_f
    :goto_4
    invoke-virtual {v6, v4}, LC/A;->d(LL/Z;)V

    .line 372
    .line 373
    .line 374
    return-void
.end method

.method public final b()LL/O0;
    .locals 11

    .line 1
    iget-boolean v0, p0, LL/N0;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v0, p0, LL/J0;->a:Ljava/util/LinkedHashSet;

    .line 8
    .line 9
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, LL/N0;->j:LT/b;

    .line 13
    .line 14
    iget-boolean v1, v0, LT/b;->a:Z

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v1, LT/a;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {v1, v0, v3}, LT/a;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget v0, p0, LL/J0;->h:I

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    iget-object v3, p0, LL/J0;->b:LC/A;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-ne v0, v4, :cond_7

    .line 35
    .line 36
    const-string v0, "repeatingConfigBuilder"

    .line 37
    .line 38
    invoke-static {v3, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v4, 0x2

    .line 46
    if-ne v0, v4, :cond_7

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    goto/16 :goto_3

    .line 55
    .line 56
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const/4 v4, 0x0

    .line 61
    :cond_2
    if-ge v4, v0, :cond_7

    .line 62
    .line 63
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    add-int/lit8 v4, v4, 0x1

    .line 68
    .line 69
    check-cast v5, LL/m;

    .line 70
    .line 71
    iget-object v5, v5, LL/m;->a:LL/f0;

    .line 72
    .line 73
    const-string v6, "getSurface(...)"

    .line 74
    .line 75
    invoke-static {v5, v6}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v5, v5, LL/f0;->j:Ljava/lang/Class;

    .line 79
    .line 80
    const-class v6, Landroid/media/MediaCodec;

    .line 81
    .line 82
    invoke-static {v5, v6}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_2

    .line 87
    .line 88
    iget-object v0, v3, LC/A;->j:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Ljava/util/HashSet;

    .line 91
    .line 92
    const-string v4, "getSurfaces(...)"

    .line 93
    .line 94
    invoke-static {v0, v4}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_3

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_5

    .line 113
    .line 114
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    check-cast v4, LL/f0;

    .line 119
    .line 120
    invoke-static {v4}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iget-object v4, v4, LL/f0;->j:Ljava/lang/Class;

    .line 124
    .line 125
    invoke-static {v4, v6}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-eqz v4, :cond_4

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_5
    :goto_1
    invoke-virtual {v3}, LC/A;->f()Landroid/util/Range;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-eqz v0, :cond_7

    .line 137
    .line 138
    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    check-cast v4, Ljava/lang/Number;

    .line 143
    .line 144
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    const/16 v5, 0x78

    .line 149
    .line 150
    if-lt v4, v5, :cond_6

    .line 151
    .line 152
    invoke-virtual {v0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-static {v4, v5}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-eqz v4, :cond_6

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_6
    move-object v0, v1

    .line 168
    :goto_2
    if-eqz v0, :cond_7

    .line 169
    .line 170
    new-instance v4, Landroid/util/Range;

    .line 171
    .line 172
    const/16 v5, 0x1e

    .line 173
    .line 174
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    invoke-direct {v4, v5, v6}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 183
    .line 184
    .line 185
    new-instance v5, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    const-string v6, "Modified high-speed FPS range from "

    .line 188
    .line 189
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string v0, " to "

    .line 196
    .line 197
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    const-string v5, "HighSpeedFpsModifier"

    .line 208
    .line 209
    invoke-static {v5, v0}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    sget-object v0, LL/W;->h:LL/h;

    .line 213
    .line 214
    iget-object v5, v3, LC/A;->k:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v5, LL/w0;

    .line 217
    .line 218
    invoke-virtual {v5, v0, v4}, LL/w0;->A(LL/h;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_7
    :goto_3
    iget-object v0, p0, LL/N0;->n:Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-nez v0, :cond_8

    .line 228
    .line 229
    new-instance v1, LF/l0;

    .line 230
    .line 231
    const/4 v0, 0x2

    .line 232
    invoke-direct {v1, p0, v0}, LF/l0;-><init>(Ljava/lang/Object;I)V

    .line 233
    .line 234
    .line 235
    :cond_8
    move-object v7, v1

    .line 236
    new-instance v1, LL/O0;

    .line 237
    .line 238
    move-object v0, v3

    .line 239
    new-instance v3, Ljava/util/ArrayList;

    .line 240
    .line 241
    iget-object v4, p0, LL/J0;->c:Ljava/util/ArrayList;

    .line 242
    .line 243
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 244
    .line 245
    .line 246
    new-instance v4, Ljava/util/ArrayList;

    .line 247
    .line 248
    iget-object v5, p0, LL/J0;->d:Ljava/util/ArrayList;

    .line 249
    .line 250
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 251
    .line 252
    .line 253
    new-instance v5, Ljava/util/ArrayList;

    .line 254
    .line 255
    iget-object v6, p0, LL/J0;->e:Ljava/util/ArrayList;

    .line 256
    .line 257
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0}, LC/A;->e()LL/W;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    iget-object v8, p0, LL/J0;->g:Landroid/hardware/camera2/params/InputConfiguration;

    .line 265
    .line 266
    iget v9, p0, LL/J0;->h:I

    .line 267
    .line 268
    iget-object v10, p0, LL/J0;->i:LL/m;

    .line 269
    .line 270
    invoke-direct/range {v1 .. v10}, LL/O0;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;LL/W;LL/M0;Landroid/hardware/camera2/params/InputConfiguration;ILL/m;)V

    .line 271
    .line 272
    .line 273
    return-object v1

    .line 274
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 275
    .line 276
    const-string v1, "Unsupported session configuration combination"

    .line 277
    .line 278
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    throw v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LL/N0;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, LL/N0;->k:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method
