.class public final Lz/n0;
.super LN2/h;
.source "SourceFile"

# interfaces
.implements LV2/p;


# instance fields
.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lz/o0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lz/o0;LL2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz/n0;->g:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lz/n0;->h:Lz/o0;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, LN2/h;-><init>(ILL2/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LL2/d;)LL2/d;
    .locals 2

    .line 1
    new-instance p1, Lz/n0;

    .line 2
    .line 3
    iget-object v0, p0, Lz/n0;->g:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lz/n0;->h:Lz/o0;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lz/n0;-><init>(Ljava/lang/String;Lz/o0;LL2/d;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lf3/z;

    .line 2
    .line 3
    check-cast p2, LL2/d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lz/n0;->create(Ljava/lang/Object;LL2/d;)LL2/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lz/n0;

    .line 10
    .line 11
    sget-object p2, LH2/k;->a:LH2/k;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lz/n0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "Failed to execute call: Unexpected exception: "

    .line 4
    .line 5
    const-string v3, "Failed to execute call: Camera may be closed"

    .line 6
    .line 7
    const-string v4, "Unexpected CameraAccessException: "

    .line 8
    .line 9
    const-string v5, "Failed to execute call: Camera encountered an error: "

    .line 10
    .line 11
    const-string v6, "CXCP"

    .line 12
    .line 13
    sget-object v0, LM2/a;->g:LM2/a;

    .line 14
    .line 15
    invoke-static/range {p1 .. p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v7, v1, Lz/n0;->g:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, v1, Lz/n0;->h:Lz/o0;

    .line 21
    .line 22
    iget-object v8, v0, Lz/o0;->a:LG2/a;

    .line 23
    .line 24
    iget-object v9, v0, Lz/o0;->c:Lz/t0;

    .line 25
    .line 26
    const/4 v14, 0x4

    .line 27
    const/4 v15, 0x2

    .line 28
    const/4 v11, 0x3

    .line 29
    const/4 v10, 0x1

    .line 30
    const/16 v16, 0x0

    .line 31
    .line 32
    :try_start_0
    invoke-interface {v8}, LG2/a;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/hardware/camera2/CameraManager;

    .line 37
    .line 38
    invoke-static {v0, v7}, La0/b;->m(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    goto/16 :goto_3

    .line 47
    .line 48
    :catch_0
    move-exception v0

    .line 49
    instance-of v12, v0, Landroid/hardware/camera2/CameraAccessException;

    .line 50
    .line 51
    if-eqz v12, :cond_5

    .line 52
    .line 53
    new-instance v12, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v12, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v13

    .line 62
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v12

    .line 69
    invoke-static {v6, v12}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    check-cast v0, Landroid/hardware/camera2/CameraAccessException;

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    .line 75
    .line 76
    .line 77
    move-result v12

    .line 78
    if-eq v12, v10, :cond_4

    .line 79
    .line 80
    if-eq v12, v15, :cond_3

    .line 81
    .line 82
    if-eq v12, v11, :cond_2

    .line 83
    .line 84
    if-eq v12, v14, :cond_1

    .line 85
    .line 86
    const/4 v13, 0x5

    .line 87
    if-eq v12, v13, :cond_0

    .line 88
    .line 89
    new-instance v12, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v12, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    const/16 v0, 0xb

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_0
    move v0, v15

    .line 108
    goto :goto_0

    .line 109
    :cond_1
    move v0, v10

    .line 110
    goto :goto_0

    .line 111
    :cond_2
    const/4 v0, 0x0

    .line 112
    goto :goto_0

    .line 113
    :cond_3
    const/4 v0, 0x6

    .line 114
    goto :goto_0

    .line 115
    :cond_4
    move v0, v11

    .line 116
    :goto_0
    invoke-virtual {v9, v7, v0, v10}, Lz/t0;->a(Ljava/lang/String;IZ)V

    .line 117
    .line 118
    .line 119
    :goto_1
    move-object/from16 v0, v16

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_5
    instance-of v12, v0, Ljava/lang/IllegalArgumentException;

    .line 123
    .line 124
    if-nez v12, :cond_8

    .line 125
    .line 126
    instance-of v12, v0, Ljava/lang/SecurityException;

    .line 127
    .line 128
    if-nez v12, :cond_8

    .line 129
    .line 130
    instance-of v12, v0, Ljava/lang/UnsupportedOperationException;

    .line 131
    .line 132
    if-nez v12, :cond_8

    .line 133
    .line 134
    instance-of v12, v0, Ljava/lang/NullPointerException;

    .line 135
    .line 136
    if-eqz v12, :cond_6

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_6
    instance-of v12, v0, Ljava/lang/IllegalStateException;

    .line 140
    .line 141
    if-eqz v12, :cond_7

    .line 142
    .line 143
    invoke-static {v6, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_7
    throw v0

    .line 148
    :cond_8
    :goto_2
    new-instance v12, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v12, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    const/16 v12, 0x9

    .line 168
    .line 169
    const/4 v13, 0x0

    .line 170
    invoke-virtual {v9, v7, v12, v13}, Lz/t0;->a(Ljava/lang/String;IZ)V

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :goto_3
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 175
    .line 176
    invoke-static {v0, v12}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-nez v0, :cond_9

    .line 181
    .line 182
    return-object v16

    .line 183
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    const-string v12, "Initializing CameraDeviceSetup for "

    .line 186
    .line 187
    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v7}, Ly/o;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 202
    .line 203
    .line 204
    :try_start_1
    invoke-interface {v8}, LG2/a;->get()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    check-cast v0, Landroid/hardware/camera2/CameraManager;

    .line 209
    .line 210
    invoke-static {v0, v7}, La0/b;->c(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;)Landroid/hardware/camera2/CameraDevice$CameraDeviceSetup;

    .line 211
    .line 212
    .line 213
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 214
    goto/16 :goto_7

    .line 215
    .line 216
    :catch_1
    move-exception v0

    .line 217
    instance-of v8, v0, Landroid/hardware/camera2/CameraAccessException;

    .line 218
    .line 219
    if-eqz v8, :cond_f

    .line 220
    .line 221
    new-instance v2, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-static {v6, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 238
    .line 239
    .line 240
    check-cast v0, Landroid/hardware/camera2/CameraAccessException;

    .line 241
    .line 242
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    if-eq v2, v10, :cond_e

    .line 247
    .line 248
    if-eq v2, v15, :cond_d

    .line 249
    .line 250
    if-eq v2, v11, :cond_c

    .line 251
    .line 252
    if-eq v2, v14, :cond_b

    .line 253
    .line 254
    const/4 v13, 0x5

    .line 255
    if-eq v2, v13, :cond_a

    .line 256
    .line 257
    new-instance v2, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 270
    .line 271
    .line 272
    const/16 v11, 0xb

    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_a
    move v11, v15

    .line 276
    goto :goto_4

    .line 277
    :cond_b
    move v11, v10

    .line 278
    goto :goto_4

    .line 279
    :cond_c
    const/4 v11, 0x0

    .line 280
    goto :goto_4

    .line 281
    :cond_d
    const/4 v11, 0x6

    .line 282
    :cond_e
    :goto_4
    invoke-virtual {v9, v7, v11, v10}, Lz/t0;->a(Ljava/lang/String;IZ)V

    .line 283
    .line 284
    .line 285
    :goto_5
    move-object/from16 v0, v16

    .line 286
    .line 287
    goto :goto_7

    .line 288
    :cond_f
    instance-of v4, v0, Ljava/lang/IllegalArgumentException;

    .line 289
    .line 290
    if-nez v4, :cond_12

    .line 291
    .line 292
    instance-of v4, v0, Ljava/lang/SecurityException;

    .line 293
    .line 294
    if-nez v4, :cond_12

    .line 295
    .line 296
    instance-of v4, v0, Ljava/lang/UnsupportedOperationException;

    .line 297
    .line 298
    if-nez v4, :cond_12

    .line 299
    .line 300
    instance-of v4, v0, Ljava/lang/NullPointerException;

    .line 301
    .line 302
    if-eqz v4, :cond_10

    .line 303
    .line 304
    goto :goto_6

    .line 305
    :cond_10
    instance-of v2, v0, Ljava/lang/IllegalStateException;

    .line 306
    .line 307
    if-eqz v2, :cond_11

    .line 308
    .line 309
    invoke-static {v6, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 310
    .line 311
    .line 312
    goto :goto_5

    .line 313
    :cond_11
    throw v0

    .line 314
    :cond_12
    :goto_6
    new-instance v3, Ljava/lang/StringBuilder;

    .line 315
    .line 316
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 331
    .line 332
    .line 333
    const/16 v12, 0x9

    .line 334
    .line 335
    const/4 v13, 0x0

    .line 336
    invoke-virtual {v9, v7, v12, v13}, Lz/t0;->a(Ljava/lang/String;IZ)V

    .line 337
    .line 338
    .line 339
    goto :goto_5

    .line 340
    :goto_7
    if-eqz v0, :cond_13

    .line 341
    .line 342
    new-instance v2, Lz/s0;

    .line 343
    .line 344
    invoke-direct {v2, v0, v7, v9}, Lz/s0;-><init>(Landroid/hardware/camera2/CameraDevice$CameraDeviceSetup;Ljava/lang/String;Lz/t0;)V

    .line 345
    .line 346
    .line 347
    move-object/from16 v16, v2

    .line 348
    .line 349
    :cond_13
    return-object v16
.end method
