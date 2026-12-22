.class public final Lv2/d;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements LB3/b;


# instance fields
.field public g:LB3/b;

.field public h:J

.field public final i:Ljava/util/concurrent/atomic/AtomicReference;

.field public final j:Ljava/util/concurrent/atomic/AtomicLong;

.field public final k:Ljava/util/concurrent/atomic/AtomicLong;

.field public volatile l:Z

.field public m:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lv2/d;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lv2/d;->j:Ljava/util/concurrent/atomic/AtomicLong;

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lv2/d;->k:Ljava/util/concurrent/atomic/AtomicLong;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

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
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Lv2/d;->b()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    const/4 v4, 0x0

    .line 7
    move-wide v5, v2

    .line 8
    move-object v7, v4

    .line 9
    :goto_0
    iget-object v8, v0, Lv2/d;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v8

    .line 15
    check-cast v8, LB3/b;

    .line 16
    .line 17
    if-eqz v8, :cond_0

    .line 18
    .line 19
    iget-object v8, v0, Lv2/d;->i:Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    .line 21
    invoke-virtual {v8, v4}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    check-cast v8, LB3/b;

    .line 26
    .line 27
    :cond_0
    iget-object v9, v0, Lv2/d;->j:Ljava/util/concurrent/atomic/AtomicLong;

    .line 28
    .line 29
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 30
    .line 31
    .line 32
    move-result-wide v9

    .line 33
    cmp-long v11, v9, v2

    .line 34
    .line 35
    if-eqz v11, :cond_1

    .line 36
    .line 37
    iget-object v9, v0, Lv2/d;->j:Ljava/util/concurrent/atomic/AtomicLong;

    .line 38
    .line 39
    invoke-virtual {v9, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    .line 40
    .line 41
    .line 42
    move-result-wide v9

    .line 43
    :cond_1
    iget-object v11, v0, Lv2/d;->k:Ljava/util/concurrent/atomic/AtomicLong;

    .line 44
    .line 45
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 46
    .line 47
    .line 48
    move-result-wide v11

    .line 49
    cmp-long v13, v11, v2

    .line 50
    .line 51
    if-eqz v13, :cond_2

    .line 52
    .line 53
    iget-object v11, v0, Lv2/d;->k:Ljava/util/concurrent/atomic/AtomicLong;

    .line 54
    .line 55
    invoke-virtual {v11, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    .line 56
    .line 57
    .line 58
    move-result-wide v11

    .line 59
    :cond_2
    iget-object v13, v0, Lv2/d;->g:LB3/b;

    .line 60
    .line 61
    iget-boolean v14, v0, Lv2/d;->l:Z

    .line 62
    .line 63
    if-eqz v14, :cond_5

    .line 64
    .line 65
    if-eqz v13, :cond_3

    .line 66
    .line 67
    invoke-interface {v13}, LB3/b;->cancel()V

    .line 68
    .line 69
    .line 70
    iput-object v4, v0, Lv2/d;->g:LB3/b;

    .line 71
    .line 72
    :cond_3
    if-eqz v8, :cond_4

    .line 73
    .line 74
    invoke-interface {v8}, LB3/b;->cancel()V

    .line 75
    .line 76
    .line 77
    :cond_4
    move-wide/from16 v16, v2

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_5
    iget-wide v14, v0, Lv2/d;->h:J

    .line 81
    .line 82
    const-wide v16, 0x7fffffffffffffffL

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    cmp-long v18, v14, v16

    .line 88
    .line 89
    if-eqz v18, :cond_7

    .line 90
    .line 91
    invoke-static {v14, v15, v9, v10}, LB/k;->d(JJ)J

    .line 92
    .line 93
    .line 94
    move-result-wide v14

    .line 95
    cmp-long v16, v14, v16

    .line 96
    .line 97
    if-eqz v16, :cond_6

    .line 98
    .line 99
    sub-long/2addr v14, v11

    .line 100
    cmp-long v11, v14, v2

    .line 101
    .line 102
    if-gez v11, :cond_6

    .line 103
    .line 104
    new-instance v11, Lh2/e;

    .line 105
    .line 106
    new-instance v12, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    move-wide/from16 v16, v2

    .line 109
    .line 110
    const-string v2, "More produced than requested: "

    .line 111
    .line 112
    invoke-direct {v12, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v12, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-direct {v11, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v11}, LF/e;->Z(Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    move-wide/from16 v14, v16

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_6
    move-wide/from16 v16, v2

    .line 132
    .line 133
    :goto_1
    iput-wide v14, v0, Lv2/d;->h:J

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_7
    move-wide/from16 v16, v2

    .line 137
    .line 138
    :goto_2
    if-eqz v8, :cond_8

    .line 139
    .line 140
    iput-object v8, v0, Lv2/d;->g:LB3/b;

    .line 141
    .line 142
    cmp-long v2, v14, v16

    .line 143
    .line 144
    if-eqz v2, :cond_9

    .line 145
    .line 146
    invoke-static {v5, v6, v14, v15}, LB/k;->d(JJ)J

    .line 147
    .line 148
    .line 149
    move-result-wide v5

    .line 150
    move-object v7, v8

    .line 151
    goto :goto_3

    .line 152
    :cond_8
    if-eqz v13, :cond_9

    .line 153
    .line 154
    cmp-long v2, v9, v16

    .line 155
    .line 156
    if-eqz v2, :cond_9

    .line 157
    .line 158
    invoke-static {v5, v6, v9, v10}, LB/k;->d(JJ)J

    .line 159
    .line 160
    .line 161
    move-result-wide v5

    .line 162
    move-object v7, v13

    .line 163
    :cond_9
    :goto_3
    neg-int v1, v1

    .line 164
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-nez v1, :cond_b

    .line 169
    .line 170
    cmp-long v1, v5, v16

    .line 171
    .line 172
    if-eqz v1, :cond_a

    .line 173
    .line 174
    invoke-interface {v7, v5, v6}, LB3/b;->d(J)V

    .line 175
    .line 176
    .line 177
    :cond_a
    return-void

    .line 178
    :cond_b
    move-wide/from16 v2, v16

    .line 179
    .line 180
    goto/16 :goto_0
.end method

.method public final cancel()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lv2/d;->l:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lv2/d;->l:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lv2/d;->a()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final d(J)V
    .locals 6

    .line 1
    invoke-static {p1, p2}, Lv2/e;->b(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    iget-boolean v0, p0, Lv2/d;->m:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    iget-wide v2, p0, Lv2/d;->h:J

    .line 27
    .line 28
    const-wide v4, 0x7fffffffffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    cmp-long v0, v2, v4

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-static {v2, v3, p1, p2}, LB/k;->d(JJ)J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    iput-wide v2, p0, Lv2/d;->h:J

    .line 42
    .line 43
    cmp-long v0, v2, v4

    .line 44
    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    iput-boolean v1, p0, Lv2/d;->m:Z

    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, Lv2/d;->g:LB3/b;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_2

    .line 56
    .line 57
    invoke-virtual {p0}, Lv2/d;->b()V

    .line 58
    .line 59
    .line 60
    :cond_2
    if-eqz v0, :cond_4

    .line 61
    .line 62
    invoke-interface {v0, p1, p2}, LB3/b;->d(J)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_3
    iget-object v0, p0, Lv2/d;->j:Ljava/util/concurrent/atomic/AtomicLong;

    .line 67
    .line 68
    invoke-static {v0, p1, p2}, LB/k;->b(Ljava/util/concurrent/atomic/AtomicLong;J)J

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lv2/d;->a()V

    .line 72
    .line 73
    .line 74
    :cond_4
    :goto_0
    return-void
.end method
