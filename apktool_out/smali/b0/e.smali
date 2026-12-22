.class public final Lb0/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lb0/e;->a:Ljava/lang/Object;

    .line 3
    sget-object v0, LQ/i;->i:LQ/i;

    .line 4
    iput-object v0, p0, Lb0/e;->c:Ljava/lang/Object;

    .line 5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lb0/e;->g:Ljava/lang/Object;

    .line 6
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lb0/e;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lf0/c;Lz/v0;Lz/t0;Lz/w0;LB/w;Ly/t;LB/B;)V
    .locals 1

    const-string v0, "camera2MetadataProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cameraErrorListener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "camera2Quirks"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeSource"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "threads"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lb0/e;->a:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lb0/e;->b:Ljava/lang/Object;

    .line 10
    iput-object p3, p0, Lb0/e;->c:Ljava/lang/Object;

    .line 11
    iput-object p4, p0, Lb0/e;->d:Ljava/lang/Object;

    .line 12
    iput-object p5, p0, Lb0/e;->e:Ljava/lang/Object;

    .line 13
    iput-object p6, p0, Lb0/e;->f:Ljava/lang/Object;

    .line 14
    iput-object p7, p0, Lb0/e;->g:Ljava/lang/Object;

    .line 15
    new-instance p1, Lf3/s;

    invoke-direct {p1}, Lf3/s;-><init>()V

    .line 16
    iput-object p1, p0, Lb0/e;->h:Ljava/lang/Object;

    return-void
.end method

.method public static final a(Lb0/e;LF/x;)LL/y;
    .locals 3

    .line 1
    iget-object p1, p1, LF/x;->a:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "iterator(...)"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "next(...)"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast v0, LF/u;

    .line 28
    .line 29
    sget-object v0, LF/u;->a:LL/l;

    .line 30
    .line 31
    invoke-static {v0, v0}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    sget-object v1, LL/j0;->a:Ljava/lang/Object;

    .line 38
    .line 39
    monitor-enter v1

    .line 40
    :try_start_0
    sget-object v2, LL/j0;->b:Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, LL/x;

    .line 47
    .line 48
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    iget-object v0, p0, Lb0/e;->f:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Landroid/content/Context;

    .line 52
    .line 53
    invoke-static {v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    throw p0

    .line 60
    :cond_1
    sget-object p0, LL/z;->a:LL/y;

    .line 61
    .line 62
    return-object p0
.end method

.method public static final b(Lb0/e;I)V
    .locals 5

    .line 1
    iget-object p0, p0, Lb0/e;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, LF/F;

    .line 4
    .line 5
    if-eqz p0, :cond_8

    .line 6
    .line 7
    invoke-static {p0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, LF/F;->g:LI1/A;

    .line 11
    .line 12
    if-eqz p0, :cond_7

    .line 13
    .line 14
    iget-object p0, p0, LI1/A;->k:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lq/d;

    .line 17
    .line 18
    iget-object v0, p0, Lq/d;->b:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter v0

    .line 21
    :try_start_0
    iput p1, p0, Lq/d;->e:I

    .line 22
    .line 23
    iget-object v1, p0, Lq/d;->c:LL/Q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 24
    .line 25
    monitor-exit v0

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    goto :goto_3

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    const/4 v2, 0x2

    .line 31
    const/4 v3, 0x1

    .line 32
    if-ne p1, v2, :cond_1

    .line 33
    .line 34
    move v4, v3

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v4, v0

    .line 37
    :goto_0
    iput-boolean v4, p0, Lq/d;->f:Z

    .line 38
    .line 39
    invoke-virtual {v1}, LL/Q;->c()Ljava/util/LinkedHashSet;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string v1, "iterator(...)"

    .line 48
    .line 49
    invoke-static {p0, v1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_6

    .line 57
    .line 58
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, LL/F;

    .line 63
    .line 64
    instance-of v4, v1, Lq/j;

    .line 65
    .line 66
    if-eqz v4, :cond_3

    .line 67
    .line 68
    check-cast v1, Lq/j;

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    const/4 v1, 0x0

    .line 72
    :goto_2
    if-eqz v1, :cond_2

    .line 73
    .line 74
    if-eq p1, v3, :cond_5

    .line 75
    .line 76
    if-eq p1, v2, :cond_4

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    iget-object v1, v1, Lq/j;->g:Lv/M1;

    .line 80
    .line 81
    iget-object v4, v1, Lv/M1;->k:Ljava/lang/Object;

    .line 82
    .line 83
    monitor-enter v4

    .line 84
    :try_start_1
    iput-boolean v0, v1, Lv/M1;->o:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    .line 86
    monitor-exit v4

    .line 87
    goto :goto_1

    .line 88
    :catchall_0
    move-exception p0

    .line 89
    monitor-exit v4

    .line 90
    throw p0

    .line 91
    :cond_5
    iget-object v1, v1, Lq/j;->g:Lv/M1;

    .line 92
    .line 93
    iget-object v4, v1, Lv/M1;->k:Ljava/lang/Object;

    .line 94
    .line 95
    monitor-enter v4

    .line 96
    :try_start_2
    iput-boolean v3, v1, Lv/M1;->o:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 97
    .line 98
    monitor-exit v4

    .line 99
    goto :goto_1

    .line 100
    :catchall_1
    move-exception p0

    .line 101
    monitor-exit v4

    .line 102
    throw p0

    .line 103
    :cond_6
    :goto_3
    return-void

    .line 104
    :catchall_2
    move-exception p0

    .line 105
    monitor-exit v0

    .line 106
    throw p0

    .line 107
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 108
    .line 109
    const-string p1, "CameraX not initialized yet."

    .line 110
    .line 111
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw p0

    .line 115
    :cond_8
    return-void
.end method

.method public static c(Lb0/e;Landroidx/lifecycle/t;LF/x;LF/B0;)Lb0/b;
    .locals 12

    .line 1
    sget-object v5, LF/K;->j:LF/K;

    .line 2
    .line 3
    const-string v0, "CX:bindToLifecycle-internal"

    .line 4
    .line 5
    invoke-static {v0}, LF/e;->e(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-static {}, LO/q;->g()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lb0/e;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, LF/F;

    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, LF/F;->a:LL/Q;

    .line 19
    .line 20
    invoke-virtual {v0}, LL/Q;->c()Ljava/util/LinkedHashSet;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p2, v0}, LF/x;->c(Ljava/util/LinkedHashSet;)LL/F;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v0, "select(...)"

    .line 29
    .line 30
    invoke-static {v1, v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-interface {v1, v0}, LL/F;->n(Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p2}, Lb0/e;->d(LF/x;)LL/d;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-static {v3, v2}, LF/e;->G(LL/d;LL/d;)LF/v;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    iget-object v4, p0, Lb0/e;->e:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v4, Lb0/h;

    .line 49
    .line 50
    invoke-static {v4}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v6, v4, Lb0/h;->a:Ljava/lang/Object;

    .line 54
    .line 55
    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 56
    :try_start_1
    new-instance v7, Lb0/a;

    .line 57
    .line 58
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    invoke-direct {v7, v8, p2}, Lb0/a;-><init>(ILF/v;)V

    .line 63
    .line 64
    .line 65
    iget-object v8, v4, Lb0/h;->b:Ljava/util/HashMap;

    .line 66
    .line 67
    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    check-cast v7, Lb0/b;

    .line 72
    .line 73
    if-eqz v7, :cond_2

    .line 74
    .line 75
    iget-object v8, v7, Lb0/b;->i:LR/f;

    .line 76
    .line 77
    iget-object v9, v8, LR/f;->g:LL/e;

    .line 78
    .line 79
    iget-object v9, v9, LL/e;->g:LL/F;

    .line 80
    .line 81
    invoke-interface {v9}, LL/F;->f()Z

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    if-nez v9, :cond_1

    .line 86
    .line 87
    iget-object v8, v8, LR/f;->h:LL/e;

    .line 88
    .line 89
    if-eqz v8, :cond_0

    .line 90
    .line 91
    iget-object v8, v8, LL/e;->g:LL/F;

    .line 92
    .line 93
    invoke-interface {v8}, LL/F;->f()Z

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    if-eqz v8, :cond_0

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    const/4 v8, 0x0

    .line 101
    goto :goto_1

    .line 102
    :cond_1
    :goto_0
    move v8, v0

    .line 103
    :goto_1
    if-eqz v8, :cond_2

    .line 104
    .line 105
    invoke-virtual {v4, v7}, Lb0/h;->m(Lb0/b;)V

    .line 106
    .line 107
    .line 108
    monitor-exit v6

    .line 109
    move-object v7, v2

    .line 110
    goto :goto_2

    .line 111
    :catchall_0
    move-exception v0

    .line 112
    move-object p0, v0

    .line 113
    goto/16 :goto_6

    .line 114
    .line 115
    :cond_2
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 116
    :goto_2
    :try_start_2
    iget-object v4, p0, Lb0/e;->e:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v4, Lb0/h;

    .line 119
    .line 120
    invoke-static {v4}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4}, Lb0/h;->d()Ljava/util/Collection;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    iget-object v6, p3, LF/B0;->e:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v6, Ljava/util/List;

    .line 130
    .line 131
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    if-eqz v8, :cond_6

    .line 140
    .line 141
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    check-cast v8, LF/c1;

    .line 146
    .line 147
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    :cond_4
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    if-eqz v10, :cond_3

    .line 156
    .line 157
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    const-string v11, "next(...)"

    .line 162
    .line 163
    invoke-static {v10, v11}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    check-cast v10, Lb0/b;

    .line 167
    .line 168
    invoke-virtual {v10, v8}, Lb0/b;->t(LF/c1;)Z

    .line 169
    .line 170
    .line 171
    move-result v11

    .line 172
    if-eqz v11, :cond_4

    .line 173
    .line 174
    invoke-virtual {v10}, Lb0/b;->q()Landroidx/lifecycle/t;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    invoke-static {v10, p1}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v10

    .line 182
    if-eqz v10, :cond_5

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 186
    .line 187
    const-string p1, "Use case %s already bound to a different lifecycle."

    .line 188
    .line 189
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw p0

    .line 205
    :cond_6
    if-nez v7, :cond_8

    .line 206
    .line 207
    iget-object v0, p0, Lb0/e;->e:Ljava/lang/Object;

    .line 208
    .line 209
    move-object v10, v0

    .line 210
    check-cast v10, Lb0/h;

    .line 211
    .line 212
    invoke-static {v10}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    iget-object v0, p0, Lb0/e;->d:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v0, LF/F;

    .line 218
    .line 219
    invoke-static {v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    iget-object v0, v0, LF/F;->k:LF/C;

    .line 223
    .line 224
    if-eqz v0, :cond_7

    .line 225
    .line 226
    move-object v4, v0

    .line 227
    new-instance v0, LR/f;

    .line 228
    .line 229
    iget-object v6, v4, LF/C;->h:Ljava/lang/Object;

    .line 230
    .line 231
    move-object v7, v6

    .line 232
    check-cast v7, Lq/d;

    .line 233
    .line 234
    iget-object v6, v4, LF/C;->j:Ljava/lang/Object;

    .line 235
    .line 236
    move-object v8, v6

    .line 237
    check-cast v8, LA/b;

    .line 238
    .line 239
    iget-object v4, v4, LF/C;->i:Ljava/lang/Object;

    .line 240
    .line 241
    move-object v9, v4

    .line 242
    check-cast v9, LL/g1;

    .line 243
    .line 244
    move-object v4, v2

    .line 245
    move-object v6, v5

    .line 246
    invoke-direct/range {v0 .. v9}, LR/f;-><init>(LL/F;LL/F;LL/d;LL/d;LF/K;LF/K;Lq/d;LA/b;LL/g1;)V

    .line 247
    .line 248
    .line 249
    iget-object v1, p0, Lb0/e;->d:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v1, LF/F;

    .line 252
    .line 253
    invoke-static {v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    iget-object v1, v1, LF/F;->o:LH2/h;

    .line 257
    .line 258
    invoke-virtual {v1}, LH2/h;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    check-cast v1, LF/O0;

    .line 263
    .line 264
    invoke-virtual {v10, p1, v0, v1}, Lb0/h;->b(Landroidx/lifecycle/t;LR/f;LF/O0;)Lb0/b;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    goto :goto_4

    .line 269
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 270
    .line 271
    const-string p1, "CameraX not initialized yet."

    .line 272
    .line 273
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    throw p0

    .line 277
    :cond_8
    :goto_4
    iget-object v0, p3, LF/B0;->e:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v0, Ljava/util/List;

    .line 280
    .line 281
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-eqz v0, :cond_9

    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_9
    iget-object v0, p0, Lb0/e;->e:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v0, Lb0/h;

    .line 291
    .line 292
    invoke-static {v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    iget-object v1, p0, Lb0/e;->d:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v1, LF/F;

    .line 298
    .line 299
    invoke-static {v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    iget-object v1, v1, LF/F;->g:LI1/A;

    .line 303
    .line 304
    if-eqz v1, :cond_a

    .line 305
    .line 306
    iget-object v1, v1, LI1/A;->k:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v1, Lq/d;

    .line 309
    .line 310
    invoke-virtual {v0, v7, p3, v1}, Lb0/h;->a(Lb0/b;LF/B0;Lq/d;)V

    .line 311
    .line 312
    .line 313
    iget-object p0, p0, Lb0/e;->h:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast p0, Ljava/util/HashSet;

    .line 316
    .line 317
    new-instance p3, Lb0/a;

    .line 318
    .line 319
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 320
    .line 321
    .line 322
    move-result p1

    .line 323
    invoke-direct {p3, p1, p2}, Lb0/a;-><init>(ILF/v;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {p0, p3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 327
    .line 328
    .line 329
    :goto_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 330
    .line 331
    .line 332
    return-object v7

    .line 333
    :cond_a
    :try_start_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 334
    .line 335
    const-string p1, "CameraX not initialized yet."

    .line 336
    .line 337
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 341
    :goto_6
    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 342
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 343
    :catchall_1
    move-exception v0

    .line 344
    move-object p0, v0

    .line 345
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 346
    .line 347
    .line 348
    throw p0
.end method


# virtual methods
.method public d(LF/x;)LL/d;
    .locals 4

    .line 1
    const-string v0, "CX:getCameraInfo"

    .line 2
    .line 3
    invoke-static {v0}, LF/e;->e(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lb0/e;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LF/F;

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, LF/F;->a:LL/Q;

    .line 14
    .line 15
    invoke-virtual {v0}, LL/Q;->c()Ljava/util/LinkedHashSet;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v0}, LF/x;->c(Ljava/util/LinkedHashSet;)LL/F;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, LL/F;->o()LL/D;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "getCameraInfoInternal(...)"

    .line 28
    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p0, p1}, Lb0/e;->a(Lb0/e;LF/x;)LL/y;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {v0}, LL/D;->g()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v2, "getCameraId(...)"

    .line 41
    .line 42
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v2, p1, LL/y;->N:LL/l;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-static {v1, v3, v2}, LF/e;->s(Ljava/lang/String;Ljava/lang/String;LL/l;)LF/v;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v2, p0, Lb0/e;->a:Ljava/lang/Object;

    .line 53
    .line 54
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 55
    :try_start_1
    iget-object v3, p0, Lb0/e;->g:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v3, Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    if-nez v3, :cond_0

    .line 64
    .line 65
    new-instance v3, LL/d;

    .line 66
    .line 67
    invoke-direct {v3, v0, p1}, LL/d;-><init>(LL/D;LL/w;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lb0/e;->g:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, Ljava/util/HashMap;

    .line 73
    .line 74
    invoke-virtual {p1, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catchall_0
    move-exception p1

    .line 79
    goto :goto_1

    .line 80
    :cond_0
    :goto_0
    :try_start_2
    monitor-exit v2

    .line 81
    check-cast v3, LL/d;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 82
    .line 83
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 84
    .line 85
    .line 86
    return-object v3

    .line 87
    :catchall_1
    move-exception p1

    .line 88
    goto :goto_2

    .line 89
    :goto_1
    :try_start_3
    monitor-exit v2

    .line 90
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 91
    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 92
    .line 93
    .line 94
    throw p1
.end method

.method public e(LF/F;Landroid/content/Context;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lb0/e;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-object p1, p0, Lb0/e;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lb0/e;->f:Ljava/lang/Object;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p1, LF/F;->n:LL/M;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-static {}, LB/k;->J()LP/d;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const-string v1, "mainThreadExecutor(...)"

    .line 19
    .line 20
    invoke-static {p2, v1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, LL/K;

    .line 24
    .line 25
    invoke-direct {v1, p0, p2}, LL/K;-><init>(Lb0/e;LP/d;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p1, LL/M;->n:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    new-instance v1, LL/I;

    .line 34
    .line 35
    invoke-direct {v1, p1, p0}, LL/I;-><init>(LL/M;Lb0/e;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v1}, LP/d;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    :goto_0
    monitor-exit v0

    .line 45
    return-void

    .line 46
    :goto_1
    monitor-exit v0

    .line 47
    throw p1
.end method

.method public f(Ljava/lang/String;IJLz/r0;Lz/B;LN2/c;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p7

    .line 6
    .line 7
    instance-of v3, v2, Lz/H0;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lz/H0;

    .line 13
    .line 14
    iget v4, v3, Lz/H0;->n:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lz/H0;->n:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lz/H0;

    .line 27
    .line 28
    invoke-direct {v3, v1, v2}, Lz/H0;-><init>(Lb0/e;LN2/c;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lz/H0;->l:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, LM2/a;->g:LM2/a;

    .line 34
    .line 35
    iget v5, v3, Lz/H0;->n:I

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x1

    .line 39
    const/4 v8, 0x0

    .line 40
    if-eqz v5, :cond_3

    .line 41
    .line 42
    if-eq v5, v7, :cond_2

    .line 43
    .line 44
    if-ne v5, v6, :cond_1

    .line 45
    .line 46
    invoke-static {v2}, LB/k;->U(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    :cond_2
    iget-wide v9, v3, Lz/H0;->k:J

    .line 59
    .line 60
    iget v0, v3, Lz/H0;->j:I

    .line 61
    .line 62
    iget-object v5, v3, Lz/H0;->i:Lz/B;

    .line 63
    .line 64
    iget-object v7, v3, Lz/H0;->h:Lz/r0;

    .line 65
    .line 66
    iget-object v11, v3, Lz/H0;->g:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v2}, LB/k;->U(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    move v12, v0

    .line 72
    move-object/from16 v20, v5

    .line 73
    .line 74
    move-object/from16 v17, v7

    .line 75
    .line 76
    move-wide v13, v9

    .line 77
    move-object v10, v11

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    invoke-static {v2}, LB/k;->U(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object v2, v1, Lb0/e;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v2, Lz/v0;

    .line 85
    .line 86
    iput-object v0, v3, Lz/H0;->g:Ljava/lang/String;

    .line 87
    .line 88
    move-object/from16 v5, p5

    .line 89
    .line 90
    iput-object v5, v3, Lz/H0;->h:Lz/r0;

    .line 91
    .line 92
    move-object/from16 v9, p6

    .line 93
    .line 94
    iput-object v9, v3, Lz/H0;->i:Lz/B;

    .line 95
    .line 96
    move/from16 v10, p2

    .line 97
    .line 98
    iput v10, v3, Lz/H0;->j:I

    .line 99
    .line 100
    move-wide/from16 v11, p3

    .line 101
    .line 102
    iput-wide v11, v3, Lz/H0;->k:J

    .line 103
    .line 104
    iput v7, v3, Lz/H0;->n:I

    .line 105
    .line 106
    iget-object v7, v2, Lz/v0;->f:Landroid/util/ArrayMap;

    .line 107
    .line 108
    monitor-enter v7

    .line 109
    :try_start_0
    iget-object v13, v2, Lz/v0;->f:Landroid/util/ArrayMap;

    .line 110
    .line 111
    invoke-virtual {v13, v0}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v13

    .line 115
    check-cast v13, Ly/r;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    .line 117
    if-eqz v13, :cond_4

    .line 118
    .line 119
    monitor-exit v7

    .line 120
    move-object v2, v13

    .line 121
    goto :goto_1

    .line 122
    :cond_4
    monitor-exit v7

    .line 123
    iget-object v7, v2, Lz/v0;->b:LB/B;

    .line 124
    .line 125
    iget-object v7, v7, LB/B;->f:Lf3/W;

    .line 126
    .line 127
    new-instance v13, Lz/u0;

    .line 128
    .line 129
    invoke-direct {v13, v2, v0, v8}, Lz/u0;-><init>(Lz/v0;Ljava/lang/String;LL2/d;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v7, v13, v3}, Lf3/B;->A(LL2/i;LV2/p;LL2/d;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    :goto_1
    if-ne v2, v4, :cond_5

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_5
    move-object/from16 v17, v5

    .line 140
    .line 141
    move-object/from16 v20, v9

    .line 142
    .line 143
    move-wide v13, v11

    .line 144
    move v12, v10

    .line 145
    move-object v10, v0

    .line 146
    :goto_2
    move-object v11, v2

    .line 147
    check-cast v11, Ly/r;

    .line 148
    .line 149
    new-instance v9, Lz/k;

    .line 150
    .line 151
    iget-object v0, v1, Lb0/e;->e:Ljava/lang/Object;

    .line 152
    .line 153
    move-object v15, v0

    .line 154
    check-cast v15, LB/w;

    .line 155
    .line 156
    iget-object v0, v1, Lb0/e;->c:Ljava/lang/Object;

    .line 157
    .line 158
    move-object/from16 v16, v0

    .line 159
    .line 160
    check-cast v16, Lz/t0;

    .line 161
    .line 162
    iget-object v0, v1, Lb0/e;->d:Ljava/lang/Object;

    .line 163
    .line 164
    move-object/from16 v18, v0

    .line 165
    .line 166
    check-cast v18, Lz/w0;

    .line 167
    .line 168
    iget-object v0, v1, Lb0/e;->g:Ljava/lang/Object;

    .line 169
    .line 170
    move-object/from16 v19, v0

    .line 171
    .line 172
    check-cast v19, LB/B;

    .line 173
    .line 174
    iget-object v0, v1, Lb0/e;->f:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v0, Ly/t;

    .line 177
    .line 178
    iget-object v2, v0, Ly/t;->a:Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 179
    .line 180
    iget-object v0, v0, Ly/t;->b:Lf0/c;

    .line 181
    .line 182
    move-object/from16 v22, v0

    .line 183
    .line 184
    move-object/from16 v21, v2

    .line 185
    .line 186
    invoke-direct/range {v9 .. v22}, Lz/k;-><init>(Ljava/lang/String;Ly/r;IJLB/w;Lz/t0;Lz/r0;Lz/w0;LB/B;Lz/B;Landroid/hardware/camera2/CameraDevice$StateCallback;Lf0/c;)V

    .line 187
    .line 188
    .line 189
    new-instance v0, Lz/R0;

    .line 190
    .line 191
    invoke-direct {v0, v1, v10, v9, v8}, Lz/R0;-><init>(Lb0/e;Ljava/lang/String;Lz/k;LL2/d;)V

    .line 192
    .line 193
    .line 194
    iput-object v8, v3, Lz/H0;->g:Ljava/lang/String;

    .line 195
    .line 196
    iput-object v8, v3, Lz/H0;->h:Lz/r0;

    .line 197
    .line 198
    iput-object v8, v3, Lz/H0;->i:Lz/B;

    .line 199
    .line 200
    iput v6, v3, Lz/H0;->n:I

    .line 201
    .line 202
    new-instance v2, Lf3/u0;

    .line 203
    .line 204
    invoke-interface {v3}, LL2/d;->getContext()LL2/i;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    invoke-direct {v2, v3, v5}, Lk3/q;-><init>(LL2/d;LL2/i;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v2, v2, v0}, LB/k;->R(Lk3/q;Lk3/q;LV2/p;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    if-ne v0, v4, :cond_6

    .line 216
    .line 217
    :goto_3
    return-object v4

    .line 218
    :cond_6
    return-object v0

    .line 219
    :catchall_0
    move-exception v0

    .line 220
    monitor-exit v7

    .line 221
    throw v0
.end method

.method public g()V
    .locals 2

    .line 1
    const-string v0, "CX:unbindAll"

    .line 2
    .line 3
    invoke-static {v0}, LF/e;->e(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {}, LO/q;->g()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p0, v0}, Lb0/e;->b(Lb0/e;I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lb0/e;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lb0/h;

    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lb0/e;->h:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Ljava/util/HashSet;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lb0/h;->l(Ljava/util/HashSet;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 33
    .line 34
    .line 35
    throw v0
.end method
