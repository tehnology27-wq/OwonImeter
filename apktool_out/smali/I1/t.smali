.class public final synthetic LI1/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li2/d;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, LI1/t;->g:I

    iput-object p1, p0, LI1/t;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, LI1/t;->g:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x3

    .line 7
    iget-object v5, p0, LI1/t;->h:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v5, LB/m;

    .line 13
    .line 14
    invoke-static {v5, p1}, Lcom/signify/hue/flutterreactiveble/channelhandlers/BleStatusHandler;->f(LB/m;Ljava/lang/Object;)Le2/i;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1

    .line 19
    :pswitch_0
    check-cast v5, Lcom/signify/hue/flutterreactiveble/ble/j;

    .line 20
    .line 21
    invoke-static {v5, p1}, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->I(Lcom/signify/hue/flutterreactiveble/ble/j;Ljava/lang/Object;)Le2/s;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :pswitch_1
    check-cast v5, LB/e;

    .line 27
    .line 28
    invoke-static {v5, p1}, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->n(LB/e;Ljava/lang/Object;)Le2/s;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :pswitch_2
    check-cast v5, LB/e;

    .line 34
    .line 35
    invoke-static {v5, p1}, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->x(LB/e;Ljava/lang/Object;)Lcom/signify/hue/flutterreactiveble/ble/BleStatus;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :pswitch_3
    check-cast v5, Lcom/signify/hue/flutterreactiveble/ble/g;

    .line 41
    .line 42
    invoke-static {v5, p1}, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->l(Lcom/signify/hue/flutterreactiveble/ble/g;Ljava/lang/Object;)Lcom/signify/hue/flutterreactiveble/ble/CharOperationSuccessful;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :pswitch_4
    check-cast v5, Lcom/signify/hue/flutterreactiveble/ble/g;

    .line 48
    .line 49
    invoke-static {v5, p1}, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->M(Lcom/signify/hue/flutterreactiveble/ble/g;Ljava/lang/Object;)Lcom/signify/hue/flutterreactiveble/ble/CharOperationSuccessful;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1

    .line 54
    :pswitch_5
    check-cast v5, LQ1/a;

    .line 55
    .line 56
    invoke-static {v5, p1}, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->B(LQ1/a;Ljava/lang/Object;)Le2/s;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1

    .line 61
    :pswitch_6
    check-cast v5, LB/m;

    .line 62
    .line 63
    invoke-static {v5, p1}, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->N(LB/m;Ljava/lang/Object;)Le2/i;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    return-object p1

    .line 68
    :pswitch_7
    check-cast v5, Lcom/signify/hue/flutterreactiveble/ble/k;

    .line 69
    .line 70
    invoke-static {v5, p1}, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->g(Lcom/signify/hue/flutterreactiveble/ble/k;Ljava/lang/Object;)Le2/s;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    return-object p1

    .line 75
    :pswitch_8
    check-cast v5, LB/e;

    .line 76
    .line 77
    invoke-static {v5, p1}, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->k(LB/e;Ljava/lang/Object;)Le2/i;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    return-object p1

    .line 82
    :pswitch_9
    check-cast v5, Lcom/signify/hue/flutterreactiveble/ble/j;

    .line 83
    .line 84
    invoke-static {v5, p1}, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->o(Lcom/signify/hue/flutterreactiveble/ble/j;Ljava/lang/Object;)Le2/i;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    return-object p1

    .line 89
    :pswitch_a
    check-cast v5, LR/j;

    .line 90
    .line 91
    invoke-static {v5, p1}, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->C(LR/j;Ljava/lang/Object;)Le2/s;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    return-object p1

    .line 96
    :pswitch_b
    check-cast v5, LR/j;

    .line 97
    .line 98
    invoke-static {v5, p1}, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->F(LR/j;Ljava/lang/Object;)Le2/s;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    return-object p1

    .line 103
    :pswitch_c
    check-cast v5, Lcom/signify/hue/flutterreactiveble/ble/g;

    .line 104
    .line 105
    invoke-static {v5, p1}, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->i(Lcom/signify/hue/flutterreactiveble/ble/g;Ljava/lang/Object;)Lcom/signify/hue/flutterreactiveble/ble/MtuNegotiateSuccessful;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    return-object p1

    .line 110
    :pswitch_d
    check-cast v5, LB/e;

    .line 111
    .line 112
    invoke-static {v5, p1}, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->r(LB/e;Ljava/lang/Object;)Lcom/signify/hue/flutterreactiveble/ble/ScanInfo;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    return-object p1

    .line 117
    :pswitch_e
    check-cast v5, Lcom/signify/hue/flutterreactiveble/ble/i;

    .line 118
    .line 119
    invoke-static {v5, p1}, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->q(Lcom/signify/hue/flutterreactiveble/ble/i;Ljava/lang/Object;)Le2/s;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    return-object p1

    .line 124
    :pswitch_f
    check-cast v5, LB/e;

    .line 125
    .line 126
    invoke-static {v5, p1}, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->E(LB/e;Ljava/lang/Object;)Le2/s;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    return-object p1

    .line 131
    :pswitch_10
    check-cast v5, Lcom/signify/hue/flutterreactiveble/ble/d;

    .line 132
    .line 133
    invoke-static {v5, p1}, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;->c(Lcom/signify/hue/flutterreactiveble/ble/d;Ljava/lang/Object;)Lcom/signify/hue/flutterreactiveble/ble/EstablishConnectionResult;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    return-object p1

    .line 138
    :pswitch_11
    check-cast v5, Lcom/signify/hue/flutterreactiveble/ble/h;

    .line 139
    .line 140
    invoke-static {v5, p1}, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;->B(Lcom/signify/hue/flutterreactiveble/ble/h;Ljava/lang/Object;)Le2/i;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    return-object p1

    .line 145
    :pswitch_12
    check-cast v5, Lcom/signify/hue/flutterreactiveble/ble/c;

    .line 146
    .line 147
    invoke-static {v5, p1}, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;->v(Lcom/signify/hue/flutterreactiveble/ble/c;Ljava/lang/Object;)Lcom/signify/hue/flutterreactiveble/ble/ConnectionUpdate;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    return-object p1

    .line 152
    :pswitch_13
    check-cast v5, Lcom/signify/hue/flutterreactiveble/ble/c;

    .line 153
    .line 154
    invoke-static {v5, p1}, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;->e(Lcom/signify/hue/flutterreactiveble/ble/c;Ljava/lang/Object;)Lcom/signify/hue/flutterreactiveble/ble/ConnectionUpdate;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    return-object p1

    .line 159
    :pswitch_14
    check-cast v5, Lcom/signify/hue/flutterreactiveble/ble/d;

    .line 160
    .line 161
    invoke-static {v5, p1}, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;->i(Lcom/signify/hue/flutterreactiveble/ble/d;Ljava/lang/Object;)Lcom/signify/hue/flutterreactiveble/ble/EstablishConnectionResult;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    return-object p1

    .line 166
    :pswitch_15
    check-cast v5, LQ1/a;

    .line 167
    .line 168
    invoke-static {v5, p1}, Lcom/signify/hue/flutterreactiveble/ble/extensions/RxBleConnectionExtensionKt;->a(LQ1/a;Ljava/lang/Object;)Le2/s;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    return-object p1

    .line 173
    :pswitch_16
    check-cast v5, Landroid/bluetooth/BluetoothGatt;

    .line 174
    .line 175
    check-cast p1, Ljava/lang/Long;

    .line 176
    .line 177
    new-instance p1, LI1/d;

    .line 178
    .line 179
    invoke-direct {p1, v5, v3}, LI1/d;-><init>(Ljava/lang/Object;I)V

    .line 180
    .line 181
    .line 182
    new-instance v0, Ls2/d;

    .line 183
    .line 184
    invoke-direct {v0, p1, v4}, Ls2/d;-><init>(Ljava/lang/Object;I)V

    .line 185
    .line 186
    .line 187
    return-object v0

    .line 188
    :pswitch_17
    check-cast v5, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 189
    .line 190
    check-cast p1, Ljava/lang/Throwable;

    .line 191
    .line 192
    new-instance v0, LF1/a;

    .line 193
    .line 194
    invoke-direct {v0, v5, v4, p1}, LF1/a;-><init>(Landroid/bluetooth/BluetoothGattCharacteristic;ILjava/lang/Throwable;)V

    .line 195
    .line 196
    .line 197
    new-instance p1, Ln2/b;

    .line 198
    .line 199
    invoke-direct {p1, v0, v2}, Ln2/b;-><init>(Ljava/lang/Object;I)V

    .line 200
    .line 201
    .line 202
    return-object p1

    .line 203
    :pswitch_18
    check-cast v5, Lr2/O;

    .line 204
    .line 205
    check-cast p1, Le2/g;

    .line 206
    .line 207
    new-instance v0, Ln2/b;

    .line 208
    .line 209
    invoke-direct {v0, v5, v1}, Ln2/b;-><init>(Ljava/lang/Object;I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    new-instance v1, Lr2/r;

    .line 216
    .line 217
    invoke-direct {v1, p1, v0, v4}, Lr2/r;-><init>(Le2/g;Ljava/lang/Object;I)V

    .line 218
    .line 219
    .line 220
    return-object v1

    .line 221
    :pswitch_19
    check-cast v5, LB2/d;

    .line 222
    .line 223
    check-cast p1, Le2/g;

    .line 224
    .line 225
    new-instance v0, LI1/j;

    .line 226
    .line 227
    const/16 v6, 0xb

    .line 228
    .line 229
    invoke-direct {v0, v6}, LI1/j;-><init>(I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v5, v0}, Le2/g;->m(Li2/d;)Lr2/G;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    new-instance v6, Lr2/r;

    .line 240
    .line 241
    const/4 v7, 0x6

    .line 242
    invoke-direct {v6, p1, v5, v7}, Lr2/r;-><init>(Le2/g;Ljava/lang/Object;I)V

    .line 243
    .line 244
    .line 245
    new-array p1, v1, [Le2/g;

    .line 246
    .line 247
    aput-object v0, p1, v2

    .line 248
    .line 249
    aput-object v6, p1, v3

    .line 250
    .line 251
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    const-string v0, "sources is null"

    .line 256
    .line 257
    invoke-static {p1, v0}, Lk2/d;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    new-instance v0, LE1/q;

    .line 261
    .line 262
    invoke-direct {v0, p1, v4}, LE1/q;-><init>(Ljava/lang/Object;I)V

    .line 263
    .line 264
    .line 265
    return-object v0

    .line 266
    nop

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
