.class public final synthetic LI1/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic g:LI1/x;

.field public final synthetic h:Landroid/bluetooth/BluetoothGattCharacteristic;

.field public final synthetic i:Z

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(LI1/x;Landroid/bluetooth/BluetoothGattCharacteristic;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI1/s;->g:LI1/x;

    iput-object p2, p0, LI1/s;->h:Landroid/bluetooth/BluetoothGattCharacteristic;

    iput-boolean p3, p0, LI1/s;->i:Z

    iput p4, p0, LI1/s;->j:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-object v1, p0, LI1/s;->g:LI1/x;

    .line 2
    .line 3
    iget-object v4, p0, LI1/s;->h:Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 4
    .line 5
    iget-boolean v6, p0, LI1/s;->i:Z

    .line 6
    .line 7
    iget v5, p0, LI1/s;->j:I

    .line 8
    .line 9
    iget-object v7, v1, LI1/x;->g:Ljava/util/HashMap;

    .line 10
    .line 11
    monitor-enter v7

    .line 12
    :try_start_0
    new-instance v3, LN1/e;

    .line 13
    .line 14
    invoke-virtual {v4}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v4}, Landroid/bluetooth/BluetoothGattCharacteristic;->getInstanceId()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-direct {v3, v0, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, v1, LI1/x;->g:Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, LN1/a;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-boolean v1, v0, LN1/a;->b:Z

    .line 40
    .line 41
    if-ne v1, v6, :cond_0

    .line 42
    .line 43
    iget-object v0, v0, LN1/a;->a:Lr2/c;

    .line 44
    .line 45
    monitor-exit v7

    .line 46
    return-object v0

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    goto/16 :goto_2

    .line 49
    .line 50
    :cond_0
    new-instance v0, LF1/a;

    .line 51
    .line 52
    invoke-virtual {v4}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    new-instance v2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v3, "Characteristic "

    .line 59
    .line 60
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, " notification already set to "

    .line 67
    .line 68
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    if-nez v6, :cond_1

    .line 72
    .line 73
    const-string v1, "indication"

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    const-string v1, "notification"

    .line 77
    .line 78
    :goto_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v0}, Le2/g;->h(Ljava/lang/Throwable;)LE1/q;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    monitor-exit v7

    .line 93
    return-object v0

    .line 94
    :cond_2
    if-eqz v6, :cond_3

    .line 95
    .line 96
    iget-object v0, v1, LI1/x;->b:[B

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    iget-object v0, v1, LI1/x;->a:[B

    .line 100
    .line 101
    :goto_1
    new-instance v2, LB2/d;

    .line 102
    .line 103
    invoke-direct {v2}, LB2/d;-><init>()V

    .line 104
    .line 105
    .line 106
    iget-object v8, v1, LI1/x;->d:Landroid/bluetooth/BluetoothGatt;

    .line 107
    .line 108
    new-instance v9, LI1/w;

    .line 109
    .line 110
    const/4 v10, 0x1

    .line 111
    invoke-direct {v9, v8, v4, v10}, LI1/w;-><init>(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;Z)V

    .line 112
    .line 113
    .line 114
    new-instance v8, Ln2/b;

    .line 115
    .line 116
    const/4 v11, 0x1

    .line 117
    invoke-direct {v8, v9, v11}, Ln2/b;-><init>(Ljava/lang/Object;I)V

    .line 118
    .line 119
    .line 120
    iget-object v9, v1, LI1/x;->e:LI1/C;

    .line 121
    .line 122
    iget-object v11, v9, LI1/C;->c:LI1/k;

    .line 123
    .line 124
    iget-object v11, v11, LI1/k;->c:Le2/g;

    .line 125
    .line 126
    iget-object v12, v9, LI1/C;->i:LB1/g;

    .line 127
    .line 128
    invoke-static {v11, v12}, Le2/g;->n(Le2/i;Le2/i;)Le2/g;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    sget-object v12, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 133
    .line 134
    iget-object v9, v9, LI1/C;->a:Le2/p;

    .line 135
    .line 136
    const-wide/16 v13, 0x0

    .line 137
    .line 138
    invoke-virtual {v11, v13, v14, v12, v9}, Le2/g;->g(JLjava/util/concurrent/TimeUnit;Le2/p;)Lr2/m;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    new-instance v11, LD1/a;

    .line 143
    .line 144
    const/4 v12, 0x5

    .line 145
    invoke-direct {v11, v3, v12}, LD1/a;-><init>(Ljava/lang/Object;I)V

    .line 146
    .line 147
    .line 148
    new-instance v12, Lr2/r;

    .line 149
    .line 150
    const/4 v13, 0x2

    .line 151
    invoke-direct {v12, v9, v11, v13}, Lr2/r;-><init>(Le2/g;Ljava/lang/Object;I)V

    .line 152
    .line 153
    .line 154
    new-instance v9, LE1/u;

    .line 155
    .line 156
    const/4 v11, 0x1

    .line 157
    invoke-direct {v9, v11}, LE1/u;-><init>(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v12, v9}, Le2/g;->m(Li2/d;)Lr2/G;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    sget-object v11, Lr2/V;->g:Lr2/V;

    .line 165
    .line 166
    invoke-virtual {v11, v9}, Le2/g;->p(Ljava/lang/Object;)Lr2/f;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    new-instance v11, Lq2/b;

    .line 171
    .line 172
    const/4 v12, 0x0

    .line 173
    invoke-direct {v11, v8, v12, v9}, Lq2/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    iget-object v8, v1, LI1/x;->f:LI1/f;

    .line 177
    .line 178
    new-instance v9, LI1/v;

    .line 179
    .line 180
    invoke-direct {v9, v5, v4, v8, v0}, LI1/v;-><init>(ILandroid/bluetooth/BluetoothGattCharacteristic;LI1/f;[B)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v11, v9}, Le2/g;->f(Le2/j;)Le2/g;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    new-instance v8, LI1/t;

    .line 188
    .line 189
    const/4 v9, 0x0

    .line 190
    invoke-direct {v8, v2, v9}, LI1/t;-><init>(Ljava/lang/Object;I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v8}, Le2/g;->m(Li2/d;)Lr2/G;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    new-instance v0, LI1/u;

    .line 198
    .line 199
    invoke-direct/range {v0 .. v5}, LI1/u;-><init>(LI1/x;LB2/d;LN1/e;Landroid/bluetooth/BluetoothGattCharacteristic;I)V

    .line 200
    .line 201
    .line 202
    new-instance v2, Lr2/r;

    .line 203
    .line 204
    const/4 v4, 0x0

    .line 205
    invoke-direct {v2, v8, v0, v4}, Lr2/r;-><init>(Le2/g;Ljava/lang/Object;I)V

    .line 206
    .line 207
    .line 208
    iget-object v0, v1, LI1/x;->e:LI1/C;

    .line 209
    .line 210
    iget-object v0, v0, LI1/C;->c:LI1/k;

    .line 211
    .line 212
    iget-object v0, v0, LI1/k;->c:Le2/g;

    .line 213
    .line 214
    const-string v4, "other is null"

    .line 215
    .line 216
    invoke-static {v0, v4}, Lk2/d;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v2, v0}, Le2/g;->n(Le2/i;Le2/i;)Le2/g;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    const-string v2, "bufferSize"

    .line 224
    .line 225
    invoke-static {v10, v2}, Lk2/d;->c(ILjava/lang/String;)V

    .line 226
    .line 227
    .line 228
    new-instance v2, LZ0/o;

    .line 229
    .line 230
    const/16 v4, 0x15

    .line 231
    .line 232
    invoke-direct {v2, v4}, LZ0/o;-><init>(I)V

    .line 233
    .line 234
    .line 235
    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    .line 236
    .line 237
    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 238
    .line 239
    .line 240
    new-instance v5, Lr2/m0;

    .line 241
    .line 242
    invoke-direct {v5, v4, v2}, Lr2/m0;-><init>(Ljava/util/concurrent/atomic/AtomicReference;LZ0/o;)V

    .line 243
    .line 244
    .line 245
    new-instance v8, Lr2/p0;

    .line 246
    .line 247
    invoke-direct {v8, v5, v0, v4, v2}, Lr2/p0;-><init>(Lr2/m0;Le2/g;Ljava/util/concurrent/atomic/AtomicReference;LZ0/o;)V

    .line 248
    .line 249
    .line 250
    new-instance v0, Lr2/c;

    .line 251
    .line 252
    invoke-direct {v0, v8}, Lr2/c;-><init>(LB1/f;)V

    .line 253
    .line 254
    .line 255
    iget-object v1, v1, LI1/x;->g:Ljava/util/HashMap;

    .line 256
    .line 257
    new-instance v2, LN1/a;

    .line 258
    .line 259
    invoke-direct {v2, v0, v6}, LN1/a;-><init>(Lr2/c;Z)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    monitor-exit v7

    .line 266
    return-object v0

    .line 267
    :goto_2
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268
    throw v0
.end method
