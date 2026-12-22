.class public final LD/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final g:LE/e;

.field public final h:LD/B;

.field public final i:Ljava/lang/Object;

.field public j:Z

.field public k:J

.field public l:J

.field public m:J

.field public n:J

.field public o:J

.field public final p:Ljava/util/ArrayList;

.field public final q:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(LE/e;LD/B;)V
    .locals 1

    .line 1
    const-string v0, "outputMatcher"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LD/A;->g:LE/e;

    .line 10
    .line 11
    iput-object p2, p0, LD/A;->h:LD/B;

    .line 12
    .line 13
    new-instance p1, Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, LD/A;->i:Ljava/lang/Object;

    .line 19
    .line 20
    const-wide/16 p1, 0x1

    .line 21
    .line 22
    iput-wide p1, p0, LD/A;->k:J

    .line 23
    .line 24
    const-wide/high16 p1, -0x8000000000000000L

    .line 25
    .line 26
    iput-wide p1, p0, LD/A;->l:J

    .line 27
    .line 28
    iput-wide p1, p0, LD/A;->m:J

    .line 29
    .line 30
    iput-wide p1, p0, LD/A;->n:J

    .line 31
    .line 32
    iput-wide p1, p0, LD/A;->o:J

    .line 33
    .line 34
    new-instance p1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, LD/A;->p:Ljava/util/ArrayList;

    .line 40
    .line 41
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, LD/A;->q:Ljava/util/LinkedHashMap;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 11

    .line 1
    iget-object v0, p0, LD/A;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, LD/A;->j:Z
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
    :try_start_1
    iput-wide p1, p0, LD/A;->n:J

    .line 11
    .line 12
    iget-object v1, p0, LD/A;->p:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    move v5, v3

    .line 21
    move v7, v5

    .line 22
    move-object v6, v4

    .line 23
    :cond_1
    :goto_0
    if-ge v7, v2, :cond_4

    .line 24
    .line 25
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    add-int/lit8 v7, v7, 0x1

    .line 30
    .line 31
    move-object v9, v8

    .line 32
    check-cast v9, LD/z;

    .line 33
    .line 34
    iget-wide v9, v9, LD/z;->b:J

    .line 35
    .line 36
    cmp-long v9, v9, p1

    .line 37
    .line 38
    const/4 v10, 0x1

    .line 39
    if-nez v9, :cond_2

    .line 40
    .line 41
    move v9, v10

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move v9, v3

    .line 44
    :goto_1
    if-eqz v9, :cond_1

    .line 45
    .line 46
    if-eqz v5, :cond_3

    .line 47
    .line 48
    :goto_2
    move-object v6, v4

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    move-object v6, v8

    .line 51
    move v5, v10

    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    goto :goto_4

    .line 55
    :cond_4
    if-nez v5, :cond_5

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_5
    :goto_3
    check-cast v6, LD/z;

    .line 59
    .line 60
    if-eqz v6, :cond_6

    .line 61
    .line 62
    iget-wide p1, v6, LD/z;->e:J

    .line 63
    .line 64
    iput-wide p1, p0, LD/A;->o:J

    .line 65
    .line 66
    iget-object p1, p0, LD/A;->p:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    .line 71
    move-object v4, v6

    .line 72
    :cond_6
    monitor-exit v0

    .line 73
    if-eqz v4, :cond_7

    .line 74
    .line 75
    new-instance p1, Ly/X;

    .line 76
    .line 77
    const/16 p2, 0xa

    .line 78
    .line 79
    invoke-direct {p1, p2}, Ly/X;-><init>(I)V

    .line 80
    .line 81
    .line 82
    const-wide/16 v0, -0x1

    .line 83
    .line 84
    invoke-virtual {v4, p1, v0, v1}, LD/z;->a(Ljava/lang/Object;J)V

    .line 85
    .line 86
    .line 87
    :cond_7
    return-void

    .line 88
    :goto_4
    monitor-exit v0

    .line 89
    throw p1
.end method

.method public final b(Ljava/lang/Object;J)V
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-wide/from16 v7, p2

    .line 4
    .line 5
    iget-object v9, p0, LD/A;->i:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v9

    .line 8
    :try_start_0
    iget-boolean v2, p0, LD/A;->j:Z

    .line 9
    .line 10
    const/4 v10, 0x0

    .line 11
    const/4 v11, 0x0

    .line 12
    if-nez v2, :cond_5

    .line 13
    .line 14
    iget-object v2, p0, LD/A;->h:LD/B;

    .line 15
    .line 16
    iget-wide v3, p0, LD/A;->o:J

    .line 17
    .line 18
    invoke-virtual {v2, v3, v4, v7, v8}, LD/B;->a(JJ)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    goto/16 :goto_2

    .line 25
    .line 26
    :cond_0
    iget-object v2, p0, LD/A;->p:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    move v4, v10

    .line 33
    :cond_1
    if-ge v4, v3, :cond_2

    .line 34
    .line 35
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    add-int/lit8 v4, v4, 0x1

    .line 40
    .line 41
    move-object v6, v5

    .line 42
    check-cast v6, LD/z;

    .line 43
    .line 44
    iget-object v12, p0, LD/A;->h:LD/B;

    .line 45
    .line 46
    iget-wide v13, v6, LD/z;->e:J

    .line 47
    .line 48
    invoke-virtual {v12, v13, v14, v7, v8}, LD/B;->a(JJ)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    goto/16 :goto_5

    .line 57
    .line 58
    :cond_2
    move-object v5, v11

    .line 59
    :goto_0
    move-object v12, v5

    .line 60
    check-cast v12, LD/z;

    .line 61
    .line 62
    if-eqz v12, :cond_3

    .line 63
    .line 64
    iget-boolean v2, v12, LD/z;->a:Z

    .line 65
    .line 66
    iget-wide v3, v12, LD/z;->d:J

    .line 67
    .line 68
    iget-wide v5, v12, LD/z;->e:J

    .line 69
    .line 70
    move-object v1, p0

    .line 71
    invoke-virtual/range {v1 .. v6}, LD/A;->e(ZJJ)Ljava/util/ArrayList;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v12, v0, v7, v8}, LD/z;->a(Ljava/lang/Object;J)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, LD/A;->p:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-object v0, v11

    .line 84
    goto :goto_3

    .line 85
    :cond_3
    iget-object v2, p0, LD/A;->q:Ljava/util/LinkedHashMap;

    .line 86
    .line 87
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    new-instance v4, LD/C;

    .line 92
    .line 93
    invoke-direct {v4, v0}, LD/C;-><init>(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, LD/A;->q:Ljava/util/LinkedHashMap;

    .line 100
    .line 101
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    const/4 v2, 0x3

    .line 106
    if-le v0, v2, :cond_4

    .line 107
    .line 108
    iget-object v0, p0, LD/A;->q:Ljava/util/LinkedHashMap;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0}, LI2/k;->e0(Ljava/util/Collection;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Ljava/lang/Number;

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 121
    .line 122
    .line 123
    move-result-wide v2

    .line 124
    iget-object v0, p0, LD/A;->q:Ljava/util/LinkedHashMap;

    .line 125
    .line 126
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    :goto_1
    move-object v2, v11

    .line 135
    goto :goto_3

    .line 136
    :cond_4
    move-object v0, v11

    .line 137
    move-object v2, v0

    .line 138
    goto :goto_3

    .line 139
    :cond_5
    :goto_2
    new-instance v2, LD/C;

    .line 140
    .line 141
    invoke-direct {v2, v0}, LD/C;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 142
    .line 143
    .line 144
    move-object v0, v2

    .line 145
    goto :goto_1

    .line 146
    :goto_3
    monitor-exit v9

    .line 147
    check-cast v0, LD/C;

    .line 148
    .line 149
    if-eqz v0, :cond_7

    .line 150
    .line 151
    iget-object v0, v0, LD/C;->a:Ljava/lang/Object;

    .line 152
    .line 153
    invoke-static {v0}, LD/C;->a(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-eqz v3, :cond_6

    .line 158
    .line 159
    move-object v11, v0

    .line 160
    :cond_6
    if-eqz v11, :cond_7

    .line 161
    .line 162
    iget-object v0, p0, LD/A;->g:LE/e;

    .line 163
    .line 164
    invoke-interface {v0, v11}, LE/e;->a(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_7
    if-eqz v2, :cond_8

    .line 168
    .line 169
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    :goto_4
    if-ge v10, v0, :cond_8

    .line 174
    .line 175
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    add-int/lit8 v10, v10, 0x1

    .line 180
    .line 181
    check-cast v3, LD/z;

    .line 182
    .line 183
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    new-instance v4, Ly/X;

    .line 187
    .line 188
    const/16 v5, 0xc

    .line 189
    .line 190
    invoke-direct {v4, v5}, Ly/X;-><init>(I)V

    .line 191
    .line 192
    .line 193
    const-wide/16 v5, -0x1

    .line 194
    .line 195
    invoke-virtual {v3, v4, v5, v6}, LD/z;->a(Ljava/lang/Object;J)V

    .line 196
    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_8
    return-void

    .line 200
    :goto_5
    monitor-exit v9

    .line 201
    throw v0
.end method

.method public final close()V
    .locals 8

    .line 1
    iget-object v0, p0, LD/A;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, LD/A;->j:Z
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
    iput-boolean v1, p0, LD/A;->j:Z

    .line 12
    .line 13
    iget-object v1, p0, LD/A;->q:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, LI2/k;->u0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, LD/A;->q:Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, LD/A;->p:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-static {v2}, LI2/k;->u0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-object v3, p0, LD/A;->p:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    .line 39
    monitor-exit v0

    .line 40
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v3, 0x0

    .line 45
    move v4, v3

    .line 46
    :goto_0
    if-ge v4, v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    add-int/lit8 v4, v4, 0x1

    .line 53
    .line 54
    check-cast v5, LD/C;

    .line 55
    .line 56
    iget-object v5, v5, LD/C;->a:Ljava/lang/Object;

    .line 57
    .line 58
    iget-object v6, p0, LD/A;->g:LE/e;

    .line 59
    .line 60
    invoke-static {v5}, LD/C;->a(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    const/4 v5, 0x0

    .line 68
    :goto_1
    invoke-interface {v6, v5}, LE/e;->a(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    :goto_2
    if-ge v3, v0, :cond_3

    .line 77
    .line 78
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    add-int/lit8 v3, v3, 0x1

    .line 83
    .line 84
    check-cast v1, LD/z;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    new-instance v4, Ly/X;

    .line 90
    .line 91
    const/16 v5, 0xb

    .line 92
    .line 93
    invoke-direct {v4, v5}, Ly/X;-><init>(I)V

    .line 94
    .line 95
    .line 96
    const-wide/16 v5, -0x1

    .line 97
    .line 98
    invoke-virtual {v1, v4, v5, v6}, LD/z;->a(Ljava/lang/Object;J)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    return-void

    .line 103
    :catchall_0
    move-exception v1

    .line 104
    monitor-exit v0

    .line 105
    throw v1
.end method

.method public final d(JJJLD/y;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    move-wide/from16 v8, p5

    .line 6
    .line 7
    move-object/from16 v10, p7

    .line 8
    .line 9
    const-string v0, "outputListener"

    .line 10
    .line 11
    invoke-static {v10, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v11, v1, LD/A;->i:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v11

    .line 17
    :try_start_0
    iget-object v0, v1, LD/A;->p:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/4 v5, 0x0

    .line 24
    :cond_0
    if-ge v5, v4, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    add-int/lit8 v5, v5, 0x1

    .line 31
    .line 32
    move-object v14, v6

    .line 33
    check-cast v14, LD/z;

    .line 34
    .line 35
    iget-wide v14, v14, LD/z;->b:J

    .line 36
    .line 37
    cmp-long v14, v14, v2

    .line 38
    .line 39
    if-nez v14, :cond_1

    .line 40
    .line 41
    const/4 v14, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v14, 0x0

    .line 44
    :goto_0
    if-eqz v14, :cond_0

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    move-object v12, v1

    .line 49
    goto/16 :goto_f

    .line 50
    .line 51
    :cond_2
    const/4 v6, 0x0

    .line 52
    :goto_1
    check-cast v6, LD/z;

    .line 53
    .line 54
    if-eqz v6, :cond_3

    .line 55
    .line 56
    const-string v0, "CXCP"

    .line 57
    .line 58
    new-instance v4, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v5, "onOutputStarted was invoked multiple times with a previously started output!onOutputStarted with "

    .line 64
    .line 65
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v3}, Ly/J;->a(J)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v2, ", "

    .line 76
    .line 77
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    new-instance v2, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string v3, "CameraTimestamp(value="

    .line 83
    .line 84
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    move-wide/from16 v14, p3

    .line 88
    .line 89
    invoke-virtual {v2, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const/16 v3, 0x29

    .line 93
    .line 94
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v2, ", "

    .line 105
    .line 106
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v2, ". Previously started output: "

    .line 113
    .line 114
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v2, ". Ignoring."

    .line 121
    .line 122
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    .line 131
    .line 132
    monitor-exit v11

    .line 133
    return-void

    .line 134
    :cond_3
    move-wide/from16 v14, p3

    .line 135
    .line 136
    :try_start_1
    iget-boolean v0, v1, LD/A;->j:Z

    .line 137
    .line 138
    iget-wide v4, v1, LD/A;->k:J

    .line 139
    .line 140
    const-wide/16 v16, 0x1

    .line 141
    .line 142
    add-long v12, v4, v16

    .line 143
    .line 144
    iput-wide v12, v1, LD/A;->k:J

    .line 145
    .line 146
    if-nez v0, :cond_4

    .line 147
    .line 148
    iget-wide v12, v1, LD/A;->n:J

    .line 149
    .line 150
    cmp-long v6, v12, v2

    .line 151
    .line 152
    if-eqz v6, :cond_4

    .line 153
    .line 154
    iget-wide v12, v1, LD/A;->o:J

    .line 155
    .line 156
    cmp-long v6, v12, v8

    .line 157
    .line 158
    if-nez v6, :cond_5

    .line 159
    .line 160
    :cond_4
    move v14, v0

    .line 161
    move-object v12, v1

    .line 162
    goto/16 :goto_8

    .line 163
    .line 164
    :cond_5
    iget-wide v12, v1, LD/A;->m:J

    .line 165
    .line 166
    cmp-long v6, v2, v12

    .line 167
    .line 168
    if-gez v6, :cond_6

    .line 169
    .line 170
    const/4 v6, 0x1

    .line 171
    goto :goto_2

    .line 172
    :cond_6
    const/4 v6, 0x0

    .line 173
    :goto_2
    if-nez v6, :cond_7

    .line 174
    .line 175
    iput-wide v2, v1, LD/A;->m:J

    .line 176
    .line 177
    :cond_7
    iget-wide v12, v1, LD/A;->l:J

    .line 178
    .line 179
    cmp-long v12, v8, v12

    .line 180
    .line 181
    if-gez v12, :cond_8

    .line 182
    .line 183
    const/4 v12, 0x1

    .line 184
    goto :goto_3

    .line 185
    :cond_8
    const/4 v12, 0x0

    .line 186
    :goto_3
    if-nez v12, :cond_9

    .line 187
    .line 188
    iput-wide v8, v1, LD/A;->l:J

    .line 189
    .line 190
    :cond_9
    if-nez v6, :cond_b

    .line 191
    .line 192
    if-eqz v12, :cond_a

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_a
    const/4 v2, 0x0

    .line 196
    goto :goto_5

    .line 197
    :cond_b
    :goto_4
    const/4 v2, 0x1

    .line 198
    :goto_5
    iget-object v3, v1, LD/A;->q:Ljava/util/LinkedHashMap;

    .line 199
    .line 200
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    if-eqz v6, :cond_d

    .line 213
    .line 214
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    move-object v12, v6

    .line 219
    check-cast v12, Ljava/lang/Number;

    .line 220
    .line 221
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 222
    .line 223
    .line 224
    move-result-wide v12

    .line 225
    iget-object v7, v1, LD/A;->h:LD/B;

    .line 226
    .line 227
    invoke-virtual {v7, v8, v9, v12, v13}, LD/B;->a(JJ)Z

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    if-eqz v7, :cond_c

    .line 232
    .line 233
    goto :goto_6

    .line 234
    :cond_d
    const/4 v6, 0x0

    .line 235
    :goto_6
    check-cast v6, Ljava/lang/Long;

    .line 236
    .line 237
    if-eqz v6, :cond_e

    .line 238
    .line 239
    iget-object v3, v1, LD/A;->q:Ljava/util/LinkedHashMap;

    .line 240
    .line 241
    invoke-interface {v3, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    move-wide v3, v4

    .line 246
    move-wide v5, v8

    .line 247
    invoke-virtual/range {v1 .. v6}, LD/A;->e(ZJJ)Ljava/util/ArrayList;

    .line 248
    .line 249
    .line 250
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 251
    move-object v12, v1

    .line 252
    move v14, v0

    .line 253
    const/4 v0, 0x0

    .line 254
    :goto_7
    const/16 v16, 0x1

    .line 255
    .line 256
    goto :goto_b

    .line 257
    :cond_e
    move-object v12, v1

    .line 258
    move v1, v2

    .line 259
    move-wide v3, v4

    .line 260
    :try_start_2
    iget-object v13, v12, LD/A;->p:Ljava/util/ArrayList;

    .line 261
    .line 262
    move v2, v0

    .line 263
    new-instance v0, LD/z;

    .line 264
    .line 265
    move-wide/from16 v8, p5

    .line 266
    .line 267
    move-wide v6, v3

    .line 268
    move-wide v4, v14

    .line 269
    move v14, v2

    .line 270
    move-wide/from16 v2, p1

    .line 271
    .line 272
    invoke-direct/range {v0 .. v10}, LD/z;-><init>(ZJJJJLD/y;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    const/4 v0, 0x0

    .line 279
    const/4 v2, 0x0

    .line 280
    const/4 v7, 0x0

    .line 281
    const/16 v16, 0x0

    .line 282
    .line 283
    goto :goto_b

    .line 284
    :catchall_1
    move-exception v0

    .line 285
    goto/16 :goto_f

    .line 286
    .line 287
    :goto_8
    iget-object v0, v12, LD/A;->q:Ljava/util/LinkedHashMap;

    .line 288
    .line 289
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    :cond_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    if-eqz v1, :cond_10

    .line 302
    .line 303
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    move-object v2, v1

    .line 308
    check-cast v2, Ljava/lang/Number;

    .line 309
    .line 310
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 311
    .line 312
    .line 313
    move-result-wide v2

    .line 314
    iget-object v4, v12, LD/A;->h:LD/B;

    .line 315
    .line 316
    invoke-virtual {v4, v8, v9, v2, v3}, LD/B;->a(JJ)Z

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    if-eqz v2, :cond_f

    .line 321
    .line 322
    goto :goto_9

    .line 323
    :cond_10
    const/4 v1, 0x0

    .line 324
    :goto_9
    check-cast v1, Ljava/lang/Long;

    .line 325
    .line 326
    if-eqz v1, :cond_11

    .line 327
    .line 328
    iget-object v0, v12, LD/A;->q:Ljava/util/LinkedHashMap;

    .line 329
    .line 330
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    check-cast v0, LD/C;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 335
    .line 336
    goto :goto_a

    .line 337
    :cond_11
    const/4 v0, 0x0

    .line 338
    :goto_a
    const/4 v2, 0x0

    .line 339
    const/4 v7, 0x0

    .line 340
    goto :goto_7

    .line 341
    :goto_b
    monitor-exit v11

    .line 342
    if-eqz v2, :cond_12

    .line 343
    .line 344
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    const/4 v3, 0x0

    .line 349
    :goto_c
    if-ge v3, v1, :cond_12

    .line 350
    .line 351
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    add-int/lit8 v3, v3, 0x1

    .line 356
    .line 357
    check-cast v4, LD/z;

    .line 358
    .line 359
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    new-instance v5, Ly/X;

    .line 363
    .line 364
    const/16 v6, 0xc

    .line 365
    .line 366
    invoke-direct {v5, v6}, Ly/X;-><init>(I)V

    .line 367
    .line 368
    .line 369
    const-wide/16 v8, -0x1

    .line 370
    .line 371
    invoke-virtual {v4, v5, v8, v9}, LD/z;->a(Ljava/lang/Object;J)V

    .line 372
    .line 373
    .line 374
    goto :goto_c

    .line 375
    :cond_12
    if-eqz v0, :cond_14

    .line 376
    .line 377
    iget-object v0, v0, LD/C;->a:Ljava/lang/Object;

    .line 378
    .line 379
    invoke-static {v0}, LD/C;->a(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    if-eqz v1, :cond_13

    .line 384
    .line 385
    move-object v13, v0

    .line 386
    goto :goto_d

    .line 387
    :cond_13
    const/4 v13, 0x0

    .line 388
    :goto_d
    if-eqz v13, :cond_14

    .line 389
    .line 390
    iget-object v0, v12, LD/A;->g:LE/e;

    .line 391
    .line 392
    invoke-interface {v0, v13}, LE/e;->a(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    :cond_14
    if-eqz v16, :cond_17

    .line 396
    .line 397
    if-eqz v14, :cond_15

    .line 398
    .line 399
    new-instance v0, Ly/X;

    .line 400
    .line 401
    const/16 v1, 0xb

    .line 402
    .line 403
    invoke-direct {v0, v1}, Ly/X;-><init>(I)V

    .line 404
    .line 405
    .line 406
    goto :goto_e

    .line 407
    :cond_15
    check-cast v7, LD/C;

    .line 408
    .line 409
    if-eqz v7, :cond_16

    .line 410
    .line 411
    iget-object v0, v7, LD/C;->a:Ljava/lang/Object;

    .line 412
    .line 413
    goto :goto_e

    .line 414
    :cond_16
    new-instance v0, Ly/X;

    .line 415
    .line 416
    const/16 v1, 0xa

    .line 417
    .line 418
    invoke-direct {v0, v1}, Ly/X;-><init>(I)V

    .line 419
    .line 420
    .line 421
    :goto_e
    invoke-interface {v10, v0}, LD/y;->a(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    :cond_17
    return-void

    .line 425
    :goto_f
    monitor-exit v11

    .line 426
    throw v0
.end method

.method public final e(ZJJ)Ljava/util/ArrayList;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LD/A;->p:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    :cond_0
    :goto_0
    if-ge v3, v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    add-int/lit8 v3, v3, 0x1

    .line 20
    .line 21
    move-object v5, v4

    .line 22
    check-cast v5, LD/z;

    .line 23
    .line 24
    iget-boolean v6, v5, LD/z;->a:Z

    .line 25
    .line 26
    if-ne v6, p1, :cond_0

    .line 27
    .line 28
    iget-wide v6, v5, LD/z;->d:J

    .line 29
    .line 30
    cmp-long v6, v6, p2

    .line 31
    .line 32
    if-gez v6, :cond_0

    .line 33
    .line 34
    iget-wide v5, v5, LD/z;->e:J

    .line 35
    .line 36
    cmp-long v5, v5, p4

    .line 37
    .line 38
    if-gez v5, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 45
    .line 46
    .line 47
    return-object v0
.end method
