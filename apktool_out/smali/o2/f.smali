.class public final Lo2/f;
.super Ljava/util/concurrent/atomic/AtomicLong;
.source "SourceFile"

# interfaces
.implements Ll2/d;


# instance fields
.field public final g:[Ljava/lang/Object;

.field public h:I

.field public volatile i:Z

.field public final j:Le2/d;


# direct methods
.method public constructor <init>(Le2/d;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lo2/f;->g:[Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p1, p0, Lo2/f;->j:Le2/d;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lo2/f;->i:Z

    .line 3
    .line 4
    return-void
.end method

.method public final clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo2/f;->g:[Ljava/lang/Object;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    iput v0, p0, Lo2/f;->h:I

    .line 5
    .line 6
    return-void
.end method

.method public final d(J)V
    .locals 12

    .line 1
    invoke-static {p1, p2}, Lv2/e;->b(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_b

    .line 6
    .line 7
    invoke-static {p0, p1, p2}, LB/k;->b(Ljava/util/concurrent/atomic/AtomicLong;J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-nez v0, :cond_b

    .line 16
    .line 17
    const-wide v0, 0x7fffffffffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    cmp-long v0, p1, v0

    .line 23
    .line 24
    const-string v1, " is null"

    .line 25
    .line 26
    const-string v4, "The element at index "

    .line 27
    .line 28
    if-nez v0, :cond_4

    .line 29
    .line 30
    iget-object p1, p0, Lo2/f;->g:[Ljava/lang/Object;

    .line 31
    .line 32
    array-length p2, p1

    .line 33
    iget-object v0, p0, Lo2/f;->j:Le2/d;

    .line 34
    .line 35
    iget v2, p0, Lo2/f;->h:I

    .line 36
    .line 37
    :goto_0
    if-eq v2, p2, :cond_2

    .line 38
    .line 39
    iget-boolean v3, p0, Lo2/f;->i:Z

    .line 40
    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    goto/16 :goto_2

    .line 44
    .line 45
    :cond_0
    aget-object v3, p1, v2

    .line 46
    .line 47
    if-nez v3, :cond_1

    .line 48
    .line 49
    new-instance p1, Ljava/lang/NullPointerException;

    .line 50
    .line 51
    invoke-static {v2, v4, v1}, Lq/B;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, p1}, Le2/d;->onError(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    invoke-interface {v0, v3}, Le2/d;->c(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    add-int/lit8 v2, v2, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iget-boolean p1, p0, Lo2/f;->i:Z

    .line 69
    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_3
    invoke-interface {v0}, Le2/d;->a()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_4
    iget-object v0, p0, Lo2/f;->g:[Ljava/lang/Object;

    .line 78
    .line 79
    array-length v5, v0

    .line 80
    iget v6, p0, Lo2/f;->h:I

    .line 81
    .line 82
    iget-object v7, p0, Lo2/f;->j:Le2/d;

    .line 83
    .line 84
    :cond_5
    move-wide v8, v2

    .line 85
    :cond_6
    :goto_1
    cmp-long v10, v8, p1

    .line 86
    .line 87
    if-eqz v10, :cond_9

    .line 88
    .line 89
    if-eq v6, v5, :cond_9

    .line 90
    .line 91
    iget-boolean v10, p0, Lo2/f;->i:Z

    .line 92
    .line 93
    if-eqz v10, :cond_7

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_7
    aget-object v10, v0, v6

    .line 97
    .line 98
    if-nez v10, :cond_8

    .line 99
    .line 100
    new-instance p1, Ljava/lang/NullPointerException;

    .line 101
    .line 102
    invoke-static {v6, v4, v1}, Lq/B;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v7, p1}, Le2/d;->onError(Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_8
    invoke-interface {v7, v10}, Le2/d;->c(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    const-wide/16 v10, 0x1

    .line 117
    .line 118
    add-long/2addr v8, v10

    .line 119
    add-int/lit8 v6, v6, 0x1

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_9
    if-ne v6, v5, :cond_a

    .line 123
    .line 124
    iget-boolean p1, p0, Lo2/f;->i:Z

    .line 125
    .line 126
    if-nez p1, :cond_b

    .line 127
    .line 128
    invoke-interface {v7}, Le2/d;->a()V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_a
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 133
    .line 134
    .line 135
    move-result-wide p1

    .line 136
    cmp-long v10, v8, p1

    .line 137
    .line 138
    if-nez v10, :cond_6

    .line 139
    .line 140
    iput v6, p0, Lo2/f;->h:I

    .line 141
    .line 142
    neg-long p1, v8

    .line 143
    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 144
    .line 145
    .line 146
    move-result-wide p1

    .line 147
    cmp-long v8, p1, v2

    .line 148
    .line 149
    if-nez v8, :cond_5

    .line 150
    .line 151
    :cond_b
    :goto_2
    return-void
.end method

.method public final isEmpty()Z
    .locals 2

    .line 1
    iget v0, p0, Lo2/f;->h:I

    .line 2
    .line 3
    iget-object v1, p0, Lo2/f;->g:[Ljava/lang/Object;

    .line 4
    .line 5
    array-length v1, v1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public final m(I)I
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public final offer(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Should not be called!"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public final poll()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lo2/f;->h:I

    .line 2
    .line 3
    iget-object v1, p0, Lo2/f;->g:[Ljava/lang/Object;

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    if-ne v0, v2, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    return-object v0

    .line 10
    :cond_0
    add-int/lit8 v2, v0, 0x1

    .line 11
    .line 12
    iput v2, p0, Lo2/f;->h:I

    .line 13
    .line 14
    aget-object v0, v1, v0

    .line 15
    .line 16
    const-string v1, "array element is null"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lk2/d;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method
