.class public final LC/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final g:Ly/n;

.field public final h:Ljava/util/Map;

.field public final i:Ljava/util/Map;

.field public final j:Ljava/util/ArrayList;

.field public final k:Lf3/z;

.field public final l:Lk3/c;

.field public final m:LB/p;

.field public final n:Ljava/lang/Object;

.field public volatile o:Z

.field public p:LC/A;

.field public q:Ly/h0;

.field public final r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public final t:Le3/a;

.field public u:Ly/h0;

.field public v:Ljava/util/Map;

.field public w:Ljava/util/Map;

.field public x:Ljava/util/Map;

.field public final y:Ljava/util/List;

.field public z:LC/A;


# direct methods
.method public constructor <init>(Ly/n;Ljava/util/Map;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/ArrayList;Lf3/z;Lf3/W;)V
    .locals 10

    .line 1
    move-object/from16 v1, p6

    .line 2
    .line 3
    const-string v3, "defaultParameters"

    .line 4
    .line 5
    invoke-static {p2, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v3, "requiredParameters"

    .line 9
    .line 10
    invoke-static {p3, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v3, "shutdownScope"

    .line 14
    .line 15
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, LC/y;->g:Ly/n;

    .line 22
    .line 23
    iput-object p2, p0, LC/y;->h:Ljava/util/Map;

    .line 24
    .line 25
    iput-object p3, p0, LC/y;->i:Ljava/util/Map;

    .line 26
    .line 27
    move-object v0, p5

    .line 28
    iput-object v0, p0, LC/y;->j:Ljava/util/ArrayList;

    .line 29
    .line 30
    iput-object v1, p0, LC/y;->k:Lf3/z;

    .line 31
    .line 32
    new-instance v0, Lf3/y;

    .line 33
    .line 34
    const-string v1, "CXCP-GraphLoop"

    .line 35
    .line 36
    invoke-direct {v0, v1}, Lf3/y;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    move-object/from16 v1, p7

    .line 40
    .line 41
    invoke-static {v1, v0}, LP/h;->Y(LL2/g;LL2/i;)LL2/i;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lf3/B;->b(LL2/i;)Lk3/c;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    iput-object v8, p0, LC/y;->l:Lk3/c;

    .line 50
    .line 51
    new-instance v9, LB/p;

    .line 52
    .line 53
    new-instance v0, LC/v;

    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    const/4 v7, 0x0

    .line 57
    const/4 v1, 0x1

    .line 58
    const-class v3, LC/y;

    .line 59
    .line 60
    const-string v4, "finalizeUnprocessedCommands"

    .line 61
    .line 62
    const-string v5, "finalizeUnprocessedCommands(Ljava/util/List;)V"

    .line 63
    .line 64
    move-object v2, p0

    .line 65
    invoke-direct/range {v0 .. v7}, LC/v;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 66
    .line 67
    .line 68
    move-object v7, v0

    .line 69
    new-instance v0, LC/w;

    .line 70
    .line 71
    const-string v5, "process(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 72
    .line 73
    const/4 v1, 0x2

    .line 74
    const-class v3, LC/y;

    .line 75
    .line 76
    const-string v4, "process"

    .line 77
    .line 78
    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/g;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v7, v9, LB/p;->a:Ljava/lang/Object;

    .line 85
    .line 86
    iput-object v0, v9, LB/p;->b:Ljava/lang/Object;

    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    invoke-static {v0}, LO/q;->d(Z)Le3/a;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, v9, LB/p;->c:Ljava/lang/Object;

    .line 94
    .line 95
    new-instance v0, LB/m;

    .line 96
    .line 97
    const/4 v1, 0x0

    .line 98
    invoke-direct {v0, v9, v1}, LB/m;-><init>(Ljava/lang/Object;I)V

    .line 99
    .line 100
    .line 101
    const v1, 0x7fffffff

    .line 102
    .line 103
    .line 104
    const/4 v3, 0x0

    .line 105
    const/4 v4, 0x2

    .line 106
    invoke-static {v1, v3, v0, v4}, LO/q;->b(ILh3/a;LV2/l;I)Lh3/h;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iput-object v0, v9, LB/p;->d:Ljava/lang/Object;

    .line 111
    .line 112
    new-instance v0, LI2/h;

    .line 113
    .line 114
    invoke-direct {v0}, LI2/h;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object v0, v9, LB/p;->e:Ljava/lang/Object;

    .line 118
    .line 119
    iget-object v0, v9, LB/p;->c:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Le3/a;

    .line 122
    .line 123
    invoke-virtual {v0}, Le3/a;->a()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_1

    .line 128
    .line 129
    new-instance v0, LB/n;

    .line 130
    .line 131
    const/4 v1, 0x0

    .line 132
    invoke-direct {v0, v9, v1}, LB/n;-><init>(LB/p;LL2/d;)V

    .line 133
    .line 134
    .line 135
    const/4 v3, 0x3

    .line 136
    invoke-static {v8, v1, v1, v0, v3}, Lf3/B;->q(Lf3/z;LL2/i;Lf3/A;LV2/p;I)Lf3/t0;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Lf3/m0;->K()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_0

    .line 145
    .line 146
    invoke-virtual {v9, v1}, LB/p;->i(Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    :cond_0
    iput-object v9, p0, LC/y;->m:LB/p;

    .line 150
    .line 151
    new-instance v0, Ljava/lang/Object;

    .line 152
    .line 153
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 154
    .line 155
    .line 156
    iput-object v0, p0, LC/y;->n:Ljava/lang/Object;

    .line 157
    .line 158
    sget-object v0, LI2/t;->g:LI2/t;

    .line 159
    .line 160
    iput-object v0, p0, LC/y;->r:Ljava/lang/Object;

    .line 161
    .line 162
    iput-object v0, p0, LC/y;->s:Ljava/lang/Object;

    .line 163
    .line 164
    const/4 v1, 0x1

    .line 165
    invoke-static {v1}, LO/q;->d(Z)Le3/a;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    iput-object v1, p0, LC/y;->t:Le3/a;

    .line 170
    .line 171
    iput-object v0, p0, LC/y;->v:Ljava/util/Map;

    .line 172
    .line 173
    iput-object v0, p0, LC/y;->w:Ljava/util/Map;

    .line 174
    .line 175
    iput-object p3, p0, LC/y;->x:Ljava/util/Map;

    .line 176
    .line 177
    iput-object p4, p0, LC/y;->y:Ljava/util/List;

    .line 178
    .line 179
    return-void

    .line 180
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 181
    .line 182
    const-string v1, "ProcessingQueue cannot be re-started!"

    .line 183
    .line 184
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw v0
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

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
    if-ge v2, v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Ly/h0;

    .line 14
    .line 15
    iget-object v4, p0, LC/y;->y:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    move v5, v1

    .line 22
    :goto_1
    if-ge v5, v4, :cond_0

    .line 23
    .line 24
    iget-object v6, p0, LC/y;->y:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    check-cast v6, Ly/g0;

    .line 31
    .line 32
    invoke-interface {v6, v3}, Ly/g0;->t(Ly/h0;)V

    .line 33
    .line 34
    .line 35
    add-int/lit8 v5, v5, 0x1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    move v2, v1

    .line 46
    :goto_2
    if-ge v2, v0, :cond_3

    .line 47
    .line 48
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Ly/h0;

    .line 53
    .line 54
    iget-object v4, v3, Ly/h0;->d:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    move v5, v1

    .line 61
    :goto_3
    if-ge v5, v4, :cond_2

    .line 62
    .line 63
    iget-object v6, v3, Ly/h0;->d:Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    check-cast v6, Ly/g0;

    .line 70
    .line 71
    invoke-interface {v6, v3}, Ly/g0;->t(Ly/h0;)V

    .line 72
    .line 73
    .line 74
    add-int/lit8 v5, v5, 0x1

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    return-void
.end method

.method public final b(ZLjava/util/List;Ljava/util/Map;)Z
    .locals 7

    .line 1
    iget-object v0, p0, LC/y;->z:LC/A;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    iget-object v4, p0, LC/y;->v:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, LC/y;->x:Ljava/util/Map;

    .line 16
    .line 17
    :goto_0
    move-object v5, v1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-static {}, LI2/v;->b0()LJ2/f;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, LC/y;->w:Ljava/util/Map;

    .line 24
    .line 25
    invoke-static {v1, v2}, LF/e;->f0(LJ2/f;Ljava/util/Map;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p3}, LJ2/f;->putAll(Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, LC/y;->i:Ljava/util/Map;

    .line 32
    .line 33
    invoke-static {v1, v2}, LF/e;->f0(LJ2/f;Ljava/util/Map;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, LI2/v;->a0(LJ2/f;)LJ2/f;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    goto :goto_0

    .line 41
    :goto_1
    iget-object v6, p0, LC/y;->y:Ljava/util/List;

    .line 42
    .line 43
    iget-object v3, p0, LC/y;->h:Ljava/util/Map;

    .line 44
    .line 45
    move v1, p1

    .line 46
    move-object v2, p2

    .line 47
    invoke-virtual/range {v0 .. v6}, LC/A;->i(ZLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_4

    .line 52
    .line 53
    const-string p2, "CXCP"

    .line 54
    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    new-instance p3, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string v0, "Failed to repeat with "

    .line 60
    .line 61
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v2}, LI2/k;->o0(Ljava/util/List;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    invoke-static {p2, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    return p1

    .line 79
    :cond_2
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    new-instance p3, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string v0, "Failed to submit capture with "

    .line 88
    .line 89
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    invoke-static {p2, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    return p1

    .line 103
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    const-string v1, "Failed to trigger with "

    .line 106
    .line 107
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v2}, LI2/k;->o0(Ljava/util/List;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v1, " and "

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    invoke-static {p2, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    :cond_4
    return p1
.end method

.method public final close()V
    .locals 5

    .line 1
    iget-object v0, p0, LC/y;->n:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, LC/y;->o:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v1, 0x1

    .line 11
    :try_start_1
    iput-boolean v1, p0, LC/y;->o:Z

    .line 12
    .line 13
    iget-object v1, p0, LC/y;->p:LC/A;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v3, p0, LC/y;->k:Lf3/z;

    .line 19
    .line 20
    new-instance v4, LC/r;

    .line 21
    .line 22
    invoke-direct {v4, v1, v2}, LC/r;-><init>(LC/A;LL2/d;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x3

    .line 26
    invoke-static {v3, v2, v2, v4, v1}, Lf3/B;->q(Lf3/z;LL2/i;Lf3/A;LV2/p;I)Lf3/t0;

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v1

    .line 31
    goto :goto_2

    .line 32
    :cond_1
    :goto_0
    iput-object v2, p0, LC/y;->p:LC/A;

    .line 33
    .line 34
    iget-object v1, p0, LC/y;->m:LB/p;

    .line 35
    .line 36
    sget-object v2, LC/i;->c:LC/i;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, LB/p;->k(LC/p;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    .line 41
    monitor-exit v0

    .line 42
    iget-object v0, p0, LC/y;->j:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v1, 0x0

    .line 49
    :goto_1
    if-ge v1, v0, :cond_2

    .line 50
    .line 51
    iget-object v2, p0, LC/y;->j:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, LC/q;

    .line 58
    .line 59
    invoke-interface {v2}, LC/q;->f()V

    .line 60
    .line 61
    .line 62
    add-int/lit8 v1, v1, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    return-void

    .line 66
    :goto_2
    monitor-exit v0

    .line 67
    throw v1
.end method

.method public final d()Ly/h0;
    .locals 2

    .line 1
    iget-object v0, p0, LC/y;->n:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LC/y;->q:Ly/h0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-object v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0

    .line 10
    throw v1
.end method

.method public final e(Ljava/util/List;ILC/j;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, LC/y;->t:Le3/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Le3/a;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p3, p3, LC/j;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    sget-object v0, LI2/t;->g:LI2/t;

    .line 13
    .line 14
    invoke-virtual {p0, v1, p3, v0}, LC/y;->b(ZLjava/util/List;Ljava/util/Map;)Z

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    if-eqz p3, :cond_0

    .line 19
    .line 20
    invoke-interface {p1, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    if-eqz p4, :cond_2

    .line 25
    .line 26
    if-lez p2, :cond_2

    .line 27
    .line 28
    add-int/lit8 p2, p2, -0x1

    .line 29
    .line 30
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    check-cast p3, LC/p;

    .line 35
    .line 36
    instance-of p3, p3, LC/m;

    .line 37
    .line 38
    if-eqz p3, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0, p1, p2, v1}, LC/y;->i(Ljava/util/List;IZ)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p2, "Check failed."

    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    return-void
.end method

.method public final i(Ljava/util/List;IZ)V
    .locals 6

    .line 1
    move v0, p2

    .line 2
    :goto_0
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, -0x1

    .line 5
    if-ge v3, v0, :cond_2

    .line 6
    .line 7
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, LC/p;

    .line 12
    .line 13
    instance-of v4, v3, LC/m;

    .line 14
    .line 15
    if-eqz v4, :cond_1

    .line 16
    .line 17
    check-cast v3, LC/m;

    .line 18
    .line 19
    iget-object v4, v3, LC/m;->a:Ly/h0;

    .line 20
    .line 21
    invoke-static {v4}, La/a;->B(Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    sget-object v5, LI2/t;->g:LI2/t;

    .line 26
    .line 27
    invoke-virtual {p0, v1, v4, v5}, LC/y;->b(ZLjava/util/List;Ljava/util/Map;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object p2, v3, LC/m;->a:Ly/h0;

    .line 34
    .line 35
    iput-object p2, p0, LC/y;->u:Ly/h0;

    .line 36
    .line 37
    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :goto_1
    if-ge v2, v0, :cond_4

    .line 41
    .line 42
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    check-cast p2, LC/p;

    .line 47
    .line 48
    instance-of p2, p2, LC/m;

    .line 49
    .line 50
    if-eqz p2, :cond_0

    .line 51
    .line 52
    invoke-interface {p1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    add-int/lit8 v0, v0, -0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    if-eqz p3, :cond_4

    .line 65
    .line 66
    add-int/2addr p2, v1

    .line 67
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result p3

    .line 71
    if-ge p2, p3, :cond_4

    .line 72
    .line 73
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    check-cast p3, LC/p;

    .line 78
    .line 79
    instance-of v0, p3, LC/j;

    .line 80
    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    check-cast p3, LC/j;

    .line 84
    .line 85
    invoke-virtual {p0, p1, p2, p3, v2}, LC/y;->e(Ljava/util/List;ILC/j;Z)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_3
    instance-of v0, p3, LC/o;

    .line 90
    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    check-cast p3, LC/o;

    .line 94
    .line 95
    invoke-virtual {p0, p1, p2, p3}, LC/y;->m(Ljava/util/List;ILC/o;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    return-void
.end method

.method public final j(Ljava/util/List;ILC/n;LL2/d;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    instance-of v2, v1, LC/t;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, LC/t;

    .line 11
    .line 12
    iget v3, v2, LC/t;->p:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, LC/t;->p:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, LC/t;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, LC/t;-><init>(LC/y;LL2/d;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, LC/t;->n:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, LM2/a;->g:LM2/a;

    .line 32
    .line 33
    iget v4, v2, LC/t;->p:I

    .line 34
    .line 35
    sget-object v5, LH2/k;->a:LH2/k;

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v9, 0x0

    .line 40
    const/4 v10, 0x1

    .line 41
    if-eqz v4, :cond_4

    .line 42
    .line 43
    if-eq v4, v10, :cond_3

    .line 44
    .line 45
    if-eq v4, v7, :cond_2

    .line 46
    .line 47
    if-ne v4, v6, :cond_1

    .line 48
    .line 49
    iget-object v3, v2, LC/t;->i:Lkotlin/jvm/internal/o;

    .line 50
    .line 51
    iget-object v4, v2, LC/t;->h:LC/n;

    .line 52
    .line 53
    iget-object v2, v2, LC/t;->g:Ljava/util/List;

    .line 54
    .line 55
    invoke-static {v1}, LB/k;->U(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_8

    .line 59
    .line 60
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v1

    .line 68
    :cond_2
    iget v4, v2, LC/t;->m:I

    .line 69
    .line 70
    iget v11, v2, LC/t;->l:I

    .line 71
    .line 72
    iget-object v12, v2, LC/t;->j:Ljava/util/List;

    .line 73
    .line 74
    iget-object v13, v2, LC/t;->i:Lkotlin/jvm/internal/o;

    .line 75
    .line 76
    iget-object v14, v2, LC/t;->h:LC/n;

    .line 77
    .line 78
    iget-object v15, v2, LC/t;->g:Ljava/util/List;

    .line 79
    .line 80
    invoke-static {v1}, LB/k;->U(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_4

    .line 84
    .line 85
    :cond_3
    iget v4, v2, LC/t;->m:I

    .line 86
    .line 87
    iget v11, v2, LC/t;->l:I

    .line 88
    .line 89
    iget-object v12, v2, LC/t;->k:LC/n;

    .line 90
    .line 91
    iget-object v13, v2, LC/t;->j:Ljava/util/List;

    .line 92
    .line 93
    iget-object v14, v2, LC/t;->i:Lkotlin/jvm/internal/o;

    .line 94
    .line 95
    iget-object v15, v2, LC/t;->h:LC/n;

    .line 96
    .line 97
    iget-object v8, v2, LC/t;->g:Ljava/util/List;

    .line 98
    .line 99
    invoke-static {v1}, LB/k;->U(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    invoke-static {v1}, LB/k;->U(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    new-instance v1, Lkotlin/jvm/internal/o;

    .line 107
    .line 108
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 109
    .line 110
    .line 111
    iput v10, v1, Lkotlin/jvm/internal/o;->g:I

    .line 112
    .line 113
    invoke-interface/range {p1 .. p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move/from16 v4, p2

    .line 117
    .line 118
    move-object/from16 v8, p3

    .line 119
    .line 120
    move-object v12, v1

    .line 121
    move-object v11, v2

    .line 122
    const/4 v13, 0x0

    .line 123
    move-object/from16 v1, p1

    .line 124
    .line 125
    move-object v2, v1

    .line 126
    :goto_1
    if-ge v13, v4, :cond_b

    .line 127
    .line 128
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v14

    .line 132
    check-cast v14, LC/p;

    .line 133
    .line 134
    instance-of v15, v14, LC/n;

    .line 135
    .line 136
    if-eqz v15, :cond_9

    .line 137
    .line 138
    move-object v15, v14

    .line 139
    check-cast v15, LC/n;

    .line 140
    .line 141
    iget-object v15, v15, LC/n;->a:LC/A;

    .line 142
    .line 143
    if-eqz v15, :cond_6

    .line 144
    .line 145
    iput-object v2, v11, LC/t;->g:Ljava/util/List;

    .line 146
    .line 147
    iput-object v8, v11, LC/t;->h:LC/n;

    .line 148
    .line 149
    iput-object v12, v11, LC/t;->i:Lkotlin/jvm/internal/o;

    .line 150
    .line 151
    iput-object v1, v11, LC/t;->j:Ljava/util/List;

    .line 152
    .line 153
    move-object v6, v14

    .line 154
    check-cast v6, LC/n;

    .line 155
    .line 156
    iput-object v6, v11, LC/t;->k:LC/n;

    .line 157
    .line 158
    iput v13, v11, LC/t;->l:I

    .line 159
    .line 160
    iput v4, v11, LC/t;->m:I

    .line 161
    .line 162
    iput v10, v11, LC/t;->p:I

    .line 163
    .line 164
    invoke-virtual {v15}, LC/A;->g()LH2/k;

    .line 165
    .line 166
    .line 167
    if-ne v5, v3, :cond_5

    .line 168
    .line 169
    goto/16 :goto_7

    .line 170
    .line 171
    :cond_5
    move-object v15, v14

    .line 172
    move-object v14, v12

    .line 173
    move-object v12, v15

    .line 174
    move-object v15, v8

    .line 175
    move-object v8, v2

    .line 176
    move-object v2, v11

    .line 177
    move v11, v13

    .line 178
    move-object v13, v1

    .line 179
    :goto_2
    move-object/from16 v16, v14

    .line 180
    .line 181
    move-object v14, v12

    .line 182
    move-object v12, v13

    .line 183
    move-object/from16 v13, v16

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_6
    move-object v15, v8

    .line 187
    move-object v8, v2

    .line 188
    move-object v2, v11

    .line 189
    move v11, v13

    .line 190
    move-object v13, v12

    .line 191
    move-object v12, v1

    .line 192
    :goto_3
    check-cast v14, LC/n;

    .line 193
    .line 194
    iget-object v1, v14, LC/n;->b:LC/A;

    .line 195
    .line 196
    if-eqz v1, :cond_8

    .line 197
    .line 198
    iput-object v8, v2, LC/t;->g:Ljava/util/List;

    .line 199
    .line 200
    iput-object v15, v2, LC/t;->h:LC/n;

    .line 201
    .line 202
    iput-object v13, v2, LC/t;->i:Lkotlin/jvm/internal/o;

    .line 203
    .line 204
    iput-object v12, v2, LC/t;->j:Ljava/util/List;

    .line 205
    .line 206
    iput-object v9, v2, LC/t;->k:LC/n;

    .line 207
    .line 208
    iput v11, v2, LC/t;->l:I

    .line 209
    .line 210
    iput v4, v2, LC/t;->m:I

    .line 211
    .line 212
    iput v7, v2, LC/t;->p:I

    .line 213
    .line 214
    invoke-virtual {v1}, LC/A;->g()LH2/k;

    .line 215
    .line 216
    .line 217
    if-ne v5, v3, :cond_7

    .line 218
    .line 219
    goto :goto_7

    .line 220
    :cond_7
    move-object v14, v15

    .line 221
    move-object v15, v8

    .line 222
    :goto_4
    move-object v8, v15

    .line 223
    move-object v15, v14

    .line 224
    :cond_8
    move-object v1, v12

    .line 225
    move-object v12, v13

    .line 226
    move v13, v11

    .line 227
    iget v6, v12, Lkotlin/jvm/internal/o;->g:I

    .line 228
    .line 229
    add-int/2addr v6, v10

    .line 230
    iput v6, v12, Lkotlin/jvm/internal/o;->g:I

    .line 231
    .line 232
    move-object v11, v2

    .line 233
    move-object v2, v8

    .line 234
    move v6, v10

    .line 235
    move-object v8, v15

    .line 236
    goto :goto_5

    .line 237
    :cond_9
    const/4 v6, 0x0

    .line 238
    :goto_5
    if-eqz v6, :cond_a

    .line 239
    .line 240
    invoke-interface {v1, v13}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    add-int/lit8 v4, v4, -0x1

    .line 244
    .line 245
    :goto_6
    const/4 v6, 0x3

    .line 246
    goto :goto_1

    .line 247
    :cond_a
    add-int/lit8 v13, v13, 0x1

    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_b
    iget-object v1, v8, LC/n;->a:LC/A;

    .line 251
    .line 252
    if-eqz v1, :cond_d

    .line 253
    .line 254
    iput-object v2, v11, LC/t;->g:Ljava/util/List;

    .line 255
    .line 256
    iput-object v8, v11, LC/t;->h:LC/n;

    .line 257
    .line 258
    iput-object v12, v11, LC/t;->i:Lkotlin/jvm/internal/o;

    .line 259
    .line 260
    iput-object v9, v11, LC/t;->j:Ljava/util/List;

    .line 261
    .line 262
    iput-object v9, v11, LC/t;->k:LC/n;

    .line 263
    .line 264
    const/4 v4, 0x3

    .line 265
    iput v4, v11, LC/t;->p:I

    .line 266
    .line 267
    invoke-virtual {v1}, LC/A;->g()LH2/k;

    .line 268
    .line 269
    .line 270
    if-ne v5, v3, :cond_c

    .line 271
    .line 272
    :goto_7
    return-object v3

    .line 273
    :cond_c
    move-object v4, v8

    .line 274
    move-object v3, v12

    .line 275
    :goto_8
    move-object v12, v3

    .line 276
    move-object v8, v4

    .line 277
    :cond_d
    iget-object v1, v8, LC/n;->b:LC/A;

    .line 278
    .line 279
    iput-object v1, v0, LC/y;->z:LC/A;

    .line 280
    .line 281
    invoke-virtual {v0}, LC/y;->q()Z

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    if-nez v1, :cond_f

    .line 286
    .line 287
    iget-object v1, v0, LC/y;->u:Ly/h0;

    .line 288
    .line 289
    if-eqz v1, :cond_e

    .line 290
    .line 291
    new-instance v3, LC/m;

    .line 292
    .line 293
    invoke-direct {v3, v1}, LC/m;-><init>(Ly/h0;)V

    .line 294
    .line 295
    .line 296
    const/4 v1, 0x0

    .line 297
    invoke-interface {v2, v1, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    iget v1, v12, Lkotlin/jvm/internal/o;->g:I

    .line 301
    .line 302
    if-ne v1, v10, :cond_e

    .line 303
    .line 304
    sget-object v1, LC/i;->b:LC/i;

    .line 305
    .line 306
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    :cond_e
    iput-object v9, v0, LC/y;->u:Ly/h0;

    .line 310
    .line 311
    :cond_f
    return-object v5
.end method

.method public final k(Ljava/util/List;LL2/d;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, LC/u;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, LC/u;

    .line 7
    .line 8
    iget v1, v0, LC/u;->m:I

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
    iput v1, v0, LC/u;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LC/u;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, LC/u;-><init>(LC/y;LL2/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, LC/u;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LM2/a;->g:LM2/a;

    .line 28
    .line 29
    iget v2, v0, LC/u;->m:I

    .line 30
    .line 31
    sget-object v3, LH2/k;->a:LH2/k;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x3

    .line 35
    const/4 v6, 0x2

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x1

    .line 38
    if-eqz v2, :cond_4

    .line 39
    .line 40
    if-eq v2, v8, :cond_3

    .line 41
    .line 42
    if-eq v2, v6, :cond_2

    .line 43
    .line 44
    if-ne v2, v5, :cond_1

    .line 45
    .line 46
    iget p1, v0, LC/u;->j:I

    .line 47
    .line 48
    iget v2, v0, LC/u;->i:I

    .line 49
    .line 50
    iget-object v4, v0, LC/u;->g:Ljava/util/List;

    .line 51
    .line 52
    invoke-static {p2}, LB/k;->U(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_8

    .line 56
    .line 57
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p1

    .line 65
    :cond_2
    iget p1, v0, LC/u;->j:I

    .line 66
    .line 67
    iget v2, v0, LC/u;->i:I

    .line 68
    .line 69
    iget-object v4, v0, LC/u;->h:LC/n;

    .line 70
    .line 71
    iget-object v9, v0, LC/u;->g:Ljava/util/List;

    .line 72
    .line 73
    invoke-static {p2}, LB/k;->U(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_4

    .line 77
    .line 78
    :cond_3
    iget-object p1, v0, LC/u;->g:Ljava/util/List;

    .line 79
    .line 80
    invoke-static {p2}, LB/k;->U(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    invoke-static {p2}, LB/k;->U(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iput-object v7, p0, LC/y;->u:Ly/h0;

    .line 88
    .line 89
    sget-object p2, LI2/t;->g:LI2/t;

    .line 90
    .line 91
    iput-object p2, p0, LC/y;->v:Ljava/util/Map;

    .line 92
    .line 93
    iput-object p2, p0, LC/y;->w:Ljava/util/Map;

    .line 94
    .line 95
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    move v2, v4

    .line 100
    :goto_1
    if-ge v2, p2, :cond_6

    .line 101
    .line 102
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    check-cast v9, LC/p;

    .line 107
    .line 108
    instance-of v10, v9, LC/j;

    .line 109
    .line 110
    if-eqz v10, :cond_5

    .line 111
    .line 112
    check-cast v9, LC/j;

    .line 113
    .line 114
    iget-object v9, v9, LC/j;->a:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {p0, v9}, LC/y;->a(Ljava/util/ArrayList;)V

    .line 117
    .line 118
    .line 119
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_6
    iget-object p2, p0, LC/y;->z:LC/A;

    .line 123
    .line 124
    if-eqz p2, :cond_7

    .line 125
    .line 126
    iput-object p1, v0, LC/u;->g:Ljava/util/List;

    .line 127
    .line 128
    iput v8, v0, LC/u;->m:I

    .line 129
    .line 130
    invoke-virtual {p2}, LC/A;->g()LH2/k;

    .line 131
    .line 132
    .line 133
    if-ne v3, v1, :cond_7

    .line 134
    .line 135
    goto :goto_7

    .line 136
    :cond_7
    :goto_2
    iput-object v7, p0, LC/y;->z:LC/A;

    .line 137
    .line 138
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    move-object v9, p1

    .line 143
    move p1, p2

    .line 144
    :goto_3
    if-ge v4, p1, :cond_c

    .line 145
    .line 146
    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    check-cast p2, LC/p;

    .line 151
    .line 152
    instance-of v2, p2, LC/n;

    .line 153
    .line 154
    if-eqz v2, :cond_b

    .line 155
    .line 156
    move-object v2, p2

    .line 157
    check-cast v2, LC/n;

    .line 158
    .line 159
    iget-object v2, v2, LC/n;->a:LC/A;

    .line 160
    .line 161
    if-eqz v2, :cond_9

    .line 162
    .line 163
    iput-object v9, v0, LC/u;->g:Ljava/util/List;

    .line 164
    .line 165
    move-object v10, p2

    .line 166
    check-cast v10, LC/n;

    .line 167
    .line 168
    iput-object v10, v0, LC/u;->h:LC/n;

    .line 169
    .line 170
    iput v4, v0, LC/u;->i:I

    .line 171
    .line 172
    iput p1, v0, LC/u;->j:I

    .line 173
    .line 174
    iput v6, v0, LC/u;->m:I

    .line 175
    .line 176
    invoke-virtual {v2}, LC/A;->g()LH2/k;

    .line 177
    .line 178
    .line 179
    if-ne v3, v1, :cond_8

    .line 180
    .line 181
    goto :goto_7

    .line 182
    :cond_8
    move v2, v4

    .line 183
    move-object v4, p2

    .line 184
    :goto_4
    move-object p2, v4

    .line 185
    :goto_5
    move-object v4, v9

    .line 186
    goto :goto_6

    .line 187
    :cond_9
    move v2, v4

    .line 188
    goto :goto_5

    .line 189
    :goto_6
    check-cast p2, LC/n;

    .line 190
    .line 191
    iget-object p2, p2, LC/n;->b:LC/A;

    .line 192
    .line 193
    if-eqz p2, :cond_a

    .line 194
    .line 195
    iput-object v4, v0, LC/u;->g:Ljava/util/List;

    .line 196
    .line 197
    iput-object v7, v0, LC/u;->h:LC/n;

    .line 198
    .line 199
    iput v2, v0, LC/u;->i:I

    .line 200
    .line 201
    iput p1, v0, LC/u;->j:I

    .line 202
    .line 203
    iput v5, v0, LC/u;->m:I

    .line 204
    .line 205
    invoke-virtual {p2}, LC/A;->g()LH2/k;

    .line 206
    .line 207
    .line 208
    if-ne v3, v1, :cond_a

    .line 209
    .line 210
    :goto_7
    return-object v1

    .line 211
    :cond_a
    :goto_8
    move-object v9, v4

    .line 212
    move v4, v2

    .line 213
    :cond_b
    add-int/2addr v4, v8

    .line 214
    goto :goto_3

    .line 215
    :cond_c
    invoke-interface {v9}, Ljava/util/List;->clear()V

    .line 216
    .line 217
    .line 218
    iget-object p1, p0, LC/y;->l:Lk3/c;

    .line 219
    .line 220
    invoke-static {p1}, Lf3/B;->e(Lf3/z;)V

    .line 221
    .line 222
    .line 223
    return-object v3
.end method

.method public final m(Ljava/util/List;ILC/o;)V
    .locals 3

    .line 1
    iget-object v0, p0, LC/y;->u:Ly/h0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v1, p0, LC/y;->t:Le3/a;

    .line 12
    .line 13
    invoke-virtual {v1}, Le3/a;->b()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-static {v0}, La/a;->B(Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object p3, p3, LC/o;->a:Ljava/util/Map;

    .line 27
    .line 28
    invoke-virtual {p0, v2, v0, p3}, LC/y;->b(ZLjava/util/List;Ljava/util/Map;)Z

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    if-eqz p3, :cond_1

    .line 33
    .line 34
    invoke-interface {p1, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    if-lez p2, :cond_3

    .line 39
    .line 40
    add-int/lit8 p2, p2, -0x1

    .line 41
    .line 42
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    check-cast p3, LC/p;

    .line 47
    .line 48
    instance-of p3, p3, LC/m;

    .line 49
    .line 50
    if-eqz p3, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0, p1, p2, v2}, LC/y;->i(Ljava/util/List;IZ)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string p2, "Check failed."

    .line 59
    .line 60
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p1

    .line 64
    :cond_3
    return-void
.end method

.method public final q()Z
    .locals 7

    .line 1
    iget-object v0, p0, LC/y;->z:LC/A;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, LC/y;->u:Ly/h0;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-static {v1}, La/a;->B(Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v4, p0, LC/y;->v:Ljava/util/Map;

    .line 14
    .line 15
    iget-object v5, p0, LC/y;->x:Ljava/util/Map;

    .line 16
    .line 17
    iget-object v6, p0, LC/y;->y:Ljava/util/List;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    iget-object v3, p0, LC/y;->h:Ljava/util/Map;

    .line 21
    .line 22
    invoke-virtual/range {v0 .. v6}, LC/A;->i(ZLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    return v0

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    return v0
.end method

.method public final t(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, LC/y;->t:Le3/a;

    .line 2
    .line 3
    iput p1, v0, Le3/a;->a:I

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, LC/y;->m:LB/p;

    .line 8
    .line 9
    sget-object v0, LC/i;->b:LC/i;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, LB/p;->k(LC/p;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "GraphLoop("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, LC/y;->g:Ly/n;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x29

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method public final u(LC/A;)V
    .locals 4

    .line 1
    iget-object v0, p0, LC/y;->n:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LC/y;->p:LC/A;

    .line 5
    .line 6
    iput-object p1, p0, LC/y;->p:LC/A;

    .line 7
    .line 8
    iget-boolean v2, p0, LC/y;->o:Z

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, p0, LC/y;->p:LC/A;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object v2, p0, LC/y;->k:Lf3/z;

    .line 18
    .line 19
    new-instance v3, LC/x;

    .line 20
    .line 21
    invoke-direct {v3, p1, v1}, LC/x;-><init>(LC/A;LL2/d;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    invoke-static {v2, v1, v1, v3, p1}, Lf3/B;->q(Lf3/z;LL2/i;Lf3/A;LV2/p;I)Lf3/t0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto :goto_3

    .line 31
    :cond_0
    :goto_0
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :cond_1
    if-ne v1, p1, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    :try_start_1
    iget-object v2, p0, LC/y;->m:LB/p;

    .line 37
    .line 38
    new-instance v3, LC/n;

    .line 39
    .line 40
    invoke-direct {v3, v1, p1}, LC/n;-><init>(LC/A;LC/A;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, LB/p;->k(LC/p;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    .line 45
    .line 46
    :goto_1
    monitor-exit v0

    .line 47
    if-nez p1, :cond_3

    .line 48
    .line 49
    iget-object p1, p0, LC/y;->j:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    const/4 v0, 0x0

    .line 56
    :goto_2
    if-ge v0, p1, :cond_3

    .line 57
    .line 58
    iget-object v1, p0, LC/y;->j:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, LC/q;

    .line 65
    .line 66
    invoke-interface {v1}, LC/q;->c()V

    .line 67
    .line 68
    .line 69
    add-int/lit8 v0, v0, 0x1

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    return-void

    .line 73
    :goto_3
    monitor-exit v0

    .line 74
    throw p1
.end method
