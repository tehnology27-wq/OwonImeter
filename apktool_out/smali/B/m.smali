.class public final synthetic LB/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV2/l;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, LB/m;->g:I

    iput-object p1, p0, LB/m;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lo3/c;Lo3/b;)V
    .locals 0

    .line 2
    const/16 p2, 0x9

    iput p2, p0, LB/m;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB/m;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, LB/m;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LB/m;->h:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lz/G1;

    .line 9
    .line 10
    check-cast p1, Lz/c;

    .line 11
    .line 12
    const-string v1, "activeCamera"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, Lz/G1;->e:LA/a;

    .line 18
    .line 19
    new-instance v1, Lz/H1;

    .line 20
    .line 21
    invoke-direct {v1, p1}, Lz/H1;-><init>(Lz/c;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, v0, LA/a;->k:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Lh3/h;

    .line 27
    .line 28
    invoke-interface {p1, v1}, Lh3/y;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    sget-object p1, LH2/k;->a:LH2/k;

    .line 32
    .line 33
    return-object p1

    .line 34
    :pswitch_0
    iget-object v0, p0, LB/m;->h:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lz/C0;

    .line 37
    .line 38
    check-cast p1, Ljava/lang/Throwable;

    .line 39
    .line 40
    check-cast v0, Lz/J1;

    .line 41
    .line 42
    iget-object p1, v0, Lz/J1;->b:Lf3/s;

    .line 43
    .line 44
    sget-object v0, LH2/k;->a:LH2/k;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lf3/m0;->O(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :pswitch_1
    iget-object v0, p0, LB/m;->h:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lf3/s;

    .line 53
    .line 54
    check-cast p1, Ljava/lang/Throwable;

    .line 55
    .line 56
    sget-object p1, LH2/k;->a:LH2/k;

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Lf3/m0;->O(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    return-object p1

    .line 62
    :pswitch_2
    iget-object v0, p0, LB/m;->h:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Ljava/util/List;

    .line 65
    .line 66
    check-cast p1, Ljava/lang/Throwable;

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_0

    .line 77
    .line 78
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, LL/f0;

    .line 83
    .line 84
    invoke-virtual {v0}, LL/f0;->b()V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    sget-object p1, LH2/k;->a:LH2/k;

    .line 89
    .line 90
    return-object p1

    .line 91
    :pswitch_3
    iget-object v0, p0, LB/m;->h:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Lv/M1;

    .line 94
    .line 95
    check-cast p1, Ly/j;

    .line 96
    .line 97
    const-string v1, "config"

    .line 98
    .line 99
    invoke-static {p1, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, v0, Lv/M1;->a:Ly/x;

    .line 103
    .line 104
    iget-object v1, v0, Ly/x;->c:Ljava/lang/Object;

    .line 105
    .line 106
    monitor-enter v1

    .line 107
    :try_start_0
    iget-boolean v2, v0, Ly/x;->d:Z

    .line 108
    .line 109
    if-nez v2, :cond_1

    .line 110
    .line 111
    new-instance v2, Ly/n;

    .line 112
    .line 113
    new-instance v3, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    const-string v4, "CameraGraph-"

    .line 116
    .line 117
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    sget-object v4, Ly/n;->b:Le3/b;

    .line 121
    .line 122
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    sget-object v5, Le3/b;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 126
    .line 127
    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-direct {v2, v3}, Ly/n;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, p1, v2}, Ly/x;->c(Ly/j;Ly/n;)LC/b;

    .line 142
    .line 143
    .line 144
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 145
    monitor-exit v1

    .line 146
    return-object p1

    .line 147
    :catchall_0
    move-exception p1

    .line 148
    goto :goto_1

    .line 149
    :cond_1
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 150
    .line 151
    const-string v0, "Check failed."

    .line 152
    .line 153
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 157
    :goto_1
    monitor-exit v1

    .line 158
    throw p1

    .line 159
    :pswitch_4
    iget-object v0, p0, LB/m;->h:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v0, Lv/e1;

    .line 162
    .line 163
    check-cast p1, Ljava/lang/Throwable;

    .line 164
    .line 165
    const/4 p1, 0x0

    .line 166
    iput-object p1, v0, Lv/e1;->j:Lf3/s;

    .line 167
    .line 168
    sget-object p1, LH2/k;->a:LH2/k;

    .line 169
    .line 170
    return-object p1

    .line 171
    :pswitch_5
    iget-object v0, p0, LB/m;->h:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v0, Lp0/i;

    .line 174
    .line 175
    check-cast p1, Ljava/lang/Throwable;

    .line 176
    .line 177
    if-eqz p1, :cond_3

    .line 178
    .line 179
    instance-of v1, p1, Ljava/util/concurrent/CancellationException;

    .line 180
    .line 181
    if-eqz v1, :cond_2

    .line 182
    .line 183
    invoke-virtual {v0}, Lp0/i;->b()V

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_2
    invoke-virtual {v0, p1}, Lp0/i;->c(Ljava/lang/Throwable;)Z

    .line 188
    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_3
    const/4 p1, 0x0

    .line 192
    invoke-virtual {v0, p1}, Lp0/i;->a(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    :goto_2
    sget-object p1, LH2/k;->a:LH2/k;

    .line 196
    .line 197
    return-object p1

    .line 198
    :pswitch_6
    iget-object v0, p0, LB/m;->h:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v0, Lo3/c;

    .line 201
    .line 202
    check-cast p1, Ljava/lang/Throwable;

    .line 203
    .line 204
    const/4 p1, 0x0

    .line 205
    invoke-virtual {v0, p1}, Lo3/c;->e(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    sget-object p1, LH2/k;->a:LH2/k;

    .line 209
    .line 210
    return-object p1

    .line 211
    :pswitch_7
    iget-object v0, p0, LB/m;->h:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v0, Lcom/signify/hue/flutterreactiveble/channelhandlers/DeviceConnectionHandler;

    .line 214
    .line 215
    check-cast p1, Lcom/signify/hue/flutterreactiveble/ble/ConnectionUpdate;

    .line 216
    .line 217
    invoke-static {v0, p1}, Lcom/signify/hue/flutterreactiveble/channelhandlers/DeviceConnectionHandler;->b(Lcom/signify/hue/flutterreactiveble/channelhandlers/DeviceConnectionHandler;Lcom/signify/hue/flutterreactiveble/ble/ConnectionUpdate;)LH2/k;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    return-object p1

    .line 222
    :pswitch_8
    iget-object v0, p0, LB/m;->h:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v0, Lcom/signify/hue/flutterreactiveble/channelhandlers/BleStatusHandler;

    .line 225
    .line 226
    check-cast p1, Ljava/lang/Long;

    .line 227
    .line 228
    invoke-static {v0, p1}, Lcom/signify/hue/flutterreactiveble/channelhandlers/BleStatusHandler;->a(Lcom/signify/hue/flutterreactiveble/channelhandlers/BleStatusHandler;Ljava/lang/Long;)Le2/i;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    return-object p1

    .line 233
    :pswitch_9
    iget-object v0, p0, LB/m;->h:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v0, Lcom/signify/hue/flutterreactiveble/ble/EstablishConnectionResult;

    .line 236
    .line 237
    check-cast p1, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 238
    .line 239
    invoke-static {v0, p1}, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->D(Lcom/signify/hue/flutterreactiveble/ble/EstablishConnectionResult;Landroid/bluetooth/BluetoothGattCharacteristic;)Le2/i;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    return-object p1

    .line 244
    :pswitch_a
    iget-object v0, p0, LB/m;->h:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v0, LF/F;

    .line 247
    .line 248
    check-cast p1, Ljava/lang/Void;

    .line 249
    .line 250
    iget-object p1, v0, LF/F;->m:Lp0/l;

    .line 251
    .line 252
    return-object p1

    .line 253
    :pswitch_b
    iget-object v0, p0, LB/m;->h:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v0, LI2/d;

    .line 256
    .line 257
    if-ne p1, v0, :cond_4

    .line 258
    .line 259
    const-string p1, "(this Collection)"

    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_4
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    :goto_3
    return-object p1

    .line 267
    :pswitch_c
    iget-object v0, p0, LB/m;->h:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v0, LH3/n;

    .line 270
    .line 271
    check-cast p1, Ljava/lang/Boolean;

    .line 272
    .line 273
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 274
    .line 275
    .line 276
    move-result p1

    .line 277
    if-eqz p1, :cond_5

    .line 278
    .line 279
    iget-object p1, v0, LH3/n;->e:LH3/h;

    .line 280
    .line 281
    if-eqz p1, :cond_6

    .line 282
    .line 283
    invoke-interface {p1}, LH3/h;->pause()V

    .line 284
    .line 285
    .line 286
    goto :goto_4

    .line 287
    :cond_5
    invoke-virtual {v0}, LH3/n;->d()V

    .line 288
    .line 289
    .line 290
    :cond_6
    :goto_4
    sget-object p1, LH2/k;->a:LH2/k;

    .line 291
    .line 292
    return-object p1

    .line 293
    :pswitch_d
    iget-object v0, p0, LB/m;->h:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v0, Ljava/util/Map;

    .line 296
    .line 297
    check-cast p1, Lz/r;

    .line 298
    .line 299
    const-string v1, "frameMetadata"

    .line 300
    .line 301
    invoke-static {p1, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    if-eqz v1, :cond_8

    .line 317
    .line 318
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    check-cast v1, Ljava/util/Map$Entry;

    .line 323
    .line 324
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    check-cast v2, Landroid/hardware/camera2/CaptureResult$Key;

    .line 329
    .line 330
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    check-cast v1, Ljava/util/List;

    .line 335
    .line 336
    invoke-virtual {p1, v2}, Lz/r;->c(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-static {v1, v2}, LI2/k;->b0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    if-nez v1, :cond_7

    .line 345
    .line 346
    const/4 p1, 0x0

    .line 347
    goto :goto_5

    .line 348
    :cond_8
    const/4 p1, 0x1

    .line 349
    :goto_5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    return-object p1

    .line 354
    :pswitch_e
    iget-object v0, p0, LB/m;->h:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v0, LA/a;

    .line 357
    .line 358
    iget-object v0, v0, LA/a;->l:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v0, LI2/h;

    .line 361
    .line 362
    invoke-virtual {v0, p1}, LI2/h;->addLast(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    sget-object p1, LH2/k;->a:LH2/k;

    .line 366
    .line 367
    return-object p1

    .line 368
    :pswitch_f
    iget-object v0, p0, LB/m;->h:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v0, LB/p;

    .line 371
    .line 372
    iget-object v0, v0, LB/p;->e:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v0, LI2/h;

    .line 375
    .line 376
    invoke-virtual {v0, p1}, LI2/h;->addLast(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    sget-object p1, LH2/k;->a:LH2/k;

    .line 380
    .line 381
    return-object p1

    .line 382
    nop

    .line 383
    :pswitch_data_0
    .packed-switch 0x0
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
