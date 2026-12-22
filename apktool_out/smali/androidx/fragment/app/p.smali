.class public final Landroidx/fragment/app/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    const-string v0, "container"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Landroidx/fragment/app/p;->a:Landroid/view/ViewGroup;

    .line 10
    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Landroidx/fragment/app/p;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance p1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Landroidx/fragment/app/p;->c:Ljava/util/ArrayList;

    .line 24
    .line 25
    return-void
.end method

.method public static f(Ln0/e;Landroid/view/View;)V
    .locals 4

    .line 1
    sget-object v0, LC0/E;->a:Ljava/lang/reflect/Field;

    .line 2
    .line 3
    invoke-static {p1}, LC0/x;->c(Landroid/view/View;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Ln0/i;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    check-cast p1, Landroid/view/ViewGroup;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    :goto_0
    if-ge v1, v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    invoke-static {p0, v2}, Landroidx/fragment/app/p;->f(Ln0/e;Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    return-void
.end method

.method public static final j(Landroid/view/ViewGroup;Landroidx/fragment/app/a0;)Landroidx/fragment/app/p;
    .locals 2

    .line 1
    const-string v0, "container"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "fragmentManager"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/fragment/app/a0;->H()LZ0/o;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "fragmentManager.specialEffectsControllerFactory"

    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const p1, 0x7f0800ae

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    instance-of v1, v0, Landroidx/fragment/app/p;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    check-cast v0, Landroidx/fragment/app/p;

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_0
    new-instance v0, Landroidx/fragment/app/p;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Landroidx/fragment/app/p;-><init>(Landroid/view/ViewGroup;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/w0;)V
    .locals 3

    .line 1
    const-string v0, "operation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p1, Landroidx/fragment/app/w0;->i:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget v0, p1, Landroidx/fragment/app/w0;->a:I

    .line 11
    .line 12
    iget-object v1, p1, Landroidx/fragment/app/w0;->c:Landroidx/fragment/app/B;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroidx/fragment/app/B;->requireView()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "operation.fragment.requireView()"

    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Landroidx/fragment/app/p;->a:Landroid/view/ViewGroup;

    .line 24
    .line 25
    invoke-static {v0, v1, v2}, LA/i;->a(ILandroid/view/View;Landroid/view/ViewGroup;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p1, Landroidx/fragment/app/w0;->i:Z

    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final b(Ljava/util/ArrayList;Z)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v14, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v15, 0x0

    .line 12
    move v3, v15

    .line 13
    :cond_0
    :goto_0
    const-string v4, "Unknown visibility "

    .line 14
    .line 15
    const/16 v5, 0x8

    .line 16
    .line 17
    const/4 v6, 0x4

    .line 18
    const/4 v7, 0x0

    .line 19
    const-string v8, "operation.fragment.mView"

    .line 20
    .line 21
    const/4 v9, 0x2

    .line 22
    if-ge v3, v2, :cond_4

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v11

    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    move-object v12, v11

    .line 31
    check-cast v12, Landroidx/fragment/app/w0;

    .line 32
    .line 33
    iget-object v13, v12, Landroidx/fragment/app/w0;->c:Landroidx/fragment/app/B;

    .line 34
    .line 35
    iget-object v13, v13, Landroidx/fragment/app/B;->mView:Landroid/view/View;

    .line 36
    .line 37
    invoke-static {v13, v8}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v13}, Landroid/view/View;->getAlpha()F

    .line 41
    .line 42
    .line 43
    move-result v16

    .line 44
    cmpg-float v16, v16, v7

    .line 45
    .line 46
    if-nez v16, :cond_1

    .line 47
    .line 48
    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    .line 49
    .line 50
    .line 51
    move-result v16

    .line 52
    if-nez v16, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    .line 56
    .line 57
    .line 58
    move-result v13

    .line 59
    if-eqz v13, :cond_3

    .line 60
    .line 61
    if-eq v13, v6, :cond_0

    .line 62
    .line 63
    if-ne v13, v5, :cond_2

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 67
    .line 68
    invoke-static {v13, v4}, LA/i;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v1

    .line 76
    :cond_3
    iget v12, v12, Landroidx/fragment/app/w0;->a:I

    .line 77
    .line 78
    if-eq v12, v9, :cond_0

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    const/4 v11, 0x0

    .line 82
    :goto_1
    move-object v3, v11

    .line 83
    check-cast v3, Landroidx/fragment/app/w0;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    :cond_5
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    if-eqz v11, :cond_9

    .line 98
    .line 99
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    move-object v12, v11

    .line 104
    check-cast v12, Landroidx/fragment/app/w0;

    .line 105
    .line 106
    iget-object v13, v12, Landroidx/fragment/app/w0;->c:Landroidx/fragment/app/B;

    .line 107
    .line 108
    iget-object v13, v13, Landroidx/fragment/app/B;->mView:Landroid/view/View;

    .line 109
    .line 110
    invoke-static {v13, v8}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v13}, Landroid/view/View;->getAlpha()F

    .line 114
    .line 115
    .line 116
    move-result v16

    .line 117
    cmpg-float v16, v16, v7

    .line 118
    .line 119
    if-nez v16, :cond_6

    .line 120
    .line 121
    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    .line 122
    .line 123
    .line 124
    move-result v16

    .line 125
    if-nez v16, :cond_6

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_6
    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    .line 129
    .line 130
    .line 131
    move-result v13

    .line 132
    if-eqz v13, :cond_5

    .line 133
    .line 134
    if-eq v13, v6, :cond_8

    .line 135
    .line 136
    if-ne v13, v5, :cond_7

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 140
    .line 141
    invoke-static {v13, v4}, LA/i;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    throw v1

    .line 149
    :cond_8
    :goto_2
    iget v12, v12, Landroidx/fragment/app/w0;->a:I

    .line 150
    .line 151
    if-ne v12, v9, :cond_5

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_9
    const/4 v11, 0x0

    .line 155
    :goto_3
    move-object v4, v11

    .line 156
    check-cast v4, Landroidx/fragment/app/w0;

    .line 157
    .line 158
    invoke-static {v9}, Landroidx/fragment/app/a0;->J(I)Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    const-string v5, "FragmentManager"

    .line 163
    .line 164
    if-eqz v2, :cond_a

    .line 165
    .line 166
    new-instance v2, Ljava/lang/StringBuilder;

    .line 167
    .line 168
    const-string v6, "Executing operations from "

    .line 169
    .line 170
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v6, " to "

    .line 177
    .line 178
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-static {v5, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 189
    .line 190
    .line 191
    :cond_a
    new-instance v2, Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 194
    .line 195
    .line 196
    new-instance v6, Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-static {v1}, LI2/k;->l0(Ljava/util/List;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    check-cast v7, Landroidx/fragment/app/w0;

    .line 206
    .line 207
    iget-object v7, v7, Landroidx/fragment/app/w0;->c:Landroidx/fragment/app/B;

    .line 208
    .line 209
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    move v11, v15

    .line 214
    :goto_4
    if-ge v11, v8, :cond_b

    .line 215
    .line 216
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v12

    .line 220
    add-int/lit8 v11, v11, 0x1

    .line 221
    .line 222
    check-cast v12, Landroidx/fragment/app/w0;

    .line 223
    .line 224
    iget-object v12, v12, Landroidx/fragment/app/w0;->c:Landroidx/fragment/app/B;

    .line 225
    .line 226
    iget-object v12, v12, Landroidx/fragment/app/B;->mAnimationInfo:Landroidx/fragment/app/y;

    .line 227
    .line 228
    iget-object v13, v7, Landroidx/fragment/app/B;->mAnimationInfo:Landroidx/fragment/app/y;

    .line 229
    .line 230
    move/from16 v16, v9

    .line 231
    .line 232
    iget v9, v13, Landroidx/fragment/app/y;->b:I

    .line 233
    .line 234
    iput v9, v12, Landroidx/fragment/app/y;->b:I

    .line 235
    .line 236
    iget v9, v13, Landroidx/fragment/app/y;->c:I

    .line 237
    .line 238
    iput v9, v12, Landroidx/fragment/app/y;->c:I

    .line 239
    .line 240
    iget v9, v13, Landroidx/fragment/app/y;->d:I

    .line 241
    .line 242
    iput v9, v12, Landroidx/fragment/app/y;->d:I

    .line 243
    .line 244
    iget v9, v13, Landroidx/fragment/app/y;->e:I

    .line 245
    .line 246
    iput v9, v12, Landroidx/fragment/app/y;->e:I

    .line 247
    .line 248
    move/from16 v9, v16

    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_b
    move/from16 v16, v9

    .line 252
    .line 253
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    move v8, v15

    .line 258
    :goto_5
    const/4 v9, 0x1

    .line 259
    if-ge v8, v7, :cond_e

    .line 260
    .line 261
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v11

    .line 265
    add-int/lit8 v8, v8, 0x1

    .line 266
    .line 267
    check-cast v11, Landroidx/fragment/app/w0;

    .line 268
    .line 269
    new-instance v12, Landroidx/fragment/app/f;

    .line 270
    .line 271
    invoke-direct {v12, v11, v14}, Landroidx/fragment/app/f;-><init>(Landroidx/fragment/app/w0;Z)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    new-instance v12, Landroidx/fragment/app/o;

    .line 278
    .line 279
    if-eqz v14, :cond_d

    .line 280
    .line 281
    if-ne v11, v3, :cond_c

    .line 282
    .line 283
    :goto_6
    move v13, v9

    .line 284
    goto :goto_7

    .line 285
    :cond_c
    move v13, v15

    .line 286
    goto :goto_7

    .line 287
    :cond_d
    if-ne v11, v4, :cond_c

    .line 288
    .line 289
    goto :goto_6

    .line 290
    :goto_7
    invoke-direct {v12, v11, v14, v13}, Landroidx/fragment/app/o;-><init>(Landroidx/fragment/app/w0;ZZ)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    new-instance v12, Landroidx/fragment/app/u0;

    .line 297
    .line 298
    invoke-direct {v12, v0, v11, v9}, Landroidx/fragment/app/u0;-><init>(Landroidx/fragment/app/p;Landroidx/fragment/app/w0;I)V

    .line 299
    .line 300
    .line 301
    iget-object v9, v11, Landroidx/fragment/app/w0;->d:Ljava/util/ArrayList;

    .line 302
    .line 303
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    goto :goto_5

    .line 307
    :cond_e
    new-instance v1, Ljava/util/ArrayList;

    .line 308
    .line 309
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 313
    .line 314
    .line 315
    move-result v7

    .line 316
    move v8, v15

    .line 317
    :cond_f
    :goto_8
    if-ge v8, v7, :cond_10

    .line 318
    .line 319
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v11

    .line 323
    add-int/lit8 v8, v8, 0x1

    .line 324
    .line 325
    move-object v12, v11

    .line 326
    check-cast v12, Landroidx/fragment/app/o;

    .line 327
    .line 328
    invoke-virtual {v12}, Landroidx/fragment/app/k;->a()Z

    .line 329
    .line 330
    .line 331
    move-result v12

    .line 332
    if-nez v12, :cond_f

    .line 333
    .line 334
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    goto :goto_8

    .line 338
    :cond_10
    new-instance v6, Ljava/util/ArrayList;

    .line 339
    .line 340
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 344
    .line 345
    .line 346
    move-result v7

    .line 347
    move v8, v15

    .line 348
    :cond_11
    :goto_9
    if-ge v8, v7, :cond_12

    .line 349
    .line 350
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v11

    .line 354
    add-int/lit8 v8, v8, 0x1

    .line 355
    .line 356
    move-object v12, v11

    .line 357
    check-cast v12, Landroidx/fragment/app/o;

    .line 358
    .line 359
    invoke-virtual {v12}, Landroidx/fragment/app/o;->b()Landroidx/fragment/app/r0;

    .line 360
    .line 361
    .line 362
    move-result-object v12

    .line 363
    if-eqz v12, :cond_11

    .line 364
    .line 365
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    goto :goto_9

    .line 369
    :cond_12
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    move v8, v15

    .line 374
    const/4 v7, 0x0

    .line 375
    :goto_a
    if-ge v8, v1, :cond_15

    .line 376
    .line 377
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v11

    .line 381
    add-int/lit8 v8, v8, 0x1

    .line 382
    .line 383
    check-cast v11, Landroidx/fragment/app/o;

    .line 384
    .line 385
    invoke-virtual {v11}, Landroidx/fragment/app/o;->b()Landroidx/fragment/app/r0;

    .line 386
    .line 387
    .line 388
    move-result-object v12

    .line 389
    if-eqz v7, :cond_14

    .line 390
    .line 391
    if-ne v12, v7, :cond_13

    .line 392
    .line 393
    goto :goto_b

    .line 394
    :cond_13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 395
    .line 396
    const-string v2, "Mixing framework transitions and AndroidX transitions is not allowed. Fragment "

    .line 397
    .line 398
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    iget-object v2, v11, Landroidx/fragment/app/k;->a:Landroidx/fragment/app/w0;

    .line 402
    .line 403
    iget-object v2, v2, Landroidx/fragment/app/w0;->c:Landroidx/fragment/app/B;

    .line 404
    .line 405
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    const-string v2, " returned Transition "

    .line 409
    .line 410
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    iget-object v2, v11, Landroidx/fragment/app/o;->b:Ljava/lang/Object;

    .line 414
    .line 415
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 416
    .line 417
    .line 418
    const-string v2, " which uses a different Transition type than other Fragments."

    .line 419
    .line 420
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 428
    .line 429
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    throw v2

    .line 437
    :cond_14
    :goto_b
    move-object v7, v12

    .line 438
    goto :goto_a

    .line 439
    :cond_15
    if-nez v7, :cond_16

    .line 440
    .line 441
    move-object v15, v2

    .line 442
    move-object v0, v5

    .line 443
    goto/16 :goto_1b

    .line 444
    .line 445
    :cond_16
    new-instance v1, Ljava/util/ArrayList;

    .line 446
    .line 447
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 448
    .line 449
    .line 450
    new-instance v8, Ljava/util/ArrayList;

    .line 451
    .line 452
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 453
    .line 454
    .line 455
    move v11, v9

    .line 456
    new-instance v9, Ln0/e;

    .line 457
    .line 458
    invoke-direct {v9, v15}, Ln0/i;-><init>(I)V

    .line 459
    .line 460
    .line 461
    new-instance v12, Ljava/util/ArrayList;

    .line 462
    .line 463
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 464
    .line 465
    .line 466
    new-instance v13, Ljava/util/ArrayList;

    .line 467
    .line 468
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 469
    .line 470
    .line 471
    move-object/from16 v17, v12

    .line 472
    .line 473
    new-instance v12, Ln0/e;

    .line 474
    .line 475
    invoke-direct {v12, v15}, Ln0/i;-><init>(I)V

    .line 476
    .line 477
    .line 478
    move-object/from16 v18, v13

    .line 479
    .line 480
    new-instance v13, Ln0/e;

    .line 481
    .line 482
    invoke-direct {v13, v15}, Ln0/i;-><init>(I)V

    .line 483
    .line 484
    .line 485
    move/from16 p1, v11

    .line 486
    .line 487
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 488
    .line 489
    .line 490
    move-result v11

    .line 491
    :goto_c
    const/16 v19, 0x0

    .line 492
    .line 493
    :goto_d
    if-ge v15, v11, :cond_28

    .line 494
    .line 495
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v20

    .line 499
    add-int/lit8 v15, v15, 0x1

    .line 500
    .line 501
    move-object/from16 v10, v20

    .line 502
    .line 503
    check-cast v10, Landroidx/fragment/app/o;

    .line 504
    .line 505
    iget-object v10, v10, Landroidx/fragment/app/o;->d:Ljava/lang/Object;

    .line 506
    .line 507
    if-eqz v10, :cond_27

    .line 508
    .line 509
    if-eqz v3, :cond_27

    .line 510
    .line 511
    move-object/from16 v20, v1

    .line 512
    .line 513
    iget-object v1, v3, Landroidx/fragment/app/w0;->c:Landroidx/fragment/app/B;

    .line 514
    .line 515
    move-object/from16 v21, v2

    .line 516
    .line 517
    if-eqz v4, :cond_26

    .line 518
    .line 519
    iget-object v2, v4, Landroidx/fragment/app/w0;->c:Landroidx/fragment/app/B;

    .line 520
    .line 521
    invoke-virtual {v7, v10}, Landroidx/fragment/app/r0;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v10

    .line 525
    invoke-virtual {v7, v10}, Landroidx/fragment/app/r0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v10

    .line 529
    move-object/from16 v22, v7

    .line 530
    .line 531
    invoke-virtual {v2}, Landroidx/fragment/app/B;->getSharedElementSourceNames()Ljava/util/ArrayList;

    .line 532
    .line 533
    .line 534
    move-result-object v7

    .line 535
    move-object/from16 v23, v8

    .line 536
    .line 537
    const-string v8, "lastIn.fragment.sharedElementSourceNames"

    .line 538
    .line 539
    invoke-static {v7, v8}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v1}, Landroidx/fragment/app/B;->getSharedElementSourceNames()Ljava/util/ArrayList;

    .line 543
    .line 544
    .line 545
    move-result-object v8

    .line 546
    move/from16 v24, v11

    .line 547
    .line 548
    const-string v11, "firstOut.fragment.sharedElementSourceNames"

    .line 549
    .line 550
    invoke-static {v8, v11}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v1}, Landroidx/fragment/app/B;->getSharedElementTargetNames()Ljava/util/ArrayList;

    .line 554
    .line 555
    .line 556
    move-result-object v11

    .line 557
    const-string v14, "firstOut.fragment.sharedElementTargetNames"

    .line 558
    .line 559
    invoke-static {v11, v14}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 563
    .line 564
    .line 565
    move-result v14

    .line 566
    move/from16 v25, v15

    .line 567
    .line 568
    const/4 v15, 0x0

    .line 569
    :goto_e
    const/4 v0, -0x1

    .line 570
    if-ge v15, v14, :cond_18

    .line 571
    .line 572
    move/from16 v17, v14

    .line 573
    .line 574
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v14

    .line 578
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 579
    .line 580
    .line 581
    move-result v14

    .line 582
    if-eq v14, v0, :cond_17

    .line 583
    .line 584
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    invoke-virtual {v7, v14, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    :cond_17
    add-int/lit8 v15, v15, 0x1

    .line 592
    .line 593
    move/from16 v14, v17

    .line 594
    .line 595
    goto :goto_e

    .line 596
    :cond_18
    invoke-virtual {v2}, Landroidx/fragment/app/B;->getSharedElementTargetNames()Ljava/util/ArrayList;

    .line 597
    .line 598
    .line 599
    move-result-object v8

    .line 600
    const-string v11, "lastIn.fragment.sharedElementTargetNames"

    .line 601
    .line 602
    invoke-static {v8, v11}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    if-nez p2, :cond_19

    .line 606
    .line 607
    invoke-virtual {v1}, Landroidx/fragment/app/B;->getExitTransitionCallback()Lr0/i;

    .line 608
    .line 609
    .line 610
    invoke-virtual {v2}, Landroidx/fragment/app/B;->getEnterTransitionCallback()Lr0/i;

    .line 611
    .line 612
    .line 613
    new-instance v11, LH2/d;

    .line 614
    .line 615
    const/4 v14, 0x0

    .line 616
    invoke-direct {v11, v14, v14}, LH2/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    goto :goto_f

    .line 620
    :cond_19
    const/4 v14, 0x0

    .line 621
    invoke-virtual {v1}, Landroidx/fragment/app/B;->getEnterTransitionCallback()Lr0/i;

    .line 622
    .line 623
    .line 624
    invoke-virtual {v2}, Landroidx/fragment/app/B;->getExitTransitionCallback()Lr0/i;

    .line 625
    .line 626
    .line 627
    new-instance v11, LH2/d;

    .line 628
    .line 629
    invoke-direct {v11, v14, v14}, LH2/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 630
    .line 631
    .line 632
    :goto_f
    iget-object v15, v11, LH2/d;->g:Ljava/lang/Object;

    .line 633
    .line 634
    if-nez v15, :cond_25

    .line 635
    .line 636
    iget-object v11, v11, LH2/d;->h:Ljava/lang/Object;

    .line 637
    .line 638
    if-nez v11, :cond_24

    .line 639
    .line 640
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 641
    .line 642
    .line 643
    move-result v11

    .line 644
    const/4 v15, 0x0

    .line 645
    :goto_10
    if-ge v15, v11, :cond_1a

    .line 646
    .line 647
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v14

    .line 651
    const-string v0, "exitingNames[i]"

    .line 652
    .line 653
    invoke-static {v14, v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    check-cast v14, Ljava/lang/String;

    .line 657
    .line 658
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    move/from16 v18, v11

    .line 663
    .line 664
    const-string v11, "enteringNames[i]"

    .line 665
    .line 666
    invoke-static {v0, v11}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    check-cast v0, Ljava/lang/String;

    .line 670
    .line 671
    invoke-virtual {v9, v14, v0}, Ln0/i;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    add-int/lit8 v15, v15, 0x1

    .line 675
    .line 676
    move/from16 v11, v18

    .line 677
    .line 678
    const/4 v0, -0x1

    .line 679
    const/4 v14, 0x0

    .line 680
    goto :goto_10

    .line 681
    :cond_1a
    invoke-static/range {v16 .. v16}, Landroidx/fragment/app/a0;->J(I)Z

    .line 682
    .line 683
    .line 684
    move-result v0

    .line 685
    if-eqz v0, :cond_1c

    .line 686
    .line 687
    const-string v0, ">>> entering view names <<<"

    .line 688
    .line 689
    invoke-static {v5, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 690
    .line 691
    .line 692
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 693
    .line 694
    .line 695
    move-result v0

    .line 696
    const/4 v11, 0x0

    .line 697
    :goto_11
    const-string v14, "Name: "

    .line 698
    .line 699
    if-ge v11, v0, :cond_1b

    .line 700
    .line 701
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v15

    .line 705
    add-int/lit8 v11, v11, 0x1

    .line 706
    .line 707
    check-cast v15, Ljava/lang/String;

    .line 708
    .line 709
    move/from16 v18, v0

    .line 710
    .line 711
    new-instance v0, Ljava/lang/StringBuilder;

    .line 712
    .line 713
    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 717
    .line 718
    .line 719
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    invoke-static {v5, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 724
    .line 725
    .line 726
    move/from16 v0, v18

    .line 727
    .line 728
    goto :goto_11

    .line 729
    :cond_1b
    const-string v0, ">>> exiting view names <<<"

    .line 730
    .line 731
    invoke-static {v5, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 732
    .line 733
    .line 734
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 735
    .line 736
    .line 737
    move-result v0

    .line 738
    const/4 v11, 0x0

    .line 739
    :goto_12
    if-ge v11, v0, :cond_1c

    .line 740
    .line 741
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v15

    .line 745
    add-int/lit8 v11, v11, 0x1

    .line 746
    .line 747
    check-cast v15, Ljava/lang/String;

    .line 748
    .line 749
    move/from16 v18, v0

    .line 750
    .line 751
    new-instance v0, Ljava/lang/StringBuilder;

    .line 752
    .line 753
    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 757
    .line 758
    .line 759
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    invoke-static {v5, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 764
    .line 765
    .line 766
    move/from16 v0, v18

    .line 767
    .line 768
    goto :goto_12

    .line 769
    :cond_1c
    iget-object v0, v1, Landroidx/fragment/app/B;->mView:Landroid/view/View;

    .line 770
    .line 771
    const-string v1, "firstOut.fragment.mView"

    .line 772
    .line 773
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 774
    .line 775
    .line 776
    invoke-static {v12, v0}, Landroidx/fragment/app/p;->f(Ln0/e;Landroid/view/View;)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v12, v7}, Ln0/e;->l(Ljava/util/Collection;)Z

    .line 780
    .line 781
    .line 782
    invoke-virtual {v12}, Ln0/e;->keySet()Ljava/util/Set;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    invoke-virtual {v9, v0}, Ln0/e;->l(Ljava/util/Collection;)Z

    .line 787
    .line 788
    .line 789
    iget-object v0, v2, Landroidx/fragment/app/B;->mView:Landroid/view/View;

    .line 790
    .line 791
    const-string v1, "lastIn.fragment.mView"

    .line 792
    .line 793
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    invoke-static {v13, v0}, Landroidx/fragment/app/p;->f(Ln0/e;Landroid/view/View;)V

    .line 797
    .line 798
    .line 799
    invoke-virtual {v13, v8}, Ln0/e;->l(Ljava/util/Collection;)Z

    .line 800
    .line 801
    .line 802
    invoke-virtual {v9}, Ln0/e;->values()Ljava/util/Collection;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    invoke-virtual {v13, v0}, Ln0/e;->l(Ljava/util/Collection;)Z

    .line 807
    .line 808
    .line 809
    sget-object v0, Landroidx/fragment/app/k0;->a:Landroidx/fragment/app/p0;

    .line 810
    .line 811
    iget v0, v9, Ln0/i;->i:I

    .line 812
    .line 813
    add-int/lit8 v0, v0, -0x1

    .line 814
    .line 815
    const/4 v1, -0x1

    .line 816
    :goto_13
    if-ge v1, v0, :cond_1e

    .line 817
    .line 818
    invoke-virtual {v9, v0}, Ln0/i;->i(I)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v2

    .line 822
    check-cast v2, Ljava/lang/String;

    .line 823
    .line 824
    invoke-virtual {v13, v2}, Ln0/i;->containsKey(Ljava/lang/Object;)Z

    .line 825
    .line 826
    .line 827
    move-result v2

    .line 828
    if-nez v2, :cond_1d

    .line 829
    .line 830
    invoke-virtual {v9, v0}, Ln0/i;->g(I)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    :cond_1d
    add-int/lit8 v0, v0, -0x1

    .line 834
    .line 835
    goto :goto_13

    .line 836
    :cond_1e
    invoke-virtual {v9}, Ln0/e;->keySet()Ljava/util/Set;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    invoke-virtual {v12}, Ln0/e;->entrySet()Ljava/util/Set;

    .line 841
    .line 842
    .line 843
    move-result-object v1

    .line 844
    check-cast v1, Landroidx/datastore/preferences/protobuf/a0;

    .line 845
    .line 846
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/a0;->iterator()Ljava/util/Iterator;

    .line 847
    .line 848
    .line 849
    move-result-object v1

    .line 850
    :cond_1f
    :goto_14
    move-object v2, v1

    .line 851
    check-cast v2, Ln0/c;

    .line 852
    .line 853
    invoke-virtual {v2}, Ln0/c;->hasNext()Z

    .line 854
    .line 855
    .line 856
    move-result v11

    .line 857
    if-eqz v11, :cond_20

    .line 858
    .line 859
    invoke-virtual {v2}, Ln0/c;->next()Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    invoke-virtual {v2}, Ln0/c;->getValue()Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v11

    .line 866
    check-cast v11, Landroid/view/View;

    .line 867
    .line 868
    sget-object v14, LC0/E;->a:Ljava/lang/reflect/Field;

    .line 869
    .line 870
    invoke-static {v11}, LC0/x;->c(Landroid/view/View;)Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object v11

    .line 874
    invoke-static {v0, v11}, LI2/k;->b0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 875
    .line 876
    .line 877
    move-result v11

    .line 878
    if-nez v11, :cond_1f

    .line 879
    .line 880
    invoke-virtual {v2}, Ln0/c;->remove()V

    .line 881
    .line 882
    .line 883
    goto :goto_14

    .line 884
    :cond_20
    invoke-virtual {v9}, Ln0/e;->values()Ljava/util/Collection;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    invoke-virtual {v13}, Ln0/e;->entrySet()Ljava/util/Set;

    .line 889
    .line 890
    .line 891
    move-result-object v1

    .line 892
    check-cast v1, Landroidx/datastore/preferences/protobuf/a0;

    .line 893
    .line 894
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/a0;->iterator()Ljava/util/Iterator;

    .line 895
    .line 896
    .line 897
    move-result-object v1

    .line 898
    :cond_21
    :goto_15
    move-object v2, v1

    .line 899
    check-cast v2, Ln0/c;

    .line 900
    .line 901
    invoke-virtual {v2}, Ln0/c;->hasNext()Z

    .line 902
    .line 903
    .line 904
    move-result v11

    .line 905
    if-eqz v11, :cond_22

    .line 906
    .line 907
    invoke-virtual {v2}, Ln0/c;->next()Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    invoke-virtual {v2}, Ln0/c;->getValue()Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v11

    .line 914
    check-cast v11, Landroid/view/View;

    .line 915
    .line 916
    sget-object v14, LC0/E;->a:Ljava/lang/reflect/Field;

    .line 917
    .line 918
    invoke-static {v11}, LC0/x;->c(Landroid/view/View;)Ljava/lang/String;

    .line 919
    .line 920
    .line 921
    move-result-object v11

    .line 922
    invoke-static {v0, v11}, LI2/k;->b0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 923
    .line 924
    .line 925
    move-result v11

    .line 926
    if-nez v11, :cond_21

    .line 927
    .line 928
    invoke-virtual {v2}, Ln0/c;->remove()V

    .line 929
    .line 930
    .line 931
    goto :goto_15

    .line 932
    :cond_22
    invoke-virtual {v9}, Ln0/i;->isEmpty()Z

    .line 933
    .line 934
    .line 935
    move-result v0

    .line 936
    if-eqz v0, :cond_23

    .line 937
    .line 938
    new-instance v0, Ljava/lang/StringBuilder;

    .line 939
    .line 940
    const-string v1, "Ignoring shared elements transition "

    .line 941
    .line 942
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 943
    .line 944
    .line 945
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 946
    .line 947
    .line 948
    const-string v1, " between "

    .line 949
    .line 950
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 951
    .line 952
    .line 953
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 954
    .line 955
    .line 956
    const-string v1, " and "

    .line 957
    .line 958
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 959
    .line 960
    .line 961
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 962
    .line 963
    .line 964
    const-string v1, " as there are no matching elements in both the entering and exiting fragment. In order to run a SharedElementTransition, both fragments involved must have the element."

    .line 965
    .line 966
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 967
    .line 968
    .line 969
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    invoke-static {v5, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 974
    .line 975
    .line 976
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->clear()V

    .line 977
    .line 978
    .line 979
    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->clear()V

    .line 980
    .line 981
    .line 982
    move-object/from16 v0, p0

    .line 983
    .line 984
    move/from16 v14, p2

    .line 985
    .line 986
    move-object/from16 v18, v7

    .line 987
    .line 988
    move-object/from16 v17, v8

    .line 989
    .line 990
    move-object/from16 v1, v20

    .line 991
    .line 992
    move-object/from16 v2, v21

    .line 993
    .line 994
    move-object/from16 v7, v22

    .line 995
    .line 996
    move-object/from16 v8, v23

    .line 997
    .line 998
    move/from16 v11, v24

    .line 999
    .line 1000
    move/from16 v15, v25

    .line 1001
    .line 1002
    goto/16 :goto_c

    .line 1003
    .line 1004
    :cond_23
    move-object/from16 v0, p0

    .line 1005
    .line 1006
    move/from16 v14, p2

    .line 1007
    .line 1008
    move-object/from16 v18, v7

    .line 1009
    .line 1010
    move-object/from16 v17, v8

    .line 1011
    .line 1012
    move-object/from16 v19, v10

    .line 1013
    .line 1014
    :goto_16
    move-object/from16 v1, v20

    .line 1015
    .line 1016
    move-object/from16 v2, v21

    .line 1017
    .line 1018
    move-object/from16 v7, v22

    .line 1019
    .line 1020
    move-object/from16 v8, v23

    .line 1021
    .line 1022
    move/from16 v11, v24

    .line 1023
    .line 1024
    move/from16 v15, v25

    .line 1025
    .line 1026
    goto/16 :goto_d

    .line 1027
    .line 1028
    :cond_24
    new-instance v0, Ljava/lang/ClassCastException;

    .line 1029
    .line 1030
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 1031
    .line 1032
    .line 1033
    throw v0

    .line 1034
    :cond_25
    new-instance v0, Ljava/lang/ClassCastException;

    .line 1035
    .line 1036
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 1037
    .line 1038
    .line 1039
    throw v0

    .line 1040
    :cond_26
    :goto_17
    move-object/from16 v22, v7

    .line 1041
    .line 1042
    move-object/from16 v23, v8

    .line 1043
    .line 1044
    move/from16 v24, v11

    .line 1045
    .line 1046
    move/from16 v25, v15

    .line 1047
    .line 1048
    goto :goto_18

    .line 1049
    :cond_27
    move-object/from16 v20, v1

    .line 1050
    .line 1051
    move-object/from16 v21, v2

    .line 1052
    .line 1053
    goto :goto_17

    .line 1054
    :goto_18
    move-object/from16 v0, p0

    .line 1055
    .line 1056
    move/from16 v14, p2

    .line 1057
    .line 1058
    goto :goto_16

    .line 1059
    :cond_28
    move-object/from16 v20, v1

    .line 1060
    .line 1061
    move-object/from16 v21, v2

    .line 1062
    .line 1063
    move-object/from16 v22, v7

    .line 1064
    .line 1065
    move-object/from16 v23, v8

    .line 1066
    .line 1067
    if-nez v19, :cond_2b

    .line 1068
    .line 1069
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1070
    .line 1071
    .line 1072
    move-result v0

    .line 1073
    if-eqz v0, :cond_2a

    .line 1074
    .line 1075
    :cond_29
    move-object v0, v5

    .line 1076
    move-object/from16 v15, v21

    .line 1077
    .line 1078
    goto :goto_1b

    .line 1079
    :cond_2a
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1080
    .line 1081
    .line 1082
    move-result v0

    .line 1083
    const/4 v1, 0x0

    .line 1084
    :goto_19
    if-ge v1, v0, :cond_29

    .line 1085
    .line 1086
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v2

    .line 1090
    add-int/lit8 v1, v1, 0x1

    .line 1091
    .line 1092
    check-cast v2, Landroidx/fragment/app/o;

    .line 1093
    .line 1094
    iget-object v2, v2, Landroidx/fragment/app/o;->b:Ljava/lang/Object;

    .line 1095
    .line 1096
    if-nez v2, :cond_2b

    .line 1097
    .line 1098
    goto :goto_19

    .line 1099
    :cond_2b
    new-instance v1, Landroidx/fragment/app/n;

    .line 1100
    .line 1101
    move/from16 v14, p2

    .line 1102
    .line 1103
    move-object v0, v5

    .line 1104
    move-object v2, v6

    .line 1105
    move-object/from16 v10, v17

    .line 1106
    .line 1107
    move-object/from16 v11, v18

    .line 1108
    .line 1109
    move-object/from16 v6, v19

    .line 1110
    .line 1111
    move-object/from16 v7, v20

    .line 1112
    .line 1113
    move-object/from16 v15, v21

    .line 1114
    .line 1115
    move-object/from16 v5, v22

    .line 1116
    .line 1117
    move-object/from16 v8, v23

    .line 1118
    .line 1119
    invoke-direct/range {v1 .. v14}, Landroidx/fragment/app/n;-><init>(Ljava/util/ArrayList;Landroidx/fragment/app/w0;Landroidx/fragment/app/w0;Landroidx/fragment/app/r0;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;Ln0/e;Ljava/util/ArrayList;Ljava/util/ArrayList;Ln0/e;Ln0/e;Z)V

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1123
    .line 1124
    .line 1125
    move-result v3

    .line 1126
    const/4 v4, 0x0

    .line 1127
    :goto_1a
    if-ge v4, v3, :cond_2c

    .line 1128
    .line 1129
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v5

    .line 1133
    add-int/lit8 v4, v4, 0x1

    .line 1134
    .line 1135
    check-cast v5, Landroidx/fragment/app/o;

    .line 1136
    .line 1137
    iget-object v5, v5, Landroidx/fragment/app/k;->a:Landroidx/fragment/app/w0;

    .line 1138
    .line 1139
    iget-object v5, v5, Landroidx/fragment/app/w0;->j:Ljava/util/ArrayList;

    .line 1140
    .line 1141
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1142
    .line 1143
    .line 1144
    goto :goto_1a

    .line 1145
    :cond_2c
    :goto_1b
    new-instance v1, Ljava/util/ArrayList;

    .line 1146
    .line 1147
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1148
    .line 1149
    .line 1150
    new-instance v2, Ljava/util/ArrayList;

    .line 1151
    .line 1152
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1153
    .line 1154
    .line 1155
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 1156
    .line 1157
    .line 1158
    move-result v3

    .line 1159
    const/4 v4, 0x0

    .line 1160
    :goto_1c
    if-ge v4, v3, :cond_2d

    .line 1161
    .line 1162
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v5

    .line 1166
    add-int/lit8 v4, v4, 0x1

    .line 1167
    .line 1168
    check-cast v5, Landroidx/fragment/app/f;

    .line 1169
    .line 1170
    iget-object v5, v5, Landroidx/fragment/app/k;->a:Landroidx/fragment/app/w0;

    .line 1171
    .line 1172
    iget-object v5, v5, Landroidx/fragment/app/w0;->k:Ljava/util/ArrayList;

    .line 1173
    .line 1174
    invoke-static {v5, v2}, LI2/q;->Y(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    .line 1175
    .line 1176
    .line 1177
    goto :goto_1c

    .line 1178
    :cond_2d
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1179
    .line 1180
    .line 1181
    move-result v2

    .line 1182
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 1183
    .line 1184
    .line 1185
    move-result v3

    .line 1186
    const/4 v4, 0x0

    .line 1187
    const/4 v9, 0x0

    .line 1188
    :cond_2e
    :goto_1d
    if-ge v4, v3, :cond_33

    .line 1189
    .line 1190
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v5

    .line 1194
    add-int/lit8 v4, v4, 0x1

    .line 1195
    .line 1196
    check-cast v5, Landroidx/fragment/app/f;

    .line 1197
    .line 1198
    move-object/from16 v6, p0

    .line 1199
    .line 1200
    iget-object v7, v6, Landroidx/fragment/app/p;->a:Landroid/view/ViewGroup;

    .line 1201
    .line 1202
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v7

    .line 1206
    iget-object v8, v5, Landroidx/fragment/app/k;->a:Landroidx/fragment/app/w0;

    .line 1207
    .line 1208
    const-string v10, "context"

    .line 1209
    .line 1210
    invoke-static {v7, v10}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1211
    .line 1212
    .line 1213
    invoke-virtual {v5, v7}, Landroidx/fragment/app/f;->b(Landroid/content/Context;)Landroidx/fragment/app/H;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v7

    .line 1217
    if-nez v7, :cond_2f

    .line 1218
    .line 1219
    goto :goto_1d

    .line 1220
    :cond_2f
    iget-object v7, v7, Landroidx/fragment/app/H;->b:Ljava/lang/Cloneable;

    .line 1221
    .line 1222
    check-cast v7, Landroid/animation/AnimatorSet;

    .line 1223
    .line 1224
    if-nez v7, :cond_30

    .line 1225
    .line 1226
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1227
    .line 1228
    .line 1229
    goto :goto_1d

    .line 1230
    :cond_30
    iget-object v7, v8, Landroidx/fragment/app/w0;->c:Landroidx/fragment/app/B;

    .line 1231
    .line 1232
    iget-object v10, v8, Landroidx/fragment/app/w0;->k:Ljava/util/ArrayList;

    .line 1233
    .line 1234
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1235
    .line 1236
    .line 1237
    move-result v10

    .line 1238
    if-nez v10, :cond_31

    .line 1239
    .line 1240
    invoke-static/range {v16 .. v16}, Landroidx/fragment/app/a0;->J(I)Z

    .line 1241
    .line 1242
    .line 1243
    move-result v5

    .line 1244
    if-eqz v5, :cond_2e

    .line 1245
    .line 1246
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1247
    .line 1248
    const-string v8, "Ignoring Animator set on "

    .line 1249
    .line 1250
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1254
    .line 1255
    .line 1256
    const-string v7, " as this Fragment was involved in a Transition."

    .line 1257
    .line 1258
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1259
    .line 1260
    .line 1261
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v5

    .line 1265
    invoke-static {v0, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1266
    .line 1267
    .line 1268
    goto :goto_1d

    .line 1269
    :cond_31
    iget v7, v8, Landroidx/fragment/app/w0;->a:I

    .line 1270
    .line 1271
    const/4 v9, 0x3

    .line 1272
    if-ne v7, v9, :cond_32

    .line 1273
    .line 1274
    const/4 v7, 0x0

    .line 1275
    iput-boolean v7, v8, Landroidx/fragment/app/w0;->i:Z

    .line 1276
    .line 1277
    goto :goto_1e

    .line 1278
    :cond_32
    const/4 v7, 0x0

    .line 1279
    :goto_1e
    new-instance v9, Landroidx/fragment/app/h;

    .line 1280
    .line 1281
    invoke-direct {v9, v5}, Landroidx/fragment/app/h;-><init>(Landroidx/fragment/app/f;)V

    .line 1282
    .line 1283
    .line 1284
    iget-object v5, v8, Landroidx/fragment/app/w0;->j:Ljava/util/ArrayList;

    .line 1285
    .line 1286
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1287
    .line 1288
    .line 1289
    const/4 v9, 0x1

    .line 1290
    goto :goto_1d

    .line 1291
    :cond_33
    move-object/from16 v6, p0

    .line 1292
    .line 1293
    const/4 v7, 0x0

    .line 1294
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1295
    .line 1296
    .line 1297
    move-result v3

    .line 1298
    move v15, v7

    .line 1299
    :cond_34
    :goto_1f
    if-ge v15, v3, :cond_37

    .line 1300
    .line 1301
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v4

    .line 1305
    add-int/lit8 v15, v15, 0x1

    .line 1306
    .line 1307
    check-cast v4, Landroidx/fragment/app/f;

    .line 1308
    .line 1309
    iget-object v5, v4, Landroidx/fragment/app/k;->a:Landroidx/fragment/app/w0;

    .line 1310
    .line 1311
    iget-object v7, v5, Landroidx/fragment/app/w0;->c:Landroidx/fragment/app/B;

    .line 1312
    .line 1313
    const-string v8, "Ignoring Animation set on "

    .line 1314
    .line 1315
    if-nez v2, :cond_35

    .line 1316
    .line 1317
    invoke-static/range {v16 .. v16}, Landroidx/fragment/app/a0;->J(I)Z

    .line 1318
    .line 1319
    .line 1320
    move-result v4

    .line 1321
    if-eqz v4, :cond_34

    .line 1322
    .line 1323
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1324
    .line 1325
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1326
    .line 1327
    .line 1328
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1329
    .line 1330
    .line 1331
    const-string v5, " as Animations cannot run alongside Transitions."

    .line 1332
    .line 1333
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1334
    .line 1335
    .line 1336
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v4

    .line 1340
    invoke-static {v0, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1341
    .line 1342
    .line 1343
    goto :goto_1f

    .line 1344
    :cond_35
    if-eqz v9, :cond_36

    .line 1345
    .line 1346
    invoke-static/range {v16 .. v16}, Landroidx/fragment/app/a0;->J(I)Z

    .line 1347
    .line 1348
    .line 1349
    move-result v4

    .line 1350
    if-eqz v4, :cond_34

    .line 1351
    .line 1352
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1353
    .line 1354
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1355
    .line 1356
    .line 1357
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1358
    .line 1359
    .line 1360
    const-string v5, " as Animations cannot run alongside Animators."

    .line 1361
    .line 1362
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1363
    .line 1364
    .line 1365
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v4

    .line 1369
    invoke-static {v0, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1370
    .line 1371
    .line 1372
    goto :goto_1f

    .line 1373
    :cond_36
    new-instance v7, Landroidx/fragment/app/e;

    .line 1374
    .line 1375
    invoke-direct {v7, v4}, Landroidx/fragment/app/e;-><init>(Landroidx/fragment/app/f;)V

    .line 1376
    .line 1377
    .line 1378
    iget-object v4, v5, Landroidx/fragment/app/w0;->j:Ljava/util/ArrayList;

    .line 1379
    .line 1380
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1381
    .line 1382
    .line 1383
    goto :goto_1f

    .line 1384
    :cond_37
    return-void
.end method

.method public final c(Ljava/util/List;)V
    .locals 6

    .line 1
    const-string v0, "operations"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Landroidx/fragment/app/w0;

    .line 26
    .line 27
    iget-object v2, v2, Landroidx/fragment/app/w0;->k:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-static {v2, v0}, LI2/q;->Y(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {v0}, LI2/k;->x0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, LI2/k;->t0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const/4 v2, 0x0

    .line 46
    move v3, v2

    .line 47
    :goto_1
    if-ge v3, v1, :cond_1

    .line 48
    .line 49
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Landroidx/fragment/app/v0;

    .line 54
    .line 55
    iget-object v5, p0, Landroidx/fragment/app/p;->a:Landroid/view/ViewGroup;

    .line 56
    .line 57
    invoke-virtual {v4, v5}, Landroidx/fragment/app/v0;->c(Landroid/view/ViewGroup;)V

    .line 58
    .line 59
    .line 60
    add-int/lit8 v3, v3, 0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    move v1, v2

    .line 68
    :goto_2
    if-ge v1, v0, :cond_2

    .line 69
    .line 70
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Landroidx/fragment/app/w0;

    .line 75
    .line 76
    invoke-virtual {p0, v3}, Landroidx/fragment/app/p;->a(Landroidx/fragment/app/w0;)V

    .line 77
    .line 78
    .line 79
    add-int/lit8 v1, v1, 0x1

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    invoke-static {p1}, LI2/k;->t0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    :goto_3
    if-ge v2, v0, :cond_4

    .line 91
    .line 92
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Landroidx/fragment/app/w0;

    .line 97
    .line 98
    iget-object v3, v1, Landroidx/fragment/app/w0;->k:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_3

    .line 105
    .line 106
    invoke-virtual {v1}, Landroidx/fragment/app/w0;->b()V

    .line 107
    .line 108
    .line 109
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_4
    return-void
.end method

.method public final d(IILandroidx/fragment/app/h0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/p;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p3, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/B;

    .line 5
    .line 6
    const-string v2, "fragmentStateManager.fragment"

    .line 7
    .line 8
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroidx/fragment/app/p;->g(Landroidx/fragment/app/B;)Landroidx/fragment/app/w0;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p3, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/B;

    .line 18
    .line 19
    iget-boolean v2, v1, Landroidx/fragment/app/B;->mTransitioning:Z

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Landroidx/fragment/app/p;->h(Landroidx/fragment/app/B;)Landroidx/fragment/app/w0;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-virtual {v1, p1, p2}, Landroidx/fragment/app/w0;->d(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    monitor-exit v0

    .line 37
    return-void

    .line 38
    :cond_2
    :try_start_1
    new-instance v1, Landroidx/fragment/app/w0;

    .line 39
    .line 40
    invoke-direct {v1, p1, p2, p3}, Landroidx/fragment/app/w0;-><init>(IILandroidx/fragment/app/h0;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Landroidx/fragment/app/p;->b:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    new-instance p1, Landroidx/fragment/app/u0;

    .line 49
    .line 50
    const/4 p2, 0x0

    .line 51
    invoke-direct {p1, p0, v1, p2}, Landroidx/fragment/app/u0;-><init>(Landroidx/fragment/app/p;Landroidx/fragment/app/w0;I)V

    .line 52
    .line 53
    .line 54
    iget-object p2, v1, Landroidx/fragment/app/w0;->d:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    new-instance p1, Landroidx/fragment/app/u0;

    .line 60
    .line 61
    const/4 p2, 0x2

    .line 62
    invoke-direct {p1, p0, v1, p2}, Landroidx/fragment/app/u0;-><init>(Landroidx/fragment/app/p;Landroidx/fragment/app/w0;I)V

    .line 63
    .line 64
    .line 65
    iget-object p2, v1, Landroidx/fragment/app/w0;->d:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    .line 69
    .line 70
    monitor-exit v0

    .line 71
    return-void

    .line 72
    :goto_1
    monitor-exit v0

    .line 73
    throw p1
.end method

.method public final e()V
    .locals 13

    .line 1
    iget-boolean v0, p0, Landroidx/fragment/app/p;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/p;->a:Landroid/view/ViewGroup;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/p;->i()V

    .line 16
    .line 17
    .line 18
    iput-boolean v1, p0, Landroidx/fragment/app/p;->d:Z

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object v0, p0, Landroidx/fragment/app/p;->b:Ljava/util/ArrayList;

    .line 22
    .line 23
    monitor-enter v0

    .line 24
    :try_start_0
    iget-object v2, p0, Landroidx/fragment/app/p;->b:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v3, 0x2

    .line 31
    if-eqz v2, :cond_5

    .line 32
    .line 33
    iget-object v2, p0, Landroidx/fragment/app/p;->c:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-static {v2}, LI2/k;->u0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-object v4, p0, Landroidx/fragment/app/p;->c:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    :cond_2
    :goto_0
    if-ge v1, v4, :cond_17

    .line 49
    .line 50
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    add-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    check-cast v5, Landroidx/fragment/app/w0;

    .line 57
    .line 58
    invoke-static {v3}, Landroidx/fragment/app/a0;->J(I)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_3

    .line 63
    .line 64
    const-string v6, "FragmentManager"

    .line 65
    .line 66
    new-instance v7, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string v8, "SpecialEffectsController: Cancelling operation "

    .line 72
    .line 73
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v8, " with no incoming pendingOperations"

    .line 80
    .line 81
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-static {v6, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :catchall_0
    move-exception v1

    .line 93
    goto/16 :goto_d

    .line 94
    .line 95
    :cond_3
    :goto_1
    iget-object v6, p0, Landroidx/fragment/app/p;->a:Landroid/view/ViewGroup;

    .line 96
    .line 97
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    const-string v7, "container"

    .line 101
    .line 102
    invoke-static {v6, v7}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-boolean v7, v5, Landroidx/fragment/app/w0;->e:Z

    .line 106
    .line 107
    if-eqz v7, :cond_4

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_4
    invoke-virtual {v5, v6}, Landroidx/fragment/app/w0;->a(Landroid/view/ViewGroup;)V

    .line 111
    .line 112
    .line 113
    :goto_2
    iget-boolean v6, v5, Landroidx/fragment/app/w0;->f:Z

    .line 114
    .line 115
    if-nez v6, :cond_2

    .line 116
    .line 117
    iget-object v6, p0, Landroidx/fragment/app/p;->c:Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_5
    iget-object v2, p0, Landroidx/fragment/app/p;->c:Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-static {v2}, LI2/k;->u0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    iget-object v4, p0, Landroidx/fragment/app/p;->c:Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    move v5, v1

    .line 139
    :cond_6
    :goto_3
    const/4 v6, 0x1

    .line 140
    if-ge v5, v4, :cond_a

    .line 141
    .line 142
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    add-int/lit8 v5, v5, 0x1

    .line 147
    .line 148
    check-cast v7, Landroidx/fragment/app/w0;

    .line 149
    .line 150
    invoke-static {v3}, Landroidx/fragment/app/a0;->J(I)Z

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    if-eqz v8, :cond_7

    .line 155
    .line 156
    const-string v8, "FragmentManager"

    .line 157
    .line 158
    new-instance v9, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string v10, "SpecialEffectsController: Cancelling operation "

    .line 164
    .line 165
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    invoke-static {v8, v9}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    :cond_7
    iget-object v8, p0, Landroidx/fragment/app/p;->a:Landroid/view/ViewGroup;

    .line 179
    .line 180
    iget-object v9, v7, Landroidx/fragment/app/w0;->c:Landroidx/fragment/app/B;

    .line 181
    .line 182
    iget-boolean v9, v9, Landroidx/fragment/app/B;->mTransitioning:Z

    .line 183
    .line 184
    const-string v10, "container"

    .line 185
    .line 186
    invoke-static {v8, v10}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    iget-boolean v10, v7, Landroidx/fragment/app/w0;->e:Z

    .line 190
    .line 191
    if-eqz v10, :cond_8

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_8
    if-eqz v9, :cond_9

    .line 195
    .line 196
    iput-boolean v6, v7, Landroidx/fragment/app/w0;->g:Z

    .line 197
    .line 198
    :cond_9
    invoke-virtual {v7, v8}, Landroidx/fragment/app/w0;->a(Landroid/view/ViewGroup;)V

    .line 199
    .line 200
    .line 201
    :goto_4
    iget-boolean v6, v7, Landroidx/fragment/app/w0;->f:Z

    .line 202
    .line 203
    if-nez v6, :cond_6

    .line 204
    .line 205
    iget-object v6, p0, Landroidx/fragment/app/p;->c:Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_a
    invoke-virtual {p0}, Landroidx/fragment/app/p;->m()V

    .line 212
    .line 213
    .line 214
    iget-object v2, p0, Landroidx/fragment/app/p;->b:Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-static {v2}, LI2/k;->u0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 221
    .line 222
    .line 223
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 224
    if-eqz v4, :cond_b

    .line 225
    .line 226
    monitor-exit v0

    .line 227
    return-void

    .line 228
    :cond_b
    :try_start_1
    iget-object v4, p0, Landroidx/fragment/app/p;->b:Ljava/util/ArrayList;

    .line 229
    .line 230
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 231
    .line 232
    .line 233
    iget-object v4, p0, Landroidx/fragment/app/p;->c:Ljava/util/ArrayList;

    .line 234
    .line 235
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 236
    .line 237
    .line 238
    invoke-static {v3}, Landroidx/fragment/app/a0;->J(I)Z

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    if-eqz v4, :cond_c

    .line 243
    .line 244
    const-string v4, "FragmentManager"

    .line 245
    .line 246
    const-string v5, "SpecialEffectsController: Executing pending operations"

    .line 247
    .line 248
    invoke-static {v4, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 249
    .line 250
    .line 251
    :cond_c
    iget-boolean v4, p0, Landroidx/fragment/app/p;->d:Z

    .line 252
    .line 253
    invoke-virtual {p0, v2, v4}, Landroidx/fragment/app/p;->b(Ljava/util/ArrayList;Z)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    move v8, v1

    .line 261
    move v5, v6

    .line 262
    move v7, v5

    .line 263
    :goto_5
    if-ge v8, v4, :cond_12

    .line 264
    .line 265
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    add-int/lit8 v8, v8, 0x1

    .line 270
    .line 271
    check-cast v7, Landroidx/fragment/app/w0;

    .line 272
    .line 273
    iget-object v9, v7, Landroidx/fragment/app/w0;->k:Ljava/util/ArrayList;

    .line 274
    .line 275
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 276
    .line 277
    .line 278
    move-result v9

    .line 279
    if-nez v9, :cond_10

    .line 280
    .line 281
    iget-object v9, v7, Landroidx/fragment/app/w0;->k:Ljava/util/ArrayList;

    .line 282
    .line 283
    if-eqz v9, :cond_d

    .line 284
    .line 285
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 286
    .line 287
    .line 288
    move-result v10

    .line 289
    if-eqz v10, :cond_d

    .line 290
    .line 291
    goto :goto_6

    .line 292
    :cond_d
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 293
    .line 294
    .line 295
    move-result v10

    .line 296
    move v11, v1

    .line 297
    :cond_e
    if-ge v11, v10, :cond_f

    .line 298
    .line 299
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v12

    .line 303
    add-int/lit8 v11, v11, 0x1

    .line 304
    .line 305
    check-cast v12, Landroidx/fragment/app/v0;

    .line 306
    .line 307
    invoke-virtual {v12}, Landroidx/fragment/app/v0;->a()Z

    .line 308
    .line 309
    .line 310
    move-result v12

    .line 311
    if-nez v12, :cond_e

    .line 312
    .line 313
    goto :goto_7

    .line 314
    :cond_f
    :goto_6
    move v9, v6

    .line 315
    goto :goto_8

    .line 316
    :cond_10
    :goto_7
    move v9, v1

    .line 317
    :goto_8
    iget-object v7, v7, Landroidx/fragment/app/w0;->c:Landroidx/fragment/app/B;

    .line 318
    .line 319
    iget-boolean v7, v7, Landroidx/fragment/app/B;->mTransitioning:Z

    .line 320
    .line 321
    if-nez v7, :cond_11

    .line 322
    .line 323
    move v5, v1

    .line 324
    :cond_11
    move v7, v9

    .line 325
    goto :goto_5

    .line 326
    :cond_12
    if-eqz v7, :cond_14

    .line 327
    .line 328
    new-instance v4, Ljava/util/ArrayList;

    .line 329
    .line 330
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 334
    .line 335
    .line 336
    move-result v7

    .line 337
    move v8, v1

    .line 338
    :goto_9
    if-ge v8, v7, :cond_13

    .line 339
    .line 340
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v9

    .line 344
    add-int/lit8 v8, v8, 0x1

    .line 345
    .line 346
    check-cast v9, Landroidx/fragment/app/w0;

    .line 347
    .line 348
    iget-object v9, v9, Landroidx/fragment/app/w0;->k:Ljava/util/ArrayList;

    .line 349
    .line 350
    invoke-static {v9, v4}, LI2/q;->Y(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    .line 351
    .line 352
    .line 353
    goto :goto_9

    .line 354
    :cond_13
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 355
    .line 356
    .line 357
    move-result v4

    .line 358
    if-nez v4, :cond_14

    .line 359
    .line 360
    goto :goto_a

    .line 361
    :cond_14
    move v6, v1

    .line 362
    :goto_a
    if-nez v5, :cond_15

    .line 363
    .line 364
    invoke-virtual {p0, v2}, Landroidx/fragment/app/p;->l(Ljava/util/List;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {p0, v2}, Landroidx/fragment/app/p;->c(Ljava/util/List;)V

    .line 368
    .line 369
    .line 370
    goto :goto_c

    .line 371
    :cond_15
    if-eqz v6, :cond_16

    .line 372
    .line 373
    invoke-virtual {p0, v2}, Landroidx/fragment/app/p;->l(Ljava/util/List;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 377
    .line 378
    .line 379
    move-result v4

    .line 380
    move v5, v1

    .line 381
    :goto_b
    if-ge v5, v4, :cond_16

    .line 382
    .line 383
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    check-cast v6, Landroidx/fragment/app/w0;

    .line 388
    .line 389
    invoke-virtual {p0, v6}, Landroidx/fragment/app/p;->a(Landroidx/fragment/app/w0;)V

    .line 390
    .line 391
    .line 392
    add-int/lit8 v5, v5, 0x1

    .line 393
    .line 394
    goto :goto_b

    .line 395
    :cond_16
    :goto_c
    iput-boolean v1, p0, Landroidx/fragment/app/p;->d:Z

    .line 396
    .line 397
    invoke-static {v3}, Landroidx/fragment/app/a0;->J(I)Z

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    if-eqz v1, :cond_17

    .line 402
    .line 403
    const-string v1, "FragmentManager"

    .line 404
    .line 405
    const-string v2, "SpecialEffectsController: Finished executing pending operations"

    .line 406
    .line 407
    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 408
    .line 409
    .line 410
    :cond_17
    monitor-exit v0

    .line 411
    return-void

    .line 412
    :goto_d
    monitor-exit v0

    .line 413
    throw v1
.end method

.method public final g(Landroidx/fragment/app/B;)Landroidx/fragment/app/w0;
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/p;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :cond_0
    if-ge v2, v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    move-object v4, v3

    .line 17
    check-cast v4, Landroidx/fragment/app/w0;

    .line 18
    .line 19
    iget-object v5, v4, Landroidx/fragment/app/w0;->c:Landroidx/fragment/app/B;

    .line 20
    .line 21
    invoke-static {v5, p1}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    iget-boolean v4, v4, Landroidx/fragment/app/w0;->e:Z

    .line 28
    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v3, 0x0

    .line 33
    :goto_0
    check-cast v3, Landroidx/fragment/app/w0;

    .line 34
    .line 35
    return-object v3
.end method

.method public final h(Landroidx/fragment/app/B;)Landroidx/fragment/app/w0;
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/p;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :cond_0
    if-ge v2, v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    move-object v4, v3

    .line 17
    check-cast v4, Landroidx/fragment/app/w0;

    .line 18
    .line 19
    iget-object v5, v4, Landroidx/fragment/app/w0;->c:Landroidx/fragment/app/B;

    .line 20
    .line 21
    invoke-static {v5, p1}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    iget-boolean v4, v4, Landroidx/fragment/app/w0;->e:Z

    .line 28
    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v3, 0x0

    .line 33
    :goto_0
    check-cast v3, Landroidx/fragment/app/w0;

    .line 34
    .line 35
    return-object v3
.end method

.method public final i()V
    .locals 12

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Landroidx/fragment/app/a0;->J(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const-string v1, "FragmentManager"

    .line 9
    .line 10
    const-string v2, "SpecialEffectsController: Forcing all operations to complete"

    .line 11
    .line 12
    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/p;->a:Landroid/view/ViewGroup;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v2, p0, Landroidx/fragment/app/p;->b:Ljava/util/ArrayList;

    .line 22
    .line 23
    monitor-enter v2

    .line 24
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/p;->m()V

    .line 25
    .line 26
    .line 27
    iget-object v3, p0, Landroidx/fragment/app/p;->b:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {p0, v3}, Landroidx/fragment/app/p;->l(Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, Landroidx/fragment/app/p;->c:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-static {v3}, LI2/k;->u0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    const/4 v5, 0x0

    .line 43
    move v6, v5

    .line 44
    :goto_0
    if-ge v6, v4, :cond_3

    .line 45
    .line 46
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    add-int/lit8 v6, v6, 0x1

    .line 51
    .line 52
    check-cast v7, Landroidx/fragment/app/w0;

    .line 53
    .line 54
    invoke-static {v0}, Landroidx/fragment/app/a0;->J(I)Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    if-eqz v8, :cond_2

    .line 59
    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    const-string v8, ""

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    goto/16 :goto_4

    .line 67
    .line 68
    :cond_1
    new-instance v8, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string v9, "Container "

    .line 74
    .line 75
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v9, p0, Landroidx/fragment/app/p;->a:Landroid/view/ViewGroup;

    .line 79
    .line 80
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v9, " is not attached to window. "

    .line 84
    .line 85
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    :goto_1
    const-string v9, "FragmentManager"

    .line 93
    .line 94
    new-instance v10, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string v11, "SpecialEffectsController: "

    .line 100
    .line 101
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v8, "Cancelling running operation "

    .line 108
    .line 109
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    invoke-static {v9, v8}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    :cond_2
    iget-object v8, p0, Landroidx/fragment/app/p;->a:Landroid/view/ViewGroup;

    .line 123
    .line 124
    invoke-virtual {v7, v8}, Landroidx/fragment/app/w0;->a(Landroid/view/ViewGroup;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_3
    iget-object v3, p0, Landroidx/fragment/app/p;->b:Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-static {v3}, LI2/k;->u0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    :goto_2
    if-ge v5, v4, :cond_6

    .line 139
    .line 140
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    add-int/lit8 v5, v5, 0x1

    .line 145
    .line 146
    check-cast v6, Landroidx/fragment/app/w0;

    .line 147
    .line 148
    invoke-static {v0}, Landroidx/fragment/app/a0;->J(I)Z

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    if-eqz v7, :cond_5

    .line 153
    .line 154
    if-eqz v1, :cond_4

    .line 155
    .line 156
    const-string v7, ""

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_4
    new-instance v7, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string v8, "Container "

    .line 165
    .line 166
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    iget-object v8, p0, Landroidx/fragment/app/p;->a:Landroid/view/ViewGroup;

    .line 170
    .line 171
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string v8, " is not attached to window. "

    .line 175
    .line 176
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    :goto_3
    const-string v8, "FragmentManager"

    .line 184
    .line 185
    new-instance v9, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    const-string v10, "SpecialEffectsController: "

    .line 191
    .line 192
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string v7, "Cancelling pending operation "

    .line 199
    .line 200
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    invoke-static {v8, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 211
    .line 212
    .line 213
    :cond_5
    iget-object v7, p0, Landroidx/fragment/app/p;->a:Landroid/view/ViewGroup;

    .line 214
    .line 215
    invoke-virtual {v6, v7}, Landroidx/fragment/app/w0;->a(Landroid/view/ViewGroup;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 216
    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_6
    monitor-exit v2

    .line 220
    return-void

    .line 221
    :goto_4
    monitor-exit v2

    .line 222
    throw v0
.end method

.method public final k()V
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/p;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/p;->m()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Landroidx/fragment/app/p;->b:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v2, :cond_5

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    move-object v4, v2

    .line 29
    check-cast v4, Landroidx/fragment/app/w0;

    .line 30
    .line 31
    iget-object v5, v4, Landroidx/fragment/app/w0;->c:Landroidx/fragment/app/B;

    .line 32
    .line 33
    iget-object v5, v5, Landroidx/fragment/app/B;->mView:Landroid/view/View;

    .line 34
    .line 35
    const-string v6, "operation.fragment.mView"

    .line 36
    .line 37
    invoke-static {v5, v6}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5}, Landroid/view/View;->getAlpha()F

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    const/4 v7, 0x0

    .line 45
    cmpg-float v6, v6, v7

    .line 46
    .line 47
    const/4 v7, 0x2

    .line 48
    const/4 v8, 0x4

    .line 49
    if-nez v6, :cond_1

    .line 50
    .line 51
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-nez v6, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_3

    .line 63
    .line 64
    if-eq v5, v8, :cond_4

    .line 65
    .line 66
    const/16 v6, 0x8

    .line 67
    .line 68
    if-ne v5, v6, :cond_2

    .line 69
    .line 70
    const/4 v8, 0x3

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 73
    .line 74
    new-instance v2, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string v3, "Unknown visibility "

    .line 77
    .line 78
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v1

    .line 92
    :cond_3
    move v8, v7

    .line 93
    :cond_4
    :goto_0
    iget v4, v4, Landroidx/fragment/app/w0;->a:I

    .line 94
    .line 95
    if-ne v4, v7, :cond_0

    .line 96
    .line 97
    if-eq v8, v7, :cond_0

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :catchall_0
    move-exception v1

    .line 101
    goto :goto_3

    .line 102
    :cond_5
    move-object v2, v3

    .line 103
    :goto_1
    check-cast v2, Landroidx/fragment/app/w0;

    .line 104
    .line 105
    if-eqz v2, :cond_6

    .line 106
    .line 107
    iget-object v3, v2, Landroidx/fragment/app/w0;->c:Landroidx/fragment/app/B;

    .line 108
    .line 109
    :cond_6
    if-eqz v3, :cond_7

    .line 110
    .line 111
    invoke-virtual {v3}, Landroidx/fragment/app/B;->isPostponed()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    goto :goto_2

    .line 116
    :cond_7
    const/4 v1, 0x0

    .line 117
    :goto_2
    iput-boolean v1, p0, Landroidx/fragment/app/p;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    .line 119
    monitor-exit v0

    .line 120
    return-void

    .line 121
    :goto_3
    monitor-exit v0

    .line 122
    throw v1
.end method

.method public final l(Ljava/util/List;)V
    .locals 11

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    const/4 v3, 0x1

    .line 8
    if-ge v2, v0, :cond_7

    .line 9
    .line 10
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    check-cast v4, Landroidx/fragment/app/w0;

    .line 15
    .line 16
    iget-object v5, v4, Landroidx/fragment/app/w0;->l:Landroidx/fragment/app/h0;

    .line 17
    .line 18
    iget-boolean v6, v4, Landroidx/fragment/app/w0;->h:Z

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    goto/16 :goto_1

    .line 23
    .line 24
    :cond_0
    iput-boolean v3, v4, Landroidx/fragment/app/w0;->h:Z

    .line 25
    .line 26
    iget v3, v4, Landroidx/fragment/app/w0;->b:I

    .line 27
    .line 28
    const/4 v6, 0x2

    .line 29
    const-string v7, " for Fragment "

    .line 30
    .line 31
    const-string v8, "FragmentManager"

    .line 32
    .line 33
    const-string v9, "fragmentStateManager.fragment"

    .line 34
    .line 35
    if-ne v3, v6, :cond_4

    .line 36
    .line 37
    iget-object v3, v5, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/B;

    .line 38
    .line 39
    invoke-static {v3, v9}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v9, v3, Landroidx/fragment/app/B;->mView:Landroid/view/View;

    .line 43
    .line 44
    invoke-virtual {v9}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    if-eqz v9, :cond_1

    .line 49
    .line 50
    invoke-virtual {v3, v9}, Landroidx/fragment/app/B;->setFocusedView(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v6}, Landroidx/fragment/app/a0;->J(I)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_1

    .line 58
    .line 59
    new-instance v6, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string v10, "requestFocus: Saved focused view "

    .line 62
    .line 63
    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-static {v8, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    :cond_1
    iget-object v4, v4, Landroidx/fragment/app/w0;->c:Landroidx/fragment/app/B;

    .line 83
    .line 84
    invoke-virtual {v4}, Landroidx/fragment/app/B;->requireView()Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    const-string v6, "this.fragment.requireView()"

    .line 89
    .line 90
    invoke-static {v4, v6}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    const/4 v7, 0x0

    .line 98
    if-nez v6, :cond_2

    .line 99
    .line 100
    invoke-virtual {v5}, Landroidx/fragment/app/h0;->b()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4, v7}, Landroid/view/View;->setAlpha(F)V

    .line 104
    .line 105
    .line 106
    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    cmpg-float v5, v5, v7

    .line 111
    .line 112
    if-nez v5, :cond_3

    .line 113
    .line 114
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-nez v5, :cond_3

    .line 119
    .line 120
    const/4 v5, 0x4

    .line 121
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    :cond_3
    invoke-virtual {v3}, Landroidx/fragment/app/B;->getPostOnViewCreatedAlpha()F

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    invoke-virtual {v4, v3}, Landroid/view/View;->setAlpha(F)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_4
    const/4 v4, 0x3

    .line 133
    if-ne v3, v4, :cond_6

    .line 134
    .line 135
    iget-object v3, v5, Landroidx/fragment/app/h0;->c:Landroidx/fragment/app/B;

    .line 136
    .line 137
    invoke-static {v3, v9}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3}, Landroidx/fragment/app/B;->requireView()Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    const-string v5, "fragment.requireView()"

    .line 145
    .line 146
    invoke-static {v4, v5}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v6}, Landroidx/fragment/app/a0;->J(I)Z

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    if-eqz v5, :cond_5

    .line 154
    .line 155
    new-instance v5, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    const-string v6, "Clearing focus "

    .line 158
    .line 159
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string v6, " on view "

    .line 170
    .line 171
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-static {v8, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 188
    .line 189
    .line 190
    :cond_5
    invoke-virtual {v4}, Landroid/view/View;->clearFocus()V

    .line 191
    .line 192
    .line 193
    :cond_6
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 194
    .line 195
    goto/16 :goto_0

    .line 196
    .line 197
    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 200
    .line 201
    .line 202
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-eqz v2, :cond_8

    .line 211
    .line 212
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    check-cast v2, Landroidx/fragment/app/w0;

    .line 217
    .line 218
    iget-object v2, v2, Landroidx/fragment/app/w0;->k:Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-static {v2, v0}, LI2/q;->Y(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    .line 221
    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_8
    invoke-static {v0}, LI2/k;->x0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-static {p1}, LI2/k;->t0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    :goto_3
    if-ge v1, v0, :cond_a

    .line 237
    .line 238
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    check-cast v2, Landroidx/fragment/app/v0;

    .line 243
    .line 244
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    const-string v4, "container"

    .line 248
    .line 249
    iget-object v5, p0, Landroidx/fragment/app/p;->a:Landroid/view/ViewGroup;

    .line 250
    .line 251
    invoke-static {v5, v4}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    iget-boolean v4, v2, Landroidx/fragment/app/v0;->a:Z

    .line 255
    .line 256
    if-nez v4, :cond_9

    .line 257
    .line 258
    invoke-virtual {v2, v5}, Landroidx/fragment/app/v0;->e(Landroid/view/ViewGroup;)V

    .line 259
    .line 260
    .line 261
    :cond_9
    iput-boolean v3, v2, Landroidx/fragment/app/v0;->a:Z

    .line 262
    .line 263
    add-int/lit8 v1, v1, 0x1

    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_a
    return-void
.end method

.method public final m()V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/p;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :cond_0
    :goto_0
    if-ge v2, v1, :cond_3

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    check-cast v3, Landroidx/fragment/app/w0;

    .line 17
    .line 18
    iget v4, v3, Landroidx/fragment/app/w0;->b:I

    .line 19
    .line 20
    const/4 v5, 0x2

    .line 21
    if-ne v4, v5, :cond_0

    .line 22
    .line 23
    iget-object v4, v3, Landroidx/fragment/app/w0;->c:Landroidx/fragment/app/B;

    .line 24
    .line 25
    invoke-virtual {v4}, Landroidx/fragment/app/B;->requireView()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const-string v6, "fragment.requireView()"

    .line 30
    .line 31
    invoke-static {v4, v6}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    const/4 v5, 0x4

    .line 41
    if-eq v4, v5, :cond_2

    .line 42
    .line 43
    const/16 v5, 0x8

    .line 44
    .line 45
    if-ne v4, v5, :cond_1

    .line 46
    .line 47
    const/4 v5, 0x3

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 50
    .line 51
    const-string v1, "Unknown visibility "

    .line 52
    .line 53
    invoke-static {v4, v1}, LA/i;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v0

    .line 61
    :cond_2
    :goto_1
    const/4 v4, 0x1

    .line 62
    invoke-virtual {v3, v5, v4}, Landroidx/fragment/app/w0;->d(II)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    return-void
.end method
