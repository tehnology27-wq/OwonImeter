.class public final LF/r0;
.super LF/c1;
.source "SourceFile"


# static fields
.field public static final C:LF/m0;


# instance fields
.field public A:LL/L0;

.field public final B:LA/c;

.field public final r:I

.field public final s:Ljava/util/concurrent/atomic/AtomicReference;

.field public final t:I

.field public u:I

.field public v:Landroid/util/Rational;

.field public final w:LR/h;

.field public x:LL/K0;

.field public y:LB/p;

.field public z:LK/r;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LF/m0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LF/r0;->C:LF/m0;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(LL/m0;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, LF/c1;-><init>(LL/d1;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, LF/r0;->s:Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    .line 12
    const/4 p1, -0x1

    .line 13
    iput p1, p0, LF/r0;->u:I

    .line 14
    .line 15
    iput-object v0, p0, LF/r0;->v:Landroid/util/Rational;

    .line 16
    .line 17
    new-instance p1, LA/c;

    .line 18
    .line 19
    const/16 v1, 0xb

    .line 20
    .line 21
    invoke-direct {p1, p0, v1}, LA/c;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, LF/r0;->B:LA/c;

    .line 25
    .line 26
    iget-object p1, p0, LF/c1;->i:LL/d1;

    .line 27
    .line 28
    check-cast p1, LL/m0;

    .line 29
    .line 30
    sget-object v1, LL/m0;->O:LL/h;

    .line 31
    .line 32
    invoke-interface {p1, v1}, LL/I0;->h(LL/h;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-interface {p1, v1}, LL/I0;->a(LL/h;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    iput v1, p0, LF/r0;->r:I

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v1, 0x1

    .line 52
    iput v1, p0, LF/r0;->r:I

    .line 53
    .line 54
    :goto_0
    sget-object v1, LL/m0;->V:LL/h;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-interface {p1, v1, v2}, LL/I0;->f(LL/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    iput v1, p0, LF/r0;->t:I

    .line 72
    .line 73
    sget-object v1, LL/m0;->X:LL/h;

    .line 74
    .line 75
    invoke-interface {p1, v1, v0}, LL/I0;->f(LL/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, LR/h;

    .line 80
    .line 81
    new-instance v0, LR/h;

    .line 82
    .line 83
    invoke-direct {v0, p1}, LR/h;-><init>(LR/h;)V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, LF/r0;->w:LR/h;

    .line 87
    .line 88
    return-void
.end method

.method public static K(ILjava/util/List;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/util/Pair;

    .line 16
    .line 17
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return p0
.end method


# virtual methods
.method public final A()V
    .locals 2

    .line 1
    iget-object v0, p0, LF/r0;->w:LR/h;

    .line 2
    .line 3
    invoke-virtual {v0}, LR/h;->c()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, LR/h;->b()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, LF/r0;->z:LK/r;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, LK/r;->b()V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v0}, LF/r0;->H(Z)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0}, LF/c1;->f()LL/C;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1, v0}, LL/C;->i(LR/h;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final H(Z)V
    .locals 2

    .line 1
    const-string v0, "ImageCapture"

    .line 2
    .line 3
    const-string v1, "clearPipeline"

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-static {}, LO/q;->g()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, LF/r0;->A:LL/L0;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, LL/L0;->b()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, LF/r0;->A:LL/L0;

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, LF/r0;->y:LB/p;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, LB/p;->d()V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, LF/r0;->y:LB/p;

    .line 29
    .line 30
    :cond_1
    if-nez p1, :cond_2

    .line 31
    .line 32
    iget-object p1, p0, LF/r0;->z:LK/r;

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p1}, LK/r;->b()V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, LF/r0;->z:LK/r;

    .line 40
    .line 41
    :cond_2
    invoke-virtual {p0}, LF/c1;->f()LL/C;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {p1}, LL/C;->a()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final I(Ljava/lang/String;LL/m0;LL/o;)LL/K0;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {}, LO/q;->g()V

    .line 13
    .line 14
    .line 15
    const-string v5, "ImageCapture"

    .line 16
    .line 17
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v7, "createPipeline(cameraId: "

    .line 20
    .line 21
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    move-object/from16 v7, p1

    .line 25
    .line 26
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v7, ", streamSpec: "

    .line 30
    .line 31
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v7, ")"

    .line 38
    .line 39
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-static {v5, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    iget-object v8, v3, LL/o;->a:Landroid/util/Size;

    .line 50
    .line 51
    invoke-virtual {v1}, LF/c1;->e()LL/F;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    invoke-interface {v5}, LL/F;->l()Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    xor-int/lit8 v11, v5, 0x1

    .line 63
    .line 64
    iget-object v6, v1, LF/r0;->y:LB/p;

    .line 65
    .line 66
    const/4 v14, 0x0

    .line 67
    if-eqz v6, :cond_0

    .line 68
    .line 69
    invoke-static {v14, v11}, LF/e;->p(Ljava/lang/String;Z)V

    .line 70
    .line 71
    .line 72
    iget-object v6, v1, LF/r0;->y:LB/p;

    .line 73
    .line 74
    invoke-virtual {v6}, LB/p;->d()V

    .line 75
    .line 76
    .line 77
    :cond_0
    invoke-virtual {v1}, LF/c1;->e()LL/F;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-interface {v6}, LL/F;->b()LF/w;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    const/4 v15, 0x3

    .line 86
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    const/4 v9, 0x1

    .line 91
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    instance-of v12, v6, LL/d;

    .line 96
    .line 97
    const/16 v13, 0x1005

    .line 98
    .line 99
    if-nez v12, :cond_2

    .line 100
    .line 101
    move/from16 v16, v4

    .line 102
    .line 103
    :cond_1
    :goto_0
    move-object v15, v14

    .line 104
    goto :goto_1

    .line 105
    :cond_2
    move-object v12, v6

    .line 106
    check-cast v12, LL/d;

    .line 107
    .line 108
    iget-object v12, v12, LL/d;->i:LL/w;

    .line 109
    .line 110
    sget-object v15, LL/w;->a:LL/h;

    .line 111
    .line 112
    move/from16 v16, v4

    .line 113
    .line 114
    sget-object v4, LL/g1;->a:LL/e1;

    .line 115
    .line 116
    invoke-interface {v12, v15, v4}, LL/I0;->f(LL/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    check-cast v4, LL/g1;

    .line 121
    .line 122
    sget-object v12, LL/f1;->g:LL/f1;

    .line 123
    .line 124
    invoke-interface {v4, v12, v9}, LL/g1;->a(LL/f1;I)LL/Z;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    if-eqz v4, :cond_1

    .line 129
    .line 130
    sget-object v12, LL/o0;->p:LL/h;

    .line 131
    .line 132
    check-cast v4, LL/B0;

    .line 133
    .line 134
    iget-object v15, v4, LL/B0;->N:Ljava/util/TreeMap;

    .line 135
    .line 136
    invoke-virtual {v15, v12}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v15

    .line 140
    if-nez v15, :cond_3

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_3
    new-instance v15, Ljava/util/HashSet;

    .line 144
    .line 145
    invoke-direct {v15}, Ljava/util/HashSet;-><init>()V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v15, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4, v12}, LL/B0;->a(LL/h;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    check-cast v4, Ljava/util/List;

    .line 156
    .line 157
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v12

    .line 165
    if-eqz v12, :cond_5

    .line 166
    .line 167
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v12

    .line 171
    check-cast v12, Landroid/util/Pair;

    .line 172
    .line 173
    iget-object v12, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v12, Ljava/lang/Integer;

    .line 176
    .line 177
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 178
    .line 179
    .line 180
    move-result v12

    .line 181
    if-ne v12, v13, :cond_4

    .line 182
    .line 183
    invoke-virtual {v15, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    :cond_5
    :goto_1
    const/16 v4, 0x20

    .line 187
    .line 188
    if-eqz v15, :cond_6

    .line 189
    .line 190
    const/16 v17, 0x2

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_6
    new-instance v15, Ljava/util/HashSet;

    .line 194
    .line 195
    invoke-direct {v15}, Ljava/util/HashSet;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v15, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    if-eqz v6, :cond_7

    .line 202
    .line 203
    move-object/from16 v17, v6

    .line 204
    .line 205
    check-cast v17, LL/D;

    .line 206
    .line 207
    invoke-interface/range {v17 .. v17}, LL/D;->V()Ljava/util/Set;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    const/16 v17, 0x2

    .line 212
    .line 213
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v12

    .line 217
    invoke-interface {v9, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v9

    .line 221
    goto :goto_2

    .line 222
    :cond_7
    const/16 v17, 0x2

    .line 223
    .line 224
    move/from16 v9, v16

    .line 225
    .line 226
    :goto_2
    if-eqz v9, :cond_8

    .line 227
    .line 228
    invoke-virtual {v15, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    :cond_8
    if-eqz v6, :cond_9

    .line 232
    .line 233
    check-cast v6, LL/D;

    .line 234
    .line 235
    invoke-interface {v6}, LL/D;->R()Ljava/util/Set;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    invoke-interface {v9, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v9

    .line 243
    if-nez v9, :cond_a

    .line 244
    .line 245
    :cond_9
    move/from16 v6, v16

    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_a
    invoke-interface {v6}, LL/D;->V()Ljava/util/Set;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    invoke-interface {v6, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v6

    .line 260
    :goto_3
    if-eqz v6, :cond_b

    .line 261
    .line 262
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    invoke-virtual {v15, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    invoke-virtual {v15, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    :cond_b
    :goto_4
    iget-object v6, v1, LF/c1;->i:LL/d1;

    .line 273
    .line 274
    sget-object v7, LL/m0;->S:LL/h;

    .line 275
    .line 276
    invoke-interface {v6, v7, v0}, LL/I0;->f(LL/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    check-cast v6, Ljava/lang/Integer;

    .line 281
    .line 282
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    invoke-interface {v15, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v6

    .line 289
    new-instance v9, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    const-string v10, "The specified output format ("

    .line 292
    .line 293
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    iget-object v10, v1, LF/c1;->i:LL/d1;

    .line 297
    .line 298
    invoke-interface {v10, v7, v0}, LL/I0;->f(LL/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    check-cast v0, Ljava/lang/Integer;

    .line 303
    .line 304
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    const-string v0, ") is not supported by current configuration. Supported output formats: "

    .line 315
    .line 316
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-static {v0, v6}, LF/e;->l(Ljava/lang/String;Z)V

    .line 327
    .line 328
    .line 329
    iget-object v0, v1, LF/c1;->i:LL/d1;

    .line 330
    .line 331
    sget-object v6, LL/m0;->Y:LL/h;

    .line 332
    .line 333
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 334
    .line 335
    invoke-interface {v0, v6, v7}, LL/I0;->f(LL/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    check-cast v0, Ljava/lang/Boolean;

    .line 340
    .line 341
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    if-eqz v0, :cond_c

    .line 346
    .line 347
    invoke-virtual {v2}, LL/m0;->s()I

    .line 348
    .line 349
    .line 350
    invoke-virtual {v1}, LF/c1;->e()LL/F;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-interface {v0}, LL/F;->r()LL/w;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-interface {v0}, LL/w;->l()V

    .line 359
    .line 360
    .line 361
    :cond_c
    invoke-virtual {v1}, LF/c1;->e()LL/F;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    if-eqz v0, :cond_d

    .line 366
    .line 367
    :try_start_0
    invoke-virtual {v1}, LF/c1;->e()LL/F;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-interface {v0}, LL/F;->o()LL/D;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-interface {v0}, LL/D;->k()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    instance-of v6, v0, Landroid/hardware/camera2/CameraCharacteristics;

    .line 380
    .line 381
    if-eqz v6, :cond_d

    .line 382
    .line 383
    check-cast v0, Landroid/hardware/camera2/CameraCharacteristics;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 384
    .line 385
    goto :goto_5

    .line 386
    :catch_0
    move-exception v0

    .line 387
    const-string v6, "ImageCapture"

    .line 388
    .line 389
    const-string v7, "getCameraCharacteristics failed"

    .line 390
    .line 391
    invoke-static {v6, v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 392
    .line 393
    .line 394
    :cond_d
    move-object v0, v14

    .line 395
    :goto_5
    new-instance v6, LB/p;

    .line 396
    .line 397
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 398
    .line 399
    .line 400
    invoke-static {}, LO/q;->g()V

    .line 401
    .line 402
    .line 403
    iput-object v2, v6, LB/p;->a:Ljava/lang/Object;

    .line 404
    .line 405
    sget-object v7, LL/d1;->v:LL/h;

    .line 406
    .line 407
    invoke-interface {v2, v7, v14}, LL/I0;->f(LL/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v7

    .line 411
    check-cast v7, Lq/p;

    .line 412
    .line 413
    if-eqz v7, :cond_24

    .line 414
    .line 415
    new-instance v9, LC/A;

    .line 416
    .line 417
    invoke-direct {v9}, LC/A;-><init>()V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v7, v2, v9}, Lq/p;->a(LL/d1;LC/A;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v9}, LC/A;->e()LL/W;

    .line 424
    .line 425
    .line 426
    move-result-object v7

    .line 427
    iput-object v7, v6, LB/p;->b:Ljava/lang/Object;

    .line 428
    .line 429
    new-instance v15, LA/a;

    .line 430
    .line 431
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 432
    .line 433
    .line 434
    iput-object v14, v15, LA/a;->g:Ljava/lang/Object;

    .line 435
    .line 436
    iput-object v14, v15, LA/a;->l:Ljava/lang/Object;

    .line 437
    .line 438
    iput-object v15, v6, LB/p;->c:Ljava/lang/Object;

    .line 439
    .line 440
    new-instance v7, LK/m;

    .line 441
    .line 442
    invoke-static {}, LB/k;->H()LP/g;

    .line 443
    .line 444
    .line 445
    move-result-object v9

    .line 446
    sget-object v10, LR/g;->J:LL/h;

    .line 447
    .line 448
    invoke-interface {v2, v10, v9}, LL/I0;->f(LL/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v9

    .line 452
    check-cast v9, Ljava/util/concurrent/Executor;

    .line 453
    .line 454
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    invoke-direct {v7, v9, v0}, LK/m;-><init>(Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraCharacteristics;)V

    .line 458
    .line 459
    .line 460
    iput-object v7, v6, LB/p;->d:Ljava/lang/Object;

    .line 461
    .line 462
    new-instance v10, Ljava/util/ArrayList;

    .line 463
    .line 464
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 465
    .line 466
    .line 467
    sget-object v0, LL/n0;->g:LL/h;

    .line 468
    .line 469
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 470
    .line 471
    .line 472
    move-result-object v9

    .line 473
    invoke-interface {v2, v0, v9}, LL/I0;->f(LL/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    check-cast v0, Ljava/lang/Integer;

    .line 478
    .line 479
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    const/16 v9, 0x100

    .line 484
    .line 485
    if-eqz v0, :cond_e

    .line 486
    .line 487
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    :goto_6
    move v0, v9

    .line 502
    goto :goto_8

    .line 503
    :cond_e
    sget-object v0, LL/m0;->R:LL/h;

    .line 504
    .line 505
    invoke-interface {v2, v0, v14}, LL/I0;->f(LL/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    check-cast v0, Ljava/lang/Integer;

    .line 510
    .line 511
    if-eqz v0, :cond_f

    .line 512
    .line 513
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 514
    .line 515
    .line 516
    move-result v13

    .line 517
    goto :goto_7

    .line 518
    :cond_f
    sget-object v0, LL/n0;->f:LL/h;

    .line 519
    .line 520
    invoke-interface {v2, v0, v14}, LL/I0;->f(LL/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    check-cast v0, Ljava/lang/Integer;

    .line 525
    .line 526
    if-eqz v0, :cond_10

    .line 527
    .line 528
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 529
    .line 530
    .line 531
    move-result v12

    .line 532
    if-ne v12, v13, :cond_10

    .line 533
    .line 534
    goto :goto_7

    .line 535
    :cond_10
    if-eqz v0, :cond_11

    .line 536
    .line 537
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 538
    .line 539
    .line 540
    move-result v0

    .line 541
    if-ne v0, v4, :cond_11

    .line 542
    .line 543
    move v13, v4

    .line 544
    goto :goto_7

    .line 545
    :cond_11
    move v13, v9

    .line 546
    :goto_7
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    goto :goto_6

    .line 554
    :goto_8
    invoke-virtual {v2}, LL/m0;->s()I

    .line 555
    .line 556
    .line 557
    move-result v9

    .line 558
    sget-object v12, LL/m0;->T:LL/h;

    .line 559
    .line 560
    invoke-interface {v2, v12, v14}, LL/I0;->f(LL/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    if-nez v2, :cond_23

    .line 565
    .line 566
    move-object v2, v7

    .line 567
    new-instance v7, LK/a;

    .line 568
    .line 569
    new-instance v12, LV/g;

    .line 570
    .line 571
    invoke-direct {v12}, LV/g;-><init>()V

    .line 572
    .line 573
    .line 574
    new-instance v13, LV/g;

    .line 575
    .line 576
    invoke-direct {v13}, LV/g;-><init>()V

    .line 577
    .line 578
    .line 579
    move v4, v0

    .line 580
    move-object v0, v2

    .line 581
    move/from16 v14, v17

    .line 582
    .line 583
    const/4 v2, 0x1

    .line 584
    invoke-direct/range {v7 .. v13}, LK/a;-><init>(Landroid/util/Size;ILjava/util/ArrayList;ZLV/g;LV/g;)V

    .line 585
    .line 586
    .line 587
    iput-object v7, v6, LB/p;->e:Ljava/lang/Object;

    .line 588
    .line 589
    iget-object v11, v15, LA/a;->k:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast v11, LK/a;

    .line 592
    .line 593
    if-nez v11, :cond_12

    .line 594
    .line 595
    iget-object v11, v15, LA/a;->h:Ljava/lang/Object;

    .line 596
    .line 597
    check-cast v11, LF/P0;

    .line 598
    .line 599
    if-nez v11, :cond_12

    .line 600
    .line 601
    move v11, v2

    .line 602
    goto :goto_9

    .line 603
    :cond_12
    move/from16 v11, v16

    .line 604
    .line 605
    :goto_9
    const-string v14, "CaptureNode does not support recreation yet."

    .line 606
    .line 607
    invoke-static {v14, v11}, LF/e;->p(Ljava/lang/String;Z)V

    .line 608
    .line 609
    .line 610
    iput-object v7, v15, LA/a;->k:Ljava/lang/Object;

    .line 611
    .line 612
    new-instance v11, LF/C0;

    .line 613
    .line 614
    invoke-direct {v11, v15, v2}, LF/C0;-><init>(Ljava/lang/Object;I)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 618
    .line 619
    .line 620
    move-result v14

    .line 621
    if-le v14, v2, :cond_13

    .line 622
    .line 623
    move v14, v2

    .line 624
    move/from16 v18, v14

    .line 625
    .line 626
    goto :goto_a

    .line 627
    :cond_13
    move/from16 v18, v2

    .line 628
    .line 629
    move/from16 v14, v16

    .line 630
    .line 631
    :goto_a
    const/4 v2, 0x4

    .line 632
    if-eqz v5, :cond_15

    .line 633
    .line 634
    if-eqz v14, :cond_14

    .line 635
    .line 636
    new-instance v5, LF/D0;

    .line 637
    .line 638
    move-object/from16 v19, v11

    .line 639
    .line 640
    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    .line 641
    .line 642
    .line 643
    move-result v11

    .line 644
    move/from16 v20, v14

    .line 645
    .line 646
    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    .line 647
    .line 648
    .line 649
    move-result v14

    .line 650
    invoke-direct {v5, v11, v14, v4, v2}, LF/D0;-><init>(IIII)V

    .line 651
    .line 652
    .line 653
    iget-object v4, v5, LF/D0;->h:LF/C0;

    .line 654
    .line 655
    const/4 v14, 0x2

    .line 656
    new-array v11, v14, [LL/q;

    .line 657
    .line 658
    aput-object v19, v11, v16

    .line 659
    .line 660
    aput-object v4, v11, v18

    .line 661
    .line 662
    invoke-static {v11}, La/a;->l([LL/q;)LL/q;

    .line 663
    .line 664
    .line 665
    move-result-object v4

    .line 666
    new-instance v11, LF/D0;

    .line 667
    .line 668
    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    .line 669
    .line 670
    .line 671
    move-result v14

    .line 672
    move-object/from16 v17, v4

    .line 673
    .line 674
    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    .line 675
    .line 676
    .line 677
    move-result v4

    .line 678
    move-object/from16 v21, v5

    .line 679
    .line 680
    const/16 v5, 0x20

    .line 681
    .line 682
    invoke-direct {v11, v14, v4, v5, v2}, LF/D0;-><init>(IIII)V

    .line 683
    .line 684
    .line 685
    iget-object v4, v11, LF/D0;->h:LF/C0;

    .line 686
    .line 687
    const/4 v14, 0x2

    .line 688
    new-array v5, v14, [LL/q;

    .line 689
    .line 690
    aput-object v19, v5, v16

    .line 691
    .line 692
    aput-object v4, v5, v18

    .line 693
    .line 694
    invoke-static {v5}, La/a;->l([LL/q;)LL/q;

    .line 695
    .line 696
    .line 697
    move-result-object v4

    .line 698
    move-object/from16 v5, v17

    .line 699
    .line 700
    move-object/from16 v17, v11

    .line 701
    .line 702
    move-object v11, v5

    .line 703
    move-object v14, v4

    .line 704
    move-object/from16 v5, v21

    .line 705
    .line 706
    goto :goto_b

    .line 707
    :cond_14
    move-object/from16 v19, v11

    .line 708
    .line 709
    move/from16 v20, v14

    .line 710
    .line 711
    const/4 v14, 0x2

    .line 712
    new-instance v5, LF/D0;

    .line 713
    .line 714
    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    .line 715
    .line 716
    .line 717
    move-result v4

    .line 718
    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    .line 719
    .line 720
    .line 721
    move-result v11

    .line 722
    invoke-direct {v5, v4, v11, v9, v2}, LF/D0;-><init>(IIII)V

    .line 723
    .line 724
    .line 725
    iget-object v4, v5, LF/D0;->h:LF/C0;

    .line 726
    .line 727
    new-array v11, v14, [LL/q;

    .line 728
    .line 729
    aput-object v19, v11, v16

    .line 730
    .line 731
    aput-object v4, v11, v18

    .line 732
    .line 733
    invoke-static {v11}, La/a;->l([LL/q;)LL/q;

    .line 734
    .line 735
    .line 736
    move-result-object v4

    .line 737
    move-object v11, v4

    .line 738
    const/4 v14, 0x0

    .line 739
    const/16 v17, 0x0

    .line 740
    .line 741
    :goto_b
    new-instance v4, LK/h;

    .line 742
    .line 743
    move/from16 v2, v16

    .line 744
    .line 745
    invoke-direct {v4, v15, v2}, LK/h;-><init>(LA/a;I)V

    .line 746
    .line 747
    .line 748
    move-object/from16 v2, v17

    .line 749
    .line 750
    goto :goto_c

    .line 751
    :cond_15
    move-object/from16 v19, v11

    .line 752
    .line 753
    move/from16 v20, v14

    .line 754
    .line 755
    new-instance v5, LA/b;

    .line 756
    .line 757
    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    .line 758
    .line 759
    .line 760
    move-result v2

    .line 761
    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    .line 762
    .line 763
    .line 764
    move-result v4

    .line 765
    const/4 v11, 0x4

    .line 766
    invoke-static {v2, v4, v9, v11}, LO/q;->n(IIII)LF/d;

    .line 767
    .line 768
    .line 769
    move-result-object v2

    .line 770
    invoke-direct {v5, v2}, LA/b;-><init>(LF/d;)V

    .line 771
    .line 772
    .line 773
    iput-object v5, v15, LA/a;->l:Ljava/lang/Object;

    .line 774
    .line 775
    new-instance v4, LK/h;

    .line 776
    .line 777
    move/from16 v2, v18

    .line 778
    .line 779
    invoke-direct {v4, v15, v2}, LK/h;-><init>(LA/a;I)V

    .line 780
    .line 781
    .line 782
    move-object/from16 v11, v19

    .line 783
    .line 784
    const/4 v2, 0x0

    .line 785
    const/4 v14, 0x0

    .line 786
    :goto_c
    iput-object v11, v7, LK/a;->a:LL/q;

    .line 787
    .line 788
    if-eqz v20, :cond_16

    .line 789
    .line 790
    if-eqz v14, :cond_16

    .line 791
    .line 792
    iput-object v14, v7, LK/a;->b:LL/q;

    .line 793
    .line 794
    :cond_16
    invoke-interface {v5}, LL/q0;->getSurface()Landroid/view/Surface;

    .line 795
    .line 796
    .line 797
    move-result-object v11

    .line 798
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    iget-object v14, v7, LK/a;->c:LF/W0;

    .line 802
    .line 803
    if-nez v14, :cond_17

    .line 804
    .line 805
    const/4 v14, 0x1

    .line 806
    goto :goto_d

    .line 807
    :cond_17
    const/4 v14, 0x0

    .line 808
    :goto_d
    const-string v3, "The surface is already set."

    .line 809
    .line 810
    invoke-static {v3, v14}, LF/e;->p(Ljava/lang/String;Z)V

    .line 811
    .line 812
    .line 813
    new-instance v3, LF/W0;

    .line 814
    .line 815
    invoke-direct {v3, v11, v8, v9}, LF/W0;-><init>(Landroid/view/Surface;Landroid/util/Size;I)V

    .line 816
    .line 817
    .line 818
    iput-object v3, v7, LK/a;->c:LF/W0;

    .line 819
    .line 820
    new-instance v3, LF/P0;

    .line 821
    .line 822
    invoke-direct {v3, v5}, LF/P0;-><init>(LL/q0;)V

    .line 823
    .line 824
    .line 825
    iput-object v3, v15, LA/a;->h:Ljava/lang/Object;

    .line 826
    .line 827
    new-instance v3, LD1/a;

    .line 828
    .line 829
    const/4 v11, 0x6

    .line 830
    invoke-direct {v3, v15, v11}, LD1/a;-><init>(Ljava/lang/Object;I)V

    .line 831
    .line 832
    .line 833
    invoke-static {}, LB/k;->J()LP/d;

    .line 834
    .line 835
    .line 836
    move-result-object v14

    .line 837
    invoke-interface {v5, v3, v14}, LL/q0;->j(LL/p0;Ljava/util/concurrent/Executor;)V

    .line 838
    .line 839
    .line 840
    if-eqz v20, :cond_19

    .line 841
    .line 842
    if-eqz v2, :cond_19

    .line 843
    .line 844
    invoke-virtual {v2}, LF/D0;->getSurface()Landroid/view/Surface;

    .line 845
    .line 846
    .line 847
    move-result-object v3

    .line 848
    iget-object v5, v7, LK/a;->d:LF/W0;

    .line 849
    .line 850
    if-nez v5, :cond_18

    .line 851
    .line 852
    const/4 v5, 0x1

    .line 853
    goto :goto_e

    .line 854
    :cond_18
    const/4 v5, 0x0

    .line 855
    :goto_e
    const-string v14, "The secondary surface is already set."

    .line 856
    .line 857
    invoke-static {v14, v5}, LF/e;->p(Ljava/lang/String;Z)V

    .line 858
    .line 859
    .line 860
    new-instance v5, LF/W0;

    .line 861
    .line 862
    invoke-direct {v5, v3, v8, v9}, LF/W0;-><init>(Landroid/view/Surface;Landroid/util/Size;I)V

    .line 863
    .line 864
    .line 865
    iput-object v5, v7, LK/a;->d:LF/W0;

    .line 866
    .line 867
    new-instance v3, LF/P0;

    .line 868
    .line 869
    invoke-direct {v3, v2}, LF/P0;-><init>(LL/q0;)V

    .line 870
    .line 871
    .line 872
    iput-object v3, v15, LA/a;->i:Ljava/lang/Object;

    .line 873
    .line 874
    new-instance v3, LD1/a;

    .line 875
    .line 876
    invoke-direct {v3, v15, v11}, LD1/a;-><init>(Ljava/lang/Object;I)V

    .line 877
    .line 878
    .line 879
    invoke-static {}, LB/k;->J()LP/d;

    .line 880
    .line 881
    .line 882
    move-result-object v5

    .line 883
    invoke-virtual {v2, v3, v5}, LF/D0;->j(LL/p0;Ljava/util/concurrent/Executor;)V

    .line 884
    .line 885
    .line 886
    :cond_19
    iput-object v4, v12, LV/g;->b:Ljava/lang/Object;

    .line 887
    .line 888
    new-instance v2, LK/h;

    .line 889
    .line 890
    const/4 v14, 0x2

    .line 891
    invoke-direct {v2, v15, v14}, LK/h;-><init>(LA/a;I)V

    .line 892
    .line 893
    .line 894
    iput-object v2, v13, LV/g;->b:Ljava/lang/Object;

    .line 895
    .line 896
    new-instance v2, LK/c;

    .line 897
    .line 898
    new-instance v3, LV/g;

    .line 899
    .line 900
    invoke-direct {v3}, LV/g;-><init>()V

    .line 901
    .line 902
    .line 903
    new-instance v4, LV/g;

    .line 904
    .line 905
    invoke-direct {v4}, LV/g;-><init>()V

    .line 906
    .line 907
    .line 908
    invoke-direct {v2, v3, v4, v9, v10}, LK/c;-><init>(LV/g;LV/g;ILjava/util/ArrayList;)V

    .line 909
    .line 910
    .line 911
    iput-object v2, v15, LA/a;->j:Ljava/lang/Object;

    .line 912
    .line 913
    iput-object v2, v0, LK/m;->d:LK/c;

    .line 914
    .line 915
    new-instance v2, LK/k;

    .line 916
    .line 917
    const/4 v5, 0x0

    .line 918
    invoke-direct {v2, v0, v5}, LK/k;-><init>(LK/m;I)V

    .line 919
    .line 920
    .line 921
    iput-object v2, v3, LV/g;->b:Ljava/lang/Object;

    .line 922
    .line 923
    new-instance v2, LK/k;

    .line 924
    .line 925
    const/4 v3, 0x1

    .line 926
    invoke-direct {v2, v0, v3}, LK/k;-><init>(LK/m;I)V

    .line 927
    .line 928
    .line 929
    iput-object v2, v4, LV/g;->b:Ljava/lang/Object;

    .line 930
    .line 931
    new-instance v2, LJ0/a;

    .line 932
    .line 933
    const/16 v3, 0x9

    .line 934
    .line 935
    invoke-direct {v2, v3}, LJ0/a;-><init>(I)V

    .line 936
    .line 937
    .line 938
    iput-object v2, v0, LK/m;->e:LJ0/a;

    .line 939
    .line 940
    new-instance v2, LA/c;

    .line 941
    .line 942
    iget-object v3, v0, LK/m;->m:LL/H0;

    .line 943
    .line 944
    invoke-direct {v2, v3}, LA/c;-><init>(LL/H0;)V

    .line 945
    .line 946
    .line 947
    iput-object v2, v0, LK/m;->f:LA/c;

    .line 948
    .line 949
    new-instance v2, LJ0/a;

    .line 950
    .line 951
    const/4 v3, 0x5

    .line 952
    invoke-direct {v2, v3}, LJ0/a;-><init>(I)V

    .line 953
    .line 954
    .line 955
    iput-object v2, v0, LK/m;->i:LJ0/a;

    .line 956
    .line 957
    new-instance v2, LJ0/a;

    .line 958
    .line 959
    const/4 v3, 0x3

    .line 960
    invoke-direct {v2, v3}, LJ0/a;-><init>(I)V

    .line 961
    .line 962
    .line 963
    iput-object v2, v0, LK/m;->g:LJ0/a;

    .line 964
    .line 965
    new-instance v2, LJ0/a;

    .line 966
    .line 967
    invoke-direct {v2, v11}, LJ0/a;-><init>(I)V

    .line 968
    .line 969
    .line 970
    iput-object v2, v0, LK/m;->h:LJ0/a;

    .line 971
    .line 972
    new-instance v2, LJ0/a;

    .line 973
    .line 974
    const/16 v3, 0x8

    .line 975
    .line 976
    invoke-direct {v2, v3}, LJ0/a;-><init>(I)V

    .line 977
    .line 978
    .line 979
    iput-object v2, v0, LK/m;->j:LJ0/a;

    .line 980
    .line 981
    new-instance v2, LJ0/a;

    .line 982
    .line 983
    const/4 v11, 0x4

    .line 984
    invoke-direct {v2, v11}, LJ0/a;-><init>(I)V

    .line 985
    .line 986
    .line 987
    iput-object v2, v0, LK/m;->l:LJ0/a;

    .line 988
    .line 989
    const/16 v2, 0x23

    .line 990
    .line 991
    if-eq v9, v2, :cond_1a

    .line 992
    .line 993
    iget-boolean v2, v0, LK/m;->n:Z

    .line 994
    .line 995
    if-eqz v2, :cond_1b

    .line 996
    .line 997
    :cond_1a
    new-instance v2, LJ0/a;

    .line 998
    .line 999
    const/4 v3, 0x7

    .line 1000
    invoke-direct {v2, v3}, LJ0/a;-><init>(I)V

    .line 1001
    .line 1002
    .line 1003
    iput-object v2, v0, LK/m;->k:LJ0/a;

    .line 1004
    .line 1005
    :cond_1b
    iput-object v6, v1, LF/r0;->y:LB/p;

    .line 1006
    .line 1007
    iget-object v0, v1, LF/r0;->z:LK/r;

    .line 1008
    .line 1009
    if-nez v0, :cond_1c

    .line 1010
    .line 1011
    iget-object v0, v1, LF/c1;->i:LL/d1;

    .line 1012
    .line 1013
    sget-object v2, LL/d1;->H:LL/h;

    .line 1014
    .line 1015
    new-instance v3, LL/b1;

    .line 1016
    .line 1017
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1018
    .line 1019
    .line 1020
    invoke-interface {v0, v2, v3}, LL/I0;->f(LL/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v0

    .line 1024
    check-cast v0, LL/b1;

    .line 1025
    .line 1026
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    iget-object v0, v1, LF/r0;->B:LA/c;

    .line 1030
    .line 1031
    new-instance v2, LK/r;

    .line 1032
    .line 1033
    invoke-direct {v2, v0}, LK/r;-><init>(LA/c;)V

    .line 1034
    .line 1035
    .line 1036
    iput-object v2, v1, LF/r0;->z:LK/r;

    .line 1037
    .line 1038
    :cond_1c
    iget-object v0, v1, LF/r0;->z:LK/r;

    .line 1039
    .line 1040
    iget-object v2, v1, LF/r0;->y:LB/p;

    .line 1041
    .line 1042
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1043
    .line 1044
    .line 1045
    invoke-static {}, LO/q;->g()V

    .line 1046
    .line 1047
    .line 1048
    iput-object v2, v0, LK/r;->i:LB/p;

    .line 1049
    .line 1050
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1051
    .line 1052
    .line 1053
    invoke-static {}, LO/q;->g()V

    .line 1054
    .line 1055
    .line 1056
    iget-object v2, v2, LB/p;->c:Ljava/lang/Object;

    .line 1057
    .line 1058
    check-cast v2, LA/a;

    .line 1059
    .line 1060
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1061
    .line 1062
    .line 1063
    invoke-static {}, LO/q;->g()V

    .line 1064
    .line 1065
    .line 1066
    iget-object v3, v2, LA/a;->h:Ljava/lang/Object;

    .line 1067
    .line 1068
    check-cast v3, LF/P0;

    .line 1069
    .line 1070
    if-eqz v3, :cond_1d

    .line 1071
    .line 1072
    const/4 v9, 0x1

    .line 1073
    goto :goto_f

    .line 1074
    :cond_1d
    const/4 v9, 0x0

    .line 1075
    :goto_f
    const-string v3, "The ImageReader is not initialized."

    .line 1076
    .line 1077
    invoke-static {v3, v9}, LF/e;->p(Ljava/lang/String;Z)V

    .line 1078
    .line 1079
    .line 1080
    iget-object v2, v2, LA/a;->h:Ljava/lang/Object;

    .line 1081
    .line 1082
    check-cast v2, LF/P0;

    .line 1083
    .line 1084
    iget-object v3, v2, LF/P0;->g:Ljava/lang/Object;

    .line 1085
    .line 1086
    monitor-enter v3

    .line 1087
    :try_start_1
    iput-object v0, v2, LF/P0;->l:LF/T;

    .line 1088
    .line 1089
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1090
    iget-object v0, v1, LF/r0;->y:LB/p;

    .line 1091
    .line 1092
    move-object/from16 v3, p3

    .line 1093
    .line 1094
    iget-object v2, v3, LL/o;->a:Landroid/util/Size;

    .line 1095
    .line 1096
    iget-object v4, v0, LB/p;->a:Ljava/lang/Object;

    .line 1097
    .line 1098
    check-cast v4, LL/m0;

    .line 1099
    .line 1100
    invoke-static {v4, v2}, LL/K0;->d(LL/d1;Landroid/util/Size;)LL/K0;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v2

    .line 1104
    iget-object v0, v0, LB/p;->e:Ljava/lang/Object;

    .line 1105
    .line 1106
    check-cast v0, LK/a;

    .line 1107
    .line 1108
    iget-object v4, v0, LK/a;->c:LF/W0;

    .line 1109
    .line 1110
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1111
    .line 1112
    .line 1113
    sget-object v5, LF/M;->d:LF/M;

    .line 1114
    .line 1115
    invoke-static {v4}, LL/m;->a(LL/f0;)LB/p;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v4

    .line 1119
    iput-object v5, v4, LB/p;->e:Ljava/lang/Object;

    .line 1120
    .line 1121
    invoke-virtual {v4}, LB/p;->b()LL/m;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v4

    .line 1125
    iget-object v6, v2, LL/J0;->a:Ljava/util/LinkedHashSet;

    .line 1126
    .line 1127
    invoke-interface {v6, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1128
    .line 1129
    .line 1130
    iget-object v4, v0, LK/a;->h:Ljava/util/ArrayList;

    .line 1131
    .line 1132
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1133
    .line 1134
    .line 1135
    move-result v4

    .line 1136
    const/4 v6, 0x1

    .line 1137
    if-le v4, v6, :cond_1e

    .line 1138
    .line 1139
    iget-object v4, v0, LK/a;->d:LF/W0;

    .line 1140
    .line 1141
    if-eqz v4, :cond_1e

    .line 1142
    .line 1143
    invoke-static {v4}, LL/m;->a(LL/f0;)LB/p;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v4

    .line 1147
    iput-object v5, v4, LB/p;->e:Ljava/lang/Object;

    .line 1148
    .line 1149
    invoke-virtual {v4}, LB/p;->b()LL/m;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v4

    .line 1153
    iget-object v5, v2, LL/J0;->a:Ljava/util/LinkedHashSet;

    .line 1154
    .line 1155
    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1156
    .line 1157
    .line 1158
    :cond_1e
    iget-object v0, v0, LK/a;->e:LF/W0;

    .line 1159
    .line 1160
    if-eqz v0, :cond_1f

    .line 1161
    .line 1162
    invoke-static {v0}, LL/m;->a(LL/f0;)LB/p;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v0

    .line 1166
    invoke-virtual {v0}, LB/p;->b()LL/m;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v0

    .line 1170
    iput-object v0, v2, LL/J0;->i:LL/m;

    .line 1171
    .line 1172
    :cond_1f
    iget v0, v3, LL/o;->d:I

    .line 1173
    .line 1174
    iput v0, v2, LL/J0;->h:I

    .line 1175
    .line 1176
    iget v0, v1, LF/r0;->r:I

    .line 1177
    .line 1178
    const/4 v14, 0x2

    .line 1179
    if-ne v0, v14, :cond_20

    .line 1180
    .line 1181
    iget-boolean v0, v3, LL/o;->g:Z

    .line 1182
    .line 1183
    if-nez v0, :cond_20

    .line 1184
    .line 1185
    invoke-virtual {v1}, LF/c1;->f()LL/C;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v0

    .line 1189
    invoke-interface {v0, v2}, LL/C;->b(LL/K0;)V

    .line 1190
    .line 1191
    .line 1192
    :cond_20
    iget-object v0, v3, LL/o;->f:LL/Z;

    .line 1193
    .line 1194
    if-eqz v0, :cond_21

    .line 1195
    .line 1196
    iget-object v3, v2, LL/J0;->b:LC/A;

    .line 1197
    .line 1198
    invoke-virtual {v3, v0}, LC/A;->d(LL/Z;)V

    .line 1199
    .line 1200
    .line 1201
    :cond_21
    iget-object v0, v1, LF/r0;->A:LL/L0;

    .line 1202
    .line 1203
    if-eqz v0, :cond_22

    .line 1204
    .line 1205
    invoke-virtual {v0}, LL/L0;->b()V

    .line 1206
    .line 1207
    .line 1208
    :cond_22
    new-instance v0, LL/L0;

    .line 1209
    .line 1210
    new-instance v3, LF/l0;

    .line 1211
    .line 1212
    const/4 v5, 0x0

    .line 1213
    invoke-direct {v3, v1, v5}, LF/l0;-><init>(Ljava/lang/Object;I)V

    .line 1214
    .line 1215
    .line 1216
    invoke-direct {v0, v3}, LL/L0;-><init>(LL/M0;)V

    .line 1217
    .line 1218
    .line 1219
    iput-object v0, v1, LF/r0;->A:LL/L0;

    .line 1220
    .line 1221
    iput-object v0, v2, LL/J0;->f:LL/L0;

    .line 1222
    .line 1223
    return-object v2

    .line 1224
    :catchall_0
    move-exception v0

    .line 1225
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1226
    throw v0

    .line 1227
    :cond_23
    new-instance v0, Ljava/lang/ClassCastException;

    .line 1228
    .line 1229
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 1230
    .line 1231
    .line 1232
    throw v0

    .line 1233
    :cond_24
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1234
    .line 1235
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1236
    .line 1237
    const-string v4, "Implementation is missing option unpacker for "

    .line 1238
    .line 1239
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v4

    .line 1246
    sget-object v5, LR/m;->K:LL/h;

    .line 1247
    .line 1248
    invoke-interface {v2, v5, v4}, LL/I0;->f(LL/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v2

    .line 1252
    check-cast v2, Ljava/lang/String;

    .line 1253
    .line 1254
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1255
    .line 1256
    .line 1257
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v2

    .line 1261
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1262
    .line 1263
    .line 1264
    throw v0
.end method

.method public final J()I
    .locals 4

    .line 1
    iget-object v0, p0, LF/r0;->s:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, LF/r0;->u:I

    .line 5
    .line 6
    const/4 v2, -0x1

    .line 7
    if-eq v1, v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, p0, LF/c1;->i:LL/d1;

    .line 11
    .line 12
    check-cast v1, LL/m0;

    .line 13
    .line 14
    sget-object v2, LL/m0;->P:LL/h;

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-interface {v1, v2, v3}, LL/I0;->f(LL/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    :goto_0
    monitor-exit v0

    .line 32
    return v1

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw v1
.end method

.method public final L(LF/o0;Ljava/util/concurrent/Executor;LF/n0;)V
    .locals 14

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    invoke-static {}, LB/k;->J()LP/d;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    new-instance v0, LC1/k;

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    move-object v1, p0

    .line 19
    move-object v2, p1

    .line 20
    move-object/from16 v3, p2

    .line 21
    .line 22
    move-object/from16 v4, p3

    .line 23
    .line 24
    invoke-direct/range {v0 .. v5}, LC1/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v6, v0}, LP/d;->execute(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-static {}, LO/q;->g()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, LF/r0;->J()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v1, 0x3

    .line 39
    if-ne v0, v1, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, LF/r0;->w:LR/h;

    .line 42
    .line 43
    iget-object v0, v0, LR/h;->a:LR/h;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 49
    .line 50
    const-string v0, "A ScreenFlash instance is required for FLASH_MODE_SCREEN but was not found. If value from PreviewView.getScreenFlash() is set to ImageCapture.setScreenFlash(), ensure PreviewView.setScreenFlashWindow() is invoked first."

    .line 51
    .line 52
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    :goto_0
    const-string v0, "ImageCapture"

    .line 57
    .line 58
    const-string v1, "takePictureInternal"

    .line 59
    .line 60
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, LF/c1;->e()LL/F;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const/4 v1, 0x0

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    iget-boolean v2, p0, LF/c1;->a:Z

    .line 71
    .line 72
    if-nez v2, :cond_4

    .line 73
    .line 74
    :cond_3
    move-object/from16 v2, p3

    .line 75
    .line 76
    goto/16 :goto_d

    .line 77
    .line 78
    :cond_4
    iget-object v2, p0, LF/c1;->i:LL/d1;

    .line 79
    .line 80
    sget-object v3, LL/n0;->g:LL/h;

    .line 81
    .line 82
    const/4 v4, 0x0

    .line 83
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-interface {v2, v3, v5}, LL/I0;->f(LL/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    const/4 v3, 0x1

    .line 98
    if-eqz v2, :cond_5

    .line 99
    .line 100
    move v9, v3

    .line 101
    goto :goto_1

    .line 102
    :cond_5
    move v9, v4

    .line 103
    :goto_1
    if-eqz v9, :cond_7

    .line 104
    .line 105
    if-nez p3, :cond_6

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 109
    .line 110
    const-string v0, "Simultaneous capture RAW and JPEG needs two output file options"

    .line 111
    .line 112
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw p1

    .line 116
    :cond_7
    :goto_2
    iget-object v11, p0, LF/r0;->z:LK/r;

    .line 117
    .line 118
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    iget-object v2, p0, LF/c1;->l:Landroid/graphics/Rect;

    .line 122
    .line 123
    invoke-virtual {p0}, LF/c1;->d()Landroid/util/Size;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    const/4 v6, 0x2

    .line 131
    if-eqz v2, :cond_8

    .line 132
    .line 133
    goto/16 :goto_6

    .line 134
    .line 135
    :cond_8
    iget-object v2, p0, LF/r0;->v:Landroid/util/Rational;

    .line 136
    .line 137
    if-eqz v2, :cond_c

    .line 138
    .line 139
    invoke-virtual {v2}, Landroid/util/Rational;->floatValue()F

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    const/4 v8, 0x0

    .line 144
    cmpl-float v7, v7, v8

    .line 145
    .line 146
    if-lez v7, :cond_c

    .line 147
    .line 148
    invoke-virtual {v2}, Landroid/util/Rational;->isNaN()Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-nez v2, :cond_c

    .line 153
    .line 154
    invoke-virtual {p0}, LF/c1;->e()LL/F;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, v2, v4}, LF/c1;->j(LL/F;Z)I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    new-instance v7, Landroid/util/Rational;

    .line 166
    .line 167
    iget-object v10, p0, LF/r0;->v:Landroid/util/Rational;

    .line 168
    .line 169
    invoke-virtual {v10}, Landroid/util/Rational;->getDenominator()I

    .line 170
    .line 171
    .line 172
    move-result v10

    .line 173
    iget-object v12, p0, LF/r0;->v:Landroid/util/Rational;

    .line 174
    .line 175
    invoke-virtual {v12}, Landroid/util/Rational;->getNumerator()I

    .line 176
    .line 177
    .line 178
    move-result v12

    .line 179
    invoke-direct {v7, v10, v12}, Landroid/util/Rational;-><init>(II)V

    .line 180
    .line 181
    .line 182
    invoke-static {v2}, LO/r;->d(I)Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-eqz v2, :cond_9

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_9
    iget-object v7, p0, LF/r0;->v:Landroid/util/Rational;

    .line 190
    .line 191
    :goto_3
    if-eqz v7, :cond_b

    .line 192
    .line 193
    invoke-virtual {v7}, Landroid/util/Rational;->floatValue()F

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    cmpl-float v2, v2, v8

    .line 198
    .line 199
    if-lez v2, :cond_b

    .line 200
    .line 201
    invoke-virtual {v7}, Landroid/util/Rational;->isNaN()Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-nez v2, :cond_b

    .line 206
    .line 207
    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    int-to-float v5, v1

    .line 216
    int-to-float v8, v2

    .line 217
    div-float v10, v5, v8

    .line 218
    .line 219
    invoke-virtual {v7}, Landroid/util/Rational;->getNumerator()I

    .line 220
    .line 221
    .line 222
    move-result v12

    .line 223
    invoke-virtual {v7}, Landroid/util/Rational;->getDenominator()I

    .line 224
    .line 225
    .line 226
    move-result v13

    .line 227
    invoke-virtual {v7}, Landroid/util/Rational;->floatValue()F

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    cmpl-float v7, v7, v10

    .line 232
    .line 233
    if-lez v7, :cond_a

    .line 234
    .line 235
    int-to-float v7, v12

    .line 236
    div-float/2addr v5, v7

    .line 237
    int-to-float v7, v13

    .line 238
    mul-float/2addr v5, v7

    .line 239
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    sub-int/2addr v2, v5

    .line 244
    div-int/2addr v2, v6

    .line 245
    move v7, v5

    .line 246
    move v5, v1

    .line 247
    move v1, v4

    .line 248
    goto :goto_4

    .line 249
    :cond_a
    int-to-float v5, v13

    .line 250
    div-float/2addr v8, v5

    .line 251
    int-to-float v5, v12

    .line 252
    mul-float/2addr v8, v5

    .line 253
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    sub-int/2addr v1, v5

    .line 258
    div-int/2addr v1, v6

    .line 259
    move v7, v2

    .line 260
    move v2, v4

    .line 261
    :goto_4
    new-instance v8, Landroid/graphics/Rect;

    .line 262
    .line 263
    add-int/2addr v5, v1

    .line 264
    add-int/2addr v7, v2

    .line 265
    invoke-direct {v8, v1, v2, v5, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 266
    .line 267
    .line 268
    move-object v1, v8

    .line 269
    goto :goto_5

    .line 270
    :cond_b
    const-string v2, "ImageUtil"

    .line 271
    .line 272
    const-string v5, "Invalid view ratio."

    .line 273
    .line 274
    invoke-static {v2, v5}, LP/h;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    :goto_5
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-object v2, v1

    .line 281
    goto :goto_6

    .line 282
    :cond_c
    new-instance v2, Landroid/graphics/Rect;

    .line 283
    .line 284
    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    invoke-direct {v2, v4, v4, v1, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 293
    .line 294
    .line 295
    :goto_6
    iget-object v5, p0, LF/c1;->m:Landroid/graphics/Matrix;

    .line 296
    .line 297
    invoke-virtual {p0, v0, v4}, LF/c1;->j(LL/F;Z)I

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    iget-object v1, p0, LF/c1;->i:LL/d1;

    .line 302
    .line 303
    check-cast v1, LL/m0;

    .line 304
    .line 305
    sget-object v7, LL/m0;->W:LL/h;

    .line 306
    .line 307
    invoke-interface {v1, v7}, LL/I0;->h(LL/h;)Z

    .line 308
    .line 309
    .line 310
    move-result v8

    .line 311
    if-eqz v8, :cond_d

    .line 312
    .line 313
    invoke-interface {v1, v7}, LL/I0;->a(LL/h;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    check-cast v1, Ljava/lang/Integer;

    .line 318
    .line 319
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    :goto_7
    move v7, v1

    .line 324
    goto :goto_9

    .line 325
    :cond_d
    iget v1, p0, LF/r0;->r:I

    .line 326
    .line 327
    if-eqz v1, :cond_10

    .line 328
    .line 329
    if-eq v1, v3, :cond_f

    .line 330
    .line 331
    if-ne v1, v6, :cond_e

    .line 332
    .line 333
    goto :goto_8

    .line 334
    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 335
    .line 336
    const-string v0, "CaptureMode "

    .line 337
    .line 338
    const-string v2, " is invalid"

    .line 339
    .line 340
    invoke-static {v1, v0, v2}, Lq/B;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    throw p1

    .line 348
    :cond_f
    :goto_8
    const/16 v1, 0x5f

    .line 349
    .line 350
    goto :goto_7

    .line 351
    :cond_10
    const/16 v1, 0x64

    .line 352
    .line 353
    goto :goto_7

    .line 354
    :goto_9
    iget-object v1, p0, LF/r0;->x:LL/K0;

    .line 355
    .line 356
    iget-object v1, v1, LL/J0;->e:Ljava/util/ArrayList;

    .line 357
    .line 358
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 359
    .line 360
    .line 361
    move-result-object v10

    .line 362
    if-nez p3, :cond_11

    .line 363
    .line 364
    move v1, v3

    .line 365
    goto :goto_a

    .line 366
    :cond_11
    move v1, v4

    .line 367
    :goto_a
    if-nez p1, :cond_12

    .line 368
    .line 369
    move v6, v3

    .line 370
    goto :goto_b

    .line 371
    :cond_12
    move v6, v4

    .line 372
    :goto_b
    if-ne v1, v6, :cond_13

    .line 373
    .line 374
    move v1, v3

    .line 375
    goto :goto_c

    .line 376
    :cond_13
    move v1, v4

    .line 377
    :goto_c
    const-string v6, "onDiskCallback and outputFileOptions should be both null or both non-null."

    .line 378
    .line 379
    invoke-static {v6, v1}, LF/e;->l(Ljava/lang/String;Z)V

    .line 380
    .line 381
    .line 382
    if-nez p3, :cond_14

    .line 383
    .line 384
    move v4, v3

    .line 385
    :cond_14
    xor-int/lit8 v1, v4, 0x1

    .line 386
    .line 387
    const-string v3, "One and only one on-disk or in-memory callback should be present."

    .line 388
    .line 389
    invoke-static {v3, v1}, LF/e;->l(Ljava/lang/String;Z)V

    .line 390
    .line 391
    .line 392
    move v6, v0

    .line 393
    new-instance v0, LK/f;

    .line 394
    .line 395
    iget v8, p0, LF/r0;->r:I

    .line 396
    .line 397
    move-object v3, p1

    .line 398
    move-object/from16 v1, p2

    .line 399
    .line 400
    move-object v4, v2

    .line 401
    move-object/from16 v2, p3

    .line 402
    .line 403
    invoke-direct/range {v0 .. v10}, LK/f;-><init>(Ljava/util/concurrent/Executor;LF/n0;LF/o0;Landroid/graphics/Rect;Landroid/graphics/Matrix;IIIZLjava/util/List;)V

    .line 404
    .line 405
    .line 406
    if-eqz v9, :cond_15

    .line 407
    .line 408
    const/16 p1, 0x20

    .line 409
    .line 410
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 415
    .line 416
    iget-object v2, v0, LK/f;->b:Ljava/util/HashMap;

    .line 417
    .line 418
    invoke-virtual {v2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    const/16 p1, 0x100

    .line 422
    .line 423
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 424
    .line 425
    .line 426
    move-result-object p1

    .line 427
    invoke-virtual {v2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    :cond_15
    invoke-static {}, LO/q;->g()V

    .line 431
    .line 432
    .line 433
    iget-object p1, v11, LK/r;->g:Ljava/util/ArrayDeque;

    .line 434
    .line 435
    invoke-virtual {p1, v0}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    invoke-virtual {v11}, LK/r;->c()V

    .line 439
    .line 440
    .line 441
    return-void

    .line 442
    :goto_d
    new-instance p1, LF/s0;

    .line 443
    .line 444
    new-instance v0, Ljava/lang/StringBuilder;

    .line 445
    .line 446
    const-string v3, "Not bound to a valid Camera ["

    .line 447
    .line 448
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 452
    .line 453
    .line 454
    const-string v3, "]"

    .line 455
    .line 456
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    const/4 v3, 0x4

    .line 464
    invoke-direct {p1, v3, v0, v1}, LF/s0;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 465
    .line 466
    .line 467
    if-eqz v2, :cond_16

    .line 468
    .line 469
    invoke-interface {v2, p1}, LF/n0;->onError(LF/s0;)V

    .line 470
    .line 471
    .line 472
    return-void

    .line 473
    :cond_16
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 474
    .line 475
    const-string v0, "Must have either in-memory or on-disk callback."

    .line 476
    .line 477
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    throw p1
.end method

.method public final M()V
    .locals 3

    .line 1
    iget-object v0, p0, LF/r0;->s:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LF/r0;->s:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, LF/c1;->f()LL/C;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p0}, LF/r0;->J()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-interface {v1, v2}, LL/C;->j(I)V

    .line 25
    .line 26
    .line 27
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw v1
.end method

.method public final h(ZLL/g1;)LL/d1;
    .locals 3

    .line 1
    sget-object v0, LF/r0;->C:LF/m0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, LF/m0;->a:LL/m0;

    .line 7
    .line 8
    invoke-interface {v0}, LL/d1;->j()LL/f1;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget v2, p0, LF/r0;->r:I

    .line 13
    .line 14
    invoke-interface {p2, v1, v2}, LL/g1;->a(LL/f1;I)LL/Z;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-static {p2, v0}, LL/Z;->u(LL/Z;LL/Z;)LL/B0;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    :cond_0
    if-nez p2, :cond_1

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    return-object p1

    .line 28
    :cond_1
    invoke-virtual {p0, p2}, LF/r0;->n(LL/Z;)LL/c1;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, LF/a0;

    .line 33
    .line 34
    new-instance p2, LL/m0;

    .line 35
    .line 36
    iget-object p1, p1, LF/a0;->b:LL/w0;

    .line 37
    .line 38
    invoke-static {p1}, LL/B0;->w(LL/Z;)LL/B0;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-direct {p2, p1}, LL/m0;-><init>(LL/B0;)V

    .line 43
    .line 44
    .line 45
    return-object p2
.end method

.method public final m()Ljava/util/Set;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final n(LL/Z;)LL/c1;
    .locals 2

    .line 1
    new-instance v0, LF/a0;

    .line 2
    .line 3
    invoke-static {p1}, LL/w0;->y(LL/Z;)LL/w0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, p1, v1}, LF/a0;-><init>(LL/w0;I)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final o()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final t()V
    .locals 2

    .line 1
    invoke-virtual {p0}, LF/c1;->e()LL/F;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "Attached camera cannot be null"

    .line 6
    .line 7
    invoke-static {v0, v1}, LF/e;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, LF/r0;->J()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x3

    .line 15
    if-ne v0, v1, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0}, LF/c1;->e()LL/F;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, LF/n;->b()LF/w;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, LF/w;->c()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, -0x1

    .line 33
    :goto_0
    if-nez v0, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 37
    .line 38
    const-string v1, "Not a front camera despite setting FLASH_MODE_SCREEN in ImageCapture"

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :cond_2
    :goto_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, LF/c1;->i()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "ImageCapture:"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final u()V
    .locals 2

    .line 1
    const-string v0, "ImageCapture"

    .line 2
    .line 3
    const-string v1, "onCameraControlReady"

    .line 4
    .line 5
    invoke-static {v0, v1}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, LF/r0;->M()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, LF/r0;->w:LR/h;

    .line 12
    .line 13
    invoke-virtual {p0}, LF/c1;->f()LL/C;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1, v0}, LL/C;->i(LR/h;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final v(LL/D;LL/c1;)LL/d1;
    .locals 12

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x23

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/16 v3, 0x100

    .line 14
    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    iget-object v5, p0, LF/c1;->h:Ljava/util/HashSet;

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    if-eqz v5, :cond_2

    .line 23
    .line 24
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    move v7, v6

    .line 29
    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    if-eqz v8, :cond_1

    .line 34
    .line 35
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    check-cast v8, LG/a;

    .line 40
    .line 41
    instance-of v9, v8, LI/d;

    .line 42
    .line 43
    if-eqz v9, :cond_0

    .line 44
    .line 45
    check-cast v8, LI/d;

    .line 46
    .line 47
    iget v7, v8, LI/d;->a:I

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-interface {p2}, LF/O;->a()LL/w0;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    sget-object v8, LL/m0;->S:LL/h;

    .line 55
    .line 56
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-virtual {v5, v8, v7}, LL/w0;->A(LL/h;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    invoke-interface {p1}, LL/D;->z()LL/H0;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-class v5, Landroidx/camera/core/internal/compat/quirk/SoftwareJpegEncodingPreferredQuirk;

    .line 68
    .line 69
    invoke-virtual {p1, v5}, LL/H0;->a(Ljava/lang/Class;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    const-string v5, "ImageCapture"

    .line 74
    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-interface {p2}, LF/O;->a()LL/w0;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    sget-object v8, LL/m0;->U:LL/h;

    .line 84
    .line 85
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-virtual {v7, v8, v9}, LL/B0;->f(LL/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-virtual {p1, v7}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_3

    .line 96
    .line 97
    const-string p1, "Device quirk suggests software JPEG encoder, but it has been explicitly disabled."

    .line 98
    .line 99
    invoke-static {v5, p1}, LP/h;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    const-string p1, "Requesting software JPEG due to device quirk."

    .line 104
    .line 105
    invoke-static {v5, p1}, LP/h;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {p2}, LF/O;->a()LL/w0;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1, v8, v9}, LL/w0;->A(LL/h;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    :goto_1
    invoke-interface {p2}, LF/O;->a()LL/w0;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 120
    .line 121
    sget-object v8, LL/m0;->U:LL/h;

    .line 122
    .line 123
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-virtual {p1, v8, v9}, LL/B0;->f(LL/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    invoke-virtual {v7, v10}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    const/4 v10, 0x1

    .line 134
    const/4 v11, 0x0

    .line 135
    if-eqz v7, :cond_7

    .line 136
    .line 137
    invoke-virtual {p0}, LF/c1;->e()LL/F;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    if-nez v7, :cond_5

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_5
    invoke-virtual {p0}, LF/c1;->e()LL/F;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    invoke-interface {v7}, LL/F;->r()LL/w;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    invoke-interface {v7}, LL/w;->l()V

    .line 153
    .line 154
    .line 155
    :goto_2
    sget-object v7, LL/m0;->R:LL/h;

    .line 156
    .line 157
    invoke-virtual {p1, v7, v11}, LL/B0;->f(LL/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    check-cast v7, Ljava/lang/Integer;

    .line 162
    .line 163
    if-eqz v7, :cond_6

    .line 164
    .line 165
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    if-eq v7, v3, :cond_6

    .line 170
    .line 171
    const-string v7, "Software JPEG cannot be used with non-JPEG output buffer format."

    .line 172
    .line 173
    invoke-static {v5, v7}, LP/h;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_6
    move v6, v10

    .line 178
    :goto_3
    if-nez v6, :cond_7

    .line 179
    .line 180
    const-string v7, "Unable to support software JPEG. Disabling."

    .line 181
    .line 182
    invoke-static {v5, v7}, LP/h;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v8, v9}, LL/w0;->A(LL/h;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_7
    invoke-interface {p2}, LF/O;->a()LL/w0;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    sget-object v5, LL/m0;->R:LL/h;

    .line 193
    .line 194
    invoke-virtual {p1, v5, v11}, LL/B0;->f(LL/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    check-cast p1, Ljava/lang/Integer;

    .line 199
    .line 200
    if-eqz p1, :cond_a

    .line 201
    .line 202
    invoke-virtual {p0}, LF/c1;->e()LL/F;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    if-nez v0, :cond_8

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_8
    invoke-virtual {p0}, LF/c1;->e()LL/F;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-interface {v0}, LL/F;->r()LL/w;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-interface {v0}, LL/w;->l()V

    .line 218
    .line 219
    .line 220
    :goto_4
    invoke-interface {p2}, LF/O;->a()LL/w0;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    sget-object v2, LL/n0;->f:LL/h;

    .line 225
    .line 226
    if-eqz v6, :cond_9

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    :goto_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-virtual {v0, v2, p1}, LL/w0;->A(LL/h;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    goto/16 :goto_6

    .line 241
    .line 242
    :cond_a
    invoke-interface {p2}, LF/O;->a()LL/w0;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    sget-object v5, LL/m0;->S:LL/h;

    .line 247
    .line 248
    invoke-virtual {p1, v5, v11}, LL/B0;->f(LL/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    const/4 v7, 0x2

    .line 253
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    invoke-static {p1, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    if-eqz p1, :cond_b

    .line 262
    .line 263
    invoke-interface {p2}, LF/O;->a()LL/w0;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    sget-object v1, LL/n0;->f:LL/h;

    .line 268
    .line 269
    invoke-virtual {p1, v1, v0}, LL/w0;->A(LL/h;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    goto/16 :goto_6

    .line 273
    .line 274
    :cond_b
    invoke-interface {p2}, LF/O;->a()LL/w0;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-virtual {p1, v5, v11}, LL/B0;->f(LL/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    const/4 v7, 0x3

    .line 283
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    invoke-static {p1, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result p1

    .line 291
    if-eqz p1, :cond_c

    .line 292
    .line 293
    invoke-interface {p2}, LF/O;->a()LL/w0;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    sget-object v1, LL/n0;->f:LL/h;

    .line 298
    .line 299
    invoke-virtual {p1, v1, v0}, LL/w0;->A(LL/h;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    invoke-interface {p2}, LF/O;->a()LL/w0;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    sget-object v0, LL/n0;->g:LL/h;

    .line 307
    .line 308
    invoke-virtual {p1, v0, v4}, LL/w0;->A(LL/h;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    goto/16 :goto_6

    .line 312
    .line 313
    :cond_c
    invoke-interface {p2}, LF/O;->a()LL/w0;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    invoke-virtual {p1, v5, v11}, LL/B0;->f(LL/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result p1

    .line 329
    if-eqz p1, :cond_d

    .line 330
    .line 331
    invoke-interface {p2}, LF/O;->a()LL/w0;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    sget-object v0, LL/n0;->f:LL/h;

    .line 336
    .line 337
    const/16 v1, 0x1005

    .line 338
    .line 339
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-virtual {p1, v0, v1}, LL/w0;->A(LL/h;Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    invoke-interface {p2}, LF/O;->a()LL/w0;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    sget-object v0, LL/n0;->h:LL/h;

    .line 351
    .line 352
    sget-object v1, LF/M;->c:LF/M;

    .line 353
    .line 354
    invoke-virtual {p1, v0, v1}, LL/w0;->A(LL/h;Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    goto :goto_6

    .line 358
    :cond_d
    if-eqz v6, :cond_e

    .line 359
    .line 360
    invoke-interface {p2}, LF/O;->a()LL/w0;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    sget-object v0, LL/n0;->f:LL/h;

    .line 365
    .line 366
    invoke-virtual {p1, v0, v2}, LL/w0;->A(LL/h;Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    goto :goto_6

    .line 370
    :cond_e
    invoke-interface {p2}, LF/O;->a()LL/w0;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    sget-object v0, LL/o0;->p:LL/h;

    .line 375
    .line 376
    invoke-virtual {p1, v0, v11}, LL/B0;->f(LL/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    check-cast p1, Ljava/util/List;

    .line 381
    .line 382
    if-nez p1, :cond_f

    .line 383
    .line 384
    invoke-interface {p2}, LF/O;->a()LL/w0;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    sget-object v0, LL/n0;->f:LL/h;

    .line 389
    .line 390
    invoke-virtual {p1, v0, v4}, LL/w0;->A(LL/h;Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    goto :goto_6

    .line 394
    :cond_f
    invoke-static {v3, p1}, LF/r0;->K(ILjava/util/List;)Z

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    if-eqz v0, :cond_10

    .line 399
    .line 400
    invoke-interface {p2}, LF/O;->a()LL/w0;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    sget-object v0, LL/n0;->f:LL/h;

    .line 405
    .line 406
    invoke-virtual {p1, v0, v4}, LL/w0;->A(LL/h;Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    goto :goto_6

    .line 410
    :cond_10
    invoke-static {v1, p1}, LF/r0;->K(ILjava/util/List;)Z

    .line 411
    .line 412
    .line 413
    move-result p1

    .line 414
    if-eqz p1, :cond_11

    .line 415
    .line 416
    invoke-interface {p2}, LF/O;->a()LL/w0;

    .line 417
    .line 418
    .line 419
    move-result-object p1

    .line 420
    sget-object v0, LL/n0;->f:LL/h;

    .line 421
    .line 422
    invoke-virtual {p1, v0, v2}, LL/w0;->A(LL/h;Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    :cond_11
    :goto_6
    invoke-interface {p2}, LL/c1;->b()LL/d1;

    .line 426
    .line 427
    .line 428
    move-result-object p1

    .line 429
    return-object p1
.end method

.method public final x()V
    .locals 1

    .line 1
    iget-object v0, p0, LF/r0;->w:LR/h;

    .line 2
    .line 3
    invoke-virtual {v0}, LR/h;->c()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, LR/h;->b()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, LF/r0;->z:LK/r;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, LK/r;->b()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final y(LL/Z;)LL/o;
    .locals 3

    .line 1
    iget-object v0, p0, LF/r0;->x:LL/K0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LL/K0;->a(LL/Z;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LF/r0;->x:LL/K0;

    .line 7
    .line 8
    invoke-virtual {v0}, LL/K0;->c()LL/O0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    aget-object v0, v0, v2

    .line 24
    .line 25
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0, v0}, LF/c1;->F(Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, LF/c1;->j:LL/o;

    .line 39
    .line 40
    invoke-virtual {v0}, LL/o;->b()Lk/p0;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object p1, v0, Lk/p0;->m:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {v0}, Lk/p0;->a()LL/o;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1
.end method

.method public final z(LL/o;LL/o;)LL/o;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onSuggestedStreamSpecUpdated: primaryStreamSpec = "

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
    const-string v1, ", secondaryStreamSpec "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    const-string v0, "ImageCapture"

    .line 24
    .line 25
    invoke-static {v0, p2}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, LF/c1;->g()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iget-object v0, p0, LF/c1;->i:LL/d1;

    .line 33
    .line 34
    check-cast v0, LL/m0;

    .line 35
    .line 36
    invoke-virtual {p0, p2, v0, p1}, LF/r0;->I(Ljava/lang/String;LL/m0;LL/o;)LL/K0;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iput-object p2, p0, LF/r0;->x:LL/K0;

    .line 41
    .line 42
    invoke-virtual {p2}, LL/K0;->c()LL/O0;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    new-instance v0, Ljava/util/ArrayList;

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    aget-object p2, p2, v2

    .line 58
    .line 59
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p0, p2}, LF/c1;->F(Ljava/util/List;)V

    .line 70
    .line 71
    .line 72
    iput v1, p0, LF/c1;->e:I

    .line 73
    .line 74
    invoke-virtual {p0}, LF/c1;->s()V

    .line 75
    .line 76
    .line 77
    return-object p1
.end method
