.class public final Landroidx/fragment/app/n;
.super Landroidx/fragment/app/v0;
.source "SourceFile"


# instance fields
.field public final c:Ljava/util/ArrayList;

.field public final d:Landroidx/fragment/app/w0;

.field public final e:Landroidx/fragment/app/w0;

.field public final f:Landroidx/fragment/app/r0;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ln0/e;

.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/util/ArrayList;

.field public final m:Ln0/e;

.field public final n:Ln0/e;

.field public final o:Z

.field public final p:Ly0/b;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Landroidx/fragment/app/w0;Landroidx/fragment/app/w0;Landroidx/fragment/app/r0;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;Ln0/e;Ljava/util/ArrayList;Ljava/util/ArrayList;Ln0/e;Ln0/e;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/fragment/app/n;->c:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/fragment/app/n;->d:Landroidx/fragment/app/w0;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/fragment/app/n;->e:Landroidx/fragment/app/w0;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/fragment/app/n;->f:Landroidx/fragment/app/r0;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/fragment/app/n;->g:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/fragment/app/n;->h:Ljava/util/ArrayList;

    .line 15
    .line 16
    iput-object p7, p0, Landroidx/fragment/app/n;->i:Ljava/util/ArrayList;

    .line 17
    .line 18
    iput-object p8, p0, Landroidx/fragment/app/n;->j:Ln0/e;

    .line 19
    .line 20
    iput-object p9, p0, Landroidx/fragment/app/n;->k:Ljava/util/ArrayList;

    .line 21
    .line 22
    iput-object p10, p0, Landroidx/fragment/app/n;->l:Ljava/util/ArrayList;

    .line 23
    .line 24
    iput-object p11, p0, Landroidx/fragment/app/n;->m:Ln0/e;

    .line 25
    .line 26
    iput-object p12, p0, Landroidx/fragment/app/n;->n:Ln0/e;

    .line 27
    .line 28
    iput-boolean p13, p0, Landroidx/fragment/app/n;->o:Z

    .line 29
    .line 30
    new-instance p1, Ly0/b;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Landroidx/fragment/app/n;->p:Ly0/b;

    .line 36
    .line 37
    return-void
.end method

.method public static f(Landroid/view/View;Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Landroid/view/ViewGroup;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/ViewGroup;->isTransitionGroup()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_3

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    const/4 v1, 0x0

    .line 29
    :goto_0
    if-ge v1, p0, :cond_3

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    invoke-static {v2, p1}, Landroidx/fragment/app/n;->f(Landroid/view/View;Ljava/util/ArrayList;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    :cond_3
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/n;->f:Landroidx/fragment/app/r0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/r0;->i()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    return v0
.end method

.method public final b(Landroid/view/ViewGroup;)V
    .locals 2

    .line 1
    const-string v0, "container"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Landroidx/fragment/app/n;->p:Ly0/b;

    .line 7
    .line 8
    monitor-enter p1

    .line 9
    :try_start_0
    iget-boolean v0, p1, Ly0/b;->a:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    monitor-exit p1

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p1, Ly0/b;->a:Z

    .line 19
    .line 20
    iput-boolean v0, p1, Ly0/b;->c:Z

    .line 21
    .line 22
    iget-object v0, p1, Ly0/b;->b:LN1/k;

    .line 23
    .line 24
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    :try_start_1
    iget-object v0, v0, LN1/k;->h:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Ld1/s;

    .line 31
    .line 32
    invoke-virtual {v0}, Ld1/s;->d()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_1
    move-exception v0

    .line 37
    monitor-enter p1

    .line 38
    :try_start_2
    iput-boolean v1, p1, Ly0/b;->c:Z

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 41
    .line 42
    .line 43
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 44
    throw v0

    .line 45
    :catchall_2
    move-exception v0

    .line 46
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 47
    throw v0

    .line 48
    :cond_1
    :goto_0
    monitor-enter p1

    .line 49
    :try_start_4
    iput-boolean v1, p1, Ly0/b;->c:Z

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 52
    .line 53
    .line 54
    monitor-exit p1

    .line 55
    return-void

    .line 56
    :catchall_3
    move-exception v0

    .line 57
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 58
    throw v0

    .line 59
    :goto_1
    :try_start_5
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 60
    throw v0
.end method

.method public final c(Landroid/view/ViewGroup;)V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "container"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iget-object v4, v0, Landroidx/fragment/app/n;->c:Ljava/util/ArrayList;

    .line 15
    .line 16
    const-string v5, "FragmentManager"

    .line 17
    .line 18
    const/4 v6, 0x2

    .line 19
    if-nez v2, :cond_2

    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x0

    .line 26
    :goto_0
    if-ge v3, v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    check-cast v7, Landroidx/fragment/app/o;

    .line 35
    .line 36
    iget-object v8, v7, Landroidx/fragment/app/k;->a:Landroidx/fragment/app/w0;

    .line 37
    .line 38
    invoke-static {v6}, Landroidx/fragment/app/a0;->J(I)Z

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    if-eqz v9, :cond_0

    .line 43
    .line 44
    new-instance v9, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v10, "SpecialEffectsController: Container "

    .line 47
    .line 48
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v10, " has not been laid out. Completing operation "

    .line 55
    .line 56
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    invoke-static {v5, v8}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    :cond_0
    iget-object v7, v7, Landroidx/fragment/app/k;->a:Landroidx/fragment/app/w0;

    .line 70
    .line 71
    invoke-virtual {v7, v0}, Landroidx/fragment/app/w0;->c(Landroidx/fragment/app/v0;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    move-object v11, v0

    .line 76
    goto/16 :goto_13

    .line 77
    .line 78
    :cond_2
    new-instance v2, Landroid/view/View;

    .line 79
    .line 80
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-direct {v2, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 85
    .line 86
    .line 87
    new-instance v7, Landroid/graphics/Rect;

    .line 88
    .line 89
    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    const/4 v10, 0x0

    .line 97
    const/4 v11, 0x0

    .line 98
    const/4 v12, 0x0

    .line 99
    :goto_1
    iget-object v13, v0, Landroidx/fragment/app/n;->j:Ln0/e;

    .line 100
    .line 101
    iget-object v14, v0, Landroidx/fragment/app/n;->g:Ljava/lang/Object;

    .line 102
    .line 103
    iget-object v9, v0, Landroidx/fragment/app/n;->e:Landroidx/fragment/app/w0;

    .line 104
    .line 105
    iget-object v6, v0, Landroidx/fragment/app/n;->d:Landroidx/fragment/app/w0;

    .line 106
    .line 107
    iget-object v15, v0, Landroidx/fragment/app/n;->i:Ljava/util/ArrayList;

    .line 108
    .line 109
    iget-object v3, v0, Landroidx/fragment/app/n;->h:Ljava/util/ArrayList;

    .line 110
    .line 111
    move/from16 v19, v11

    .line 112
    .line 113
    iget-object v11, v0, Landroidx/fragment/app/n;->f:Landroidx/fragment/app/r0;

    .line 114
    .line 115
    if-ge v12, v8, :cond_7

    .line 116
    .line 117
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v20

    .line 121
    add-int/lit8 v12, v12, 0x1

    .line 122
    .line 123
    move/from16 v24, v8

    .line 124
    .line 125
    move-object/from16 v8, v20

    .line 126
    .line 127
    check-cast v8, Landroidx/fragment/app/o;

    .line 128
    .line 129
    iget-object v8, v8, Landroidx/fragment/app/o;->d:Ljava/lang/Object;

    .line 130
    .line 131
    if-eqz v8, :cond_6

    .line 132
    .line 133
    if-eqz v6, :cond_6

    .line 134
    .line 135
    if-eqz v9, :cond_6

    .line 136
    .line 137
    invoke-virtual {v13}, Ln0/i;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    if-nez v8, :cond_6

    .line 142
    .line 143
    if-eqz v14, :cond_6

    .line 144
    .line 145
    iget-object v8, v9, Landroidx/fragment/app/w0;->c:Landroidx/fragment/app/B;

    .line 146
    .line 147
    iget-object v13, v6, Landroidx/fragment/app/w0;->c:Landroidx/fragment/app/B;

    .line 148
    .line 149
    sget-object v20, Landroidx/fragment/app/k0;->a:Landroidx/fragment/app/p0;

    .line 150
    .line 151
    move/from16 v25, v12

    .line 152
    .line 153
    const-string v12, "inFragment"

    .line 154
    .line 155
    invoke-static {v8, v12}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const-string v12, "outFragment"

    .line 159
    .line 160
    invoke-static {v13, v12}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    iget-boolean v12, v0, Landroidx/fragment/app/n;->o:Z

    .line 164
    .line 165
    if-eqz v12, :cond_3

    .line 166
    .line 167
    invoke-virtual {v13}, Landroidx/fragment/app/B;->getEnterTransitionCallback()Lr0/i;

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_3
    invoke-virtual {v8}, Landroidx/fragment/app/B;->getEnterTransitionCallback()Lr0/i;

    .line 172
    .line 173
    .line 174
    :goto_2
    new-instance v8, LL/a;

    .line 175
    .line 176
    const/16 v12, 0x9

    .line 177
    .line 178
    invoke-direct {v8, v9, v6, v0, v12}, LL/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 179
    .line 180
    .line 181
    invoke-static {v1, v8}, LC0/s;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 182
    .line 183
    .line 184
    iget-object v6, v0, Landroidx/fragment/app/n;->m:Ln0/e;

    .line 185
    .line 186
    invoke-virtual {v6}, Ln0/e;->values()Ljava/util/Collection;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 191
    .line 192
    .line 193
    iget-object v8, v0, Landroidx/fragment/app/n;->l:Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 196
    .line 197
    .line 198
    move-result v9

    .line 199
    if-nez v9, :cond_4

    .line 200
    .line 201
    const/4 v9, 0x0

    .line 202
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    const-string v9, "exitingNames[0]"

    .line 207
    .line 208
    invoke-static {v8, v9}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    check-cast v8, Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v6, v8}, Ln0/i;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    check-cast v6, Landroid/view/View;

    .line 218
    .line 219
    invoke-virtual {v11, v14, v6}, Landroidx/fragment/app/r0;->o(Ljava/lang/Object;Landroid/view/View;)V

    .line 220
    .line 221
    .line 222
    move-object v10, v6

    .line 223
    :cond_4
    iget-object v6, v0, Landroidx/fragment/app/n;->n:Ln0/e;

    .line 224
    .line 225
    invoke-virtual {v6}, Ln0/e;->values()Ljava/util/Collection;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 230
    .line 231
    .line 232
    iget-object v8, v0, Landroidx/fragment/app/n;->k:Ljava/util/ArrayList;

    .line 233
    .line 234
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 235
    .line 236
    .line 237
    move-result v9

    .line 238
    if-nez v9, :cond_5

    .line 239
    .line 240
    const/4 v9, 0x0

    .line 241
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    const-string v9, "enteringNames[0]"

    .line 246
    .line 247
    invoke-static {v8, v9}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    check-cast v8, Ljava/lang/String;

    .line 251
    .line 252
    invoke-virtual {v6, v8}, Ln0/i;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    check-cast v6, Landroid/view/View;

    .line 257
    .line 258
    if-eqz v6, :cond_5

    .line 259
    .line 260
    new-instance v8, Landroidx/fragment/app/l;

    .line 261
    .line 262
    invoke-direct {v8, v11, v6, v7}, Landroidx/fragment/app/l;-><init>(Landroidx/fragment/app/r0;Landroid/view/View;Landroid/graphics/Rect;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v1, v8}, LC0/s;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 266
    .line 267
    .line 268
    const/4 v6, 0x1

    .line 269
    goto :goto_3

    .line 270
    :cond_5
    move/from16 v6, v19

    .line 271
    .line 272
    :goto_3
    invoke-virtual {v11, v14, v2, v3}, Landroidx/fragment/app/r0;->q(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V

    .line 273
    .line 274
    .line 275
    const/16 v20, 0x0

    .line 276
    .line 277
    const/16 v21, 0x0

    .line 278
    .line 279
    iget-object v3, v0, Landroidx/fragment/app/n;->g:Ljava/lang/Object;

    .line 280
    .line 281
    move-object/from16 v22, v3

    .line 282
    .line 283
    move-object/from16 v19, v3

    .line 284
    .line 285
    move-object/from16 v18, v11

    .line 286
    .line 287
    move-object/from16 v23, v15

    .line 288
    .line 289
    invoke-virtual/range {v18 .. v23}, Landroidx/fragment/app/r0;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 290
    .line 291
    .line 292
    move v11, v6

    .line 293
    :goto_4
    move/from16 v8, v24

    .line 294
    .line 295
    move/from16 v12, v25

    .line 296
    .line 297
    const/4 v6, 0x2

    .line 298
    goto/16 :goto_1

    .line 299
    .line 300
    :cond_6
    move/from16 v25, v12

    .line 301
    .line 302
    move/from16 v11, v19

    .line 303
    .line 304
    goto :goto_4

    .line 305
    :cond_7
    move-object v8, v11

    .line 306
    move-object/from16 v23, v15

    .line 307
    .line 308
    new-instance v11, Ljava/util/ArrayList;

    .line 309
    .line 310
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 314
    .line 315
    .line 316
    move-result v12

    .line 317
    move-object/from16 v20, v3

    .line 318
    .line 319
    move-object/from16 v21, v13

    .line 320
    .line 321
    const/4 v3, 0x0

    .line 322
    const/4 v13, 0x0

    .line 323
    const/4 v15, 0x0

    .line 324
    :goto_5
    const-string v0, "View: "

    .line 325
    .line 326
    if-ge v13, v12, :cond_13

    .line 327
    .line 328
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v22

    .line 332
    add-int/lit8 v13, v13, 0x1

    .line 333
    .line 334
    move/from16 v30, v12

    .line 335
    .line 336
    move-object/from16 v12, v22

    .line 337
    .line 338
    check-cast v12, Landroidx/fragment/app/o;

    .line 339
    .line 340
    move/from16 v22, v13

    .line 341
    .line 342
    iget-object v13, v12, Landroidx/fragment/app/k;->a:Landroidx/fragment/app/w0;

    .line 343
    .line 344
    move-object/from16 v31, v4

    .line 345
    .line 346
    iget-object v4, v12, Landroidx/fragment/app/o;->b:Ljava/lang/Object;

    .line 347
    .line 348
    invoke-virtual {v8, v4}, Landroidx/fragment/app/r0;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    if-eqz v4, :cond_12

    .line 353
    .line 354
    move-object/from16 v32, v14

    .line 355
    .line 356
    new-instance v14, Ljava/util/ArrayList;

    .line 357
    .line 358
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 359
    .line 360
    .line 361
    move-object/from16 v33, v3

    .line 362
    .line 363
    iget-object v3, v13, Landroidx/fragment/app/w0;->c:Landroidx/fragment/app/B;

    .line 364
    .line 365
    move-object/from16 v34, v15

    .line 366
    .line 367
    iget-object v15, v3, Landroidx/fragment/app/B;->mView:Landroid/view/View;

    .line 368
    .line 369
    move-object/from16 v35, v12

    .line 370
    .line 371
    const-string v12, "operation.fragment.mView"

    .line 372
    .line 373
    invoke-static {v15, v12}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    invoke-static {v15, v14}, Landroidx/fragment/app/n;->f(Landroid/view/View;Ljava/util/ArrayList;)V

    .line 377
    .line 378
    .line 379
    if-eqz v32, :cond_a

    .line 380
    .line 381
    if-eq v13, v6, :cond_8

    .line 382
    .line 383
    if-ne v13, v9, :cond_a

    .line 384
    .line 385
    :cond_8
    if-ne v13, v6, :cond_9

    .line 386
    .line 387
    invoke-static/range {v20 .. v20}, LI2/k;->x0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 388
    .line 389
    .line 390
    move-result-object v12

    .line 391
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 392
    .line 393
    .line 394
    goto :goto_6

    .line 395
    :cond_9
    invoke-static/range {v23 .. v23}, LI2/k;->x0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 396
    .line 397
    .line 398
    move-result-object v12

    .line 399
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 400
    .line 401
    .line 402
    :cond_a
    :goto_6
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 403
    .line 404
    .line 405
    move-result v12

    .line 406
    if-eqz v12, :cond_c

    .line 407
    .line 408
    invoke-virtual {v8, v4, v2}, Landroidx/fragment/app/r0;->a(Ljava/lang/Object;Landroid/view/View;)V

    .line 409
    .line 410
    .line 411
    move-object v12, v8

    .line 412
    move-object v8, v14

    .line 413
    :cond_b
    const/4 v14, 0x1

    .line 414
    goto :goto_7

    .line 415
    :cond_c
    invoke-virtual {v8, v4, v14}, Landroidx/fragment/app/r0;->b(Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 416
    .line 417
    .line 418
    const/16 v28, 0x0

    .line 419
    .line 420
    const/16 v29, 0x0

    .line 421
    .line 422
    move-object/from16 v26, v4

    .line 423
    .line 424
    move-object/from16 v25, v4

    .line 425
    .line 426
    move-object/from16 v24, v8

    .line 427
    .line 428
    move-object/from16 v27, v14

    .line 429
    .line 430
    invoke-virtual/range {v24 .. v29}, Landroidx/fragment/app/r0;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 431
    .line 432
    .line 433
    move-object/from16 v12, v24

    .line 434
    .line 435
    move-object/from16 v8, v27

    .line 436
    .line 437
    iget v14, v13, Landroidx/fragment/app/w0;->a:I

    .line 438
    .line 439
    const/4 v15, 0x3

    .line 440
    if-ne v14, v15, :cond_b

    .line 441
    .line 442
    const/4 v14, 0x0

    .line 443
    iput-boolean v14, v13, Landroidx/fragment/app/w0;->i:Z

    .line 444
    .line 445
    new-instance v14, Ljava/util/ArrayList;

    .line 446
    .line 447
    invoke-direct {v14, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 448
    .line 449
    .line 450
    iget-object v15, v3, Landroidx/fragment/app/B;->mView:Landroid/view/View;

    .line 451
    .line 452
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    iget-object v3, v3, Landroidx/fragment/app/B;->mView:Landroid/view/View;

    .line 456
    .line 457
    invoke-virtual {v12, v4, v3, v14}, Landroidx/fragment/app/r0;->l(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V

    .line 458
    .line 459
    .line 460
    new-instance v3, Landroidx/fragment/app/q;

    .line 461
    .line 462
    const/4 v14, 0x1

    .line 463
    invoke-direct {v3, v8, v14}, Landroidx/fragment/app/q;-><init>(Ljava/lang/Object;I)V

    .line 464
    .line 465
    .line 466
    invoke-static {v1, v3}, LC0/s;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 467
    .line 468
    .line 469
    :goto_7
    iget v3, v13, Landroidx/fragment/app/w0;->a:I

    .line 470
    .line 471
    const-string v13, "transitioningViews"

    .line 472
    .line 473
    const/4 v15, 0x2

    .line 474
    if-ne v3, v15, :cond_10

    .line 475
    .line 476
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 477
    .line 478
    .line 479
    if-eqz v19, :cond_d

    .line 480
    .line 481
    invoke-virtual {v12, v4, v7}, Landroidx/fragment/app/r0;->n(Ljava/lang/Object;Landroid/graphics/Rect;)V

    .line 482
    .line 483
    .line 484
    :cond_d
    invoke-static {v15}, Landroidx/fragment/app/a0;->J(I)Z

    .line 485
    .line 486
    .line 487
    move-result v3

    .line 488
    if-eqz v3, :cond_e

    .line 489
    .line 490
    new-instance v3, Ljava/lang/StringBuilder;

    .line 491
    .line 492
    const-string v15, "Entering Transition: "

    .line 493
    .line 494
    invoke-direct {v3, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    invoke-static {v5, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 505
    .line 506
    .line 507
    const-string v3, ">>>>> EnteringViews <<<<<"

    .line 508
    .line 509
    invoke-static {v5, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 510
    .line 511
    .line 512
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 513
    .line 514
    .line 515
    move-result v3

    .line 516
    const/4 v15, 0x0

    .line 517
    :goto_8
    if-ge v15, v3, :cond_e

    .line 518
    .line 519
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v14

    .line 523
    add-int/lit8 v15, v15, 0x1

    .line 524
    .line 525
    invoke-static {v14, v13}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    check-cast v14, Landroid/view/View;

    .line 529
    .line 530
    move-object/from16 v24, v2

    .line 531
    .line 532
    new-instance v2, Ljava/lang/StringBuilder;

    .line 533
    .line 534
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    invoke-static {v5, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 545
    .line 546
    .line 547
    move-object/from16 v2, v24

    .line 548
    .line 549
    const/4 v14, 0x1

    .line 550
    goto :goto_8

    .line 551
    :cond_e
    move-object/from16 v24, v2

    .line 552
    .line 553
    :cond_f
    move-object/from16 v0, v35

    .line 554
    .line 555
    goto :goto_a

    .line 556
    :cond_10
    move-object/from16 v24, v2

    .line 557
    .line 558
    invoke-virtual {v12, v4, v10}, Landroidx/fragment/app/r0;->o(Ljava/lang/Object;Landroid/view/View;)V

    .line 559
    .line 560
    .line 561
    const/16 v17, 0x2

    .line 562
    .line 563
    invoke-static/range {v17 .. v17}, Landroidx/fragment/app/a0;->J(I)Z

    .line 564
    .line 565
    .line 566
    move-result v2

    .line 567
    if-eqz v2, :cond_f

    .line 568
    .line 569
    new-instance v2, Ljava/lang/StringBuilder;

    .line 570
    .line 571
    const-string v3, "Exiting Transition: "

    .line 572
    .line 573
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    invoke-static {v5, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 584
    .line 585
    .line 586
    const-string v2, ">>>>> ExitingViews <<<<<"

    .line 587
    .line 588
    invoke-static {v5, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 589
    .line 590
    .line 591
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 592
    .line 593
    .line 594
    move-result v2

    .line 595
    const/4 v3, 0x0

    .line 596
    :goto_9
    if-ge v3, v2, :cond_f

    .line 597
    .line 598
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v14

    .line 602
    add-int/lit8 v3, v3, 0x1

    .line 603
    .line 604
    invoke-static {v14, v13}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    check-cast v14, Landroid/view/View;

    .line 608
    .line 609
    new-instance v15, Ljava/lang/StringBuilder;

    .line 610
    .line 611
    invoke-direct {v15, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v14

    .line 621
    invoke-static {v5, v14}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 622
    .line 623
    .line 624
    goto :goto_9

    .line 625
    :goto_a
    iget-boolean v0, v0, Landroidx/fragment/app/o;->c:Z

    .line 626
    .line 627
    if-eqz v0, :cond_11

    .line 628
    .line 629
    move-object/from16 v2, v34

    .line 630
    .line 631
    invoke-virtual {v12, v2, v4}, Landroidx/fragment/app/r0;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v15

    .line 635
    move-object v8, v12

    .line 636
    move/from16 v13, v22

    .line 637
    .line 638
    move-object/from16 v2, v24

    .line 639
    .line 640
    move/from16 v12, v30

    .line 641
    .line 642
    move-object/from16 v4, v31

    .line 643
    .line 644
    move-object/from16 v14, v32

    .line 645
    .line 646
    move-object/from16 v3, v33

    .line 647
    .line 648
    goto/16 :goto_5

    .line 649
    .line 650
    :cond_11
    move-object/from16 v3, v33

    .line 651
    .line 652
    move-object/from16 v2, v34

    .line 653
    .line 654
    invoke-virtual {v12, v3, v4}, Landroidx/fragment/app/r0;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v3

    .line 658
    move-object v15, v2

    .line 659
    move-object v8, v12

    .line 660
    move/from16 v13, v22

    .line 661
    .line 662
    move-object/from16 v2, v24

    .line 663
    .line 664
    move/from16 v12, v30

    .line 665
    .line 666
    move-object/from16 v4, v31

    .line 667
    .line 668
    move-object/from16 v14, v32

    .line 669
    .line 670
    goto/16 :goto_5

    .line 671
    .line 672
    :cond_12
    move-object/from16 v24, v2

    .line 673
    .line 674
    move-object v2, v15

    .line 675
    move/from16 v13, v22

    .line 676
    .line 677
    move-object/from16 v2, v24

    .line 678
    .line 679
    move/from16 v12, v30

    .line 680
    .line 681
    move-object/from16 v4, v31

    .line 682
    .line 683
    goto/16 :goto_5

    .line 684
    .line 685
    :cond_13
    move-object/from16 v31, v4

    .line 686
    .line 687
    move-object v12, v8

    .line 688
    move-object v4, v14

    .line 689
    move-object v2, v15

    .line 690
    invoke-virtual {v12, v2, v3, v4}, Landroidx/fragment/app/r0;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v2

    .line 694
    const/16 v17, 0x2

    .line 695
    .line 696
    invoke-static/range {v17 .. v17}, Landroidx/fragment/app/a0;->J(I)Z

    .line 697
    .line 698
    .line 699
    move-result v3

    .line 700
    if-eqz v3, :cond_14

    .line 701
    .line 702
    new-instance v3, Ljava/lang/StringBuilder;

    .line 703
    .line 704
    const-string v7, "Final merged transition: "

    .line 705
    .line 706
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 710
    .line 711
    .line 712
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v3

    .line 716
    invoke-static {v5, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 717
    .line 718
    .line 719
    :cond_14
    new-instance v3, LH2/d;

    .line 720
    .line 721
    invoke-direct {v3, v11, v2}, LH2/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 722
    .line 723
    .line 724
    iget-object v2, v3, LH2/d;->g:Ljava/lang/Object;

    .line 725
    .line 726
    check-cast v2, Ljava/util/ArrayList;

    .line 727
    .line 728
    new-instance v7, Ljava/util/ArrayList;

    .line 729
    .line 730
    const/16 v8, 0xa

    .line 731
    .line 732
    move-object/from16 v10, v31

    .line 733
    .line 734
    invoke-static {v10, v8}, LI2/m;->X(Ljava/lang/Iterable;I)I

    .line 735
    .line 736
    .line 737
    move-result v8

    .line 738
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 742
    .line 743
    .line 744
    move-result v8

    .line 745
    const/4 v11, 0x0

    .line 746
    :goto_b
    if-ge v11, v8, :cond_15

    .line 747
    .line 748
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v12

    .line 752
    add-int/lit8 v11, v11, 0x1

    .line 753
    .line 754
    check-cast v12, Landroidx/fragment/app/o;

    .line 755
    .line 756
    iget-object v12, v12, Landroidx/fragment/app/k;->a:Landroidx/fragment/app/w0;

    .line 757
    .line 758
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 759
    .line 760
    .line 761
    goto :goto_b

    .line 762
    :cond_15
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 763
    .line 764
    .line 765
    move-result v8

    .line 766
    const/4 v10, 0x0

    .line 767
    move-object/from16 v11, p0

    .line 768
    .line 769
    :goto_c
    iget-object v12, v11, Landroidx/fragment/app/n;->f:Landroidx/fragment/app/r0;

    .line 770
    .line 771
    iget-object v13, v3, LH2/d;->h:Ljava/lang/Object;

    .line 772
    .line 773
    if-ge v10, v8, :cond_16

    .line 774
    .line 775
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v14

    .line 779
    add-int/lit8 v10, v10, 0x1

    .line 780
    .line 781
    check-cast v14, Landroidx/fragment/app/w0;

    .line 782
    .line 783
    iget-object v15, v14, Landroidx/fragment/app/w0;->c:Landroidx/fragment/app/B;

    .line 784
    .line 785
    new-instance v15, Landroidx/fragment/app/l;

    .line 786
    .line 787
    invoke-direct {v15, v14, v11}, Landroidx/fragment/app/l;-><init>(Landroidx/fragment/app/w0;Landroidx/fragment/app/n;)V

    .line 788
    .line 789
    .line 790
    iget-object v14, v11, Landroidx/fragment/app/n;->p:Ly0/b;

    .line 791
    .line 792
    invoke-virtual {v12, v13, v14, v15}, Landroidx/fragment/app/r0;->p(Ljava/lang/Object;Ly0/b;Landroidx/fragment/app/l;)V

    .line 793
    .line 794
    .line 795
    goto :goto_c

    .line 796
    :cond_16
    new-instance v3, Landroidx/fragment/app/m;

    .line 797
    .line 798
    invoke-direct {v3, v11, v1, v13}, Landroidx/fragment/app/m;-><init>(Landroidx/fragment/app/n;Landroid/view/ViewGroup;Ljava/lang/Object;)V

    .line 799
    .line 800
    .line 801
    const/4 v7, 0x4

    .line 802
    invoke-static {v7, v2}, Landroidx/fragment/app/k0;->a(ILjava/util/ArrayList;)V

    .line 803
    .line 804
    .line 805
    new-instance v7, Ljava/util/ArrayList;

    .line 806
    .line 807
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 808
    .line 809
    .line 810
    iget-object v8, v11, Landroidx/fragment/app/n;->i:Ljava/util/ArrayList;

    .line 811
    .line 812
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 813
    .line 814
    .line 815
    move-result v10

    .line 816
    const/4 v13, 0x0

    .line 817
    :goto_d
    if-ge v13, v10, :cond_17

    .line 818
    .line 819
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v14

    .line 823
    check-cast v14, Landroid/view/View;

    .line 824
    .line 825
    sget-object v15, LC0/E;->a:Ljava/lang/reflect/Field;

    .line 826
    .line 827
    invoke-static {v14}, LC0/x;->c(Landroid/view/View;)Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v15

    .line 831
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 832
    .line 833
    .line 834
    const/4 v15, 0x0

    .line 835
    invoke-static {v14, v15}, LC0/x;->f(Landroid/view/View;Ljava/lang/String;)V

    .line 836
    .line 837
    .line 838
    add-int/lit8 v13, v13, 0x1

    .line 839
    .line 840
    goto :goto_d

    .line 841
    :cond_17
    const/16 v17, 0x2

    .line 842
    .line 843
    invoke-static/range {v17 .. v17}, Landroidx/fragment/app/a0;->J(I)Z

    .line 844
    .line 845
    .line 846
    move-result v10

    .line 847
    iget-object v13, v11, Landroidx/fragment/app/n;->h:Ljava/util/ArrayList;

    .line 848
    .line 849
    if-eqz v10, :cond_19

    .line 850
    .line 851
    const-string v10, ">>>>> Beginning transition <<<<<"

    .line 852
    .line 853
    invoke-static {v5, v10}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 854
    .line 855
    .line 856
    const-string v10, ">>>>> SharedElementFirstOutViews <<<<<"

    .line 857
    .line 858
    invoke-static {v5, v10}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 859
    .line 860
    .line 861
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 862
    .line 863
    .line 864
    move-result v10

    .line 865
    const/4 v14, 0x0

    .line 866
    :goto_e
    const-string v15, " Name: "

    .line 867
    .line 868
    if-ge v14, v10, :cond_18

    .line 869
    .line 870
    move-object/from16 v18, v3

    .line 871
    .line 872
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v3

    .line 876
    add-int/lit8 v14, v14, 0x1

    .line 877
    .line 878
    move/from16 v19, v10

    .line 879
    .line 880
    const-string v10, "sharedElementFirstOutViews"

    .line 881
    .line 882
    invoke-static {v3, v10}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 883
    .line 884
    .line 885
    check-cast v3, Landroid/view/View;

    .line 886
    .line 887
    new-instance v10, Ljava/lang/StringBuilder;

    .line 888
    .line 889
    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 890
    .line 891
    .line 892
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 893
    .line 894
    .line 895
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 896
    .line 897
    .line 898
    sget-object v15, LC0/E;->a:Ljava/lang/reflect/Field;

    .line 899
    .line 900
    invoke-static {v3}, LC0/x;->c(Landroid/view/View;)Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object v3

    .line 904
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 905
    .line 906
    .line 907
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v3

    .line 911
    invoke-static {v5, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 912
    .line 913
    .line 914
    move-object/from16 v3, v18

    .line 915
    .line 916
    move/from16 v10, v19

    .line 917
    .line 918
    goto :goto_e

    .line 919
    :cond_18
    move-object/from16 v18, v3

    .line 920
    .line 921
    const-string v3, ">>>>> SharedElementLastInViews <<<<<"

    .line 922
    .line 923
    invoke-static {v5, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 924
    .line 925
    .line 926
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 927
    .line 928
    .line 929
    move-result v3

    .line 930
    const/4 v10, 0x0

    .line 931
    :goto_f
    if-ge v10, v3, :cond_1a

    .line 932
    .line 933
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v14

    .line 937
    add-int/lit8 v10, v10, 0x1

    .line 938
    .line 939
    move/from16 v19, v3

    .line 940
    .line 941
    const-string v3, "sharedElementLastInViews"

    .line 942
    .line 943
    invoke-static {v14, v3}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 944
    .line 945
    .line 946
    check-cast v14, Landroid/view/View;

    .line 947
    .line 948
    new-instance v3, Ljava/lang/StringBuilder;

    .line 949
    .line 950
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 951
    .line 952
    .line 953
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 954
    .line 955
    .line 956
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 957
    .line 958
    .line 959
    sget-object v20, LC0/E;->a:Ljava/lang/reflect/Field;

    .line 960
    .line 961
    invoke-static {v14}, LC0/x;->c(Landroid/view/View;)Ljava/lang/String;

    .line 962
    .line 963
    .line 964
    move-result-object v14

    .line 965
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 966
    .line 967
    .line 968
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 969
    .line 970
    .line 971
    move-result-object v3

    .line 972
    invoke-static {v5, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 973
    .line 974
    .line 975
    move/from16 v3, v19

    .line 976
    .line 977
    goto :goto_f

    .line 978
    :cond_19
    move-object/from16 v18, v3

    .line 979
    .line 980
    :cond_1a
    invoke-interface/range {v18 .. v18}, LV2/a;->a()Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 984
    .line 985
    .line 986
    move-result v0

    .line 987
    new-instance v3, Ljava/util/ArrayList;

    .line 988
    .line 989
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 990
    .line 991
    .line 992
    const/4 v10, 0x0

    .line 993
    :goto_10
    if-ge v10, v0, :cond_1e

    .line 994
    .line 995
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v14

    .line 999
    check-cast v14, Landroid/view/View;

    .line 1000
    .line 1001
    sget-object v15, LC0/E;->a:Ljava/lang/reflect/Field;

    .line 1002
    .line 1003
    invoke-static {v14}, LC0/x;->c(Landroid/view/View;)Ljava/lang/String;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v15

    .line 1007
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1008
    .line 1009
    .line 1010
    if-nez v15, :cond_1b

    .line 1011
    .line 1012
    move/from16 v25, v0

    .line 1013
    .line 1014
    move-object/from16 v29, v3

    .line 1015
    .line 1016
    move/from16 v16, v10

    .line 1017
    .line 1018
    move-object/from16 v14, v21

    .line 1019
    .line 1020
    goto :goto_12

    .line 1021
    :cond_1b
    move-object/from16 v29, v3

    .line 1022
    .line 1023
    const/4 v3, 0x0

    .line 1024
    invoke-static {v14, v3}, LC0/x;->f(Landroid/view/View;Ljava/lang/String;)V

    .line 1025
    .line 1026
    .line 1027
    move-object/from16 v14, v21

    .line 1028
    .line 1029
    invoke-virtual {v14, v15}, Ln0/i;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v16

    .line 1033
    move-object/from16 v3, v16

    .line 1034
    .line 1035
    check-cast v3, Ljava/lang/String;

    .line 1036
    .line 1037
    move/from16 v16, v10

    .line 1038
    .line 1039
    const/4 v10, 0x0

    .line 1040
    :goto_11
    move/from16 v25, v0

    .line 1041
    .line 1042
    if-ge v10, v0, :cond_1d

    .line 1043
    .line 1044
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v0

    .line 1048
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1049
    .line 1050
    .line 1051
    move-result v0

    .line 1052
    if-eqz v0, :cond_1c

    .line 1053
    .line 1054
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v0

    .line 1058
    check-cast v0, Landroid/view/View;

    .line 1059
    .line 1060
    invoke-static {v0, v15}, LC0/x;->f(Landroid/view/View;Ljava/lang/String;)V

    .line 1061
    .line 1062
    .line 1063
    goto :goto_12

    .line 1064
    :cond_1c
    add-int/lit8 v10, v10, 0x1

    .line 1065
    .line 1066
    move/from16 v0, v25

    .line 1067
    .line 1068
    goto :goto_11

    .line 1069
    :cond_1d
    :goto_12
    add-int/lit8 v10, v16, 0x1

    .line 1070
    .line 1071
    move-object/from16 v21, v14

    .line 1072
    .line 1073
    move/from16 v0, v25

    .line 1074
    .line 1075
    move-object/from16 v3, v29

    .line 1076
    .line 1077
    goto :goto_10

    .line 1078
    :cond_1e
    move/from16 v25, v0

    .line 1079
    .line 1080
    move-object/from16 v29, v3

    .line 1081
    .line 1082
    new-instance v24, Landroidx/fragment/app/q0;

    .line 1083
    .line 1084
    move-object/from16 v27, v7

    .line 1085
    .line 1086
    move-object/from16 v26, v8

    .line 1087
    .line 1088
    move-object/from16 v28, v13

    .line 1089
    .line 1090
    invoke-direct/range {v24 .. v29}, Landroidx/fragment/app/q0;-><init>(ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 1091
    .line 1092
    .line 1093
    move-object/from16 v0, v24

    .line 1094
    .line 1095
    move-object/from16 v7, v26

    .line 1096
    .line 1097
    move-object/from16 v3, v28

    .line 1098
    .line 1099
    invoke-static {v1, v0}, LC0/s;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 1100
    .line 1101
    .line 1102
    const/4 v14, 0x0

    .line 1103
    invoke-static {v14, v2}, Landroidx/fragment/app/k0;->a(ILjava/util/ArrayList;)V

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v12, v4, v3, v7}, Landroidx/fragment/app/r0;->r(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 1107
    .line 1108
    .line 1109
    const/16 v17, 0x2

    .line 1110
    .line 1111
    invoke-static/range {v17 .. v17}, Landroidx/fragment/app/a0;->J(I)Z

    .line 1112
    .line 1113
    .line 1114
    move-result v0

    .line 1115
    if-eqz v0, :cond_1f

    .line 1116
    .line 1117
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1118
    .line 1119
    const-string v1, "Completed executing operations from "

    .line 1120
    .line 1121
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1122
    .line 1123
    .line 1124
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1125
    .line 1126
    .line 1127
    const-string v1, " to "

    .line 1128
    .line 1129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1130
    .line 1131
    .line 1132
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v0

    .line 1139
    invoke-static {v5, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1140
    .line 1141
    .line 1142
    :cond_1f
    :goto_13
    return-void
.end method

.method public final d(Landroidx/activity/b;Landroid/view/ViewGroup;)V
    .locals 0

    .line 1
    const-string p1, "container"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final e(Landroid/view/ViewGroup;)V
    .locals 7

    .line 1
    const-string v0, "container"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const-string v1, "FragmentManager"

    .line 11
    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Landroidx/fragment/app/n;->c:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    :cond_0
    :goto_0
    if-ge v3, v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    add-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    check-cast v4, Landroidx/fragment/app/o;

    .line 30
    .line 31
    iget-object v4, v4, Landroidx/fragment/app/k;->a:Landroidx/fragment/app/w0;

    .line 32
    .line 33
    const/4 v5, 0x2

    .line 34
    invoke-static {v5}, Landroidx/fragment/app/a0;->J(I)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_0

    .line 39
    .line 40
    new-instance v5, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v6, "SpecialEffectsController: Container "

    .line 43
    .line 44
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v6, " has not been laid out. Skipping onStart for operation "

    .line 51
    .line 52
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-static {v1, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    return-void

    .line 67
    :cond_2
    iget-object p1, p0, Landroidx/fragment/app/n;->c:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    const/4 v2, 0x0

    .line 81
    move v3, v2

    .line 82
    :cond_4
    if-ge v3, v0, :cond_5

    .line 83
    .line 84
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    add-int/lit8 v3, v3, 0x1

    .line 89
    .line 90
    check-cast v4, Landroidx/fragment/app/o;

    .line 91
    .line 92
    iget-object v4, v4, Landroidx/fragment/app/k;->a:Landroidx/fragment/app/w0;

    .line 93
    .line 94
    iget-object v4, v4, Landroidx/fragment/app/w0;->c:Landroidx/fragment/app/B;

    .line 95
    .line 96
    iget-boolean v4, v4, Landroidx/fragment/app/B;->mTransitioning:Z

    .line 97
    .line 98
    if-nez v4, :cond_4

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_5
    :goto_1
    const/4 v2, 0x1

    .line 102
    :goto_2
    if-eqz v2, :cond_6

    .line 103
    .line 104
    iget-object p1, p0, Landroidx/fragment/app/n;->g:Ljava/lang/Object;

    .line 105
    .line 106
    if-eqz p1, :cond_6

    .line 107
    .line 108
    invoke-virtual {p0}, Landroidx/fragment/app/n;->a()Z

    .line 109
    .line 110
    .line 111
    new-instance v0, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    const-string v2, "Ignoring shared elements transition "

    .line 114
    .line 115
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string p1, " between "

    .line 122
    .line 123
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Landroidx/fragment/app/n;->d:Landroidx/fragment/app/w0;

    .line 127
    .line 128
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string p1, " and "

    .line 132
    .line 133
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Landroidx/fragment/app/n;->e:Landroidx/fragment/app/w0;

    .line 137
    .line 138
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string p1, " as neither fragment has set a Transition. In order to run a SharedElementTransition, you must also set either an enter or exit transition on a fragment involved in the transaction. The sharedElementTransition will run after the back gesture has been committed."

    .line 142
    .line 143
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 151
    .line 152
    .line 153
    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/n;->a()Z

    .line 154
    .line 155
    .line 156
    return-void
.end method
