.class public final Lr2/E0;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements Le2/k;
.implements Lg2/c;
.implements Ljava/lang/Runnable;


# static fields
.field public static final q:Ljava/lang/Object;


# instance fields
.field public final g:Le2/k;

.field public final h:I

.field public final i:Lr2/D0;

.field public final j:Ljava/util/concurrent/atomic/AtomicReference;

.field public final k:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final l:Lf0/c;

.field public final m:Lw2/b;

.field public final n:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile o:Z

.field public p:LB2/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lr2/E0;->q:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Le2/k;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr2/E0;->g:Le2/k;

    .line 5
    .line 6
    iput p2, p0, Lr2/E0;->h:I

    .line 7
    .line 8
    new-instance p1, Lr2/D0;

    .line 9
    .line 10
    invoke-direct {p1, p0}, Lr2/D0;-><init>(Lr2/E0;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lr2/E0;->i:Lr2/D0;

    .line 14
    .line 15
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lr2/E0;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    .line 22
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 23
    .line 24
    const/4 p2, 0x1

    .line 25
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lr2/E0;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 29
    .line 30
    new-instance p1, Lf0/c;

    .line 31
    .line 32
    const/16 p2, 0x11

    .line 33
    .line 34
    invoke-direct {p1, p2}, Lf0/c;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lr2/E0;->l:Lf0/c;

    .line 38
    .line 39
    new-instance p1, Lw2/b;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lr2/E0;->m:Lw2/b;

    .line 45
    .line 46
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lr2/E0;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lr2/E0;->i:Lr2/D0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ly2/a;->dispose()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lr2/E0;->o:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lr2/E0;->d()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final b(Lg2/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr2/E0;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lj2/c;->g(Ljava/util/concurrent/atomic/AtomicReference;Lg2/c;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lr2/E0;->l:Lf0/c;

    .line 10
    .line 11
    sget-object v0, Lr2/E0;->q:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lf0/c;->offer(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lr2/E0;->d()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr2/E0;->l:Lf0/c;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lf0/c;->offer(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lr2/E0;->d()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final d()V
    .locals 10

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
    goto :goto_2

    .line 8
    :cond_0
    iget-object v0, p0, Lr2/E0;->g:Le2/k;

    .line 9
    .line 10
    iget-object v1, p0, Lr2/E0;->l:Lf0/c;

    .line 11
    .line 12
    iget-object v2, p0, Lr2/E0;->m:Lw2/b;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    move v4, v3

    .line 16
    :cond_1
    :goto_0
    iget-object v5, p0, Lr2/E0;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17
    .line 18
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    const/4 v6, 0x0

    .line 23
    if-nez v5, :cond_2

    .line 24
    .line 25
    invoke-virtual {v1}, Lf0/c;->clear()V

    .line 26
    .line 27
    .line 28
    iput-object v6, p0, Lr2/E0;->p:LB2/h;

    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    iget-object v5, p0, Lr2/E0;->p:LB2/h;

    .line 32
    .line 33
    iget-boolean v7, p0, Lr2/E0;->o:Z

    .line 34
    .line 35
    if-eqz v7, :cond_4

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    if-eqz v8, :cond_4

    .line 42
    .line 43
    invoke-virtual {v1}, Lf0/c;->clear()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Lw2/b;->b()Ljava/lang/Throwable;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-eqz v5, :cond_3

    .line 51
    .line 52
    iput-object v6, p0, Lr2/E0;->p:LB2/h;

    .line 53
    .line 54
    invoke-virtual {v5, v1}, LB2/h;->onError(Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    :cond_3
    invoke-interface {v0, v1}, Le2/k;->onError(Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_4
    invoke-virtual {v1}, Lf0/c;->poll()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    if-nez v8, :cond_5

    .line 66
    .line 67
    move v9, v3

    .line 68
    goto :goto_1

    .line 69
    :cond_5
    const/4 v9, 0x0

    .line 70
    :goto_1
    if-eqz v7, :cond_9

    .line 71
    .line 72
    if-eqz v9, :cond_9

    .line 73
    .line 74
    invoke-virtual {v2}, Lw2/b;->b()Ljava/lang/Throwable;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-nez v1, :cond_7

    .line 79
    .line 80
    if-eqz v5, :cond_6

    .line 81
    .line 82
    iput-object v6, p0, Lr2/E0;->p:LB2/h;

    .line 83
    .line 84
    invoke-virtual {v5}, LB2/h;->a()V

    .line 85
    .line 86
    .line 87
    :cond_6
    invoke-interface {v0}, Le2/k;->a()V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_7
    if-eqz v5, :cond_8

    .line 92
    .line 93
    iput-object v6, p0, Lr2/E0;->p:LB2/h;

    .line 94
    .line 95
    invoke-virtual {v5, v1}, LB2/h;->onError(Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    :cond_8
    invoke-interface {v0, v1}, Le2/k;->onError(Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_9
    if-eqz v9, :cond_a

    .line 103
    .line 104
    neg-int v4, v4

    .line 105
    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-nez v4, :cond_1

    .line 110
    .line 111
    :goto_2
    return-void

    .line 112
    :cond_a
    sget-object v7, Lr2/E0;->q:Ljava/lang/Object;

    .line 113
    .line 114
    if-eq v8, v7, :cond_b

    .line 115
    .line 116
    invoke-virtual {v5, v8}, LB2/h;->c(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_b
    if-eqz v5, :cond_c

    .line 121
    .line 122
    iput-object v6, p0, Lr2/E0;->p:LB2/h;

    .line 123
    .line 124
    invoke-virtual {v5}, LB2/h;->a()V

    .line 125
    .line 126
    .line 127
    :cond_c
    iget-object v5, p0, Lr2/E0;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 128
    .line 129
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-nez v5, :cond_1

    .line 134
    .line 135
    iget v5, p0, Lr2/E0;->h:I

    .line 136
    .line 137
    new-instance v6, LB2/h;

    .line 138
    .line 139
    invoke-direct {v6, v5, p0}, LB2/h;-><init>(ILr2/E0;)V

    .line 140
    .line 141
    .line 142
    iput-object v6, p0, Lr2/E0;->p:LB2/h;

    .line 143
    .line 144
    iget-object v5, p0, Lr2/E0;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 145
    .line 146
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 147
    .line 148
    .line 149
    invoke-interface {v0, v6}, Le2/k;->c(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    goto/16 :goto_0
.end method

.method public final dispose()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, Lr2/E0;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lr2/E0;->i:Lr2/D0;

    .line 12
    .line 13
    invoke-virtual {v0}, Ly2/a;->dispose()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lr2/E0;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lr2/E0;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 25
    .line 26
    invoke-static {v0}, Lj2/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lr2/E0;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr2/E0;->i:Lr2/D0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ly2/a;->dispose()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lr2/E0;->m:Lw2/b;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lw2/b;->a(Ljava/lang/Throwable;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lr2/E0;->o:Z

    .line 16
    .line 17
    invoke-virtual {p0}, Lr2/E0;->d()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {p1}, LF/e;->Z(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lr2/E0;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lr2/E0;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    invoke-static {v0}, Lj2/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
