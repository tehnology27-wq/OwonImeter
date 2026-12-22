.class public final Lz/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz/W0;


# instance fields
.field public final a:LB/B;

.field public final b:Ly/j;

.field public final c:LC/L;


# direct methods
.method public constructor <init>(LB/B;Ly/j;LC/L;)V
    .locals 1

    .line 1
    const-string v0, "threads"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "graphConfig"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lz/v;->a:LB/B;

    .line 15
    .line 16
    iput-object p2, p0, Lz/v;->b:Ly/j;

    .line 17
    .line 18
    iput-object p3, p0, Lz/v;->c:LC/L;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lz/A0;Ljava/util/Map;Lz/h1;)Lz/V0;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v7, p3

    .line 8
    .line 9
    const-string v3, "cameraDevice"

    .line 10
    .line 11
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v3, "surfaces"

    .line 15
    .line 16
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v3, "captureSessionState"

    .line 20
    .line 21
    invoke-static {v7, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v3, v0, Lz/v;->b:Ly/j;

    .line 25
    .line 26
    iget v4, v3, Ly/j;->h:I

    .line 27
    .line 28
    if-nez v4, :cond_0

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v6, 0x1

    .line 33
    if-ne v4, v6, :cond_1

    .line 34
    .line 35
    move v4, v6

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v6, 0x2

    .line 38
    if-eq v4, v6, :cond_9

    .line 39
    .line 40
    :goto_0
    iget-object v6, v0, Lz/v;->c:LC/L;

    .line 41
    .line 42
    invoke-static {v3, v6, v2}, Lz/P1;->b(Ly/j;LC/L;Ljava/util/Map;)Lz/q1;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    iget-object v2, v10, Lz/q1;->a:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    sget-object v11, Lz/T0;->a:Lz/T0;

    .line 53
    .line 54
    const-string v12, "CXCP"

    .line 55
    .line 56
    if-eqz v6, :cond_2

    .line 57
    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v2, "Failed to create OutputConfigurations for "

    .line 61
    .line 62
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v12, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    invoke-virtual {v7}, Lz/h1;->b()V

    .line 76
    .line 77
    .line 78
    return-object v11

    .line 79
    :cond_2
    iget-object v6, v3, Ly/j;->d:Ljava/util/ArrayList;

    .line 80
    .line 81
    if-eqz v6, :cond_4

    .line 82
    .line 83
    new-instance v8, Ljava/util/ArrayList;

    .line 84
    .line 85
    const/16 v9, 0xa

    .line 86
    .line 87
    invoke-static {v6, v9}, LI2/m;->X(Ljava/lang/Iterable;I)I

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    const/4 v13, 0x0

    .line 99
    :goto_1
    if-ge v13, v9, :cond_3

    .line 100
    .line 101
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v14

    .line 105
    add-int/lit8 v13, v13, 0x1

    .line 106
    .line 107
    check-cast v14, Ly/Q;

    .line 108
    .line 109
    iget-object v14, v14, Ly/Q;->a:Ly/z;

    .line 110
    .line 111
    iget-object v14, v14, Ly/z;->a:Ljava/util/List;

    .line 112
    .line 113
    invoke-static {v14}, LI2/k;->o0(Ljava/util/List;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v14

    .line 117
    check-cast v14, Ly/a0;

    .line 118
    .line 119
    new-instance v15, Lz/o1;

    .line 120
    .line 121
    iget-object v5, v14, Ly/a0;->a:Landroid/util/Size;

    .line 122
    .line 123
    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    move-object/from16 p2, v2

    .line 128
    .line 129
    iget-object v2, v14, Ly/a0;->a:Landroid/util/Size;

    .line 130
    .line 131
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    iget v14, v14, Ly/a0;->b:I

    .line 136
    .line 137
    invoke-direct {v15, v5, v2, v14}, Lz/o1;-><init>(III)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-object/from16 v2, p2

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_3
    move-object/from16 p2, v2

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_4
    move-object/from16 p2, v2

    .line 150
    .line 151
    const/4 v8, 0x0

    .line 152
    :goto_2
    if-eqz v8, :cond_7

    .line 153
    .line 154
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-eqz v2, :cond_5

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_5
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    const/4 v5, 0x0

    .line 166
    :goto_3
    if-ge v5, v2, :cond_7

    .line 167
    .line 168
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    add-int/lit8 v5, v5, 0x1

    .line 173
    .line 174
    check-cast v6, Lz/o1;

    .line 175
    .line 176
    iget v6, v6, Lz/o1;->c:I

    .line 177
    .line 178
    const/4 v9, 0x0

    .line 179
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v13

    .line 183
    check-cast v13, Lz/o1;

    .line 184
    .line 185
    iget v13, v13, Lz/o1;->c:I

    .line 186
    .line 187
    if-ne v6, v13, :cond_6

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 191
    .line 192
    const-string v2, "All InputStream.Config objects must have the same format for multi resolution"

    .line 193
    .line 194
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw v1

    .line 198
    :cond_7
    :goto_4
    new-instance v2, Lz/Q1;

    .line 199
    .line 200
    iget-object v5, v0, Lz/v;->a:LB/B;

    .line 201
    .line 202
    iget-object v5, v5, LB/B;->j:LH2/h;

    .line 203
    .line 204
    invoke-virtual {v5}, LH2/h;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    move-object v6, v5

    .line 209
    check-cast v6, Ljava/util/concurrent/Executor;

    .line 210
    .line 211
    move v5, v4

    .line 212
    move-object v4, v8

    .line 213
    iget v8, v3, Ly/j;->f:I

    .line 214
    .line 215
    iget-object v9, v3, Ly/j;->g:Ljava/util/Map;

    .line 216
    .line 217
    move v3, v5

    .line 218
    move-object/from16 v5, p2

    .line 219
    .line 220
    invoke-direct/range {v2 .. v9}, Lz/Q1;-><init>(ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/concurrent/Executor;Lz/h1;ILjava/util/Map;)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v1, v2}, Lz/A0;->X(Lz/Q1;)Z

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    if-nez v2, :cond_8

    .line 228
    .line 229
    new-instance v2, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    const-string v3, "Failed to create capture session from "

    .line 232
    .line 233
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string v1, " for "

    .line 240
    .line 241
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const/16 v1, 0x21

    .line 248
    .line 249
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-static {v12, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 257
    .line 258
    .line 259
    invoke-virtual {v7}, Lz/h1;->b()V

    .line 260
    .line 261
    .line 262
    return-object v11

    .line 263
    :cond_8
    new-instance v1, Lz/U0;

    .line 264
    .line 265
    iget-object v2, v10, Lz/q1;->b:Ljava/util/LinkedHashMap;

    .line 266
    .line 267
    iget-object v3, v10, Lz/q1;->d:Ljava/util/LinkedHashMap;

    .line 268
    .line 269
    invoke-direct {v1, v2, v3}, Lz/U0;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    .line 270
    .line 271
    .line 272
    return-object v1

    .line 273
    :cond_9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 274
    .line 275
    new-instance v2, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    const-string v4, "Unsupported session mode: "

    .line 278
    .line 279
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    iget v3, v3, Ly/j;->h:I

    .line 283
    .line 284
    invoke-static {v3}, LB/k;->V(I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    throw v1
.end method
