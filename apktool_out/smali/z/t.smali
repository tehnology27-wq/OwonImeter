.class public final Lz/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz/W0;


# instance fields
.field public final synthetic a:I

.field public final b:LC/L;

.field public final c:Ly/j;


# direct methods
.method public constructor <init>(LB/B;LC/L;Ly/j;I)V
    .locals 0

    .line 1
    iput p4, p0, Lz/t;->a:I

    .line 2
    .line 3
    packed-switch p4, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p4, "threads"

    .line 7
    .line 8
    invoke-static {p1, p4}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "graphConfig"

    .line 12
    .line 13
    invoke-static {p3, p1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lz/t;->b:LC/L;

    .line 20
    .line 21
    iput-object p3, p0, Lz/t;->c:Ly/j;

    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    const-string p4, "threads"

    .line 25
    .line 26
    invoke-static {p1, p4}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string p1, "graphConfig"

    .line 30
    .line 31
    invoke-static {p3, p1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p2, p0, Lz/t;->b:LC/L;

    .line 38
    .line 39
    iput-object p3, p0, Lz/t;->c:Ly/j;

    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Lz/A0;Ljava/util/Map;Lz/h1;)Lz/V0;
    .locals 8

    .line 1
    iget v0, p0, Lz/t;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "cameraDevice"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "surfaces"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "captureSessionState"

    .line 17
    .line 18
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lz/t;->b:LC/L;

    .line 22
    .line 23
    iget-object v1, p0, Lz/t;->c:Ly/j;

    .line 24
    .line 25
    invoke-static {v1, v0, p2}, Lz/P1;->b(Ly/j;LC/L;Ljava/util/Map;)Lz/q1;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iget-object v0, p2, Lz/q1;->a:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    sget-object v3, Lz/T0;->a:Lz/T0;

    .line 36
    .line 37
    const-string v4, "CXCP"

    .line 38
    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    new-instance p1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string p2, "Failed to create OutputConfigurations for "

    .line 44
    .line 45
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {v4, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3}, Lz/h1;->b()V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_0
    iget-object v1, v1, Ly/j;->d:Ljava/util/ArrayList;

    .line 63
    .line 64
    if-nez v1, :cond_1

    .line 65
    .line 66
    invoke-interface {p1, v0, p3}, Lz/A0;->G(Ljava/util/ArrayList;Lz/y0;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    invoke-static {v1}, LI2/k;->o0(Ljava/util/List;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Ly/Q;

    .line 76
    .line 77
    iget-object v1, v1, Ly/Q;->a:Ly/z;

    .line 78
    .line 79
    iget-object v1, v1, Ly/z;->a:Ljava/util/List;

    .line 80
    .line 81
    invoke-static {v1}, LI2/k;->o0(Ljava/util/List;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Ly/a0;

    .line 86
    .line 87
    new-instance v2, Lz/o1;

    .line 88
    .line 89
    iget-object v5, v1, Ly/a0;->a:Landroid/util/Size;

    .line 90
    .line 91
    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    iget-object v6, v1, Ly/a0;->a:Landroid/util/Size;

    .line 96
    .line 97
    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    iget v1, v1, Ly/a0;->b:I

    .line 102
    .line 103
    invoke-direct {v2, v5, v6, v1}, Lz/o1;-><init>(III)V

    .line 104
    .line 105
    .line 106
    invoke-interface {p1, v2, v0, p3}, Lz/A0;->w(Lz/o1;Ljava/util/ArrayList;Lz/y0;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    :goto_0
    if-nez v0, :cond_2

    .line 111
    .line 112
    new-instance p2, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    const-string v0, "Failed to create capture session from "

    .line 115
    .line 116
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string p1, " for "

    .line 123
    .line 124
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const/16 p1, 0x21

    .line 131
    .line 132
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-static {v4, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    invoke-virtual {p3}, Lz/h1;->b()V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_2
    new-instance v3, Lz/U0;

    .line 147
    .line 148
    sget-object p1, LI2/t;->g:LI2/t;

    .line 149
    .line 150
    iget-object p2, p2, Lz/q1;->d:Ljava/util/LinkedHashMap;

    .line 151
    .line 152
    invoke-direct {v3, p1, p2}, Lz/U0;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    .line 153
    .line 154
    .line 155
    :goto_1
    return-object v3

    .line 156
    :pswitch_0
    const-string v0, "cameraDevice"

    .line 157
    .line 158
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    const-string v0, "surfaces"

    .line 162
    .line 163
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    const-string v0, "captureSessionState"

    .line 167
    .line 168
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lz/t;->c:Ly/j;

    .line 172
    .line 173
    iget-object v0, v0, Ly/j;->d:Ljava/util/ArrayList;

    .line 174
    .line 175
    sget-object v1, Lz/T0;->a:Lz/T0;

    .line 176
    .line 177
    const/16 v2, 0x21

    .line 178
    .line 179
    const-string v3, " for "

    .line 180
    .line 181
    const-string v4, "CXCP"

    .line 182
    .line 183
    if-eqz v0, :cond_4

    .line 184
    .line 185
    invoke-static {v0}, LI2/k;->o0(Ljava/util/List;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Ly/Q;

    .line 190
    .line 191
    iget-object v0, v0, Ly/Q;->a:Ly/z;

    .line 192
    .line 193
    iget-object v0, v0, Ly/z;->a:Ljava/util/List;

    .line 194
    .line 195
    invoke-static {v0}, LI2/k;->o0(Ljava/util/List;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Ly/a0;

    .line 200
    .line 201
    new-instance v5, Landroid/hardware/camera2/params/InputConfiguration;

    .line 202
    .line 203
    iget-object v6, v0, Ly/a0;->a:Landroid/util/Size;

    .line 204
    .line 205
    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    iget-object v7, v0, Ly/a0;->a:Landroid/util/Size;

    .line 210
    .line 211
    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    iget v0, v0, Ly/a0;->b:I

    .line 216
    .line 217
    invoke-direct {v5, v6, v7, v0}, Landroid/hardware/camera2/params/InputConfiguration;-><init>(III)V

    .line 218
    .line 219
    .line 220
    new-instance v0, Ljava/util/ArrayList;

    .line 221
    .line 222
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 227
    .line 228
    .line 229
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    if-eqz v7, :cond_3

    .line 242
    .line 243
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    check-cast v7, Ljava/util/Map$Entry;

    .line 248
    .line 249
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    check-cast v7, Landroid/view/Surface;

    .line 254
    .line 255
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    goto :goto_2

    .line 259
    :cond_3
    invoke-interface {p1, v5, v0, p3}, Lz/A0;->t(Landroid/hardware/camera2/params/InputConfiguration;Ljava/util/ArrayList;Lz/y0;)Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-nez v0, :cond_6

    .line 264
    .line 265
    new-instance p2, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    const-string v0, "Failed to create reprocessable captures session from "

    .line 268
    .line 269
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    invoke-static {v4, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 289
    .line 290
    .line 291
    invoke-virtual {p3}, Lz/h1;->b()V

    .line 292
    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 296
    .line 297
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 302
    .line 303
    .line 304
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 313
    .line 314
    .line 315
    move-result v6

    .line 316
    if-eqz v6, :cond_5

    .line 317
    .line 318
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    check-cast v6, Ljava/util/Map$Entry;

    .line 323
    .line 324
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    check-cast v6, Landroid/view/Surface;

    .line 329
    .line 330
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    goto :goto_3

    .line 334
    :cond_5
    invoke-interface {p1, v0, p3}, Lz/A0;->H(Ljava/util/List;Lz/y0;)Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-nez v0, :cond_6

    .line 339
    .line 340
    new-instance p2, Ljava/lang/StringBuilder;

    .line 341
    .line 342
    const-string v0, "Failed to create captures session from "

    .line 343
    .line 344
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    invoke-static {v4, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 364
    .line 365
    .line 366
    invoke-virtual {p3}, Lz/h1;->b()V

    .line 367
    .line 368
    .line 369
    goto :goto_4

    .line 370
    :cond_6
    iget-object p1, p0, Lz/t;->b:LC/L;

    .line 371
    .line 372
    invoke-static {p2, p1}, Lz/P1;->a(Ljava/util/Map;LC/L;)LJ2/f;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    new-instance v1, Lz/U0;

    .line 377
    .line 378
    sget-object p2, LI2/t;->g:LI2/t;

    .line 379
    .line 380
    invoke-direct {v1, p2, p1}, Lz/U0;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    .line 381
    .line 382
    .line 383
    :goto_4
    return-object v1

    .line 384
    nop

    .line 385
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
