.class public final Lo2/h;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements Le2/d;


# instance fields
.field public final g:Le2/d;

.field public final h:Lv2/d;

.field public final i:LB3/a;

.field public final j:Li2/e;

.field public k:J

.field public l:J


# direct methods
.method public constructor <init>(Le2/d;JLcom/signify/hue/flutterreactiveble/e;Lv2/d;LB3/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo2/h;->g:Le2/d;

    .line 5
    .line 6
    iput-object p5, p0, Lo2/h;->h:Lv2/d;

    .line 7
    .line 8
    iput-object p6, p0, Lo2/h;->i:LB3/a;

    .line 9
    .line 10
    iput-object p4, p0, Lo2/h;->j:Li2/e;

    .line 11
    .line 12
    iput-wide p2, p0, Lo2/h;->k:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo2/h;->g:Le2/d;

    .line 2
    .line 3
    invoke-interface {v0}, Le2/d;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_8

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    move v1, v0

    .line 9
    :cond_0
    iget-object v2, p0, Lo2/h;->h:Lv2/d;

    .line 10
    .line 11
    iget-boolean v2, v2, Lv2/d;->l:Z

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_1
    iget-wide v2, p0, Lo2/h;->l:J

    .line 17
    .line 18
    const-wide/16 v4, 0x0

    .line 19
    .line 20
    cmp-long v6, v2, v4

    .line 21
    .line 22
    if-eqz v6, :cond_7

    .line 23
    .line 24
    iput-wide v4, p0, Lo2/h;->l:J

    .line 25
    .line 26
    iget-object v6, p0, Lo2/h;->h:Lv2/d;

    .line 27
    .line 28
    iget-boolean v7, v6, Lv2/d;->m:Z

    .line 29
    .line 30
    if-eqz v7, :cond_2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-nez v7, :cond_6

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    invoke-virtual {v6, v7, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_6

    .line 45
    .line 46
    iget-wide v7, v6, Lv2/d;->h:J

    .line 47
    .line 48
    const-wide v9, 0x7fffffffffffffffL

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    cmp-long v9, v7, v9

    .line 54
    .line 55
    if-eqz v9, :cond_4

    .line 56
    .line 57
    sub-long/2addr v7, v2

    .line 58
    cmp-long v2, v7, v4

    .line 59
    .line 60
    if-gez v2, :cond_3

    .line 61
    .line 62
    new-instance v2, Lh2/e;

    .line 63
    .line 64
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string v9, "More produced than requested: "

    .line 67
    .line 68
    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v2}, LF/e;->Z(Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    move-wide v4, v7

    .line 86
    :goto_0
    iput-wide v4, v6, Lv2/d;->h:J

    .line 87
    .line 88
    :cond_4
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-nez v2, :cond_5

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_5
    invoke-virtual {v6}, Lv2/d;->b()V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_6
    iget-object v4, v6, Lv2/d;->k:Ljava/util/concurrent/atomic/AtomicLong;

    .line 100
    .line 101
    invoke-static {v4, v2, v3}, LB/k;->b(Ljava/util/concurrent/atomic/AtomicLong;J)J

    .line 102
    .line 103
    .line 104
    invoke-virtual {v6}, Lv2/d;->a()V

    .line 105
    .line 106
    .line 107
    :cond_7
    :goto_1
    iget-object v2, p0, Lo2/h;->i:LB3/a;

    .line 108
    .line 109
    check-cast v2, Le2/c;

    .line 110
    .line 111
    invoke-virtual {v2, p0}, Le2/c;->a(Le2/d;)V

    .line 112
    .line 113
    .line 114
    neg-int v1, v1

    .line 115
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-nez v1, :cond_0

    .line 120
    .line 121
    :cond_8
    :goto_2
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lo2/h;->l:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, Lo2/h;->l:J

    .line 7
    .line 8
    iget-object v0, p0, Lo2/h;->g:Le2/d;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Le2/d;->c(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final e(LB3/b;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lo2/h;->h:Lv2/d;

    .line 2
    .line 3
    iget-boolean v1, v0, Lv2/d;->l:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, LB3/b;->cancel()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_3

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    iput-object p1, v0, Lv2/d;->g:LB3/b;

    .line 26
    .line 27
    iget-wide v1, v0, Lv2/d;->h:J

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Lv2/d;->b()V

    .line 36
    .line 37
    .line 38
    :cond_1
    const-wide/16 v3, 0x0

    .line 39
    .line 40
    cmp-long v0, v1, v3

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-interface {p1, v1, v2}, LB3/b;->d(J)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void

    .line 48
    :cond_3
    iget-object v1, v0, Lv2/d;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 49
    .line 50
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, LB3/b;

    .line 55
    .line 56
    invoke-virtual {v0}, Lv2/d;->a()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lo2/h;->k:J

    .line 2
    .line 3
    const-wide v2, 0x7fffffffffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v2, v0, v2

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const-wide/16 v2, 0x1

    .line 13
    .line 14
    sub-long v2, v0, v2

    .line 15
    .line 16
    iput-wide v2, p0, Lo2/h;->k:J

    .line 17
    .line 18
    :cond_0
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    cmp-long v0, v0, v2

    .line 21
    .line 22
    iget-object v1, p0, Lo2/h;->g:Le2/d;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v1, p1}, Le2/d;->onError(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    :try_start_0
    iget-object v0, p0, Lo2/h;->j:Li2/e;

    .line 31
    .line 32
    invoke-interface {v0, p1}, Li2/e;->test(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    invoke-interface {v1, p1}, Le2/d;->onError(Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    invoke-virtual {p0}, Lo2/h;->b()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    invoke-static {v0}, LF/e;->o0(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    new-instance v2, Lh2/b;

    .line 51
    .line 52
    filled-new-array {p1, v0}, [Ljava/lang/Throwable;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-direct {v2, p1}, Lh2/b;-><init>([Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v1, v2}, Le2/d;->onError(Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
