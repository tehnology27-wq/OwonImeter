.class public final LV0/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LV0/d;

.field public final b:LE/k;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:LN1/k;

.field public final g:I

.field public h:J

.field public i:J

.field public j:Z

.field public k:J

.field public l:J

.field public m:J

.field public n:Lw1/j;

.field public o:J


# direct methods
.method public constructor <init>(LV0/d;LE/k;)V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, LV0/g;->a:LV0/d;

    .line 11
    .line 12
    iput-object p2, p0, LV0/g;->b:LE/k;

    .line 13
    .line 14
    const p1, 0x61a80

    .line 15
    .line 16
    .line 17
    iput p1, p0, LV0/g;->g:I

    .line 18
    .line 19
    new-instance p1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, LV0/g;->c:Ljava/util/ArrayList;

    .line 25
    .line 26
    new-instance p1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, LV0/g;->d:Ljava/util/ArrayList;

    .line 32
    .line 33
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    const/4 p2, 0x0

    .line 36
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, LV0/g;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    iput-boolean p1, p0, LV0/g;->j:Z

    .line 43
    .line 44
    invoke-static {v2, v2}, Lw1/j;->a(Ljava/lang/Long;Ljava/lang/Long;)Lw1/j;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, LV0/g;->n:Lw1/j;

    .line 49
    .line 50
    iput-wide v0, p0, LV0/g;->o:J

    .line 51
    .line 52
    new-instance p1, LN1/k;

    .line 53
    .line 54
    const/16 v0, 0xa

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-direct {p1, v0, v1}, LN1/k;-><init>(IZ)V

    .line 58
    .line 59
    .line 60
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    iput-object p2, p1, LN1/k;->h:Ljava/lang/Object;

    .line 65
    .line 66
    iput-object p1, p0, LV0/g;->f:LN1/k;

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 13

    .line 1
    iget-boolean v0, p0, LV0/g;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, LV0/g;->d()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, LV0/g;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v1, p0, LV0/g;->b:LE/k;

    .line 12
    .line 13
    invoke-static {v0, v1}, LV0/b;->m(Ljava/util/ArrayList;LE/k;)Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    add-int/lit8 v2, v1, 0x8

    .line 22
    .line 23
    iget-wide v3, p0, LV0/g;->l:J

    .line 24
    .line 25
    iget-wide v5, p0, LV0/g;->m:J

    .line 26
    .line 27
    sub-long/2addr v3, v5

    .line 28
    int-to-long v5, v2

    .line 29
    cmp-long v2, v3, v5

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-gez v2, :cond_2

    .line 34
    .line 35
    iget-object v2, p0, LV0/g;->n:Lw1/j;

    .line 36
    .line 37
    iget-object v2, v2, Lw1/j;->h:Lw1/c;

    .line 38
    .line 39
    invoke-virtual {v2}, Lw1/c;->d()Ljava/lang/Comparable;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ljava/lang/Long;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 46
    .line 47
    .line 48
    move-result-wide v7

    .line 49
    add-long/2addr v7, v5

    .line 50
    invoke-virtual {p0, v0, v7, v8}, LV0/g;->e(Ljava/nio/ByteBuffer;J)V

    .line 51
    .line 52
    .line 53
    iget-wide v7, p0, LV0/g;->l:J

    .line 54
    .line 55
    iget-wide v9, p0, LV0/g;->m:J

    .line 56
    .line 57
    sub-long/2addr v7, v9

    .line 58
    cmp-long v2, v7, v5

    .line 59
    .line 60
    if-ltz v2, :cond_1

    .line 61
    .line 62
    move v2, v4

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move v2, v3

    .line 65
    :goto_0
    invoke-static {v2}, LB/k;->q(Z)V

    .line 66
    .line 67
    .line 68
    :cond_2
    iget-wide v5, p0, LV0/g;->m:J

    .line 69
    .line 70
    iget-object v2, p0, LV0/g;->a:LV0/d;

    .line 71
    .line 72
    invoke-virtual {v2, v5, v6}, LV0/d;->a(J)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v0}, LV0/d;->write(Ljava/nio/ByteBuffer;)I

    .line 76
    .line 77
    .line 78
    iget-object v7, p0, LV0/g;->n:Lw1/j;

    .line 79
    .line 80
    iget-object v7, v7, Lw1/j;->h:Lw1/c;

    .line 81
    .line 82
    invoke-virtual {v7}, Lw1/c;->d()Ljava/lang/Comparable;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    check-cast v7, Ljava/lang/Long;

    .line 87
    .line 88
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 89
    .line 90
    .line 91
    move-result-wide v7

    .line 92
    int-to-long v9, v1

    .line 93
    add-long/2addr v9, v5

    .line 94
    sub-long/2addr v7, v9

    .line 95
    const-wide/32 v11, 0x7fffffff

    .line 96
    .line 97
    .line 98
    cmp-long v1, v7, v11

    .line 99
    .line 100
    if-gez v1, :cond_3

    .line 101
    .line 102
    move v3, v4

    .line 103
    :cond_3
    invoke-static {v3}, LB/k;->q(Z)V

    .line 104
    .line 105
    .line 106
    const/16 v1, 0x8

    .line 107
    .line 108
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    long-to-int v3, v7

    .line 113
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 114
    .line 115
    .line 116
    sget-object v3, LT0/e;->a:Ljava/util/HashMap;

    .line 117
    .line 118
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 119
    .line 120
    const-string v4, "free"

    .line 121
    .line 122
    invoke-virtual {v4, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v1}, LV0/d;->write(Ljava/nio/ByteBuffer;)I

    .line 133
    .line 134
    .line 135
    iput-wide v5, p0, LV0/g;->l:J

    .line 136
    .line 137
    iget-wide v3, p0, LV0/g;->k:J

    .line 138
    .line 139
    sub-long v3, v5, v3

    .line 140
    .line 141
    invoke-virtual {p0, v3, v4}, LV0/g;->f(J)V

    .line 142
    .line 143
    .line 144
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    int-to-long v3, v0

    .line 153
    add-long/2addr v5, v3

    .line 154
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v1, v0}, Lw1/j;->a(Ljava/lang/Long;Ljava/lang/Long;)Lw1/j;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iput-object v0, p0, LV0/g;->n:Lw1/j;

    .line 163
    .line 164
    iget-object v0, v2, LV0/d;->h:Ljava/nio/channels/FileChannel;

    .line 165
    .line 166
    invoke-virtual {v0, v9, v10}, Ljava/nio/channels/FileChannel;->truncate(J)Ljava/nio/channels/FileChannel;

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method public final b()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    iget-object v3, v0, LV0/g;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    if-ge v2, v4, :cond_0

    .line 12
    .line 13
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, LV0/i;

    .line 18
    .line 19
    invoke-virtual {v0, v3}, LV0/g;->g(LV0/i;)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v1

    .line 26
    :goto_1
    iget-object v3, v0, LV0/g;->d:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-ge v2, v4, :cond_1

    .line 33
    .line 34
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, LV0/i;

    .line 39
    .line 40
    invoke-virtual {v0, v3}, LV0/g;->g(LV0/i;)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    iget-object v2, v0, LV0/g;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_2

    .line 53
    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :cond_2
    invoke-virtual {v0}, LV0/g;->a()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_8

    .line 64
    .line 65
    new-instance v2, LU0/b;

    .line 66
    .line 67
    const/16 v4, 0x8

    .line 68
    .line 69
    new-array v5, v4, [B

    .line 70
    .line 71
    const/4 v7, 0x7

    .line 72
    :goto_2
    if-ltz v7, :cond_3

    .line 73
    .line 74
    const-wide/16 v8, 0x0

    .line 75
    .line 76
    long-to-int v8, v8

    .line 77
    int-to-byte v8, v8

    .line 78
    aput-byte v8, v5, v7

    .line 79
    .line 80
    add-int/lit8 v7, v7, -0x1

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    const-string v7, "auxiliary.tracks.offset"

    .line 84
    .line 85
    const/16 v8, 0x4e

    .line 86
    .line 87
    invoke-direct {v2, v7, v5, v8}, LU0/b;-><init>(Ljava/lang/String;[BI)V

    .line 88
    .line 89
    .line 90
    iget-object v5, v0, LV0/g;->b:LE/k;

    .line 91
    .line 92
    invoke-virtual {v5, v2}, LE/k;->p(LS0/f;)V

    .line 93
    .line 94
    .line 95
    invoke-static {}, LV0/b;->g()Ljava/nio/ByteBuffer;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    new-instance v10, LE/k;

    .line 100
    .line 101
    const/16 v11, 0xc

    .line 102
    .line 103
    invoke-direct {v10, v11}, LE/k;-><init>(I)V

    .line 104
    .line 105
    .line 106
    iget-object v11, v5, LE/k;->j:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v11, LU0/e;

    .line 109
    .line 110
    invoke-virtual {v10, v11}, LE/k;->p(LS0/f;)V

    .line 111
    .line 112
    .line 113
    new-instance v11, LU0/b;

    .line 114
    .line 115
    const/4 v12, 0x1

    .line 116
    new-array v13, v12, [B

    .line 117
    .line 118
    aput-byte v12, v13, v1

    .line 119
    .line 120
    const/16 v14, 0x4b

    .line 121
    .line 122
    const-string v15, "auxiliary.tracks.interleaved"

    .line 123
    .line 124
    invoke-direct {v11, v15, v13, v14}, LU0/b;-><init>(Ljava/lang/String;[BI)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v10, v11}, LE/k;->p(LS0/f;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 131
    .line 132
    .line 133
    move-result v11

    .line 134
    add-int/lit8 v13, v11, 0x2

    .line 135
    .line 136
    new-array v13, v13, [B

    .line 137
    .line 138
    aput-byte v12, v13, v1

    .line 139
    .line 140
    int-to-byte v14, v11

    .line 141
    aput-byte v14, v13, v12

    .line 142
    .line 143
    if-gtz v11, :cond_7

    .line 144
    .line 145
    new-instance v11, LU0/b;

    .line 146
    .line 147
    const-string v14, "auxiliary.tracks.map"

    .line 148
    .line 149
    invoke-direct {v11, v14, v13, v1}, LU0/b;-><init>(Ljava/lang/String;[BI)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v10, v11}, LE/k;->p(LS0/f;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v3, v10}, LV0/b;->m(Ljava/util/ArrayList;LE/k;)Ljava/nio/ByteBuffer;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {v9}, Ljava/nio/Buffer;->remaining()I

    .line 160
    .line 161
    .line 162
    move-result v10

    .line 163
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    .line 164
    .line 165
    .line 166
    move-result v11

    .line 167
    add-int/2addr v11, v10

    .line 168
    int-to-long v10, v11

    .line 169
    const/16 v13, 0x10

    .line 170
    .line 171
    invoke-static {v13}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 172
    .line 173
    .line 174
    move-result-object v13

    .line 175
    invoke-virtual {v13, v12}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 176
    .line 177
    .line 178
    sget-object v14, LT0/e;->a:Ljava/util/HashMap;

    .line 179
    .line 180
    sget-object v14, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 181
    .line 182
    const-string v15, "axte"

    .line 183
    .line 184
    invoke-virtual {v15, v14}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 185
    .line 186
    .line 187
    move-result-object v14

    .line 188
    invoke-virtual {v13, v14}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 189
    .line 190
    .line 191
    const-wide/16 v14, 0x10

    .line 192
    .line 193
    add-long/2addr v10, v14

    .line 194
    invoke-virtual {v13, v10, v11}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 198
    .line 199
    .line 200
    filled-new-array {v13, v9, v3}, [Ljava/nio/ByteBuffer;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-static {v3}, LP/h;->e([Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    int-to-long v9, v9

    .line 213
    new-instance v11, LU0/b;

    .line 214
    .line 215
    new-array v13, v4, [B

    .line 216
    .line 217
    const/4 v14, 0x7

    .line 218
    :goto_3
    const-wide/16 v15, 0xff

    .line 219
    .line 220
    if-ltz v14, :cond_4

    .line 221
    .line 222
    move-object/from16 v18, v7

    .line 223
    .line 224
    and-long v6, v9, v15

    .line 225
    .line 226
    long-to-int v6, v6

    .line 227
    int-to-byte v6, v6

    .line 228
    aput-byte v6, v13, v14

    .line 229
    .line 230
    shr-long/2addr v9, v4

    .line 231
    add-int/lit8 v14, v14, -0x1

    .line 232
    .line 233
    move-object/from16 v7, v18

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_4
    move-object/from16 v18, v7

    .line 237
    .line 238
    const-string v6, "auxiliary.tracks.length"

    .line 239
    .line 240
    invoke-direct {v11, v6, v13, v8}, LU0/b;-><init>(Ljava/lang/String;[BI)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v5, v11}, LE/k;->p(LS0/f;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0}, LV0/g;->a()V

    .line 247
    .line 248
    .line 249
    iget-object v6, v5, LE/k;->i:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v6, Ljava/util/HashSet;

    .line 252
    .line 253
    invoke-virtual {v6, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    iget-object v2, v0, LV0/g;->a:LV0/d;

    .line 257
    .line 258
    iget-object v6, v2, LV0/d;->h:Ljava/nio/channels/FileChannel;

    .line 259
    .line 260
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->size()J

    .line 261
    .line 262
    .line 263
    move-result-wide v9

    .line 264
    new-instance v7, LU0/b;

    .line 265
    .line 266
    new-array v11, v4, [B

    .line 267
    .line 268
    const/16 v17, 0x7

    .line 269
    .line 270
    :goto_4
    if-ltz v17, :cond_5

    .line 271
    .line 272
    and-long v13, v9, v15

    .line 273
    .line 274
    long-to-int v13, v13

    .line 275
    int-to-byte v13, v13

    .line 276
    aput-byte v13, v11, v17

    .line 277
    .line 278
    shr-long/2addr v9, v4

    .line 279
    add-int/lit8 v17, v17, -0x1

    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_5
    move-object/from16 v9, v18

    .line 283
    .line 284
    invoke-direct {v7, v9, v11, v8}, LU0/b;-><init>(Ljava/lang/String;[BI)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v5, v7}, LE/k;->p(LS0/f;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->size()J

    .line 291
    .line 292
    .line 293
    move-result-wide v4

    .line 294
    invoke-virtual {v0}, LV0/g;->a()V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->size()J

    .line 298
    .line 299
    .line 300
    move-result-wide v7

    .line 301
    cmp-long v4, v4, v7

    .line 302
    .line 303
    if-nez v4, :cond_6

    .line 304
    .line 305
    move v1, v12

    .line 306
    :cond_6
    invoke-static {v1}, LB/k;->q(Z)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->size()J

    .line 310
    .line 311
    .line 312
    move-result-wide v4

    .line 313
    invoke-virtual {v2, v4, v5}, LV0/d;->a(J)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v2, v3}, LV0/d;->write(Ljava/nio/ByteBuffer;)I

    .line 317
    .line 318
    .line 319
    return-void

    .line 320
    :cond_7
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    check-cast v1, LV0/i;

    .line 325
    .line 326
    iget-object v1, v1, LV0/i;->a:LS0/c;

    .line 327
    .line 328
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 329
    .line 330
    const-string v2, "Unsupported auxiliary track type 0"

    .line 331
    .line 332
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    throw v1

    .line 336
    :cond_8
    :goto_5
    return-void
.end method

.method public final c(J)V
    .locals 6

    .line 1
    iget-boolean v0, p0, LV0/g;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-wide v0, p0, LV0/g;->m:J

    .line 7
    .line 8
    add-long v2, v0, p1

    .line 9
    .line 10
    iget-wide v4, p0, LV0/g;->l:J

    .line 11
    .line 12
    cmp-long v2, v2, v4

    .line 13
    .line 14
    if-ltz v2, :cond_1

    .line 15
    .line 16
    const v2, 0x3e4ccccd    # 0.2f

    .line 17
    .line 18
    .line 19
    long-to-float v0, v0

    .line 20
    mul-float/2addr v0, v2

    .line 21
    float-to-long v0, v0

    .line 22
    const-wide/32 v2, 0x7a120

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    const-wide/32 v2, 0x3b9aca00

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    add-long/2addr v0, p1

    .line 37
    iget-wide p1, p0, LV0/g;->l:J

    .line 38
    .line 39
    add-long/2addr p1, v0

    .line 40
    iget-object v0, p0, LV0/g;->n:Lw1/j;

    .line 41
    .line 42
    iget-object v0, v0, Lw1/j;->h:Lw1/c;

    .line 43
    .line 44
    invoke-virtual {v0}, Lw1/c;->d()Ljava/lang/Comparable;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/lang/Long;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 55
    .line 56
    .line 57
    move-result-wide p1

    .line 58
    iget-object v0, p0, LV0/g;->c:Ljava/util/ArrayList;

    .line 59
    .line 60
    iget-object v1, p0, LV0/g;->b:LE/k;

    .line 61
    .line 62
    invoke-static {v0, v1}, LV0/b;->m(Ljava/util/ArrayList;LE/k;)Ljava/nio/ByteBuffer;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p0, v0, p1, p2}, LV0/g;->e(Ljava/nio/ByteBuffer;J)V

    .line 67
    .line 68
    .line 69
    :cond_1
    :goto_0
    return-void
.end method

.method public final d()V
    .locals 9

    .line 1
    iget-object v0, p0, LV0/g;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, LV0/g;->b:LE/k;

    .line 4
    .line 5
    invoke-static {v0, v1}, LV0/b;->m(Ljava/util/ArrayList;LE/k;)Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    add-int/lit8 v2, v2, 0x8

    .line 18
    .line 19
    int-to-long v2, v2

    .line 20
    iget-wide v4, p0, LV0/g;->i:J

    .line 21
    .line 22
    iget-wide v6, p0, LV0/g;->h:J

    .line 23
    .line 24
    sub-long/2addr v4, v6

    .line 25
    cmp-long v2, v2, v4

    .line 26
    .line 27
    const-string v3, "free"

    .line 28
    .line 29
    const-wide/16 v4, 0x8

    .line 30
    .line 31
    iget-object v8, p0, LV0/g;->a:LV0/d;

    .line 32
    .line 33
    if-gtz v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {v8, v6, v7}, LV0/d;->a(J)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v8, v0}, LV0/d;->write(Ljava/nio/ByteBuffer;)I

    .line 39
    .line 40
    .line 41
    iget-wide v0, p0, LV0/g;->i:J

    .line 42
    .line 43
    iget-object v2, v8, LV0/d;->h:Ljava/nio/channels/FileChannel;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->position()J

    .line 46
    .line 47
    .line 48
    move-result-wide v6

    .line 49
    sub-long/2addr v0, v6

    .line 50
    sub-long/2addr v0, v4

    .line 51
    long-to-int v0, v0

    .line 52
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v3, v0}, LP/h;->i0(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v8, v0}, LV0/d;->write(Ljava/nio/ByteBuffer;)I

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const/4 v2, 0x0

    .line 65
    iput-boolean v2, p0, LV0/g;->j:Z

    .line 66
    .line 67
    iget-wide v6, p0, LV0/g;->m:J

    .line 68
    .line 69
    iput-wide v6, p0, LV0/g;->l:J

    .line 70
    .line 71
    invoke-virtual {v8, v6, v7}, LV0/d;->a(J)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v8, v0}, LV0/d;->write(Ljava/nio/ByteBuffer;)I

    .line 75
    .line 76
    .line 77
    iget-wide v6, p0, LV0/g;->l:J

    .line 78
    .line 79
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-wide v6, p0, LV0/g;->l:J

    .line 84
    .line 85
    int-to-long v1, v1

    .line 86
    add-long/2addr v6, v1

    .line 87
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v0, v1}, Lw1/j;->a(Ljava/lang/Long;Ljava/lang/Long;)Lw1/j;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, LV0/g;->n:Lw1/j;

    .line 96
    .line 97
    iget-wide v0, p0, LV0/g;->i:J

    .line 98
    .line 99
    iget-wide v6, p0, LV0/g;->h:J

    .line 100
    .line 101
    sub-long/2addr v0, v6

    .line 102
    sub-long/2addr v0, v4

    .line 103
    long-to-int v0, v0

    .line 104
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v3, v0}, LP/h;->i0(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iget-wide v1, p0, LV0/g;->h:J

    .line 113
    .line 114
    invoke-virtual {v8, v1, v2}, LV0/d;->a(J)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v8, v0}, LV0/d;->write(Ljava/nio/ByteBuffer;)I

    .line 118
    .line 119
    .line 120
    :goto_0
    iget-wide v0, p0, LV0/g;->m:J

    .line 121
    .line 122
    iget-wide v2, p0, LV0/g;->k:J

    .line 123
    .line 124
    sub-long/2addr v0, v2

    .line 125
    invoke-virtual {p0, v0, v1}, LV0/g;->f(J)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public final e(Ljava/nio/ByteBuffer;J)V
    .locals 5

    .line 1
    iget-object v0, p0, LV0/g;->n:Lw1/j;

    .line 2
    .line 3
    iget-object v0, v0, Lw1/j;->h:Lw1/c;

    .line 4
    .line 5
    invoke-virtual {v0}, Lw1/c;->d()Ljava/lang/Comparable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Long;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    cmp-long v0, p2, v0

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x1

    .line 19
    if-ltz v0, :cond_0

    .line 20
    .line 21
    move v0, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v1

    .line 24
    :goto_0
    invoke-static {v0}, LB/k;->q(Z)V

    .line 25
    .line 26
    .line 27
    iget-wide v3, p0, LV0/g;->l:J

    .line 28
    .line 29
    cmp-long v0, p2, v3

    .line 30
    .line 31
    if-ltz v0, :cond_1

    .line 32
    .line 33
    move v1, v2

    .line 34
    :cond_1
    invoke-static {v1}, LB/k;->q(Z)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, LV0/g;->a:LV0/d;

    .line 38
    .line 39
    invoke-virtual {v0, p2, p3}, LV0/d;->a(J)V

    .line 40
    .line 41
    .line 42
    const-string v1, "free"

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v1, v2}, LP/h;->i0(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, LV0/d;->write(Ljava/nio/ByteBuffer;)I

    .line 53
    .line 54
    .line 55
    const-wide/16 v0, 0x8

    .line 56
    .line 57
    add-long/2addr v0, p2

    .line 58
    iput-wide v0, p0, LV0/g;->l:J

    .line 59
    .line 60
    iget-wide v2, p0, LV0/g;->k:J

    .line 61
    .line 62
    sub-long/2addr v0, v2

    .line 63
    invoke-virtual {p0, v0, v1}, LV0/g;->f(J)V

    .line 64
    .line 65
    .line 66
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    int-to-long v1, p1

    .line 75
    add-long/2addr p2, v1

    .line 76
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {v0, p1}, Lw1/j;->a(Ljava/lang/Long;Ljava/lang/Long;)Lw1/j;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, LV0/g;->n:Lw1/j;

    .line 85
    .line 86
    return-void
.end method

.method public final f(J)V
    .locals 4

    .line 1
    iget-wide v0, p0, LV0/g;->k:J

    .line 2
    .line 3
    const-wide/16 v2, 0x8

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    iget-object v2, p0, LV0/g;->a:LV0/d;

    .line 7
    .line 8
    invoke-virtual {v2, v0, v1}, LV0/d;->a(J)V

    .line 9
    .line 10
    .line 11
    const/16 v0, 0x8

    .line 12
    .line 13
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1, p2}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v0}, LV0/d;->write(Ljava/nio/ByteBuffer;)I

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final g(LV0/i;)V
    .locals 14

    .line 1
    iget-object v0, p0, LV0/g;->a:LV0/d;

    .line 2
    .line 3
    iget-object v1, v0, LV0/d;->h:Ljava/nio/channels/FileChannel;

    .line 4
    .line 5
    iget-object v2, p1, LV0/i;->f:Ljava/util/ArrayDeque;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->size()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    iget-object v4, p1, LV0/i;->e:Ljava/util/ArrayDeque;

    .line 12
    .line 13
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->size()I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x1

    .line 19
    if-ne v3, v5, :cond_0

    .line 20
    .line 21
    move v3, v7

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v3, v6

    .line 24
    :goto_0
    invoke-static {v3}, LB/k;->q(Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object v3, p0, LV0/g;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    invoke-virtual {v3, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const-wide/16 v8, 0x0

    .line 41
    .line 42
    if-nez v3, :cond_4

    .line 43
    .line 44
    invoke-virtual {v0, v8, v9}, LV0/d;->a(J)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, LV0/b;->g()Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v0, v3}, LV0/d;->write(Ljava/nio/ByteBuffer;)I

    .line 52
    .line 53
    .line 54
    iget v3, p0, LV0/g;->g:I

    .line 55
    .line 56
    if-lez v3, :cond_2

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->position()J

    .line 59
    .line 60
    .line 61
    move-result-wide v10

    .line 62
    iput-wide v10, p0, LV0/g;->h:J

    .line 63
    .line 64
    const-string v5, "free"

    .line 65
    .line 66
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-static {v5, v3}, LP/h;->i0(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v0, v3}, LV0/d;->write(Ljava/nio/ByteBuffer;)I

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->position()J

    .line 78
    .line 79
    .line 80
    move-result-wide v10

    .line 81
    iput-wide v10, p0, LV0/g;->i:J

    .line 82
    .line 83
    :cond_2
    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->position()J

    .line 84
    .line 85
    .line 86
    move-result-wide v10

    .line 87
    iput-wide v10, p0, LV0/g;->k:J

    .line 88
    .line 89
    const/16 v3, 0x10

    .line 90
    .line 91
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v3, v7}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 96
    .line 97
    .line 98
    sget-object v5, LT0/e;->a:Ljava/util/HashMap;

    .line 99
    .line 100
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 101
    .line 102
    const-string v10, "mdat"

    .line 103
    .line 104
    invoke-virtual {v10, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 109
    .line 110
    .line 111
    const-wide/16 v10, 0x10

    .line 112
    .line 113
    invoke-virtual {v3, v10, v11}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v3}, LV0/d;->write(Ljava/nio/ByteBuffer;)I

    .line 120
    .line 121
    .line 122
    iget-wide v12, p0, LV0/g;->k:J

    .line 123
    .line 124
    add-long/2addr v12, v10

    .line 125
    iput-wide v12, p0, LV0/g;->m:J

    .line 126
    .line 127
    iget-boolean v3, p0, LV0/g;->j:Z

    .line 128
    .line 129
    if-eqz v3, :cond_3

    .line 130
    .line 131
    const-wide v12, 0x7fffffffffffffffL

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    :cond_3
    iput-wide v12, p0, LV0/g;->l:J

    .line 137
    .line 138
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-eqz v5, :cond_5

    .line 147
    .line 148
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 153
    .line 154
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    int-to-long v10, v5

    .line 159
    add-long/2addr v8, v10

    .line 160
    goto :goto_1

    .line 161
    :cond_5
    invoke-virtual {p0, v8, v9}, LV0/g;->c(J)V

    .line 162
    .line 163
    .line 164
    iget-object v3, p1, LV0/i;->c:Ljava/util/ArrayList;

    .line 165
    .line 166
    iget-wide v8, p0, LV0/g;->m:J

    .line 167
    .line 168
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    iget-object v3, p1, LV0/i;->d:Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->size()I

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    check-cast v3, LV0/c;

    .line 193
    .line 194
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 199
    .line 200
    iget-object v8, p1, LV0/i;->a:LS0/c;

    .line 201
    .line 202
    iget-object v9, v8, LS0/c;->i:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    const-string v10, "video/dolby-vision"

    .line 208
    .line 209
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v10

    .line 213
    iget-object v11, p0, LV0/g;->f:LN1/k;

    .line 214
    .line 215
    if-eqz v10, :cond_7

    .line 216
    .line 217
    invoke-static {v8}, LV0/b;->i(LS0/c;)Landroid/util/Pair;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    iget-object v8, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v8, Ljava/lang/Integer;

    .line 227
    .line 228
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 229
    .line 230
    .line 231
    move-result v8

    .line 232
    const/16 v9, 0xa

    .line 233
    .line 234
    if-eq v8, v9, :cond_e

    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_7
    const-string v8, "video/avc"

    .line 238
    .line 239
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v8

    .line 243
    if-nez v8, :cond_8

    .line 244
    .line 245
    const-string v8, "video/hevc"

    .line 246
    .line 247
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v8

    .line 251
    if-eqz v8, :cond_e

    .line 252
    .line 253
    :cond_8
    :goto_2
    sget-object v8, LV0/a;->a:LV0/a;

    .line 254
    .line 255
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v5}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 259
    .line 260
    .line 261
    move-result v8

    .line 262
    if-nez v8, :cond_9

    .line 263
    .line 264
    goto/16 :goto_6

    .line 265
    .line 266
    :cond_9
    invoke-static {v5}, LF/e;->F(Ljava/nio/ByteBuffer;)Lw1/k;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    move v9, v6

    .line 271
    move v10, v9

    .line 272
    :goto_3
    iget v12, v8, Lw1/k;->j:I

    .line 273
    .line 274
    if-ge v9, v12, :cond_a

    .line 275
    .line 276
    invoke-virtual {v8, v9}, Lw1/k;->get(I)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v12

    .line 280
    check-cast v12, Ljava/nio/ByteBuffer;

    .line 281
    .line 282
    invoke-virtual {v12}, Ljava/nio/Buffer;->remaining()I

    .line 283
    .line 284
    .line 285
    move-result v12

    .line 286
    add-int/lit8 v12, v12, 0x4

    .line 287
    .line 288
    add-int/2addr v10, v12

    .line 289
    add-int/lit8 v9, v9, 0x1

    .line 290
    .line 291
    goto :goto_3

    .line 292
    :cond_a
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    if-ltz v10, :cond_b

    .line 296
    .line 297
    move v9, v7

    .line 298
    goto :goto_4

    .line 299
    :cond_b
    move v9, v6

    .line 300
    :goto_4
    invoke-static {v9}, LB/k;->g(Z)V

    .line 301
    .line 302
    .line 303
    iget-object v9, v11, LN1/k;->h:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v9, Ljava/nio/ByteBuffer;

    .line 306
    .line 307
    invoke-virtual {v9}, Ljava/nio/Buffer;->remaining()I

    .line 308
    .line 309
    .line 310
    move-result v9

    .line 311
    if-ge v9, v10, :cond_c

    .line 312
    .line 313
    iget-object v9, v11, LN1/k;->h:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v9, Ljava/nio/ByteBuffer;

    .line 316
    .line 317
    invoke-virtual {v9}, Ljava/nio/Buffer;->capacity()I

    .line 318
    .line 319
    .line 320
    move-result v9

    .line 321
    mul-int/lit8 v9, v9, 0x2

    .line 322
    .line 323
    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    .line 324
    .line 325
    .line 326
    move-result v9

    .line 327
    invoke-static {v9}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 328
    .line 329
    .line 330
    move-result-object v9

    .line 331
    iput-object v9, v11, LN1/k;->h:Ljava/lang/Object;

    .line 332
    .line 333
    :cond_c
    iget-object v9, v11, LN1/k;->h:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v9, Ljava/nio/ByteBuffer;

    .line 336
    .line 337
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 338
    .line 339
    .line 340
    move-result-object v9

    .line 341
    iget-object v12, v11, LN1/k;->h:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v12, Ljava/nio/ByteBuffer;

    .line 344
    .line 345
    invoke-virtual {v12}, Ljava/nio/Buffer;->position()I

    .line 346
    .line 347
    .line 348
    move-result v13

    .line 349
    add-int/2addr v13, v10

    .line 350
    invoke-virtual {v12, v13}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 354
    .line 355
    .line 356
    move v10, v6

    .line 357
    :goto_5
    iget v12, v8, Lw1/k;->j:I

    .line 358
    .line 359
    if-ge v10, v12, :cond_d

    .line 360
    .line 361
    invoke-virtual {v8, v10}, Lw1/k;->get(I)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v12

    .line 365
    check-cast v12, Ljava/nio/ByteBuffer;

    .line 366
    .line 367
    invoke-virtual {v12}, Ljava/nio/Buffer;->remaining()I

    .line 368
    .line 369
    .line 370
    move-result v13

    .line 371
    invoke-virtual {v9, v13}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v9, v12}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 375
    .line 376
    .line 377
    add-int/lit8 v10, v10, 0x1

    .line 378
    .line 379
    goto :goto_5

    .line 380
    :cond_d
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    .line 384
    .line 385
    .line 386
    move-result v8

    .line 387
    invoke-virtual {v5, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 388
    .line 389
    .line 390
    move-object v5, v9

    .line 391
    :goto_6
    new-instance v8, LV0/c;

    .line 392
    .line 393
    iget-wide v9, v3, LV0/c;->a:J

    .line 394
    .line 395
    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    .line 396
    .line 397
    .line 398
    move-result v12

    .line 399
    iget v3, v3, LV0/c;->c:I

    .line 400
    .line 401
    invoke-direct {v8, v9, v10, v12, v3}, LV0/c;-><init>(JII)V

    .line 402
    .line 403
    .line 404
    move-object v3, v8

    .line 405
    :cond_e
    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    .line 406
    .line 407
    .line 408
    move-result v8

    .line 409
    int-to-long v8, v8

    .line 410
    invoke-virtual {p0, v8, v9}, LV0/g;->c(J)V

    .line 411
    .line 412
    .line 413
    iget-wide v8, p0, LV0/g;->m:J

    .line 414
    .line 415
    invoke-virtual {v0, v8, v9}, LV0/d;->a(J)V

    .line 416
    .line 417
    .line 418
    iget-wide v8, p0, LV0/g;->m:J

    .line 419
    .line 420
    invoke-virtual {v1, v5}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 421
    .line 422
    .line 423
    move-result v5

    .line 424
    int-to-long v12, v5

    .line 425
    add-long/2addr v8, v12

    .line 426
    iput-wide v8, p0, LV0/g;->m:J

    .line 427
    .line 428
    iget-object v5, v11, LN1/k;->h:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 431
    .line 432
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 433
    .line 434
    .line 435
    iget-object v5, p1, LV0/i;->b:Ljava/util/ArrayList;

    .line 436
    .line 437
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 441
    .line 442
    .line 443
    move-result v3

    .line 444
    if-eqz v3, :cond_6

    .line 445
    .line 446
    iget-wide v0, p0, LV0/g;->m:J

    .line 447
    .line 448
    iget-wide v2, p0, LV0/g;->l:J

    .line 449
    .line 450
    cmp-long p1, v0, v2

    .line 451
    .line 452
    if-gtz p1, :cond_f

    .line 453
    .line 454
    move v6, v7

    .line 455
    :cond_f
    invoke-static {v6}, LB/k;->q(Z)V

    .line 456
    .line 457
    .line 458
    return-void
.end method

.method public final h(LV0/i;Ljava/nio/ByteBuffer;LV0/c;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v1, LV0/i;->a:LS0/c;

    .line 8
    .line 9
    iget-object v4, v3, LS0/c;->i:Ljava/lang/String;

    .line 10
    .line 11
    const-string v5, "video/av01"

    .line 12
    .line 13
    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const/4 v6, 0x1

    .line 18
    const/4 v7, 0x0

    .line 19
    if-eqz v4, :cond_11

    .line 20
    .line 21
    iget-object v4, v3, LS0/c;->l:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_11

    .line 28
    .line 29
    iget-object v4, v1, LV0/i;->h:[B

    .line 30
    .line 31
    if-nez v4, :cond_11

    .line 32
    .line 33
    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    new-instance v8, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    new-instance v9, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    :goto_0
    invoke-virtual {v4}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    const/16 v11, 0x80

    .line 56
    .line 57
    const/16 v12, 0x8

    .line 58
    .line 59
    if-eqz v10, :cond_5

    .line 60
    .line 61
    :try_start_0
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->get()B

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    shr-int/lit8 v13, v10, 0x3

    .line 66
    .line 67
    and-int/lit8 v13, v13, 0xf

    .line 68
    .line 69
    shr-int/lit8 v14, v10, 0x2

    .line 70
    .line 71
    and-int/2addr v14, v6

    .line 72
    if-eqz v14, :cond_0

    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->get()B

    .line 75
    .line 76
    .line 77
    :cond_0
    shr-int/lit8 v10, v10, 0x1

    .line 78
    .line 79
    and-int/2addr v10, v6

    .line 80
    if-eqz v10, :cond_2

    .line 81
    .line 82
    move v10, v7

    .line 83
    move v14, v10

    .line 84
    :goto_1
    if-ge v10, v12, :cond_3

    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->get()B

    .line 87
    .line 88
    .line 89
    move-result v15

    .line 90
    and-int/lit8 v16, v15, 0x7f

    .line 91
    .line 92
    mul-int/lit8 v17, v10, 0x7

    .line 93
    .line 94
    shl-int v16, v16, v17

    .line 95
    .line 96
    or-int v14, v14, v16

    .line 97
    .line 98
    and-int/2addr v15, v11

    .line 99
    if-nez v15, :cond_1

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_1
    add-int/lit8 v10, v10, 0x1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    .line 106
    .line 107
    .line 108
    move-result v14
    :try_end_0
    .catch Ljava/nio/BufferUnderflowException; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    :cond_3
    :goto_2
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    add-int/2addr v10, v14

    .line 114
    invoke-virtual {v4}, Ljava/nio/Buffer;->limit()I

    .line 115
    .line 116
    .line 117
    move-result v15

    .line 118
    if-le v10, v15, :cond_4

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_4
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    add-int/2addr v11, v14

    .line 130
    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 131
    .line 132
    .line 133
    new-instance v11, LU0/h;

    .line 134
    .line 135
    invoke-direct {v11, v13, v10}, LU0/h;-><init>(ILjava/nio/ByteBuffer;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    .line 142
    .line 143
    .line 144
    move-result v10

    .line 145
    add-int/2addr v10, v14

    .line 146
    invoke-virtual {v4, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :catch_0
    :cond_5
    :goto_3
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    const/4 v10, 0x0

    .line 155
    move v14, v7

    .line 156
    move-object v13, v10

    .line 157
    :goto_4
    if-ge v14, v4, :cond_10

    .line 158
    .line 159
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v15

    .line 163
    add-int/lit8 v14, v14, 0x1

    .line 164
    .line 165
    check-cast v15, LU0/h;

    .line 166
    .line 167
    const/16 v16, 0x4

    .line 168
    .line 169
    iget v5, v15, LU0/h;->a:I

    .line 170
    .line 171
    const/4 v11, 0x5

    .line 172
    if-ne v5, v11, :cond_6

    .line 173
    .line 174
    invoke-static {v15}, LO/q;->t(LU0/h;)Ljava/nio/ByteBuffer;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    goto/16 :goto_d

    .line 182
    .line 183
    :cond_6
    if-ne v5, v6, :cond_f

    .line 184
    .line 185
    if-nez v10, :cond_f

    .line 186
    .line 187
    invoke-static {v15}, LO/q;->t(LU0/h;)Ljava/nio/ByteBuffer;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-static/range {v16 .. v16}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    const/16 v13, -0x7f

    .line 196
    .line 197
    invoke-virtual {v10, v13}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 198
    .line 199
    .line 200
    new-instance v13, LU0/i;

    .line 201
    .line 202
    invoke-direct {v13, v15}, LU0/i;-><init>(LU0/h;)V

    .line 203
    .line 204
    .line 205
    iget v15, v13, LU0/i;->e:I

    .line 206
    .line 207
    shl-int/lit8 v11, v15, 0x5

    .line 208
    .line 209
    iget v15, v13, LU0/i;->f:I

    .line 210
    .line 211
    or-int/2addr v11, v15

    .line 212
    int-to-byte v11, v11

    .line 213
    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 214
    .line 215
    .line 216
    iget v11, v13, LU0/i;->g:I

    .line 217
    .line 218
    if-lez v11, :cond_7

    .line 219
    .line 220
    const/16 v11, 0x80

    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_7
    move v11, v7

    .line 224
    :goto_5
    iget-boolean v15, v13, LU0/i;->j:Z

    .line 225
    .line 226
    if-eqz v15, :cond_8

    .line 227
    .line 228
    const/16 v15, 0x40

    .line 229
    .line 230
    goto :goto_6

    .line 231
    :cond_8
    move v15, v7

    .line 232
    :goto_6
    or-int/2addr v11, v15

    .line 233
    iget-boolean v15, v13, LU0/i;->k:Z

    .line 234
    .line 235
    if-eqz v15, :cond_9

    .line 236
    .line 237
    const/16 v15, 0x20

    .line 238
    .line 239
    goto :goto_7

    .line 240
    :cond_9
    move v15, v7

    .line 241
    :goto_7
    or-int/2addr v11, v15

    .line 242
    iget-boolean v15, v13, LU0/i;->l:Z

    .line 243
    .line 244
    const/16 v18, 0x10

    .line 245
    .line 246
    if-eqz v15, :cond_a

    .line 247
    .line 248
    move/from16 v15, v18

    .line 249
    .line 250
    goto :goto_8

    .line 251
    :cond_a
    move v15, v7

    .line 252
    :goto_8
    or-int/2addr v11, v15

    .line 253
    iget-boolean v15, v13, LU0/i;->m:Z

    .line 254
    .line 255
    if-eqz v15, :cond_b

    .line 256
    .line 257
    move v15, v12

    .line 258
    goto :goto_9

    .line 259
    :cond_b
    move v15, v7

    .line 260
    :goto_9
    or-int/2addr v11, v15

    .line 261
    iget-boolean v15, v13, LU0/i;->n:Z

    .line 262
    .line 263
    if-eqz v15, :cond_c

    .line 264
    .line 265
    move/from16 v15, v16

    .line 266
    .line 267
    goto :goto_a

    .line 268
    :cond_c
    move v15, v7

    .line 269
    :goto_a
    or-int/2addr v11, v15

    .line 270
    iget v15, v13, LU0/i;->o:I

    .line 271
    .line 272
    or-int/2addr v11, v15

    .line 273
    int-to-byte v11, v11

    .line 274
    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 275
    .line 276
    .line 277
    iget-boolean v11, v13, LU0/i;->h:Z

    .line 278
    .line 279
    if-eqz v11, :cond_d

    .line 280
    .line 281
    goto :goto_b

    .line 282
    :cond_d
    move/from16 v18, v7

    .line 283
    .line 284
    :goto_b
    if-eqz v11, :cond_e

    .line 285
    .line 286
    iget v11, v13, LU0/i;->i:I

    .line 287
    .line 288
    and-int/lit8 v11, v11, 0xf

    .line 289
    .line 290
    goto :goto_c

    .line 291
    :cond_e
    move v11, v7

    .line 292
    :goto_c
    or-int v11, v18, v11

    .line 293
    .line 294
    int-to-byte v11, v11

    .line 295
    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 299
    .line 300
    .line 301
    move-object v13, v10

    .line 302
    move-object v10, v5

    .line 303
    :cond_f
    :goto_d
    const/16 v11, 0x80

    .line 304
    .line 305
    goto/16 :goto_4

    .line 306
    .line 307
    :cond_10
    const/16 v16, 0x4

    .line 308
    .line 309
    const-string v4, "No sequence header available."

    .line 310
    .line 311
    invoke-static {v10, v4}, LB/k;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    new-array v4, v7, [Ljava/nio/ByteBuffer;

    .line 315
    .line 316
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    check-cast v4, [Ljava/nio/ByteBuffer;

    .line 321
    .line 322
    invoke-static {v4}, LP/h;->e([Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    filled-new-array {v10, v4}, [Ljava/nio/ByteBuffer;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    invoke-static {v4}, LP/h;->e([Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    const-string v5, "csdHeader is null."

    .line 335
    .line 336
    invoke-static {v13, v5}, LB/k;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    filled-new-array {v13, v4}, [Ljava/nio/ByteBuffer;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    invoke-static {v4}, LP/h;->e([Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    iput-object v4, v1, LV0/i;->h:[B

    .line 352
    .line 353
    goto :goto_e

    .line 354
    :cond_11
    const/16 v16, 0x4

    .line 355
    .line 356
    :goto_e
    iget-wide v4, v1, LV0/i;->i:J

    .line 357
    .line 358
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    cmp-long v4, v4, v8

    .line 364
    .line 365
    if-nez v4, :cond_12

    .line 366
    .line 367
    move v7, v6

    .line 368
    :cond_12
    const-string v4, "Samples can not be written after writing a sample with MediaCodec.BUFFER_FLAG_END_OF_STREAM flag"

    .line 369
    .line 370
    invoke-static {v4, v7}, LB/k;->f(Ljava/lang/String;Z)V

    .line 371
    .line 372
    .line 373
    iget v4, v2, LV0/c;->b:I

    .line 374
    .line 375
    iget-wide v7, v2, LV0/c;->a:J

    .line 376
    .line 377
    iget v2, v2, LV0/c;->c:I

    .line 378
    .line 379
    if-eqz v4, :cond_16

    .line 380
    .line 381
    invoke-virtual/range {p2 .. p2}, Ljava/nio/Buffer;->remaining()I

    .line 382
    .line 383
    .line 384
    move-result v4

    .line 385
    if-nez v4, :cond_13

    .line 386
    .line 387
    goto :goto_f

    .line 388
    :cond_13
    and-int/lit8 v4, v2, 0x1

    .line 389
    .line 390
    if-lez v4, :cond_14

    .line 391
    .line 392
    iput-boolean v6, v1, LV0/i;->g:Z

    .line 393
    .line 394
    :cond_14
    iget-boolean v4, v1, LV0/i;->g:Z

    .line 395
    .line 396
    if-nez v4, :cond_15

    .line 397
    .line 398
    iget-object v3, v3, LS0/c;->i:Ljava/lang/String;

    .line 399
    .line 400
    const-string v4, "video"

    .line 401
    .line 402
    invoke-static {v3}, LS0/g;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    if-eqz v3, :cond_15

    .line 411
    .line 412
    goto :goto_10

    .line 413
    :cond_15
    new-instance v3, LV0/c;

    .line 414
    .line 415
    invoke-virtual/range {p2 .. p2}, Ljava/nio/Buffer;->remaining()I

    .line 416
    .line 417
    .line 418
    move-result v4

    .line 419
    invoke-direct {v3, v7, v8, v4, v2}, LV0/c;-><init>(JII)V

    .line 420
    .line 421
    .line 422
    iget-object v2, v1, LV0/i;->e:Ljava/util/ArrayDeque;

    .line 423
    .line 424
    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    iget-object v2, v1, LV0/i;->f:Ljava/util/ArrayDeque;

    .line 428
    .line 429
    move-object/from16 v3, p2

    .line 430
    .line 431
    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    goto :goto_10

    .line 435
    :cond_16
    :goto_f
    and-int/lit8 v2, v2, 0x4

    .line 436
    .line 437
    if-eqz v2, :cond_17

    .line 438
    .line 439
    iput-wide v7, v1, LV0/i;->i:J

    .line 440
    .line 441
    :cond_17
    :goto_10
    invoke-virtual/range {p0 .. p1}, LV0/g;->g(LV0/i;)V

    .line 442
    .line 443
    .line 444
    iget-object v2, v0, LV0/g;->c:Ljava/util/ArrayList;

    .line 445
    .line 446
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v1

    .line 450
    if-eqz v1, :cond_18

    .line 451
    .line 452
    iget-boolean v1, v0, LV0/g;->j:Z

    .line 453
    .line 454
    if-eqz v1, :cond_18

    .line 455
    .line 456
    iget-wide v1, v0, LV0/g;->o:J

    .line 457
    .line 458
    sub-long v1, v7, v1

    .line 459
    .line 460
    const-wide/32 v3, 0xf4240

    .line 461
    .line 462
    .line 463
    cmp-long v1, v1, v3

    .line 464
    .line 465
    if-ltz v1, :cond_18

    .line 466
    .line 467
    invoke-virtual {v0}, LV0/g;->d()V

    .line 468
    .line 469
    .line 470
    iput-wide v7, v0, LV0/g;->o:J

    .line 471
    .line 472
    :cond_18
    return-void
.end method
