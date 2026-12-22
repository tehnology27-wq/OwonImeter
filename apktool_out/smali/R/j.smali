.class public final synthetic LR/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV2/l;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, LR/j;->g:I

    iput-object p1, p0, LR/j;->h:Ljava/lang/Object;

    iput-object p3, p0, LR/j;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, LR/j;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LR/j;->h:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lv/M1;

    .line 9
    .line 10
    iget-object v1, p0, LR/j;->i:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lf3/m0;

    .line 13
    .line 14
    check-cast p1, Ljava/lang/Throwable;

    .line 15
    .line 16
    iget-object p1, v0, Lv/M1;->k:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter p1

    .line 19
    :try_start_0
    iget-object v0, v0, Lv/M1;->w:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    monitor-exit p1

    .line 25
    sget-object p1, LH2/k;->a:LH2/k;

    .line 26
    .line 27
    return-object p1

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    monitor-exit p1

    .line 30
    throw v0

    .line 31
    :pswitch_0
    iget-object v0, p0, LR/j;->h:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ljava/util/List;

    .line 34
    .line 35
    iget-object v1, p0, LR/j;->i:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lv/T0;

    .line 38
    .line 39
    check-cast p1, Ljava/lang/Throwable;

    .line 40
    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lf3/r;

    .line 58
    .line 59
    check-cast v3, Lf3/s;

    .line 60
    .line 61
    invoke-virtual {v3, p1}, Lf3/s;->b0(Ljava/lang/Throwable;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_1

    .line 74
    .line 75
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lf3/r;

    .line 80
    .line 81
    sget-object v3, LH2/k;->a:LH2/k;

    .line 82
    .line 83
    check-cast v2, Lf3/s;

    .line 84
    .line 85
    invoke-virtual {v2, v3}, Lf3/m0;->O(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    iget-object p1, v1, Lv/T0;->d:Ljava/lang/Object;

    .line 90
    .line 91
    monitor-enter p1

    .line 92
    :try_start_1
    iget-object v1, v1, Lv/T0;->f:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 95
    .line 96
    .line 97
    monitor-exit p1

    .line 98
    sget-object p1, LH2/k;->a:LH2/k;

    .line 99
    .line 100
    return-object p1

    .line 101
    :catchall_1
    move-exception v0

    .line 102
    monitor-exit p1

    .line 103
    throw v0

    .line 104
    :pswitch_1
    iget-object v0, p0, LR/j;->h:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Lr/g;

    .line 107
    .line 108
    iget-object v1, p0, LR/j;->i:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v1, Lr/f;

    .line 111
    .line 112
    check-cast p1, Ljava/lang/Throwable;

    .line 113
    .line 114
    iget-object p1, v0, Lr/g;->b:Lv/a0;

    .line 115
    .line 116
    invoke-virtual {p1, v1}, Lv/a0;->f(Ly/g0;)V

    .line 117
    .line 118
    .line 119
    sget-object p1, LH2/k;->a:LH2/k;

    .line 120
    .line 121
    return-object p1

    .line 122
    :pswitch_2
    iget-object v0, p0, LR/j;->h:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Lp0/i;

    .line 125
    .line 126
    iget-object v1, p0, LR/j;->i:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v1, Lf3/s;

    .line 129
    .line 130
    check-cast p1, Ljava/lang/Throwable;

    .line 131
    .line 132
    if-eqz p1, :cond_3

    .line 133
    .line 134
    instance-of v1, p1, Ljava/util/concurrent/CancellationException;

    .line 135
    .line 136
    if-eqz v1, :cond_2

    .line 137
    .line 138
    invoke-virtual {v0}, Lp0/i;->b()V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_2
    invoke-virtual {v0, p1}, Lp0/i;->c(Ljava/lang/Throwable;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_3
    invoke-virtual {v1}, Lf3/m0;->A()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {v0, p1}, Lp0/i;->a(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    :goto_2
    sget-object p1, LH2/k;->a:LH2/k;

    .line 154
    .line 155
    return-object p1

    .line 156
    :pswitch_3
    iget-object v0, p0, LR/j;->h:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, Lf3/E;

    .line 159
    .line 160
    iget-object v1, p0, LR/j;->i:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v1, Lf3/r;

    .line 163
    .line 164
    check-cast p1, Ljava/lang/Throwable;

    .line 165
    .line 166
    const-string v2, "<this>"

    .line 167
    .line 168
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    const-string v2, "destination"

    .line 172
    .line 173
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    if-eqz p1, :cond_5

    .line 177
    .line 178
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 179
    .line 180
    if-eqz v0, :cond_4

    .line 181
    .line 182
    check-cast p1, Ljava/util/concurrent/CancellationException;

    .line 183
    .line 184
    check-cast v1, Lf3/m0;

    .line 185
    .line 186
    invoke-virtual {v1, p1}, Lf3/m0;->o(Ljava/lang/Throwable;)V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_4
    check-cast v1, Lf3/s;

    .line 191
    .line 192
    invoke-virtual {v1, p1}, Lf3/s;->b0(Ljava/lang/Throwable;)Z

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_5
    invoke-interface {v0}, Lf3/E;->e()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    check-cast v1, Lf3/s;

    .line 201
    .line 202
    invoke-virtual {v1, p1}, Lf3/m0;->O(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    :goto_3
    sget-object p1, LH2/k;->a:LH2/k;

    .line 206
    .line 207
    return-object p1

    .line 208
    :pswitch_4
    iget-object v0, p0, LR/j;->h:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v0, Lg3/d;

    .line 211
    .line 212
    iget-object v1, p0, LR/j;->i:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v1, LQ/f;

    .line 215
    .line 216
    check-cast p1, Ljava/lang/Throwable;

    .line 217
    .line 218
    iget-object p1, v0, Lg3/d;->i:Landroid/os/Handler;

    .line 219
    .line 220
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 221
    .line 222
    .line 223
    sget-object p1, LH2/k;->a:LH2/k;

    .line 224
    .line 225
    return-object p1

    .line 226
    :pswitch_5
    iget-object v0, p0, LR/j;->h:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v0, Lcom/signify/hue/flutterreactiveble/ble/ConnectionPriority;

    .line 229
    .line 230
    iget-object v1, p0, LR/j;->i:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v1, Ljava/lang/String;

    .line 233
    .line 234
    check-cast p1, Lcom/signify/hue/flutterreactiveble/ble/EstablishConnectionResult;

    .line 235
    .line 236
    invoke-static {v0, v1, p1}, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->m(Lcom/signify/hue/flutterreactiveble/ble/ConnectionPriority;Ljava/lang/String;Lcom/signify/hue/flutterreactiveble/ble/EstablishConnectionResult;)Le2/s;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    return-object p1

    .line 241
    :pswitch_6
    iget-object v0, p0, LR/j;->h:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v0, Lcom/signify/hue/flutterreactiveble/ble/EstablishConnectionResult;

    .line 244
    .line 245
    iget-object v1, p0, LR/j;->i:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v1, Ljava/lang/String;

    .line 248
    .line 249
    check-cast p1, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 250
    .line 251
    invoke-static {v0, v1, p1}, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->s(Lcom/signify/hue/flutterreactiveble/ble/EstablishConnectionResult;Ljava/lang/String;Landroid/bluetooth/BluetoothGattCharacteristic;)Le2/s;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    return-object p1

    .line 256
    :pswitch_7
    iget-object v0, p0, LR/j;->h:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v0, Ljava/util/HashMap;

    .line 259
    .line 260
    iget-object v1, p0, LR/j;->i:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v1, LL/D;

    .line 263
    .line 264
    check-cast p1, LF/c1;

    .line 265
    .line 266
    const-string v2, "it"

    .line 267
    .line 268
    invoke-static {p1, v2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    if-eqz v0, :cond_6

    .line 276
    .line 277
    check-cast v0, LR/e;

    .line 278
    .line 279
    iget-object v2, v0, LR/e;->a:LL/d1;

    .line 280
    .line 281
    iget-object v0, v0, LR/e;->b:LL/d1;

    .line 282
    .line 283
    invoke-virtual {p1, v1, v2, v0}, LF/c1;->q(LL/D;LL/d1;LL/d1;)LL/d1;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    const-string v0, "mergeConfigs(...)"

    .line 288
    .line 289
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    return-object p1

    .line 293
    :cond_6
    const-string p1, "Required value was null."

    .line 294
    .line 295
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 296
    .line 297
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    throw v0

    .line 301
    :pswitch_data_0
    .packed-switch 0x0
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
