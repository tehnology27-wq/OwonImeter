.class public final Lr2/e;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements Le2/k;
.implements Lg2/c;


# instance fields
.field public final g:Le2/k;

.field public final h:LI1/j;

.field public final i:I

.field public final j:Lw2/b;

.field public final k:Lr2/d;

.field public l:Ll2/g;

.field public m:Lg2/c;

.field public volatile n:Z

.field public volatile o:Z

.field public volatile p:Z

.field public q:I


# direct methods
.method public constructor <init>(Le2/k;I)V
    .locals 1

    .line 1
    sget-object v0, Lk2/d;->a:LI1/j;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lr2/e;->g:Le2/k;

    .line 7
    .line 8
    iput-object v0, p0, Lr2/e;->h:LI1/j;

    .line 9
    .line 10
    iput p2, p0, Lr2/e;->i:I

    .line 11
    .line 12
    new-instance p2, Lw2/b;

    .line 13
    .line 14
    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lr2/e;->j:Lw2/b;

    .line 18
    .line 19
    new-instance p2, Lr2/d;

    .line 20
    .line 21
    invoke-direct {p2, p1, p0}, Lr2/d;-><init>(Le2/k;Lr2/e;)V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lr2/e;->k:Lr2/d;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lr2/e;->o:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lr2/e;->d()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final b(Lg2/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lr2/e;->m:Lg2/c;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lj2/c;->h(Lg2/c;Lg2/c;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iput-object p1, p0, Lr2/e;->m:Lg2/c;

    .line 10
    .line 11
    instance-of v0, p1, Ll2/b;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    check-cast p1, Ll2/b;

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    invoke-interface {p1, v0}, Ll2/c;->m(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    iput v0, p0, Lr2/e;->q:I

    .line 26
    .line 27
    iput-object p1, p0, Lr2/e;->l:Ll2/g;

    .line 28
    .line 29
    iput-boolean v1, p0, Lr2/e;->o:Z

    .line 30
    .line 31
    iget-object p1, p0, Lr2/e;->g:Le2/k;

    .line 32
    .line 33
    invoke-interface {p1, p0}, Le2/k;->b(Lg2/c;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lr2/e;->d()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const/4 v1, 0x2

    .line 41
    if-ne v0, v1, :cond_1

    .line 42
    .line 43
    iput v0, p0, Lr2/e;->q:I

    .line 44
    .line 45
    iput-object p1, p0, Lr2/e;->l:Ll2/g;

    .line 46
    .line 47
    iget-object p1, p0, Lr2/e;->g:Le2/k;

    .line 48
    .line 49
    invoke-interface {p1, p0}, Le2/k;->b(Lg2/c;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    new-instance p1, Lt2/c;

    .line 54
    .line 55
    iget v0, p0, Lr2/e;->i:I

    .line 56
    .line 57
    invoke-direct {p1, v0}, Lt2/c;-><init>(I)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lr2/e;->l:Ll2/g;

    .line 61
    .line 62
    iget-object p1, p0, Lr2/e;->g:Le2/k;

    .line 63
    .line 64
    invoke-interface {p1, p0}, Le2/k;->b(Lg2/c;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lr2/e;->q:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lr2/e;->l:Ll2/g;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ll2/g;->offer(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Lr2/e;->d()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final d()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_3

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lr2/e;->g:Le2/k;

    .line 10
    .line 11
    iget-object v1, p0, Lr2/e;->l:Ll2/g;

    .line 12
    .line 13
    iget-object v2, p0, Lr2/e;->j:Lw2/b;

    .line 14
    .line 15
    :cond_1
    :goto_0
    iget-boolean v3, p0, Lr2/e;->n:Z

    .line 16
    .line 17
    if-nez v3, :cond_8

    .line 18
    .line 19
    iget-boolean v3, p0, Lr2/e;->p:Z

    .line 20
    .line 21
    if-eqz v3, :cond_2

    .line 22
    .line 23
    invoke-interface {v1}, Ll2/g;->clear()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Ljava/lang/Throwable;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v3, :cond_3

    .line 35
    .line 36
    invoke-interface {v1}, Ll2/g;->clear()V

    .line 37
    .line 38
    .line 39
    iput-boolean v4, p0, Lr2/e;->p:Z

    .line 40
    .line 41
    invoke-virtual {v2}, Lw2/b;->b()Ljava/lang/Throwable;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v0, v1}, Le2/k;->onError(Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_3
    iget-boolean v3, p0, Lr2/e;->o:Z

    .line 50
    .line 51
    :try_start_0
    invoke-interface {v1}, Ll2/g;->poll()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 55
    if-nez v5, :cond_4

    .line 56
    .line 57
    move v6, v4

    .line 58
    goto :goto_1

    .line 59
    :cond_4
    const/4 v6, 0x0

    .line 60
    :goto_1
    if-eqz v3, :cond_6

    .line 61
    .line 62
    if-eqz v6, :cond_6

    .line 63
    .line 64
    iput-boolean v4, p0, Lr2/e;->p:Z

    .line 65
    .line 66
    invoke-virtual {v2}, Lw2/b;->b()Ljava/lang/Throwable;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-eqz v1, :cond_5

    .line 71
    .line 72
    invoke-interface {v0, v1}, Le2/k;->onError(Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_5
    invoke-interface {v0}, Le2/k;->a()V

    .line 77
    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_6
    if-nez v6, :cond_8

    .line 81
    .line 82
    :try_start_1
    iget-object v3, p0, Lr2/e;->h:LI1/j;

    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    const-string v3, "The mapper returned a null ObservableSource"

    .line 88
    .line 89
    invoke-static {v5, v3}, Lk2/d;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    check-cast v5, Le2/i;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 93
    .line 94
    instance-of v3, v5, Ljava/util/concurrent/Callable;

    .line 95
    .line 96
    if-eqz v3, :cond_7

    .line 97
    .line 98
    :try_start_2
    check-cast v5, Ljava/util/concurrent/Callable;

    .line 99
    .line 100
    invoke-interface {v5}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 104
    if-eqz v3, :cond_1

    .line 105
    .line 106
    iget-boolean v4, p0, Lr2/e;->p:Z

    .line 107
    .line 108
    if-nez v4, :cond_1

    .line 109
    .line 110
    invoke-interface {v0, v3}, Le2/k;->c(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :catchall_0
    move-exception v3

    .line 115
    invoke-static {v3}, LF/e;->o0(Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v3}, Lw2/b;->a(Ljava/lang/Throwable;)Z

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_7
    iput-boolean v4, p0, Lr2/e;->n:Z

    .line 123
    .line 124
    iget-object v3, p0, Lr2/e;->k:Lr2/d;

    .line 125
    .line 126
    invoke-interface {v5, v3}, Le2/i;->d(Le2/k;)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :catchall_1
    move-exception v3

    .line 131
    invoke-static {v3}, LF/e;->o0(Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    iput-boolean v4, p0, Lr2/e;->p:Z

    .line 135
    .line 136
    iget-object v4, p0, Lr2/e;->m:Lg2/c;

    .line 137
    .line 138
    invoke-interface {v4}, Lg2/c;->dispose()V

    .line 139
    .line 140
    .line 141
    invoke-interface {v1}, Ll2/g;->clear()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v3}, Lw2/b;->a(Ljava/lang/Throwable;)Z

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2}, Lw2/b;->b()Ljava/lang/Throwable;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-interface {v0, v1}, Le2/k;->onError(Ljava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :catchall_2
    move-exception v1

    .line 156
    invoke-static {v1}, LF/e;->o0(Ljava/lang/Throwable;)V

    .line 157
    .line 158
    .line 159
    iput-boolean v4, p0, Lr2/e;->p:Z

    .line 160
    .line 161
    iget-object v3, p0, Lr2/e;->m:Lg2/c;

    .line 162
    .line 163
    invoke-interface {v3}, Lg2/c;->dispose()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v1}, Lw2/b;->a(Ljava/lang/Throwable;)Z

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2}, Lw2/b;->b()Ljava/lang/Throwable;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-interface {v0, v1}, Le2/k;->onError(Ljava/lang/Throwable;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_8
    :goto_2
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-nez v3, :cond_1

    .line 182
    .line 183
    :goto_3
    return-void
.end method

.method public final dispose()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lr2/e;->p:Z

    .line 3
    .line 4
    iget-object v0, p0, Lr2/e;->m:Lg2/c;

    .line 5
    .line 6
    invoke-interface {v0}, Lg2/c;->dispose()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lr2/e;->k:Lr2/d;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lj2/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lr2/e;->p:Z

    .line 2
    .line 3
    return v0
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr2/e;->j:Lw2/b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lw2/b;->a(Ljava/lang/Throwable;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lr2/e;->o:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Lr2/e;->d()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {p1}, LF/e;->Z(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
