.class public final LF/I0;
.super LF/c1;
.source "SourceFile"


# static fields
.field public static final y:LF/G0;

.field public static final z:LP/d;


# instance fields
.field public r:LF/H0;

.field public s:Ljava/util/concurrent/Executor;

.field public t:LL/K0;

.field public u:LF/W0;

.field public v:LV/o;

.field public w:LF/a1;

.field public x:LL/L0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LF/G0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LF/I0;->y:LF/G0;

    .line 7
    .line 8
    invoke-static {}, LB/k;->J()LP/d;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, LF/I0;->z:LP/d;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 0

    .line 1
    invoke-virtual {p0}, LF/I0;->H()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final D(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    iput-object p1, p0, LF/c1;->l:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {p0}, LF/I0;->I()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final H()V
    .locals 3

    .line 1
    iget-object v0, p0, LF/I0;->x:LL/L0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, LL/L0;->b()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, LF/I0;->x:LL/L0;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, LF/I0;->u:LF/W0;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, LL/f0;->a()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, LF/I0;->u:LF/W0;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, LF/I0;->v:LV/o;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, LV/o;->c()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, LF/I0;->v:LV/o;

    .line 28
    .line 29
    :cond_2
    iget-object v0, p0, LF/I0;->w:LF/a1;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    iget-object v2, v0, LF/a1;->a:Ljava/lang/Object;

    .line 34
    .line 35
    monitor-enter v2

    .line 36
    :try_start_0
    iput-object v1, v0, LF/a1;->o:LF/Z0;

    .line 37
    .line 38
    iput-object v1, v0, LF/a1;->p:Ljava/util/concurrent/Executor;

    .line 39
    .line 40
    monitor-exit v2

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    throw v0

    .line 45
    :cond_3
    :goto_0
    iput-object v1, p0, LF/I0;->w:LF/a1;

    .line 46
    .line 47
    return-void
.end method

.method public final I()V
    .locals 4

    .line 1
    invoke-virtual {p0}, LF/c1;->e()LL/F;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, LF/I0;->v:LV/o;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v0}, LF/c1;->p(LL/F;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {p0, v0, v2}, LF/c1;->j(LL/F;Z)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0}, LF/c1;->c()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    new-instance v3, LV/l;

    .line 24
    .line 25
    invoke-direct {v3, v1, v0, v2}, LV/l;-><init>(LV/o;II)V

    .line 26
    .line 27
    .line 28
    invoke-static {v3}, LO/q;->J(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final J(LF/H0;)V
    .locals 1

    .line 1
    invoke-static {}, LO/q;->g()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, LF/I0;->r:LF/H0;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    iput p1, p0, LF/c1;->e:I

    .line 11
    .line 12
    invoke-virtual {p0}, LF/c1;->s()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, LF/I0;->r:LF/H0;

    .line 17
    .line 18
    sget-object p1, LF/I0;->z:LP/d;

    .line 19
    .line 20
    iput-object p1, p0, LF/I0;->s:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    invoke-virtual {p0}, LF/c1;->d()Landroid/util/Size;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, LF/c1;->i:LL/d1;

    .line 29
    .line 30
    check-cast p1, LL/C0;

    .line 31
    .line 32
    iget-object v0, p0, LF/c1;->j:LL/o;

    .line 33
    .line 34
    invoke-virtual {p0, p1, v0}, LF/I0;->K(LL/C0;LL/o;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, LF/c1;->r()V

    .line 38
    .line 39
    .line 40
    :cond_1
    const/4 p1, 0x1

    .line 41
    iput p1, p0, LF/c1;->e:I

    .line 42
    .line 43
    invoke-virtual {p0}, LF/c1;->s()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final K(LL/C0;LL/o;)V
    .locals 13

    .line 1
    move-object v3, p2

    .line 2
    invoke-static {}, LO/q;->g()V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, LF/c1;->e()LL/F;

    .line 6
    .line 7
    .line 8
    move-result-object v10

    .line 9
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, LF/I0;->H()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, LF/I0;->v:LV/o;

    .line 16
    .line 17
    const/4 v11, 0x0

    .line 18
    const/4 v12, 0x1

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    move v0, v12

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v11

    .line 24
    :goto_0
    const/4 v1, 0x0

    .line 25
    invoke-static {v1, v0}, LF/e;->p(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    new-instance v0, LV/o;

    .line 29
    .line 30
    iget-object v4, p0, LF/c1;->m:Landroid/graphics/Matrix;

    .line 31
    .line 32
    invoke-interface {v10}, LL/F;->l()Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    iget-object v2, v3, LL/o;->a:Landroid/util/Size;

    .line 37
    .line 38
    iget-object v6, p0, LF/c1;->l:Landroid/graphics/Rect;

    .line 39
    .line 40
    if-eqz v6, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    if-eqz v2, :cond_2

    .line 44
    .line 45
    new-instance v1, Landroid/graphics/Rect;

    .line 46
    .line 47
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-direct {v1, v11, v11, v6, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 56
    .line 57
    .line 58
    :cond_2
    move-object v6, v1

    .line 59
    :goto_1
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v10}, LF/c1;->p(LL/F;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-virtual {p0, v10, v1}, LF/c1;->j(LL/F;Z)I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    invoke-virtual {p0}, LF/c1;->c()I

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    invoke-interface {v10}, LL/F;->l()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    invoke-virtual {p0, v10}, LF/c1;->p(LL/F;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    move v9, v12

    .line 87
    goto :goto_2

    .line 88
    :cond_3
    move v9, v11

    .line 89
    :goto_2
    const/4 v1, 0x1

    .line 90
    const/16 v2, 0x22

    .line 91
    .line 92
    invoke-direct/range {v0 .. v9}, LV/o;-><init>(IILL/o;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V

    .line 93
    .line 94
    .line 95
    iput-object v0, p0, LF/I0;->v:LV/o;

    .line 96
    .line 97
    new-instance v1, LA/l;

    .line 98
    .line 99
    const/4 v2, 0x6

    .line 100
    invoke-direct {v1, p0, v2}, LA/l;-><init>(Ljava/lang/Object;I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, LV/o;->a(Ljava/lang/Runnable;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, LF/I0;->v:LV/o;

    .line 107
    .line 108
    invoke-virtual {v0, v10, v12}, LV/o;->d(LL/F;Z)LF/a1;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iput-object v0, p0, LF/I0;->w:LF/a1;

    .line 113
    .line 114
    iget-object v0, v0, LF/a1;->m:LF/W0;

    .line 115
    .line 116
    iput-object v0, p0, LF/I0;->u:LF/W0;

    .line 117
    .line 118
    iget-object v0, p0, LF/I0;->r:LF/H0;

    .line 119
    .line 120
    if-eqz v0, :cond_4

    .line 121
    .line 122
    invoke-virtual {p0}, LF/I0;->I()V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, LF/I0;->r:LF/H0;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    iget-object v1, p0, LF/I0;->w:LF/a1;

    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    iget-object v2, p0, LF/I0;->s:Ljava/util/concurrent/Executor;

    .line 136
    .line 137
    new-instance v4, LA/n;

    .line 138
    .line 139
    const/4 v5, 0x6

    .line 140
    invoke-direct {v4, v0, v5, v1}, LA/n;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v2, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 144
    .line 145
    .line 146
    :cond_4
    iget-object v0, v3, LL/o;->a:Landroid/util/Size;

    .line 147
    .line 148
    invoke-static {p1, v0}, LL/K0;->d(LL/d1;Landroid/util/Size;)LL/K0;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iget-object v2, v0, LL/J0;->b:LC/A;

    .line 153
    .line 154
    iget v4, v3, LL/o;->d:I

    .line 155
    .line 156
    iput v4, v0, LL/J0;->h:I

    .line 157
    .line 158
    invoke-virtual {p0, v0, p2}, LF/c1;->a(LL/K0;LL/o;)V

    .line 159
    .line 160
    .line 161
    invoke-interface {p1}, LL/d1;->t()I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_5

    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    if-eqz v1, :cond_5

    .line 171
    .line 172
    sget-object v4, LL/d1;->E:LL/h;

    .line 173
    .line 174
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    iget-object v5, v2, LC/A;->k:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v5, LL/w0;

    .line 181
    .line 182
    invoke-virtual {v5, v4, v1}, LL/w0;->A(LL/h;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_5
    iget-object v1, v3, LL/o;->f:LL/Z;

    .line 186
    .line 187
    if-eqz v1, :cond_6

    .line 188
    .line 189
    invoke-virtual {v2, v1}, LC/A;->d(LL/Z;)V

    .line 190
    .line 191
    .line 192
    :cond_6
    iget-object v1, p0, LF/I0;->r:LF/H0;

    .line 193
    .line 194
    if-eqz v1, :cond_7

    .line 195
    .line 196
    iget-object v1, p0, LF/I0;->u:LF/W0;

    .line 197
    .line 198
    iget-object v2, v3, LL/o;->c:LF/M;

    .line 199
    .line 200
    iget-object v3, p0, LF/c1;->i:LL/d1;

    .line 201
    .line 202
    check-cast v3, LL/o0;

    .line 203
    .line 204
    sget-object v4, LL/o0;->l:LL/h;

    .line 205
    .line 206
    const/4 v5, -0x1

    .line 207
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    invoke-interface {v3, v4, v5}, LL/I0;->f(LL/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    check-cast v3, Ljava/lang/Integer;

    .line 216
    .line 217
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    invoke-virtual {v0, v1, v2, v3}, LL/K0;->b(LL/f0;LF/M;I)V

    .line 222
    .line 223
    .line 224
    :cond_7
    iget-object v1, p0, LF/I0;->x:LL/L0;

    .line 225
    .line 226
    if-eqz v1, :cond_8

    .line 227
    .line 228
    invoke-virtual {v1}, LL/L0;->b()V

    .line 229
    .line 230
    .line 231
    :cond_8
    new-instance v1, LL/L0;

    .line 232
    .line 233
    new-instance v2, LF/l0;

    .line 234
    .line 235
    const/4 v3, 0x1

    .line 236
    invoke-direct {v2, p0, v3}, LF/l0;-><init>(Ljava/lang/Object;I)V

    .line 237
    .line 238
    .line 239
    invoke-direct {v1, v2}, LL/L0;-><init>(LL/M0;)V

    .line 240
    .line 241
    .line 242
    iput-object v1, p0, LF/I0;->x:LL/L0;

    .line 243
    .line 244
    iput-object v1, v0, LL/J0;->f:LL/L0;

    .line 245
    .line 246
    iput-object v0, p0, LF/I0;->t:LL/K0;

    .line 247
    .line 248
    invoke-virtual {v0}, LL/K0;->c()LL/O0;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    new-instance v1, Ljava/util/ArrayList;

    .line 257
    .line 258
    invoke-direct {v1, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 259
    .line 260
    .line 261
    aget-object v0, v0, v11

    .line 262
    .line 263
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-virtual {p0, v0}, LF/c1;->F(Ljava/util/List;)V

    .line 274
    .line 275
    .line 276
    return-void
.end method

.method public final h(ZLL/g1;)LL/d1;
    .locals 3

    .line 1
    sget-object v0, LF/I0;->y:LF/G0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, LF/G0;->a:LL/C0;

    .line 7
    .line 8
    invoke-interface {v0}, LL/d1;->j()LL/f1;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-interface {p2, v1, v2}, LL/g1;->a(LL/f1;I)LL/Z;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-static {p2, v0}, LL/Z;->u(LL/Z;LL/Z;)LL/B0;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    :cond_0
    if-nez p2, :cond_1

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    return-object p1

    .line 27
    :cond_1
    invoke-virtual {p0, p2}, LF/I0;->n(LL/Z;)LL/c1;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, LF/a0;

    .line 32
    .line 33
    new-instance p2, LL/C0;

    .line 34
    .line 35
    iget-object p1, p1, LF/a0;->b:LL/w0;

    .line 36
    .line 37
    invoke-static {p1}, LL/B0;->w(LL/Z;)LL/B0;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-direct {p2, p1}, LL/C0;-><init>(LL/B0;)V

    .line 42
    .line 43
    .line 44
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
    const/4 v1, 0x1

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
    const/4 v1, 0x2

    .line 8
    invoke-direct {v0, p1, v1}, LF/a0;-><init>(LL/w0;I)V

    .line 9
    .line 10
    .line 11
    return-object v0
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
    const-string v1, "Preview:"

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

.method public final v(LL/D;LL/c1;)LL/d1;
    .locals 2

    .line 1
    invoke-interface {p2}, LF/O;->a()LL/w0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, LL/n0;->f:LL/h;

    .line 6
    .line 7
    const/16 v1, 0x22

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p1, v0, v1}, LL/w0;->A(LL/h;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p2}, LL/c1;->b()LL/d1;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final y(LL/Z;)LL/o;
    .locals 3

    .line 1
    iget-object v0, p0, LF/I0;->t:LL/K0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LL/K0;->a(LL/Z;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LF/I0;->t:LL/K0;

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
    .locals 2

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
    const-string v0, "Preview"

    .line 24
    .line 25
    invoke-static {v0, p2}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p2, p0, LF/c1;->i:LL/d1;

    .line 29
    .line 30
    check-cast p2, LL/C0;

    .line 31
    .line 32
    invoke-virtual {p0, p2, p1}, LF/I0;->K(LL/C0;LL/o;)V

    .line 33
    .line 34
    .line 35
    return-object p1
.end method
