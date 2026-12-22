.class public final Lo2/c;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Le2/d;
.implements Lg2/c;


# instance fields
.field public final g:J

.field public final h:Lo2/d;

.field public final i:I

.field public final j:I

.field public volatile k:Z

.field public volatile l:Ll2/g;

.field public m:J

.field public n:I


# direct methods
.method public constructor <init>(Lo2/d;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p2, p0, Lo2/c;->g:J

    .line 5
    .line 6
    iput-object p1, p0, Lo2/c;->h:Lo2/d;

    .line 7
    .line 8
    iget p1, p1, Lo2/d;->j:I

    .line 9
    .line 10
    iput p1, p0, Lo2/c;->j:I

    .line 11
    .line 12
    shr-int/lit8 p1, p1, 0x2

    .line 13
    .line 14
    iput p1, p0, Lo2/c;->i:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lo2/c;->k:Z

    .line 3
    .line 4
    iget-object v0, p0, Lo2/c;->h:Lo2/d;

    .line 5
    .line 6
    invoke-virtual {v0}, Lo2/d;->f()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final b(J)V
    .locals 2

    .line 1
    iget v0, p0, Lo2/c;->n:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    iget-wide v0, p0, Lo2/c;->m:J

    .line 7
    .line 8
    add-long/2addr v0, p1

    .line 9
    iget p1, p0, Lo2/c;->i:I

    .line 10
    .line 11
    int-to-long p1, p1

    .line 12
    cmp-long p1, v0, p1

    .line 13
    .line 14
    if-ltz p1, :cond_0

    .line 15
    .line 16
    const-wide/16 p1, 0x0

    .line 17
    .line 18
    iput-wide p1, p0, Lo2/c;->m:J

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, LB3/b;

    .line 25
    .line 26
    invoke-interface {p1, v0, v1}, LB3/b;->d(J)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    iput-wide v0, p0, Lo2/c;->m:J

    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget v0, p0, Lo2/c;->n:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_9

    .line 5
    .line 6
    iget-object v0, p0, Lo2/c;->h:Lo2/d;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const-string v2, "Inner queue full?!"

    .line 13
    .line 14
    if-nez v1, :cond_5

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_5

    .line 23
    .line 24
    iget-object v1, v0, Lo2/d;->p:Ljava/util/concurrent/atomic/AtomicLong;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    iget-object v1, p0, Lo2/c;->l:Ll2/g;

    .line 31
    .line 32
    const-wide/16 v5, 0x0

    .line 33
    .line 34
    cmp-long v5, v3, v5

    .line 35
    .line 36
    if-eqz v5, :cond_2

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-interface {v1}, Ll2/g;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    :cond_0
    iget-object v1, v0, Lo2/d;->g:Le2/d;

    .line 47
    .line 48
    invoke-interface {v1, p1}, Le2/d;->c(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const-wide v1, 0x7fffffffffffffffL

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    cmp-long p1, v3, v1

    .line 57
    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    iget-object p1, v0, Lo2/d;->p:Ljava/util/concurrent/atomic/AtomicLong;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    .line 63
    .line 64
    .line 65
    :cond_1
    const-wide/16 v1, 0x1

    .line 66
    .line 67
    invoke-virtual {p0, v1, v2}, Lo2/c;->b(J)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    if-nez v1, :cond_3

    .line 72
    .line 73
    iget-object v1, p0, Lo2/c;->l:Ll2/g;

    .line 74
    .line 75
    if-nez v1, :cond_3

    .line 76
    .line 77
    new-instance v1, Lt2/b;

    .line 78
    .line 79
    iget v3, v0, Lo2/d;->j:I

    .line 80
    .line 81
    invoke-direct {v1, v3}, Lt2/b;-><init>(I)V

    .line 82
    .line 83
    .line 84
    iput-object v1, p0, Lo2/c;->l:Ll2/g;

    .line 85
    .line 86
    :cond_3
    invoke-interface {v1, p1}, Ll2/g;->offer(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-nez p1, :cond_4

    .line 91
    .line 92
    new-instance p1, Lh2/c;

    .line 93
    .line 94
    invoke-direct {p1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, p1}, Lo2/d;->onError(Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_4
    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-nez p1, :cond_8

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_5
    iget-object v1, p0, Lo2/c;->l:Ll2/g;

    .line 109
    .line 110
    if-nez v1, :cond_6

    .line 111
    .line 112
    new-instance v1, Lt2/b;

    .line 113
    .line 114
    iget v3, v0, Lo2/d;->j:I

    .line 115
    .line 116
    invoke-direct {v1, v3}, Lt2/b;-><init>(I)V

    .line 117
    .line 118
    .line 119
    iput-object v1, p0, Lo2/c;->l:Ll2/g;

    .line 120
    .line 121
    :cond_6
    invoke-interface {v1, p1}, Ll2/g;->offer(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-nez p1, :cond_7

    .line 126
    .line 127
    new-instance p1, Lh2/c;

    .line 128
    .line 129
    invoke-direct {p1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, p1}, Lo2/d;->onError(Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_7
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_8

    .line 141
    .line 142
    :goto_1
    return-void

    .line 143
    :cond_8
    invoke-virtual {v0}, Lo2/d;->g()V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_9
    iget-object p1, p0, Lo2/c;->h:Lo2/d;

    .line 148
    .line 149
    invoke-virtual {p1}, Lo2/d;->f()V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public final dispose()V
    .locals 0

    .line 1
    invoke-static {p0}, Lv2/e;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final e(LB3/b;)V
    .locals 3

    .line 1
    :cond_0
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, LB3/b;->cancel()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lv2/e;->g:Lv2/e;

    .line 24
    .line 25
    if-eq v0, v1, :cond_2

    .line 26
    .line 27
    new-instance v0, Lh2/e;

    .line 28
    .line 29
    const-string v1, "Subscription already set!"

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, LF/e;->Z(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    const/4 v0, 0x0

    .line 38
    :goto_0
    if-eqz v0, :cond_5

    .line 39
    .line 40
    instance-of v0, p1, Ll2/d;

    .line 41
    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    move-object v0, p1

    .line 45
    check-cast v0, Ll2/d;

    .line 46
    .line 47
    const/4 v1, 0x7

    .line 48
    invoke-interface {v0, v1}, Ll2/c;->m(I)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/4 v2, 0x1

    .line 53
    if-ne v1, v2, :cond_3

    .line 54
    .line 55
    iput v1, p0, Lo2/c;->n:I

    .line 56
    .line 57
    iput-object v0, p0, Lo2/c;->l:Ll2/g;

    .line 58
    .line 59
    iput-boolean v2, p0, Lo2/c;->k:Z

    .line 60
    .line 61
    iget-object p1, p0, Lo2/c;->h:Lo2/d;

    .line 62
    .line 63
    invoke-virtual {p1}, Lo2/d;->f()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    const/4 v2, 0x2

    .line 68
    if-ne v1, v2, :cond_4

    .line 69
    .line 70
    iput v1, p0, Lo2/c;->n:I

    .line 71
    .line 72
    iput-object v0, p0, Lo2/c;->l:Ll2/g;

    .line 73
    .line 74
    :cond_4
    iget v0, p0, Lo2/c;->j:I

    .line 75
    .line 76
    int-to-long v0, v0

    .line 77
    invoke-interface {p1, v0, v1}, LB3/b;->d(J)V

    .line 78
    .line 79
    .line 80
    :cond_5
    return-void
.end method

.method public final f()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lv2/e;->g:Lv2/e;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    sget-object v0, Lv2/e;->g:Lv2/e;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo2/c;->h:Lo2/d;

    .line 7
    .line 8
    iget-object v1, v0, Lo2/d;->m:Lw2/b;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Lw2/b;->a(Ljava/lang/Throwable;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lo2/c;->k:Z

    .line 18
    .line 19
    iget-object p1, v0, Lo2/d;->q:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-interface {p1}, LB3/b;->cancel()V

    .line 22
    .line 23
    .line 24
    iget-object p1, v0, Lo2/d;->o:Ljava/util/concurrent/atomic/AtomicReference;

    .line 25
    .line 26
    sget-object v1, Lo2/d;->x:[Lo2/c;

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, [Lo2/c;

    .line 33
    .line 34
    array-length v1, p1

    .line 35
    const/4 v2, 0x0

    .line 36
    :goto_0
    if-ge v2, v1, :cond_0

    .line 37
    .line 38
    aget-object v3, p1, v2

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {v3}, Lv2/e;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 44
    .line 45
    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {v0}, Lo2/d;->f()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    invoke-static {p1}, LF/e;->Z(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
