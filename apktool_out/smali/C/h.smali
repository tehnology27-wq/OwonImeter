.class public final LC/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Ljava/util/List;

.field public static final g:Ljava/util/List;

.field public static final h:Ljava/util/List;

.field public static final i:Ljava/util/List;

.field public static final j:Ljava/util/List;

.field public static final k:Ljava/util/List;

.field public static final l:Ljava/util/List;

.field public static final m:Ljava/util/List;

.field public static final n:Ljava/util/Map;

.field public static final o:Ljava/util/Map;

.field public static final p:Ljava/util/Map;

.field public static final q:Ljava/lang/Object;

.field public static final r:Lf3/s;

.field public static final s:Ljava/util/List;

.field public static final t:Ljava/util/List;

.field public static final u:Ljava/util/List;

.field public static final v:Ljava/util/Map;

.field public static final w:Ljava/lang/Object;

.field public static final x:LB/m;


# instance fields
.field public final a:LC/z;

.field public final b:Ly/r;

.field public final c:LC/C;

.field public final d:LC/D;

.field public e:Lf3/s;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x3

    .line 12
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    filled-new-array {v0, v2, v3}, [Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-static {v4}, LI2/l;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    sput-object v4, LC/h;->f:Ljava/util/List;

    .line 25
    .line 26
    filled-new-array {v0, v3}, [Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-static {v4}, LI2/l;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    sput-object v4, LC/h;->g:Ljava/util/List;

    .line 35
    .line 36
    const/4 v4, 0x6

    .line 37
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const/4 v5, 0x5

    .line 42
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    filled-new-array {v0, v4, v2, v5}, [Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-static {v6}, LI2/l;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    sput-object v6, LC/h;->h:Ljava/util/List;

    .line 55
    .line 56
    invoke-static {v3}, La/a;->B(Ljava/lang/Object;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    sput-object v6, LC/h;->i:Ljava/util/List;

    .line 61
    .line 62
    invoke-static {v3}, La/a;->B(Ljava/lang/Object;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    sput-object v6, LC/h;->j:Ljava/util/List;

    .line 67
    .line 68
    filled-new-array {v2, v5}, [Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-static {v5}, LI2/l;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    sput-object v5, LC/h;->k:Ljava/util/List;

    .line 77
    .line 78
    filled-new-array {v0, v2, v3}, [Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-static {v5}, LI2/l;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    sput-object v5, LC/h;->l:Ljava/util/List;

    .line 87
    .line 88
    filled-new-array {v0, v3}, [Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-static {v5}, LI2/l;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    sput-object v5, LC/h;->m:Ljava/util/List;

    .line 97
    .line 98
    sget-object v5, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 99
    .line 100
    const/4 v6, 0x1

    .line 101
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    new-instance v7, LH2/d;

    .line 106
    .line 107
    invoke-direct {v7, v5, v6}, LH2/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v7}, LI2/v;->e0(LH2/d;)Ljava/util/Map;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    sput-object v7, LC/h;->n:Ljava/util/Map;

    .line 115
    .line 116
    new-instance v7, LH2/d;

    .line 117
    .line 118
    invoke-direct {v7, v5, v0}, LH2/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v7}, LI2/v;->e0(LH2/d;)Ljava/util/Map;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    sput-object v7, LC/h;->o:Ljava/util/Map;

    .line 126
    .line 127
    sget-object v7, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_PRECAPTURE_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 128
    .line 129
    new-instance v8, LH2/d;

    .line 130
    .line 131
    invoke-direct {v8, v7, v6}, LH2/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v8}, LI2/v;->e0(LH2/d;)Ljava/util/Map;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    sput-object v8, LC/h;->p:Ljava/util/Map;

    .line 139
    .line 140
    new-instance v8, LH2/d;

    .line 141
    .line 142
    invoke-direct {v8, v5, v6}, LH2/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    new-instance v9, LH2/d;

    .line 146
    .line 147
    invoke-direct {v9, v7, v6}, LH2/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    filled-new-array {v8, v9}, [LH2/d;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    invoke-static {v8}, LI2/v;->f0([LH2/d;)Ljava/util/Map;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    sput-object v8, LC/h;->q:Ljava/lang/Object;

    .line 159
    .line 160
    new-instance v8, Ly/m0;

    .line 161
    .line 162
    const/4 v9, 0x0

    .line 163
    invoke-direct {v8, v1, v9}, Ly/m0;-><init>(ILz/r;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v8}, Lf3/B;->a(Ljava/lang/Object;)Lf3/s;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    sput-object v1, LC/h;->r:Lf3/s;

    .line 171
    .line 172
    const/4 v1, 0x0

    .line 173
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    filled-new-array {v1, v6, v0, v2}, [Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-static {v2}, LI2/l;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    sput-object v2, LC/h;->s:Ljava/util/List;

    .line 186
    .line 187
    filled-new-array {v1, v3, v6, v0, v4}, [Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-static {v2}, LI2/l;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    sput-object v2, LC/h;->t:Ljava/util/List;

    .line 196
    .line 197
    filled-new-array {v1, v6, v0}, [Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-static {v1}, LI2/l;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    sput-object v1, LC/h;->u:Ljava/util/List;

    .line 206
    .line 207
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 208
    .line 209
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 210
    .line 211
    new-instance v4, LH2/d;

    .line 212
    .line 213
    invoke-direct {v4, v1, v3}, LH2/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v4}, LI2/v;->e0(LH2/d;)Ljava/util/Map;

    .line 217
    .line 218
    .line 219
    new-instance v4, LH2/d;

    .line 220
    .line 221
    invoke-direct {v4, v5, v0}, LH2/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    new-instance v6, LH2/d;

    .line 225
    .line 226
    invoke-direct {v6, v1, v3}, LH2/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    filled-new-array {v4, v6}, [LH2/d;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-static {v3}, LI2/v;->f0([LH2/d;)Ljava/util/Map;

    .line 234
    .line 235
    .line 236
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 237
    .line 238
    new-instance v4, LH2/d;

    .line 239
    .line 240
    invoke-direct {v4, v1, v3}, LH2/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v4}, LI2/v;->e0(LH2/d;)Ljava/util/Map;

    .line 244
    .line 245
    .line 246
    new-instance v1, LH2/d;

    .line 247
    .line 248
    invoke-direct {v1, v7, v0}, LH2/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v1}, LI2/v;->e0(LH2/d;)Ljava/util/Map;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    sput-object v1, LC/h;->v:Ljava/util/Map;

    .line 256
    .line 257
    new-instance v1, LH2/d;

    .line 258
    .line 259
    invoke-direct {v1, v5, v0}, LH2/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    new-instance v3, LH2/d;

    .line 263
    .line 264
    invoke-direct {v3, v7, v0}, LH2/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    filled-new-array {v1, v3}, [LH2/d;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-static {v0}, LI2/v;->f0([LH2/d;)Ljava/util/Map;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    sput-object v0, LC/h;->w:Ljava/lang/Object;

    .line 276
    .line 277
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 278
    .line 279
    new-instance v1, LH2/d;

    .line 280
    .line 281
    invoke-direct {v1, v0, v2}, LH2/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v1}, LI2/v;->e0(LH2/d;)Ljava/util/Map;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    new-instance v1, LB/m;

    .line 289
    .line 290
    const/4 v2, 0x2

    .line 291
    invoke-direct {v1, v0, v2}, LB/m;-><init>(Ljava/lang/Object;I)V

    .line 292
    .line 293
    .line 294
    sput-object v1, LC/h;->x:LB/m;

    .line 295
    .line 296
    return-void
.end method

.method public constructor <init>(LC/z;Ly/r;LC/C;LC/D;)V
    .locals 1

    .line 1
    const-string v0, "graphProcessor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "metadata"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "graphState3A"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "graphListener3A"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, LC/h;->a:LC/z;

    .line 25
    .line 26
    iput-object p2, p0, LC/h;->b:Ly/r;

    .line 27
    .line 28
    iput-object p3, p0, LC/h;->c:LC/C;

    .line 29
    .line 30
    iput-object p4, p0, LC/h;->d:LC/D;

    .line 31
    .line 32
    return-void
.end method

.method public static b(LC/h;Ly/a;Ly/b;Ly/d;Ly/H;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lf3/s;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    and-int/lit8 v0, p8, 0x2

    .line 4
    .line 5
    const/4 v14, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v4, v14

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object/from16 v4, p2

    .line 11
    .line 12
    :goto_0
    and-int/lit8 v0, p8, 0x4

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    move-object v5, v14

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move-object/from16 v5, p3

    .line 19
    .line 20
    :goto_1
    and-int/lit8 v0, p8, 0x8

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    move-object v6, v14

    .line 25
    goto :goto_2

    .line 26
    :cond_2
    move-object/from16 v6, p4

    .line 27
    .line 28
    :goto_2
    and-int/lit8 v0, p8, 0x10

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    move-object v7, v14

    .line 33
    goto :goto_3

    .line 34
    :cond_3
    move-object/from16 v7, p5

    .line 35
    .line 36
    :goto_3
    and-int/lit8 v0, p8, 0x20

    .line 37
    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    move-object v8, v14

    .line 41
    goto :goto_4

    .line 42
    :cond_4
    move-object/from16 v8, p6

    .line 43
    .line 44
    :goto_4
    and-int/lit8 v0, p8, 0x40

    .line 45
    .line 46
    if-eqz v0, :cond_5

    .line 47
    .line 48
    move-object v9, v14

    .line 49
    goto :goto_5

    .line 50
    :cond_5
    move-object/from16 v9, p7

    .line 51
    .line 52
    :goto_5
    const-string v0, "Controller3A#update3A: cancelling previous request "

    .line 53
    .line 54
    iget-object v2, v1, LC/h;->a:LC/z;

    .line 55
    .line 56
    iget-object v2, v2, LC/z;->c:LC/y;

    .line 57
    .line 58
    invoke-virtual {v2}, LC/y;->d()Ly/h0;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    if-nez v2, :cond_6

    .line 63
    .line 64
    iget-object v2, v1, LC/h;->c:LC/C;

    .line 65
    .line 66
    const/4 v12, 0x0

    .line 67
    const/16 v13, 0x380

    .line 68
    .line 69
    const/4 v10, 0x0

    .line 70
    const/4 v11, 0x0

    .line 71
    move-object/from16 v3, p1

    .line 72
    .line 73
    invoke-static/range {v2 .. v13}, LC/C;->b(LC/C;Ly/a;Ly/b;Ly/d;Ly/H;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    .line 74
    .line 75
    .line 76
    iget-object v0, v1, LC/h;->a:LC/z;

    .line 77
    .line 78
    iget-object v1, v1, LC/h;->c:LC/C;

    .line 79
    .line 80
    invoke-virtual {v1}, LC/C;->a()Ljava/util/LinkedHashMap;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0, v1}, LC/z;->f(Ljava/util/LinkedHashMap;)V

    .line 85
    .line 86
    .line 87
    sget-object v0, LC/h;->r:Lf3/s;

    .line 88
    .line 89
    return-object v0

    .line 90
    :cond_6
    move-object/from16 v3, p1

    .line 91
    .line 92
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 93
    .line 94
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 95
    .line 96
    .line 97
    if-eqz v3, :cond_7

    .line 98
    .line 99
    iget v10, v3, Ly/a;->a:I

    .line 100
    .line 101
    sget-object v11, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 102
    .line 103
    const-string v12, "CONTROL_AE_MODE"

    .line 104
    .line 105
    invoke-static {v11, v12}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    invoke-static {v10}, La/a;->B(Ljava/lang/Object;)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    invoke-interface {v2, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    check-cast v10, Ljava/util/List;

    .line 121
    .line 122
    :cond_7
    if-eqz v4, :cond_8

    .line 123
    .line 124
    iget v10, v4, Ly/b;->a:I

    .line 125
    .line 126
    sget-object v11, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 127
    .line 128
    const-string v12, "CONTROL_AF_MODE"

    .line 129
    .line 130
    invoke-static {v11, v12}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    invoke-static {v10}, La/a;->B(Ljava/lang/Object;)Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    invoke-interface {v2, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    check-cast v10, Ljava/util/List;

    .line 146
    .line 147
    :cond_8
    if-eqz v5, :cond_9

    .line 148
    .line 149
    iget v10, v5, Ly/d;->a:I

    .line 150
    .line 151
    sget-object v11, Landroid/hardware/camera2/CaptureResult;->CONTROL_AWB_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 152
    .line 153
    const-string v12, "CONTROL_AWB_MODE"

    .line 154
    .line 155
    invoke-static {v11, v12}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    invoke-static {v10}, La/a;->B(Ljava/lang/Object;)Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    invoke-interface {v2, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    check-cast v10, Ljava/util/List;

    .line 171
    .line 172
    :cond_9
    if-eqz v6, :cond_a

    .line 173
    .line 174
    iget v10, v6, Ly/H;->a:I

    .line 175
    .line 176
    sget-object v11, Landroid/hardware/camera2/CaptureResult;->FLASH_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 177
    .line 178
    const-string v12, "FLASH_MODE"

    .line 179
    .line 180
    invoke-static {v11, v12}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    invoke-static {v10}, La/a;->B(Ljava/lang/Object;)Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    invoke-interface {v2, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    check-cast v10, Ljava/util/List;

    .line 196
    .line 197
    :cond_a
    new-instance v15, LC/E;

    .line 198
    .line 199
    invoke-static {v2}, LI2/v;->l0(Ljava/util/LinkedHashMap;)Ljava/util/Map;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-direct {v15, v2}, LC/E;-><init>(Ljava/util/Map;)V

    .line 204
    .line 205
    .line 206
    iget-object v2, v1, LC/h;->d:LC/D;

    .line 207
    .line 208
    iget-object v2, v2, LC/D;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 209
    .line 210
    invoke-virtual {v2, v15}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    iget-object v2, v1, LC/h;->c:LC/C;

    .line 214
    .line 215
    const/4 v12, 0x0

    .line 216
    const/16 v13, 0x380

    .line 217
    .line 218
    const/4 v10, 0x0

    .line 219
    const/4 v11, 0x0

    .line 220
    invoke-static/range {v2 .. v13}, LC/C;->b(LC/C;Ly/a;Ly/b;Ly/d;Ly/H;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    .line 221
    .line 222
    .line 223
    iget-object v2, v1, LC/h;->a:LC/z;

    .line 224
    .line 225
    iget-object v3, v1, LC/h;->c:LC/C;

    .line 226
    .line 227
    invoke-virtual {v3}, LC/C;->a()Ljava/util/LinkedHashMap;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-virtual {v2, v3}, LC/z;->f(Ljava/util/LinkedHashMap;)V

    .line 232
    .line 233
    .line 234
    iget-object v2, v15, LC/E;->j:Lf3/s;

    .line 235
    .line 236
    monitor-enter p0

    .line 237
    :try_start_0
    const-string v3, "CXCP"

    .line 238
    .line 239
    new-instance v4, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    iget-object v0, v1, LC/h;->e:Lf3/s;

    .line 245
    .line 246
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 254
    .line 255
    .line 256
    iget-object v0, v1, LC/h;->e:Lf3/s;

    .line 257
    .line 258
    if-eqz v0, :cond_b

    .line 259
    .line 260
    const-string v3, "A newer call for 3A state update initiated."

    .line 261
    .line 262
    new-instance v4, Ljava/util/concurrent/CancellationException;

    .line 263
    .line 264
    invoke-direct {v4, v3}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v4, v14}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v4}, Lf3/m0;->b(Ljava/util/concurrent/CancellationException;)V

    .line 271
    .line 272
    .line 273
    goto :goto_6

    .line 274
    :catchall_0
    move-exception v0

    .line 275
    goto :goto_7

    .line 276
    :cond_b
    :goto_6
    iput-object v2, v1, LC/h;->e:Lf3/s;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 277
    .line 278
    monitor-exit p0

    .line 279
    return-object v2

    .line 280
    :goto_7
    monitor-exit p0

    .line 281
    throw v0
.end method


# virtual methods
.method public final a(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ly/S;Ly/S;Ly/S;Ly/a;LV2/l;ILjava/lang/Long;Ljava/lang/Long;LN2/c;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object/from16 v2, p6

    move/from16 v3, p9

    move-object/from16 v4, p12

    iget-object v5, v0, LC/h;->d:LC/D;

    sget-object v6, LI2/t;->g:LI2/t;

    sget-object v7, LC/h;->r:Lf3/s;

    iget-object v8, v0, LC/h;->c:LC/C;

    iget-object v9, v0, LC/h;->a:LC/z;

    instance-of v10, v4, LC/g;

    if-eqz v10, :cond_0

    move-object v10, v4

    check-cast v10, LC/g;

    iget v11, v10, LC/g;->p:I

    const/high16 v12, -0x80000000

    and-int v13, v11, v12

    if-eqz v13, :cond_0

    sub-int/2addr v11, v12

    iput v11, v10, LC/g;->p:I

    goto :goto_0

    :cond_0
    new-instance v10, LC/g;

    invoke-direct {v10, v0, v4}, LC/g;-><init>(LC/h;LN2/c;)V

    :goto_0
    iget-object v4, v10, LC/g;->n:Ljava/lang/Object;

    sget-object v11, LM2/a;->g:LM2/a;

    .line 1
    iget v12, v10, LC/g;->p:I

    const/4 v14, 0x1

    const-string v15, "CXCP"

    const/4 v13, 0x0

    if-eqz v12, :cond_2

    if-ne v12, v14, :cond_1

    iget v1, v10, LC/g;->m:I

    iget-object v2, v10, LC/g;->l:LC/E;

    iget-object v3, v10, LC/g;->k:Lkotlin/jvm/internal/q;

    iget-object v11, v10, LC/g;->j:Ljava/lang/Long;

    iget-object v12, v10, LC/g;->i:Ly/a;

    iget-object v14, v10, LC/g;->h:Ly/S;

    iget-object v10, v10, LC/g;->g:Ly/S;

    invoke-static {v4}, LB/k;->U(Ljava/lang/Object;)V

    move-object/from16 v18, v6

    move-object/from16 v31, v7

    move-object v7, v12

    move-object v12, v2

    move-object v6, v4

    move-object v2, v14

    const/4 v14, 0x1

    move-object v4, v3

    move v3, v1

    goto/16 :goto_18

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, LB/k;->U(Ljava/lang/Object;)V

    .line 2
    new-instance v4, Lkotlin/jvm/internal/q;

    .line 3
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v12, p5

    .line 4
    iput-object v12, v4, Lkotlin/jvm/internal/q;->g:Ljava/lang/Object;

    .line 5
    sget-object v12, Ly/r;->f:Ly/q;

    iget-object v14, v0, LC/h;->b:Ly/r;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Ly/q;->a(Ly/r;)Z

    move-result v12

    if-nez v12, :cond_3

    .line 6
    iput-object v13, v4, Lkotlin/jvm/internal/q;->g:Ljava/lang/Object;

    :cond_3
    if-nez v1, :cond_4

    .line 7
    iget-object v12, v4, Lkotlin/jvm/internal/q;->g:Ljava/lang/Object;

    if-nez v12, :cond_4

    if-nez v2, :cond_4

    .line 8
    new-instance v1, Ly/m0;

    const/4 v12, 0x0

    invoke-direct {v1, v12, v13}, Ly/m0;-><init>(ILz/r;)V

    invoke-static {v1}, Lf3/B;->a(Ljava/lang/Object;)Lf3/s;

    move-result-object v1

    return-object v1

    :cond_4
    const/4 v12, 0x0

    .line 9
    iget-object v14, v0, LC/h;->c:LC/C;

    const/16 v27, 0x0

    const/16 v28, 0x38f

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v22, p1

    move-object/from16 v23, p2

    move-object/from16 v24, p3

    move-object/from16 v17, v14

    invoke-static/range {v17 .. v28}, LC/C;->b(LC/C;Ly/a;Ly/b;Ly/d;Ly/H;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    .line 10
    invoke-virtual {v8}, LC/C;->a()Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-virtual {v9, v14}, LC/z;->f(Ljava/util/LinkedHashMap;)V

    .line 11
    iget-object v14, v9, LC/z;->c:LC/y;

    .line 12
    invoke-virtual {v14}, LC/y;->d()Ly/h0;

    move-result-object v14

    if-nez v14, :cond_5

    :goto_1
    move-object/from16 v31, v7

    goto/16 :goto_24

    .line 13
    :cond_5
    iget-object v14, v4, Lkotlin/jvm/internal/q;->g:Ljava/lang/Object;

    check-cast v14, Ly/S;

    const/4 v12, 0x3

    if-nez v14, :cond_6

    goto :goto_2

    .line 14
    :cond_6
    iget v14, v14, Ly/S;->a:I

    if-ne v14, v12, :cond_7

    .line 15
    const-string v14, "lock3A - sending a request to unlock af first."

    .line 16
    invoke-static {v15, v14}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    sget-object v14, LC/h;->o:Ljava/util/Map;

    invoke-virtual {v9, v14}, LC/z;->e(Ljava/util/Map;)Z

    move-result v14

    if-nez v14, :cond_7

    goto :goto_1

    :cond_7
    :goto_2
    if-eqz v1, :cond_8

    .line 18
    iget v14, v1, Ly/S;->a:I

    const/4 v13, 0x1

    if-ne v14, v13, :cond_b

    goto :goto_3

    :cond_8
    const/4 v13, 0x1

    .line 19
    :goto_3
    iget-object v14, v4, Lkotlin/jvm/internal/q;->g:Ljava/lang/Object;

    check-cast v14, Ly/S;

    if-eqz v14, :cond_9

    .line 20
    iget v14, v14, Ly/S;->a:I

    if-ne v14, v13, :cond_b

    :cond_9
    if-eqz v2, :cond_a

    .line 21
    iget v14, v2, Ly/S;->a:I

    if-ne v14, v13, :cond_b

    :cond_a
    move-object/from16 v13, p11

    move-object/from16 v18, v6

    move-object/from16 v31, v7

    move-object v14, v15

    move-object/from16 v7, p7

    goto/16 :goto_1a

    :cond_b
    if-nez p8, :cond_16

    if-eqz v1, :cond_d

    .line 22
    iget v14, v1, Ly/S;->a:I

    if-ne v14, v13, :cond_c

    goto :goto_4

    :cond_c
    move v14, v13

    goto :goto_5

    :cond_d
    :goto_4
    const/4 v14, 0x0

    .line 23
    :goto_5
    iget-object v12, v4, Lkotlin/jvm/internal/q;->g:Ljava/lang/Object;

    check-cast v12, Ly/S;

    if-eqz v12, :cond_f

    .line 24
    iget v12, v12, Ly/S;->a:I

    if-ne v12, v13, :cond_e

    goto :goto_6

    :cond_e
    move v12, v13

    goto :goto_7

    :cond_f
    :goto_6
    const/4 v12, 0x0

    :goto_7
    move-object/from16 v18, v6

    if-eqz v2, :cond_11

    .line 25
    iget v6, v2, Ly/S;->a:I

    if-ne v6, v13, :cond_10

    goto :goto_8

    :cond_10
    const/4 v6, 0x1

    goto :goto_9

    :cond_11
    :goto_8
    const/4 v6, 0x0

    :goto_9
    if-nez v14, :cond_12

    if-nez v12, :cond_12

    if-nez v6, :cond_12

    move-object/from16 v13, v18

    goto :goto_b

    .line 26
    :cond_12
    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v14, :cond_13

    .line 27
    sget-object v14, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    move/from16 p2, v6

    sget-object v6, LC/h;->f:Ljava/util/List;

    invoke-interface {v13, v14, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_13
    move/from16 p2, v6

    :goto_a
    if-eqz p2, :cond_14

    .line 28
    sget-object v6, Landroid/hardware/camera2/CaptureResult;->CONTROL_AWB_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    sget-object v14, LC/h;->g:Ljava/util/List;

    invoke-interface {v13, v6, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    if-eqz v12, :cond_15

    .line 29
    sget-object v6, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    sget-object v12, LC/h;->h:Ljava/util/List;

    invoke-interface {v13, v6, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    :cond_15
    :goto_b
    new-instance v6, LB/m;

    const/4 v12, 0x2

    invoke-direct {v6, v13, v12}, LB/m;-><init>(Ljava/lang/Object;I)V

    goto :goto_c

    :cond_16
    move-object/from16 v18, v6

    move-object/from16 v6, p8

    .line 31
    :goto_c
    new-instance v12, LC/E;

    .line 32
    new-instance v13, Ljava/lang/Integer;

    invoke-direct {v13, v3}, Ljava/lang/Integer;-><init>(I)V

    move-object/from16 v14, p10

    .line 33
    invoke-direct {v12, v6, v13, v14}, LC/E;-><init>(LV2/l;Ljava/lang/Integer;Ljava/lang/Long;)V

    .line 34
    iget-object v6, v5, LC/D;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v6, v12}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    if-nez v1, :cond_17

    const/4 v13, 0x3

    goto :goto_d

    .line 35
    :cond_17
    iget v6, v1, Ly/S;->a:I

    const/4 v13, 0x3

    if-ne v6, v13, :cond_18

    .line 36
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_e

    :cond_18
    :goto_d
    const/4 v6, 0x0

    :goto_e
    if-nez v2, :cond_19

    goto :goto_f

    .line 37
    :cond_19
    iget v14, v2, Ly/S;->a:I

    if-ne v14, v13, :cond_1a

    .line 38
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_10

    :cond_1a
    :goto_f
    const/4 v13, 0x0

    :goto_10
    if-nez v6, :cond_1c

    if-eqz v13, :cond_1b

    goto :goto_11

    :cond_1b
    move-object/from16 v31, v7

    goto :goto_12

    .line 39
    :cond_1c
    :goto_11
    new-instance v14, Ljava/lang/StringBuilder;

    move-object/from16 v31, v7

    const-string v7, "lock3A - setting aeLock="

    invoke-direct {v14, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, ", awbLock="

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 40
    invoke-static {v15, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    iget-object v7, v0, LC/h;->c:LC/C;

    const/16 v28, 0x0

    const/16 v30, 0x17f

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v27, v6

    move-object/from16 v19, v7

    move-object/from16 v29, v13

    invoke-static/range {v19 .. v30}, LC/C;->b(LC/C;Ly/a;Ly/b;Ly/d;Ly/H;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    .line 42
    :goto_12
    invoke-virtual {v8}, LC/C;->a()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-virtual {v9, v6}, LC/z;->f(Ljava/util/LinkedHashMap;)V

    .line 43
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "lock3A - waiting for"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    const-string v7, ""

    if-eqz v1, :cond_1e

    .line 45
    iget v13, v1, Ly/S;->a:I

    const/4 v14, 0x1

    if-ne v13, v14, :cond_1d

    goto :goto_13

    .line 46
    :cond_1d
    const-string v13, " ae"

    goto :goto_14

    :cond_1e
    const/4 v14, 0x1

    :goto_13
    move-object v13, v7

    .line 47
    :goto_14
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    iget-object v13, v4, Lkotlin/jvm/internal/q;->g:Ljava/lang/Object;

    check-cast v13, Ly/S;

    if-eqz v13, :cond_20

    .line 49
    iget v13, v13, Ly/S;->a:I

    if-ne v13, v14, :cond_1f

    goto :goto_15

    .line 50
    :cond_1f
    const-string v13, " af"

    goto :goto_16

    :cond_20
    :goto_15
    move-object v13, v7

    .line 51
    :goto_16
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_22

    .line 52
    iget v13, v2, Ly/S;->a:I

    if-ne v13, v14, :cond_21

    goto :goto_17

    .line 53
    :cond_21
    const-string v7, " awb"

    .line 54
    :cond_22
    :goto_17
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    const-string v7, " to converge before locking them."

    .line 56
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 57
    invoke-static {v15, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    iget-object v6, v12, LC/E;->j:Lf3/s;

    .line 59
    iput-object v1, v10, LC/g;->g:Ly/S;

    iput-object v2, v10, LC/g;->h:Ly/S;

    move-object/from16 v7, p7

    iput-object v7, v10, LC/g;->i:Ly/a;

    move-object/from16 v13, p11

    iput-object v13, v10, LC/g;->j:Ljava/lang/Long;

    iput-object v4, v10, LC/g;->k:Lkotlin/jvm/internal/q;

    iput-object v12, v10, LC/g;->l:LC/E;

    iput v3, v10, LC/g;->m:I

    const/4 v14, 0x1

    iput v14, v10, LC/g;->p:I

    .line 60
    invoke-virtual {v6, v10}, Lf3/m0;->m(LL2/d;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v11, :cond_23

    return-object v11

    :cond_23
    move-object v10, v1

    move-object v11, v13

    .line 61
    :goto_18
    check-cast v6, Ly/m0;

    .line 62
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v13, "lock3A - converged at frame number="

    invoke-direct {v1, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    iget-object v13, v6, Ly/m0;->b:Lz/r;

    if-eqz v13, :cond_24

    .line 64
    iget-object v13, v13, Lz/r;->g:Landroid/hardware/camera2/CaptureResult;

    move-object/from16 v16, v15

    invoke-virtual {v13}, Landroid/hardware/camera2/CaptureResult;->getFrameNumber()J

    move-result-wide v14

    .line 65
    new-instance v13, Ljava/lang/Long;

    invoke-direct {v13, v14, v15}, Ljava/lang/Long;-><init>(J)V

    goto :goto_19

    :cond_24
    move-object/from16 v16, v15

    const/4 v13, 0x0

    .line 66
    :goto_19
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v13, ", status="

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    iget v13, v6, Ly/m0;->a:I

    .line 68
    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "Status(value="

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v13, 0x29

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    .line 69
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v14, v16

    .line 70
    invoke-static {v14, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    iget v1, v6, Ly/m0;->a:I

    if-nez v1, :cond_25

    goto :goto_1b

    .line 72
    :cond_25
    iget-object v1, v12, LC/E;->j:Lf3/s;

    return-object v1

    :goto_1a
    move-object v10, v1

    move-object v11, v13

    .line 73
    :goto_1b
    iget-object v1, v4, Lkotlin/jvm/internal/q;->g:Ljava/lang/Object;

    check-cast v1, Ly/S;

    .line 74
    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    if-nez v10, :cond_26

    const/16 v40, 0x0

    goto :goto_1c

    .line 75
    :cond_26
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v40, v3

    :goto_1c
    if-nez v2, :cond_27

    const/16 v42, 0x0

    goto :goto_1d

    .line 76
    :cond_27
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v42, v2

    :goto_1d
    if-eqz v40, :cond_28

    const/4 v13, 0x1

    goto :goto_1e

    :cond_28
    const/4 v13, 0x0

    :goto_1e
    if-eqz v1, :cond_29

    const/4 v2, 0x1

    goto :goto_1f

    :cond_29
    const/4 v2, 0x0

    :goto_1f
    if-eqz v42, :cond_2a

    const/16 v19, 0x1

    goto :goto_20

    :cond_2a
    const/16 v19, 0x0

    :goto_20
    if-nez v13, :cond_2b

    if-nez v2, :cond_2b

    if-nez v19, :cond_2b

    move-object/from16 v6, v18

    goto :goto_21

    .line 77
    :cond_2b
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v13, :cond_2c

    .line 78
    sget-object v3, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    sget-object v10, LC/h;->i:Ljava/util/List;

    invoke-interface {v6, v3, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2c
    if-eqz v2, :cond_2d

    .line 79
    sget-object v2, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    sget-object v3, LC/h;->k:Ljava/util/List;

    invoke-interface {v6, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2d
    if-eqz v19, :cond_2e

    .line 80
    sget-object v2, Landroid/hardware/camera2/CaptureResult;->CONTROL_AWB_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    sget-object v3, LC/h;->j:Ljava/util/List;

    invoke-interface {v6, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    :cond_2e
    :goto_21
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2f

    .line 82
    new-instance v2, LB/m;

    const/4 v3, 0x2

    invoke-direct {v2, v6, v3}, LB/m;-><init>(Ljava/lang/Object;I)V

    .line 83
    new-instance v3, LC/E;

    invoke-direct {v3, v2, v4, v11}, LC/E;-><init>(LV2/l;Ljava/lang/Integer;Ljava/lang/Long;)V

    .line 84
    iget-object v2, v5, LC/D;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    iget-object v2, v0, LC/h;->c:LC/C;

    const/16 v41, 0x0

    const/16 v43, 0x17f

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    move-object/from16 v32, v2

    invoke-static/range {v32 .. v43}, LC/C;->b(LC/C;Ly/a;Ly/b;Ly/d;Ly/H;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    move-object/from16 v2, v40

    move-object/from16 v4, v42

    .line 86
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "lock3A - submitting request with aeLock="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " , awbLock="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 87
    invoke-static {v14, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 88
    invoke-virtual {v8}, LC/C;->a()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v9, v2}, LC/z;->f(Ljava/util/LinkedHashMap;)V

    .line 89
    iget-object v2, v3, LC/E;->j:Lf3/s;

    goto :goto_22

    :cond_2f
    const/4 v2, 0x0

    :goto_22
    if-nez v1, :cond_30

    .line 90
    invoke-static {v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    return-object v2

    :cond_30
    if-eqz v7, :cond_31

    .line 91
    iget v1, v7, Ly/a;->a:I

    .line 92
    iget-object v3, v8, LC/C;->a:Le3/d;

    .line 93
    iget-object v3, v3, Le3/d;->a:Ljava/lang/Object;

    .line 94
    check-cast v3, LC/F;

    .line 95
    iget-object v13, v3, LC/F;->a:Ly/a;

    .line 96
    iget-object v3, v0, LC/h;->c:LC/C;

    .line 97
    new-instance v4, Ly/a;

    invoke-direct {v4, v1}, Ly/a;-><init>(I)V

    const/4 v1, 0x0

    const/16 v5, 0x3fe

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 p11, v1

    move-object/from16 p1, v3

    move-object/from16 p2, v4

    move/from16 p12, v5

    move-object/from16 p3, v6

    move-object/from16 p4, v7

    move-object/from16 p5, v10

    move-object/from16 p6, v11

    move-object/from16 p7, v12

    move-object/from16 p8, v15

    move-object/from16 p9, v16

    move-object/from16 p10, v17

    .line 98
    invoke-static/range {p1 .. p12}, LC/C;->b(LC/C;Ly/a;Ly/b;Ly/d;Ly/H;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    .line 99
    invoke-virtual {v8}, LC/C;->a()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v9, v1}, LC/z;->f(Ljava/util/LinkedHashMap;)V

    goto :goto_23

    :cond_31
    const/4 v13, 0x0

    .line 100
    :goto_23
    const-string v1, "lock3A - submitting a request to lock af."

    .line 101
    invoke-static {v14, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 102
    sget-object v1, LC/h;->n:Ljava/util/Map;

    invoke-virtual {v9, v1}, LC/z;->e(Ljava/util/Map;)Z

    move-result v1

    if-nez v1, :cond_32

    :goto_24
    return-object v31

    .line 103
    :cond_32
    iget-object v1, v0, LC/h;->c:LC/C;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v4, 0x0

    const/16 v5, 0x2ff

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 p1, v1

    move-object/from16 p10, v3

    move-object/from16 p11, v4

    move/from16 p12, v5

    move-object/from16 p2, v6

    move-object/from16 p3, v7

    move-object/from16 p4, v10

    move-object/from16 p5, v11

    move-object/from16 p6, v12

    move-object/from16 p7, v14

    move-object/from16 p8, v15

    move-object/from16 p9, v16

    invoke-static/range {p1 .. p12}, LC/C;->b(LC/C;Ly/a;Ly/b;Ly/d;Ly/H;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    if-eqz v13, :cond_33

    .line 104
    iget v1, v13, Ly/a;->a:I

    .line 105
    iget-object v3, v0, LC/h;->c:LC/C;

    .line 106
    new-instance v4, Ly/a;

    invoke-direct {v4, v1}, Ly/a;-><init>(I)V

    const/4 v1, 0x0

    const/16 v5, 0x3fe

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 p11, v1

    move-object/from16 p1, v3

    move-object/from16 p2, v4

    move/from16 p12, v5

    move-object/from16 p3, v6

    move-object/from16 p4, v7

    move-object/from16 p5, v10

    move-object/from16 p6, v11

    move-object/from16 p7, v12

    move-object/from16 p8, v13

    move-object/from16 p9, v14

    move-object/from16 p10, v15

    .line 107
    invoke-static/range {p1 .. p12}, LC/C;->b(LC/C;Ly/a;Ly/b;Ly/d;Ly/H;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    .line 108
    invoke-virtual {v8}, LC/C;->a()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v9, v1}, LC/z;->f(Ljava/util/LinkedHashMap;)V

    .line 109
    :cond_33
    invoke-static {v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    return-object v2
.end method
