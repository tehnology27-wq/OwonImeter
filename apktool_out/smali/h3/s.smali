.class public final Lh3/s;
.super Lh3/h;
.source "SourceFile"


# instance fields
.field public final s:Lh3/a;


# direct methods
.method public constructor <init>(ILh3/a;LV2/l;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3}, Lh3/h;-><init>(ILV2/l;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lh3/s;->s:Lh3/a;

    .line 5
    .line 6
    sget-object p3, Lh3/a;->g:Lh3/a;

    .line 7
    .line 8
    if-eq p2, p3, :cond_1

    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    if-lt p1, p2, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string p2, "Buffered channel capacity must be at least 1, but "

    .line 15
    .line 16
    const-string p3, " was specified"

    .line 17
    .line 18
    invoke-static {p1, p2, p3}, Lq/B;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p2

    .line 32
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string p2, "This implementation does not support suspension for senders, use "

    .line 35
    .line 36
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-class p2, Lh3/h;

    .line 40
    .line 41
    invoke-static {p2}, Lkotlin/jvm/internal/r;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p2}, Lkotlin/jvm/internal/d;->c()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string p2, " instead"

    .line 53
    .line 54
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p2
.end method


# virtual methods
.method public final I(ZLjava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    iget-object v1, v0, Lh3/s;->s:Lh3/a;

    .line 6
    .line 7
    sget-object v2, Lh3/a;->i:Lh3/a;

    .line 8
    .line 9
    sget-object v8, LH2/k;->a:LH2/k;

    .line 10
    .line 11
    const/4 v9, 0x0

    .line 12
    if-ne v1, v2, :cond_3

    .line 13
    .line 14
    invoke-super {v0, v3}, Lh3/h;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    instance-of v2, v1, Lh3/n;

    .line 19
    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    instance-of v2, v1, Lh3/m;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    if-eqz p1, :cond_f

    .line 28
    .line 29
    iget-object v1, v0, Lh3/h;->h:LV2/l;

    .line 30
    .line 31
    if-eqz v1, :cond_f

    .line 32
    .line 33
    invoke-static {v1, v3, v9}, Lk3/a;->b(LV2/l;Ljava/lang/Object;LG1/a;)LG1/a;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    goto/16 :goto_5

    .line 40
    .line 41
    :cond_1
    throw v1

    .line 42
    :cond_2
    :goto_0
    return-object v1

    .line 43
    :cond_3
    sget-object v6, Lh3/j;->d:Lk3/t;

    .line 44
    .line 45
    sget-object v1, Lh3/h;->n:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lh3/p;

    .line 52
    .line 53
    :goto_1
    sget-object v2, Lh3/h;->j:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 54
    .line 55
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v4

    .line 59
    const-wide v10, 0xfffffffffffffffL

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    and-long/2addr v10, v4

    .line 65
    const/4 v2, 0x0

    .line 66
    invoke-virtual {v0, v4, v5, v2}, Lh3/h;->t(JZ)Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    sget v12, Lh3/j;->b:I

    .line 71
    .line 72
    int-to-long v13, v12

    .line 73
    div-long v4, v10, v13

    .line 74
    .line 75
    move-wide v15, v10

    .line 76
    rem-long v9, v15, v13

    .line 77
    .line 78
    long-to-int v2, v9

    .line 79
    iget-wide v9, v1, Lk3/r;->i:J

    .line 80
    .line 81
    cmp-long v9, v9, v4

    .line 82
    .line 83
    if-eqz v9, :cond_6

    .line 84
    .line 85
    invoke-static {v0, v4, v5, v1}, Lh3/h;->a(Lh3/h;JLh3/p;)Lh3/p;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    if-nez v4, :cond_5

    .line 90
    .line 91
    if-eqz v7, :cond_4

    .line 92
    .line 93
    invoke-virtual {v0}, Lh3/h;->q()Ljava/lang/Throwable;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    new-instance v2, Lh3/m;

    .line 98
    .line 99
    invoke-direct {v2, v1}, Lh3/m;-><init>(Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    return-object v2

    .line 103
    :cond_4
    :goto_2
    const/4 v9, 0x0

    .line 104
    goto :goto_1

    .line 105
    :cond_5
    move-object v1, v4

    .line 106
    :cond_6
    move-wide v4, v15

    .line 107
    invoke-static/range {v0 .. v7}, Lh3/h;->e(Lh3/h;Lh3/p;ILjava/lang/Object;JLjava/lang/Object;Z)I

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    move-wide v15, v4

    .line 112
    if-eqz v9, :cond_10

    .line 113
    .line 114
    const/4 v3, 0x1

    .line 115
    if-eq v9, v3, :cond_f

    .line 116
    .line 117
    const/4 v3, 0x2

    .line 118
    if-eq v9, v3, :cond_b

    .line 119
    .line 120
    const/4 v2, 0x3

    .line 121
    if-eq v9, v2, :cond_a

    .line 122
    .line 123
    const/4 v2, 0x4

    .line 124
    if-eq v9, v2, :cond_8

    .line 125
    .line 126
    const/4 v2, 0x5

    .line 127
    if-eq v9, v2, :cond_7

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_7
    invoke-virtual {v1}, Lk3/b;->a()V

    .line 131
    .line 132
    .line 133
    :goto_3
    move-object/from16 v3, p2

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_8
    sget-object v2, Lh3/h;->k:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 137
    .line 138
    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 139
    .line 140
    .line 141
    move-result-wide v2

    .line 142
    cmp-long v2, v15, v2

    .line 143
    .line 144
    if-gez v2, :cond_9

    .line 145
    .line 146
    invoke-virtual {v1}, Lk3/b;->a()V

    .line 147
    .line 148
    .line 149
    :cond_9
    invoke-virtual {v0}, Lh3/h;->q()Ljava/lang/Throwable;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    new-instance v2, Lh3/m;

    .line 154
    .line 155
    invoke-direct {v2, v1}, Lh3/m;-><init>(Ljava/lang/Throwable;)V

    .line 156
    .line 157
    .line 158
    return-object v2

    .line 159
    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 160
    .line 161
    const-string v2, "unexpected"

    .line 162
    .line 163
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw v1

    .line 167
    :cond_b
    if-eqz v7, :cond_c

    .line 168
    .line 169
    invoke-virtual {v1}, Lk3/r;->i()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Lh3/h;->q()Ljava/lang/Throwable;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    new-instance v2, Lh3/m;

    .line 177
    .line 178
    invoke-direct {v2, v1}, Lh3/m;-><init>(Ljava/lang/Throwable;)V

    .line 179
    .line 180
    .line 181
    return-object v2

    .line 182
    :cond_c
    instance-of v3, v6, Lf3/E0;

    .line 183
    .line 184
    if-eqz v3, :cond_d

    .line 185
    .line 186
    move-object v9, v6

    .line 187
    check-cast v9, Lf3/E0;

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_d
    const/4 v9, 0x0

    .line 191
    :goto_4
    if-eqz v9, :cond_e

    .line 192
    .line 193
    add-int v3, v2, v12

    .line 194
    .line 195
    invoke-interface {v9, v1, v3}, Lf3/E0;->a(Lk3/r;I)V

    .line 196
    .line 197
    .line 198
    :cond_e
    iget-wide v3, v1, Lk3/r;->i:J

    .line 199
    .line 200
    mul-long/2addr v3, v13

    .line 201
    int-to-long v1, v2

    .line 202
    add-long/2addr v3, v1

    .line 203
    invoke-virtual {v0, v3, v4}, Lh3/h;->k(J)V

    .line 204
    .line 205
    .line 206
    :cond_f
    :goto_5
    return-object v8

    .line 207
    :cond_10
    invoke-virtual {v1}, Lk3/b;->a()V

    .line 208
    .line 209
    .line 210
    return-object v8
.end method

.method public final d(LL2/d;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-virtual {p0, p1, p2}, Lh3/s;->I(ZLjava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    instance-of p1, p1, Lh3/m;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lh3/h;->h:LV2/l;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-static {p1, p2, v0}, Lk3/a;->b(LV2/l;Ljava/lang/Object;LG1/a;)LG1/a;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lh3/h;->q()Ljava/lang/Throwable;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-static {p1, p2}, LP/h;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_0
    invoke-virtual {p0}, Lh3/h;->q()Ljava/lang/Throwable;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    throw p1

    .line 34
    :cond_1
    sget-object p1, LH2/k;->a:LH2/k;

    .line 35
    .line 36
    return-object p1
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0, p1}, Lh3/s;->I(ZLjava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public final w()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lh3/s;->s:Lh3/a;

    .line 2
    .line 3
    sget-object v1, Lh3/a;->h:Lh3/a;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method
