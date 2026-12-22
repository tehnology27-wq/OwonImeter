.class public final Lz/o0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LG2/a;

.field public final b:LB/B;

.field public final c:Lz/t0;

.field public final d:LG2/a;

.field public final e:Lk3/c;

.field public final f:Ljava/lang/Object;

.field public g:Ljava/util/ArrayList;

.field public final h:Ljava/util/LinkedHashMap;

.field public final i:Ljava/util/LinkedHashMap;

.field public final j:I

.field public final k:Li3/H;

.field public final l:LH2/h;


# direct methods
.method public constructor <init>(LG2/a;LB/B;Landroid/content/Context;Landroid/content/pm/PackageManager;Lz/t0;LG2/a;LD/i;Lf3/b0;)V
    .locals 5

    .line 1
    const-string p3, "cameraManager"

    .line 2
    .line 3
    invoke-static {p1, p3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "threads"

    .line 7
    .line 8
    invoke-static {p2, p3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p3, "packageManager"

    .line 12
    .line 13
    invoke-static {p4, p3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p3, "cameraErrorListener"

    .line 17
    .line 18
    invoke-static {p5, p3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p3, "cameraDeviceSetupCompatFactoryProvider"

    .line 22
    .line 23
    invoke-static {p6, p3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string p3, "cameraPipeLifetime"

    .line 27
    .line 28
    invoke-static {p7, p3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string p3, "cameraPipeJob"

    .line 32
    .line 33
    invoke-static {p8, p3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lz/o0;->a:LG2/a;

    .line 40
    .line 41
    iput-object p2, p0, Lz/o0;->b:LB/B;

    .line 42
    .line 43
    iput-object p5, p0, Lz/o0;->c:Lz/t0;

    .line 44
    .line 45
    iput-object p6, p0, Lz/o0;->d:LG2/a;

    .line 46
    .line 47
    new-instance p1, Lf3/v0;

    .line 48
    .line 49
    invoke-direct {p1, p8}, Lf3/d0;-><init>(Lf3/b0;)V

    .line 50
    .line 51
    .line 52
    iget-object p2, p2, LB/B;->h:Lf3/W;

    .line 53
    .line 54
    invoke-static {p1, p2}, LP/h;->Y(LL2/g;LL2/i;)LL2/i;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance p2, Lf3/y;

    .line 59
    .line 60
    const-string p3, "Camera2DeviceCache"

    .line 61
    .line 62
    invoke-direct {p2, p3}, Lf3/y;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p1, p2}, LL2/i;->v(LL2/i;)LL2/i;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1}, Lf3/B;->b(LL2/i;)Lk3/c;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lz/o0;->e:Lk3/c;

    .line 74
    .line 75
    new-instance p2, Ljava/lang/Object;

    .line 76
    .line 77
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object p2, p0, Lz/o0;->f:Ljava/lang/Object;

    .line 81
    .line 82
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 83
    .line 84
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object p2, p0, Lz/o0;->h:Ljava/util/LinkedHashMap;

    .line 88
    .line 89
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 90
    .line 91
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object p2, p0, Lz/o0;->i:Ljava/util/LinkedHashMap;

    .line 95
    .line 96
    const-string p2, "android.hardware.camera"

    .line 97
    .line 98
    invoke-virtual {p4, p2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    const-string p3, "android.hardware.camera.front"

    .line 103
    .line 104
    invoke-virtual {p4, p3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result p3

    .line 108
    if-eqz p3, :cond_0

    .line 109
    .line 110
    add-int/lit8 p2, p2, 0x1

    .line 111
    .line 112
    :cond_0
    iput p2, p0, Lz/o0;->j:I

    .line 113
    .line 114
    new-instance p3, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    const-string p4, "Camera2DeviceCache: Expected minimum camera count = "

    .line 117
    .line 118
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    const-string p3, "CXCP"

    .line 129
    .line 130
    invoke-static {p3, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    sget-object p2, LD/f;->h:LD/f;

    .line 134
    .line 135
    new-instance p3, Lu0/e;

    .line 136
    .line 137
    const/4 p4, 0x2

    .line 138
    invoke-direct {p3, p0, p4}, Lu0/e;-><init>(Ljava/lang/Object;I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p7, p2, p3}, LD/i;->a(LD/f;Ljava/lang/Runnable;)V

    .line 142
    .line 143
    .line 144
    new-instance p2, Lz/j0;

    .line 145
    .line 146
    const/4 p3, 0x0

    .line 147
    invoke-direct {p2, p0, p3}, Lz/j0;-><init>(Lz/o0;LL2/d;)V

    .line 148
    .line 149
    .line 150
    new-instance p4, Li3/c;

    .line 151
    .line 152
    sget-object p5, Lh3/a;->g:Lh3/a;

    .line 153
    .line 154
    sget-object p6, LL2/j;->g:LL2/j;

    .line 155
    .line 156
    const/4 p7, -0x2

    .line 157
    invoke-direct {p4, p2, p6, p7, p5}, Li3/c;-><init>(LV2/p;LL2/i;ILh3/a;)V

    .line 158
    .line 159
    .line 160
    invoke-static {p4}, Li3/N;->g(Li3/g;)Li3/g;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    new-instance p4, Li3/V;

    .line 165
    .line 166
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 167
    .line 168
    .line 169
    sget-object p8, Lh3/l;->c:Lh3/k;

    .line 170
    .line 171
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    sget p8, Lh3/k;->b:I

    .line 175
    .line 176
    const/4 v0, 0x1

    .line 177
    if-ge v0, p8, :cond_1

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_1
    move p8, v0

    .line 181
    :goto_0
    sub-int/2addr p8, v0

    .line 182
    instance-of v1, p2, Lj3/g;

    .line 183
    .line 184
    if-eqz v1, :cond_5

    .line 185
    .line 186
    move-object v1, p2

    .line 187
    check-cast v1, Lj3/g;

    .line 188
    .line 189
    invoke-virtual {v1}, Lj3/g;->d()Li3/g;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    iget-object v3, v1, Lj3/g;->i:Lh3/a;

    .line 194
    .line 195
    if-eqz v2, :cond_5

    .line 196
    .line 197
    new-instance p2, LU/a;

    .line 198
    .line 199
    iget p6, v1, Lj3/g;->h:I

    .line 200
    .line 201
    const/4 v4, -0x3

    .line 202
    if-eq p6, v4, :cond_2

    .line 203
    .line 204
    if-eq p6, p7, :cond_2

    .line 205
    .line 206
    if-eqz p6, :cond_2

    .line 207
    .line 208
    move p8, p6

    .line 209
    goto :goto_1

    .line 210
    :cond_2
    const/4 p7, 0x0

    .line 211
    if-ne v3, p5, :cond_3

    .line 212
    .line 213
    if-nez p6, :cond_4

    .line 214
    .line 215
    :cond_3
    move p8, p7

    .line 216
    :cond_4
    :goto_1
    iget-object p5, v1, Lj3/g;->g:LL2/i;

    .line 217
    .line 218
    invoke-direct {p2, p8, p5, v3, v2}, LU/a;-><init>(ILL2/i;Lh3/a;Li3/g;)V

    .line 219
    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_5
    new-instance p7, LU/a;

    .line 223
    .line 224
    invoke-direct {p7, p8, p6, p5, p2}, LU/a;-><init>(ILL2/i;Lh3/a;Li3/g;)V

    .line 225
    .line 226
    .line 227
    move-object p2, p7

    .line 228
    :goto_2
    iget p5, p2, LU/a;->h:I

    .line 229
    .line 230
    iget-object p6, p2, LU/a;->j:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast p6, Lh3/a;

    .line 233
    .line 234
    invoke-static {v0, p5, p6}, Li3/N;->a(IILh3/a;)Li3/M;

    .line 235
    .line 236
    .line 237
    move-result-object p5

    .line 238
    iget-object p6, p2, LU/a;->k:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast p6, LL2/i;

    .line 241
    .line 242
    iget-object p2, p2, LU/a;->i:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast p2, Li3/g;

    .line 245
    .line 246
    sget-object p7, Li3/Q;->a:Li3/S;

    .line 247
    .line 248
    invoke-virtual {p4, p7}, Li3/V;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result p7

    .line 252
    if-eqz p7, :cond_6

    .line 253
    .line 254
    sget-object p7, Lf3/A;->g:Lf3/A;

    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_6
    sget-object p7, Lf3/A;->j:Lf3/A;

    .line 258
    .line 259
    :goto_3
    new-instance p8, Li3/E;

    .line 260
    .line 261
    invoke-direct {p8, p4, p2, p5, p3}, Li3/E;-><init>(Li3/V;Li3/g;Li3/M;LL2/d;)V

    .line 262
    .line 263
    .line 264
    invoke-static {p1, p6}, Lf3/B;->r(Lf3/z;LL2/i;)LL2/i;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    sget-object p2, Lf3/A;->h:Lf3/A;

    .line 272
    .line 273
    if-ne p7, p2, :cond_7

    .line 274
    .line 275
    new-instance p2, Lf3/o0;

    .line 276
    .line 277
    invoke-direct {p2, p1, p8}, Lf3/o0;-><init>(LL2/i;LV2/p;)V

    .line 278
    .line 279
    .line 280
    goto :goto_4

    .line 281
    :cond_7
    new-instance p2, Lf3/t0;

    .line 282
    .line 283
    const/4 p3, 0x1

    .line 284
    invoke-direct {p2, p1, p3}, Lf3/a;-><init>(LL2/i;Z)V

    .line 285
    .line 286
    .line 287
    :goto_4
    invoke-virtual {p2, p7, p2, p8}, Lf3/a;->d0(Lf3/A;Lf3/a;LV2/p;)V

    .line 288
    .line 289
    .line 290
    new-instance p1, Li3/H;

    .line 291
    .line 292
    invoke-direct {p1, p5}, Li3/H;-><init>(Li3/M;)V

    .line 293
    .line 294
    .line 295
    iput-object p1, p0, Lz/o0;->k:Li3/H;

    .line 296
    .line 297
    new-instance p1, LB/x;

    .line 298
    .line 299
    const/16 p2, 0xe

    .line 300
    .line 301
    invoke-direct {p1, p0, p2}, LB/x;-><init>(Ljava/lang/Object;I)V

    .line 302
    .line 303
    .line 304
    new-instance p2, LH2/h;

    .line 305
    .line 306
    invoke-direct {p2, p1}, LH2/h;-><init>(LV2/a;)V

    .line 307
    .line 308
    .line 309
    iput-object p2, p0, Lz/o0;->l:LH2/h;

    .line 310
    .line 311
    return-void
.end method

.method public static final a(Lz/o0;Lh3/w;Ljava/lang/String;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lz/o0;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lz/o0;->g:Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    if-ne p3, v2, :cond_3

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    if-eqz p3, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    :cond_1
    if-ge v0, p3, :cond_2

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    check-cast v2, Ly/o;

    .line 34
    .line 35
    iget-object v2, v2, Ly/o;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v2, p2}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    :goto_0
    const-string p3, "CXCP"

    .line 45
    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v2, "New camera "

    .line 49
    .line 50
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string p2, " detected"

    .line 57
    .line 58
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-static {p3, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lz/o0;->d()Ljava/util/ArrayList;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    if-nez p3, :cond_b

    .line 74
    .line 75
    if-eqz v1, :cond_6

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    if-eqz p3, :cond_4

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    :cond_5
    if-ge v0, p3, :cond_7

    .line 89
    .line 90
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    add-int/lit8 v0, v0, 0x1

    .line 95
    .line 96
    check-cast v2, Ly/o;

    .line 97
    .line 98
    iget-object v2, v2, Ly/o;->a:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v2, p2}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_5

    .line 105
    .line 106
    :cond_6
    const-string p3, "CXCP"

    .line 107
    .line 108
    new-instance v0, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    const-string v2, "Unavailable camera "

    .line 111
    .line 112
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string p2, " detected"

    .line 119
    .line 120
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-static {p3, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Lz/o0;->d()Ljava/util/ArrayList;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    :cond_7
    :goto_1
    if-eqz v3, :cond_9

    .line 135
    .line 136
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    iget p0, p0, Lz/o0;->j:I

    .line 141
    .line 142
    if-lt p2, p0, :cond_8

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_8
    if-nez v1, :cond_9

    .line 146
    .line 147
    :goto_2
    move-object v1, v3

    .line 148
    :cond_9
    if-eqz v1, :cond_a

    .line 149
    .line 150
    invoke-static {p1, v1}, Lz/o0;->e(Lh3/w;Ljava/util/ArrayList;)V

    .line 151
    .line 152
    .line 153
    :cond_a
    return-void

    .line 154
    :cond_b
    new-instance p0, LG1/a;

    .line 155
    .line 156
    const/4 p1, 0x2

    .line 157
    invoke-direct {p0, p1}, LG1/a;-><init>(I)V

    .line 158
    .line 159
    .line 160
    throw p0

    .line 161
    :catchall_0
    move-exception p0

    .line 162
    monitor-exit v0

    .line 163
    throw p0
.end method

.method public static e(Lh3/w;Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Emitting camera ID list: "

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
    invoke-static {p0, p1}, LP/h;->e0(Lh3/y;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    instance-of p0, p0, Lh3/n;

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    new-instance p0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v0, "Failed to send camera ID list: "

    .line 31
    .line 32
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const/16 p1, 0x21

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;LN2/c;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lz/k0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lz/k0;

    .line 7
    .line 8
    iget v1, v0, Lz/k0;->k:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lz/k0;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lz/k0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lz/k0;-><init>(Lz/o0;LN2/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lz/k0;->i:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LM2/a;->g:LM2/a;

    .line 28
    .line 29
    iget v2, v0, Lz/k0;->k:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lz/k0;->h:Lf3/E;

    .line 37
    .line 38
    iget-object v0, v0, Lz/k0;->g:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p2}, LB/k;->U(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object v2, p1

    .line 44
    move-object p1, v0

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    invoke-static {p2}, LB/k;->U(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 58
    .line 59
    const/16 v2, 0x23

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    if-ge p2, v2, :cond_3

    .line 63
    .line 64
    return-object v4

    .line 65
    :cond_3
    iget-object p2, p0, Lz/o0;->f:Ljava/lang/Object;

    .line 66
    .line 67
    monitor-enter p2

    .line 68
    :try_start_0
    iget-object v2, p0, Lz/o0;->h:Ljava/util/LinkedHashMap;

    .line 69
    .line 70
    new-instance v5, Ly/o;

    .line 71
    .line 72
    invoke-direct {v5, p1}, Ly/o;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    if-nez v6, :cond_4

    .line 80
    .line 81
    iget-object v6, p0, Lz/o0;->e:Lk3/c;

    .line 82
    .line 83
    iget-object v7, p0, Lz/o0;->b:LB/B;

    .line 84
    .line 85
    iget-object v7, v7, LB/B;->f:Lf3/W;

    .line 86
    .line 87
    new-instance v8, Lz/l0;

    .line 88
    .line 89
    invoke-direct {v8, p1, p0, v4}, Lz/l0;-><init>(Ljava/lang/String;Lz/o0;LL2/d;)V

    .line 90
    .line 91
    .line 92
    const/4 v4, 0x2

    .line 93
    invoke-static {v6, v7, v8, v4}, Lf3/B;->c(Lf3/z;Lf3/W;LV2/p;I)Lf3/F;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :catchall_0
    move-exception p1

    .line 102
    goto :goto_3

    .line 103
    :cond_4
    :goto_1
    move-object v2, v6

    .line 104
    check-cast v2, Lf3/E;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    .line 106
    monitor-exit p2

    .line 107
    iput-object p1, v0, Lz/k0;->g:Ljava/lang/String;

    .line 108
    .line 109
    iput-object v2, v0, Lz/k0;->h:Lf3/E;

    .line 110
    .line 111
    iput v3, v0, Lz/k0;->k:I

    .line 112
    .line 113
    invoke-interface {v2, v0}, Lf3/E;->u(LL2/d;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    if-ne p2, v1, :cond_5

    .line 118
    .line 119
    return-object v1

    .line 120
    :cond_5
    :goto_2
    check-cast p2, La0/a;

    .line 121
    .line 122
    if-nez p2, :cond_6

    .line 123
    .line 124
    const-string v0, "CXCP"

    .line 125
    .line 126
    new-instance v1, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    const-string v3, "Removing null CameraDeviceSetupCompat from cache for "

    .line 129
    .line 130
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-static {p1}, Ly/o;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lz/o0;->f:Ljava/lang/Object;

    .line 148
    .line 149
    monitor-enter v0

    .line 150
    :try_start_1
    iget-object v1, p0, Lz/o0;->h:Ljava/util/LinkedHashMap;

    .line 151
    .line 152
    new-instance v3, Ly/o;

    .line 153
    .line 154
    invoke-direct {v3, p1}, Ly/o;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 158
    .line 159
    .line 160
    monitor-exit v0

    .line 161
    return-object p2

    .line 162
    :catchall_1
    move-exception p1

    .line 163
    monitor-exit v0

    .line 164
    throw p1

    .line 165
    :cond_6
    return-object p2

    .line 166
    :goto_3
    monitor-exit p2

    .line 167
    throw p1
.end method

.method public final c(Ljava/lang/String;LN2/c;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lz/m0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lz/m0;

    .line 7
    .line 8
    iget v1, v0, Lz/m0;->k:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lz/m0;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lz/m0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lz/m0;-><init>(Lz/o0;LN2/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lz/m0;->i:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LM2/a;->g:LM2/a;

    .line 28
    .line 29
    iget v2, v0, Lz/m0;->k:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lz/m0;->h:Lf3/E;

    .line 37
    .line 38
    iget-object v0, v0, Lz/m0;->g:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p2}, LB/k;->U(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object v2, p1

    .line 44
    move-object p1, v0

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    invoke-static {p2}, LB/k;->U(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p2, p0, Lz/o0;->f:Ljava/lang/Object;

    .line 58
    .line 59
    monitor-enter p2

    .line 60
    :try_start_0
    iget-object v2, p0, Lz/o0;->i:Ljava/util/LinkedHashMap;

    .line 61
    .line 62
    new-instance v4, Ly/o;

    .line 63
    .line 64
    invoke-direct {v4, p1}, Ly/o;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    if-nez v5, :cond_3

    .line 72
    .line 73
    iget-object v5, p0, Lz/o0;->e:Lk3/c;

    .line 74
    .line 75
    iget-object v6, p0, Lz/o0;->b:LB/B;

    .line 76
    .line 77
    iget-object v6, v6, LB/B;->f:Lf3/W;

    .line 78
    .line 79
    new-instance v7, Lz/n0;

    .line 80
    .line 81
    const/4 v8, 0x0

    .line 82
    invoke-direct {v7, p1, p0, v8}, Lz/n0;-><init>(Ljava/lang/String;Lz/o0;LL2/d;)V

    .line 83
    .line 84
    .line 85
    const/4 v8, 0x2

    .line 86
    invoke-static {v5, v6, v7, v8}, Lf3/B;->c(Lf3/z;Lf3/W;LV2/p;I)Lf3/F;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :catchall_0
    move-exception p1

    .line 95
    goto :goto_3

    .line 96
    :cond_3
    :goto_1
    move-object v2, v5

    .line 97
    check-cast v2, Lf3/E;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    .line 99
    monitor-exit p2

    .line 100
    iput-object p1, v0, Lz/m0;->g:Ljava/lang/String;

    .line 101
    .line 102
    iput-object v2, v0, Lz/m0;->h:Lf3/E;

    .line 103
    .line 104
    iput v3, v0, Lz/m0;->k:I

    .line 105
    .line 106
    invoke-interface {v2, v0}, Lf3/E;->u(LL2/d;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    if-ne p2, v1, :cond_4

    .line 111
    .line 112
    return-object v1

    .line 113
    :cond_4
    :goto_2
    check-cast p2, Lz/s0;

    .line 114
    .line 115
    if-nez p2, :cond_5

    .line 116
    .line 117
    const-string v0, "CXCP"

    .line 118
    .line 119
    new-instance v1, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    const-string v3, "Removing null camera2DeviceSetupWrapper from cache for "

    .line 122
    .line 123
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-static {p1}, Ly/o;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lz/o0;->f:Ljava/lang/Object;

    .line 141
    .line 142
    monitor-enter v0

    .line 143
    :try_start_1
    iget-object v1, p0, Lz/o0;->i:Ljava/util/LinkedHashMap;

    .line 144
    .line 145
    new-instance v3, Ly/o;

    .line 146
    .line 147
    invoke-direct {v3, p1}, Ly/o;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 151
    .line 152
    .line 153
    monitor-exit v0

    .line 154
    return-object p2

    .line 155
    :catchall_1
    move-exception p1

    .line 156
    monitor-exit v0

    .line 157
    throw p1

    .line 158
    :cond_5
    return-object p2

    .line 159
    :goto_3
    monitor-exit p2

    .line 160
    throw p1
.end method

.method public final d()Ljava/util/ArrayList;
    .locals 6

    .line 1
    iget-object v0, p0, Lz/o0;->a:LG2/a;

    .line 2
    .line 3
    invoke-interface {v0}, LG2/a;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/hardware/camera2/CameraManager;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :try_start_0
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v2, "getCameraIdList(...)"

    .line 15
    .line 16
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    array-length v2, v0

    .line 25
    const/4 v3, 0x0

    .line 26
    :goto_0
    if-ge v3, v2, :cond_0

    .line 27
    .line 28
    aget-object v4, v0, v3

    .line 29
    .line 30
    invoke-static {v4}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v4}, Ly/o;->a(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v5, Ly/o;

    .line 37
    .line 38
    invoke-direct {v5, v4}, Ly/o;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget v2, p0, Lz/o0;->j:I

    .line 52
    .line 53
    if-lt v0, v2, :cond_1

    .line 54
    .line 55
    iget-object v0, p0, Lz/o0;->f:Ljava/lang/Object;

    .line 56
    .line 57
    monitor-enter v0

    .line 58
    :try_start_1
    iput-object v1, p0, Lz/o0;->g:Ljava/util/ArrayList;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    .line 60
    monitor-exit v0

    .line 61
    const-string v0, "CXCP"

    .line 62
    .line 63
    new-instance v2, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string v3, "Loaded CameraIdList "

    .line 66
    .line 67
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    return-object v1

    .line 81
    :catchall_0
    move-exception v1

    .line 82
    monitor-exit v0

    .line 83
    throw v1

    .line 84
    :cond_1
    const-string v0, "CXCP"

    .line 85
    .line 86
    new-instance v2, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string v3, "Failed to query camera ID list: Invalid list returned: "

    .line 89
    .line 90
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const/16 v3, 0x2e

    .line 97
    .line 98
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    return-object v1

    .line 109
    :catch_0
    move-exception v0

    .line 110
    goto :goto_1

    .line 111
    :catch_1
    move-exception v0

    .line 112
    goto :goto_2

    .line 113
    :catch_2
    move-exception v0

    .line 114
    goto :goto_3

    .line 115
    :goto_1
    const-string v2, "CXCP"

    .line 116
    .line 117
    const-string v3, "Failed to query CameraManager#getCameraIdList!Null was returned by framework."

    .line 118
    .line 119
    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 120
    .line 121
    .line 122
    return-object v1

    .line 123
    :goto_2
    const-string v2, "CXCP"

    .line 124
    .line 125
    const-string v3, "Failed to query CameraManager#getCameraIdList!Unexpected ArrayIndexOutOfBoundsException thrown by framework."

    .line 126
    .line 127
    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 128
    .line 129
    .line 130
    return-object v1

    .line 131
    :goto_3
    const-string v2, "CXCP"

    .line 132
    .line 133
    const-string v3, "Failed to query CameraManager#getCameraIdList!"

    .line 134
    .line 135
    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 136
    .line 137
    .line 138
    return-object v1
.end method
