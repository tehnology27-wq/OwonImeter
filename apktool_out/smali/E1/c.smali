.class public final LE1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr1/b;


# instance fields
.field public final synthetic g:I

.field public h:Ls1/a;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/16 v0, 0xd

    iput v0, p0, LE1/c;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ls1/a;I)V
    .locals 0

    .line 2
    iput p2, p0, LE1/c;->g:I

    iput-object p1, p0, LE1/c;->h:Ls1/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, LE1/c;->g:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LE1/c;->h:Ls1/a;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Ls1/a;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 20
    .line 21
    .line 22
    throw v0

    .line 23
    :pswitch_0
    iget-object v0, p0, LE1/c;->h:Ls1/a;

    .line 24
    .line 25
    invoke-interface {v0}, Ls1/a;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Le2/p;

    .line 30
    .line 31
    new-instance v1, LM1/c;

    .line 32
    .line 33
    invoke-direct {v1, v0}, LM1/c;-><init>(Le2/p;)V

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :pswitch_1
    iget-object v0, p0, LE1/c;->h:Ls1/a;

    .line 38
    .line 39
    invoke-interface {v0}, Ls1/a;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, LG1/j;

    .line 44
    .line 45
    new-instance v1, LL1/d;

    .line 46
    .line 47
    invoke-direct {v1, v0}, LL1/d;-><init>(LG1/j;)V

    .line 48
    .line 49
    .line 50
    return-object v1

    .line 51
    :pswitch_2
    new-instance v0, LN1/x;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, LE1/c;->h:Ls1/a;

    .line 57
    .line 58
    invoke-interface {v1}, Ls1/a;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, LL1/e;

    .line 63
    .line 64
    new-instance v2, LL1/c;

    .line 65
    .line 66
    invoke-direct {v2, v0, v1}, LL1/c;-><init>(LN1/x;LL1/e;)V

    .line 67
    .line 68
    .line 69
    return-object v2

    .line 70
    :pswitch_3
    iget-object v0, p0, LE1/c;->h:Ls1/a;

    .line 71
    .line 72
    invoke-interface {v0}, Ls1/a;->get()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, LI1/C;

    .line 77
    .line 78
    new-instance v1, LI1/r;

    .line 79
    .line 80
    invoke-direct {v1, v0}, LI1/r;-><init>(LI1/C;)V

    .line 81
    .line 82
    .line 83
    return-object v1

    .line 84
    :pswitch_4
    iget-object v0, p0, LE1/c;->h:Ls1/a;

    .line 85
    .line 86
    invoke-interface {v0}, Ls1/a;->get()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, LI1/a;

    .line 91
    .line 92
    iget-object v0, v0, LI1/a;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Landroid/bluetooth/BluetoothGatt;

    .line 99
    .line 100
    invoke-static {v0}, LB/k;->l(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    return-object v0

    .line 104
    :pswitch_5
    iget-object v0, p0, LE1/c;->h:Ls1/a;

    .line 105
    .line 106
    invoke-interface {v0}, Ls1/a;->get()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, LB1/c;

    .line 111
    .line 112
    new-instance v1, LG1/b;

    .line 113
    .line 114
    invoke-direct {v1, v0}, LG1/b;-><init>(LB1/c;)V

    .line 115
    .line 116
    .line 117
    return-object v1

    .line 118
    :pswitch_6
    iget-object v0, p0, LE1/c;->h:Ls1/a;

    .line 119
    .line 120
    invoke-interface {v0}, Ls1/a;->get()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Landroid/content/Context;

    .line 125
    .line 126
    new-instance v1, LE1/q;

    .line 127
    .line 128
    invoke-direct {v1, v0}, LE1/q;-><init>(Landroid/content/Context;)V

    .line 129
    .line 130
    .line 131
    return-object v1

    .line 132
    :pswitch_7
    iget-object v0, p0, LE1/c;->h:Ls1/a;

    .line 133
    .line 134
    invoke-interface {v0}, Ls1/a;->get()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Landroid/content/Context;

    .line 139
    .line 140
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :catchall_0
    const v0, 0x7fffffff

    .line 156
    .line 157
    .line 158
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    return-object v0

    .line 163
    :pswitch_8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 164
    .line 165
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    iget-object v1, p0, LE1/c;->h:Ls1/a;

    .line 174
    .line 175
    invoke-interface {v1}, Ls1/a;->get()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    check-cast v1, Ljava/lang/Integer;

    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    const/16 v1, 0x1f

    .line 190
    .line 191
    if-ge v0, v1, :cond_1

    .line 192
    .line 193
    new-array v0, v2, [[Ljava/lang/String;

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_1
    const-string v0, "android.permission.BLUETOOTH_CONNECT"

    .line 197
    .line 198
    filled-new-array {v0}, [Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    filled-new-array {v0}, [[Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    :goto_1
    return-object v0

    .line 207
    :pswitch_9
    iget-object v0, p0, LE1/c;->h:Ls1/a;

    .line 208
    .line 209
    invoke-interface {v0}, Ls1/a;->get()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    check-cast v0, Landroid/content/Context;

    .line 214
    .line 215
    :try_start_1
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    const/16 v4, 0x1000

    .line 224
    .line 225
    invoke-virtual {v3, v0, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    move v3, v2

    .line 230
    :goto_2
    iget-object v4, v0, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    .line 231
    .line 232
    array-length v5, v4

    .line 233
    if-ge v3, v5, :cond_3

    .line 234
    .line 235
    const-string v5, "android.permission.BLUETOOTH_SCAN"

    .line 236
    .line 237
    aget-object v4, v4, v3

    .line 238
    .line 239
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    if-nez v4, :cond_2

    .line 244
    .line 245
    add-int/lit8 v3, v3, 0x1

    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_2
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->requestedPermissionsFlags:[I

    .line 249
    .line 250
    aget v0, v0, v3
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 251
    .line 252
    const/high16 v3, 0x10000

    .line 253
    .line 254
    and-int/2addr v0, v3

    .line 255
    if-eqz v0, :cond_3

    .line 256
    .line 257
    goto :goto_3

    .line 258
    :catch_0
    move-exception v0

    .line 259
    const-string v1, "Could not find application PackageInfo"

    .line 260
    .line 261
    new-array v3, v2, [Ljava/lang/Object;

    .line 262
    .line 263
    invoke-static {v0, v1, v3}, LG1/k;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :cond_3
    move v1, v2

    .line 267
    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    return-object v0

    .line 272
    :pswitch_a
    iget-object v0, p0, LE1/c;->h:Ls1/a;

    .line 273
    .line 274
    invoke-interface {v0}, Ls1/a;->get()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    check-cast v0, Landroid/content/Context;

    .line 279
    .line 280
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 281
    .line 282
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    const/16 v4, 0x14

    .line 291
    .line 292
    if-lt v3, v4, :cond_4

    .line 293
    .line 294
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    const-string v3, "android.hardware.type.watch"

    .line 299
    .line 300
    invoke-virtual {v0, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-eqz v0, :cond_4

    .line 305
    .line 306
    goto :goto_4

    .line 307
    :cond_4
    move v1, v2

    .line 308
    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    return-object v0

    .line 313
    :pswitch_b
    iget-object v0, p0, LE1/c;->h:Ls1/a;

    .line 314
    .line 315
    invoke-interface {v0}, Ls1/a;->get()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    check-cast v0, Landroid/content/Context;

    .line 320
    .line 321
    const-string v1, "bluetooth"

    .line 322
    .line 323
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    check-cast v0, Landroid/bluetooth/BluetoothManager;

    .line 328
    .line 329
    invoke-static {v0}, LB/k;->l(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    return-object v0

    .line 333
    :pswitch_c
    iget-object v0, p0, LE1/c;->h:Ls1/a;

    .line 334
    .line 335
    invoke-interface {v0}, Ls1/a;->get()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 340
    .line 341
    sget-object v1, LA2/f;->a:Le2/p;

    .line 342
    .line 343
    new-instance v1, Lu2/j;

    .line 344
    .line 345
    invoke-direct {v1, v0}, Lu2/j;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 346
    .line 347
    .line 348
    return-object v1

    .line 349
    :pswitch_data_0
    .packed-switch 0x0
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
