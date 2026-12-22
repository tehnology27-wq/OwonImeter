.class public final Lr2/D;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements Lg2/c;
.implements Le2/k;


# static fields
.field public static final v:[Lr2/C;

.field public static final w:[Lr2/C;


# instance fields
.field public final g:Le2/k;

.field public final h:Li2/d;

.field public final i:I

.field public final j:I

.field public volatile k:Ll2/f;

.field public volatile l:Z

.field public final m:Lw2/b;

.field public volatile n:Z

.field public final o:Ljava/util/concurrent/atomic/AtomicReference;

.field public p:Lg2/c;

.field public q:J

.field public r:J

.field public s:I

.field public final t:Ljava/util/ArrayDeque;

.field public u:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Lr2/C;

    .line 3
    .line 4
    sput-object v1, Lr2/D;->v:[Lr2/C;

    .line 5
    .line 6
    new-array v0, v0, [Lr2/C;

    .line 7
    .line 8
    sput-object v0, Lr2/D;->w:[Lr2/C;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Le2/k;Li2/d;II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lw2/b;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lr2/D;->m:Lw2/b;

    .line 10
    .line 11
    iput-object p1, p0, Lr2/D;->g:Le2/k;

    .line 12
    .line 13
    iput-object p2, p0, Lr2/D;->h:Li2/d;

    .line 14
    .line 15
    iput p3, p0, Lr2/D;->i:I

    .line 16
    .line 17
    iput p4, p0, Lr2/D;->j:I

    .line 18
    .line 19
    const p1, 0x7fffffff

    .line 20
    .line 21
    .line 22
    if-eq p3, p1, :cond_0

    .line 23
    .line 24
    new-instance p1, Ljava/util/ArrayDeque;

    .line 25
    .line 26
    invoke-direct {p1, p3}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lr2/D;->t:Ljava/util/ArrayDeque;

    .line 30
    .line 31
    :cond_0
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 32
    .line 33
    sget-object p2, Lr2/D;->v:[Lr2/C;

    .line 34
    .line 35
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lr2/D;->o:Ljava/util/concurrent/atomic/AtomicReference;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lr2/D;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lr2/D;->l:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lr2/D;->g()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final b(Lg2/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr2/D;->p:Lg2/c;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lj2/c;->h(Lg2/c;Lg2/c;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lr2/D;->p:Lg2/c;

    .line 10
    .line 11
    iget-object p1, p0, Lr2/D;->g:Le2/k;

    .line 12
    .line 13
    invoke-interface {p1, p0}, Le2/k;->b(Lg2/c;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lr2/D;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    iget-object v0, p0, Lr2/D;->h:Li2/d;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Li2/d;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, "The mapper returned a null ObservableSource"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lk2/d;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast p1, Le2/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    .line 19
    iget v0, p0, Lr2/D;->i:I

    .line 20
    .line 21
    const v1, 0x7fffffff

    .line 22
    .line 23
    .line 24
    if-eq v0, v1, :cond_2

    .line 25
    .line 26
    monitor-enter p0

    .line 27
    :try_start_1
    iget v0, p0, Lr2/D;->u:I

    .line 28
    .line 29
    iget v1, p0, Lr2/D;->i:I

    .line 30
    .line 31
    if-ne v0, v1, :cond_1

    .line 32
    .line 33
    iget-object v0, p0, Lr2/D;->t:Ljava/util/ArrayDeque;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    monitor-exit p0

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    iput v0, p0, Lr2/D;->u:I

    .line 45
    .line 46
    monitor-exit p0

    .line 47
    goto :goto_1

    .line 48
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    throw p1

    .line 50
    :cond_2
    :goto_1
    invoke-virtual {p0, p1}, Lr2/D;->j(Le2/i;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :catchall_1
    move-exception p1

    .line 55
    invoke-static {p1}, LF/e;->o0(Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lr2/D;->p:Lg2/c;

    .line 59
    .line 60
    invoke-interface {v0}, Lg2/c;->dispose()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lr2/D;->onError(Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final d()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lr2/D;->n:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lr2/D;->m:Lw2/b;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Throwable;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0}, Lr2/D;->e()Z

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lr2/D;->m:Lw2/b;

    .line 21
    .line 22
    invoke-virtual {v0}, Lw2/b;->b()Ljava/lang/Throwable;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v2, Lw2/d;->a:Lw2/c;

    .line 27
    .line 28
    if-eq v0, v2, :cond_1

    .line 29
    .line 30
    iget-object v2, p0, Lr2/D;->g:Le2/k;

    .line 31
    .line 32
    invoke-interface {v2, v0}, Le2/k;->onError(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return v1

    .line 36
    :cond_2
    const/4 v0, 0x0

    .line 37
    return v0
.end method

.method public final dispose()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lr2/D;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lr2/D;->n:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lr2/D;->e()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lr2/D;->m:Lw2/b;

    .line 15
    .line 16
    invoke-virtual {v0}, Lw2/b;->b()Ljava/lang/Throwable;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    sget-object v1, Lw2/d;->a:Lw2/c;

    .line 23
    .line 24
    if-eq v0, v1, :cond_0

    .line 25
    .line 26
    invoke-static {v0}, LF/e;->Z(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final e()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lr2/D;->p:Lg2/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lg2/c;->dispose()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lr2/D;->o:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, [Lr2/C;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    sget-object v3, Lr2/D;->w:[Lr2/C;

    .line 16
    .line 17
    if-eq v1, v3, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, [Lr2/C;

    .line 24
    .line 25
    if-eq v0, v3, :cond_1

    .line 26
    .line 27
    array-length v1, v0

    .line 28
    :goto_0
    if-ge v2, v1, :cond_0

    .line 29
    .line 30
    aget-object v3, v0, v2

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {v3}, Lj2/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 36
    .line 37
    .line 38
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v0, 0x1

    .line 42
    return v0

    .line 43
    :cond_1
    return v2
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lr2/D;->n:Z

    .line 2
    .line 3
    return v0
.end method

.method public final g()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lr2/D;->h()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final h()V
    .locals 13

    .line 1
    iget-object v0, p0, Lr2/D;->g:Le2/k;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    move v2, v1

    .line 5
    :cond_0
    invoke-virtual {p0}, Lr2/D;->d()Z

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    if-eqz v3, :cond_1

    .line 10
    .line 11
    goto/16 :goto_b

    .line 12
    .line 13
    :cond_1
    iget-object v3, p0, Lr2/D;->k:Ll2/f;

    .line 14
    .line 15
    if-eqz v3, :cond_4

    .line 16
    .line 17
    :goto_0
    invoke-virtual {p0}, Lr2/D;->d()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_2

    .line 22
    .line 23
    goto/16 :goto_b

    .line 24
    .line 25
    :cond_2
    invoke-interface {v3}, Ll2/g;->poll()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    if-nez v4, :cond_3

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_3
    invoke-interface {v0, v4}, Le2/k;->c(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_4
    :goto_1
    iget-boolean v3, p0, Lr2/D;->l:Z

    .line 37
    .line 38
    iget-object v4, p0, Lr2/D;->k:Ll2/f;

    .line 39
    .line 40
    iget-object v5, p0, Lr2/D;->o:Ljava/util/concurrent/atomic/AtomicReference;

    .line 41
    .line 42
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, [Lr2/C;

    .line 47
    .line 48
    array-length v6, v5

    .line 49
    iget v7, p0, Lr2/D;->i:I

    .line 50
    .line 51
    const v8, 0x7fffffff

    .line 52
    .line 53
    .line 54
    const/4 v9, 0x0

    .line 55
    if-eq v7, v8, :cond_5

    .line 56
    .line 57
    monitor-enter p0

    .line 58
    :try_start_0
    iget-object v7, p0, Lr2/D;->t:Ljava/util/ArrayDeque;

    .line 59
    .line 60
    invoke-virtual {v7}, Ljava/util/ArrayDeque;->size()I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    monitor-exit p0

    .line 65
    goto :goto_2

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    throw v0

    .line 69
    :cond_5
    move v7, v9

    .line 70
    :goto_2
    if-eqz v3, :cond_8

    .line 71
    .line 72
    if-eqz v4, :cond_6

    .line 73
    .line 74
    invoke-interface {v4}, Ll2/g;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_8

    .line 79
    .line 80
    :cond_6
    if-nez v6, :cond_8

    .line 81
    .line 82
    if-nez v7, :cond_8

    .line 83
    .line 84
    iget-object v1, p0, Lr2/D;->m:Lw2/b;

    .line 85
    .line 86
    invoke-virtual {v1}, Lw2/b;->b()Ljava/lang/Throwable;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    sget-object v2, Lw2/d;->a:Lw2/c;

    .line 91
    .line 92
    if-eq v1, v2, :cond_1c

    .line 93
    .line 94
    if-nez v1, :cond_7

    .line 95
    .line 96
    invoke-interface {v0}, Le2/k;->a()V

    .line 97
    .line 98
    .line 99
    goto/16 :goto_b

    .line 100
    .line 101
    :cond_7
    invoke-interface {v0, v1}, Le2/k;->onError(Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    goto/16 :goto_b

    .line 105
    .line 106
    :cond_8
    if-eqz v6, :cond_19

    .line 107
    .line 108
    iget-wide v3, p0, Lr2/D;->r:J

    .line 109
    .line 110
    iget v7, p0, Lr2/D;->s:I

    .line 111
    .line 112
    if-le v6, v7, :cond_9

    .line 113
    .line 114
    aget-object v10, v5, v7

    .line 115
    .line 116
    iget-wide v10, v10, Lr2/C;->g:J

    .line 117
    .line 118
    cmp-long v10, v10, v3

    .line 119
    .line 120
    if-eqz v10, :cond_e

    .line 121
    .line 122
    :cond_9
    if-gt v6, v7, :cond_a

    .line 123
    .line 124
    move v7, v9

    .line 125
    :cond_a
    move v10, v9

    .line 126
    :goto_3
    if-ge v10, v6, :cond_d

    .line 127
    .line 128
    aget-object v11, v5, v7

    .line 129
    .line 130
    iget-wide v11, v11, Lr2/C;->g:J

    .line 131
    .line 132
    cmp-long v11, v11, v3

    .line 133
    .line 134
    if-nez v11, :cond_b

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_b
    add-int/lit8 v7, v7, 0x1

    .line 138
    .line 139
    if-ne v7, v6, :cond_c

    .line 140
    .line 141
    move v7, v9

    .line 142
    :cond_c
    add-int/lit8 v10, v10, 0x1

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_d
    :goto_4
    iput v7, p0, Lr2/D;->s:I

    .line 146
    .line 147
    aget-object v3, v5, v7

    .line 148
    .line 149
    iget-wide v3, v3, Lr2/C;->g:J

    .line 150
    .line 151
    iput-wide v3, p0, Lr2/D;->r:J

    .line 152
    .line 153
    :cond_e
    move v3, v9

    .line 154
    move v4, v3

    .line 155
    :goto_5
    if-ge v3, v6, :cond_18

    .line 156
    .line 157
    invoke-virtual {p0}, Lr2/D;->d()Z

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    if-eqz v10, :cond_f

    .line 162
    .line 163
    goto/16 :goto_b

    .line 164
    .line 165
    :cond_f
    aget-object v10, v5, v7

    .line 166
    .line 167
    iget-object v11, v10, Lr2/C;->j:Ll2/g;

    .line 168
    .line 169
    if-eqz v11, :cond_13

    .line 170
    .line 171
    :cond_10
    :try_start_1
    invoke-interface {v11}, Ll2/g;->poll()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 175
    if-nez v12, :cond_11

    .line 176
    .line 177
    goto :goto_6

    .line 178
    :cond_11
    invoke-interface {v0, v12}, Le2/k;->c(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0}, Lr2/D;->d()Z

    .line 182
    .line 183
    .line 184
    move-result v12

    .line 185
    if-eqz v12, :cond_10

    .line 186
    .line 187
    goto/16 :goto_b

    .line 188
    .line 189
    :catchall_1
    move-exception v11

    .line 190
    invoke-static {v11}, LF/e;->o0(Ljava/lang/Throwable;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v10}, Lj2/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 194
    .line 195
    .line 196
    iget-object v12, p0, Lr2/D;->m:Lw2/b;

    .line 197
    .line 198
    invoke-virtual {v12, v11}, Lw2/b;->a(Ljava/lang/Throwable;)Z

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0}, Lr2/D;->d()Z

    .line 202
    .line 203
    .line 204
    move-result v11

    .line 205
    if-eqz v11, :cond_12

    .line 206
    .line 207
    goto/16 :goto_b

    .line 208
    .line 209
    :cond_12
    invoke-virtual {p0, v10}, Lr2/D;->i(Lr2/C;)V

    .line 210
    .line 211
    .line 212
    add-int/lit8 v4, v4, 0x1

    .line 213
    .line 214
    add-int/lit8 v7, v7, 0x1

    .line 215
    .line 216
    if-ne v7, v6, :cond_17

    .line 217
    .line 218
    goto :goto_7

    .line 219
    :cond_13
    :goto_6
    iget-boolean v11, v10, Lr2/C;->i:Z

    .line 220
    .line 221
    iget-object v12, v10, Lr2/C;->j:Ll2/g;

    .line 222
    .line 223
    if-eqz v11, :cond_16

    .line 224
    .line 225
    if-eqz v12, :cond_14

    .line 226
    .line 227
    invoke-interface {v12}, Ll2/g;->isEmpty()Z

    .line 228
    .line 229
    .line 230
    move-result v11

    .line 231
    if-eqz v11, :cond_16

    .line 232
    .line 233
    :cond_14
    invoke-virtual {p0, v10}, Lr2/D;->i(Lr2/C;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0}, Lr2/D;->d()Z

    .line 237
    .line 238
    .line 239
    move-result v10

    .line 240
    if-eqz v10, :cond_15

    .line 241
    .line 242
    goto :goto_b

    .line 243
    :cond_15
    add-int/lit8 v4, v4, 0x1

    .line 244
    .line 245
    :cond_16
    add-int/lit8 v7, v7, 0x1

    .line 246
    .line 247
    if-ne v7, v6, :cond_17

    .line 248
    .line 249
    :goto_7
    move v7, v9

    .line 250
    :cond_17
    add-int/lit8 v3, v3, 0x1

    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_18
    iput v7, p0, Lr2/D;->s:I

    .line 254
    .line 255
    aget-object v3, v5, v7

    .line 256
    .line 257
    iget-wide v5, v3, Lr2/C;->g:J

    .line 258
    .line 259
    iput-wide v5, p0, Lr2/D;->r:J

    .line 260
    .line 261
    move v9, v4

    .line 262
    :cond_19
    if-eqz v9, :cond_1b

    .line 263
    .line 264
    iget v3, p0, Lr2/D;->i:I

    .line 265
    .line 266
    if-eq v3, v8, :cond_0

    .line 267
    .line 268
    :goto_8
    add-int/lit8 v3, v9, -0x1

    .line 269
    .line 270
    if-eqz v9, :cond_0

    .line 271
    .line 272
    monitor-enter p0

    .line 273
    :try_start_2
    iget-object v4, p0, Lr2/D;->t:Ljava/util/ArrayDeque;

    .line 274
    .line 275
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    check-cast v4, Le2/i;

    .line 280
    .line 281
    if-nez v4, :cond_1a

    .line 282
    .line 283
    iget v4, p0, Lr2/D;->u:I

    .line 284
    .line 285
    sub-int/2addr v4, v1

    .line 286
    iput v4, p0, Lr2/D;->u:I

    .line 287
    .line 288
    monitor-exit p0

    .line 289
    goto :goto_9

    .line 290
    :catchall_2
    move-exception v0

    .line 291
    goto :goto_a

    .line 292
    :cond_1a
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 293
    invoke-virtual {p0, v4}, Lr2/D;->j(Le2/i;)V

    .line 294
    .line 295
    .line 296
    :goto_9
    move v9, v3

    .line 297
    goto :goto_8

    .line 298
    :goto_a
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 299
    throw v0

    .line 300
    :cond_1b
    neg-int v2, v2

    .line 301
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    if-nez v2, :cond_0

    .line 306
    .line 307
    :cond_1c
    :goto_b
    return-void
.end method

.method public final i(Lr2/C;)V
    .locals 7

    .line 1
    :goto_0
    iget-object v0, p0, Lr2/D;->o:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, [Lr2/C;

    .line 8
    .line 9
    array-length v2, v1

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto :goto_4

    .line 13
    :cond_0
    const/4 v3, 0x0

    .line 14
    move v4, v3

    .line 15
    :goto_1
    if-ge v4, v2, :cond_2

    .line 16
    .line 17
    aget-object v5, v1, v4

    .line 18
    .line 19
    if-ne v5, p1, :cond_1

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    const/4 v4, -0x1

    .line 26
    :goto_2
    if-gez v4, :cond_3

    .line 27
    .line 28
    goto :goto_4

    .line 29
    :cond_3
    const/4 v5, 0x1

    .line 30
    if-ne v2, v5, :cond_4

    .line 31
    .line 32
    sget-object v2, Lr2/D;->v:[Lr2/C;

    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_4
    add-int/lit8 v6, v2, -0x1

    .line 36
    .line 37
    new-array v6, v6, [Lr2/C;

    .line 38
    .line 39
    invoke-static {v1, v3, v6, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 40
    .line 41
    .line 42
    add-int/lit8 v3, v4, 0x1

    .line 43
    .line 44
    sub-int/2addr v2, v4

    .line 45
    sub-int/2addr v2, v5

    .line 46
    invoke-static {v1, v3, v6, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 47
    .line 48
    .line 49
    move-object v2, v6

    .line 50
    :cond_5
    :goto_3
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_6

    .line 55
    .line 56
    :goto_4
    return-void

    .line 57
    :cond_6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    if-eq v3, v1, :cond_5

    .line 62
    .line 63
    goto :goto_0
.end method

.method public final j(Le2/i;)V
    .locals 6

    .line 1
    :cond_0
    instance-of v0, p1, Ljava/util/concurrent/Callable;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_8

    .line 5
    .line 6
    check-cast p1, Ljava/util/concurrent/Callable;

    .line 7
    .line 8
    const v0, 0x7fffffff

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    iget-object v3, p0, Lr2/D;->g:Le2/k;

    .line 32
    .line 33
    invoke-interface {v3, p1}, Le2/k;->c(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_6

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    iget-object v3, p0, Lr2/D;->k:Ll2/f;

    .line 44
    .line 45
    if-nez v3, :cond_4

    .line 46
    .line 47
    iget v3, p0, Lr2/D;->i:I

    .line 48
    .line 49
    if-ne v3, v0, :cond_3

    .line 50
    .line 51
    new-instance v3, Lt2/c;

    .line 52
    .line 53
    iget v4, p0, Lr2/D;->j:I

    .line 54
    .line 55
    invoke-direct {v3, v4}, Lt2/c;-><init>(I)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    new-instance v3, Lt2/b;

    .line 60
    .line 61
    iget v4, p0, Lr2/D;->i:I

    .line 62
    .line 63
    invoke-direct {v3, v4}, Lt2/b;-><init>(I)V

    .line 64
    .line 65
    .line 66
    :goto_0
    iput-object v3, p0, Lr2/D;->k:Ll2/f;

    .line 67
    .line 68
    :cond_4
    invoke-interface {v3, p1}, Ll2/g;->offer(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_5

    .line 73
    .line 74
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 75
    .line 76
    const-string v3, "Scalar queue full?!"

    .line 77
    .line 78
    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p1}, Lr2/D;->onError(Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_5
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_6

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_6
    invoke-virtual {p0}, Lr2/D;->h()V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :catchall_0
    move-exception p1

    .line 97
    invoke-static {p1}, LF/e;->o0(Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    iget-object v3, p0, Lr2/D;->m:Lw2/b;

    .line 101
    .line 102
    invoke-virtual {v3, p1}, Lw2/b;->a(Ljava/lang/Throwable;)Z

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lr2/D;->g()V

    .line 106
    .line 107
    .line 108
    :goto_1
    iget p1, p0, Lr2/D;->i:I

    .line 109
    .line 110
    if-eq p1, v0, :cond_b

    .line 111
    .line 112
    monitor-enter p0

    .line 113
    :try_start_1
    iget-object p1, p0, Lr2/D;->t:Ljava/util/ArrayDeque;

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Le2/i;

    .line 120
    .line 121
    if-nez p1, :cond_7

    .line 122
    .line 123
    iget v0, p0, Lr2/D;->u:I

    .line 124
    .line 125
    sub-int/2addr v0, v2

    .line 126
    iput v0, p0, Lr2/D;->u:I

    .line 127
    .line 128
    move v1, v2

    .line 129
    goto :goto_2

    .line 130
    :catchall_1
    move-exception p1

    .line 131
    goto :goto_3

    .line 132
    :cond_7
    :goto_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 133
    if-eqz v1, :cond_0

    .line 134
    .line 135
    invoke-virtual {p0}, Lr2/D;->g()V

    .line 136
    .line 137
    .line 138
    goto :goto_5

    .line 139
    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 140
    throw p1

    .line 141
    :cond_8
    new-instance v0, Lr2/C;

    .line 142
    .line 143
    iget-wide v2, p0, Lr2/D;->q:J

    .line 144
    .line 145
    const-wide/16 v4, 0x1

    .line 146
    .line 147
    add-long/2addr v4, v2

    .line 148
    iput-wide v4, p0, Lr2/D;->q:J

    .line 149
    .line 150
    invoke-direct {v0, p0, v2, v3}, Lr2/C;-><init>(Lr2/D;J)V

    .line 151
    .line 152
    .line 153
    iget-object v2, p0, Lr2/D;->o:Ljava/util/concurrent/atomic/AtomicReference;

    .line 154
    .line 155
    :goto_4
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    check-cast v3, [Lr2/C;

    .line 160
    .line 161
    sget-object v4, Lr2/D;->w:[Lr2/C;

    .line 162
    .line 163
    if-ne v3, v4, :cond_9

    .line 164
    .line 165
    invoke-static {v0}, Lj2/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 166
    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_9
    array-length v4, v3

    .line 170
    add-int/lit8 v5, v4, 0x1

    .line 171
    .line 172
    new-array v5, v5, [Lr2/C;

    .line 173
    .line 174
    invoke-static {v3, v1, v5, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 175
    .line 176
    .line 177
    aput-object v0, v5, v4

    .line 178
    .line 179
    :cond_a
    invoke-virtual {v2, v3, v5}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    if-eqz v4, :cond_c

    .line 184
    .line 185
    invoke-interface {p1, v0}, Le2/i;->d(Le2/k;)V

    .line 186
    .line 187
    .line 188
    :cond_b
    :goto_5
    return-void

    .line 189
    :cond_c
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    if-eq v4, v3, :cond_a

    .line 194
    .line 195
    goto :goto_4
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lr2/D;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, LF/e;->Z(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lr2/D;->m:Lw2/b;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lw2/b;->a(Ljava/lang/Throwable;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, Lr2/D;->l:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Lr2/D;->g()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-static {p1}, LF/e;->Z(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
