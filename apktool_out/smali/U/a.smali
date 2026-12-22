.class public LU/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB0/c;
.implements Lp0/j;
.implements LV1/b;


# instance fields
.field public final synthetic g:I

.field public h:I

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LU/a;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ILC0/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LU/a;->g:I

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LU/a;->j:Ljava/lang/Object;

    .line 10
    iput p1, p0, LU/a;->h:I

    .line 11
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0, p1}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v0, p0, LU/a;->i:Ljava/lang/Object;

    .line 12
    iput-object p2, p0, LU/a;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ILL2/i;Lh3/a;Li3/g;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LU/a;->g:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p4, p0, LU/a;->i:Ljava/lang/Object;

    .line 15
    iput p1, p0, LU/a;->h:I

    .line 16
    iput-object p3, p0, LU/a;->j:Ljava/lang/Object;

    .line 17
    iput-object p2, p0, LU/a;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILc0/a;Lf0/j;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LU/a;->g:I

    const-string v0, "audioSpec"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LU/a;->i:Ljava/lang/Object;

    .line 5
    iput p2, p0, LU/a;->h:I

    .line 6
    iput-object p3, p0, LU/a;->j:Ljava/lang/Object;

    .line 7
    iput-object p4, p0, LU/a;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lk3/c;Lv/l1;ILq/b;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LU/a;->g:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU/a;->i:Ljava/lang/Object;

    iput-object p2, p0, LU/a;->j:Ljava/lang/Object;

    iput p3, p0, LU/a;->h:I

    iput-object p4, p0, LU/a;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lu/a;Lu/b;Lu/c;I)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, LU/a;->g:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, LU/a;->i:Ljava/lang/Object;

    .line 20
    iput-object p2, p0, LU/a;->j:Ljava/lang/Object;

    .line 21
    iput-object p3, p0, LU/a;->k:Ljava/lang/Object;

    .line 22
    iput p4, p0, LU/a;->h:I

    return-void
.end method

.method public static c(LY/c;)LU/a;
    .locals 2

    .line 1
    new-instance v0, LU/a;

    .line 2
    .line 3
    invoke-direct {v0}, LU/a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LY/c;->a:LY/a;

    .line 7
    .line 8
    iput-object v1, v0, LU/a;->i:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v1, p0, LY/c;->b:LY/d;

    .line 11
    .line 12
    iput-object v1, v0, LU/a;->j:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v1, p0, LY/c;->c:LY/b;

    .line 15
    .line 16
    iput-object v1, v0, LU/a;->k:Ljava/lang/Object;

    .line 17
    .line 18
    iget p0, p0, LY/c;->d:I

    .line 19
    .line 20
    iput p0, v0, LU/a;->h:I

    .line 21
    .line 22
    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, LU/a;->j:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LU/a;->i:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Ljava/util/ArrayDeque;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeLast()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    monitor-exit v0

    .line 13
    return-object v1

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw v1
.end method

.method public b(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, LU/a;->j:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LU/a;->i:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Ljava/util/ArrayDeque;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iget v2, p0, LU/a;->h:I

    .line 13
    .line 14
    if-lt v1, v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, LU/a;->a()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    :goto_0
    iget-object v2, p0, LU/a;->i:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Ljava/util/ArrayDeque;

    .line 27
    .line 28
    invoke-virtual {v2, p1}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    iget-object p1, p0, LU/a;->k:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, LC0/c;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    check-cast v1, LF/y0;

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void

    .line 46
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    throw p1
.end method

.method public d()Z
    .locals 2

    .line 1
    iget-object v0, p0, LU/a;->j:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LU/a;->i:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Ljava/util/ArrayDeque;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    monitor-exit v0

    .line 13
    return v1

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw v1
.end method

.method public get()Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LU/a;->g:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, LU/a;->i:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lu/a;

    .line 11
    .line 12
    iget-object v2, v0, LU/a;->k:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lu/c;

    .line 15
    .line 16
    iget-object v3, v0, LU/a;->j:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Lu/b;

    .line 19
    .line 20
    iget v4, v0, LU/a;->h:I

    .line 21
    .line 22
    const-string v5, "cameraQuirks"

    .line 23
    .line 24
    packed-switch v4, :pswitch_data_1

    .line 25
    .line 26
    .line 27
    new-instance v1, Ljava/lang/AssertionError;

    .line 28
    .line 29
    invoke-direct {v1, v4}, Ljava/lang/AssertionError;-><init>(I)V

    .line 30
    .line 31
    .line 32
    throw v1

    .line 33
    :pswitch_0
    iget-object v1, v2, Lu/c;->a:Lu/f;

    .line 34
    .line 35
    iget-object v1, v1, Lu/f;->c:Lq/K;

    .line 36
    .line 37
    goto/16 :goto_5

    .line 38
    .line 39
    :pswitch_1
    new-instance v4, Lv/S1;

    .line 40
    .line 41
    iget-object v6, v3, Lu/b;->k:LV1/b;

    .line 42
    .line 43
    invoke-interface {v6}, LG2/a;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    check-cast v6, Lv/T1;

    .line 48
    .line 49
    iget-object v1, v1, Lu/a;->a:LA/a;

    .line 50
    .line 51
    iget-object v1, v1, LA/a;->i:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Ly/x;

    .line 54
    .line 55
    invoke-static {v1}, La/a;->c(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v3, v3, Lu/b;->j:LV1/b;

    .line 59
    .line 60
    invoke-interface {v3}, LG2/a;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Ls/a;

    .line 65
    .line 66
    invoke-static {v3, v5}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Ls/a;->a()LL/H0;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const-class v5, Landroidx/camera/camera2/compat/quirk/ConfigureSurfaceToSecondarySessionFailQuirk;

    .line 74
    .line 75
    invoke-virtual {v3, v5}, LL/H0;->a(Ljava/lang/Class;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-nez v5, :cond_1

    .line 80
    .line 81
    const-class v5, Landroidx/camera/camera2/compat/quirk/PreviewOrientationIncorrectQuirk;

    .line 82
    .line 83
    invoke-virtual {v3, v5}, LL/H0;->a(Ljava/lang/Class;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-nez v5, :cond_1

    .line 88
    .line 89
    const-class v5, Landroidx/camera/camera2/compat/quirk/TextureViewIsClosedQuirk;

    .line 90
    .line 91
    invoke-virtual {v3, v5}, LL/H0;->a(Ljava/lang/Class;)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_0

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    sget-object v3, Lt/b;->k:Lt/b;

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    :goto_0
    new-instance v3, Lf0/c;

    .line 102
    .line 103
    const/16 v5, 0x10

    .line 104
    .line 105
    invoke-direct {v3, v5}, Lf0/c;-><init>(I)V

    .line 106
    .line 107
    .line 108
    :goto_1
    iget-object v2, v2, Lu/c;->i:LV1/b;

    .line 109
    .line 110
    invoke-interface {v2}, LG2/a;->get()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Lq/K;

    .line 115
    .line 116
    invoke-direct {v4, v6, v1, v3, v2}, Lv/S1;-><init>(Lv/T1;Ly/x;Lt/g;Lq/K;)V

    .line 117
    .line 118
    .line 119
    :goto_2
    move-object v1, v4

    .line 120
    goto/16 :goto_5

    .line 121
    .line 122
    :pswitch_2
    new-instance v1, Lt/f;

    .line 123
    .line 124
    iget-object v4, v3, Lu/b;->e:LV1/b;

    .line 125
    .line 126
    invoke-interface {v4}, LG2/a;->get()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    check-cast v4, Lv/l;

    .line 131
    .line 132
    iget-object v2, v2, Lu/c;->f:LV1/b;

    .line 133
    .line 134
    iget-object v5, v3, Lu/b;->k:LV1/b;

    .line 135
    .line 136
    invoke-interface {v5}, LG2/a;->get()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    check-cast v5, Lv/T1;

    .line 141
    .line 142
    iget-object v3, v3, Lu/b;->q:LV1/b;

    .line 143
    .line 144
    invoke-interface {v3}, LG2/a;->get()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    check-cast v3, Lv/e1;

    .line 149
    .line 150
    invoke-direct {v1, v4, v2, v5, v3}, Lt/f;-><init>(Lv/l;LG2/a;Lv/T1;Lv/e1;)V

    .line 151
    .line 152
    .line 153
    goto/16 :goto_5

    .line 154
    .line 155
    :pswitch_3
    new-instance v1, Lv/K1;

    .line 156
    .line 157
    iget-object v2, v2, Lu/c;->b:LV1/b;

    .line 158
    .line 159
    invoke-interface {v2}, LG2/a;->get()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    check-cast v2, Lu/h;

    .line 164
    .line 165
    invoke-virtual {v3}, Lu/b;->a()Lt/n;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-direct {v1, v2, v3}, Lv/K1;-><init>(Lu/h;Lt/n;)V

    .line 170
    .line 171
    .line 172
    goto/16 :goto_5

    .line 173
    .line 174
    :pswitch_4
    new-instance v4, Lq/u;

    .line 175
    .line 176
    iget-object v1, v3, Lu/b;->e:LV1/b;

    .line 177
    .line 178
    invoke-interface {v1}, LG2/a;->get()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    move-object v5, v1

    .line 183
    check-cast v5, Lv/l;

    .line 184
    .line 185
    iget-object v1, v2, Lu/c;->b:LV1/b;

    .line 186
    .line 187
    invoke-interface {v1}, LG2/a;->get()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    move-object v6, v1

    .line 192
    check-cast v6, Lu/h;

    .line 193
    .line 194
    iget-object v1, v3, Lu/b;->f:LV1/b;

    .line 195
    .line 196
    invoke-interface {v1}, LG2/a;->get()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    move-object v7, v1

    .line 201
    check-cast v7, Lq/S;

    .line 202
    .line 203
    iget-object v1, v3, Lu/b;->k:LV1/b;

    .line 204
    .line 205
    invoke-interface {v1}, LG2/a;->get()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    move-object v8, v1

    .line 210
    check-cast v8, Lv/T1;

    .line 211
    .line 212
    invoke-virtual {v3}, Lu/b;->a()Lt/n;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    invoke-direct/range {v4 .. v9}, Lq/u;-><init>(Lv/l;Lu/h;Lq/S;Lv/T1;Lt/n;)V

    .line 217
    .line 218
    .line 219
    goto :goto_2

    .line 220
    :pswitch_5
    new-instance v1, Lv/T;

    .line 221
    .line 222
    iget-object v4, v2, Lu/c;->d:LV1/b;

    .line 223
    .line 224
    invoke-interface {v4}, LG2/a;->get()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    move-object v6, v4

    .line 229
    check-cast v6, Lq/u;

    .line 230
    .line 231
    iget-object v4, v3, Lu/b;->r:LV1/b;

    .line 232
    .line 233
    invoke-interface {v4}, LG2/a;->get()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    move-object v7, v4

    .line 238
    check-cast v7, Lv/C0;

    .line 239
    .line 240
    iget-object v4, v3, Lu/b;->q:LV1/b;

    .line 241
    .line 242
    invoke-interface {v4}, LG2/a;->get()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    move-object v8, v4

    .line 247
    check-cast v8, Lv/e1;

    .line 248
    .line 249
    iget-object v4, v3, Lu/b;->u:LV1/b;

    .line 250
    .line 251
    invoke-interface {v4}, LG2/a;->get()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    move-object v9, v4

    .line 256
    check-cast v9, Lv/U1;

    .line 257
    .line 258
    iget-object v4, v3, Lu/b;->k:LV1/b;

    .line 259
    .line 260
    invoke-interface {v4}, LG2/a;->get()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    move-object v10, v4

    .line 265
    check-cast v10, Lv/T1;

    .line 266
    .line 267
    iget-object v4, v3, Lu/b;->m:LV1/b;

    .line 268
    .line 269
    invoke-interface {v4}, LG2/a;->get()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    move-object v11, v4

    .line 274
    check-cast v11, Lv/a0;

    .line 275
    .line 276
    iget-object v4, v3, Lu/b;->j:LV1/b;

    .line 277
    .line 278
    invoke-interface {v4}, LG2/a;->get()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    check-cast v4, Ls/a;

    .line 283
    .line 284
    iget-object v12, v3, Lu/b;->c:Lu/a;

    .line 285
    .line 286
    invoke-virtual {v12}, Lu/a;->a()LD/c;

    .line 287
    .line 288
    .line 289
    move-result-object v12

    .line 290
    iget-object v13, v3, Lu/b;->E:LV1/b;

    .line 291
    .line 292
    invoke-interface {v13}, LG2/a;->get()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v13

    .line 296
    check-cast v13, Lw/d;

    .line 297
    .line 298
    invoke-static {v4, v5}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    const-string v5, "intrinsicZoomCalculator"

    .line 302
    .line 303
    invoke-static {v13, v5}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v4}, Ls/a;->a()LL/H0;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    const-class v14, Landroidx/camera/camera2/compat/quirk/UseTorchAsFlashQuirk;

    .line 311
    .line 312
    invoke-virtual {v5, v14}, LL/H0;->a(Ljava/lang/Class;)Z

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    if-eqz v5, :cond_2

    .line 317
    .line 318
    new-instance v5, LF/C;

    .line 319
    .line 320
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 321
    .line 322
    .line 323
    iput-object v4, v5, LF/C;->g:Ljava/lang/Object;

    .line 324
    .line 325
    iput-object v12, v5, LF/C;->h:Ljava/lang/Object;

    .line 326
    .line 327
    iput-object v13, v5, LF/C;->i:Ljava/lang/Object;

    .line 328
    .line 329
    new-instance v4, LB/x;

    .line 330
    .line 331
    const/16 v12, 0xc

    .line 332
    .line 333
    invoke-direct {v4, v5, v12}, LB/x;-><init>(Ljava/lang/Object;I)V

    .line 334
    .line 335
    .line 336
    new-instance v12, LH2/h;

    .line 337
    .line 338
    invoke-direct {v12, v4}, LH2/h;-><init>(LV2/a;)V

    .line 339
    .line 340
    .line 341
    iput-object v12, v5, LF/C;->j:Ljava/lang/Object;

    .line 342
    .line 343
    :goto_3
    move-object v12, v5

    .line 344
    goto :goto_4

    .line 345
    :cond_2
    sget-object v5, Lt/b;->o:Lt/b;

    .line 346
    .line 347
    goto :goto_3

    .line 348
    :goto_4
    iget-object v3, v3, Lu/b;->e:LV1/b;

    .line 349
    .line 350
    invoke-interface {v3}, LG2/a;->get()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    move-object v13, v3

    .line 355
    check-cast v13, Lv/l;

    .line 356
    .line 357
    iget-object v14, v2, Lu/c;->e:LV1/b;

    .line 358
    .line 359
    iget-object v2, v2, Lu/c;->b:LV1/b;

    .line 360
    .line 361
    invoke-interface {v2}, LG2/a;->get()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    move-object v15, v2

    .line 366
    check-cast v15, Lu/h;

    .line 367
    .line 368
    move-object v5, v1

    .line 369
    invoke-direct/range {v5 .. v15}, Lv/T;-><init>(Lq/u;Lv/C0;Lv/e1;Lv/U1;Lv/T1;Lv/a0;Lt/q;Lv/l;LG2/a;Lu/h;)V

    .line 370
    .line 371
    .line 372
    goto/16 :goto_5

    .line 373
    .line 374
    :pswitch_6
    iget-object v1, v2, Lu/c;->f:LV1/b;

    .line 375
    .line 376
    iget-object v2, v2, Lu/c;->g:LV1/b;

    .line 377
    .line 378
    const-string v3, "capturePipelineImplProvider"

    .line 379
    .line 380
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    const-string v3, "capturePipelineTorchCorrectionProvider"

    .line 384
    .line 385
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    sget-boolean v3, Lt/f;->f:Z

    .line 389
    .line 390
    const-string v4, "get(...)"

    .line 391
    .line 392
    if-eqz v3, :cond_3

    .line 393
    .line 394
    invoke-interface {v2}, LG2/a;->get()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    invoke-static {v1, v4}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    check-cast v1, Lv/m;

    .line 402
    .line 403
    goto/16 :goto_5

    .line 404
    .line 405
    :cond_3
    invoke-interface {v1}, LG2/a;->get()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    invoke-static {v1, v4}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    check-cast v1, Lv/m;

    .line 413
    .line 414
    goto/16 :goto_5

    .line 415
    .line 416
    :pswitch_7
    new-instance v4, Lv/F1;

    .line 417
    .line 418
    iget-object v5, v2, Lu/c;->h:LV1/b;

    .line 419
    .line 420
    move-object v6, v4

    .line 421
    iget-object v4, v2, Lu/c;->e:LV1/b;

    .line 422
    .line 423
    iget-object v7, v2, Lu/c;->b:LV1/b;

    .line 424
    .line 425
    invoke-interface {v7}, LG2/a;->get()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v7

    .line 429
    check-cast v7, Lu/h;

    .line 430
    .line 431
    move-object v8, v6

    .line 432
    iget-object v6, v2, Lu/c;->j:LV1/b;

    .line 433
    .line 434
    iget-object v2, v3, Lu/b;->k:LV1/b;

    .line 435
    .line 436
    invoke-interface {v2}, LG2/a;->get()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    check-cast v2, Lv/T1;

    .line 441
    .line 442
    iget-object v1, v1, Lu/a;->a:LA/a;

    .line 443
    .line 444
    iget-object v1, v1, LA/a;->l:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v1, LF/I;

    .line 447
    .line 448
    move-object v3, v5

    .line 449
    move-object v5, v7

    .line 450
    move-object v7, v2

    .line 451
    move-object v2, v8

    .line 452
    move-object v8, v1

    .line 453
    invoke-direct/range {v2 .. v8}, Lv/F1;-><init>(LG2/a;LG2/a;Lu/h;LG2/a;Lv/T1;LF/I;)V

    .line 454
    .line 455
    .line 456
    move-object v1, v2

    .line 457
    goto/16 :goto_5

    .line 458
    .line 459
    :pswitch_8
    new-instance v1, Lv/p0;

    .line 460
    .line 461
    iget-object v2, v2, Lu/c;->k:LV1/b;

    .line 462
    .line 463
    iget-object v3, v3, Lu/b;->k:LV1/b;

    .line 464
    .line 465
    invoke-interface {v3}, LG2/a;->get()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    check-cast v3, Lv/T1;

    .line 470
    .line 471
    invoke-direct {v1, v2, v3}, Lv/p0;-><init>(LG2/a;Lv/T1;)V

    .line 472
    .line 473
    .line 474
    goto :goto_5

    .line 475
    :pswitch_9
    iget-object v1, v2, Lu/c;->a:Lu/f;

    .line 476
    .line 477
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 478
    .line 479
    .line 480
    const/4 v1, 0x0

    .line 481
    goto :goto_5

    .line 482
    :pswitch_a
    iget-object v1, v2, Lu/c;->a:Lu/f;

    .line 483
    .line 484
    iget-object v2, v3, Lu/b;->y:LV1/b;

    .line 485
    .line 486
    invoke-interface {v2}, LG2/a;->get()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    check-cast v2, Lq/m;

    .line 491
    .line 492
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    const-string v3, "cameraStateAdapter"

    .line 496
    .line 497
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    const-string v3, "CXCP"

    .line 501
    .line 502
    invoke-static {v3}, LP/h;->E(Ljava/lang/String;)Z

    .line 503
    .line 504
    .line 505
    move-result v4

    .line 506
    if-eqz v4, :cond_4

    .line 507
    .line 508
    const-string v4, "Prepared UseCaseGraphContext (Deferred)"

    .line 509
    .line 510
    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 511
    .line 512
    .line 513
    :cond_4
    new-instance v3, Lu/d;

    .line 514
    .line 515
    const/4 v4, 0x0

    .line 516
    invoke-direct {v3, v1, v4}, Lu/d;-><init>(Lu/f;I)V

    .line 517
    .line 518
    .line 519
    new-instance v4, Lu/d;

    .line 520
    .line 521
    const/4 v5, 0x1

    .line 522
    invoke-direct {v4, v1, v5}, Lu/d;-><init>(Lu/f;I)V

    .line 523
    .line 524
    .line 525
    iget-object v1, v1, Lu/f;->b:Lq/A;

    .line 526
    .line 527
    new-instance v5, Lu/h;

    .line 528
    .line 529
    invoke-direct {v5, v3, v2, v1, v4}, Lu/h;-><init>(Lu/d;Lq/m;Lq/A;Lu/d;)V

    .line 530
    .line 531
    .line 532
    move-object v1, v5

    .line 533
    goto :goto_5

    .line 534
    :pswitch_b
    new-instance v6, Lv/l1;

    .line 535
    .line 536
    iget-object v1, v2, Lu/c;->b:LV1/b;

    .line 537
    .line 538
    invoke-interface {v1}, LG2/a;->get()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    move-object v7, v1

    .line 543
    check-cast v7, Lu/h;

    .line 544
    .line 545
    iget-object v1, v3, Lu/b;->k:LV1/b;

    .line 546
    .line 547
    invoke-interface {v1}, LG2/a;->get()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    move-object v8, v1

    .line 552
    check-cast v8, Lv/T1;

    .line 553
    .line 554
    iget-object v1, v2, Lu/c;->c:LV1/b;

    .line 555
    .line 556
    invoke-interface {v1}, LG2/a;->get()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    if-nez v1, :cond_5

    .line 561
    .line 562
    iget-object v1, v2, Lu/c;->l:LV1/b;

    .line 563
    .line 564
    invoke-interface {v1}, LG2/a;->get()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    move-object v9, v1

    .line 569
    check-cast v9, Lv/o1;

    .line 570
    .line 571
    iget-object v10, v2, Lu/c;->j:LV1/b;

    .line 572
    .line 573
    iget-object v11, v2, Lu/c;->i:LV1/b;

    .line 574
    .line 575
    iget-object v12, v2, Lu/c;->h:LV1/b;

    .line 576
    .line 577
    invoke-direct/range {v6 .. v12}, Lv/l1;-><init>(Lu/h;Lv/T1;Lv/o1;LG2/a;LG2/a;LG2/a;)V

    .line 578
    .line 579
    .line 580
    move-object v1, v6

    .line 581
    :goto_5
    return-object v1

    .line 582
    :cond_5
    new-instance v1, Ljava/lang/ClassCastException;

    .line 583
    .line 584
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 585
    .line 586
    .line 587
    throw v1

    .line 588
    :pswitch_c
    iget-object v1, v0, LU/a;->j:Ljava/lang/Object;

    .line 589
    .line 590
    check-cast v1, Lc0/a;

    .line 591
    .line 592
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 593
    .line 594
    .line 595
    const-string v1, "AudioEncCfgDefaultRslvr"

    .line 596
    .line 597
    const-string v2, "Using fallback AUDIO bitrate"

    .line 598
    .line 599
    invoke-static {v1, v2}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    iget-object v1, v0, LU/a;->k:Ljava/lang/Object;

    .line 603
    .line 604
    check-cast v1, Lf0/j;

    .line 605
    .line 606
    iget v2, v1, Lf0/j;->d:I

    .line 607
    .line 608
    iget v3, v1, Lf0/j;->c:I

    .line 609
    .line 610
    const v4, 0xbb80

    .line 611
    .line 612
    .line 613
    const v5, 0x26160

    .line 614
    .line 615
    .line 616
    const/4 v6, 0x2

    .line 617
    invoke-static {v5, v2, v6, v3, v4}, LB/k;->M(IIIII)I

    .line 618
    .line 619
    .line 620
    move-result v4

    .line 621
    new-instance v5, Lk/p0;

    .line 622
    .line 623
    const/4 v6, 0x4

    .line 624
    invoke-direct {v5, v6}, Lk/p0;-><init>(I)V

    .line 625
    .line 626
    .line 627
    const/4 v6, -0x1

    .line 628
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 629
    .line 630
    .line 631
    move-result-object v6

    .line 632
    iput-object v6, v5, Lk/p0;->i:Ljava/lang/Object;

    .line 633
    .line 634
    iget-object v6, v0, LU/a;->i:Ljava/lang/Object;

    .line 635
    .line 636
    check-cast v6, Ljava/lang/String;

    .line 637
    .line 638
    iput-object v6, v5, Lk/p0;->h:Ljava/lang/Object;

    .line 639
    .line 640
    iget v6, v0, LU/a;->h:I

    .line 641
    .line 642
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 643
    .line 644
    .line 645
    move-result-object v6

    .line 646
    iput-object v6, v5, Lk/p0;->i:Ljava/lang/Object;

    .line 647
    .line 648
    sget-object v6, LL/Z0;->g:LL/Z0;

    .line 649
    .line 650
    iput-object v6, v5, Lk/p0;->j:Ljava/lang/Object;

    .line 651
    .line 652
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 653
    .line 654
    .line 655
    move-result-object v2

    .line 656
    iput-object v2, v5, Lk/p0;->n:Ljava/lang/Object;

    .line 657
    .line 658
    iget v1, v1, Lf0/j;->b:I

    .line 659
    .line 660
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    iput-object v1, v5, Lk/p0;->l:Ljava/lang/Object;

    .line 665
    .line 666
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    iput-object v1, v5, Lk/p0;->m:Ljava/lang/Object;

    .line 671
    .line 672
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    iput-object v1, v5, Lk/p0;->k:Ljava/lang/Object;

    .line 677
    .line 678
    invoke-virtual {v5}, Lk/p0;->b()Lj0/b;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    return-object v1

    .line 683
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_c
    .end packed-switch

    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    :pswitch_data_1
    .packed-switch 0x0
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

.method public o(Lp0/i;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, LU/a;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lf3/z;

    .line 4
    .line 5
    new-instance v1, Lq/a;

    .line 6
    .line 7
    iget-object v2, p0, LU/a;->j:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v4, v2

    .line 10
    check-cast v4, Lv/l1;

    .line 11
    .line 12
    iget v5, p0, LU/a;->h:I

    .line 13
    .line 14
    iget-object v2, p0, LU/a;->k:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v6, v2

    .line 17
    check-cast v6, Lq/b;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    move-object v2, p1

    .line 21
    invoke-direct/range {v1 .. v6}, Lq/a;-><init>(Lp0/i;LL2/d;Lv/l1;ILq/b;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-static {v0, v2, v2, v1, p1}, Lf3/B;->q(Lf3/z;LL2/i;Lf3/A;LV2/p;I)Lf3/t0;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method
