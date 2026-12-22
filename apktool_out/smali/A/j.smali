.class public final LA/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/b;


# instance fields
.field public g:I

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 11
    iput v0, p0, LA/j;->g:I

    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LA/j;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-lez p1, :cond_0

    .line 2
    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, LA/j;->h:Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "The max pool size must be > 0"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(ILjava/util/Map;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput p1, p0, LA/j;->g:I

    .line 9
    iput-object p2, p0, LA/j;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LA/k;I)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, LA/j;->h:Ljava/lang/Object;

    .line 18
    iput p2, p0, LA/j;->g:I

    return-void
.end method

.method public constructor <init>(LC0/c;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    sget-object p1, Lv1/a;->e:Lv1/a;

    iput-object p1, p0, LA/j;->h:Ljava/lang/Object;

    const p1, 0x7fffffff

    .line 6
    iput p1, p0, LA/j;->g:I

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 1

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 14
    iput v0, p0, LA/j;->g:I

    .line 15
    iput-object p1, p0, LA/j;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Ljava/util/List;)V
    .locals 8

    .line 1
    iget-object v0, p0, LA/j;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Map;

    .line 4
    .line 5
    iget v1, p0, LA/j;->g:I

    .line 6
    .line 7
    const-string v2, "audioMimes"

    .line 8
    .line 9
    invoke-static {p2, v2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    if-nez v4, :cond_0

    .line 34
    .line 35
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 36
    .line 37
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    check-cast v4, Ljava/util/Set;

    .line 44
    .line 45
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_1

    .line 54
    .line 55
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    check-cast v6, Ljava/lang/String;

    .line 60
    .line 61
    new-instance v7, Li0/d;

    .line 62
    .line 63
    invoke-direct {v7, v1, v2, v6}, Li0/d;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v4, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    new-instance v5, Li0/d;

    .line 71
    .line 72
    invoke-direct {v5, v1, v2, v3}, Li0/d;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-nez p1, :cond_3

    .line 84
    .line 85
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 86
    .line 87
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-interface {v0, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    :cond_3
    check-cast p1, Ljava/util/Set;

    .line 94
    .line 95
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Ljava/lang/String;

    .line 110
    .line 111
    new-instance v2, Li0/d;

    .line 112
    .line 113
    invoke-direct {v2, v1, v3, v0}, Li0/d;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-interface {p1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_4
    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, LA/j;->h:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, LA/k;

    .line 6
    .line 7
    iget v2, v1, LA/j;->g:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const-string v4, "cameraPipeLifetime"

    .line 11
    .line 12
    const-string v5, "threads"

    .line 13
    .line 14
    packed-switch v2, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    new-instance v0, Ljava/lang/AssertionError;

    .line 18
    .line 19
    invoke-direct {v0, v2}, Ljava/lang/AssertionError;-><init>(I)V

    .line 20
    .line 21
    .line 22
    throw v0

    .line 23
    :pswitch_0
    new-instance v0, Lz/k1;

    .line 24
    .line 25
    invoke-direct {v0}, Lz/k1;-><init>()V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_1
    new-instance v0, Ly/D;

    .line 30
    .line 31
    invoke-direct {v0}, Ly/D;-><init>()V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_2
    invoke-virtual {v0}, LA/k;->a()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    iget-object v2, v0, LA/k;->f:LV1/b;

    .line 39
    .line 40
    invoke-interface {v2}, LG2/a;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, LB/B;

    .line 45
    .line 46
    iget-object v0, v0, LA/k;->w:LV1/b;

    .line 47
    .line 48
    invoke-interface {v0}, LG2/a;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, LD/b;

    .line 53
    .line 54
    invoke-static {v2, v5}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v2, "cameraBackends"

    .line 58
    .line 59
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance v0, LA/e;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    return-object v0

    .line 68
    :pswitch_3
    new-instance v2, Lz/r0;

    .line 69
    .line 70
    iget-object v3, v0, LA/k;->f:LV1/b;

    .line 71
    .line 72
    invoke-interface {v3}, LG2/a;->get()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, LB/B;

    .line 77
    .line 78
    iget-object v4, v0, LA/k;->p:LV1/b;

    .line 79
    .line 80
    invoke-interface {v4}, LG2/a;->get()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Lz/w0;

    .line 85
    .line 86
    iget-object v0, v0, LA/k;->s:LV1/b;

    .line 87
    .line 88
    invoke-interface {v0}, LG2/a;->get()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lz/O1;

    .line 93
    .line 94
    invoke-direct {v2, v3, v4, v0}, Lz/r0;-><init>(LB/B;Lz/w0;Lz/O1;)V

    .line 95
    .line 96
    .line 97
    return-object v2

    .line 98
    :pswitch_4
    new-instance v2, Lz/B;

    .line 99
    .line 100
    iget-object v3, v0, LA/k;->f:LV1/b;

    .line 101
    .line 102
    invoke-interface {v3}, LG2/a;->get()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, LB/B;

    .line 107
    .line 108
    iget-object v4, v0, LA/k;->e:LV1/b;

    .line 109
    .line 110
    invoke-interface {v4}, LG2/a;->get()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    check-cast v4, LD/i;

    .line 115
    .line 116
    iget-object v0, v0, LA/k;->d:LV1/b;

    .line 117
    .line 118
    invoke-interface {v0}, LG2/a;->get()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lf3/b0;

    .line 123
    .line 124
    invoke-direct {v2, v3, v4, v0}, Lz/B;-><init>(LB/B;LD/i;Lf3/b0;)V

    .line 125
    .line 126
    .line 127
    return-object v2

    .line 128
    :pswitch_5
    invoke-virtual {v0}, LA/k;->a()Landroid/content/Context;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    const-string v2, "device_policy"

    .line 133
    .line 134
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    new-instance v2, Lz/n;

    .line 139
    .line 140
    const-string v3, "null cannot be cast to non-null type android.app.admin.DevicePolicyManager"

    .line 141
    .line 142
    invoke-static {v0, v3}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    check-cast v0, Landroid/app/admin/DevicePolicyManager;

    .line 146
    .line 147
    invoke-direct {v2, v0}, Lz/n;-><init>(Landroid/app/admin/DevicePolicyManager;)V

    .line 148
    .line 149
    .line 150
    return-object v2

    .line 151
    :pswitch_6
    iget-object v0, v0, LA/k;->a:LA/c;

    .line 152
    .line 153
    iget-object v0, v0, LA/c;->h:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Ly/u;

    .line 156
    .line 157
    iget-object v0, v0, Ly/u;->f:Ly/v;

    .line 158
    .line 159
    invoke-static {v0}, La/a;->c(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    new-instance v0, Ly/q0;

    .line 163
    .line 164
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 165
    .line 166
    .line 167
    return-object v0

    .line 168
    :pswitch_7
    new-instance v2, Lz/w0;

    .line 169
    .line 170
    iget-object v3, v0, LA/k;->n:LV1/b;

    .line 171
    .line 172
    invoke-interface {v3}, LG2/a;->get()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    check-cast v3, Lz/v0;

    .line 177
    .line 178
    iget-object v0, v0, LA/k;->o:LV1/b;

    .line 179
    .line 180
    invoke-interface {v0}, LG2/a;->get()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Ly/q0;

    .line 185
    .line 186
    invoke-direct {v2, v3, v0}, Lz/w0;-><init>(Lz/v0;Ly/q0;)V

    .line 187
    .line 188
    .line 189
    return-object v2

    .line 190
    :pswitch_8
    new-instance v4, Lz/O1;

    .line 191
    .line 192
    new-instance v5, Lb0/e;

    .line 193
    .line 194
    new-instance v6, Lf0/c;

    .line 195
    .line 196
    iget-object v2, v0, LA/k;->g:LV1/b;

    .line 197
    .line 198
    iget-object v3, v0, LA/k;->a:LA/c;

    .line 199
    .line 200
    iget-object v7, v0, LA/k;->f:LV1/b;

    .line 201
    .line 202
    invoke-interface {v7}, LG2/a;->get()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    check-cast v7, LB/B;

    .line 207
    .line 208
    invoke-direct {v6, v2, v7}, Lf0/c;-><init>(LG2/a;LB/B;)V

    .line 209
    .line 210
    .line 211
    iget-object v2, v0, LA/k;->n:LV1/b;

    .line 212
    .line 213
    invoke-interface {v2}, LG2/a;->get()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    move-object v7, v2

    .line 218
    check-cast v7, Lz/v0;

    .line 219
    .line 220
    iget-object v2, v0, LA/k;->i:LV1/b;

    .line 221
    .line 222
    invoke-interface {v2}, LG2/a;->get()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    move-object v8, v2

    .line 227
    check-cast v8, Lz/t0;

    .line 228
    .line 229
    iget-object v2, v0, LA/k;->p:LV1/b;

    .line 230
    .line 231
    invoke-interface {v2}, LG2/a;->get()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    move-object v9, v2

    .line 236
    check-cast v9, Lz/w0;

    .line 237
    .line 238
    iget-object v2, v0, LA/k;->m:LV1/b;

    .line 239
    .line 240
    invoke-interface {v2}, LG2/a;->get()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    move-object v10, v2

    .line 245
    check-cast v10, LB/w;

    .line 246
    .line 247
    iget-object v2, v3, LA/c;->h:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v2, Ly/u;

    .line 250
    .line 251
    iget-object v11, v2, Ly/u;->e:Ly/t;

    .line 252
    .line 253
    invoke-static {v11}, La/a;->c(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    iget-object v2, v0, LA/k;->f:LV1/b;

    .line 257
    .line 258
    invoke-interface {v2}, LG2/a;->get()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    move-object v12, v2

    .line 263
    check-cast v12, LB/B;

    .line 264
    .line 265
    invoke-direct/range {v5 .. v12}, Lb0/e;-><init>(Lf0/c;Lz/v0;Lz/t0;Lz/w0;LB/w;Ly/t;LB/B;)V

    .line 266
    .line 267
    .line 268
    iget-object v2, v0, LA/k;->i:LV1/b;

    .line 269
    .line 270
    invoke-interface {v2}, LG2/a;->get()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    move-object v6, v2

    .line 275
    check-cast v6, Lz/t0;

    .line 276
    .line 277
    new-instance v7, LF/C;

    .line 278
    .line 279
    iget-object v2, v0, LA/k;->g:LV1/b;

    .line 280
    .line 281
    iget-object v8, v0, LA/k;->f:LV1/b;

    .line 282
    .line 283
    invoke-interface {v8}, LG2/a;->get()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    check-cast v8, LB/B;

    .line 288
    .line 289
    iget-object v9, v0, LA/k;->d:LV1/b;

    .line 290
    .line 291
    invoke-interface {v9}, LG2/a;->get()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    check-cast v9, Lf3/b0;

    .line 296
    .line 297
    const-string v10, "cameraManager"

    .line 298
    .line 299
    invoke-static {v2, v10}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    const-string v10, "threads"

    .line 303
    .line 304
    invoke-static {v8, v10}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    const-string v10, "cameraPipeJob"

    .line 308
    .line 309
    invoke-static {v9, v10}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 313
    .line 314
    .line 315
    iput-object v2, v7, LF/C;->g:Ljava/lang/Object;

    .line 316
    .line 317
    iput-object v8, v7, LF/C;->h:Ljava/lang/Object;

    .line 318
    .line 319
    iput-object v9, v7, LF/C;->i:Ljava/lang/Object;

    .line 320
    .line 321
    new-instance v2, Lz/I;

    .line 322
    .line 323
    const/4 v8, 0x0

    .line 324
    invoke-direct {v2, v7, v8}, Lz/I;-><init>(LF/C;LL2/d;)V

    .line 325
    .line 326
    .line 327
    new-instance v8, Li3/c;

    .line 328
    .line 329
    const/4 v9, -0x2

    .line 330
    sget-object v10, Lh3/a;->g:Lh3/a;

    .line 331
    .line 332
    sget-object v11, LL2/j;->g:LL2/j;

    .line 333
    .line 334
    invoke-direct {v8, v2, v11, v9, v10}, Li3/c;-><init>(LV2/p;LL2/i;ILh3/a;)V

    .line 335
    .line 336
    .line 337
    iput-object v8, v7, LF/C;->j:Ljava/lang/Object;

    .line 338
    .line 339
    iget-object v2, v0, LA/k;->m:LV1/b;

    .line 340
    .line 341
    invoke-interface {v2}, LG2/a;->get()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    move-object v8, v2

    .line 346
    check-cast v8, LB/w;

    .line 347
    .line 348
    iget-object v2, v0, LA/k;->q:LV1/b;

    .line 349
    .line 350
    invoke-interface {v2}, LG2/a;->get()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    move-object v9, v2

    .line 355
    check-cast v9, Lz/n;

    .line 356
    .line 357
    iget-object v2, v0, LA/k;->r:LV1/b;

    .line 358
    .line 359
    invoke-interface {v2}, LG2/a;->get()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    move-object v10, v2

    .line 364
    check-cast v10, Lz/B;

    .line 365
    .line 366
    iget-object v2, v3, LA/c;->h:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v2, Ly/u;

    .line 369
    .line 370
    iget-object v11, v2, Ly/u;->e:Ly/t;

    .line 371
    .line 372
    invoke-static {v11}, La/a;->c(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    iget-object v0, v0, LA/k;->f:LV1/b;

    .line 376
    .line 377
    invoke-interface {v0}, LG2/a;->get()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    move-object v12, v0

    .line 382
    check-cast v12, LB/B;

    .line 383
    .line 384
    invoke-direct/range {v4 .. v12}, Lz/O1;-><init>(Lb0/e;Lz/t0;LF/C;LB/w;Lz/n;Lz/B;Ly/t;LB/B;)V

    .line 385
    .line 386
    .line 387
    return-object v4

    .line 388
    :pswitch_9
    new-instance v5, Lz/G1;

    .line 389
    .line 390
    iget-object v2, v0, LA/k;->l:LV1/b;

    .line 391
    .line 392
    invoke-interface {v2}, LG2/a;->get()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    move-object v6, v2

    .line 397
    check-cast v6, LB/l;

    .line 398
    .line 399
    iget-object v2, v0, LA/k;->s:LV1/b;

    .line 400
    .line 401
    invoke-interface {v2}, LG2/a;->get()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    move-object v7, v2

    .line 406
    check-cast v7, Lz/O1;

    .line 407
    .line 408
    iget-object v2, v0, LA/k;->t:LV1/b;

    .line 409
    .line 410
    invoke-interface {v2}, LG2/a;->get()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    move-object v8, v2

    .line 415
    check-cast v8, Lz/r0;

    .line 416
    .line 417
    iget-object v2, v0, LA/k;->i:LV1/b;

    .line 418
    .line 419
    invoke-interface {v2}, LG2/a;->get()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    move-object v9, v2

    .line 424
    check-cast v9, Lz/t0;

    .line 425
    .line 426
    iget-object v0, v0, LA/k;->f:LV1/b;

    .line 427
    .line 428
    invoke-interface {v0}, LG2/a;->get()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    move-object v10, v0

    .line 433
    check-cast v10, LB/B;

    .line 434
    .line 435
    invoke-direct/range {v5 .. v10}, Lz/G1;-><init>(LB/l;Lz/O1;Lz/r0;Lz/t0;LB/B;)V

    .line 436
    .line 437
    .line 438
    return-object v5

    .line 439
    :pswitch_a
    new-instance v0, LB/w;

    .line 440
    .line 441
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 442
    .line 443
    .line 444
    return-object v0

    .line 445
    :pswitch_b
    new-instance v2, LB/l;

    .line 446
    .line 447
    invoke-virtual {v0}, LA/k;->a()Landroid/content/Context;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    invoke-direct {v2, v0}, LB/l;-><init>(Landroid/content/Context;)V

    .line 452
    .line 453
    .line 454
    return-object v2

    .line 455
    :pswitch_c
    new-instance v3, Lz/v0;

    .line 456
    .line 457
    invoke-virtual {v0}, LA/k;->a()Landroid/content/Context;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    iget-object v2, v0, LA/k;->f:LV1/b;

    .line 462
    .line 463
    invoke-interface {v2}, LG2/a;->get()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    move-object v5, v2

    .line 468
    check-cast v5, LB/B;

    .line 469
    .line 470
    iget-object v2, v0, LA/k;->l:LV1/b;

    .line 471
    .line 472
    invoke-interface {v2}, LG2/a;->get()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    move-object v6, v2

    .line 477
    check-cast v6, LB/l;

    .line 478
    .line 479
    iget-object v2, v0, LA/k;->a:LA/c;

    .line 480
    .line 481
    iget-object v2, v2, LA/c;->h:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v2, Ly/u;

    .line 484
    .line 485
    iget-object v7, v2, Ly/u;->c:Lf0/c;

    .line 486
    .line 487
    invoke-static {v7}, La/a;->c(Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    iget-object v0, v0, LA/k;->m:LV1/b;

    .line 491
    .line 492
    invoke-interface {v0}, LG2/a;->get()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    move-object v8, v0

    .line 497
    check-cast v8, LB/w;

    .line 498
    .line 499
    invoke-direct/range {v3 .. v8}, Lz/v0;-><init>(Landroid/content/Context;LB/B;LB/l;Lf0/c;LB/w;)V

    .line 500
    .line 501
    .line 502
    return-object v3

    .line 503
    :pswitch_d
    invoke-virtual {v0}, LA/k;->a()Landroid/content/Context;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    new-instance v2, La0/d;

    .line 508
    .line 509
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 510
    .line 511
    .line 512
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 513
    .line 514
    const/16 v5, 0x23

    .line 515
    .line 516
    if-lt v4, v5, :cond_0

    .line 517
    .line 518
    new-instance v4, La0/c;

    .line 519
    .line 520
    invoke-direct {v4, v0}, La0/c;-><init>(Landroid/content/Context;)V

    .line 521
    .line 522
    .line 523
    iput-object v4, v2, La0/d;->b:La0/c;

    .line 524
    .line 525
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 526
    .line 527
    .line 528
    move-result-object v4

    .line 529
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v5

    .line 533
    const/16 v6, 0x84

    .line 534
    .line 535
    invoke-virtual {v4, v5, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 536
    .line 537
    .line 538
    move-result-object v4
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 539
    iget-object v4, v4, Landroid/content/pm/PackageInfo;->services:[Landroid/content/pm/ServiceInfo;

    .line 540
    .line 541
    if-nez v4, :cond_1

    .line 542
    .line 543
    goto :goto_2

    .line 544
    :cond_1
    array-length v5, v4

    .line 545
    const/4 v6, 0x0

    .line 546
    move-object v7, v3

    .line 547
    :goto_0
    if-ge v6, v5, :cond_5

    .line 548
    .line 549
    aget-object v8, v4, v6

    .line 550
    .line 551
    iget-object v8, v8, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    .line 552
    .line 553
    if-nez v8, :cond_2

    .line 554
    .line 555
    goto :goto_1

    .line 556
    :cond_2
    const-string v9, "androidx.camera.featurecombinationquery.PLAY_SERVICES_IMPL_PROVIDER_KEY"

    .line 557
    .line 558
    invoke-virtual {v8, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v8

    .line 562
    if-eqz v8, :cond_4

    .line 563
    .line 564
    if-nez v7, :cond_3

    .line 565
    .line 566
    move-object v7, v8

    .line 567
    goto :goto_1

    .line 568
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 569
    .line 570
    const-string v2, "Multiple Play Services CameraDeviceSetupCompat implementations found in the manifest."

    .line 571
    .line 572
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    throw v0

    .line 576
    :cond_4
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 577
    .line 578
    goto :goto_0

    .line 579
    :cond_5
    if-nez v7, :cond_6

    .line 580
    .line 581
    goto :goto_2

    .line 582
    :cond_6
    :try_start_1
    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    const-class v4, Landroid/content/Context;

    .line 587
    .line 588
    filled-new-array {v4}, [Ljava/lang/Class;

    .line 589
    .line 590
    .line 591
    move-result-object v4

    .line 592
    invoke-virtual {v3, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 593
    .line 594
    .line 595
    move-result-object v3

    .line 596
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    invoke-virtual {v3, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    move-object v3, v0

    .line 605
    check-cast v3, La0/c;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 606
    .line 607
    goto :goto_2

    .line 608
    :catch_0
    move-exception v0

    .line 609
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 610
    .line 611
    const-string v3, "Failed to instantiate Play Services CameraDeviceSetupCompat implementation"

    .line 612
    .line 613
    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 614
    .line 615
    .line 616
    throw v2

    .line 617
    :catch_1
    :goto_2
    iput-object v3, v2, La0/d;->a:La0/c;

    .line 618
    .line 619
    return-object v2

    .line 620
    :pswitch_e
    new-instance v0, Lz/t0;

    .line 621
    .line 622
    invoke-direct {v0}, Lz/t0;-><init>()V

    .line 623
    .line 624
    .line 625
    return-object v0

    .line 626
    :pswitch_f
    invoke-virtual {v0}, LA/k;->a()Landroid/content/Context;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    const-string v2, "getPackageManager(...)"

    .line 635
    .line 636
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    return-object v0

    .line 640
    :pswitch_10
    invoke-virtual {v0}, LA/k;->a()Landroid/content/Context;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    const-string v2, "camera"

    .line 645
    .line 646
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    const-string v2, "null cannot be cast to non-null type android.hardware.camera2.CameraManager"

    .line 651
    .line 652
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    check-cast v0, Landroid/hardware/camera2/CameraManager;

    .line 656
    .line 657
    return-object v0

    .line 658
    :pswitch_11
    new-instance v2, Lz/o0;

    .line 659
    .line 660
    iget-object v3, v0, LA/k;->g:LV1/b;

    .line 661
    .line 662
    iget-object v4, v0, LA/k;->f:LV1/b;

    .line 663
    .line 664
    invoke-interface {v4}, LG2/a;->get()Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v4

    .line 668
    check-cast v4, LB/B;

    .line 669
    .line 670
    invoke-virtual {v0}, LA/k;->a()Landroid/content/Context;

    .line 671
    .line 672
    .line 673
    move-result-object v5

    .line 674
    iget-object v6, v0, LA/k;->h:LV1/b;

    .line 675
    .line 676
    invoke-interface {v6}, LG2/a;->get()Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v6

    .line 680
    check-cast v6, Landroid/content/pm/PackageManager;

    .line 681
    .line 682
    iget-object v7, v0, LA/k;->i:LV1/b;

    .line 683
    .line 684
    invoke-interface {v7}, LG2/a;->get()Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v7

    .line 688
    check-cast v7, Lz/t0;

    .line 689
    .line 690
    iget-object v8, v0, LA/k;->j:LV1/b;

    .line 691
    .line 692
    iget-object v9, v0, LA/k;->e:LV1/b;

    .line 693
    .line 694
    invoke-interface {v9}, LG2/a;->get()Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v9

    .line 698
    check-cast v9, LD/i;

    .line 699
    .line 700
    iget-object v0, v0, LA/k;->d:LV1/b;

    .line 701
    .line 702
    invoke-interface {v0}, LG2/a;->get()Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    move-object v10, v0

    .line 707
    check-cast v10, Lf3/b0;

    .line 708
    .line 709
    invoke-direct/range {v2 .. v10}, Lz/o0;-><init>(LG2/a;LB/B;Landroid/content/Context;Landroid/content/pm/PackageManager;Lz/t0;LG2/a;LD/i;Lf3/b0;)V

    .line 710
    .line 711
    .line 712
    return-object v2

    .line 713
    :pswitch_12
    iget-object v2, v0, LA/k;->b:LA/o;

    .line 714
    .line 715
    iget-object v3, v0, LA/k;->e:LV1/b;

    .line 716
    .line 717
    invoke-interface {v3}, LG2/a;->get()Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v3

    .line 721
    check-cast v3, LD/i;

    .line 722
    .line 723
    iget-object v0, v0, LA/k;->d:LV1/b;

    .line 724
    .line 725
    invoke-interface {v0}, LG2/a;->get()Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    check-cast v0, Lf3/b0;

    .line 730
    .line 731
    iget v5, v2, LA/o;->e:I

    .line 732
    .line 733
    invoke-static {v3, v4}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    const-string v4, "cameraPipeJob"

    .line 737
    .line 738
    invoke-static {v0, v4}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    new-instance v4, Ljava/util/ArrayList;

    .line 742
    .line 743
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 744
    .line 745
    .line 746
    iget-object v6, v2, LA/o;->a:Ly/w;

    .line 747
    .line 748
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 749
    .line 750
    .line 751
    sget-object v6, LB/d;->b:Ljava/util/concurrent/ThreadFactory;

    .line 752
    .line 753
    const-string v7, "CXCP-IO-"

    .line 754
    .line 755
    invoke-static {v6, v7}, LB/d;->b(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)LB/b;

    .line 756
    .line 757
    .line 758
    move-result-object v7

    .line 759
    new-instance v8, LB/a;

    .line 760
    .line 761
    invoke-direct {v8, v5, v7}, LB/a;-><init>(ILB/b;)V

    .line 762
    .line 763
    .line 764
    const/16 v7, 0x8

    .line 765
    .line 766
    invoke-static {v8, v7}, LB/d;->a(LB/a;I)Ljava/util/concurrent/ScheduledExecutorService;

    .line 767
    .line 768
    .line 769
    move-result-object v12

    .line 770
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 771
    .line 772
    .line 773
    new-instance v13, Lf3/W;

    .line 774
    .line 775
    invoke-direct {v13, v12}, Lf3/W;-><init>(Ljava/util/concurrent/Executor;)V

    .line 776
    .line 777
    .line 778
    const-string v7, "CXCP-BG-"

    .line 779
    .line 780
    invoke-static {v6, v7}, LB/d;->b(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)LB/b;

    .line 781
    .line 782
    .line 783
    move-result-object v7

    .line 784
    new-instance v8, LB/a;

    .line 785
    .line 786
    invoke-direct {v8, v5, v7}, LB/a;-><init>(ILB/b;)V

    .line 787
    .line 788
    .line 789
    iget v5, v2, LA/o;->c:I

    .line 790
    .line 791
    invoke-static {v8, v5}, LB/d;->a(LB/a;I)Ljava/util/concurrent/ScheduledExecutorService;

    .line 792
    .line 793
    .line 794
    move-result-object v14

    .line 795
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 796
    .line 797
    .line 798
    new-instance v15, Lf3/W;

    .line 799
    .line 800
    invoke-direct {v15, v14}, Lf3/W;-><init>(Ljava/util/concurrent/Executor;)V

    .line 801
    .line 802
    .line 803
    const-string v5, "CXCP-"

    .line 804
    .line 805
    invoke-static {v6, v5}, LB/d;->b(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)LB/b;

    .line 806
    .line 807
    .line 808
    move-result-object v5

    .line 809
    iget v6, v2, LA/o;->d:I

    .line 810
    .line 811
    new-instance v7, LB/a;

    .line 812
    .line 813
    invoke-direct {v7, v6, v5}, LB/a;-><init>(ILB/b;)V

    .line 814
    .line 815
    .line 816
    iget v5, v2, LA/o;->b:I

    .line 817
    .line 818
    invoke-static {v7, v5}, LB/d;->a(LB/a;I)Ljava/util/concurrent/ScheduledExecutorService;

    .line 819
    .line 820
    .line 821
    move-result-object v5

    .line 822
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 823
    .line 824
    .line 825
    new-instance v6, Lf3/W;

    .line 826
    .line 827
    invoke-direct {v6, v5}, Lf3/W;-><init>(Ljava/util/concurrent/Executor;)V

    .line 828
    .line 829
    .line 830
    sget-object v7, LD/f;->i:LD/f;

    .line 831
    .line 832
    new-instance v8, LA/l;

    .line 833
    .line 834
    const/4 v9, 0x2

    .line 835
    invoke-direct {v8, v4, v9}, LA/l;-><init>(Ljava/lang/Object;I)V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v3, v7, v8}, LD/i;->a(LD/f;Ljava/lang/Runnable;)V

    .line 839
    .line 840
    .line 841
    new-instance v4, LA/m;

    .line 842
    .line 843
    const/4 v7, 0x0

    .line 844
    invoke-direct {v4, v2, v3, v7}, LA/m;-><init>(LA/o;LD/i;I)V

    .line 845
    .line 846
    .line 847
    new-instance v7, LA/m;

    .line 848
    .line 849
    const/4 v8, 0x1

    .line 850
    invoke-direct {v7, v2, v3, v8}, LA/m;-><init>(LA/o;LD/i;I)V

    .line 851
    .line 852
    .line 853
    new-instance v2, Lkotlin/jvm/internal/q;

    .line 854
    .line 855
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 856
    .line 857
    .line 858
    new-instance v8, Lkotlin/jvm/internal/q;

    .line 859
    .line 860
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 861
    .line 862
    .line 863
    new-instance v9, Lf3/v0;

    .line 864
    .line 865
    invoke-direct {v9, v0}, Lf3/d0;-><init>(Lf3/b0;)V

    .line 866
    .line 867
    .line 868
    invoke-static {v9, v6}, LP/h;->Y(LL2/g;LL2/i;)LL2/i;

    .line 869
    .line 870
    .line 871
    move-result-object v9

    .line 872
    new-instance v10, Lf3/y;

    .line 873
    .line 874
    const-string v11, "CXCP"

    .line 875
    .line 876
    invoke-direct {v10, v11}, Lf3/y;-><init>(Ljava/lang/String;)V

    .line 877
    .line 878
    .line 879
    invoke-interface {v9, v10}, LL2/i;->v(LL2/i;)LL2/i;

    .line 880
    .line 881
    .line 882
    move-result-object v9

    .line 883
    invoke-static {v9}, Lf3/B;->b(LL2/i;)Lk3/c;

    .line 884
    .line 885
    .line 886
    move-result-object v9

    .line 887
    iput-object v9, v2, Lkotlin/jvm/internal/q;->g:Ljava/lang/Object;

    .line 888
    .line 889
    new-instance v9, Lf3/v0;

    .line 890
    .line 891
    invoke-direct {v9, v0}, Lf3/d0;-><init>(Lf3/b0;)V

    .line 892
    .line 893
    .line 894
    new-instance v0, Lf3/y;

    .line 895
    .line 896
    const-string v10, "CXCP-Dispatch"

    .line 897
    .line 898
    invoke-direct {v0, v10}, Lf3/y;-><init>(Ljava/lang/String;)V

    .line 899
    .line 900
    .line 901
    invoke-static {v9, v0}, LP/h;->Y(LL2/g;LL2/i;)LL2/i;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    invoke-static {v0}, Lf3/B;->b(LL2/i;)Lk3/c;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    iput-object v0, v8, Lkotlin/jvm/internal/q;->g:Ljava/lang/Object;

    .line 910
    .line 911
    sget-object v0, LD/f;->h:LD/f;

    .line 912
    .line 913
    new-instance v9, LA/n;

    .line 914
    .line 915
    const/4 v10, 0x0

    .line 916
    invoke-direct {v9, v2, v10, v8}, LA/n;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 917
    .line 918
    .line 919
    invoke-virtual {v3, v0, v9}, LD/i;->a(LD/f;Ljava/lang/Runnable;)V

    .line 920
    .line 921
    .line 922
    new-instance v9, LB/B;

    .line 923
    .line 924
    iget-object v0, v2, Lkotlin/jvm/internal/q;->g:Ljava/lang/Object;

    .line 925
    .line 926
    move-object v10, v0

    .line 927
    check-cast v10, Lf3/z;

    .line 928
    .line 929
    iget-object v0, v8, Lkotlin/jvm/internal/q;->g:Ljava/lang/Object;

    .line 930
    .line 931
    move-object v11, v0

    .line 932
    check-cast v11, Lf3/z;

    .line 933
    .line 934
    move-object/from16 v18, v4

    .line 935
    .line 936
    move-object/from16 v16, v5

    .line 937
    .line 938
    move-object/from16 v17, v6

    .line 939
    .line 940
    move-object/from16 v19, v7

    .line 941
    .line 942
    invoke-direct/range {v9 .. v19}, LB/B;-><init>(Lf3/z;Lf3/z;Ljava/util/concurrent/Executor;Lf3/W;Ljava/util/concurrent/Executor;Lf3/W;Ljava/util/concurrent/Executor;Lf3/W;LV2/a;LA/m;)V

    .line 943
    .line 944
    .line 945
    return-object v9

    .line 946
    :pswitch_13
    new-instance v2, Lz/G;

    .line 947
    .line 948
    iget-object v3, v0, LA/k;->f:LV1/b;

    .line 949
    .line 950
    invoke-interface {v3}, LG2/a;->get()Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v3

    .line 954
    check-cast v3, LB/B;

    .line 955
    .line 956
    iget-object v4, v0, LA/k;->k:LV1/b;

    .line 957
    .line 958
    invoke-interface {v4}, LG2/a;->get()Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v4

    .line 962
    check-cast v4, Lz/o0;

    .line 963
    .line 964
    iget-object v5, v0, LA/k;->n:LV1/b;

    .line 965
    .line 966
    invoke-interface {v5}, LG2/a;->get()Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    move-result-object v5

    .line 970
    check-cast v5, Lz/v0;

    .line 971
    .line 972
    iget-object v6, v0, LA/k;->u:LV1/b;

    .line 973
    .line 974
    invoke-interface {v6}, LG2/a;->get()Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v6

    .line 978
    check-cast v6, Lz/G1;

    .line 979
    .line 980
    new-instance v7, LA/c;

    .line 981
    .line 982
    const/4 v8, 0x1

    .line 983
    invoke-direct {v7, v0, v8}, LA/c;-><init>(Ljava/lang/Object;I)V

    .line 984
    .line 985
    .line 986
    invoke-virtual {v0}, LA/k;->a()Landroid/content/Context;

    .line 987
    .line 988
    .line 989
    move-result-object v8

    .line 990
    invoke-direct/range {v2 .. v8}, Lz/G;-><init>(LB/B;Lz/o0;Lz/v0;Lz/G1;LA/c;Landroid/content/Context;)V

    .line 991
    .line 992
    .line 993
    return-object v2

    .line 994
    :pswitch_14
    iget-object v2, v0, LA/k;->a:LA/c;

    .line 995
    .line 996
    iget-object v2, v2, LA/c;->h:Ljava/lang/Object;

    .line 997
    .line 998
    check-cast v2, Ly/u;

    .line 999
    .line 1000
    iget-object v3, v0, LA/k;->v:LA/j;

    .line 1001
    .line 1002
    invoke-virtual {v0}, LA/k;->a()Landroid/content/Context;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v9

    .line 1006
    iget-object v6, v0, LA/k;->f:LV1/b;

    .line 1007
    .line 1008
    invoke-interface {v6}, LG2/a;->get()Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v6

    .line 1012
    move-object v10, v6

    .line 1013
    check-cast v10, LB/B;

    .line 1014
    .line 1015
    iget-object v0, v0, LA/k;->e:LV1/b;

    .line 1016
    .line 1017
    invoke-interface {v0}, LG2/a;->get()Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v0

    .line 1021
    move-object v11, v0

    .line 1022
    check-cast v11, LD/i;

    .line 1023
    .line 1024
    const-string v0, "defaultCameraBackend"

    .line 1025
    .line 1026
    invoke-static {v3, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1027
    .line 1028
    .line 1029
    invoke-static {v10, v5}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1030
    .line 1031
    .line 1032
    invoke-static {v11, v4}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1033
    .line 1034
    .line 1035
    iget-object v0, v2, Ly/u;->d:Ln2/d;

    .line 1036
    .line 1037
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1038
    .line 1039
    .line 1040
    iget-object v0, v0, Ln2/d;->h:Ljava/lang/Object;

    .line 1041
    .line 1042
    check-cast v0, Ljava/util/Map;

    .line 1043
    .line 1044
    const-string v2, "Initialize defaultCameraBackend"

    .line 1045
    .line 1046
    :try_start_2
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v3}, LA/j;->get()Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v2

    .line 1053
    check-cast v2, Lz/G;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1054
    .line 1055
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1056
    .line 1057
    .line 1058
    new-instance v3, Ly/e;

    .line 1059
    .line 1060
    const-string v7, "CXCP-Camera2"

    .line 1061
    .line 1062
    invoke-direct {v3, v7}, Ly/e;-><init>(Ljava/lang/String;)V

    .line 1063
    .line 1064
    .line 1065
    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1066
    .line 1067
    .line 1068
    move-result v3

    .line 1069
    if-nez v3, :cond_8

    .line 1070
    .line 1071
    new-instance v3, Ly/e;

    .line 1072
    .line 1073
    invoke-direct {v3, v7}, Ly/e;-><init>(Ljava/lang/String;)V

    .line 1074
    .line 1075
    .line 1076
    new-instance v4, LA/d;

    .line 1077
    .line 1078
    invoke-direct {v4, v2}, LA/d;-><init>(Lz/G;)V

    .line 1079
    .line 1080
    .line 1081
    new-instance v2, LH2/d;

    .line 1082
    .line 1083
    invoke-direct {v2, v3, v4}, LH2/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1084
    .line 1085
    .line 1086
    invoke-static {v0, v2}, LI2/v;->i0(Ljava/util/Map;LH2/d;)Ljava/util/Map;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v8

    .line 1090
    new-instance v0, Ly/e;

    .line 1091
    .line 1092
    invoke-direct {v0, v7}, Ly/e;-><init>(Ljava/lang/String;)V

    .line 1093
    .line 1094
    .line 1095
    invoke-interface {v8, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1096
    .line 1097
    .line 1098
    move-result v0

    .line 1099
    if-eqz v0, :cond_7

    .line 1100
    .line 1101
    new-instance v6, LD/b;

    .line 1102
    .line 1103
    invoke-direct/range {v6 .. v11}, LD/b;-><init>(Ljava/lang/String;Ljava/util/Map;Landroid/content/Context;LB/B;LD/i;)V

    .line 1104
    .line 1105
    .line 1106
    return-object v6

    .line 1107
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1108
    .line 1109
    const-string v2, "Failed to find "

    .line 1110
    .line 1111
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1112
    .line 1113
    .line 1114
    invoke-static {v7}, Ly/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v2

    .line 1118
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1119
    .line 1120
    .line 1121
    const-string v2, " in the list of available CameraPipe backends! Available values are "

    .line 1122
    .line 1123
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1124
    .line 1125
    .line 1126
    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v2

    .line 1130
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v0

    .line 1137
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 1138
    .line 1139
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v0

    .line 1143
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1144
    .line 1145
    .line 1146
    throw v2

    .line 1147
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1148
    .line 1149
    const-string v2, "CameraBackendConfig#cameraBackends should not contain a backend with "

    .line 1150
    .line 1151
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1152
    .line 1153
    .line 1154
    invoke-static {v7}, Ly/e;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v2

    .line 1158
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1159
    .line 1160
    .line 1161
    const-string v2, ". Use CameraBackendConfig#internalBackend field instead."

    .line 1162
    .line 1163
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v0

    .line 1170
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 1171
    .line 1172
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v0

    .line 1176
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1177
    .line 1178
    .line 1179
    throw v2

    .line 1180
    :catchall_0
    move-exception v0

    .line 1181
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1182
    .line 1183
    .line 1184
    throw v0

    .line 1185
    :pswitch_15
    new-instance v2, LD/c;

    .line 1186
    .line 1187
    iget-object v0, v0, LA/k;->w:LV1/b;

    .line 1188
    .line 1189
    invoke-interface {v0}, LG2/a;->get()Ljava/lang/Object;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v0

    .line 1193
    check-cast v0, LD/b;

    .line 1194
    .line 1195
    invoke-direct {v2, v0}, LD/c;-><init>(LD/b;)V

    .line 1196
    .line 1197
    .line 1198
    return-object v2

    .line 1199
    :pswitch_16
    new-instance v0, Lf3/d0;

    .line 1200
    .line 1201
    invoke-direct {v0, v3}, Lf3/d0;-><init>(Lf3/b0;)V

    .line 1202
    .line 1203
    .line 1204
    return-object v0

    .line 1205
    :pswitch_17
    new-instance v2, LD/i;

    .line 1206
    .line 1207
    iget-object v0, v0, LA/k;->d:LV1/b;

    .line 1208
    .line 1209
    invoke-interface {v0}, LG2/a;->get()Ljava/lang/Object;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v0

    .line 1213
    check-cast v0, Lf3/b0;

    .line 1214
    .line 1215
    invoke-direct {v2, v0}, LD/i;-><init>(Lf3/b0;)V

    .line 1216
    .line 1217
    .line 1218
    return-object v2

    .line 1219
    :pswitch_data_0
    .packed-switch 0x0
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
