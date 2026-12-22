.class public final Lz/h0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lz/z0;

.field public final b:LB/B;

.field public final c:I

.field public final d:Ljava/util/Map;

.field public final e:Ljava/util/Map;

.field public final f:Ly/o0;

.field public final g:Ly/q0;

.field public final h:Z

.field public final i:I

.field public final j:Ljava/lang/Object;

.field public k:Z

.field public l:Lz/f0;

.field public final m:LE/b;


# direct methods
.method public constructor <init>(Lz/z0;LB/B;ILjava/util/Map;Ljava/util/Map;Ly/o0;Ly/q0;Z)V
    .locals 2

    .line 1
    const-string v0, "CXCP"

    .line 2
    .line 3
    const-string v1, "session"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "threads"

    .line 9
    .line 10
    invoke-static {p2, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "streamToSurfaceMap"

    .line 14
    .line 15
    invoke-static {p4, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "outputToSurfaceMap"

    .line 19
    .line 20
    invoke-static {p5, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "strictMode"

    .line 24
    .line 25
    invoke-static {p7, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lz/h0;->a:Lz/z0;

    .line 32
    .line 33
    iput-object p2, p0, Lz/h0;->b:LB/B;

    .line 34
    .line 35
    iput p3, p0, Lz/h0;->c:I

    .line 36
    .line 37
    iput-object p4, p0, Lz/h0;->d:Ljava/util/Map;

    .line 38
    .line 39
    iput-object p5, p0, Lz/h0;->e:Ljava/util/Map;

    .line 40
    .line 41
    iput-object p6, p0, Lz/h0;->f:Ly/o0;

    .line 42
    .line 43
    iput-object p7, p0, Lz/h0;->g:Ly/q0;

    .line 44
    .line 45
    iput-boolean p8, p0, Lz/h0;->h:Z

    .line 46
    .line 47
    sget-object p3, Lz/i0;->a:Le3/b;

    .line 48
    .line 49
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    sget-object p4, Le3/b;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 53
    .line 54
    invoke-virtual {p4, p3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    iput p3, p0, Lz/h0;->i:I

    .line 59
    .line 60
    new-instance p3, Ljava/lang/Object;

    .line 61
    .line 62
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object p3, p0, Lz/h0;->j:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p6, LC/L;

    .line 68
    .line 69
    iget-object p3, p6, LC/L;->l:Ljava/lang/Object;

    .line 70
    .line 71
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result p4

    .line 75
    const/4 p5, 0x0

    .line 76
    if-nez p4, :cond_1

    .line 77
    .line 78
    invoke-static {p3}, LI2/k;->f0(Ljava/util/List;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    check-cast p3, LC/G;

    .line 83
    .line 84
    invoke-interface {p1}, Lz/z0;->getInputSurface()Landroid/view/Surface;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-eqz p1, :cond_0

    .line 89
    .line 90
    :try_start_0
    iget p4, p3, LC/G;->a:I

    .line 91
    .line 92
    iget p3, p3, LC/G;->b:I

    .line 93
    .line 94
    new-instance p6, Ly/n0;

    .line 95
    .line 96
    invoke-direct {p6, p3}, Ly/n0;-><init>(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2}, LB/B;->a()Landroid/os/Handler;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-static {p1, p4, p6, p2}, LE3/h;->k(Landroid/view/Surface;ILy/n0;Landroid/os/Handler;)LE/b;

    .line 104
    .line 105
    .line 106
    move-result-object p5
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    goto :goto_0

    .line 108
    :catch_0
    move-exception p1

    .line 109
    new-instance p2, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    const-string p3, "Failed to create ImageWriter for session "

    .line 112
    .line 113
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object p3, p0, Lz/h0;->a:Lz/z0;

    .line 117
    .line 118
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string p3, "! Reprocessing will not be supported!"

    .line 122
    .line 123
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-static {v0, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 131
    .line 132
    .line 133
    :goto_0
    if-eqz p5, :cond_1

    .line 134
    .line 135
    new-instance p1, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    const-string p2, "Created ImageWriter "

    .line 138
    .line 139
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string p2, " for session "

    .line 146
    .line 147
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget-object p2, p0, Lz/h0;->a:Lz/z0;

    .line 151
    .line 152
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 164
    .line 165
    const-string p2, "inputSurface is required to create instance of imageWriter."

    .line 166
    .line 167
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw p1

    .line 171
    :cond_1
    :goto_1
    iput-object p5, p0, Lz/h0;->m:LE/b;

    .line 172
    .line 173
    return-void
.end method

.method public static final a(Lz/h0;Lz/f0;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Waiting for the last repeating request sequence: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "CXCP"

    .line 16
    .line 17
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lz/h0;->b:LB/B;

    .line 21
    .line 22
    new-instance v2, Lz/g0;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct {v2, p1, v3}, Lz/g0;-><init>(Lz/f0;LL2/d;)V

    .line 26
    .line 27
    .line 28
    const-wide/16 v3, 0x7d0

    .line 29
    .line 30
    invoke-virtual {v0, v3, v4, v2}, LB/B;->b(JLV2/l;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, LH2/k;

    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string p0, "#close: awaitStarted on last repeating request timed out, lastSingleRepeatingRequestSequence = "

    .line 47
    .line 48
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method


# virtual methods
.method public final b(ZLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;LA/c;Ljava/util/List;)Lz/f0;
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p3

    .line 4
    .line 5
    move-object/from16 v6, p4

    .line 6
    .line 7
    move-object/from16 v7, p5

    .line 8
    .line 9
    const-string v0, "defaultParameters"

    .line 10
    .line 11
    invoke-static {v5, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "graphParameters"

    .line 15
    .line 16
    invoke-static {v6, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "requiredParameters"

    .line 20
    .line 21
    invoke-static {v7, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "sequenceListener"

    .line 25
    .line 26
    move-object/from16 v13, p6

    .line 27
    .line 28
    invoke-static {v13, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "listeners"

    .line 32
    .line 33
    move-object/from16 v14, p7

    .line 34
    .line 35
    invoke-static {v14, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v15, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 45
    .line 46
    .line 47
    new-instance v2, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 54
    .line 55
    .line 56
    new-instance v3, Landroid/util/ArrayMap;

    .line 57
    .line 58
    invoke-direct {v3}, Landroid/util/ArrayMap;-><init>()V

    .line 59
    .line 60
    .line 61
    new-instance v4, Landroid/util/ArrayMap;

    .line 62
    .line 63
    invoke-direct {v4}, Landroid/util/ArrayMap;-><init>()V

    .line 64
    .line 65
    .line 66
    new-instance v8, Landroid/util/ArrayMap;

    .line 67
    .line 68
    invoke-direct {v8}, Landroid/util/ArrayMap;-><init>()V

    .line 69
    .line 70
    .line 71
    iget-object v0, v1, Lz/h0;->a:Lz/z0;

    .line 72
    .line 73
    const-string v9, "CXCP"

    .line 74
    .line 75
    iget-object v10, v1, Lz/h0;->f:Ly/o0;

    .line 76
    .line 77
    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    if-nez v11, :cond_4c

    .line 82
    .line 83
    instance-of v0, v0, Lz/e;

    .line 84
    .line 85
    const/16 v18, 0x0

    .line 86
    .line 87
    const/16 v19, 0x1

    .line 88
    .line 89
    if-eqz v0, :cond_1a

    .line 90
    .line 91
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    move-object/from16 v11, v18

    .line 96
    .line 97
    move-object v12, v11

    .line 98
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v22

    .line 102
    if-eqz v22, :cond_1a

    .line 103
    .line 104
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v22

    .line 108
    move-object/from16 v23, v0

    .line 109
    .line 110
    move-object/from16 v0, v22

    .line 111
    .line 112
    check-cast v0, Ly/h0;

    .line 113
    .line 114
    move-object/from16 v22, v2

    .line 115
    .line 116
    iget-object v2, v0, Ly/h0;->a:Ljava/util/List;

    .line 117
    .line 118
    if-eqz v2, :cond_1

    .line 119
    .line 120
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result v24

    .line 124
    if-eqz v24, :cond_1

    .line 125
    .line 126
    :cond_0
    move-object/from16 v25, v10

    .line 127
    .line 128
    const/4 v2, 0x0

    .line 129
    goto/16 :goto_8

    .line 130
    .line 131
    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v24

    .line 139
    if-eqz v24, :cond_0

    .line 140
    .line 141
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v24

    .line 145
    check-cast v24, Ly/p0;

    .line 146
    .line 147
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    move-object/from16 v24, v2

    .line 151
    .line 152
    move-object v2, v10

    .line 153
    check-cast v2, LC/L;

    .line 154
    .line 155
    iget-object v2, v2, LC/L;->n:Ljava/util/ArrayList;

    .line 156
    .line 157
    if-eqz v2, :cond_3

    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 160
    .line 161
    .line 162
    move-result v25

    .line 163
    if-eqz v25, :cond_3

    .line 164
    .line 165
    move-object/from16 v25, v10

    .line 166
    .line 167
    :cond_2
    const/4 v2, 0x0

    .line 168
    goto :goto_7

    .line 169
    :cond_3
    move-object/from16 v25, v10

    .line 170
    .line 171
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 172
    .line 173
    .line 174
    move-result v10

    .line 175
    const/4 v13, 0x0

    .line 176
    :goto_2
    if-ge v13, v10, :cond_2

    .line 177
    .line 178
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v26

    .line 182
    add-int/lit8 v13, v13, 0x1

    .line 183
    .line 184
    move-object/from16 v27, v2

    .line 185
    .line 186
    move-object/from16 v2, v26

    .line 187
    .line 188
    check-cast v2, LC/I;

    .line 189
    .line 190
    move/from16 v26, v10

    .line 191
    .line 192
    iget-object v10, v2, LC/I;->g:Ly/e0;

    .line 193
    .line 194
    iget-object v2, v2, LC/I;->i:Ly/f0;

    .line 195
    .line 196
    if-nez v10, :cond_4

    .line 197
    .line 198
    move/from16 v28, v13

    .line 199
    .line 200
    const/4 v10, 0x0

    .line 201
    goto :goto_3

    .line 202
    :cond_4
    move/from16 v28, v13

    .line 203
    .line 204
    iget-wide v13, v10, Ly/e0;->a:J

    .line 205
    .line 206
    const-wide/16 v5, 0x1

    .line 207
    .line 208
    invoke-static {v13, v14, v5, v6}, Ly/e0;->a(JJ)Z

    .line 209
    .line 210
    .line 211
    move-result v10

    .line 212
    :goto_3
    if-nez v10, :cond_7

    .line 213
    .line 214
    if-nez v2, :cond_5

    .line 215
    .line 216
    const/4 v5, 0x0

    .line 217
    goto :goto_4

    .line 218
    :cond_5
    iget-wide v5, v2, Ly/f0;->a:J

    .line 219
    .line 220
    const-wide/16 v13, 0x0

    .line 221
    .line 222
    invoke-static {v5, v6, v13, v14}, Ly/f0;->a(JJ)Z

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    :goto_4
    if-nez v5, :cond_7

    .line 227
    .line 228
    if-nez v2, :cond_6

    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_6
    const/4 v2, 0x0

    .line 232
    goto :goto_6

    .line 233
    :cond_7
    :goto_5
    move/from16 v2, v19

    .line 234
    .line 235
    :goto_6
    if-eqz v2, :cond_8

    .line 236
    .line 237
    move/from16 v2, v19

    .line 238
    .line 239
    goto :goto_7

    .line 240
    :cond_8
    move-object/from16 v5, p3

    .line 241
    .line 242
    move-object/from16 v6, p4

    .line 243
    .line 244
    move-object/from16 v14, p7

    .line 245
    .line 246
    move/from16 v10, v26

    .line 247
    .line 248
    move-object/from16 v2, v27

    .line 249
    .line 250
    move/from16 v13, v28

    .line 251
    .line 252
    goto :goto_2

    .line 253
    :goto_7
    if-eqz v2, :cond_9

    .line 254
    .line 255
    move/from16 v2, v19

    .line 256
    .line 257
    goto :goto_8

    .line 258
    :cond_9
    move-object/from16 v5, p3

    .line 259
    .line 260
    move-object/from16 v6, p4

    .line 261
    .line 262
    move-object/from16 v13, p6

    .line 263
    .line 264
    move-object/from16 v14, p7

    .line 265
    .line 266
    move-object/from16 v2, v24

    .line 267
    .line 268
    move-object/from16 v10, v25

    .line 269
    .line 270
    goto/16 :goto_1

    .line 271
    .line 272
    :goto_8
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    const/16 v6, 0x2e

    .line 277
    .line 278
    if-eqz v12, :cond_a

    .line 279
    .line 280
    invoke-virtual {v12, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v10

    .line 284
    if-nez v10, :cond_a

    .line 285
    .line 286
    new-instance v10, Ljava/lang/StringBuilder;

    .line 287
    .line 288
    const-string v13, "The previous high speed request and the current high speed request must both have a preview stream use case or hint. Previous request contains preview stream use case or hint: "

    .line 289
    .line 290
    invoke-direct {v10, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 294
    .line 295
    .line 296
    move-result v12

    .line 297
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    const-string v12, ". Current request contains preview stream use case or hint: "

    .line 301
    .line 302
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    invoke-static {v9, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 316
    .line 317
    .line 318
    :cond_a
    iget-object v0, v0, Ly/h0;->a:Ljava/util/List;

    .line 319
    .line 320
    if-eqz v0, :cond_c

    .line 321
    .line 322
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    if-eqz v2, :cond_c

    .line 327
    .line 328
    :cond_b
    move-object/from16 v26, v15

    .line 329
    .line 330
    const/4 v0, 0x0

    .line 331
    goto/16 :goto_10

    .line 332
    .line 333
    :cond_c
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    if-eqz v2, :cond_b

    .line 342
    .line 343
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    check-cast v2, Ly/p0;

    .line 348
    .line 349
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    move-object/from16 v10, v25

    .line 353
    .line 354
    check-cast v10, LC/L;

    .line 355
    .line 356
    iget-object v2, v10, LC/L;->n:Ljava/util/ArrayList;

    .line 357
    .line 358
    if-eqz v2, :cond_e

    .line 359
    .line 360
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 361
    .line 362
    .line 363
    move-result v10

    .line 364
    if-eqz v10, :cond_e

    .line 365
    .line 366
    :cond_d
    move-object/from16 v26, v15

    .line 367
    .line 368
    const/4 v2, 0x0

    .line 369
    goto :goto_f

    .line 370
    :cond_e
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 371
    .line 372
    .line 373
    move-result v10

    .line 374
    const/4 v12, 0x0

    .line 375
    :goto_a
    if-ge v12, v10, :cond_d

    .line 376
    .line 377
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v13

    .line 381
    add-int/lit8 v12, v12, 0x1

    .line 382
    .line 383
    check-cast v13, LC/I;

    .line 384
    .line 385
    iget-object v14, v13, LC/I;->g:Ly/e0;

    .line 386
    .line 387
    if-nez v14, :cond_f

    .line 388
    .line 389
    move-object/from16 v26, v15

    .line 390
    .line 391
    const/4 v6, 0x0

    .line 392
    goto :goto_b

    .line 393
    :cond_f
    iget-wide v6, v14, Ly/e0;->a:J

    .line 394
    .line 395
    move-object/from16 v26, v15

    .line 396
    .line 397
    const-wide/16 v14, 0x3

    .line 398
    .line 399
    invoke-static {v6, v7, v14, v15}, Ly/e0;->a(JJ)Z

    .line 400
    .line 401
    .line 402
    move-result v6

    .line 403
    :goto_b
    if-nez v6, :cond_12

    .line 404
    .line 405
    iget-object v6, v13, LC/I;->i:Ly/f0;

    .line 406
    .line 407
    if-nez v6, :cond_10

    .line 408
    .line 409
    const/4 v6, 0x0

    .line 410
    goto :goto_c

    .line 411
    :cond_10
    iget-wide v6, v6, Ly/f0;->a:J

    .line 412
    .line 413
    const-wide/16 v13, 0x1

    .line 414
    .line 415
    invoke-static {v6, v7, v13, v14}, Ly/f0;->a(JJ)Z

    .line 416
    .line 417
    .line 418
    move-result v6

    .line 419
    :goto_c
    if-eqz v6, :cond_11

    .line 420
    .line 421
    goto :goto_d

    .line 422
    :cond_11
    const/4 v6, 0x0

    .line 423
    goto :goto_e

    .line 424
    :cond_12
    :goto_d
    move/from16 v6, v19

    .line 425
    .line 426
    :goto_e
    if-eqz v6, :cond_13

    .line 427
    .line 428
    move/from16 v2, v19

    .line 429
    .line 430
    goto :goto_f

    .line 431
    :cond_13
    move-object/from16 v7, p5

    .line 432
    .line 433
    move-object/from16 v15, v26

    .line 434
    .line 435
    const/16 v6, 0x2e

    .line 436
    .line 437
    goto :goto_a

    .line 438
    :goto_f
    if-eqz v2, :cond_14

    .line 439
    .line 440
    move/from16 v0, v19

    .line 441
    .line 442
    goto :goto_10

    .line 443
    :cond_14
    move-object/from16 v7, p5

    .line 444
    .line 445
    move-object/from16 v15, v26

    .line 446
    .line 447
    const/16 v6, 0x2e

    .line 448
    .line 449
    goto :goto_9

    .line 450
    :goto_10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    if-eqz v11, :cond_15

    .line 455
    .line 456
    invoke-virtual {v11, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v6

    .line 460
    if-nez v6, :cond_15

    .line 461
    .line 462
    new-instance v6, Ljava/lang/StringBuilder;

    .line 463
    .line 464
    const-string v7, "The previous high speed request and the current high speed request do not have the same video stream use case. Previous request contains video stream use case: "

    .line 465
    .line 466
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 470
    .line 471
    .line 472
    move-result v7

    .line 473
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    const-string v7, ". Current request contains video stream use case: "

    .line 477
    .line 478
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 479
    .line 480
    .line 481
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    const/16 v0, 0x2e

    .line 485
    .line 486
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    invoke-static {v9, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 494
    .line 495
    .line 496
    :cond_15
    move-object/from16 v10, v25

    .line 497
    .line 498
    check-cast v10, LC/L;

    .line 499
    .line 500
    iget-object v0, v10, LC/L;->n:Ljava/util/ArrayList;

    .line 501
    .line 502
    if-eqz v0, :cond_17

    .line 503
    .line 504
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 505
    .line 506
    .line 507
    move-result v6

    .line 508
    if-eqz v6, :cond_17

    .line 509
    .line 510
    :cond_16
    move/from16 v0, v19

    .line 511
    .line 512
    goto :goto_11

    .line 513
    :cond_17
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 514
    .line 515
    .line 516
    move-result v6

    .line 517
    const/4 v7, 0x0

    .line 518
    :cond_18
    if-ge v7, v6, :cond_16

    .line 519
    .line 520
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v11

    .line 524
    add-int/lit8 v7, v7, 0x1

    .line 525
    .line 526
    check-cast v11, LC/I;

    .line 527
    .line 528
    invoke-virtual {v11}, LC/I;->a()Z

    .line 529
    .line 530
    .line 531
    move-result v11

    .line 532
    if-nez v11, :cond_18

    .line 533
    .line 534
    const/4 v0, 0x0

    .line 535
    :goto_11
    if-nez v0, :cond_19

    .line 536
    .line 537
    new-instance v0, Ljava/lang/StringBuilder;

    .line 538
    .line 539
    const-string v2, "HIGH_SPEED CameraGraph must only contain Preview and/or Video streams. Configured outputs are "

    .line 540
    .line 541
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    iget-object v2, v10, LC/L;->n:Ljava/util/ArrayList;

    .line 545
    .line 546
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    invoke-static {v9, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 554
    .line 555
    .line 556
    const/4 v0, 0x0

    .line 557
    goto :goto_12

    .line 558
    :cond_19
    move-object/from16 v6, p4

    .line 559
    .line 560
    move-object/from16 v7, p5

    .line 561
    .line 562
    move-object/from16 v13, p6

    .line 563
    .line 564
    move-object/from16 v14, p7

    .line 565
    .line 566
    move-object v11, v2

    .line 567
    move-object v12, v5

    .line 568
    move-object/from16 v2, v22

    .line 569
    .line 570
    move-object/from16 v0, v23

    .line 571
    .line 572
    move-object/from16 v10, v25

    .line 573
    .line 574
    move-object/from16 v15, v26

    .line 575
    .line 576
    move-object/from16 v5, p3

    .line 577
    .line 578
    goto/16 :goto_0

    .line 579
    .line 580
    :cond_1a
    move-object/from16 v22, v2

    .line 581
    .line 582
    move-object/from16 v26, v15

    .line 583
    .line 584
    move/from16 v0, v19

    .line 585
    .line 586
    :goto_12
    if-nez v0, :cond_1b

    .line 587
    .line 588
    goto/16 :goto_17

    .line 589
    .line 590
    :cond_1b
    const-string v0, "Required value was null."

    .line 591
    .line 592
    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->isEmpty()Z

    .line 593
    .line 594
    .line 595
    move-result v2

    .line 596
    if-nez v2, :cond_4b

    .line 597
    .line 598
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 603
    .line 604
    .line 605
    move-result v5

    .line 606
    const/16 v13, 0x21

    .line 607
    .line 608
    if-eqz v5, :cond_24

    .line 609
    .line 610
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v5

    .line 614
    check-cast v5, Ly/h0;

    .line 615
    .line 616
    iget-object v6, v5, Ly/h0;->a:Ljava/util/List;

    .line 617
    .line 618
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 619
    .line 620
    .line 621
    move-result-object v6

    .line 622
    const/4 v7, 0x0

    .line 623
    :cond_1c
    :goto_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 624
    .line 625
    .line 626
    move-result v9

    .line 627
    if-eqz v9, :cond_21

    .line 628
    .line 629
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v9

    .line 633
    check-cast v9, Ly/p0;

    .line 634
    .line 635
    iget v9, v9, Ly/p0;->a:I

    .line 636
    .line 637
    new-instance v10, Ly/p0;

    .line 638
    .line 639
    invoke-direct {v10, v9}, Ly/p0;-><init>(I)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v8, v10}, Landroid/util/ArrayMap;->containsKey(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    move-result v10

    .line 646
    if-eqz v10, :cond_1e

    .line 647
    .line 648
    :cond_1d
    move/from16 v7, v19

    .line 649
    .line 650
    goto :goto_14

    .line 651
    :cond_1e
    iget-object v10, v1, Lz/h0;->d:Ljava/util/Map;

    .line 652
    .line 653
    new-instance v11, Ly/p0;

    .line 654
    .line 655
    invoke-direct {v11, v9}, Ly/p0;-><init>(I)V

    .line 656
    .line 657
    .line 658
    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v10

    .line 662
    check-cast v10, Landroid/view/Surface;

    .line 663
    .line 664
    if-eqz v10, :cond_1c

    .line 665
    .line 666
    new-instance v7, Ly/p0;

    .line 667
    .line 668
    invoke-direct {v7, v9}, Ly/p0;-><init>(I)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v3, v10, v7}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    new-instance v7, Ly/p0;

    .line 675
    .line 676
    invoke-direct {v7, v9}, Ly/p0;-><init>(I)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v8, v7, v10}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    iget-object v7, v1, Lz/h0;->f:Ly/o0;

    .line 683
    .line 684
    invoke-interface {v7, v9}, Ly/o0;->a(I)Ly/A;

    .line 685
    .line 686
    .line 687
    move-result-object v7

    .line 688
    if-eqz v7, :cond_20

    .line 689
    .line 690
    iget-object v7, v7, Ly/A;->b:Ljava/util/ArrayList;

    .line 691
    .line 692
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 693
    .line 694
    .line 695
    move-result v9

    .line 696
    const/4 v10, 0x0

    .line 697
    :goto_15
    if-ge v10, v9, :cond_1d

    .line 698
    .line 699
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v11

    .line 703
    add-int/lit8 v10, v10, 0x1

    .line 704
    .line 705
    check-cast v11, LC/I;

    .line 706
    .line 707
    iget-object v12, v1, Lz/h0;->e:Ljava/util/Map;

    .line 708
    .line 709
    iget v14, v11, LC/I;->a:I

    .line 710
    .line 711
    new-instance v15, Ly/W;

    .line 712
    .line 713
    invoke-direct {v15, v14}, Ly/W;-><init>(I)V

    .line 714
    .line 715
    .line 716
    invoke-interface {v12, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v12

    .line 720
    if-eqz v12, :cond_1f

    .line 721
    .line 722
    check-cast v12, Landroid/view/Surface;

    .line 723
    .line 724
    iget v11, v11, LC/I;->a:I

    .line 725
    .line 726
    new-instance v14, Ly/W;

    .line 727
    .line 728
    invoke-direct {v14, v11}, Ly/W;-><init>(I)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v4, v12, v14}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    goto :goto_15

    .line 735
    :cond_1f
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 736
    .line 737
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    throw v2

    .line 741
    :cond_20
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 742
    .line 743
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    throw v2

    .line 747
    :cond_21
    if-nez v7, :cond_22

    .line 748
    .line 749
    const-string v0, "CXCP"

    .line 750
    .line 751
    new-instance v2, Ljava/lang/StringBuilder;

    .line 752
    .line 753
    const-string v6, "  Failed to bind any surfaces for "

    .line 754
    .line 755
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 759
    .line 760
    .line 761
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 762
    .line 763
    .line 764
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v2

    .line 768
    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 769
    .line 770
    .line 771
    const/4 v0, 0x0

    .line 772
    goto :goto_16

    .line 773
    :cond_22
    if-eqz v7, :cond_23

    .line 774
    .line 775
    goto/16 :goto_13

    .line 776
    .line 777
    :cond_23
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 778
    .line 779
    const-string v2, "Check failed."

    .line 780
    .line 781
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 782
    .line 783
    .line 784
    throw v0

    .line 785
    :cond_24
    move/from16 v0, v19

    .line 786
    .line 787
    :goto_16
    if-nez v0, :cond_25

    .line 788
    .line 789
    :goto_17
    return-object v18

    .line 790
    :cond_25
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 791
    .line 792
    .line 793
    move-result-object v14

    .line 794
    :goto_18
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 795
    .line 796
    .line 797
    move-result v0

    .line 798
    if-eqz v0, :cond_4a

    .line 799
    .line 800
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    move-object v10, v0

    .line 805
    check-cast v10, Ly/h0;

    .line 806
    .line 807
    const-string v0, "CXCP"

    .line 808
    .line 809
    new-instance v2, Ljava/lang/StringBuilder;

    .line 810
    .line 811
    const-string v5, "Building CaptureRequest for "

    .line 812
    .line 813
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 817
    .line 818
    .line 819
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v2

    .line 823
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 824
    .line 825
    .line 826
    iget-object v0, v10, Ly/h0;->e:Ly/l0;

    .line 827
    .line 828
    if-eqz v0, :cond_26

    .line 829
    .line 830
    iget v0, v0, Ly/l0;->a:I

    .line 831
    .line 832
    goto :goto_19

    .line 833
    :cond_26
    iget v0, v1, Lz/h0;->c:I

    .line 834
    .line 835
    :goto_19
    const-string v2, "CXCP"

    .line 836
    .line 837
    iget-object v5, v1, Lz/h0;->a:Lz/z0;

    .line 838
    .line 839
    iget-object v6, v10, Ly/h0;->f:Ly/P;

    .line 840
    .line 841
    if-eqz v6, :cond_28

    .line 842
    .line 843
    iget-object v7, v6, Ly/P;->b:Ly/I;

    .line 844
    .line 845
    const-class v9, Landroid/hardware/camera2/TotalCaptureResult;

    .line 846
    .line 847
    invoke-static {v9}, Lkotlin/jvm/internal/r;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 848
    .line 849
    .line 850
    move-result-object v9

    .line 851
    invoke-interface {v7, v9}, Ly/r0;->x(Lkotlin/jvm/internal/d;)Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v7

    .line 855
    check-cast v7, Landroid/hardware/camera2/TotalCaptureResult;

    .line 856
    .line 857
    if-eqz v7, :cond_27

    .line 858
    .line 859
    invoke-interface {v5}, Lz/z0;->a0()Lz/A0;

    .line 860
    .line 861
    .line 862
    move-result-object v5

    .line 863
    invoke-interface {v5, v7}, Lz/A0;->v(Landroid/hardware/camera2/TotalCaptureResult;)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 864
    .line 865
    .line 866
    move-result-object v5

    .line 867
    goto :goto_1a

    .line 868
    :cond_27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 869
    .line 870
    const-string v2, "Failed to unwrap FrameInfo "

    .line 871
    .line 872
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 873
    .line 874
    .line 875
    iget-object v2, v6, Ly/P;->b:Ly/I;

    .line 876
    .line 877
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 878
    .line 879
    .line 880
    const-string v2, " as TotalCaptureResult"

    .line 881
    .line 882
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 883
    .line 884
    .line 885
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 890
    .line 891
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 896
    .line 897
    .line 898
    throw v2

    .line 899
    :cond_28
    invoke-interface {v5}, Lz/z0;->a0()Lz/A0;

    .line 900
    .line 901
    .line 902
    move-result-object v5

    .line 903
    invoke-interface {v5, v0}, Lz/A0;->U(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 904
    .line 905
    .line 906
    move-result-object v5

    .line 907
    :goto_1a
    if-nez v5, :cond_2a

    .line 908
    .line 909
    if-eqz v6, :cond_29

    .line 910
    .line 911
    new-instance v0, Ljava/lang/StringBuilder;

    .line 912
    .line 913
    const-string v5, "Failed to create a ReprocessingCaptureRequest.Builder from "

    .line 914
    .line 915
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 916
    .line 917
    .line 918
    iget-object v5, v6, Ly/P;->b:Ly/I;

    .line 919
    .line 920
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 921
    .line 922
    .line 923
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 924
    .line 925
    .line 926
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 931
    .line 932
    .line 933
    goto :goto_1b

    .line 934
    :cond_29
    new-instance v5, Ljava/lang/StringBuilder;

    .line 935
    .line 936
    const-string v6, "Failed to create a CaptureRequest.Builder from "

    .line 937
    .line 938
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 939
    .line 940
    .line 941
    invoke-static {v0}, Ly/l0;->b(I)Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 946
    .line 947
    .line 948
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 949
    .line 950
    .line 951
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 956
    .line 957
    .line 958
    :goto_1b
    move-object/from16 v5, v18

    .line 959
    .line 960
    :cond_2a
    if-nez v5, :cond_2b

    .line 961
    .line 962
    goto/16 :goto_32

    .line 963
    .line 964
    :cond_2b
    sget-object v0, Lz/B0;->b:Ly/T;

    .line 965
    .line 966
    move-object/from16 v7, p5

    .line 967
    .line 968
    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v2

    .line 972
    move-object/from16 v6, p3

    .line 973
    .line 974
    if-nez v2, :cond_2c

    .line 975
    .line 976
    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v2

    .line 980
    :cond_2c
    invoke-virtual {v5, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->setTag(Ljava/lang/Object;)V

    .line 981
    .line 982
    .line 983
    iget-object v0, v10, Ly/h0;->a:Ljava/util/List;

    .line 984
    .line 985
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 986
    .line 987
    .line 988
    move-result v0

    .line 989
    const/4 v2, 0x0

    .line 990
    const/4 v9, 0x0

    .line 991
    :goto_1c
    if-ge v2, v0, :cond_2e

    .line 992
    .line 993
    iget-object v11, v10, Ly/h0;->a:Ljava/util/List;

    .line 994
    .line 995
    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v11

    .line 999
    invoke-virtual {v8, v11}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v11

    .line 1003
    check-cast v11, Landroid/view/Surface;

    .line 1004
    .line 1005
    if-eqz v11, :cond_2d

    .line 1006
    .line 1007
    invoke-virtual {v5, v11}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    .line 1008
    .line 1009
    .line 1010
    move/from16 v9, v19

    .line 1011
    .line 1012
    :cond_2d
    add-int/lit8 v2, v2, 0x1

    .line 1013
    .line 1014
    goto :goto_1c

    .line 1015
    :cond_2e
    if-eqz v9, :cond_49

    .line 1016
    .line 1017
    iget-object v0, v10, Ly/h0;->f:Ly/P;

    .line 1018
    .line 1019
    if-eqz v0, :cond_3a

    .line 1020
    .line 1021
    iget-object v2, v1, Lz/h0;->m:LE/b;

    .line 1022
    .line 1023
    if-nez v2, :cond_2f

    .line 1024
    .line 1025
    const-string v0, "CXCP"

    .line 1026
    .line 1027
    const-string v2, "Failed to queue request to ImageWriter - No ImageWriter available!"

    .line 1028
    .line 1029
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1030
    .line 1031
    .line 1032
    goto/16 :goto_32

    .line 1033
    .line 1034
    :cond_2f
    iget-object v2, v0, Ly/P;->a:LE/a;

    .line 1035
    .line 1036
    iget-object v9, v1, Lz/h0;->j:Ljava/lang/Object;

    .line 1037
    .line 1038
    monitor-enter v9

    .line 1039
    :try_start_0
    iget-boolean v0, v1, Lz/h0;->k:Z

    .line 1040
    .line 1041
    if-eqz v0, :cond_30

    .line 1042
    .line 1043
    const-string v0, "CXCP"

    .line 1044
    .line 1045
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1046
    .line 1047
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1051
    .line 1052
    .line 1053
    const-string v4, " disconnected. "

    .line 1054
    .line 1055
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1059
    .line 1060
    .line 1061
    const-string v2, " can\'t be queued to "

    .line 1062
    .line 1063
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1064
    .line 1065
    .line 1066
    iget-object v2, v1, Lz/h0;->m:LE/b;

    .line 1067
    .line 1068
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v2

    .line 1075
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1076
    .line 1077
    .line 1078
    monitor-exit v9

    .line 1079
    goto/16 :goto_32

    .line 1080
    .line 1081
    :catchall_0
    move-exception v0

    .line 1082
    goto/16 :goto_23

    .line 1083
    .line 1084
    :cond_30
    monitor-exit v9

    .line 1085
    const-string v0, "CXCP"

    .line 1086
    .line 1087
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1088
    .line 1089
    const-string v11, "Queuing image "

    .line 1090
    .line 1091
    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1095
    .line 1096
    .line 1097
    const-string v11, " for reprocessing to ImageWriter "

    .line 1098
    .line 1099
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1100
    .line 1101
    .line 1102
    iget-object v11, v1, Lz/h0;->m:LE/b;

    .line 1103
    .line 1104
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1105
    .line 1106
    .line 1107
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v9

    .line 1111
    invoke-static {v0, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1112
    .line 1113
    .line 1114
    iget-object v9, v1, Lz/h0;->m:LE/b;

    .line 1115
    .line 1116
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1117
    .line 1118
    .line 1119
    const-string v11, "CXCP"

    .line 1120
    .line 1121
    const-string v0, "Failed to unwrap image wrapper "

    .line 1122
    .line 1123
    :try_start_1
    const-class v12, Landroid/media/Image;

    .line 1124
    .line 1125
    invoke-static {v12}, Lkotlin/jvm/internal/r;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v12

    .line 1129
    invoke-virtual {v2, v12}, LE/a;->x(Lkotlin/jvm/internal/d;)Ljava/lang/Object;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v12

    .line 1133
    check-cast v12, Landroid/media/Image;

    .line 1134
    .line 1135
    if-nez v12, :cond_33

    .line 1136
    .line 1137
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1138
    .line 1139
    invoke-direct {v12, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v0

    .line 1149
    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1150
    .line 1151
    .line 1152
    :cond_31
    :goto_1d
    move-object/from16 p2, v14

    .line 1153
    .line 1154
    :cond_32
    :goto_1e
    const/4 v0, 0x0

    .line 1155
    goto/16 :goto_22

    .line 1156
    .line 1157
    :catchall_1
    move-exception v0

    .line 1158
    goto :goto_1f

    .line 1159
    :cond_33
    iget-object v0, v9, LE/b;->g:Landroid/media/ImageWriter;

    .line 1160
    .line 1161
    invoke-virtual {v0, v12}, Landroid/media/ImageWriter;->queueInputImage(Landroid/media/Image;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1162
    .line 1163
    .line 1164
    move-object/from16 p2, v14

    .line 1165
    .line 1166
    move/from16 v0, v19

    .line 1167
    .line 1168
    goto/16 :goto_22

    .line 1169
    .line 1170
    :goto_1f
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1171
    .line 1172
    const-string v15, "Failed to queue image to "

    .line 1173
    .line 1174
    invoke-direct {v12, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1175
    .line 1176
    .line 1177
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1178
    .line 1179
    .line 1180
    const-string v9, " due to error "

    .line 1181
    .line 1182
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1183
    .line 1184
    .line 1185
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v0

    .line 1189
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1190
    .line 1191
    .line 1192
    const-string v0, ". Ignoring failure and closing "

    .line 1193
    .line 1194
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1195
    .line 1196
    .line 1197
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1198
    .line 1199
    .line 1200
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v0

    .line 1204
    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1205
    .line 1206
    .line 1207
    instance-of v0, v2, Ljava/lang/AutoCloseable;

    .line 1208
    .line 1209
    if-eqz v0, :cond_34

    .line 1210
    .line 1211
    invoke-virtual {v2}, LE/a;->close()V

    .line 1212
    .line 1213
    .line 1214
    goto :goto_1d

    .line 1215
    :cond_34
    instance-of v0, v2, Ljava/util/concurrent/ExecutorService;

    .line 1216
    .line 1217
    if-eqz v0, :cond_39

    .line 1218
    .line 1219
    move-object v0, v2

    .line 1220
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 1221
    .line 1222
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v9

    .line 1226
    if-ne v0, v9, :cond_35

    .line 1227
    .line 1228
    goto :goto_1d

    .line 1229
    :cond_35
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 1230
    .line 1231
    .line 1232
    move-result v9

    .line 1233
    if-nez v9, :cond_31

    .line 1234
    .line 1235
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 1236
    .line 1237
    .line 1238
    const/4 v11, 0x0

    .line 1239
    :goto_20
    if-nez v9, :cond_37

    .line 1240
    .line 1241
    :try_start_2
    sget-object v12, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 1242
    .line 1243
    move-object/from16 p2, v14

    .line 1244
    .line 1245
    const-wide/16 v13, 0x1

    .line 1246
    .line 1247
    :try_start_3
    invoke-interface {v0, v13, v14, v12}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 1248
    .line 1249
    .line 1250
    move-result v9
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1

    .line 1251
    :cond_36
    :goto_21
    move-object/from16 v14, p2

    .line 1252
    .line 1253
    const/16 v13, 0x21

    .line 1254
    .line 1255
    goto :goto_20

    .line 1256
    :catch_0
    move-object/from16 p2, v14

    .line 1257
    .line 1258
    :catch_1
    if-nez v11, :cond_36

    .line 1259
    .line 1260
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 1261
    .line 1262
    .line 1263
    move/from16 v11, v19

    .line 1264
    .line 1265
    goto :goto_21

    .line 1266
    :cond_37
    move-object/from16 p2, v14

    .line 1267
    .line 1268
    if-eqz v11, :cond_32

    .line 1269
    .line 1270
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v0

    .line 1274
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 1275
    .line 1276
    .line 1277
    goto :goto_1e

    .line 1278
    :goto_22
    if-nez v0, :cond_38

    .line 1279
    .line 1280
    const-string v0, "CXCP"

    .line 1281
    .line 1282
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1283
    .line 1284
    const-string v4, "Failed to queue image "

    .line 1285
    .line 1286
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1287
    .line 1288
    .line 1289
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1290
    .line 1291
    .line 1292
    const-string v2, " for reprocessing to ImageWriter "

    .line 1293
    .line 1294
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1295
    .line 1296
    .line 1297
    iget-object v2, v1, Lz/h0;->m:LE/b;

    .line 1298
    .line 1299
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1300
    .line 1301
    .line 1302
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v2

    .line 1306
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1307
    .line 1308
    .line 1309
    goto/16 :goto_32

    .line 1310
    .line 1311
    :cond_38
    iget-object v0, v10, Ly/h0;->b:Ljava/util/Map;

    .line 1312
    .line 1313
    invoke-static {v5, v0}, LF/e;->s0(Landroid/hardware/camera2/CaptureRequest$Builder;Ljava/util/Map;)V

    .line 1314
    .line 1315
    .line 1316
    move-object/from16 v2, p4

    .line 1317
    .line 1318
    goto :goto_24

    .line 1319
    :cond_39
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1320
    .line 1321
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 1322
    .line 1323
    .line 1324
    throw v0

    .line 1325
    :goto_23
    monitor-exit v9

    .line 1326
    throw v0

    .line 1327
    :cond_3a
    move-object/from16 p2, v14

    .line 1328
    .line 1329
    invoke-static {v5, v6}, LF/e;->s0(Landroid/hardware/camera2/CaptureRequest$Builder;Ljava/util/Map;)V

    .line 1330
    .line 1331
    .line 1332
    move-object/from16 v2, p4

    .line 1333
    .line 1334
    invoke-static {v5, v2}, LF/e;->s0(Landroid/hardware/camera2/CaptureRequest$Builder;Ljava/util/Map;)V

    .line 1335
    .line 1336
    .line 1337
    iget-object v0, v10, Ly/h0;->b:Ljava/util/Map;

    .line 1338
    .line 1339
    invoke-static {v5, v0}, LF/e;->s0(Landroid/hardware/camera2/CaptureRequest$Builder;Ljava/util/Map;)V

    .line 1340
    .line 1341
    .line 1342
    invoke-static {v5, v7}, LF/e;->s0(Landroid/hardware/camera2/CaptureRequest$Builder;Ljava/util/Map;)V

    .line 1343
    .line 1344
    .line 1345
    :goto_24
    sget-object v0, Lz/i0;->c:Le3/c;

    .line 1346
    .line 1347
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1348
    .line 1349
    .line 1350
    sget-object v9, Le3/c;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 1351
    .line 1352
    invoke-virtual {v9, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->incrementAndGet(Ljava/lang/Object;)J

    .line 1353
    .line 1354
    .line 1355
    move-result-wide v11

    .line 1356
    invoke-virtual {v5}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v0

    .line 1360
    const-string v5, "build(...)"

    .line 1361
    .line 1362
    invoke-static {v0, v5}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1363
    .line 1364
    .line 1365
    move-object v9, v3

    .line 1366
    iget-object v3, v1, Lz/h0;->a:Lz/z0;

    .line 1367
    .line 1368
    instance-of v5, v3, Lz/e;

    .line 1369
    .line 1370
    if-eqz v5, :cond_48

    .line 1371
    .line 1372
    check-cast v3, Lz/e;

    .line 1373
    .line 1374
    const-string v5, "Failed to createHighSpeedRequestList from "

    .line 1375
    .line 1376
    iget-object v13, v3, Lz/d;->g:Lz/A0;

    .line 1377
    .line 1378
    const-string v14, "CXCP"

    .line 1379
    .line 1380
    :try_start_4
    const-string v23, "CXCP#createHighSpeedRequestList"
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_4 .. :try_end_4} :catch_2

    .line 1381
    .line 1382
    :try_start_5
    invoke-static/range {v23 .. v23}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1383
    .line 1384
    .line 1385
    iget-object v3, v3, Lz/e;->k:Landroid/hardware/camera2/CameraConstrainedHighSpeedCaptureSession;

    .line 1386
    .line 1387
    invoke-virtual {v3, v0}, Landroid/hardware/camera2/CameraConstrainedHighSpeedCaptureSession;->createHighSpeedRequestList(Landroid/hardware/camera2/CaptureRequest;)Ljava/util/List;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1391
    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1392
    .line 1393
    .line 1394
    goto :goto_26

    .line 1395
    :catchall_2
    move-exception v0

    .line 1396
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1397
    .line 1398
    .line 1399
    throw v0
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_6 .. :try_end_6} :catch_2

    .line 1400
    :catch_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1401
    .line 1402
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1403
    .line 1404
    .line 1405
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1406
    .line 1407
    .line 1408
    const-string v3, " because the output surface was not available."

    .line 1409
    .line 1410
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1411
    .line 1412
    .line 1413
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v0

    .line 1417
    invoke-static {v14, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1418
    .line 1419
    .line 1420
    goto :goto_25

    .line 1421
    :catch_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1422
    .line 1423
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1424
    .line 1425
    .line 1426
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1427
    .line 1428
    .line 1429
    const-string v3, " because the output surface was destroyed before calling createHighSpeedRequestList."

    .line 1430
    .line 1431
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1432
    .line 1433
    .line 1434
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v0

    .line 1438
    invoke-static {v14, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1439
    .line 1440
    .line 1441
    goto :goto_25

    .line 1442
    :catch_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1443
    .line 1444
    const-string v3, "Failed to createHighSpeedRequestList. "

    .line 1445
    .line 1446
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1447
    .line 1448
    .line 1449
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1450
    .line 1451
    .line 1452
    const-string v3, " may be closed."

    .line 1453
    .line 1454
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1455
    .line 1456
    .line 1457
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v0

    .line 1461
    invoke-static {v14, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1462
    .line 1463
    .line 1464
    :goto_25
    move-object/from16 v0, v18

    .line 1465
    .line 1466
    :goto_26
    if-nez v0, :cond_3b

    .line 1467
    .line 1468
    goto/16 :goto_32

    .line 1469
    .line 1470
    :cond_3b
    iget-object v3, v10, Ly/h0;->a:Ljava/util/List;

    .line 1471
    .line 1472
    if-eqz v3, :cond_3c

    .line 1473
    .line 1474
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1475
    .line 1476
    .line 1477
    move-result v5

    .line 1478
    if-eqz v5, :cond_3c

    .line 1479
    .line 1480
    move-object/from16 v25, v4

    .line 1481
    .line 1482
    const/4 v2, 0x0

    .line 1483
    const-wide/16 v4, 0x1

    .line 1484
    .line 1485
    goto/16 :goto_2e

    .line 1486
    .line 1487
    :cond_3c
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v3

    .line 1491
    :goto_27
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1492
    .line 1493
    .line 1494
    move-result v5

    .line 1495
    if-eqz v5, :cond_45

    .line 1496
    .line 1497
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v5

    .line 1501
    check-cast v5, Ly/p0;

    .line 1502
    .line 1503
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1504
    .line 1505
    .line 1506
    iget-object v5, v1, Lz/h0;->f:Ly/o0;

    .line 1507
    .line 1508
    check-cast v5, LC/L;

    .line 1509
    .line 1510
    iget-object v5, v5, LC/L;->n:Ljava/util/ArrayList;

    .line 1511
    .line 1512
    if-eqz v5, :cond_3d

    .line 1513
    .line 1514
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1515
    .line 1516
    .line 1517
    move-result v13

    .line 1518
    if-eqz v13, :cond_3d

    .line 1519
    .line 1520
    move-object/from16 v23, v3

    .line 1521
    .line 1522
    move-object/from16 v25, v4

    .line 1523
    .line 1524
    const/4 v2, 0x0

    .line 1525
    const-wide/16 v4, 0x1

    .line 1526
    .line 1527
    goto/16 :goto_2d

    .line 1528
    .line 1529
    :cond_3d
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1530
    .line 1531
    .line 1532
    move-result v13

    .line 1533
    const/4 v14, 0x0

    .line 1534
    :goto_28
    if-ge v14, v13, :cond_43

    .line 1535
    .line 1536
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v23

    .line 1540
    add-int/lit8 v14, v14, 0x1

    .line 1541
    .line 1542
    move-object/from16 v15, v23

    .line 1543
    .line 1544
    check-cast v15, LC/I;

    .line 1545
    .line 1546
    iget-object v2, v15, LC/I;->g:Ly/e0;

    .line 1547
    .line 1548
    if-nez v2, :cond_3e

    .line 1549
    .line 1550
    move-object/from16 v23, v3

    .line 1551
    .line 1552
    move-object/from16 v25, v4

    .line 1553
    .line 1554
    move-object/from16 v27, v5

    .line 1555
    .line 1556
    const/4 v2, 0x0

    .line 1557
    const-wide/16 v4, 0x3

    .line 1558
    .line 1559
    goto :goto_29

    .line 1560
    :cond_3e
    move-object/from16 v23, v3

    .line 1561
    .line 1562
    iget-wide v2, v2, Ly/e0;->a:J

    .line 1563
    .line 1564
    move-object/from16 v25, v4

    .line 1565
    .line 1566
    move-object/from16 v27, v5

    .line 1567
    .line 1568
    const-wide/16 v4, 0x3

    .line 1569
    .line 1570
    invoke-static {v2, v3, v4, v5}, Ly/e0;->a(JJ)Z

    .line 1571
    .line 1572
    .line 1573
    move-result v2

    .line 1574
    :goto_29
    if-nez v2, :cond_41

    .line 1575
    .line 1576
    iget-object v2, v15, LC/I;->i:Ly/f0;

    .line 1577
    .line 1578
    if-nez v2, :cond_3f

    .line 1579
    .line 1580
    const/4 v2, 0x0

    .line 1581
    const-wide/16 v4, 0x1

    .line 1582
    .line 1583
    goto :goto_2a

    .line 1584
    :cond_3f
    iget-wide v2, v2, Ly/f0;->a:J

    .line 1585
    .line 1586
    const-wide/16 v4, 0x1

    .line 1587
    .line 1588
    invoke-static {v2, v3, v4, v5}, Ly/f0;->a(JJ)Z

    .line 1589
    .line 1590
    .line 1591
    move-result v2

    .line 1592
    :goto_2a
    if-eqz v2, :cond_40

    .line 1593
    .line 1594
    goto :goto_2b

    .line 1595
    :cond_40
    const/4 v2, 0x0

    .line 1596
    goto :goto_2c

    .line 1597
    :cond_41
    const-wide/16 v4, 0x1

    .line 1598
    .line 1599
    :goto_2b
    move/from16 v2, v19

    .line 1600
    .line 1601
    :goto_2c
    if-eqz v2, :cond_42

    .line 1602
    .line 1603
    move/from16 v2, v19

    .line 1604
    .line 1605
    goto :goto_2d

    .line 1606
    :cond_42
    move-object/from16 v2, p4

    .line 1607
    .line 1608
    move-object/from16 v3, v23

    .line 1609
    .line 1610
    move-object/from16 v4, v25

    .line 1611
    .line 1612
    move-object/from16 v5, v27

    .line 1613
    .line 1614
    goto :goto_28

    .line 1615
    :cond_43
    move-object/from16 v23, v3

    .line 1616
    .line 1617
    move-object/from16 v25, v4

    .line 1618
    .line 1619
    const-wide/16 v4, 0x1

    .line 1620
    .line 1621
    const/4 v2, 0x0

    .line 1622
    :goto_2d
    if-eqz v2, :cond_44

    .line 1623
    .line 1624
    move/from16 v2, v19

    .line 1625
    .line 1626
    goto :goto_2e

    .line 1627
    :cond_44
    move-object/from16 v2, p4

    .line 1628
    .line 1629
    move-object/from16 v3, v23

    .line 1630
    .line 1631
    move-object/from16 v4, v25

    .line 1632
    .line 1633
    goto/16 :goto_27

    .line 1634
    .line 1635
    :cond_45
    move-object/from16 v25, v4

    .line 1636
    .line 1637
    const-wide/16 v4, 0x1

    .line 1638
    .line 1639
    const/4 v2, 0x0

    .line 1640
    :goto_2e
    if-nez v2, :cond_46

    .line 1641
    .line 1642
    new-instance v2, Lz/x0;

    .line 1643
    .line 1644
    iget-object v3, v1, Lz/h0;->a:Lz/z0;

    .line 1645
    .line 1646
    const/4 v13, 0x0

    .line 1647
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v14

    .line 1651
    check-cast v14, Landroid/hardware/camera2/CaptureRequest;

    .line 1652
    .line 1653
    move-wide/from16 v20, v4

    .line 1654
    .line 1655
    move-object v5, v6

    .line 1656
    move-object v15, v9

    .line 1657
    move-object v4, v14

    .line 1658
    move-object/from16 v14, v22

    .line 1659
    .line 1660
    const-wide/16 v16, 0x3

    .line 1661
    .line 1662
    move/from16 v9, p1

    .line 1663
    .line 1664
    move-object/from16 v6, p4

    .line 1665
    .line 1666
    invoke-direct/range {v2 .. v12}, Lz/x0;-><init>(Lz/z0;Landroid/hardware/camera2/CaptureRequest;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Landroid/util/ArrayMap;ZLy/h0;J)V

    .line 1667
    .line 1668
    .line 1669
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v0

    .line 1673
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1674
    .line 1675
    .line 1676
    move-object/from16 v3, v26

    .line 1677
    .line 1678
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1679
    .line 1680
    .line 1681
    :goto_2f
    move-object v3, v15

    .line 1682
    :goto_30
    move-object/from16 v4, v25

    .line 1683
    .line 1684
    const/16 v13, 0x21

    .line 1685
    .line 1686
    move-object/from16 v14, p2

    .line 1687
    .line 1688
    goto/16 :goto_18

    .line 1689
    .line 1690
    :cond_46
    move-wide/from16 v20, v4

    .line 1691
    .line 1692
    move-object v15, v9

    .line 1693
    move-object/from16 v14, v22

    .line 1694
    .line 1695
    move-object/from16 v3, v26

    .line 1696
    .line 1697
    const/4 v13, 0x0

    .line 1698
    const-wide/16 v16, 0x3

    .line 1699
    .line 1700
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1701
    .line 1702
    .line 1703
    move-result v2

    .line 1704
    move v4, v13

    .line 1705
    :goto_31
    if-ge v4, v2, :cond_47

    .line 1706
    .line 1707
    move v5, v2

    .line 1708
    new-instance v2, Lz/x0;

    .line 1709
    .line 1710
    move-object/from16 v26, v3

    .line 1711
    .line 1712
    iget-object v3, v1, Lz/h0;->a:Lz/z0;

    .line 1713
    .line 1714
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v6

    .line 1718
    check-cast v6, Landroid/hardware/camera2/CaptureRequest;

    .line 1719
    .line 1720
    move/from16 v9, p1

    .line 1721
    .line 1722
    move-object/from16 v7, p5

    .line 1723
    .line 1724
    move/from16 v22, v5

    .line 1725
    .line 1726
    move-object/from16 v23, v15

    .line 1727
    .line 1728
    move-object/from16 v13, v26

    .line 1729
    .line 1730
    move-object/from16 v5, p3

    .line 1731
    .line 1732
    move v15, v4

    .line 1733
    move-object v4, v6

    .line 1734
    move-object/from16 v6, p4

    .line 1735
    .line 1736
    invoke-direct/range {v2 .. v12}, Lz/x0;-><init>(Lz/z0;Landroid/hardware/camera2/CaptureRequest;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Landroid/util/ArrayMap;ZLy/h0;J)V

    .line 1737
    .line 1738
    .line 1739
    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v3

    .line 1743
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1744
    .line 1745
    .line 1746
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1747
    .line 1748
    .line 1749
    add-int/lit8 v4, v15, 0x1

    .line 1750
    .line 1751
    move-object v3, v13

    .line 1752
    move/from16 v2, v22

    .line 1753
    .line 1754
    move-object/from16 v15, v23

    .line 1755
    .line 1756
    const/4 v13, 0x0

    .line 1757
    goto :goto_31

    .line 1758
    :cond_47
    move-object/from16 v26, v3

    .line 1759
    .line 1760
    move-object/from16 v22, v14

    .line 1761
    .line 1762
    goto :goto_2f

    .line 1763
    :cond_48
    move-object/from16 v25, v4

    .line 1764
    .line 1765
    move-object/from16 v23, v9

    .line 1766
    .line 1767
    move-object/from16 v14, v22

    .line 1768
    .line 1769
    move-object/from16 v13, v26

    .line 1770
    .line 1771
    const-wide/16 v16, 0x3

    .line 1772
    .line 1773
    const-wide/16 v20, 0x1

    .line 1774
    .line 1775
    new-instance v2, Lz/x0;

    .line 1776
    .line 1777
    move/from16 v9, p1

    .line 1778
    .line 1779
    move-object/from16 v5, p3

    .line 1780
    .line 1781
    move-object/from16 v6, p4

    .line 1782
    .line 1783
    move-object/from16 v7, p5

    .line 1784
    .line 1785
    move-object v4, v0

    .line 1786
    invoke-direct/range {v2 .. v12}, Lz/x0;-><init>(Lz/z0;Landroid/hardware/camera2/CaptureRequest;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Landroid/util/ArrayMap;ZLy/h0;J)V

    .line 1787
    .line 1788
    .line 1789
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1790
    .line 1791
    .line 1792
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1793
    .line 1794
    .line 1795
    move-object/from16 v3, v23

    .line 1796
    .line 1797
    goto :goto_30

    .line 1798
    :cond_49
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1799
    .line 1800
    const-string v2, "Check failed."

    .line 1801
    .line 1802
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1803
    .line 1804
    .line 1805
    throw v0

    .line 1806
    :cond_4a
    move-object/from16 v23, v3

    .line 1807
    .line 1808
    move-object/from16 v25, v4

    .line 1809
    .line 1810
    move-object/from16 v14, v22

    .line 1811
    .line 1812
    move-object/from16 v13, v26

    .line 1813
    .line 1814
    new-instance v2, Lz/f0;

    .line 1815
    .line 1816
    iget-object v0, v1, Lz/h0;->a:Lz/z0;

    .line 1817
    .line 1818
    invoke-interface {v0}, Lz/z0;->a0()Lz/A0;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v0

    .line 1822
    invoke-interface {v0}, Lz/A0;->q()Ljava/lang/String;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v3

    .line 1826
    iget-object v11, v1, Lz/h0;->f:Ly/o0;

    .line 1827
    .line 1828
    iget-object v12, v1, Lz/h0;->g:Ly/q0;

    .line 1829
    .line 1830
    move/from16 v4, p1

    .line 1831
    .line 1832
    move-object/from16 v8, p6

    .line 1833
    .line 1834
    move-object/from16 v7, p7

    .line 1835
    .line 1836
    move-object v6, v13

    .line 1837
    move-object v5, v14

    .line 1838
    move-object/from16 v9, v23

    .line 1839
    .line 1840
    move-object/from16 v10, v25

    .line 1841
    .line 1842
    invoke-direct/range {v2 .. v12}, Lz/f0;-><init>(Ljava/lang/String;ZLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;LA/c;Landroid/util/ArrayMap;Landroid/util/ArrayMap;Ly/o0;Ly/q0;)V

    .line 1843
    .line 1844
    .line 1845
    move-object/from16 v18, v2

    .line 1846
    .line 1847
    :goto_32
    return-object v18

    .line 1848
    :cond_4b
    const-string v0, "build(...) should never be called with an empty request list!"

    .line 1849
    .line 1850
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 1851
    .line 1852
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1853
    .line 1854
    .line 1855
    throw v2

    .line 1856
    :cond_4c
    const-string v0, "build(...) should never be called with an empty request list!"

    .line 1857
    .line 1858
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 1859
    .line 1860
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1861
    .line 1862
    .line 1863
    throw v2
.end method

.method public final c()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string v1, "#disconnect"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :try_start_0
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lz/h0;->j:Ljava/lang/Object;

    .line 22
    .line 23
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    :try_start_1
    iget-boolean v1, p0, Lz/h0;->k:Z

    .line 25
    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    iput-boolean v1, p0, Lz/h0;->k:Z

    .line 30
    .line 31
    iget-object v1, p0, Lz/h0;->m:LE/b;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-static {v1}, Lq/B;->l(LE/b;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v1

    .line 40
    goto :goto_3

    .line 41
    :cond_0
    :goto_0
    iget-object v1, p0, Lz/h0;->a:Lz/z0;

    .line 42
    .line 43
    invoke-interface {v1}, Lz/z0;->getInputSurface()Landroid/view/Surface;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object v1, p0, Lz/h0;->l:Lz/f0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    const/4 v1, 0x0

    .line 56
    :goto_1
    :try_start_2
    monitor-exit v0

    .line 57
    iget-boolean v0, p0, Lz/h0;->h:Z

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    invoke-static {p0, v1}, Lz/h0;->a(Lz/h0;Lz/f0;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :catchall_1
    move-exception v0

    .line 68
    goto :goto_4

    .line 69
    :cond_3
    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :goto_3
    :try_start_3
    monitor-exit v0

    .line 74
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 75
    :goto_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 76
    .line 77
    .line 78
    throw v0
.end method

.method public final d(Lz/f0;)Ljava/lang/Integer;
    .locals 4

    .line 1
    iget-object v0, p0, Lz/h0;->j:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lz/h0;->k:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const-string v1, "CXCP"

    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v3, " disconnected. "

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p1, " won\'t be submitted"

    .line 27
    .line 28
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    monitor-exit v0

    .line 39
    const/4 p1, 0x0

    .line 40
    return-object p1

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    :try_start_1
    iget-object v1, p1, Lz/f0;->c:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/4 v2, 0x1

    .line 50
    if-ne v1, v2, :cond_3

    .line 51
    .line 52
    iget-object v1, p0, Lz/h0;->a:Lz/z0;

    .line 53
    .line 54
    instance-of v2, v1, Lz/e;

    .line 55
    .line 56
    if-nez v2, :cond_3

    .line 57
    .line 58
    iget-boolean v2, p1, Lz/f0;->b:Z

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    iget-boolean v2, p0, Lz/h0;->h:Z

    .line 64
    .line 65
    if-eqz v2, :cond_1

    .line 66
    .line 67
    iput-object p1, p0, Lz/h0;->l:Lz/f0;

    .line 68
    .line 69
    :cond_1
    iget-object v2, p1, Lz/f0;->c:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Landroid/hardware/camera2/CaptureRequest;

    .line 76
    .line 77
    invoke-interface {v1, v2, p1}, Lz/z0;->Y(Landroid/hardware/camera2/CaptureRequest;Lz/f0;)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    iget-object v2, p1, Lz/f0;->c:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Landroid/hardware/camera2/CaptureRequest;

    .line 89
    .line 90
    invoke-interface {v1, v2, p1}, Lz/z0;->o(Landroid/hardware/camera2/CaptureRequest;Lz/f0;)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    goto :goto_0

    .line 95
    :cond_3
    iget-boolean v1, p1, Lz/f0;->b:Z

    .line 96
    .line 97
    if-eqz v1, :cond_4

    .line 98
    .line 99
    iget-object v1, p0, Lz/h0;->a:Lz/z0;

    .line 100
    .line 101
    iget-object v2, p1, Lz/f0;->c:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-interface {v1, v2, p1}, Lz/z0;->l(Ljava/util/List;Lz/f0;)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    goto :goto_0

    .line 108
    :cond_4
    iget-object v1, p0, Lz/h0;->a:Lz/z0;

    .line 109
    .line 110
    iget-object v2, p1, Lz/f0;->c:Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-interface {v1, v2, p1}, Lz/z0;->h(Ljava/util/List;Lz/f0;)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 116
    :goto_0
    monitor-exit v0

    .line 117
    return-object p1

    .line 118
    :goto_1
    monitor-exit v0

    .line 119
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Camera2CaptureSequenceProcessor-"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lz/h0;->i:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method
