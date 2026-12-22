.class public final LC/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB0/c;


# instance fields
.field public final synthetic g:I

.field public h:I

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LC/A;->g:I

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LC/A;->j:Ljava/lang/Object;

    .line 18
    invoke-static {}, LL/w0;->x()LL/w0;

    move-result-object v0

    iput-object v0, p0, LC/A;->k:Ljava/lang/Object;

    const/4 v0, -0x1

    .line 19
    iput v0, p0, LC/A;->h:I

    .line 20
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LC/A;->i:Ljava/lang/Object;

    .line 21
    invoke-static {}, LL/x0;->a()LL/x0;

    move-result-object v0

    iput-object v0, p0, LC/A;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILc0/a;Lf0/j;LL/i;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LC/A;->g:I

    const-string v0, "audioSpec"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "audioProfileProxy"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LC/A;->j:Ljava/lang/Object;

    .line 3
    iput p2, p0, LC/A;->h:I

    .line 4
    iput-object p3, p0, LC/A;->k:Ljava/lang/Object;

    .line 5
    iput-object p4, p0, LC/A;->i:Ljava/lang/Object;

    .line 6
    iput-object p5, p0, LC/A;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lz/h0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LC/A;->g:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, LC/A;->j:Ljava/lang/Object;

    .line 9
    sget-object p1, LC/B;->a:Le3/b;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    sget-object v0, Le3/b;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    move-result p1

    .line 12
    iput p1, p0, LC/A;->h:I

    const/4 p1, 0x0

    .line 13
    invoke-static {p1}, LO/q;->d(Z)Le3/a;

    move-result-object p1

    iput-object p1, p0, LC/A;->k:Ljava/lang/Object;

    .line 14
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LC/A;->i:Ljava/lang/Object;

    .line 15
    new-instance p1, LA/c;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, LA/c;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, LC/A;->l:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 10

    .line 1
    iget-object v0, p0, LC/A;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, LC/A;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-static {v1}, LI2/k;->t0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, LC/A;->i:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    .line 20
    .line 21
    monitor-exit v0

    .line 22
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_4

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ly/E;

    .line 37
    .line 38
    const-string v2, "InvokeInternalListeners"

    .line 39
    .line 40
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    check-cast v1, Lz/f0;

    .line 44
    .line 45
    iget-object v2, v1, Lz/f0;->d:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    const/4 v3, 0x0

    .line 52
    move v4, v3

    .line 53
    :goto_1
    if-ge v4, v2, :cond_1

    .line 54
    .line 55
    iget-object v5, v1, Lz/f0;->d:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    check-cast v5, Ly/j0;

    .line 62
    .line 63
    iget-object v6, v1, Lz/f0;->e:Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    move v7, v3

    .line 70
    :goto_2
    if-ge v7, v6, :cond_0

    .line 71
    .line 72
    iget-object v8, v1, Lz/f0;->e:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    check-cast v8, Ly/g0;

    .line 79
    .line 80
    invoke-interface {v5}, Ly/j0;->O()Ly/h0;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    invoke-interface {v8, v9}, Ly/g0;->t(Ly/h0;)V

    .line 85
    .line 86
    .line 87
    add-int/lit8 v7, v7, 0x1

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 94
    .line 95
    .line 96
    const-string v2, "InvokeRequestListeners"

    .line 97
    .line 98
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v2, v1, Lz/f0;->d:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    move v4, v3

    .line 108
    :goto_3
    if-ge v4, v2, :cond_3

    .line 109
    .line 110
    iget-object v5, v1, Lz/f0;->d:Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    check-cast v5, Ly/j0;

    .line 117
    .line 118
    invoke-interface {v5}, Ly/j0;->O()Ly/h0;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    iget-object v6, v6, Ly/h0;->d:Ljava/util/List;

    .line 123
    .line 124
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    move v7, v3

    .line 129
    :goto_4
    if-ge v7, v6, :cond_2

    .line 130
    .line 131
    invoke-interface {v5}, Ly/j0;->O()Ly/h0;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    iget-object v8, v8, Ly/h0;->d:Ljava/util/List;

    .line 136
    .line 137
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    check-cast v8, Ly/g0;

    .line 142
    .line 143
    invoke-interface {v5}, Ly/j0;->O()Ly/h0;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    invoke-interface {v8, v9}, Ly/g0;->t(Ly/h0;)V

    .line 148
    .line 149
    .line 150
    add-int/lit8 v7, v7, 0x1

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 157
    .line 158
    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :cond_4
    iget-object v0, p0, LC/A;->j:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v0, Lz/h0;

    .line 164
    .line 165
    iget-object v1, v0, Lz/h0;->j:Ljava/lang/Object;

    .line 166
    .line 167
    monitor-enter v1

    .line 168
    :try_start_1
    const-string v2, "CXCP"

    .line 169
    .line 170
    new-instance v3, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string v4, "#abortCaptures"

    .line 179
    .line 180
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 188
    .line 189
    .line 190
    iget-object v0, v0, Lz/h0;->a:Lz/z0;

    .line 191
    .line 192
    invoke-interface {v0}, Lz/z0;->Q()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 193
    .line 194
    .line 195
    monitor-exit v1

    .line 196
    return-void

    .line 197
    :catchall_0
    move-exception v0

    .line 198
    monitor-exit v1

    .line 199
    throw v0

    .line 200
    :catchall_1
    move-exception v1

    .line 201
    monitor-exit v0

    .line 202
    throw v1
.end method

.method public b(Ljava/util/Collection;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, LL/q;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, LC/A;->c(LL/q;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method

.method public c(LL/q;)V
    .locals 2

    .line 1
    iget-object v0, p0, LC/A;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public d(LL/Z;)V
    .locals 5

    .line 1
    invoke-interface {p1}, LL/Z;->d()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, LL/h;

    .line 20
    .line 21
    iget-object v2, p0, LC/A;->k:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, LL/w0;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v2, v1, v3}, LL/B0;->f(LL/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, v1}, LL/Z;->a(LL/h;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v3, p0, LC/A;->k:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v3, LL/w0;

    .line 36
    .line 37
    invoke-interface {p1, v1}, LL/Z;->e(LL/h;)LL/Y;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v3, v1, v4, v2}, LL/w0;->z(LL/h;LL/Y;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    return-void
.end method

.method public e()LL/W;
    .locals 10

    .line 1
    new-instance v0, LL/W;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, p0, LC/A;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, LC/A;->k:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, LL/w0;

    .line 15
    .line 16
    invoke-static {v2}, LL/B0;->w(LL/Z;)LL/B0;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget v3, p0, LC/A;->h:I

    .line 21
    .line 22
    new-instance v4, Ljava/util/ArrayList;

    .line 23
    .line 24
    iget-object v5, p0, LC/A;->i:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v5, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 29
    .line 30
    .line 31
    iget-object v5, p0, LC/A;->l:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v5, LL/x0;

    .line 34
    .line 35
    sget-object v6, LL/Y0;->b:LL/Y0;

    .line 36
    .line 37
    new-instance v6, Landroid/util/ArrayMap;

    .line 38
    .line 39
    invoke-direct {v6}, Landroid/util/ArrayMap;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object v7, v5, LL/Y0;->a:Landroid/util/ArrayMap;

    .line 43
    .line 44
    invoke-virtual {v7}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    if-eqz v8, :cond_0

    .line 57
    .line 58
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    check-cast v8, Ljava/lang/String;

    .line 63
    .line 64
    iget-object v9, v5, LL/Y0;->a:Landroid/util/ArrayMap;

    .line 65
    .line 66
    invoke-virtual {v9, v8}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    invoke-virtual {v6, v8, v9}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    new-instance v5, LL/Y0;

    .line 75
    .line 76
    invoke-direct {v5, v6}, LL/Y0;-><init>(Landroid/util/ArrayMap;)V

    .line 77
    .line 78
    .line 79
    invoke-direct/range {v0 .. v5}, LL/W;-><init>(Ljava/util/ArrayList;LL/B0;ILjava/util/ArrayList;LL/Y0;)V

    .line 80
    .line 81
    .line 82
    return-object v0
.end method

.method public f()Landroid/util/Range;
    .locals 3

    .line 1
    iget-object v0, p0, LC/A;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LL/w0;

    .line 4
    .line 5
    sget-object v1, LL/W;->h:LL/h;

    .line 6
    .line 7
    sget-object v2, LL/o;->h:Landroid/util/Range;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, LL/B0;->f(LL/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/util/Range;

    .line 14
    .line 15
    return-object v0
.end method

.method public g()LH2/k;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Closing "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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
    iget-object v0, p0, LC/A;->k:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Le3/a;

    .line 23
    .line 24
    invoke-virtual {v0}, Le3/a;->a()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    sget-object v1, LH2/k;->a:LH2/k;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, LC/A;->j:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lz/h0;

    .line 35
    .line 36
    invoke-virtual {v0}, Lz/h0;->c()V

    .line 37
    .line 38
    .line 39
    sget-object v0, LM2/a;->g:LM2/a;

    .line 40
    .line 41
    :cond_0
    return-object v1
.end method

.method public get()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, LC/A;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lc0/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v0, "AudioEncAdPrflRslvr"

    .line 9
    .line 10
    const-string v1, "Using resolved AUDIO bitrate from AudioProfile"

    .line 11
    .line 12
    invoke-static {v0, v1}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, LC/A;->l:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, LL/i;

    .line 18
    .line 19
    iget v1, v0, LL/i;->c:I

    .line 20
    .line 21
    iget-object v2, p0, LC/A;->i:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Lf0/j;

    .line 24
    .line 25
    iget v3, v2, Lf0/j;->d:I

    .line 26
    .line 27
    iget v4, v0, LL/i;->e:I

    .line 28
    .line 29
    iget v5, v2, Lf0/j;->c:I

    .line 30
    .line 31
    iget v0, v0, LL/i;->d:I

    .line 32
    .line 33
    invoke-static {v1, v3, v4, v5, v0}, LB/k;->M(IIIII)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    new-instance v1, Lk/p0;

    .line 38
    .line 39
    const/4 v4, 0x4

    .line 40
    invoke-direct {v1, v4}, Lk/p0;-><init>(I)V

    .line 41
    .line 42
    .line 43
    const/4 v4, -0x1

    .line 44
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    iput-object v4, v1, Lk/p0;->i:Ljava/lang/Object;

    .line 49
    .line 50
    iget-object v4, p0, LC/A;->j:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v4, Ljava/lang/String;

    .line 53
    .line 54
    iput-object v4, v1, Lk/p0;->h:Ljava/lang/Object;

    .line 55
    .line 56
    iget v4, p0, LC/A;->h:I

    .line 57
    .line 58
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    iput-object v4, v1, Lk/p0;->i:Ljava/lang/Object;

    .line 63
    .line 64
    sget-object v4, LL/Z0;->g:LL/Z0;

    .line 65
    .line 66
    iput-object v4, v1, Lk/p0;->j:Ljava/lang/Object;

    .line 67
    .line 68
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    iput-object v3, v1, Lk/p0;->n:Ljava/lang/Object;

    .line 73
    .line 74
    iget v2, v2, Lf0/j;->b:I

    .line 75
    .line 76
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iput-object v2, v1, Lk/p0;->l:Ljava/lang/Object;

    .line 81
    .line 82
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iput-object v2, v1, Lk/p0;->m:Ljava/lang/Object;

    .line 87
    .line 88
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, v1, Lk/p0;->k:Ljava/lang/Object;

    .line 93
    .line 94
    invoke-virtual {v1}, Lk/p0;->b()Lj0/b;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    return-object v0
.end method

.method public h()V
    .locals 5

    .line 1
    iget-object v0, p0, LC/A;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lz/h0;

    .line 4
    .line 5
    iget-object v1, v0, Lz/h0;->j:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    const-string v2, "CXCP"

    .line 9
    .line 10
    new-instance v3, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v4, "#stopRepeating"

    .line 19
    .line 20
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    iget-object v0, v0, Lz/h0;->a:Lz/z0;

    .line 31
    .line 32
    invoke-interface {v0}, Lz/z0;->p()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    monitor-exit v1

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    monitor-exit v1

    .line 39
    throw v0
.end method

.method public i(ZLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;)Z
    .locals 10

    .line 1
    const-string v0, "defaultParameters"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "graphParameters"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "requiredParameters"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "listeners"

    .line 17
    .line 18
    move-object/from16 v8, p6

    .line 19
    .line 20
    invoke-static {v8, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, LC/A;->k:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Le3/a;

    .line 26
    .line 27
    invoke-virtual {v0}, Le3/a;->b()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v9, 0x0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const-string p1, "CXCP"

    .line 35
    .line 36
    new-instance p3, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string p4, "Failed to submit "

    .line 39
    .line 40
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string p2, ": "

    .line 47
    .line 48
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string p2, " is closed."

    .line 55
    .line 56
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    return v9

    .line 67
    :cond_0
    const-string v0, "CXCP#buildCaptureSequence"

    .line 68
    .line 69
    :try_start_0
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, LC/A;->j:Ljava/lang/Object;

    .line 73
    .line 74
    move-object v1, v0

    .line 75
    check-cast v1, Lz/h0;

    .line 76
    .line 77
    iget-object v0, p0, LC/A;->l:Ljava/lang/Object;

    .line 78
    .line 79
    move-object v7, v0

    .line 80
    check-cast v7, LA/c;

    .line 81
    .line 82
    move v2, p1

    .line 83
    move-object v3, p2

    .line 84
    move-object v4, p3

    .line 85
    move-object v5, p4

    .line 86
    move-object v6, p5

    .line 87
    invoke-virtual/range {v1 .. v8}, Lz/h0;->b(ZLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;LA/c;Ljava/util/List;)Lz/f0;

    .line 88
    .line 89
    .line 90
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    .line 91
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 92
    .line 93
    .line 94
    const/4 p3, 0x1

    .line 95
    if-nez p1, :cond_c

    .line 96
    .line 97
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_1

    .line 102
    .line 103
    goto/16 :goto_3

    .line 104
    .line 105
    :cond_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result p4

    .line 113
    if-eqz p4, :cond_b

    .line 114
    .line 115
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p4

    .line 119
    check-cast p4, Ly/h0;

    .line 120
    .line 121
    iget-object p4, p4, Ly/h0;->f:Ly/P;

    .line 122
    .line 123
    if-eqz p4, :cond_2

    .line 124
    .line 125
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    if-eqz p2, :cond_a

    .line 134
    .line 135
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    check-cast p2, Ly/h0;

    .line 140
    .line 141
    iget-object p4, p2, Ly/h0;->f:Ly/P;

    .line 142
    .line 143
    if-eqz p4, :cond_9

    .line 144
    .line 145
    iget-object p4, p4, Ly/P;->a:LE/a;

    .line 146
    .line 147
    instance-of p5, p4, Ljava/lang/AutoCloseable;

    .line 148
    .line 149
    if-eqz p5, :cond_4

    .line 150
    .line 151
    invoke-interface {p4}, Ljava/lang/AutoCloseable;->close()V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_4
    instance-of p5, p4, Ljava/util/concurrent/ExecutorService;

    .line 156
    .line 157
    if-eqz p5, :cond_8

    .line 158
    .line 159
    check-cast p4, Ljava/util/concurrent/ExecutorService;

    .line 160
    .line 161
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 162
    .line 163
    .line 164
    move-result-object p5

    .line 165
    if-ne p4, p5, :cond_5

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_5
    invoke-interface {p4}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 169
    .line 170
    .line 171
    move-result p5

    .line 172
    if-nez p5, :cond_9

    .line 173
    .line 174
    invoke-interface {p4}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 175
    .line 176
    .line 177
    move v0, v9

    .line 178
    :cond_6
    :goto_0
    if-nez p5, :cond_7

    .line 179
    .line 180
    :try_start_1
    sget-object v1, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 181
    .line 182
    const-wide/16 v2, 0x1

    .line 183
    .line 184
    invoke-interface {p4, v2, v3, v1}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 185
    .line 186
    .line 187
    move-result p5
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 188
    goto :goto_0

    .line 189
    :catch_0
    if-nez v0, :cond_6

    .line 190
    .line 191
    invoke-interface {p4}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move v0, p3

    .line 195
    goto :goto_0

    .line 196
    :cond_7
    if-eqz v0, :cond_9

    .line 197
    .line 198
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 199
    .line 200
    .line 201
    move-result-object p4

    .line 202
    invoke-virtual {p4}, Ljava/lang/Thread;->interrupt()V

    .line 203
    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 207
    .line 208
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 209
    .line 210
    .line 211
    throw p1

    .line 212
    :cond_9
    :goto_1
    iget-object p4, p2, Ly/h0;->d:Ljava/util/List;

    .line 213
    .line 214
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 215
    .line 216
    .line 217
    move-result-object p4

    .line 218
    :goto_2
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result p5

    .line 222
    if-eqz p5, :cond_3

    .line 223
    .line 224
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p5

    .line 228
    check-cast p5, Ly/g0;

    .line 229
    .line 230
    invoke-interface {p5, p2}, Ly/g0;->t(Ly/h0;)V

    .line 231
    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_a
    return p3

    .line 235
    :cond_b
    :goto_3
    const-string p1, "CXCP"

    .line 236
    .line 237
    new-instance p3, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    const-string p4, "Failed to submit "

    .line 240
    .line 241
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string p2, ": "

    .line 248
    .line 249
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string p2, " failed to build CaptureSequence."

    .line 256
    .line 257
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p2

    .line 264
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 265
    .line 266
    .line 267
    return v9

    .line 268
    :cond_c
    iget-object p4, p0, LC/A;->k:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast p4, Le3/a;

    .line 271
    .line 272
    invoke-virtual {p4}, Le3/a;->b()Z

    .line 273
    .line 274
    .line 275
    move-result p4

    .line 276
    if-eqz p4, :cond_d

    .line 277
    .line 278
    const-string p1, "CXCP"

    .line 279
    .line 280
    new-instance p3, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    const-string p4, "Failed to submit "

    .line 283
    .line 284
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    const-string p2, ": "

    .line 291
    .line 292
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    const-string p2, " is closed."

    .line 299
    .line 300
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object p2

    .line 307
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 308
    .line 309
    .line 310
    return v9

    .line 311
    :cond_d
    iget-boolean p2, p1, Lz/f0;->b:Z

    .line 312
    .line 313
    if-nez p2, :cond_e

    .line 314
    .line 315
    iget-object p2, p0, LC/A;->i:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast p2, Ljava/util/ArrayList;

    .line 318
    .line 319
    monitor-enter p2

    .line 320
    :try_start_2
    iget-object p4, p0, LC/A;->i:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast p4, Ljava/util/ArrayList;

    .line 323
    .line 324
    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 325
    .line 326
    .line 327
    monitor-exit p2

    .line 328
    goto :goto_4

    .line 329
    :catchall_0
    move-exception v0

    .line 330
    move-object p1, v0

    .line 331
    monitor-exit p2

    .line 332
    throw p1

    .line 333
    :cond_e
    :goto_4
    :try_start_3
    const-string p2, "CXCP"

    .line 334
    .line 335
    new-instance p4, Ljava/lang/StringBuilder;

    .line 336
    .line 337
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 338
    .line 339
    .line 340
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    const-string p5, " submitting "

    .line 344
    .line 345
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object p4

    .line 355
    invoke-static {p2, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 356
    .line 357
    .line 358
    const-string p2, "InvokeInternalListeners"

    .line 359
    .line 360
    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    iget-object p2, p1, Lz/f0;->d:Ljava/util/ArrayList;

    .line 364
    .line 365
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 366
    .line 367
    .line 368
    move-result p2

    .line 369
    move p4, v9

    .line 370
    :goto_5
    if-ge p4, p2, :cond_10

    .line 371
    .line 372
    iget-object p5, p1, Lz/f0;->d:Ljava/util/ArrayList;

    .line 373
    .line 374
    invoke-virtual {p5, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object p5

    .line 378
    check-cast p5, Ly/j0;

    .line 379
    .line 380
    iget-object v0, p1, Lz/f0;->e:Ljava/util/List;

    .line 381
    .line 382
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    move v1, v9

    .line 387
    :goto_6
    if-ge v1, v0, :cond_f

    .line 388
    .line 389
    iget-object v2, p1, Lz/f0;->e:Ljava/util/List;

    .line 390
    .line 391
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    check-cast v2, Ly/g0;

    .line 396
    .line 397
    invoke-interface {v2, p5}, Ly/g0;->u(Ly/j0;)V

    .line 398
    .line 399
    .line 400
    add-int/lit8 v1, v1, 0x1

    .line 401
    .line 402
    goto :goto_6

    .line 403
    :catchall_1
    move-exception v0

    .line 404
    move-object p2, v0

    .line 405
    move p3, v9

    .line 406
    goto/16 :goto_19

    .line 407
    .line 408
    :cond_f
    add-int/lit8 p4, p4, 0x1

    .line 409
    .line 410
    goto :goto_5

    .line 411
    :cond_10
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 412
    .line 413
    .line 414
    const-string p2, "InvokeRequestListeners"

    .line 415
    .line 416
    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    iget-object p2, p1, Lz/f0;->d:Ljava/util/ArrayList;

    .line 420
    .line 421
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 422
    .line 423
    .line 424
    move-result p2

    .line 425
    move p4, v9

    .line 426
    :goto_7
    if-ge p4, p2, :cond_12

    .line 427
    .line 428
    iget-object p5, p1, Lz/f0;->d:Ljava/util/ArrayList;

    .line 429
    .line 430
    invoke-virtual {p5, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object p5

    .line 434
    check-cast p5, Ly/j0;

    .line 435
    .line 436
    invoke-interface {p5}, Ly/j0;->O()Ly/h0;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    iget-object v0, v0, Ly/h0;->d:Ljava/util/List;

    .line 441
    .line 442
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    move v1, v9

    .line 447
    :goto_8
    if-ge v1, v0, :cond_11

    .line 448
    .line 449
    invoke-interface {p5}, Ly/j0;->O()Ly/h0;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    iget-object v2, v2, Ly/h0;->d:Ljava/util/List;

    .line 454
    .line 455
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    check-cast v2, Ly/g0;

    .line 460
    .line 461
    invoke-interface {v2, p5}, Ly/g0;->u(Ly/j0;)V

    .line 462
    .line 463
    .line 464
    add-int/lit8 v1, v1, 0x1

    .line 465
    .line 466
    goto :goto_8

    .line 467
    :cond_11
    add-int/lit8 p4, p4, 0x1

    .line 468
    .line 469
    goto :goto_7

    .line 470
    :cond_12
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 471
    .line 472
    .line 473
    monitor-enter p1
    :try_end_3
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 474
    :try_start_4
    iget-object p2, p0, LC/A;->k:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast p2, Le3/a;

    .line 477
    .line 478
    invoke-virtual {p2}, Le3/a;->b()Z

    .line 479
    .line 480
    .line 481
    move-result p2

    .line 482
    if-eqz p2, :cond_17

    .line 483
    .line 484
    const-string p2, "CXCP"

    .line 485
    .line 486
    new-instance p3, Ljava/lang/StringBuilder;

    .line 487
    .line 488
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 489
    .line 490
    .line 491
    const-string p4, "Failed to submit "

    .line 492
    .line 493
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    const-string p4, ": "

    .line 500
    .line 501
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    const-string p4, " is closed."

    .line 508
    .line 509
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object p3

    .line 516
    invoke-static {p2, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 517
    .line 518
    .line 519
    :try_start_5
    monitor-exit p1
    :try_end_5
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 520
    iget-boolean p2, p1, Lz/f0;->b:Z

    .line 521
    .line 522
    if-nez p2, :cond_2c

    .line 523
    .line 524
    iget-object p2, p0, LC/A;->i:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast p2, Ljava/util/ArrayList;

    .line 527
    .line 528
    monitor-enter p2

    .line 529
    iget-object p3, p0, LC/A;->i:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast p3, Ljava/util/ArrayList;

    .line 532
    .line 533
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    monitor-exit p2

    .line 537
    const-string p2, "InvokeInternalListeners"

    .line 538
    .line 539
    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    iget-object p2, p1, Lz/f0;->d:Ljava/util/ArrayList;

    .line 543
    .line 544
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 545
    .line 546
    .line 547
    move-result p2

    .line 548
    move p3, v9

    .line 549
    :goto_9
    if-ge p3, p2, :cond_14

    .line 550
    .line 551
    iget-object p4, p1, Lz/f0;->d:Ljava/util/ArrayList;

    .line 552
    .line 553
    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object p4

    .line 557
    check-cast p4, Ly/j0;

    .line 558
    .line 559
    iget-object p5, p1, Lz/f0;->e:Ljava/util/List;

    .line 560
    .line 561
    invoke-interface {p5}, Ljava/util/Collection;->size()I

    .line 562
    .line 563
    .line 564
    move-result p5

    .line 565
    move v0, v9

    .line 566
    :goto_a
    if-ge v0, p5, :cond_13

    .line 567
    .line 568
    iget-object v1, p1, Lz/f0;->e:Ljava/util/List;

    .line 569
    .line 570
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    check-cast v1, Ly/g0;

    .line 575
    .line 576
    invoke-interface {p4}, Ly/j0;->O()Ly/h0;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    invoke-interface {v1, v2}, Ly/g0;->t(Ly/h0;)V

    .line 581
    .line 582
    .line 583
    add-int/lit8 v0, v0, 0x1

    .line 584
    .line 585
    goto :goto_a

    .line 586
    :cond_13
    add-int/lit8 p3, p3, 0x1

    .line 587
    .line 588
    goto :goto_9

    .line 589
    :cond_14
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 590
    .line 591
    .line 592
    const-string p2, "InvokeRequestListeners"

    .line 593
    .line 594
    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    iget-object p2, p1, Lz/f0;->d:Ljava/util/ArrayList;

    .line 598
    .line 599
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 600
    .line 601
    .line 602
    move-result p2

    .line 603
    move p3, v9

    .line 604
    :goto_b
    if-ge p3, p2, :cond_16

    .line 605
    .line 606
    iget-object p4, p1, Lz/f0;->d:Ljava/util/ArrayList;

    .line 607
    .line 608
    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object p4

    .line 612
    check-cast p4, Ly/j0;

    .line 613
    .line 614
    invoke-interface {p4}, Ly/j0;->O()Ly/h0;

    .line 615
    .line 616
    .line 617
    move-result-object p5

    .line 618
    iget-object p5, p5, Ly/h0;->d:Ljava/util/List;

    .line 619
    .line 620
    invoke-interface {p5}, Ljava/util/Collection;->size()I

    .line 621
    .line 622
    .line 623
    move-result p5

    .line 624
    move v0, v9

    .line 625
    :goto_c
    if-ge v0, p5, :cond_15

    .line 626
    .line 627
    invoke-interface {p4}, Ly/j0;->O()Ly/h0;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    iget-object v1, v1, Ly/h0;->d:Ljava/util/List;

    .line 632
    .line 633
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    check-cast v1, Ly/g0;

    .line 638
    .line 639
    invoke-interface {p4}, Ly/j0;->O()Ly/h0;

    .line 640
    .line 641
    .line 642
    move-result-object v2

    .line 643
    invoke-interface {v1, v2}, Ly/g0;->t(Ly/h0;)V

    .line 644
    .line 645
    .line 646
    add-int/lit8 v0, v0, 0x1

    .line 647
    .line 648
    goto :goto_c

    .line 649
    :cond_15
    add-int/lit8 p3, p3, 0x1

    .line 650
    .line 651
    goto :goto_b

    .line 652
    :cond_16
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 653
    .line 654
    .line 655
    return v9

    .line 656
    :catchall_2
    move-exception v0

    .line 657
    move-object p2, v0

    .line 658
    goto/16 :goto_18

    .line 659
    .line 660
    :cond_17
    :try_start_6
    const-string p2, "CXCP#submit(CaptureSequence)"
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 661
    .line 662
    :try_start_7
    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    iget-object p2, p0, LC/A;->j:Ljava/lang/Object;

    .line 666
    .line 667
    check-cast p2, Lz/h0;

    .line 668
    .line 669
    invoke-virtual {p2, p1}, Lz/h0;->d(Lz/f0;)Ljava/lang/Integer;

    .line 670
    .line 671
    .line 672
    move-result-object p2

    .line 673
    const/4 p4, -0x1

    .line 674
    if-eqz p2, :cond_18

    .line 675
    .line 676
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 677
    .line 678
    .line 679
    move-result p2

    .line 680
    goto :goto_d

    .line 681
    :catchall_3
    move-exception v0

    .line 682
    move-object p2, v0

    .line 683
    goto/16 :goto_17

    .line 684
    .line 685
    :cond_18
    move p2, p4

    .line 686
    :goto_d
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 687
    .line 688
    .line 689
    move-result-object p5

    .line 690
    iput-object p5, p1, Lz/f0;->m:Ljava/lang/Integer;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 691
    .line 692
    :try_start_8
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 693
    .line 694
    .line 695
    :try_start_9
    monitor-exit p1

    .line 696
    if-eq p2, p4, :cond_1d

    .line 697
    .line 698
    const-string p2, "InvokeInternalListeners"

    .line 699
    .line 700
    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    iget-object p2, p1, Lz/f0;->d:Ljava/util/ArrayList;

    .line 704
    .line 705
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 706
    .line 707
    .line 708
    move-result p2

    .line 709
    move p4, v9

    .line 710
    :goto_e
    if-ge p4, p2, :cond_1a

    .line 711
    .line 712
    iget-object p5, p1, Lz/f0;->d:Ljava/util/ArrayList;

    .line 713
    .line 714
    invoke-virtual {p5, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object p5

    .line 718
    check-cast p5, Ly/j0;

    .line 719
    .line 720
    iget-object v0, p1, Lz/f0;->e:Ljava/util/List;

    .line 721
    .line 722
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 723
    .line 724
    .line 725
    move-result v0

    .line 726
    move v1, v9

    .line 727
    :goto_f
    if-ge v1, v0, :cond_19

    .line 728
    .line 729
    iget-object v2, p1, Lz/f0;->e:Ljava/util/List;

    .line 730
    .line 731
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 732
    .line 733
    .line 734
    move-result-object v2

    .line 735
    check-cast v2, Ly/g0;

    .line 736
    .line 737
    invoke-interface {v2, p5}, Ly/g0;->m(Ly/j0;)V

    .line 738
    .line 739
    .line 740
    add-int/lit8 v1, v1, 0x1

    .line 741
    .line 742
    goto :goto_f

    .line 743
    :cond_19
    add-int/lit8 p4, p4, 0x1

    .line 744
    .line 745
    goto :goto_e

    .line 746
    :cond_1a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 747
    .line 748
    .line 749
    const-string p2, "InvokeRequestListeners"

    .line 750
    .line 751
    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    iget-object p2, p1, Lz/f0;->d:Ljava/util/ArrayList;

    .line 755
    .line 756
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 757
    .line 758
    .line 759
    move-result p2

    .line 760
    move p4, v9

    .line 761
    :goto_10
    if-ge p4, p2, :cond_1c

    .line 762
    .line 763
    iget-object p5, p1, Lz/f0;->d:Ljava/util/ArrayList;

    .line 764
    .line 765
    invoke-virtual {p5, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object p5

    .line 769
    check-cast p5, Ly/j0;

    .line 770
    .line 771
    invoke-interface {p5}, Ly/j0;->O()Ly/h0;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    iget-object v0, v0, Ly/h0;->d:Ljava/util/List;

    .line 776
    .line 777
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 778
    .line 779
    .line 780
    move-result v0

    .line 781
    move v1, v9

    .line 782
    :goto_11
    if-ge v1, v0, :cond_1b

    .line 783
    .line 784
    invoke-interface {p5}, Ly/j0;->O()Ly/h0;

    .line 785
    .line 786
    .line 787
    move-result-object v2

    .line 788
    iget-object v2, v2, Ly/h0;->d:Ljava/util/List;

    .line 789
    .line 790
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v2

    .line 794
    check-cast v2, Ly/g0;

    .line 795
    .line 796
    invoke-interface {v2, p5}, Ly/g0;->m(Ly/j0;)V

    .line 797
    .line 798
    .line 799
    add-int/lit8 v1, v1, 0x1

    .line 800
    .line 801
    goto :goto_11

    .line 802
    :cond_1b
    add-int/lit8 p4, p4, 0x1

    .line 803
    .line 804
    goto :goto_10

    .line 805
    :cond_1c
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_9
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 806
    .line 807
    .line 808
    :try_start_a
    const-string p2, "CXCP"

    .line 809
    .line 810
    new-instance p4, Ljava/lang/StringBuilder;

    .line 811
    .line 812
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 813
    .line 814
    .line 815
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 816
    .line 817
    .line 818
    const-string p5, " submitted "

    .line 819
    .line 820
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 821
    .line 822
    .line 823
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 824
    .line 825
    .line 826
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object p4

    .line 830
    invoke-static {p2, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_a
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 831
    .line 832
    .line 833
    move p2, p3

    .line 834
    goto :goto_12

    .line 835
    :catchall_4
    move-exception v0

    .line 836
    move-object p2, v0

    .line 837
    goto/16 :goto_19

    .line 838
    .line 839
    :cond_1d
    :try_start_b
    const-string p2, "CXCP"

    .line 840
    .line 841
    new-instance p3, Ljava/lang/StringBuilder;

    .line 842
    .line 843
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 844
    .line 845
    .line 846
    const-string p4, "Failed to submit "

    .line 847
    .line 848
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 849
    .line 850
    .line 851
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852
    .line 853
    .line 854
    const-string p4, ": "

    .line 855
    .line 856
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 857
    .line 858
    .line 859
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 860
    .line 861
    .line 862
    const-string p4, " received -1 from submit."

    .line 863
    .line 864
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 865
    .line 866
    .line 867
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object p3

    .line 871
    invoke-static {p2, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_b
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 872
    .line 873
    .line 874
    move p2, v9

    .line 875
    move p3, p2

    .line 876
    :goto_12
    if-nez p2, :cond_22

    .line 877
    .line 878
    iget-boolean p2, p1, Lz/f0;->b:Z

    .line 879
    .line 880
    if-nez p2, :cond_22

    .line 881
    .line 882
    iget-object p2, p0, LC/A;->i:Ljava/lang/Object;

    .line 883
    .line 884
    check-cast p2, Ljava/util/ArrayList;

    .line 885
    .line 886
    monitor-enter p2

    .line 887
    :try_start_c
    iget-object p4, p0, LC/A;->i:Ljava/lang/Object;

    .line 888
    .line 889
    check-cast p4, Ljava/util/ArrayList;

    .line 890
    .line 891
    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 892
    .line 893
    .line 894
    monitor-exit p2

    .line 895
    const-string p2, "InvokeInternalListeners"

    .line 896
    .line 897
    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 898
    .line 899
    .line 900
    iget-object p2, p1, Lz/f0;->d:Ljava/util/ArrayList;

    .line 901
    .line 902
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 903
    .line 904
    .line 905
    move-result p2

    .line 906
    move p4, v9

    .line 907
    :goto_13
    if-ge p4, p2, :cond_1f

    .line 908
    .line 909
    iget-object p5, p1, Lz/f0;->d:Ljava/util/ArrayList;

    .line 910
    .line 911
    invoke-virtual {p5, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object p5

    .line 915
    check-cast p5, Ly/j0;

    .line 916
    .line 917
    iget-object v0, p1, Lz/f0;->e:Ljava/util/List;

    .line 918
    .line 919
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 920
    .line 921
    .line 922
    move-result v0

    .line 923
    move v1, v9

    .line 924
    :goto_14
    if-ge v1, v0, :cond_1e

    .line 925
    .line 926
    iget-object v2, p1, Lz/f0;->e:Ljava/util/List;

    .line 927
    .line 928
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v2

    .line 932
    check-cast v2, Ly/g0;

    .line 933
    .line 934
    invoke-interface {p5}, Ly/j0;->O()Ly/h0;

    .line 935
    .line 936
    .line 937
    move-result-object v3

    .line 938
    invoke-interface {v2, v3}, Ly/g0;->t(Ly/h0;)V

    .line 939
    .line 940
    .line 941
    add-int/lit8 v1, v1, 0x1

    .line 942
    .line 943
    goto :goto_14

    .line 944
    :cond_1e
    add-int/lit8 p4, p4, 0x1

    .line 945
    .line 946
    goto :goto_13

    .line 947
    :cond_1f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 948
    .line 949
    .line 950
    const-string p2, "InvokeRequestListeners"

    .line 951
    .line 952
    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 953
    .line 954
    .line 955
    iget-object p2, p1, Lz/f0;->d:Ljava/util/ArrayList;

    .line 956
    .line 957
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 958
    .line 959
    .line 960
    move-result p2

    .line 961
    move p4, v9

    .line 962
    :goto_15
    if-ge p4, p2, :cond_21

    .line 963
    .line 964
    iget-object p5, p1, Lz/f0;->d:Ljava/util/ArrayList;

    .line 965
    .line 966
    invoke-virtual {p5, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    move-result-object p5

    .line 970
    check-cast p5, Ly/j0;

    .line 971
    .line 972
    invoke-interface {p5}, Ly/j0;->O()Ly/h0;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    iget-object v0, v0, Ly/h0;->d:Ljava/util/List;

    .line 977
    .line 978
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 979
    .line 980
    .line 981
    move-result v0

    .line 982
    move v1, v9

    .line 983
    :goto_16
    if-ge v1, v0, :cond_20

    .line 984
    .line 985
    invoke-interface {p5}, Ly/j0;->O()Ly/h0;

    .line 986
    .line 987
    .line 988
    move-result-object v2

    .line 989
    iget-object v2, v2, Ly/h0;->d:Ljava/util/List;

    .line 990
    .line 991
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v2

    .line 995
    check-cast v2, Ly/g0;

    .line 996
    .line 997
    invoke-interface {p5}, Ly/j0;->O()Ly/h0;

    .line 998
    .line 999
    .line 1000
    move-result-object v3

    .line 1001
    invoke-interface {v2, v3}, Ly/g0;->t(Ly/h0;)V

    .line 1002
    .line 1003
    .line 1004
    add-int/lit8 v1, v1, 0x1

    .line 1005
    .line 1006
    goto :goto_16

    .line 1007
    :cond_20
    add-int/lit8 p4, p4, 0x1

    .line 1008
    .line 1009
    goto :goto_15

    .line 1010
    :cond_21
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1011
    .line 1012
    .line 1013
    return p3

    .line 1014
    :catchall_5
    move-exception v0

    .line 1015
    move-object p1, v0

    .line 1016
    monitor-exit p2

    .line 1017
    throw p1

    .line 1018
    :cond_22
    return p3

    .line 1019
    :goto_17
    :try_start_d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1020
    .line 1021
    .line 1022
    throw p2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 1023
    :goto_18
    :try_start_e
    monitor-exit p1

    .line 1024
    throw p2
    :try_end_e
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 1025
    :goto_19
    if-nez p3, :cond_27

    .line 1026
    .line 1027
    iget-boolean p3, p1, Lz/f0;->b:Z

    .line 1028
    .line 1029
    if-nez p3, :cond_27

    .line 1030
    .line 1031
    iget-object p3, p0, LC/A;->i:Ljava/lang/Object;

    .line 1032
    .line 1033
    check-cast p3, Ljava/util/ArrayList;

    .line 1034
    .line 1035
    monitor-enter p3

    .line 1036
    :try_start_f
    iget-object p4, p0, LC/A;->i:Ljava/lang/Object;

    .line 1037
    .line 1038
    check-cast p4, Ljava/util/ArrayList;

    .line 1039
    .line 1040
    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 1041
    .line 1042
    .line 1043
    monitor-exit p3

    .line 1044
    const-string p3, "InvokeInternalListeners"

    .line 1045
    .line 1046
    invoke-static {p3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1047
    .line 1048
    .line 1049
    iget-object p3, p1, Lz/f0;->d:Ljava/util/ArrayList;

    .line 1050
    .line 1051
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 1052
    .line 1053
    .line 1054
    move-result p3

    .line 1055
    move p4, v9

    .line 1056
    :goto_1a
    if-ge p4, p3, :cond_24

    .line 1057
    .line 1058
    iget-object p5, p1, Lz/f0;->d:Ljava/util/ArrayList;

    .line 1059
    .line 1060
    invoke-virtual {p5, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object p5

    .line 1064
    check-cast p5, Ly/j0;

    .line 1065
    .line 1066
    iget-object v0, p1, Lz/f0;->e:Ljava/util/List;

    .line 1067
    .line 1068
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1069
    .line 1070
    .line 1071
    move-result v0

    .line 1072
    move v1, v9

    .line 1073
    :goto_1b
    if-ge v1, v0, :cond_23

    .line 1074
    .line 1075
    iget-object v2, p1, Lz/f0;->e:Ljava/util/List;

    .line 1076
    .line 1077
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v2

    .line 1081
    check-cast v2, Ly/g0;

    .line 1082
    .line 1083
    invoke-interface {p5}, Ly/j0;->O()Ly/h0;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v3

    .line 1087
    invoke-interface {v2, v3}, Ly/g0;->t(Ly/h0;)V

    .line 1088
    .line 1089
    .line 1090
    add-int/lit8 v1, v1, 0x1

    .line 1091
    .line 1092
    goto :goto_1b

    .line 1093
    :cond_23
    add-int/lit8 p4, p4, 0x1

    .line 1094
    .line 1095
    goto :goto_1a

    .line 1096
    :cond_24
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1097
    .line 1098
    .line 1099
    const-string p3, "InvokeRequestListeners"

    .line 1100
    .line 1101
    invoke-static {p3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1102
    .line 1103
    .line 1104
    iget-object p3, p1, Lz/f0;->d:Ljava/util/ArrayList;

    .line 1105
    .line 1106
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 1107
    .line 1108
    .line 1109
    move-result p3

    .line 1110
    move p4, v9

    .line 1111
    :goto_1c
    if-ge p4, p3, :cond_26

    .line 1112
    .line 1113
    iget-object p5, p1, Lz/f0;->d:Ljava/util/ArrayList;

    .line 1114
    .line 1115
    invoke-virtual {p5, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1116
    .line 1117
    .line 1118
    move-result-object p5

    .line 1119
    check-cast p5, Ly/j0;

    .line 1120
    .line 1121
    invoke-interface {p5}, Ly/j0;->O()Ly/h0;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v0

    .line 1125
    iget-object v0, v0, Ly/h0;->d:Ljava/util/List;

    .line 1126
    .line 1127
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1128
    .line 1129
    .line 1130
    move-result v0

    .line 1131
    move v1, v9

    .line 1132
    :goto_1d
    if-ge v1, v0, :cond_25

    .line 1133
    .line 1134
    invoke-interface {p5}, Ly/j0;->O()Ly/h0;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v2

    .line 1138
    iget-object v2, v2, Ly/h0;->d:Ljava/util/List;

    .line 1139
    .line 1140
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v2

    .line 1144
    check-cast v2, Ly/g0;

    .line 1145
    .line 1146
    invoke-interface {p5}, Ly/j0;->O()Ly/h0;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v3

    .line 1150
    invoke-interface {v2, v3}, Ly/g0;->t(Ly/h0;)V

    .line 1151
    .line 1152
    .line 1153
    add-int/lit8 v1, v1, 0x1

    .line 1154
    .line 1155
    goto :goto_1d

    .line 1156
    :cond_25
    add-int/lit8 p4, p4, 0x1

    .line 1157
    .line 1158
    goto :goto_1c

    .line 1159
    :cond_26
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1160
    .line 1161
    .line 1162
    goto :goto_1e

    .line 1163
    :catchall_6
    move-exception v0

    .line 1164
    move-object p1, v0

    .line 1165
    monitor-exit p3

    .line 1166
    throw p1

    .line 1167
    :cond_27
    :goto_1e
    throw p2

    .line 1168
    :catch_1
    iget-boolean p2, p1, Lz/f0;->b:Z

    .line 1169
    .line 1170
    if-nez p2, :cond_2c

    .line 1171
    .line 1172
    iget-object p2, p0, LC/A;->i:Ljava/lang/Object;

    .line 1173
    .line 1174
    check-cast p2, Ljava/util/ArrayList;

    .line 1175
    .line 1176
    monitor-enter p2

    .line 1177
    :try_start_10
    iget-object p3, p0, LC/A;->i:Ljava/lang/Object;

    .line 1178
    .line 1179
    check-cast p3, Ljava/util/ArrayList;

    .line 1180
    .line 1181
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 1182
    .line 1183
    .line 1184
    monitor-exit p2

    .line 1185
    const-string p2, "InvokeInternalListeners"

    .line 1186
    .line 1187
    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1188
    .line 1189
    .line 1190
    iget-object p2, p1, Lz/f0;->d:Ljava/util/ArrayList;

    .line 1191
    .line 1192
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 1193
    .line 1194
    .line 1195
    move-result p2

    .line 1196
    move p3, v9

    .line 1197
    :goto_1f
    if-ge p3, p2, :cond_29

    .line 1198
    .line 1199
    iget-object p4, p1, Lz/f0;->d:Ljava/util/ArrayList;

    .line 1200
    .line 1201
    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1202
    .line 1203
    .line 1204
    move-result-object p4

    .line 1205
    check-cast p4, Ly/j0;

    .line 1206
    .line 1207
    iget-object p5, p1, Lz/f0;->e:Ljava/util/List;

    .line 1208
    .line 1209
    invoke-interface {p5}, Ljava/util/Collection;->size()I

    .line 1210
    .line 1211
    .line 1212
    move-result p5

    .line 1213
    move v0, v9

    .line 1214
    :goto_20
    if-ge v0, p5, :cond_28

    .line 1215
    .line 1216
    iget-object v1, p1, Lz/f0;->e:Ljava/util/List;

    .line 1217
    .line 1218
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v1

    .line 1222
    check-cast v1, Ly/g0;

    .line 1223
    .line 1224
    invoke-interface {p4}, Ly/j0;->O()Ly/h0;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v2

    .line 1228
    invoke-interface {v1, v2}, Ly/g0;->t(Ly/h0;)V

    .line 1229
    .line 1230
    .line 1231
    add-int/lit8 v0, v0, 0x1

    .line 1232
    .line 1233
    goto :goto_20

    .line 1234
    :cond_28
    add-int/lit8 p3, p3, 0x1

    .line 1235
    .line 1236
    goto :goto_1f

    .line 1237
    :cond_29
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1238
    .line 1239
    .line 1240
    const-string p2, "InvokeRequestListeners"

    .line 1241
    .line 1242
    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 1243
    .line 1244
    .line 1245
    iget-object p2, p1, Lz/f0;->d:Ljava/util/ArrayList;

    .line 1246
    .line 1247
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 1248
    .line 1249
    .line 1250
    move-result p2

    .line 1251
    move p3, v9

    .line 1252
    :goto_21
    if-ge p3, p2, :cond_2b

    .line 1253
    .line 1254
    iget-object p4, p1, Lz/f0;->d:Ljava/util/ArrayList;

    .line 1255
    .line 1256
    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1257
    .line 1258
    .line 1259
    move-result-object p4

    .line 1260
    check-cast p4, Ly/j0;

    .line 1261
    .line 1262
    invoke-interface {p4}, Ly/j0;->O()Ly/h0;

    .line 1263
    .line 1264
    .line 1265
    move-result-object p5

    .line 1266
    iget-object p5, p5, Ly/h0;->d:Ljava/util/List;

    .line 1267
    .line 1268
    invoke-interface {p5}, Ljava/util/Collection;->size()I

    .line 1269
    .line 1270
    .line 1271
    move-result p5

    .line 1272
    move v0, v9

    .line 1273
    :goto_22
    if-ge v0, p5, :cond_2a

    .line 1274
    .line 1275
    invoke-interface {p4}, Ly/j0;->O()Ly/h0;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v1

    .line 1279
    iget-object v1, v1, Ly/h0;->d:Ljava/util/List;

    .line 1280
    .line 1281
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v1

    .line 1285
    check-cast v1, Ly/g0;

    .line 1286
    .line 1287
    invoke-interface {p4}, Ly/j0;->O()Ly/h0;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v2

    .line 1291
    invoke-interface {v1, v2}, Ly/g0;->t(Ly/h0;)V

    .line 1292
    .line 1293
    .line 1294
    add-int/lit8 v0, v0, 0x1

    .line 1295
    .line 1296
    goto :goto_22

    .line 1297
    :cond_2a
    add-int/lit8 p3, p3, 0x1

    .line 1298
    .line 1299
    goto :goto_21

    .line 1300
    :cond_2b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1301
    .line 1302
    .line 1303
    goto :goto_23

    .line 1304
    :catchall_7
    move-exception v0

    .line 1305
    move-object p1, v0

    .line 1306
    monitor-exit p2

    .line 1307
    throw p1

    .line 1308
    :catch_2
    :cond_2c
    :goto_23
    return v9

    .line 1309
    :catchall_8
    move-exception v0

    .line 1310
    move-object p1, v0

    .line 1311
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 1312
    .line 1313
    .line 1314
    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, LC/A;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "GraphRequestProcessor-"

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget v1, p0, LC/A;->h:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
