.class public final LN1/x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/UUID;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "00000000-0000-1000-8000-00805F9B34FB"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, LN1/x;->a:Ljava/util/UUID;

    .line 8
    .line 9
    return-void
.end method

.method public static a([BII)[B
    .locals 2

    .line 1
    new-array v0, p2, [B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p0, p1, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static b([B)LA/a;
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v4, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v5, Landroid/util/SparseArray;

    .line 16
    .line 17
    invoke-direct {v5}, Landroid/util/SparseArray;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v6, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    move-object v7, v0

    .line 27
    :goto_0
    :try_start_0
    array-length v3, p0

    .line 28
    if-ge v2, v3, :cond_5

    .line 29
    .line 30
    add-int/lit8 v3, v2, 0x1

    .line 31
    .line 32
    aget-byte v8, p0, v2

    .line 33
    .line 34
    const/16 v9, 0xff

    .line 35
    .line 36
    and-int/2addr v8, v9

    .line 37
    if-nez v8, :cond_1

    .line 38
    .line 39
    goto/16 :goto_3

    .line 40
    .line 41
    :cond_1
    add-int/lit8 v10, v8, -0x1

    .line 42
    .line 43
    add-int/lit8 v11, v2, 0x2

    .line 44
    .line 45
    aget-byte v3, p0, v3

    .line 46
    .line 47
    and-int/2addr v3, v9

    .line 48
    if-eq v3, v9, :cond_4

    .line 49
    .line 50
    const/16 v2, 0x10

    .line 51
    .line 52
    const/4 v8, 0x4

    .line 53
    const/4 v9, 0x2

    .line 54
    packed-switch v3, :pswitch_data_0

    .line 55
    .line 56
    .line 57
    packed-switch v3, :pswitch_data_1

    .line 58
    .line 59
    .line 60
    packed-switch v3, :pswitch_data_2

    .line 61
    .line 62
    .line 63
    goto/16 :goto_2

    .line 64
    .line 65
    :pswitch_0
    invoke-static {p0, v11, v10, v8, v4}, LN1/x;->c([BIIILjava/util/ArrayList;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_2

    .line 69
    .line 70
    :catch_0
    move-exception v0

    .line 71
    move-object v8, p0

    .line 72
    goto/16 :goto_5

    .line 73
    .line 74
    :pswitch_1
    const/16 v12, 0x20

    .line 75
    .line 76
    if-ne v3, v12, :cond_2

    .line 77
    .line 78
    move v2, v8

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    const/16 v8, 0x21

    .line 81
    .line 82
    if-ne v3, v8, :cond_3

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    move v2, v9

    .line 86
    :goto_1
    invoke-static {p0, v11, v2}, LN1/x;->a([BII)[B

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-static {v3}, LN1/x;->e([B)Landroid/os/ParcelUuid;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    add-int v8, v11, v2

    .line 95
    .line 96
    sub-int v2, v10, v2

    .line 97
    .line 98
    invoke-static {p0, v8, v2}, LN1/x;->a([BII)[B

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v6, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :pswitch_2
    invoke-static {p0, v11, v10, v2, v4}, LN1/x;->c([BIIILjava/util/ArrayList;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :pswitch_3
    invoke-static {p0, v11, v10, v9, v4}, LN1/x;->c([BIIILjava/util/ArrayList;)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :pswitch_4
    aget-byte v2, p0, v11

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :pswitch_5
    new-instance v7, Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {p0, v11, v10}, LN1/x;->a([BII)[B

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-direct {v7, v2}, Ljava/lang/String;-><init>([B)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :pswitch_6
    invoke-static {p0, v11, v10, v2, v1}, LN1/x;->d([BIIILjava/util/ArrayList;)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :pswitch_7
    invoke-static {p0, v11, v10, v8, v1}, LN1/x;->d([BIIILjava/util/ArrayList;)V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :pswitch_8
    invoke-static {p0, v11, v10, v9, v1}, LN1/x;->d([BIIILjava/util/ArrayList;)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :pswitch_9
    aget-byte v2, p0, v11

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_4
    add-int/lit8 v3, v2, 0x3

    .line 143
    .line 144
    aget-byte v3, p0, v3

    .line 145
    .line 146
    and-int/2addr v3, v9

    .line 147
    shl-int/lit8 v3, v3, 0x8

    .line 148
    .line 149
    aget-byte v12, p0, v11

    .line 150
    .line 151
    and-int/2addr v9, v12

    .line 152
    add-int/2addr v3, v9

    .line 153
    add-int/lit8 v2, v2, 0x4

    .line 154
    .line 155
    add-int/lit8 v8, v8, -0x3

    .line 156
    .line 157
    invoke-static {p0, v2, v8}, LN1/x;->a([BII)[B

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v5, v3, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :goto_2
    add-int v2, v11, v10

    .line 165
    .line 166
    goto/16 :goto_0

    .line 167
    .line 168
    :cond_5
    :goto_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-eqz v2, :cond_6

    .line 173
    .line 174
    move-object v3, v0

    .line 175
    goto :goto_4

    .line 176
    :cond_6
    move-object v3, v1

    .line 177
    :goto_4
    new-instance v2, LA/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 178
    .line 179
    move-object v8, p0

    .line 180
    :try_start_1
    invoke-direct/range {v2 .. v8}, LA/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 181
    .line 182
    .line 183
    return-object v2

    .line 184
    :catch_1
    move-exception v0

    .line 185
    :goto_5
    invoke-static {v8}, LJ1/b;->a([B)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    const-string v1, "Unable to parse scan record: %s"

    .line 194
    .line 195
    invoke-static {v0, v1, p0}, LG1/k;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    new-instance v3, LA/a;

    .line 199
    .line 200
    const/4 v7, 0x0

    .line 201
    move-object v9, v8

    .line 202
    const/4 v8, 0x0

    .line 203
    const/4 v4, 0x0

    .line 204
    const/4 v5, 0x0

    .line 205
    const/4 v6, 0x0

    .line 206
    invoke-direct/range {v3 .. v9}, LA/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    return-object v3

    .line 210
    nop

    .line 211
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    :pswitch_data_1
    .packed-switch 0x14
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    :pswitch_data_2
    .packed-switch 0x1f
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static c([BIIILjava/util/ArrayList;)V
    .locals 1

    .line 1
    :goto_0
    if-lez p2, :cond_0

    .line 2
    .line 3
    invoke-static {p0, p1, p3}, LN1/x;->a([BII)[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, LN1/x;->e([B)Landroid/os/ParcelUuid;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    sub-int/2addr p2, p3

    .line 15
    add-int/2addr p1, p3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-void
.end method

.method public static d([BIIILjava/util/ArrayList;)V
    .locals 1

    .line 1
    :goto_0
    if-lez p2, :cond_0

    .line 2
    .line 3
    invoke-static {p0, p1, p3}, LN1/x;->a([BII)[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, LN1/x;->e([B)Landroid/os/ParcelUuid;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    sub-int/2addr p2, p3

    .line 15
    add-int/2addr p1, p3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-void
.end method

.method public static e([B)Landroid/os/ParcelUuid;
    .locals 8

    .line 1
    array-length v0, p0

    .line 2
    const/16 v1, 0x10

    .line 3
    .line 4
    const/4 v2, 0x2

    .line 5
    if-eq v0, v2, :cond_1

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    if-eq v0, v3, :cond_1

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 14
    .line 15
    const-string v1, "uuidBytes length invalid - "

    .line 16
    .line 17
    invoke-static {v0, v1}, LA/i;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p0

    .line 25
    :cond_1
    :goto_0
    const/4 v3, 0x0

    .line 26
    const/16 v4, 0x8

    .line 27
    .line 28
    if-ne v0, v1, :cond_2

    .line 29
    .line 30
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    new-instance p0, Landroid/os/ParcelUuid;

    .line 49
    .line 50
    new-instance v4, Ljava/util/UUID;

    .line 51
    .line 52
    invoke-direct {v4, v0, v1, v2, v3}, Ljava/util/UUID;-><init>(JJ)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, v4}, Landroid/os/ParcelUuid;-><init>(Ljava/util/UUID;)V

    .line 56
    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_2
    const/4 v5, 0x1

    .line 60
    if-ne v0, v2, :cond_3

    .line 61
    .line 62
    aget-byte v0, p0, v3

    .line 63
    .line 64
    and-int/lit16 v0, v0, 0xff

    .line 65
    .line 66
    int-to-long v0, v0

    .line 67
    aget-byte p0, p0, v5

    .line 68
    .line 69
    and-int/lit16 p0, p0, 0xff

    .line 70
    .line 71
    shl-int/2addr p0, v4

    .line 72
    int-to-long v2, p0

    .line 73
    add-long/2addr v0, v2

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    aget-byte v0, p0, v3

    .line 76
    .line 77
    and-int/lit16 v0, v0, 0xff

    .line 78
    .line 79
    int-to-long v6, v0

    .line 80
    aget-byte v0, p0, v5

    .line 81
    .line 82
    and-int/lit16 v0, v0, 0xff

    .line 83
    .line 84
    shl-int/2addr v0, v4

    .line 85
    int-to-long v3, v0

    .line 86
    add-long/2addr v6, v3

    .line 87
    aget-byte v0, p0, v2

    .line 88
    .line 89
    and-int/lit16 v0, v0, 0xff

    .line 90
    .line 91
    shl-int/2addr v0, v1

    .line 92
    int-to-long v0, v0

    .line 93
    add-long/2addr v6, v0

    .line 94
    const/4 v0, 0x3

    .line 95
    aget-byte p0, p0, v0

    .line 96
    .line 97
    and-int/lit16 p0, p0, 0xff

    .line 98
    .line 99
    shl-int/lit8 p0, p0, 0x18

    .line 100
    .line 101
    int-to-long v0, p0

    .line 102
    add-long/2addr v0, v6

    .line 103
    :goto_1
    sget-object p0, LN1/x;->a:Ljava/util/UUID;

    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/util/UUID;->getMostSignificantBits()J

    .line 106
    .line 107
    .line 108
    move-result-wide v2

    .line 109
    const/16 v4, 0x20

    .line 110
    .line 111
    shl-long/2addr v0, v4

    .line 112
    add-long/2addr v2, v0

    .line 113
    invoke-virtual {p0}, Ljava/util/UUID;->getLeastSignificantBits()J

    .line 114
    .line 115
    .line 116
    move-result-wide v0

    .line 117
    new-instance p0, Landroid/os/ParcelUuid;

    .line 118
    .line 119
    new-instance v4, Ljava/util/UUID;

    .line 120
    .line 121
    invoke-direct {v4, v2, v3, v0, v1}, Ljava/util/UUID;-><init>(JJ)V

    .line 122
    .line 123
    .line 124
    invoke-direct {p0, v4}, Landroid/os/ParcelUuid;-><init>(Ljava/util/UUID;)V

    .line 125
    .line 126
    .line 127
    return-object p0
.end method
