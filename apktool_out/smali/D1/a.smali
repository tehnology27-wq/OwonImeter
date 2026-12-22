.class public final synthetic LD1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li2/c;
.implements Lio/flutter/plugin/common/MethodChannel$MethodCallHandler;
.implements Lp0/j;
.implements LL/p0;
.implements Li2/e;
.implements LF/q0;
.implements LQ/a;
.implements Ln/a;
.implements Lio/flutter/util/ViewUtils$ViewVisitor;
.implements LF/Z0;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lc0/V;LL/K0;)V
    .locals 0

    .line 1
    const/16 p1, 0x12

    iput p1, p0, LD1/a;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LD1/a;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, LD1/a;->g:I

    iput-object p1, p0, LD1/a;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LF/m;)V
    .locals 1

    .line 1
    iget-object v0, p0, LD1/a;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lc0/K;

    .line 4
    .line 5
    iput-object p1, v0, Lc0/K;->u:LF/m;

    .line 6
    .line 7
    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget v0, p0, LD1/a;->g:I

    .line 2
    .line 3
    iget-object v1, p0, LD1/a;->h:Ljava/lang/Object;

    .line 4
    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/signify/hue/flutterreactiveble/a;

    .line 9
    .line 10
    invoke-static {v1, p1}, Lcom/signify/hue/flutterreactiveble/PluginController;->o(Lcom/signify/hue/flutterreactiveble/a;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :sswitch_0
    check-cast v1, Lcom/signify/hue/flutterreactiveble/d;

    .line 15
    .line 16
    invoke-static {v1, p1}, Lcom/signify/hue/flutterreactiveble/PluginController;->t(Lcom/signify/hue/flutterreactiveble/d;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :sswitch_1
    check-cast v1, Lcom/signify/hue/flutterreactiveble/d;

    .line 21
    .line 22
    invoke-static {v1, p1}, Lcom/signify/hue/flutterreactiveble/PluginController;->v(Lcom/signify/hue/flutterreactiveble/d;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :sswitch_2
    check-cast v1, Lcom/signify/hue/flutterreactiveble/c;

    .line 27
    .line 28
    invoke-static {v1, p1}, Lcom/signify/hue/flutterreactiveble/PluginController;->h(Lcom/signify/hue/flutterreactiveble/c;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :sswitch_3
    check-cast v1, Lb0/c;

    .line 33
    .line 34
    invoke-static {v1, p1}, Lcom/signify/hue/flutterreactiveble/PluginController;->i(Lb0/c;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :sswitch_4
    check-cast v1, Lcom/signify/hue/flutterreactiveble/a;

    .line 39
    .line 40
    invoke-static {v1, p1}, Lcom/signify/hue/flutterreactiveble/PluginController;->x(Lcom/signify/hue/flutterreactiveble/a;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :sswitch_5
    check-cast v1, Lb0/c;

    .line 45
    .line 46
    invoke-static {v1, p1}, Lcom/signify/hue/flutterreactiveble/PluginController;->e(Lb0/c;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :sswitch_6
    check-cast v1, Lcom/signify/hue/flutterreactiveble/b;

    .line 51
    .line 52
    invoke-static {v1, p1}, Lcom/signify/hue/flutterreactiveble/PluginController;->j(Lcom/signify/hue/flutterreactiveble/b;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :sswitch_7
    check-cast v1, Lcom/signify/hue/flutterreactiveble/c;

    .line 57
    .line 58
    invoke-static {v1, p1}, Lcom/signify/hue/flutterreactiveble/PluginController;->z(Lcom/signify/hue/flutterreactiveble/c;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :sswitch_8
    check-cast v1, Lcom/signify/hue/flutterreactiveble/b;

    .line 63
    .line 64
    invoke-static {v1, p1}, Lcom/signify/hue/flutterreactiveble/PluginController;->k(Lcom/signify/hue/flutterreactiveble/b;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :sswitch_9
    check-cast v1, Lcom/signify/hue/flutterreactiveble/b;

    .line 69
    .line 70
    invoke-static {v1, p1}, Lcom/signify/hue/flutterreactiveble/PluginController;->A(Lcom/signify/hue/flutterreactiveble/b;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :sswitch_a
    check-cast v1, LK1/b;

    .line 75
    .line 76
    check-cast p1, LE1/A;

    .line 77
    .line 78
    iget-object v0, v1, LK1/b;->l:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, LJ1/c;

    .line 81
    .line 82
    iget-object v1, v1, LK1/b;->m:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Landroid/bluetooth/BluetoothGatt;

    .line 85
    .line 86
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGatt;->getDevice()Landroid/bluetooth/BluetoothDevice;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    const/4 v2, 0x2

    .line 94
    invoke-static {v2}, LG1/k;->d(I)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_a

    .line 99
    .line 100
    const-string v2, "Preparing services description"

    .line 101
    .line 102
    const/4 v3, 0x0

    .line 103
    new-array v4, v3, [Ljava/lang/Object;

    .line 104
    .line 105
    invoke-static {v2, v4}, LG1/k;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    new-instance v2, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    const-string v4, "--------------- ====== Printing peripheral content ====== ---------------\n"

    .line 111
    .line 112
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-static {v4}, LJ1/b;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v4, "\nPERIPHERAL NAME: "

    .line 127
    .line 128
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string v1, "\n-------------------------------------------------------------------------"

    .line 139
    .line 140
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    iget-object p1, p1, LE1/A;->a:Ljava/util/List;

    .line 144
    .line 145
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_9

    .line 154
    .line 155
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Landroid/bluetooth/BluetoothGattService;

    .line 160
    .line 161
    const-string v4, "\n\n"

    .line 162
    .line 163
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGattService;->getType()I

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    if-nez v4, :cond_1

    .line 171
    .line 172
    const-string v4, "Primary Service"

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_1
    const-string v4, "Secondary Service"

    .line 176
    .line 177
    :goto_0
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string v4, " - "

    .line 181
    .line 182
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGattService;->getUuid()Ljava/util/UUID;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-static {v4}, LP1/b;->a(Ljava/util/UUID;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    const/4 v5, 0x0

    .line 194
    if-eqz v4, :cond_2

    .line 195
    .line 196
    sget-object v6, LP1/b;->a:Ljava/util/Map;

    .line 197
    .line 198
    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    check-cast v4, Ljava/lang/String;

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_2
    move-object v4, v5

    .line 206
    :goto_1
    if-nez v4, :cond_3

    .line 207
    .line 208
    const-string v4, "Unknown service"

    .line 209
    .line 210
    :cond_3
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string v4, " ("

    .line 214
    .line 215
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGattService;->getUuid()Ljava/util/UUID;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    invoke-static {v6}, LJ1/b;->d(Ljava/util/UUID;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string v6, ")\nInstance ID: "

    .line 230
    .line 231
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGattService;->getInstanceId()I

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const-string v6, "\n-> Characteristics:"

    .line 242
    .line 243
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1}, Landroid/bluetooth/BluetoothGattService;->getCharacteristics()Ljava/util/List;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 255
    .line 256
    .line 257
    move-result v6

    .line 258
    if-eqz v6, :cond_0

    .line 259
    .line 260
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    check-cast v6, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 265
    .line 266
    const-string v7, "\n\t* "

    .line 267
    .line 268
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v6}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    invoke-static {v7}, LP1/b;->a(Ljava/util/UUID;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    if-eqz v7, :cond_5

    .line 280
    .line 281
    sget-object v8, LP1/b;->b:Ljava/util/Map;

    .line 282
    .line 283
    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    check-cast v7, Ljava/lang/String;

    .line 288
    .line 289
    goto :goto_2

    .line 290
    :cond_5
    move-object v7, v5

    .line 291
    :goto_2
    if-nez v7, :cond_6

    .line 292
    .line 293
    const-string v7, "Unknown characteristic"

    .line 294
    .line 295
    :cond_6
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v6}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    invoke-static {v7}, LJ1/b;->d(Ljava/util/UUID;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    const-string v7, ")\n\t  Properties: "

    .line 313
    .line 314
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    iget-object v7, v0, LJ1/c;->a:LN1/f;

    .line 318
    .line 319
    invoke-virtual {v6}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    .line 320
    .line 321
    .line 322
    move-result v8

    .line 323
    invoke-virtual {v7, v8}, LN1/f;->a(I)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v6}, Landroid/bluetooth/BluetoothGattCharacteristic;->getDescriptors()Ljava/util/List;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 335
    .line 336
    .line 337
    move-result v7

    .line 338
    if-nez v7, :cond_4

    .line 339
    .line 340
    const-string v7, "\n\t  -> Descriptors: "

    .line 341
    .line 342
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v6}, Landroid/bluetooth/BluetoothGattCharacteristic;->getDescriptors()Ljava/util/List;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 354
    .line 355
    .line 356
    move-result v7

    .line 357
    if-eqz v7, :cond_4

    .line 358
    .line 359
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v7

    .line 363
    check-cast v7, Landroid/bluetooth/BluetoothGattDescriptor;

    .line 364
    .line 365
    const-string v8, "\n\t\t* "

    .line 366
    .line 367
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v7}, Landroid/bluetooth/BluetoothGattDescriptor;->getUuid()Ljava/util/UUID;

    .line 371
    .line 372
    .line 373
    move-result-object v8

    .line 374
    invoke-static {v8}, LP1/b;->a(Ljava/util/UUID;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v8

    .line 378
    if-eqz v8, :cond_7

    .line 379
    .line 380
    sget-object v9, LP1/b;->c:Ljava/util/Map;

    .line 381
    .line 382
    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v8

    .line 386
    check-cast v8, Ljava/lang/String;

    .line 387
    .line 388
    goto :goto_4

    .line 389
    :cond_7
    move-object v8, v5

    .line 390
    :goto_4
    if-nez v8, :cond_8

    .line 391
    .line 392
    const-string v8, "Unknown descriptor"

    .line 393
    .line 394
    :cond_8
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v7}, Landroid/bluetooth/BluetoothGattDescriptor;->getUuid()Ljava/util/UUID;

    .line 401
    .line 402
    .line 403
    move-result-object v7

    .line 404
    invoke-static {v7}, LJ1/b;->d(Ljava/util/UUID;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v7

    .line 408
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    const-string v7, ")"

    .line 412
    .line 413
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    goto :goto_3

    .line 417
    :cond_9
    const-string p1, "\n--------------- ====== Finished peripheral content ====== ---------------"

    .line 418
    .line 419
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object p1

    .line 426
    new-array v0, v3, [Ljava/lang/Object;

    .line 427
    .line 428
    invoke-static {p1, v0}, LG1/k;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    :cond_a
    return-void

    .line 432
    :sswitch_b
    check-cast v1, Ljava/util/Set;

    .line 433
    .line 434
    check-cast p1, Lg2/c;

    .line 435
    .line 436
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 437
    .line 438
    .line 439
    move-result-object p1

    .line 440
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    if-eqz v0, :cond_b

    .line 445
    .line 446
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    check-cast v0, LI1/c;

    .line 451
    .line 452
    invoke-interface {v0}, LI1/c;->c()V

    .line 453
    .line 454
    .line 455
    goto :goto_5

    .line 456
    :cond_b
    return-void

    .line 457
    :sswitch_c
    check-cast v1, LB/e;

    .line 458
    .line 459
    sget v0, Lcom/owon/imeter/MainActivity;->h:I

    .line 460
    .line 461
    invoke-virtual {v1, p1}, LB/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    return-void

    .line 465
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_c
        0x4 -> :sswitch_b
        0x7 -> :sswitch_a
        0x13 -> :sswitch_9
        0x14 -> :sswitch_8
        0x15 -> :sswitch_7
        0x16 -> :sswitch_6
        0x17 -> :sswitch_5
        0x18 -> :sswitch_4
        0x19 -> :sswitch_3
        0x1a -> :sswitch_2
        0x1b -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public apply(Ljava/lang/Object;)LA1/c;
    .locals 1

    iget-object v0, p0, LD1/a;->h:Ljava/lang/Object;

    check-cast v0, LB/m;

    .line 1
    invoke-virtual {v0, p1}, LB/m;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LA1/c;

    return-object p1
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LD1/a;->h:Ljava/lang/Object;

    check-cast v0, Lb0/c;

    .line 2
    invoke-virtual {v0, p1}, Lb0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Void;

    return-object p1
.end method

.method public b(LL/q0;)V
    .locals 7

    .line 1
    iget v0, p0, LD1/a;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LD1/a;->h:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LA/a;

    .line 9
    .line 10
    const-string v1, "Failed to acquire latest image"

    .line 11
    .line 12
    const-string v2, "OnImageAvailableListener: mCurrentRequest ID = "

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    :try_start_0
    invoke-interface {p1}, LL/q0;->acquireLatestImage()LF/y0;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v4, "CaptureNode"

    .line 20
    .line 21
    new-instance v5, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, v0, LA/a;->g:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, LK/n;

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    move-object v2, v6

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget v2, v2, LK/n;->a:I

    .line 36
    .line 37
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    :goto_0
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v2, ", image.isNull = "

    .line 45
    .line 46
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    if-nez p1, :cond_1

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/4 v2, 0x0

    .line 54
    :goto_1
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v4, v2}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    if-eqz p1, :cond_2

    .line 65
    .line 66
    invoke-virtual {v0, p1}, LA/a;->l(LF/y0;)V

    .line 67
    .line 68
    .line 69
    goto :goto_3

    .line 70
    :catch_0
    move-exception p1

    .line 71
    goto :goto_2

    .line 72
    :cond_2
    iget-object p1, v0, LA/a;->g:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, LK/n;

    .line 75
    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    iget p1, p1, LK/n;->a:I

    .line 79
    .line 80
    new-instance v2, LF/s0;

    .line 81
    .line 82
    invoke-direct {v2, v3, v1, v6}, LF/s0;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    new-instance v4, LK/e;

    .line 86
    .line 87
    invoke-direct {v4, p1, v2}, LK/e;-><init>(ILF/s0;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v4}, LA/a;->n(LK/e;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :goto_2
    iget-object v2, v0, LA/a;->g:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v2, LK/n;

    .line 97
    .line 98
    if-eqz v2, :cond_3

    .line 99
    .line 100
    iget v2, v2, LK/n;->a:I

    .line 101
    .line 102
    new-instance v4, LF/s0;

    .line 103
    .line 104
    invoke-direct {v4, v3, v1, p1}, LF/s0;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    new-instance p1, LK/e;

    .line 108
    .line 109
    invoke-direct {p1, v2, v4}, LK/e;-><init>(ILF/s0;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, p1}, LA/a;->n(LK/e;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    :goto_3
    return-void

    .line 116
    :pswitch_0
    iget-object v0, p0, LD1/a;->h:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, LF/D0;

    .line 119
    .line 120
    iget-object v1, v0, LF/D0;->g:Ljava/lang/Object;

    .line 121
    .line 122
    monitor-enter v1

    .line 123
    :try_start_1
    iget v2, v0, LF/D0;->i:I

    .line 124
    .line 125
    add-int/lit8 v2, v2, 0x1

    .line 126
    .line 127
    iput v2, v0, LF/D0;->i:I

    .line 128
    .line 129
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 130
    invoke-virtual {v0, p1}, LF/D0;->d(LL/q0;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :catchall_0
    move-exception p1

    .line 135
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 136
    throw p1

    .line 137
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public c()V
    .locals 4

    .line 1
    iget-object v0, p0, LD1/a;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LR/h;

    .line 4
    .line 5
    iget-object v1, v0, LR/h;->b:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v2, v0, LR/h;->d:LF/q0;

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    const-string v2, "ScreenFlashWrapper"

    .line 13
    .line 14
    const-string v3, "apply: pendingListener is null!"

    .line 15
    .line 16
    invoke-static {v2, v3}, LP/h;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    invoke-virtual {v0}, LR/h;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    monitor-exit v1

    .line 26
    return-void

    .line 27
    :goto_1
    monitor-exit v1

    .line 28
    throw v0
.end method

.method public o(Lp0/i;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, LD1/a;->g:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LD1/a;->h:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LL/K0;

    .line 9
    .line 10
    const-string v1, "androidx.camera.video.VideoCapture.streamUpdate"

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v3, v0, LL/J0;->b:LC/A;

    .line 21
    .line 22
    iget-object v3, v3, LC/A;->l:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, LL/x0;

    .line 25
    .line 26
    iget-object v3, v3, LL/Y0;->a:Landroid/util/ArrayMap;

    .line 27
    .line 28
    invoke-virtual {v3, v1, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 35
    .line 36
    .line 37
    new-instance v3, Lc0/Q;

    .line 38
    .line 39
    invoke-direct {v3, v2, p1, v0}, Lc0/Q;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lp0/i;LL/K0;)V

    .line 40
    .line 41
    .line 42
    new-instance v4, LL/a;

    .line 43
    .line 44
    const/16 v5, 0xb

    .line 45
    .line 46
    invoke-direct {v4, v2, v0, v3, v5}, LL/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, LB/k;->t()LP/b;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget-object v5, p1, Lp0/i;->c:Lp0/n;

    .line 54
    .line 55
    if-eqz v5, :cond_0

    .line 56
    .line 57
    invoke-virtual {v5, v4, v2}, Lp0/h;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    iget-object v0, v0, LL/J0;->b:LC/A;

    .line 61
    .line 62
    invoke-virtual {v0, v3}, LC/A;->c(LL/q;)V

    .line 63
    .line 64
    .line 65
    const-string v0, "%s[0x%x]"

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    filled-new-array {v1, p1}, [Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    return-object p1

    .line 84
    :sswitch_0
    iget-object v0, p0, LD1/a;->h:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, LV/q;

    .line 87
    .line 88
    iput-object p1, v0, LV/q;->r:Lp0/i;

    .line 89
    .line 90
    const-string p1, "SurfaceOutputImpl close future complete"

    .line 91
    .line 92
    return-object p1

    .line 93
    :sswitch_1
    iget-object v0, p0, LD1/a;->h:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, LV/n;

    .line 96
    .line 97
    iput-object p1, v0, LV/n;->o:Lp0/i;

    .line 98
    .line 99
    new-instance p1, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    const-string v1, "SettableFuture hashCode: "

    .line 102
    .line 103
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    return-object p1

    .line 118
    :sswitch_2
    iget-object v0, p0, LD1/a;->h:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, LE/k;

    .line 121
    .line 122
    invoke-static {}, LB/k;->J()LP/d;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    new-instance v2, LA/n;

    .line 127
    .line 128
    const/16 v3, 0x16

    .line 129
    .line 130
    invoke-direct {v2, v0, v3, p1}, LA/n;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v2}, LP/d;->execute(Ljava/lang/Runnable;)V

    .line 134
    .line 135
    .line 136
    new-instance p1, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v0, " [fetch@"

    .line 145
    .line 146
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 150
    .line 151
    .line 152
    move-result-wide v0

    .line 153
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v0, "]"

    .line 157
    .line 158
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    return-object p1

    .line 166
    :sswitch_3
    iget-object v0, p0, LD1/a;->h:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v0, LL/Q;

    .line 169
    .line 170
    iget-object v1, v0, LL/Q;->a:Ljava/lang/Object;

    .line 171
    .line 172
    monitor-enter v1

    .line 173
    :try_start_0
    iput-object p1, v0, LL/Q;->e:Lp0/i;

    .line 174
    .line 175
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 176
    const-string p1, "CameraRepository-deinit"

    .line 177
    .line 178
    return-object p1

    .line 179
    :catchall_0
    move-exception p1

    .line 180
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 181
    throw p1

    .line 182
    :sswitch_4
    iget-object v0, p0, LD1/a;->h:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, LF/F;

    .line 185
    .line 186
    iget-object v1, v0, LF/F;->n:LL/M;

    .line 187
    .line 188
    invoke-virtual {v1}, LL/M;->f()V

    .line 189
    .line 190
    .line 191
    iget-object v1, v0, LF/F;->o:LH2/h;

    .line 192
    .line 193
    invoke-virtual {v1}, LH2/h;->isInitialized()Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-eqz v1, :cond_1

    .line 198
    .line 199
    iget-object v1, v0, LF/F;->o:LH2/h;

    .line 200
    .line 201
    invoke-virtual {v1}, LH2/h;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    check-cast v1, LF/O0;

    .line 206
    .line 207
    iget-object v2, v1, LF/O0;->a:Ljava/lang/Object;

    .line 208
    .line 209
    monitor-enter v2

    .line 210
    :try_start_2
    iget-object v3, v1, LF/O0;->b:LF/M0;

    .line 211
    .line 212
    invoke-virtual {v3}, Landroid/view/OrientationEventListener;->disable()V

    .line 213
    .line 214
    .line 215
    iget-object v3, v1, LF/O0;->c:Ljava/util/LinkedHashMap;

    .line 216
    .line 217
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->clear()V

    .line 218
    .line 219
    .line 220
    const/4 v3, -0x1

    .line 221
    iput v3, v1, LF/O0;->d:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 222
    .line 223
    monitor-exit v2

    .line 224
    goto :goto_0

    .line 225
    :catchall_1
    move-exception p1

    .line 226
    monitor-exit v2

    .line 227
    throw p1

    .line 228
    :cond_1
    :goto_0
    iget-object v1, v0, LF/F;->a:LL/Q;

    .line 229
    .line 230
    iget-object v2, v1, LL/Q;->a:Ljava/lang/Object;

    .line 231
    .line 232
    monitor-enter v2

    .line 233
    :try_start_3
    iget-object v3, v1, LL/Q;->b:Ljava/util/LinkedHashMap;

    .line 234
    .line 235
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    if-eqz v3, :cond_3

    .line 240
    .line 241
    iget-object v1, v1, LL/Q;->d:LA1/c;

    .line 242
    .line 243
    if-nez v1, :cond_2

    .line 244
    .line 245
    sget-object v1, LQ/i;->i:LQ/i;

    .line 246
    .line 247
    goto :goto_1

    .line 248
    :catchall_2
    move-exception p1

    .line 249
    goto :goto_4

    .line 250
    :cond_2
    :goto_1
    monitor-exit v2

    .line 251
    goto :goto_3

    .line 252
    :cond_3
    iget-object v3, v1, LL/Q;->d:LA1/c;

    .line 253
    .line 254
    if-nez v3, :cond_4

    .line 255
    .line 256
    new-instance v3, LD1/a;

    .line 257
    .line 258
    const/16 v4, 0x8

    .line 259
    .line 260
    invoke-direct {v3, v1, v4}, LD1/a;-><init>(Ljava/lang/Object;I)V

    .line 261
    .line 262
    .line 263
    invoke-static {v3}, LO/q;->u(Lp0/j;)Lp0/l;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    iput-object v3, v1, LL/Q;->d:LA1/c;

    .line 268
    .line 269
    :cond_4
    iget-object v4, v1, LL/Q;->c:Ljava/util/HashSet;

    .line 270
    .line 271
    iget-object v5, v1, LL/Q;->b:Ljava/util/LinkedHashMap;

    .line 272
    .line 273
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    invoke-interface {v4, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 278
    .line 279
    .line 280
    iget-object v4, v1, LL/Q;->b:Ljava/util/LinkedHashMap;

    .line 281
    .line 282
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 291
    .line 292
    .line 293
    move-result v5

    .line 294
    if-eqz v5, :cond_5

    .line 295
    .line 296
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    check-cast v5, LL/F;

    .line 301
    .line 302
    invoke-interface {v5}, LL/F;->release()LA1/c;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    new-instance v7, LA/n;

    .line 307
    .line 308
    const/16 v8, 0x12

    .line 309
    .line 310
    invoke-direct {v7, v1, v8, v5}, LA/n;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    invoke-static {}, LB/k;->t()LP/b;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    invoke-interface {v6, v7, v5}, LA1/c;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 318
    .line 319
    .line 320
    goto :goto_2

    .line 321
    :cond_5
    iget-object v1, v1, LL/Q;->b:Ljava/util/LinkedHashMap;

    .line 322
    .line 323
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    .line 324
    .line 325
    .line 326
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 327
    move-object v1, v3

    .line 328
    :goto_3
    new-instance v2, LA/n;

    .line 329
    .line 330
    const/4 v3, 0x3

    .line 331
    invoke-direct {v2, v0, v3, p1}, LA/n;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    iget-object p1, v0, LF/F;->d:Ljava/util/concurrent/Executor;

    .line 335
    .line 336
    invoke-interface {v1, v2, p1}, LA1/c;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 337
    .line 338
    .line 339
    const-string p1, "CameraX shutdownInternal"

    .line 340
    .line 341
    return-object p1

    .line 342
    :goto_4
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 343
    throw p1

    .line 344
    nop

    .line 345
    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_4
        0x8 -> :sswitch_3
        0x9 -> :sswitch_2
        0xb -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch
.end method

.method public onMethodCall(Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V
    .locals 3

    .line 1
    iget-object v0, p0, LD1/a;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LD1/c;

    .line 4
    .line 5
    const-string v1, "call"

    .line 6
    .line 7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "result"

    .line 11
    .line 12
    invoke-static {p2, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p1, Lio/flutter/plugin/common/MethodCall;->method:Ljava/lang/String;

    .line 16
    .line 17
    const-string v2, "setHasConnectedDevice"

    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    iget-object p1, p1, Lio/flutter/plugin/common/MethodCall;->arguments:Ljava/lang/Object;

    .line 26
    .line 27
    instance-of v1, p1, Ljava/lang/Boolean;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    check-cast p1, Ljava/lang/Boolean;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object p1, v2

    .line 36
    :goto_0
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 p1, 0x0

    .line 44
    :goto_1
    iput-boolean p1, v0, LD1/c;->b:Z

    .line 45
    .line 46
    invoke-interface {p2, v2}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    invoke-interface {p2}, Lio/flutter/plugin/common/MethodChannel$Result;->notImplemented()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public run(Landroid/view/View;)Z
    .locals 1

    .line 1
    iget-object v0, p0, LD1/a;->h:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Class;

    invoke-static {v0, p1}, Lio/flutter/util/ViewUtils;->a([Ljava/lang/Class;Landroid/view/View;)Z

    move-result p1

    return p1
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, LD1/a;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LN1/e;

    .line 4
    .line 5
    check-cast p1, LN1/d;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, LN1/d;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method
