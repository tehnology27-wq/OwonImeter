.class public final Lv/T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv/m;


# instance fields
.field public final a:Lq/u;

.field public final b:Lv/C0;

.field public final c:Lv/e1;

.field public final d:Lv/U1;

.field public final e:Lv/T1;

.field public final f:Lv/a0;

.field public final g:Lt/q;

.field public final h:LG2/a;

.field public final i:Lu/h;

.field public final j:LH2/h;

.field public final k:LH2/h;

.field public l:I

.field public m:Lz/r;

.field public final n:Lv/u;


# direct methods
.method public constructor <init>(Lq/u;Lv/C0;Lv/e1;Lv/U1;Lv/T1;Lv/a0;Lt/q;Lv/l;LG2/a;Lu/h;)V
    .locals 1

    .line 1
    const-string v0, "configAdapter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "flashControl"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "torchControl"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "videoUsageControl"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "threads"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "requestListener"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "cameraProperties"

    .line 32
    .line 33
    invoke-static {p8, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "useCaseCameraStateProvider"

    .line 37
    .line 38
    invoke-static {p9, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "useCaseGraphContext"

    .line 42
    .line 43
    invoke-static {p10, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lv/T;->a:Lq/u;

    .line 50
    .line 51
    iput-object p2, p0, Lv/T;->b:Lv/C0;

    .line 52
    .line 53
    iput-object p3, p0, Lv/T;->c:Lv/e1;

    .line 54
    .line 55
    iput-object p4, p0, Lv/T;->d:Lv/U1;

    .line 56
    .line 57
    iput-object p5, p0, Lv/T;->e:Lv/T1;

    .line 58
    .line 59
    iput-object p6, p0, Lv/T;->f:Lv/a0;

    .line 60
    .line 61
    iput-object p7, p0, Lv/T;->g:Lt/q;

    .line 62
    .line 63
    iput-object p9, p0, Lv/T;->h:LG2/a;

    .line 64
    .line 65
    iput-object p10, p0, Lv/T;->i:Lu/h;

    .line 66
    .line 67
    new-instance p1, Lt/c;

    .line 68
    .line 69
    const/4 p2, 0x1

    .line 70
    invoke-direct {p1, p8, p2}, Lt/c;-><init>(Lv/l;I)V

    .line 71
    .line 72
    .line 73
    new-instance p2, LH2/h;

    .line 74
    .line 75
    invoke-direct {p2, p1}, LH2/h;-><init>(LV2/a;)V

    .line 76
    .line 77
    .line 78
    iput-object p2, p0, Lv/T;->j:LH2/h;

    .line 79
    .line 80
    new-instance p1, LB/x;

    .line 81
    .line 82
    const/16 p2, 0xd

    .line 83
    .line 84
    invoke-direct {p1, p0, p2}, LB/x;-><init>(Ljava/lang/Object;I)V

    .line 85
    .line 86
    .line 87
    new-instance p2, LH2/h;

    .line 88
    .line 89
    invoke-direct {p2, p1}, LH2/h;-><init>(LV2/a;)V

    .line 90
    .line 91
    .line 92
    iput-object p2, p0, Lv/T;->k:LH2/h;

    .line 93
    .line 94
    const/4 p1, 0x1

    .line 95
    iput p1, p0, Lv/T;->l:I

    .line 96
    .line 97
    new-instance p1, Lv/u;

    .line 98
    .line 99
    invoke-direct {p1}, Lv/u;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object p1, p0, Lv/T;->n:Lv/u;

    .line 103
    .line 104
    return-void
.end method

.method public static final d(Lv/T;JZLN2/c;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    instance-of v2, v1, Lv/F;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lv/F;

    .line 11
    .line 12
    iget v3, v2, Lv/F;->l:I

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
    iput v3, v2, Lv/F;->l:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lv/F;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lv/F;-><init>(Lv/T;LN2/c;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lv/F;->j:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, LM2/a;->g:LM2/a;

    .line 32
    .line 33
    iget v4, v2, Lv/F;->l:I

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x2

    .line 38
    if-eqz v4, :cond_5

    .line 39
    .line 40
    if-eq v4, v6, :cond_3

    .line 41
    .line 42
    if-eq v4, v7, :cond_2

    .line 43
    .line 44
    if-ne v4, v5, :cond_1

    .line 45
    .line 46
    invoke-static {v1}, LB/k;->U(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    :cond_2
    iget-object v4, v2, Lv/F;->i:Ljava/lang/AutoCloseable;

    .line 59
    .line 60
    :try_start_0
    invoke-static {v1}, LB/k;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    move-object v0, v3

    .line 64
    move-object v3, v4

    .line 65
    move-object v4, v2

    .line 66
    move v2, v5

    .line 67
    goto/16 :goto_3

    .line 68
    .line 69
    :catchall_0
    move-exception v0

    .line 70
    :goto_1
    move-object v1, v0

    .line 71
    goto/16 :goto_5

    .line 72
    .line 73
    :cond_3
    iget-boolean v4, v2, Lv/F;->h:Z

    .line 74
    .line 75
    iget-wide v8, v2, Lv/F;->g:J

    .line 76
    .line 77
    invoke-static {v1}, LB/k;->U(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_4
    move-wide v12, v8

    .line 81
    goto :goto_2

    .line 82
    :cond_5
    invoke-static {v1}, LB/k;->U(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object v1, v0, Lv/T;->i:Lu/h;

    .line 86
    .line 87
    invoke-virtual {v1}, Lu/h;->a()LC/b;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    move-wide/from16 v8, p1

    .line 92
    .line 93
    iput-wide v8, v2, Lv/F;->g:J

    .line 94
    .line 95
    move/from16 v4, p3

    .line 96
    .line 97
    iput-boolean v4, v2, Lv/F;->h:Z

    .line 98
    .line 99
    iput v6, v2, Lv/F;->l:I

    .line 100
    .line 101
    invoke-virtual {v1, v2}, LC/b;->b(LN2/c;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    if-ne v1, v3, :cond_4

    .line 106
    .line 107
    move-object v0, v3

    .line 108
    goto :goto_4

    .line 109
    :goto_2
    check-cast v1, Ljava/lang/AutoCloseable;

    .line 110
    .line 111
    move-object v6, v3

    .line 112
    :try_start_1
    move-object v3, v1

    .line 113
    check-cast v3, LC/c;

    .line 114
    .line 115
    new-instance v8, Ly/S;

    .line 116
    .line 117
    invoke-direct {v8, v7}, Ly/S;-><init>(I)V

    .line 118
    .line 119
    .line 120
    new-instance v11, Lcom/signify/hue/flutterreactiveble/ble/f;

    .line 121
    .line 122
    invoke-direct {v11, v0, v4}, Lcom/signify/hue/flutterreactiveble/ble/f;-><init>(Lv/T;Z)V

    .line 123
    .line 124
    .line 125
    sget-wide v14, Lv/U;->b:J

    .line 126
    .line 127
    iput-object v1, v2, Lv/F;->i:Ljava/lang/AutoCloseable;

    .line 128
    .line 129
    iput v7, v2, Lv/F;->l:I

    .line 130
    .line 131
    const/4 v4, 0x0

    .line 132
    move v0, v5

    .line 133
    const/4 v5, 0x0

    .line 134
    move-object v7, v6

    .line 135
    const/4 v6, 0x0

    .line 136
    move-object v9, v7

    .line 137
    const/4 v7, 0x0

    .line 138
    move-object v10, v9

    .line 139
    const/4 v9, 0x0

    .line 140
    move-object/from16 v16, v10

    .line 141
    .line 142
    const/4 v10, 0x0

    .line 143
    const/16 v17, 0x1a3f

    .line 144
    .line 145
    move-object/from16 v18, v2

    .line 146
    .line 147
    move v2, v0

    .line 148
    move-object/from16 v0, v16

    .line 149
    .line 150
    move-object/from16 v16, v18

    .line 151
    .line 152
    invoke-static/range {v3 .. v17}, LC/c;->b(LC/c;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ly/S;Ly/S;Ly/S;Ly/a;Lcom/signify/hue/flutterreactiveble/ble/f;JJLN2/c;I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 156
    move-object/from16 v4, v16

    .line 157
    .line 158
    if-ne v3, v0, :cond_6

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_6
    move-object/from16 v18, v3

    .line 162
    .line 163
    move-object v3, v1

    .line 164
    move-object/from16 v1, v18

    .line 165
    .line 166
    :goto_3
    :try_start_2
    check-cast v1, Lf3/E;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 167
    .line 168
    const/4 v5, 0x0

    .line 169
    invoke-static {v3, v5}, LP/h;->c(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    iput-object v5, v4, Lv/F;->i:Ljava/lang/AutoCloseable;

    .line 173
    .line 174
    iput v2, v4, Lv/F;->l:I

    .line 175
    .line 176
    invoke-interface {v1, v4}, Lf3/E;->u(LL2/d;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    if-ne v1, v0, :cond_7

    .line 181
    .line 182
    :goto_4
    return-object v0

    .line 183
    :cond_7
    return-object v1

    .line 184
    :catchall_1
    move-exception v0

    .line 185
    move-object v1, v0

    .line 186
    move-object v4, v3

    .line 187
    goto :goto_5

    .line 188
    :catchall_2
    move-exception v0

    .line 189
    move-object v4, v1

    .line 190
    goto :goto_1

    .line 191
    :goto_5
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 192
    :catchall_3
    move-exception v0

    .line 193
    invoke-static {v4, v1}, LP/h;->c(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 194
    .line 195
    .line 196
    throw v0
.end method

.method public static final e(Lv/T;JLN2/c;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lv/O;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lv/O;

    .line 7
    .line 8
    iget v1, v0, Lv/O;->k:I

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
    iput v1, v0, Lv/O;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv/O;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lv/O;-><init>(Lv/T;LN2/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lv/O;->i:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LM2/a;->g:LM2/a;

    .line 28
    .line 29
    iget v2, v0, Lv/O;->k:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    if-eq v2, v5, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    invoke-static {p3}, LB/k;->U(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object p3

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    iget-object p0, v0, Lv/O;->h:Ljava/lang/AutoCloseable;

    .line 55
    .line 56
    :try_start_0
    invoke-static {p3}, LB/k;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    goto :goto_4

    .line 62
    :cond_3
    iget-wide p1, v0, Lv/O;->g:J

    .line 63
    .line 64
    invoke-static {p3}, LB/k;->U(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    invoke-static {p3}, LB/k;->U(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Lv/T;->i:Lu/h;

    .line 72
    .line 73
    invoke-virtual {p0}, Lu/h;->a()LC/b;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    iput-wide p1, v0, Lv/O;->g:J

    .line 78
    .line 79
    iput v5, v0, Lv/O;->k:I

    .line 80
    .line 81
    invoke-virtual {p0, v0}, LC/b;->b(LN2/c;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    if-ne p3, v1, :cond_5

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_5
    :goto_1
    move-object p0, p3

    .line 89
    check-cast p0, Ljava/lang/AutoCloseable;

    .line 90
    .line 91
    :try_start_1
    move-object p3, p0

    .line 92
    check-cast p3, LC/c;

    .line 93
    .line 94
    iput-object p0, v0, Lv/O;->h:Ljava/lang/AutoCloseable;

    .line 95
    .line 96
    iput v4, v0, Lv/O;->k:I

    .line 97
    .line 98
    const/16 v2, 0x1d

    .line 99
    .line 100
    invoke-static {p3, p1, p2, v2}, LC/c;->q(LC/c;JI)Lf3/s;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    if-ne p3, v1, :cond_6

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_6
    :goto_2
    check-cast p3, Lf3/E;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    .line 109
    const/4 p1, 0x0

    .line 110
    invoke-static {p0, p1}, LP/h;->c(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    iput-object p1, v0, Lv/O;->h:Ljava/lang/AutoCloseable;

    .line 114
    .line 115
    iput v3, v0, Lv/O;->k:I

    .line 116
    .line 117
    invoke-interface {p3, v0}, Lf3/E;->u(LL2/d;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    if-ne p0, v1, :cond_7

    .line 122
    .line 123
    :goto_3
    return-object v1

    .line 124
    :cond_7
    return-object p0

    .line 125
    :goto_4
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 126
    :catchall_1
    move-exception p2

    .line 127
    invoke-static {p0, p1}, LP/h;->c(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    throw p2
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 1
    iput p1, p0, Lv/T;->l:I

    .line 2
    .line 3
    return-void
.end method

.method public final b(Ljava/util/List;ILL/Z;IIILN2/c;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lv/o;->g:Lv/o;

    .line 2
    .line 3
    sget-object v1, Lv/o;->h:Lv/o;

    .line 4
    .line 5
    sget-object v2, Lv/o;->i:Lv/o;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lv/o;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, LI2/l;->T([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    move-object v1, p3

    .line 16
    move p3, p4

    .line 17
    move p4, p6

    .line 18
    new-instance p6, Lv/n;

    .line 19
    .line 20
    invoke-direct {p6, p1, p2, v1}, Lv/n;-><init>(Ljava/util/List;ILL/Z;)V

    .line 21
    .line 22
    .line 23
    move-object p1, p0

    .line 24
    move-object p2, v0

    .line 25
    invoke-virtual/range {p1 .. p7}, Lv/T;->j(Ljava/util/List;IIILv/n;LN2/c;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    return-object p2
.end method

.method public final c(II)Lv/y;
    .locals 1

    .line 1
    new-instance v0, Lv/y;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lv/y;-><init>(Lv/T;II)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final f(Lv/n;JILjava/util/List;LN2/c;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p5

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    instance-of v3, v2, Lv/q;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lv/q;

    .line 13
    .line 14
    iget v4, v3, Lv/q;->o:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lv/q;->o:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lv/q;

    .line 27
    .line 28
    invoke-direct {v3, v1, v2}, Lv/q;-><init>(Lv/T;LN2/c;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lv/q;->m:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, LM2/a;->g:LM2/a;

    .line 34
    .line 35
    iget v5, v3, Lv/q;->o:I

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v8, 0x1

    .line 40
    const-string v9, "CXCP"

    .line 41
    .line 42
    if-eqz v5, :cond_4

    .line 43
    .line 44
    if-eq v5, v8, :cond_3

    .line 45
    .line 46
    if-eq v5, v7, :cond_2

    .line 47
    .line 48
    if-ne v5, v6, :cond_1

    .line 49
    .line 50
    iget v0, v3, Lv/q;->h:I

    .line 51
    .line 52
    iget-object v4, v3, Lv/q;->l:Ljava/lang/AutoCloseable;

    .line 53
    .line 54
    iget-object v5, v3, Lv/q;->k:Lv/n;

    .line 55
    .line 56
    iget-object v7, v3, Lv/q;->j:Ljava/util/List;

    .line 57
    .line 58
    iget-object v3, v3, Lv/q;->i:Lv/T;

    .line 59
    .line 60
    :try_start_0
    invoke-static {v2}, LB/k;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    goto/16 :goto_8

    .line 64
    .line 65
    :catchall_0
    move-exception v0

    .line 66
    :goto_1
    move-object v2, v0

    .line 67
    goto/16 :goto_9

    .line 68
    .line 69
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 70
    .line 71
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    .line 73
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v0

    .line 77
    :cond_2
    iget v0, v3, Lv/q;->h:I

    .line 78
    .line 79
    iget-object v5, v3, Lv/q;->l:Ljava/lang/AutoCloseable;

    .line 80
    .line 81
    iget-object v7, v3, Lv/q;->k:Lv/n;

    .line 82
    .line 83
    iget-object v8, v3, Lv/q;->j:Ljava/util/List;

    .line 84
    .line 85
    iget-object v11, v3, Lv/q;->i:Lv/T;

    .line 86
    .line 87
    :try_start_1
    invoke-static {v2}, LB/k;->U(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 88
    .line 89
    .line 90
    goto/16 :goto_6

    .line 91
    .line 92
    :catchall_1
    move-exception v0

    .line 93
    move-object v2, v0

    .line 94
    move-object v4, v5

    .line 95
    goto/16 :goto_9

    .line 96
    .line 97
    :cond_3
    iget v0, v3, Lv/q;->h:I

    .line 98
    .line 99
    iget-wide v11, v3, Lv/q;->g:J

    .line 100
    .line 101
    iget-object v5, v3, Lv/q;->k:Lv/n;

    .line 102
    .line 103
    iget-object v13, v3, Lv/q;->j:Ljava/util/List;

    .line 104
    .line 105
    iget-object v14, v3, Lv/q;->i:Lv/T;

    .line 106
    .line 107
    invoke-static {v2}, LB/k;->U(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    move-object/from16 v17, v13

    .line 111
    .line 112
    move v13, v0

    .line 113
    move-object/from16 v0, v17

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_4
    invoke-static {v2}, LB/k;->U(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v9}, LP/h;->E(Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_5

    .line 124
    .line 125
    const-string v2, "CapturePipeline#aePreCaptureApplyCapture"

    .line 126
    .line 127
    invoke-static {v9, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    :cond_5
    invoke-static {v9}, LP/h;->E(Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_6

    .line 135
    .line 136
    new-instance v2, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    const-string v5, "CapturePipeline#List<PipelineTask>.invoke: tasks = "

    .line 139
    .line 140
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-static {v9, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 151
    .line 152
    .line 153
    :cond_6
    sget-object v2, Lv/o;->g:Lv/o;

    .line 154
    .line 155
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_11

    .line 160
    .line 161
    invoke-static {v9}, LP/h;->E(Ljava/lang/String;)Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_7

    .line 166
    .line 167
    const-string v2, "CapturePipeline#List<PipelineTask>.invoke: starting PRE_CAPTURE"

    .line 168
    .line 169
    invoke-static {v9, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    :cond_7
    invoke-static {v9}, LP/h;->E(Ljava/lang/String;)Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-eqz v2, :cond_8

    .line 177
    .line 178
    const-string v2, "CapturePipeline#aePreCaptureApplyCapture: Acquiring session for locking 3A"

    .line 179
    .line 180
    invoke-static {v9, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 181
    .line 182
    .line 183
    :cond_8
    iget-object v2, v1, Lv/T;->i:Lu/h;

    .line 184
    .line 185
    invoke-virtual {v2}, Lu/h;->a()LC/b;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    iput-object v1, v3, Lv/q;->i:Lv/T;

    .line 190
    .line 191
    iput-object v0, v3, Lv/q;->j:Ljava/util/List;

    .line 192
    .line 193
    move-object/from16 v5, p1

    .line 194
    .line 195
    iput-object v5, v3, Lv/q;->k:Lv/n;

    .line 196
    .line 197
    move-wide/from16 v11, p2

    .line 198
    .line 199
    iput-wide v11, v3, Lv/q;->g:J

    .line 200
    .line 201
    move/from16 v13, p4

    .line 202
    .line 203
    iput v13, v3, Lv/q;->h:I

    .line 204
    .line 205
    iput v8, v3, Lv/q;->o:I

    .line 206
    .line 207
    invoke-virtual {v2, v3}, LC/b;->b(LN2/c;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    if-ne v2, v4, :cond_9

    .line 212
    .line 213
    goto :goto_7

    .line 214
    :cond_9
    move-object v14, v1

    .line 215
    :goto_2
    check-cast v2, Ljava/lang/AutoCloseable;

    .line 216
    .line 217
    :try_start_2
    move-object v15, v2

    .line 218
    check-cast v15, LC/c;

    .line 219
    .line 220
    invoke-static {v9}, LP/h;->E(Ljava/lang/String;)Z

    .line 221
    .line 222
    .line 223
    move-result v16

    .line 224
    if-eqz v16, :cond_a

    .line 225
    .line 226
    const-string v8, "CapturePipeline#aePreCaptureApplyCapture: Locking 3A for capture"

    .line 227
    .line 228
    invoke-static {v9, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 229
    .line 230
    .line 231
    goto :goto_3

    .line 232
    :catchall_2
    move-exception v0

    .line 233
    move-object v4, v2

    .line 234
    goto/16 :goto_1

    .line 235
    .line 236
    :cond_a
    :goto_3
    if-nez v13, :cond_b

    .line 237
    .line 238
    const/4 v8, 0x1

    .line 239
    goto :goto_4

    .line 240
    :cond_b
    const/4 v8, 0x0

    .line 241
    :goto_4
    if-nez v13, :cond_c

    .line 242
    .line 243
    const/4 v10, 0x1

    .line 244
    goto :goto_5

    .line 245
    :cond_c
    const/4 v10, 0x0

    .line 246
    :goto_5
    iput-object v14, v3, Lv/q;->i:Lv/T;

    .line 247
    .line 248
    iput-object v0, v3, Lv/q;->j:Ljava/util/List;

    .line 249
    .line 250
    iput-object v5, v3, Lv/q;->k:Lv/n;

    .line 251
    .line 252
    iput-object v2, v3, Lv/q;->l:Ljava/lang/AutoCloseable;

    .line 253
    .line 254
    iput v13, v3, Lv/q;->h:I

    .line 255
    .line 256
    iput v7, v3, Lv/q;->o:I

    .line 257
    .line 258
    invoke-static {v15, v8, v10, v11, v12}, LC/c;->d(LC/c;ZZJ)Lf3/s;

    .line 259
    .line 260
    .line 261
    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 262
    if-ne v7, v4, :cond_d

    .line 263
    .line 264
    goto :goto_7

    .line 265
    :cond_d
    move-object v8, v5

    .line 266
    move-object v5, v2

    .line 267
    move-object v2, v7

    .line 268
    move-object v7, v8

    .line 269
    move-object v8, v0

    .line 270
    move v0, v13

    .line 271
    move-object v11, v14

    .line 272
    :goto_6
    :try_start_3
    check-cast v2, Lf3/E;

    .line 273
    .line 274
    iput-object v11, v3, Lv/q;->i:Lv/T;

    .line 275
    .line 276
    iput-object v8, v3, Lv/q;->j:Ljava/util/List;

    .line 277
    .line 278
    iput-object v7, v3, Lv/q;->k:Lv/n;

    .line 279
    .line 280
    iput-object v5, v3, Lv/q;->l:Ljava/lang/AutoCloseable;

    .line 281
    .line 282
    iput v0, v3, Lv/q;->h:I

    .line 283
    .line 284
    iput v6, v3, Lv/q;->o:I

    .line 285
    .line 286
    check-cast v2, Lf3/m0;

    .line 287
    .line 288
    invoke-virtual {v2, v3}, Lf3/m0;->N(LN2/c;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 292
    if-ne v2, v4, :cond_e

    .line 293
    .line 294
    :goto_7
    return-object v4

    .line 295
    :cond_e
    move-object v4, v5

    .line 296
    move-object v5, v7

    .line 297
    move-object v7, v8

    .line 298
    move-object v3, v11

    .line 299
    :goto_8
    :try_start_4
    invoke-static {v9}, LP/h;->E(Ljava/lang/String;)Z

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    if-eqz v2, :cond_f

    .line 304
    .line 305
    const-string v2, "CapturePipeline#aePreCaptureApplyCapture: Locking 3A for capture done"

    .line 306
    .line 307
    invoke-static {v9, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 308
    .line 309
    .line 310
    :cond_f
    const/4 v2, 0x0

    .line 311
    invoke-static {v4, v2}, LP/h;->c(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 312
    .line 313
    .line 314
    invoke-static {v9}, LP/h;->E(Ljava/lang/String;)Z

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    if-eqz v2, :cond_10

    .line 319
    .line 320
    const-string v2, "CapturePipeline#List<PipelineTask>.invoke: PRE_CAPTURE completed"

    .line 321
    .line 322
    invoke-static {v9, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 323
    .line 324
    .line 325
    :cond_10
    move v13, v0

    .line 326
    move-object v0, v7

    .line 327
    goto :goto_a

    .line 328
    :goto_9
    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 329
    :catchall_3
    move-exception v0

    .line 330
    invoke-static {v4, v2}, LP/h;->c(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 331
    .line 332
    .line 333
    throw v0

    .line 334
    :cond_11
    move-object/from16 v5, p1

    .line 335
    .line 336
    move/from16 v13, p4

    .line 337
    .line 338
    move-object v3, v1

    .line 339
    :goto_a
    sget-object v2, Lv/o;->h:Lv/o;

    .line 340
    .line 341
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    if-eqz v2, :cond_15

    .line 346
    .line 347
    invoke-static {v9}, LP/h;->E(Ljava/lang/String;)Z

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    if-eqz v2, :cond_12

    .line 352
    .line 353
    const-string v2, "CapturePipeline#List<PipelineTask>.invoke: starting MAIN_CAPTURE"

    .line 354
    .line 355
    invoke-static {v9, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 356
    .line 357
    .line 358
    :cond_12
    if-eqz v5, :cond_14

    .line 359
    .line 360
    invoke-virtual {v3, v5}, Lv/T;->o(Lv/n;)Ljava/util/ArrayList;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    invoke-static {v9}, LP/h;->E(Ljava/lang/String;)Z

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    if-eqz v4, :cond_13

    .line 369
    .line 370
    const-string v4, "CapturePipeline#List<PipelineTask>.invoke: MAIN_CAPTURE completed"

    .line 371
    .line 372
    invoke-static {v9, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 373
    .line 374
    .line 375
    :cond_13
    move-object v4, v2

    .line 376
    const/4 v2, 0x0

    .line 377
    goto :goto_b

    .line 378
    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 379
    .line 380
    const-string v2, "Required value was null."

    .line 381
    .line 382
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    throw v0

    .line 386
    :cond_15
    const/4 v2, 0x0

    .line 387
    invoke-static {v2}, Lf3/B;->a(Ljava/lang/Object;)Lf3/s;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    invoke-static {v4}, La/a;->B(Ljava/lang/Object;)Ljava/util/List;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    :goto_b
    sget-object v5, Lv/o;->i:Lv/o;

    .line 396
    .line 397
    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    if-eqz v0, :cond_16

    .line 402
    .line 403
    iget-object v0, v3, Lv/T;->e:Lv/T1;

    .line 404
    .line 405
    iget-object v0, v0, Lv/T1;->f:Lk3/c;

    .line 406
    .line 407
    new-instance v3, Lv/p;

    .line 408
    .line 409
    invoke-direct {v3, v4, v2, v1, v13}, Lv/p;-><init>(Ljava/util/List;LL2/d;Lv/T;I)V

    .line 410
    .line 411
    .line 412
    invoke-static {v0, v2, v2, v3, v6}, Lf3/B;->q(Lf3/z;LL2/i;Lf3/A;LV2/p;I)Lf3/t0;

    .line 413
    .line 414
    .line 415
    :cond_16
    return-object v4
.end method

.method public final g(Lv/n;IILjava/util/List;LN2/c;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p5, Lv/r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lv/r;

    .line 7
    .line 8
    iget v1, v0, Lv/r;->l:I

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
    iput v1, v0, Lv/r;->l:I

    .line 18
    .line 19
    :goto_0
    move-object v7, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lv/r;

    .line 22
    .line 23
    invoke-direct {v0, p0, p5}, Lv/r;-><init>(Lv/T;LN2/c;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p5, v7, Lv/r;->j:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, LM2/a;->g:LM2/a;

    .line 30
    .line 31
    iget v1, v7, Lv/r;->l:I

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    const/4 v3, 0x3

    .line 35
    const/4 v4, 0x2

    .line 36
    const/4 v5, 0x1

    .line 37
    if-eqz v1, :cond_6

    .line 38
    .line 39
    if-eq v1, v5, :cond_4

    .line 40
    .line 41
    if-eq v1, v4, :cond_3

    .line 42
    .line 43
    if-eq v1, v3, :cond_2

    .line 44
    .line 45
    if-ne v1, v2, :cond_1

    .line 46
    .line 47
    invoke-static {p5}, LB/k;->U(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object p5

    .line 51
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_2
    invoke-static {p5}, LB/k;->U(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-object p5

    .line 63
    :cond_3
    invoke-static {p5}, LB/k;->U(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-object p5

    .line 67
    :cond_4
    iget p2, v7, Lv/r;->i:I

    .line 68
    .line 69
    iget-object p4, v7, Lv/r;->h:Ljava/util/List;

    .line 70
    .line 71
    iget-object p1, v7, Lv/r;->g:Lv/n;

    .line 72
    .line 73
    invoke-static {p5}, LB/k;->U(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_5
    move-object v2, p1

    .line 77
    move v5, p2

    .line 78
    move-object v6, p4

    .line 79
    goto :goto_3

    .line 80
    :cond_6
    invoke-static {p5}, LB/k;->U(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object p5, p0, Lv/T;->j:LH2/h;

    .line 84
    .line 85
    invoke-virtual {p5}, LH2/h;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p5

    .line 89
    check-cast p5, Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result p5

    .line 95
    if-eqz p5, :cond_c

    .line 96
    .line 97
    iput-object p1, v7, Lv/r;->g:Lv/n;

    .line 98
    .line 99
    iput-object p4, v7, Lv/r;->h:Ljava/util/List;

    .line 100
    .line 101
    iput p2, v7, Lv/r;->i:I

    .line 102
    .line 103
    iput v5, v7, Lv/r;->l:I

    .line 104
    .line 105
    invoke-virtual {p0, p3, v7}, Lv/T;->m(ILN2/c;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p5

    .line 109
    if-ne p5, v0, :cond_5

    .line 110
    .line 111
    :goto_2
    move-object v1, p0

    .line 112
    goto :goto_6

    .line 113
    :goto_3
    check-cast p5, Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_7

    .line 120
    .line 121
    sget-wide p2, Lv/U;->c:J

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_7
    sget-wide p2, Lv/U;->b:J

    .line 125
    .line 126
    :goto_4
    const/4 p4, 0x0

    .line 127
    if-nez p1, :cond_a

    .line 128
    .line 129
    if-nez v5, :cond_8

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_8
    iput-object p4, v7, Lv/r;->g:Lv/n;

    .line 133
    .line 134
    iput-object p4, v7, Lv/r;->h:Ljava/util/List;

    .line 135
    .line 136
    iput v3, v7, Lv/r;->l:I

    .line 137
    .line 138
    invoke-virtual {p0, v2, v5, v6, v7}, Lv/T;->h(Lv/n;ILjava/util/List;LN2/c;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-ne p1, v0, :cond_9

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_9
    return-object p1

    .line 146
    :cond_a
    :goto_5
    iput-object p4, v7, Lv/r;->g:Lv/n;

    .line 147
    .line 148
    iput-object p4, v7, Lv/r;->h:Ljava/util/List;

    .line 149
    .line 150
    iput v4, v7, Lv/r;->l:I

    .line 151
    .line 152
    move-object v1, p0

    .line 153
    move-wide v3, p2

    .line 154
    invoke-virtual/range {v1 .. v7}, Lv/T;->f(Lv/n;JILjava/util/List;LN2/c;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    if-ne p1, v0, :cond_b

    .line 159
    .line 160
    goto :goto_6

    .line 161
    :cond_b
    return-object p1

    .line 162
    :cond_c
    move-object v1, p0

    .line 163
    iput v2, v7, Lv/r;->l:I

    .line 164
    .line 165
    invoke-virtual {p0, p1, p2, p4, v7}, Lv/T;->h(Lv/n;ILjava/util/List;LN2/c;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    if-ne p1, v0, :cond_d

    .line 170
    .line 171
    :goto_6
    return-object v0

    .line 172
    :cond_d
    return-object p1
.end method

.method public final h(Lv/n;ILjava/util/List;LN2/c;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p4, Lv/t;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lv/t;

    .line 7
    .line 8
    iget v1, v0, Lv/t;->m:I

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
    iput v1, v0, Lv/t;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv/t;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lv/t;-><init>(Lv/T;LN2/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lv/t;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LM2/a;->g:LM2/a;

    .line 28
    .line 29
    iget v2, v0, Lv/t;->m:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    const-string v5, "CXCP"

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget p1, v0, Lv/t;->g:I

    .line 40
    .line 41
    iget-object p2, v0, Lv/t;->j:Lv/n;

    .line 42
    .line 43
    iget-object p3, v0, Lv/t;->i:Ljava/util/List;

    .line 44
    .line 45
    iget-object v0, v0, Lv/t;->h:Lv/T;

    .line 46
    .line 47
    invoke-static {p4}, LB/k;->U(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object v8, p2

    .line 51
    move p2, p1

    .line 52
    move-object p1, v8

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :cond_2
    invoke-static {p4}, LB/k;->U(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v5}, LP/h;->E(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result p4

    .line 69
    if-eqz p4, :cond_3

    .line 70
    .line 71
    const-string p4, "CapturePipeline#defaultNoFlashCapture"

    .line 72
    .line 73
    invoke-static {v5, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    :cond_3
    if-nez p2, :cond_4

    .line 77
    .line 78
    move p2, v4

    .line 79
    goto :goto_1

    .line 80
    :cond_4
    move p2, v3

    .line 81
    :goto_1
    invoke-static {v5}, LP/h;->E(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result p4

    .line 85
    if-eqz p4, :cond_5

    .line 86
    .line 87
    new-instance p4, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    const-string v2, "CapturePipeline#List<PipelineTask>.invoke: tasks = "

    .line 90
    .line 91
    invoke-direct {p4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p4

    .line 101
    invoke-static {v5, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    :cond_5
    sget-object p4, Lv/o;->g:Lv/o;

    .line 105
    .line 106
    invoke-interface {p3, p4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p4

    .line 110
    if-eqz p4, :cond_b

    .line 111
    .line 112
    invoke-static {v5}, LP/h;->E(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result p4

    .line 116
    if-eqz p4, :cond_6

    .line 117
    .line 118
    const-string p4, "CapturePipeline#List<PipelineTask>.invoke: starting PRE_CAPTURE"

    .line 119
    .line 120
    invoke-static {v5, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    :cond_6
    if-eqz p2, :cond_9

    .line 124
    .line 125
    invoke-static {v5}, LP/h;->E(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result p4

    .line 129
    if-eqz p4, :cond_7

    .line 130
    .line 131
    const-string p4, "CapturePipeline#defaultNoFlashCapture: Locking 3A"

    .line 132
    .line 133
    invoke-static {v5, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    :cond_7
    sget-wide v6, Lv/U;->b:J

    .line 137
    .line 138
    iput-object p0, v0, Lv/t;->h:Lv/T;

    .line 139
    .line 140
    iput-object p3, v0, Lv/t;->i:Ljava/util/List;

    .line 141
    .line 142
    iput-object p1, v0, Lv/t;->j:Lv/n;

    .line 143
    .line 144
    iput p2, v0, Lv/t;->g:I

    .line 145
    .line 146
    iput v4, v0, Lv/t;->m:I

    .line 147
    .line 148
    invoke-static {p0, v6, v7, v3, v0}, Lv/T;->d(Lv/T;JZLN2/c;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p4

    .line 152
    if-ne p4, v1, :cond_8

    .line 153
    .line 154
    return-object v1

    .line 155
    :cond_8
    move-object v0, p0

    .line 156
    :goto_2
    invoke-static {v5}, LP/h;->E(Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    move-result p4

    .line 160
    if-eqz p4, :cond_a

    .line 161
    .line 162
    const-string p4, "CapturePipeline#defaultNoFlashCapture: Locking 3A done"

    .line 163
    .line 164
    invoke-static {v5, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_9
    move-object v0, p0

    .line 169
    :cond_a
    :goto_3
    invoke-static {v5}, LP/h;->E(Ljava/lang/String;)Z

    .line 170
    .line 171
    .line 172
    move-result p4

    .line 173
    if-eqz p4, :cond_c

    .line 174
    .line 175
    const-string p4, "CapturePipeline#List<PipelineTask>.invoke: PRE_CAPTURE completed"

    .line 176
    .line 177
    invoke-static {v5, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_b
    move-object v0, p0

    .line 182
    :cond_c
    :goto_4
    sget-object p4, Lv/o;->h:Lv/o;

    .line 183
    .line 184
    invoke-interface {p3, p4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result p4

    .line 188
    const/4 v1, 0x0

    .line 189
    if-eqz p4, :cond_f

    .line 190
    .line 191
    invoke-static {v5}, LP/h;->E(Ljava/lang/String;)Z

    .line 192
    .line 193
    .line 194
    move-result p4

    .line 195
    if-eqz p4, :cond_d

    .line 196
    .line 197
    const-string p4, "CapturePipeline#List<PipelineTask>.invoke: starting MAIN_CAPTURE"

    .line 198
    .line 199
    invoke-static {v5, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 200
    .line 201
    .line 202
    :cond_d
    if-eqz p1, :cond_e

    .line 203
    .line 204
    invoke-virtual {v0, p1}, Lv/T;->o(Lv/n;)Ljava/util/ArrayList;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-static {v5}, LP/h;->E(Ljava/lang/String;)Z

    .line 209
    .line 210
    .line 211
    move-result p4

    .line 212
    if-eqz p4, :cond_10

    .line 213
    .line 214
    const-string p4, "CapturePipeline#List<PipelineTask>.invoke: MAIN_CAPTURE completed"

    .line 215
    .line 216
    invoke-static {v5, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 217
    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 221
    .line 222
    const-string p2, "Required value was null."

    .line 223
    .line 224
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw p1

    .line 228
    :cond_f
    invoke-static {v1}, Lf3/B;->a(Ljava/lang/Object;)Lf3/s;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-static {p1}, La/a;->B(Ljava/lang/Object;)Ljava/util/List;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    :cond_10
    :goto_5
    sget-object p4, Lv/o;->i:Lv/o;

    .line 237
    .line 238
    invoke-interface {p3, p4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result p3

    .line 242
    if-eqz p3, :cond_12

    .line 243
    .line 244
    iget-object p3, v0, Lv/T;->e:Lv/T1;

    .line 245
    .line 246
    iget-object p3, p3, Lv/T1;->f:Lk3/c;

    .line 247
    .line 248
    new-instance p4, Lv/s;

    .line 249
    .line 250
    if-eqz p2, :cond_11

    .line 251
    .line 252
    move v3, v4

    .line 253
    :cond_11
    invoke-direct {p4, p1, v1, v3, p0}, Lv/s;-><init>(Ljava/util/List;LL2/d;ZLv/T;)V

    .line 254
    .line 255
    .line 256
    const/4 p2, 0x3

    .line 257
    invoke-static {p3, v1, v1, p4, p2}, Lf3/B;->q(Lf3/z;LL2/i;Lf3/A;LV2/p;I)Lf3/t0;

    .line 258
    .line 259
    .line 260
    :cond_12
    return-object p1
.end method

.method public final i(LN2/c;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lv/z;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lv/z;

    .line 7
    .line 8
    iget v1, v0, Lv/z;->j:I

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
    iput v1, v0, Lv/z;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv/z;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lv/z;-><init>(Lv/T;LN2/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lv/z;->h:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LM2/a;->g:LM2/a;

    .line 28
    .line 29
    iget v2, v0, Lv/z;->j:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const-string v4, "CXCP"

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object v0, v0, Lv/z;->g:Lv/T;

    .line 39
    .line 40
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lv/T;->m:Lz/r;

    .line 56
    .line 57
    if-nez p1, :cond_6

    .line 58
    .line 59
    invoke-static {v4}, LP/h;->E(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    const-string p1, "getFrameMetadata: waiting for result"

    .line 66
    .line 67
    invoke-static {v4, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    :cond_3
    sget-wide v5, Lv/U;->a:J

    .line 71
    .line 72
    iput-object p0, v0, Lv/z;->g:Lv/T;

    .line 73
    .line 74
    iput v3, v0, Lv/z;->j:I

    .line 75
    .line 76
    new-instance p1, LB/e;

    .line 77
    .line 78
    const/16 v2, 0xe

    .line 79
    .line 80
    invoke-direct {p1, v2}, LB/e;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v5, v6, p1, v0}, Lv/T;->r(JLV2/l;LN2/c;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-ne p1, v1, :cond_4

    .line 88
    .line 89
    return-object v1

    .line 90
    :cond_4
    move-object v0, p0

    .line 91
    :goto_1
    check-cast p1, Ly/I;

    .line 92
    .line 93
    if-eqz p1, :cond_5

    .line 94
    .line 95
    invoke-interface {p1}, Ly/I;->A()Lz/r;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    goto :goto_2

    .line 100
    :cond_5
    const/4 p1, 0x0

    .line 101
    :goto_2
    iput-object p1, v0, Lv/T;->m:Lz/r;

    .line 102
    .line 103
    :cond_6
    invoke-static {v4}, LP/h;->E(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_7

    .line 108
    .line 109
    new-instance p1, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    const-string v0, "getFrameMetadata: frameMetadata = "

    .line 112
    .line 113
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lv/T;->m:Lz/r;

    .line 117
    .line 118
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {v4, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    :cond_7
    iget-object p1, p0, Lv/T;->m:Lz/r;

    .line 129
    .line 130
    return-object p1
.end method

.method public final j(Ljava/util/List;IIILv/n;LN2/c;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p6, Lv/A;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p6

    .line 6
    check-cast v0, Lv/A;

    .line 7
    .line 8
    iget v1, v0, Lv/A;->m:I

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
    iput v1, v0, Lv/A;->m:I

    .line 18
    .line 19
    :goto_0
    move-object p6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lv/A;

    .line 22
    .line 23
    invoke-direct {v0, p0, p6}, Lv/A;-><init>(Lv/T;LN2/c;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, p6, Lv/A;->k:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, LM2/a;->g:LM2/a;

    .line 30
    .line 31
    iget v2, p6, Lv/A;->m:I

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x3

    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v2, :cond_6

    .line 39
    .line 40
    if-eq v2, v5, :cond_5

    .line 41
    .line 42
    if-eq v2, v4, :cond_3

    .line 43
    .line 44
    if-eq v2, v6, :cond_2

    .line 45
    .line 46
    if-ne v2, v3, :cond_1

    .line 47
    .line 48
    invoke-static {v0}, LB/k;->U(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_2
    invoke-static {v0}, LB/k;->U(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_3
    iget p3, p6, Lv/A;->j:I

    .line 65
    .line 66
    iget p2, p6, Lv/A;->i:I

    .line 67
    .line 68
    iget-object p5, p6, Lv/A;->h:Lv/n;

    .line 69
    .line 70
    iget-object p1, p6, Lv/A;->g:Ljava/util/List;

    .line 71
    .line 72
    invoke-static {v0}, LB/k;->U(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_4
    move p4, p3

    .line 76
    move p3, p2

    .line 77
    move-object p2, p5

    .line 78
    move-object p5, p1

    .line 79
    goto/16 :goto_5

    .line 80
    .line 81
    :cond_5
    invoke-static {v0}, LB/k;->U(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-object v0

    .line 85
    :cond_6
    invoke-static {v0}, LB/k;->U(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    const-string v0, "CXCP"

    .line 89
    .line 90
    invoke-static {v0}, LP/h;->E(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_7

    .line 95
    .line 96
    new-instance v2, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    const-string v8, "CapturePipeline#invokeCaptureTasks: tasks = "

    .line 99
    .line 100
    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v8, ", captureMode = "

    .line 107
    .line 108
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v8, ", flashMode = "

    .line 115
    .line 116
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v8, ", flashType = "

    .line 123
    .line 124
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    :cond_7
    iput-object v7, p0, Lv/T;->m:Lz/r;

    .line 138
    .line 139
    sget-object v0, Lv/o;->h:Lv/o;

    .line 140
    .line 141
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_9

    .line 146
    .line 147
    if-eqz p5, :cond_8

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 151
    .line 152
    const-string p2, "Must not be null for PipelineType.MAIN_CAPTURE"

    .line 153
    .line 154
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw p1

    .line 158
    :cond_9
    :goto_2
    if-ne p3, v6, :cond_b

    .line 159
    .line 160
    iput v5, p6, Lv/A;->m:I

    .line 161
    .line 162
    invoke-virtual {p0, p5, p2, p1, p6}, Lv/T;->n(Lv/n;ILjava/util/List;LN2/c;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    if-ne p1, v1, :cond_a

    .line 167
    .line 168
    goto :goto_6

    .line 169
    :cond_a
    return-object p1

    .line 170
    :cond_b
    iput-object p1, p6, Lv/A;->g:Ljava/util/List;

    .line 171
    .line 172
    iput-object p5, p6, Lv/A;->h:Lv/n;

    .line 173
    .line 174
    iput p2, p6, Lv/A;->i:I

    .line 175
    .line 176
    iput p3, p6, Lv/A;->j:I

    .line 177
    .line 178
    iput v4, p6, Lv/A;->m:I

    .line 179
    .line 180
    iget v0, p0, Lv/T;->l:I

    .line 181
    .line 182
    if-eq v0, v6, :cond_c

    .line 183
    .line 184
    if-eq p4, v5, :cond_c

    .line 185
    .line 186
    new-instance p4, Lv/E;

    .line 187
    .line 188
    invoke-direct {p4, p0, v7}, Lv/E;-><init>(Lv/T;LL2/d;)V

    .line 189
    .line 190
    .line 191
    iget-object v0, p0, Lv/T;->g:Lt/q;

    .line 192
    .line 193
    invoke-interface {v0, p4, p6}, Lt/q;->d(Lv/E;LL2/d;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p4

    .line 197
    :goto_3
    move-object v0, p4

    .line 198
    goto :goto_4

    .line 199
    :cond_c
    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :goto_4
    if-ne v0, v1, :cond_4

    .line 203
    .line 204
    goto :goto_6

    .line 205
    :goto_5
    check-cast v0, Ljava/lang/Boolean;

    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    if-eqz p1, :cond_e

    .line 212
    .line 213
    iput-object v7, p6, Lv/A;->g:Ljava/util/List;

    .line 214
    .line 215
    iput-object v7, p6, Lv/A;->h:Lv/n;

    .line 216
    .line 217
    iput v6, p6, Lv/A;->m:I

    .line 218
    .line 219
    move-object p1, p0

    .line 220
    invoke-virtual/range {p1 .. p6}, Lv/T;->q(Lv/n;IILjava/util/List;LN2/c;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    if-ne p2, v1, :cond_d

    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_d
    return-object p2

    .line 228
    :cond_e
    iput-object v7, p6, Lv/A;->g:Ljava/util/List;

    .line 229
    .line 230
    iput-object v7, p6, Lv/A;->h:Lv/n;

    .line 231
    .line 232
    iput v3, p6, Lv/A;->m:I

    .line 233
    .line 234
    move-object p1, p0

    .line 235
    invoke-virtual/range {p1 .. p6}, Lv/T;->g(Lv/n;IILjava/util/List;LN2/c;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    if-ne p2, v1, :cond_f

    .line 240
    .line 241
    :goto_6
    return-object v1

    .line 242
    :cond_f
    return-object p2
.end method

.method public final k(ILN2/c;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lv/B;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lv/B;

    .line 7
    .line 8
    iget v1, v0, Lv/B;->k:I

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
    iput v1, v0, Lv/B;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv/B;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lv/B;-><init>(Lv/T;LN2/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lv/B;->i:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LM2/a;->g:LM2/a;

    .line 28
    .line 29
    iget v2, v0, Lv/B;->k:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const-string v6, "CXCP"

    .line 35
    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    if-eq v2, v5, :cond_3

    .line 39
    .line 40
    if-eq v2, v4, :cond_2

    .line 41
    .line 42
    if-ne v2, v3, :cond_1

    .line 43
    .line 44
    iget-object p1, v0, Lv/B;->h:Ljava/lang/AutoCloseable;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p2}, LB/k;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto/16 :goto_6

    .line 50
    .line 51
    :catchall_0
    move-exception p2

    .line 52
    goto/16 :goto_7

    .line 53
    .line 54
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :cond_2
    iget p1, v0, Lv/B;->g:I

    .line 63
    .line 64
    invoke-static {p2}, LB/k;->U(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    iget p1, v0, Lv/B;->g:I

    .line 69
    .line 70
    invoke-static {p2}, LB/k;->U(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    invoke-static {p2}, LB/k;->U(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iput p1, v0, Lv/B;->g:I

    .line 78
    .line 79
    iput v5, v0, Lv/B;->k:I

    .line 80
    .line 81
    iget-object p2, p0, Lv/T;->b:Lv/C0;

    .line 82
    .line 83
    invoke-virtual {p2, v0}, Lv/C0;->f(LN2/c;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    if-ne p2, v1, :cond_5

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_5
    :goto_1
    invoke-static {v6}, LP/h;->E(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-eqz p2, :cond_6

    .line 95
    .line 96
    const-string p2, "screenFlashPostCapture: Acquiring session for unlocking 3A"

    .line 97
    .line 98
    invoke-static {v6, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    :cond_6
    iget-object p2, p0, Lv/T;->i:Lu/h;

    .line 102
    .line 103
    invoke-virtual {p2}, Lu/h;->a()LC/b;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    iput p1, v0, Lv/B;->g:I

    .line 108
    .line 109
    iput v4, v0, Lv/B;->k:I

    .line 110
    .line 111
    invoke-virtual {p2, v0}, LC/b;->b(LN2/c;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    if-ne p2, v1, :cond_7

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_7
    :goto_2
    check-cast p2, Ljava/lang/AutoCloseable;

    .line 119
    .line 120
    :try_start_1
    move-object v2, p2

    .line 121
    check-cast v2, LC/c;

    .line 122
    .line 123
    invoke-static {v6}, LP/h;->E(Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-eqz v4, :cond_8

    .line 128
    .line 129
    const-string v4, "screenFlashPostCapture: Unlocking 3A"

    .line 130
    .line 131
    invoke-static {v6, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :catchall_1
    move-exception p1

    .line 136
    move-object v7, p2

    .line 137
    move-object p2, p1

    .line 138
    move-object p1, v7

    .line 139
    goto :goto_7

    .line 140
    :cond_8
    :goto_3
    if-nez p1, :cond_9

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_9
    const/4 v5, 0x0

    .line 144
    :goto_4
    iput-object p2, v0, Lv/B;->h:Ljava/lang/AutoCloseable;

    .line 145
    .line 146
    iput v3, v0, Lv/B;->k:I

    .line 147
    .line 148
    invoke-virtual {v2, v5}, LC/c;->t(Z)Lf3/s;

    .line 149
    .line 150
    .line 151
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 152
    if-ne p1, v1, :cond_a

    .line 153
    .line 154
    :goto_5
    return-object v1

    .line 155
    :cond_a
    move-object p1, p2

    .line 156
    :goto_6
    :try_start_2
    invoke-static {v6}, LP/h;->E(Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    if-eqz p2, :cond_b

    .line 161
    .line 162
    const-string p2, "screenFlashPostCapture: Unlocking 3A done"

    .line 163
    .line 164
    invoke-static {v6, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 165
    .line 166
    .line 167
    :cond_b
    const/4 p2, 0x0

    .line 168
    invoke-static {p1, p2}, LP/h;->c(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    sget-object p1, LH2/k;->a:LH2/k;

    .line 172
    .line 173
    return-object p1

    .line 174
    :goto_7
    :try_start_3
    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 175
    :catchall_2
    move-exception v0

    .line 176
    invoke-static {p1, p2}, LP/h;->c(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 177
    .line 178
    .line 179
    throw v0
.end method

.method public final l(ILN2/c;)Ljava/lang/Object;
    .locals 12

    .line 1
    const-string v0, "screenFlashPreCapture: Locking 3A for capture done, result3A = "

    .line 2
    .line 3
    instance-of v1, p2, Lv/C;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lv/C;

    .line 9
    .line 10
    iget v2, v1, Lv/C;->k:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lv/C;->k:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lv/C;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lv/C;-><init>(Lv/T;LN2/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Lv/C;->i:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, LM2/a;->g:LM2/a;

    .line 30
    .line 31
    iget v3, v1, Lv/C;->k:I

    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    const/4 v5, 0x3

    .line 35
    const/4 v6, 0x2

    .line 36
    const/4 v7, 0x1

    .line 37
    const-string v8, "CXCP"

    .line 38
    .line 39
    if-eqz v3, :cond_5

    .line 40
    .line 41
    if-eq v3, v7, :cond_4

    .line 42
    .line 43
    if-eq v3, v6, :cond_3

    .line 44
    .line 45
    if-eq v3, v5, :cond_2

    .line 46
    .line 47
    if-ne v3, v4, :cond_1

    .line 48
    .line 49
    iget-object p1, v1, Lv/C;->h:Ljava/lang/AutoCloseable;

    .line 50
    .line 51
    :try_start_0
    invoke-static {p2}, LB/k;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    goto/16 :goto_7

    .line 55
    .line 56
    :catchall_0
    move-exception p2

    .line 57
    goto/16 :goto_8

    .line 58
    .line 59
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p1

    .line 67
    :cond_2
    iget-object p1, v1, Lv/C;->h:Ljava/lang/AutoCloseable;

    .line 68
    .line 69
    :try_start_1
    invoke-static {p2}, LB/k;->U(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    .line 71
    .line 72
    goto :goto_5

    .line 73
    :cond_3
    iget p1, v1, Lv/C;->g:I

    .line 74
    .line 75
    invoke-static {p2}, LB/k;->U(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    iget p1, v1, Lv/C;->g:I

    .line 80
    .line 81
    invoke-static {p2}, LB/k;->U(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_5
    invoke-static {p2}, LB/k;->U(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iput p1, v1, Lv/C;->g:I

    .line 89
    .line 90
    iput v7, v1, Lv/C;->k:I

    .line 91
    .line 92
    iget-object p2, p0, Lv/T;->b:Lv/C0;

    .line 93
    .line 94
    invoke-virtual {p2, v1}, Lv/C0;->e(LN2/c;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    if-ne p2, v2, :cond_6

    .line 99
    .line 100
    goto :goto_6

    .line 101
    :cond_6
    :goto_1
    iget-object p2, p0, Lv/T;->i:Lu/h;

    .line 102
    .line 103
    invoke-virtual {p2}, Lu/h;->a()LC/b;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    iput p1, v1, Lv/C;->g:I

    .line 108
    .line 109
    iput v6, v1, Lv/C;->k:I

    .line 110
    .line 111
    invoke-virtual {p2, v1}, LC/b;->b(LN2/c;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    if-ne p2, v2, :cond_7

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_7
    :goto_2
    check-cast p2, Ljava/lang/AutoCloseable;

    .line 119
    .line 120
    :try_start_2
    move-object v3, p2

    .line 121
    check-cast v3, LC/c;

    .line 122
    .line 123
    invoke-static {v8}, LP/h;->E(Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-eqz v6, :cond_8

    .line 128
    .line 129
    const-string v6, "screenFlashPreCapture: Locking 3A for capture"

    .line 130
    .line 131
    invoke-static {v8, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :catchall_1
    move-exception p1

    .line 136
    move-object v11, p2

    .line 137
    move-object p2, p1

    .line 138
    move-object p1, v11

    .line 139
    goto :goto_8

    .line 140
    :cond_8
    :goto_3
    sget-wide v9, Lv/U;->d:J

    .line 141
    .line 142
    if-nez p1, :cond_9

    .line 143
    .line 144
    move p1, v7

    .line 145
    goto :goto_4

    .line 146
    :cond_9
    const/4 p1, 0x0

    .line 147
    :goto_4
    iput-object p2, v1, Lv/C;->h:Ljava/lang/AutoCloseable;

    .line 148
    .line 149
    iput v5, v1, Lv/C;->k:I

    .line 150
    .line 151
    invoke-static {v3, p1, v7, v9, v10}, LC/c;->d(LC/c;ZZJ)Lf3/s;

    .line 152
    .line 153
    .line 154
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 155
    if-ne p1, v2, :cond_a

    .line 156
    .line 157
    goto :goto_6

    .line 158
    :cond_a
    move-object v11, p2

    .line 159
    move-object p2, p1

    .line 160
    move-object p1, v11

    .line 161
    :goto_5
    :try_start_3
    check-cast p2, Lf3/E;

    .line 162
    .line 163
    iput-object p1, v1, Lv/C;->h:Ljava/lang/AutoCloseable;

    .line 164
    .line 165
    iput v4, v1, Lv/C;->k:I

    .line 166
    .line 167
    invoke-interface {p2, v1}, Lf3/E;->u(LL2/d;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    if-ne p2, v2, :cond_b

    .line 172
    .line 173
    :goto_6
    return-object v2

    .line 174
    :cond_b
    :goto_7
    check-cast p2, Ly/m0;

    .line 175
    .line 176
    invoke-static {v8}, LP/h;->E(Ljava/lang/String;)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_c

    .line 181
    .line 182
    new-instance v1, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    invoke-static {v8, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 195
    .line 196
    .line 197
    :cond_c
    const/4 p2, 0x0

    .line 198
    invoke-static {p1, p2}, LP/h;->c(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 199
    .line 200
    .line 201
    sget-object p1, LH2/k;->a:LH2/k;

    .line 202
    .line 203
    return-object p1

    .line 204
    :goto_8
    :try_start_4
    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 205
    :catchall_2
    move-exception v0

    .line 206
    invoke-static {p1, p2}, LP/h;->c(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 207
    .line 208
    .line 209
    throw v0
.end method

.method public final m(ILN2/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lv/D;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lv/D;

    .line 7
    .line 8
    iget v1, v0, Lv/D;->i:I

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
    iput v1, v0, Lv/D;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv/D;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lv/D;-><init>(Lv/T;LN2/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lv/D;->g:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LM2/a;->g:LM2/a;

    .line 28
    .line 29
    iget v2, v0, Lv/D;->i:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    invoke-static {p2}, LB/k;->U(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1

    .line 49
    :cond_2
    invoke-static {p2}, LB/k;->U(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    if-eqz p1, :cond_5

    .line 53
    .line 54
    if-eq p1, v4, :cond_4

    .line 55
    .line 56
    const/4 p2, 0x2

    .line 57
    if-eq p1, p2, :cond_8

    .line 58
    .line 59
    const/4 p2, 0x3

    .line 60
    if-ne p1, p2, :cond_3

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    new-instance p2, Ljava/lang/AssertionError;

    .line 64
    .line 65
    invoke-direct {p2, p1}, Ljava/lang/AssertionError;-><init>(I)V

    .line 66
    .line 67
    .line 68
    throw p2

    .line 69
    :cond_4
    :goto_1
    move v3, v4

    .line 70
    goto :goto_3

    .line 71
    :cond_5
    iput v4, v0, Lv/D;->i:I

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Lv/T;->i(LN2/c;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    if-ne p2, v1, :cond_6

    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_6
    :goto_2
    check-cast p2, Lz/r;

    .line 81
    .line 82
    if-eqz p2, :cond_8

    .line 83
    .line 84
    sget-object p1, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 85
    .line 86
    const-string v0, "CONTROL_AE_STATE"

    .line 87
    .line 88
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, p1}, Lz/r;->c(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Ljava/lang/Integer;

    .line 96
    .line 97
    if-nez p1, :cond_7

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    const/4 p2, 0x4

    .line 105
    if-ne p1, p2, :cond_8

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_8
    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    return-object p1
.end method

.method public final n(Lv/n;ILjava/util/List;LN2/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p4, Lv/H;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lv/H;

    .line 7
    .line 8
    iget v1, v0, Lv/H;->m:I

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
    iput v1, v0, Lv/H;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv/H;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lv/H;-><init>(Lv/T;LN2/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lv/H;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LM2/a;->g:LM2/a;

    .line 28
    .line 29
    iget v2, v0, Lv/H;->m:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const-string v4, "CXCP"

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget p2, v0, Lv/H;->g:I

    .line 39
    .line 40
    iget-object p1, v0, Lv/H;->j:Lv/n;

    .line 41
    .line 42
    iget-object p3, v0, Lv/H;->i:Ljava/util/List;

    .line 43
    .line 44
    iget-object v0, v0, Lv/H;->h:Lv/T;

    .line 45
    .line 46
    invoke-static {p4}, LB/k;->U(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_2
    invoke-static {p4}, LB/k;->U(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v4}, LP/h;->E(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result p4

    .line 65
    if-eqz p4, :cond_3

    .line 66
    .line 67
    const-string p4, "CapturePipeline#screenFlashCapture"

    .line 68
    .line 69
    invoke-static {v4, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    :cond_3
    invoke-static {v4}, LP/h;->E(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result p4

    .line 76
    if-eqz p4, :cond_4

    .line 77
    .line 78
    new-instance p4, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v2, "CapturePipeline#List<PipelineTask>.invoke: tasks = "

    .line 81
    .line 82
    invoke-direct {p4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p4

    .line 92
    invoke-static {v4, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    :cond_4
    sget-object p4, Lv/o;->g:Lv/o;

    .line 96
    .line 97
    invoke-interface {p3, p4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p4

    .line 101
    if-eqz p4, :cond_7

    .line 102
    .line 103
    invoke-static {v4}, LP/h;->E(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result p4

    .line 107
    if-eqz p4, :cond_5

    .line 108
    .line 109
    const-string p4, "CapturePipeline#List<PipelineTask>.invoke: starting PRE_CAPTURE"

    .line 110
    .line 111
    invoke-static {v4, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    :cond_5
    iput-object p0, v0, Lv/H;->h:Lv/T;

    .line 115
    .line 116
    iput-object p3, v0, Lv/H;->i:Ljava/util/List;

    .line 117
    .line 118
    iput-object p1, v0, Lv/H;->j:Lv/n;

    .line 119
    .line 120
    iput p2, v0, Lv/H;->g:I

    .line 121
    .line 122
    iput v3, v0, Lv/H;->m:I

    .line 123
    .line 124
    invoke-virtual {p0, p2, v0}, Lv/T;->l(ILN2/c;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p4

    .line 128
    if-ne p4, v1, :cond_6

    .line 129
    .line 130
    return-object v1

    .line 131
    :cond_6
    move-object v0, p0

    .line 132
    :goto_1
    invoke-static {v4}, LP/h;->E(Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result p4

    .line 136
    if-eqz p4, :cond_8

    .line 137
    .line 138
    const-string p4, "CapturePipeline#List<PipelineTask>.invoke: PRE_CAPTURE completed"

    .line 139
    .line 140
    invoke-static {v4, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_7
    move-object v0, p0

    .line 145
    :cond_8
    :goto_2
    sget-object p4, Lv/o;->h:Lv/o;

    .line 146
    .line 147
    invoke-interface {p3, p4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result p4

    .line 151
    const/4 v1, 0x0

    .line 152
    if-eqz p4, :cond_b

    .line 153
    .line 154
    invoke-static {v4}, LP/h;->E(Ljava/lang/String;)Z

    .line 155
    .line 156
    .line 157
    move-result p4

    .line 158
    if-eqz p4, :cond_9

    .line 159
    .line 160
    const-string p4, "CapturePipeline#List<PipelineTask>.invoke: starting MAIN_CAPTURE"

    .line 161
    .line 162
    invoke-static {v4, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    :cond_9
    if-eqz p1, :cond_a

    .line 166
    .line 167
    invoke-virtual {v0, p1}, Lv/T;->o(Lv/n;)Ljava/util/ArrayList;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-static {v4}, LP/h;->E(Ljava/lang/String;)Z

    .line 172
    .line 173
    .line 174
    move-result p4

    .line 175
    if-eqz p4, :cond_c

    .line 176
    .line 177
    const-string p4, "CapturePipeline#List<PipelineTask>.invoke: MAIN_CAPTURE completed"

    .line 178
    .line 179
    invoke-static {v4, p4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 184
    .line 185
    const-string p2, "Required value was null."

    .line 186
    .line 187
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    throw p1

    .line 191
    :cond_b
    invoke-static {v1}, Lf3/B;->a(Ljava/lang/Object;)Lf3/s;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-static {p1}, La/a;->B(Ljava/lang/Object;)Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    :cond_c
    :goto_3
    sget-object p4, Lv/o;->i:Lv/o;

    .line 200
    .line 201
    invoke-interface {p3, p4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result p3

    .line 205
    if-eqz p3, :cond_d

    .line 206
    .line 207
    iget-object p3, v0, Lv/T;->e:Lv/T1;

    .line 208
    .line 209
    iget-object p3, p3, Lv/T1;->f:Lk3/c;

    .line 210
    .line 211
    new-instance p4, Lv/G;

    .line 212
    .line 213
    invoke-direct {p4, p1, v1, p0, p2}, Lv/G;-><init>(Ljava/util/List;LL2/d;Lv/T;I)V

    .line 214
    .line 215
    .line 216
    const/4 p2, 0x3

    .line 217
    invoke-static {p3, v1, v1, p4, p2}, Lf3/B;->q(Lf3/z;LL2/i;Lf3/A;LV2/p;I)Lf3/t0;

    .line 218
    .line 219
    .line 220
    :cond_d
    return-object p1
.end method

.method public final o(Lv/n;)Ljava/util/ArrayList;
    .locals 11

    .line 1
    iget-object v0, p1, Lv/n;->a:Ljava/util/List;

    .line 2
    .line 3
    const-string v1, "CXCP"

    .line 4
    .line 5
    invoke-static {v1}, LP/h;->E(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v3, "CapturePipeline#submitRequestInternal; Submitting "

    .line 14
    .line 15
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v3, " with CameraPipe"

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v3, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    const/4 v5, 0x0

    .line 52
    if-eqz v4, :cond_3

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, LL/W;

    .line 59
    .line 60
    new-instance v6, Lf3/s;

    .line 61
    .line 62
    invoke-direct {v6}, Lf3/s;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    :try_start_0
    iget-object v7, p0, Lv/T;->a:Lq/u;

    .line 69
    .line 70
    iget v8, p1, Lv/n;->b:I

    .line 71
    .line 72
    iget-object v9, p1, Lv/n;->c:LL/Z;

    .line 73
    .line 74
    new-instance v10, Lv/J;

    .line 75
    .line 76
    invoke-direct {v10, v6}, Lv/J;-><init>(Lf3/s;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v10}, La/a;->B(Ljava/lang/Object;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    invoke-virtual {v7, v4, v8, v9, v10}, Lq/u;->a(LL/W;ILL/Z;Ljava/util/List;)Ly/h0;

    .line 84
    .line 85
    .line 86
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    goto :goto_1

    .line 88
    :catch_0
    move-exception v4

    .line 89
    invoke-static {}, LP/h;->H()Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_2

    .line 94
    .line 95
    const-string v7, "CapturePipeline#submitRequestInternal: configAdapter.mapToRequest failed!"

    .line 96
    .line 97
    invoke-static {v1, v7, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 98
    .line 99
    .line 100
    :cond_2
    new-instance v7, LF/s0;

    .line 101
    .line 102
    new-instance v8, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string v9, "Capture request failed with reason "

    .line 105
    .line 106
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    const/4 v9, 0x2

    .line 121
    invoke-direct {v7, v9, v8, v4}, LF/s0;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v6, v7}, Lf3/s;->b0(Ljava/lang/Throwable;)Z

    .line 125
    .line 126
    .line 127
    :goto_1
    if-eqz v5, :cond_1

    .line 128
    .line 129
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_4

    .line 138
    .line 139
    return-object v2

    .line 140
    :cond_4
    iget-object p1, p0, Lv/T;->e:Lv/T1;

    .line 141
    .line 142
    iget-object p1, p1, Lv/T1;->f:Lk3/c;

    .line 143
    .line 144
    new-instance v0, Lv/I;

    .line 145
    .line 146
    invoke-direct {v0, v5, p0, v2, v3}, Lv/I;-><init>(LL2/d;Lv/T;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 147
    .line 148
    .line 149
    const/4 v1, 0x3

    .line 150
    invoke-static {p1, v5, v5, v0, v1}, Lf3/B;->q(Lf3/z;LL2/i;Lf3/A;LV2/p;I)Lf3/t0;

    .line 151
    .line 152
    .line 153
    return-object v2
.end method

.method public final p(Lv/n;IJLjava/util/List;ZLN2/c;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v1, p5

    .line 6
    .line 7
    move-object/from16 v2, p7

    .line 8
    .line 9
    instance-of v3, v2, Lv/M;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    move-object v3, v2

    .line 14
    check-cast v3, Lv/M;

    .line 15
    .line 16
    iget v5, v3, Lv/M;->r:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v3, Lv/M;->r:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v3, Lv/M;

    .line 29
    .line 30
    invoke-direct {v3, v4, v2}, Lv/M;-><init>(Lv/T;LN2/c;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v3, Lv/M;->p:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, LM2/a;->g:LM2/a;

    .line 36
    .line 37
    iget v6, v3, Lv/M;->r:I

    .line 38
    .line 39
    const/4 v7, 0x6

    .line 40
    const/4 v9, 0x2

    .line 41
    const-string v12, "CXCP"

    .line 42
    .line 43
    packed-switch v6, :pswitch_data_0

    .line 44
    .line 45
    .line 46
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :pswitch_0
    iget v0, v3, Lv/M;->i:I

    .line 55
    .line 56
    iget v1, v3, Lv/M;->h:I

    .line 57
    .line 58
    iget-boolean v5, v3, Lv/M;->k:Z

    .line 59
    .line 60
    iget v6, v3, Lv/M;->g:I

    .line 61
    .line 62
    iget-object v7, v3, Lv/M;->n:Lv/n;

    .line 63
    .line 64
    iget-object v9, v3, Lv/M;->m:Ljava/util/List;

    .line 65
    .line 66
    iget-object v3, v3, Lv/M;->l:Lv/T;

    .line 67
    .line 68
    invoke-static {v2}, LB/k;->U(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_11

    .line 72
    .line 73
    :pswitch_1
    iget v0, v3, Lv/M;->i:I

    .line 74
    .line 75
    iget v1, v3, Lv/M;->h:I

    .line 76
    .line 77
    iget-boolean v5, v3, Lv/M;->k:Z

    .line 78
    .line 79
    iget v6, v3, Lv/M;->g:I

    .line 80
    .line 81
    iget-object v7, v3, Lv/M;->n:Lv/n;

    .line 82
    .line 83
    iget-object v9, v3, Lv/M;->m:Ljava/util/List;

    .line 84
    .line 85
    iget-object v3, v3, Lv/M;->l:Lv/T;

    .line 86
    .line 87
    invoke-static {v2}, LB/k;->U(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    const/4 v15, 0x1

    .line 91
    goto/16 :goto_e

    .line 92
    .line 93
    :pswitch_2
    iget v0, v3, Lv/M;->i:I

    .line 94
    .line 95
    iget v1, v3, Lv/M;->h:I

    .line 96
    .line 97
    iget-boolean v5, v3, Lv/M;->k:Z

    .line 98
    .line 99
    iget v6, v3, Lv/M;->g:I

    .line 100
    .line 101
    iget-object v7, v3, Lv/M;->o:Ljava/lang/AutoCloseable;

    .line 102
    .line 103
    iget-object v9, v3, Lv/M;->n:Lv/n;

    .line 104
    .line 105
    iget-object v14, v3, Lv/M;->m:Ljava/util/List;

    .line 106
    .line 107
    iget-object v3, v3, Lv/M;->l:Lv/T;

    .line 108
    .line 109
    :try_start_0
    invoke-static {v2}, LB/k;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    .line 111
    .line 112
    goto/16 :goto_c

    .line 113
    .line 114
    :catchall_0
    move-exception v0

    .line 115
    move-object v1, v0

    .line 116
    goto/16 :goto_d

    .line 117
    .line 118
    :pswitch_3
    iget v0, v3, Lv/M;->i:I

    .line 119
    .line 120
    iget v1, v3, Lv/M;->h:I

    .line 121
    .line 122
    iget-boolean v6, v3, Lv/M;->k:Z

    .line 123
    .line 124
    iget v7, v3, Lv/M;->g:I

    .line 125
    .line 126
    iget-object v9, v3, Lv/M;->o:Ljava/lang/AutoCloseable;

    .line 127
    .line 128
    iget-object v14, v3, Lv/M;->n:Lv/n;

    .line 129
    .line 130
    iget-object v15, v3, Lv/M;->m:Ljava/util/List;

    .line 131
    .line 132
    iget-object v10, v3, Lv/M;->l:Lv/T;

    .line 133
    .line 134
    :try_start_1
    invoke-static {v2}, LB/k;->U(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 135
    .line 136
    .line 137
    goto/16 :goto_b

    .line 138
    .line 139
    :catchall_1
    move-exception v0

    .line 140
    move-object v1, v0

    .line 141
    move-object v7, v9

    .line 142
    goto/16 :goto_d

    .line 143
    .line 144
    :pswitch_4
    iget v0, v3, Lv/M;->i:I

    .line 145
    .line 146
    iget v1, v3, Lv/M;->h:I

    .line 147
    .line 148
    iget-boolean v6, v3, Lv/M;->k:Z

    .line 149
    .line 150
    iget-wide v9, v3, Lv/M;->j:J

    .line 151
    .line 152
    iget v7, v3, Lv/M;->g:I

    .line 153
    .line 154
    iget-object v14, v3, Lv/M;->n:Lv/n;

    .line 155
    .line 156
    iget-object v15, v3, Lv/M;->m:Ljava/util/List;

    .line 157
    .line 158
    iget-object v13, v3, Lv/M;->l:Lv/T;

    .line 159
    .line 160
    invoke-static {v2}, LB/k;->U(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    goto/16 :goto_7

    .line 164
    .line 165
    :pswitch_5
    iget v0, v3, Lv/M;->i:I

    .line 166
    .line 167
    iget v1, v3, Lv/M;->h:I

    .line 168
    .line 169
    iget-boolean v6, v3, Lv/M;->k:Z

    .line 170
    .line 171
    iget-wide v13, v3, Lv/M;->j:J

    .line 172
    .line 173
    iget v10, v3, Lv/M;->g:I

    .line 174
    .line 175
    iget-object v15, v3, Lv/M;->n:Lv/n;

    .line 176
    .line 177
    iget-object v8, v3, Lv/M;->m:Ljava/util/List;

    .line 178
    .line 179
    iget-object v11, v3, Lv/M;->l:Lv/T;

    .line 180
    .line 181
    invoke-static {v2}, LB/k;->U(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    move-object v2, v11

    .line 185
    move v11, v6

    .line 186
    move v6, v1

    .line 187
    move v1, v0

    .line 188
    move v0, v10

    .line 189
    move-object v10, v15

    .line 190
    goto/16 :goto_5

    .line 191
    .line 192
    :pswitch_6
    invoke-static {v2}, LB/k;->U(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v12}, LP/h;->E(Ljava/lang/String;)Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-eqz v2, :cond_1

    .line 200
    .line 201
    const-string v2, "CapturePipeline#torchApplyCapture"

    .line 202
    .line 203
    invoke-static {v12, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 204
    .line 205
    .line 206
    :cond_1
    iget-object v2, v4, Lv/T;->c:Lv/e1;

    .line 207
    .line 208
    iget-object v6, v2, Lv/e1;->e:Landroidx/lifecycle/B;

    .line 209
    .line 210
    invoke-virtual {v6}, Landroidx/lifecycle/A;->d()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    check-cast v6, Ljava/lang/Integer;

    .line 215
    .line 216
    if-nez v6, :cond_2

    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_2
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    if-nez v6, :cond_3

    .line 224
    .line 225
    const/4 v6, 0x1

    .line 226
    goto :goto_2

    .line 227
    :cond_3
    :goto_1
    const/4 v6, 0x0

    .line 228
    :goto_2
    if-nez v6, :cond_5

    .line 229
    .line 230
    if-nez v0, :cond_4

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_4
    const/4 v8, 0x0

    .line 234
    goto :goto_4

    .line 235
    :cond_5
    :goto_3
    const/4 v8, 0x1

    .line 236
    :goto_4
    invoke-static {v12}, LP/h;->E(Ljava/lang/String;)Z

    .line 237
    .line 238
    .line 239
    move-result v10

    .line 240
    if-eqz v10, :cond_6

    .line 241
    .line 242
    new-instance v10, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    const-string v11, "CapturePipeline#List<PipelineTask>.invoke: tasks = "

    .line 245
    .line 246
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v10

    .line 256
    invoke-static {v12, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 257
    .line 258
    .line 259
    :cond_6
    sget-object v10, Lv/o;->g:Lv/o;

    .line 260
    .line 261
    invoke-interface {v1, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v10

    .line 265
    if-eqz v10, :cond_1c

    .line 266
    .line 267
    invoke-static {v12}, LP/h;->E(Ljava/lang/String;)Z

    .line 268
    .line 269
    .line 270
    move-result v10

    .line 271
    if-eqz v10, :cond_7

    .line 272
    .line 273
    const-string v10, "CapturePipeline#List<PipelineTask>.invoke: starting PRE_CAPTURE"

    .line 274
    .line 275
    invoke-static {v12, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 276
    .line 277
    .line 278
    :cond_7
    if-eqz v6, :cond_a

    .line 279
    .line 280
    invoke-static {v12}, LP/h;->E(Ljava/lang/String;)Z

    .line 281
    .line 282
    .line 283
    move-result v10

    .line 284
    if-eqz v10, :cond_8

    .line 285
    .line 286
    const-string v10, "CapturePipeline#torchApplyCapture: Setting torch"

    .line 287
    .line 288
    invoke-static {v12, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 289
    .line 290
    .line 291
    :cond_8
    invoke-static {v2, v9, v7}, Lv/e1;->d(Lv/e1;II)Lf3/s;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    iput-object v4, v3, Lv/M;->l:Lv/T;

    .line 296
    .line 297
    iput-object v1, v3, Lv/M;->m:Ljava/util/List;

    .line 298
    .line 299
    move-object/from16 v10, p1

    .line 300
    .line 301
    iput-object v10, v3, Lv/M;->n:Lv/n;

    .line 302
    .line 303
    iput v0, v3, Lv/M;->g:I

    .line 304
    .line 305
    move-wide/from16 v13, p3

    .line 306
    .line 307
    iput-wide v13, v3, Lv/M;->j:J

    .line 308
    .line 309
    move/from16 v11, p6

    .line 310
    .line 311
    iput-boolean v11, v3, Lv/M;->k:Z

    .line 312
    .line 313
    iput v6, v3, Lv/M;->h:I

    .line 314
    .line 315
    iput v8, v3, Lv/M;->i:I

    .line 316
    .line 317
    const/4 v15, 0x1

    .line 318
    iput v15, v3, Lv/M;->r:I

    .line 319
    .line 320
    invoke-virtual {v2, v3}, Lf3/m0;->N(LN2/c;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    if-ne v2, v5, :cond_9

    .line 325
    .line 326
    goto/16 :goto_10

    .line 327
    .line 328
    :cond_9
    move v2, v8

    .line 329
    move-object v8, v1

    .line 330
    move v1, v2

    .line 331
    move-object v2, v4

    .line 332
    :goto_5
    invoke-static {v12}, LP/h;->E(Ljava/lang/String;)Z

    .line 333
    .line 334
    .line 335
    move-result v15

    .line 336
    if-eqz v15, :cond_b

    .line 337
    .line 338
    const-string v15, "CapturePipeline#torchApplyCapture: Setting torch done"

    .line 339
    .line 340
    invoke-static {v12, v15}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 341
    .line 342
    .line 343
    goto :goto_6

    .line 344
    :cond_a
    move-object/from16 v10, p1

    .line 345
    .line 346
    move-wide/from16 v13, p3

    .line 347
    .line 348
    move/from16 v11, p6

    .line 349
    .line 350
    move v2, v8

    .line 351
    move-object v8, v1

    .line 352
    move v1, v2

    .line 353
    move-object v2, v4

    .line 354
    :cond_b
    :goto_6
    if-eqz v11, :cond_13

    .line 355
    .line 356
    invoke-static {v12}, LP/h;->E(Ljava/lang/String;)Z

    .line 357
    .line 358
    .line 359
    move-result v7

    .line 360
    if-eqz v7, :cond_c

    .line 361
    .line 362
    const-string v7, "CapturePipeline#torchApplyCapture: Locking 3A for capture"

    .line 363
    .line 364
    invoke-static {v12, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 365
    .line 366
    .line 367
    :cond_c
    iget-object v7, v4, Lv/T;->i:Lu/h;

    .line 368
    .line 369
    invoke-virtual {v7}, Lu/h;->a()LC/b;

    .line 370
    .line 371
    .line 372
    move-result-object v7

    .line 373
    iput-object v2, v3, Lv/M;->l:Lv/T;

    .line 374
    .line 375
    iput-object v8, v3, Lv/M;->m:Ljava/util/List;

    .line 376
    .line 377
    iput-object v10, v3, Lv/M;->n:Lv/n;

    .line 378
    .line 379
    iput v0, v3, Lv/M;->g:I

    .line 380
    .line 381
    iput-wide v13, v3, Lv/M;->j:J

    .line 382
    .line 383
    iput-boolean v11, v3, Lv/M;->k:Z

    .line 384
    .line 385
    iput v6, v3, Lv/M;->h:I

    .line 386
    .line 387
    iput v1, v3, Lv/M;->i:I

    .line 388
    .line 389
    iput v9, v3, Lv/M;->r:I

    .line 390
    .line 391
    invoke-virtual {v7, v3}, LC/b;->b(LN2/c;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v7

    .line 395
    if-ne v7, v5, :cond_d

    .line 396
    .line 397
    goto/16 :goto_10

    .line 398
    .line 399
    :cond_d
    move-wide/from16 v17, v13

    .line 400
    .line 401
    move-object v14, v10

    .line 402
    move-wide/from16 v9, v17

    .line 403
    .line 404
    move-object v13, v2

    .line 405
    move-object v2, v7

    .line 406
    move-object v15, v8

    .line 407
    move v7, v0

    .line 408
    move v0, v1

    .line 409
    move v1, v6

    .line 410
    move v6, v11

    .line 411
    :goto_7
    check-cast v2, Ljava/lang/AutoCloseable;

    .line 412
    .line 413
    :try_start_2
    move-object v8, v2

    .line 414
    check-cast v8, LC/c;

    .line 415
    .line 416
    if-nez v7, :cond_e

    .line 417
    .line 418
    const/4 v11, 0x1

    .line 419
    goto :goto_8

    .line 420
    :cond_e
    const/4 v11, 0x0

    .line 421
    :goto_8
    if-nez v7, :cond_f

    .line 422
    .line 423
    const/4 v4, 0x1

    .line 424
    goto :goto_9

    .line 425
    :cond_f
    const/4 v4, 0x0

    .line 426
    :goto_9
    iput-object v13, v3, Lv/M;->l:Lv/T;

    .line 427
    .line 428
    iput-object v15, v3, Lv/M;->m:Ljava/util/List;

    .line 429
    .line 430
    iput-object v14, v3, Lv/M;->n:Lv/n;

    .line 431
    .line 432
    iput-object v2, v3, Lv/M;->o:Ljava/lang/AutoCloseable;

    .line 433
    .line 434
    iput v7, v3, Lv/M;->g:I

    .line 435
    .line 436
    iput-boolean v6, v3, Lv/M;->k:Z

    .line 437
    .line 438
    iput v1, v3, Lv/M;->h:I

    .line 439
    .line 440
    iput v0, v3, Lv/M;->i:I

    .line 441
    .line 442
    move/from16 p1, v0

    .line 443
    .line 444
    const/4 v0, 0x3

    .line 445
    iput v0, v3, Lv/M;->r:I

    .line 446
    .line 447
    invoke-static {v8, v11, v4, v9, v10}, LC/c;->d(LC/c;ZZJ)Lf3/s;

    .line 448
    .line 449
    .line 450
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 451
    if-ne v0, v5, :cond_10

    .line 452
    .line 453
    :goto_a
    move-object/from16 v4, p0

    .line 454
    .line 455
    goto/16 :goto_10

    .line 456
    .line 457
    :cond_10
    move-object v9, v2

    .line 458
    move-object v10, v13

    .line 459
    move-object v2, v0

    .line 460
    move/from16 v0, p1

    .line 461
    .line 462
    :goto_b
    :try_start_3
    check-cast v2, Lf3/E;

    .line 463
    .line 464
    iput-object v10, v3, Lv/M;->l:Lv/T;

    .line 465
    .line 466
    iput-object v15, v3, Lv/M;->m:Ljava/util/List;

    .line 467
    .line 468
    iput-object v14, v3, Lv/M;->n:Lv/n;

    .line 469
    .line 470
    iput-object v9, v3, Lv/M;->o:Ljava/lang/AutoCloseable;

    .line 471
    .line 472
    iput v7, v3, Lv/M;->g:I

    .line 473
    .line 474
    iput-boolean v6, v3, Lv/M;->k:Z

    .line 475
    .line 476
    iput v1, v3, Lv/M;->h:I

    .line 477
    .line 478
    iput v0, v3, Lv/M;->i:I

    .line 479
    .line 480
    const/4 v4, 0x4

    .line 481
    iput v4, v3, Lv/M;->r:I

    .line 482
    .line 483
    invoke-interface {v2, v3}, Lf3/E;->u(LL2/d;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 487
    if-ne v2, v5, :cond_11

    .line 488
    .line 489
    goto :goto_a

    .line 490
    :cond_11
    move v5, v6

    .line 491
    move v6, v7

    .line 492
    move-object v7, v9

    .line 493
    move-object v3, v10

    .line 494
    move-object v9, v14

    .line 495
    move-object v14, v15

    .line 496
    :goto_c
    :try_start_4
    check-cast v2, Ly/m0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 497
    .line 498
    const/4 v4, 0x0

    .line 499
    invoke-static {v7, v4}, LP/h;->c(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 500
    .line 501
    .line 502
    invoke-static {v12}, LP/h;->E(Ljava/lang/String;)Z

    .line 503
    .line 504
    .line 505
    move-result v4

    .line 506
    if-eqz v4, :cond_12

    .line 507
    .line 508
    new-instance v4, Ljava/lang/StringBuilder;

    .line 509
    .line 510
    const-string v7, "CapturePipeline#torchApplyCapture: Locking 3A for capture done, result3A = "

    .line 511
    .line 512
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    invoke-static {v12, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 523
    .line 524
    .line 525
    :cond_12
    move-object/from16 v4, p0

    .line 526
    .line 527
    move v8, v0

    .line 528
    move-object v2, v3

    .line 529
    move-object v7, v9

    .line 530
    move-object v9, v14

    .line 531
    goto/16 :goto_12

    .line 532
    .line 533
    :catchall_2
    move-exception v0

    .line 534
    move-object v1, v0

    .line 535
    move-object v7, v2

    .line 536
    :goto_d
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 537
    :catchall_3
    move-exception v0

    .line 538
    invoke-static {v7, v1}, LP/h;->c(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 539
    .line 540
    .line 541
    throw v0

    .line 542
    :cond_13
    if-eqz v1, :cond_1a

    .line 543
    .line 544
    if-nez v0, :cond_17

    .line 545
    .line 546
    invoke-static {v12}, LP/h;->E(Ljava/lang/String;)Z

    .line 547
    .line 548
    .line 549
    move-result v4

    .line 550
    if-eqz v4, :cond_14

    .line 551
    .line 552
    const-string v4, "CapturePipeline#torchApplyCapture: Locking 3A"

    .line 553
    .line 554
    invoke-static {v12, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 555
    .line 556
    .line 557
    :cond_14
    iput-object v2, v3, Lv/M;->l:Lv/T;

    .line 558
    .line 559
    iput-object v8, v3, Lv/M;->m:Ljava/util/List;

    .line 560
    .line 561
    iput-object v10, v3, Lv/M;->n:Lv/n;

    .line 562
    .line 563
    iput v0, v3, Lv/M;->g:I

    .line 564
    .line 565
    iput-boolean v11, v3, Lv/M;->k:Z

    .line 566
    .line 567
    iput v6, v3, Lv/M;->h:I

    .line 568
    .line 569
    iput v1, v3, Lv/M;->i:I

    .line 570
    .line 571
    const/4 v4, 0x5

    .line 572
    iput v4, v3, Lv/M;->r:I

    .line 573
    .line 574
    const/4 v15, 0x1

    .line 575
    move-object/from16 v4, p0

    .line 576
    .line 577
    invoke-static {v4, v13, v14, v15, v3}, Lv/T;->d(Lv/T;JZLN2/c;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v3

    .line 581
    if-ne v3, v5, :cond_15

    .line 582
    .line 583
    goto :goto_10

    .line 584
    :cond_15
    move v3, v6

    .line 585
    move v6, v0

    .line 586
    move v0, v1

    .line 587
    move v1, v3

    .line 588
    move-object v3, v2

    .line 589
    move-object v9, v8

    .line 590
    move-object v7, v10

    .line 591
    move v5, v11

    .line 592
    :goto_e
    invoke-static {v12}, LP/h;->E(Ljava/lang/String;)Z

    .line 593
    .line 594
    .line 595
    move-result v2

    .line 596
    if-eqz v2, :cond_16

    .line 597
    .line 598
    const-string v2, "CapturePipeline#torchApplyCapture: Locking 3A done"

    .line 599
    .line 600
    invoke-static {v12, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 601
    .line 602
    .line 603
    :cond_16
    :goto_f
    move v8, v0

    .line 604
    move-object v2, v3

    .line 605
    goto :goto_12

    .line 606
    :cond_17
    const/4 v15, 0x1

    .line 607
    move-object/from16 v4, p0

    .line 608
    .line 609
    invoke-static {v12}, LP/h;->E(Ljava/lang/String;)Z

    .line 610
    .line 611
    .line 612
    move-result v9

    .line 613
    if-eqz v9, :cond_18

    .line 614
    .line 615
    const-string v9, "CapturePipeline#torchApplyCapture: Awaiting 3A convergence"

    .line 616
    .line 617
    invoke-static {v12, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 618
    .line 619
    .line 620
    :cond_18
    new-instance v9, Lh3/u;

    .line 621
    .line 622
    const/4 v15, 0x1

    .line 623
    invoke-direct {v9, v4, v15}, Lh3/u;-><init>(Ljava/lang/Object;I)V

    .line 624
    .line 625
    .line 626
    iput-object v2, v3, Lv/M;->l:Lv/T;

    .line 627
    .line 628
    iput-object v8, v3, Lv/M;->m:Ljava/util/List;

    .line 629
    .line 630
    iput-object v10, v3, Lv/M;->n:Lv/n;

    .line 631
    .line 632
    iput v0, v3, Lv/M;->g:I

    .line 633
    .line 634
    iput-boolean v11, v3, Lv/M;->k:Z

    .line 635
    .line 636
    iput v6, v3, Lv/M;->h:I

    .line 637
    .line 638
    iput v1, v3, Lv/M;->i:I

    .line 639
    .line 640
    iput v7, v3, Lv/M;->r:I

    .line 641
    .line 642
    invoke-virtual {v4, v13, v14, v9, v3}, Lv/T;->r(JLV2/l;LN2/c;)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v3

    .line 646
    if-ne v3, v5, :cond_19

    .line 647
    .line 648
    :goto_10
    return-object v5

    .line 649
    :cond_19
    move v3, v6

    .line 650
    move v6, v0

    .line 651
    move v0, v1

    .line 652
    move v1, v3

    .line 653
    move-object v3, v2

    .line 654
    move-object v9, v8

    .line 655
    move-object v7, v10

    .line 656
    move v5, v11

    .line 657
    :goto_11
    invoke-static {v12}, LP/h;->E(Ljava/lang/String;)Z

    .line 658
    .line 659
    .line 660
    move-result v2

    .line 661
    if-eqz v2, :cond_16

    .line 662
    .line 663
    const-string v2, "CapturePipeline#torchApplyCapture: 3A convergence waiting done"

    .line 664
    .line 665
    invoke-static {v12, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 666
    .line 667
    .line 668
    goto :goto_f

    .line 669
    :cond_1a
    move-object/from16 v4, p0

    .line 670
    .line 671
    move-object v9, v8

    .line 672
    move-object v7, v10

    .line 673
    move v5, v11

    .line 674
    move v8, v1

    .line 675
    move v1, v6

    .line 676
    move v6, v0

    .line 677
    :goto_12
    invoke-static {v12}, LP/h;->E(Ljava/lang/String;)Z

    .line 678
    .line 679
    .line 680
    move-result v0

    .line 681
    if-eqz v0, :cond_1b

    .line 682
    .line 683
    const-string v0, "CapturePipeline#List<PipelineTask>.invoke: PRE_CAPTURE completed"

    .line 684
    .line 685
    invoke-static {v12, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 686
    .line 687
    .line 688
    :cond_1b
    move-object v10, v7

    .line 689
    move v7, v6

    .line 690
    move v6, v1

    .line 691
    goto :goto_13

    .line 692
    :cond_1c
    move-object/from16 v10, p1

    .line 693
    .line 694
    move/from16 v11, p6

    .line 695
    .line 696
    move v7, v0

    .line 697
    move-object v9, v1

    .line 698
    move-object v2, v4

    .line 699
    move v5, v11

    .line 700
    :goto_13
    sget-object v0, Lv/o;->h:Lv/o;

    .line 701
    .line 702
    invoke-interface {v9, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    move-result v0

    .line 706
    if-eqz v0, :cond_20

    .line 707
    .line 708
    invoke-static {v12}, LP/h;->E(Ljava/lang/String;)Z

    .line 709
    .line 710
    .line 711
    move-result v0

    .line 712
    if-eqz v0, :cond_1d

    .line 713
    .line 714
    const-string v0, "CapturePipeline#List<PipelineTask>.invoke: starting MAIN_CAPTURE"

    .line 715
    .line 716
    invoke-static {v12, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 717
    .line 718
    .line 719
    :cond_1d
    if-eqz v10, :cond_1f

    .line 720
    .line 721
    invoke-virtual {v2, v10}, Lv/T;->o(Lv/n;)Ljava/util/ArrayList;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    invoke-static {v12}, LP/h;->E(Ljava/lang/String;)Z

    .line 726
    .line 727
    .line 728
    move-result v1

    .line 729
    if-eqz v1, :cond_1e

    .line 730
    .line 731
    const-string v1, "CapturePipeline#List<PipelineTask>.invoke: MAIN_CAPTURE completed"

    .line 732
    .line 733
    invoke-static {v12, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 734
    .line 735
    .line 736
    :cond_1e
    :goto_14
    move-object v1, v0

    .line 737
    goto :goto_15

    .line 738
    :cond_1f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 739
    .line 740
    const-string v1, "Required value was null."

    .line 741
    .line 742
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    throw v0

    .line 746
    :cond_20
    const/16 v16, 0x0

    .line 747
    .line 748
    invoke-static/range {v16 .. v16}, Lf3/B;->a(Ljava/lang/Object;)Lf3/s;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    invoke-static {v0}, La/a;->B(Ljava/lang/Object;)Ljava/util/List;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    goto :goto_14

    .line 757
    :goto_15
    sget-object v0, Lv/o;->i:Lv/o;

    .line 758
    .line 759
    invoke-interface {v9, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 760
    .line 761
    .line 762
    move-result v0

    .line 763
    if-eqz v0, :cond_23

    .line 764
    .line 765
    iget-object v0, v2, Lv/T;->e:Lv/T1;

    .line 766
    .line 767
    iget-object v9, v0, Lv/T1;->f:Lk3/c;

    .line 768
    .line 769
    new-instance v0, Lv/L;

    .line 770
    .line 771
    if-eqz v6, :cond_21

    .line 772
    .line 773
    const/4 v3, 0x1

    .line 774
    goto :goto_16

    .line 775
    :cond_21
    const/4 v3, 0x0

    .line 776
    :goto_16
    if-eqz v8, :cond_22

    .line 777
    .line 778
    const/4 v6, 0x1

    .line 779
    goto :goto_17

    .line 780
    :cond_22
    const/4 v6, 0x0

    .line 781
    :goto_17
    const/4 v2, 0x0

    .line 782
    invoke-direct/range {v0 .. v7}, Lv/L;-><init>(Ljava/util/List;LL2/d;ZLv/T;ZZI)V

    .line 783
    .line 784
    .line 785
    const/4 v2, 0x3

    .line 786
    const/4 v4, 0x0

    .line 787
    invoke-static {v9, v4, v4, v0, v2}, Lf3/B;->q(Lf3/z;LL2/i;Lf3/A;LV2/p;I)Lf3/t0;

    .line 788
    .line 789
    .line 790
    :cond_23
    return-object v1

    .line 791
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Lv/n;IILjava/util/List;LN2/c;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p5, Lv/N;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lv/N;

    .line 7
    .line 8
    iget v1, v0, Lv/N;->l:I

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
    iput v1, v0, Lv/N;->l:I

    .line 18
    .line 19
    :goto_0
    move-object v8, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lv/N;

    .line 22
    .line 23
    invoke-direct {v0, p0, p5}, Lv/N;-><init>(Lv/T;LN2/c;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p5, v8, Lv/N;->j:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, LM2/a;->g:LM2/a;

    .line 30
    .line 31
    iget v1, v8, Lv/N;->l:I

    .line 32
    .line 33
    const/4 v2, 0x3

    .line 34
    const/4 v3, 0x2

    .line 35
    const-string v4, "CXCP"

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    const/4 v6, 0x0

    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    if-eq v1, v5, :cond_3

    .line 42
    .line 43
    if-eq v1, v3, :cond_2

    .line 44
    .line 45
    if-ne v1, v2, :cond_1

    .line 46
    .line 47
    invoke-static {p5}, LB/k;->U(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object p5

    .line 51
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1

    .line 59
    :cond_2
    invoke-static {p5}, LB/k;->U(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-object p5

    .line 63
    :cond_3
    iget p2, v8, Lv/N;->i:I

    .line 64
    .line 65
    iget-object p4, v8, Lv/N;->h:Ljava/util/List;

    .line 66
    .line 67
    iget-object p1, v8, Lv/N;->g:Lv/n;

    .line 68
    .line 69
    invoke-static {p5}, LB/k;->U(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    invoke-static {p5}, LB/k;->U(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v4}, LP/h;->E(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result p5

    .line 80
    if-eqz p5, :cond_5

    .line 81
    .line 82
    const-string p5, "CapturePipeline#torchAsFlashCapture"

    .line 83
    .line 84
    invoke-static {v4, p5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    :cond_5
    iget-object p5, p0, Lv/T;->j:LH2/h;

    .line 88
    .line 89
    invoke-virtual {p5}, LH2/h;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p5

    .line 93
    check-cast p5, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result p5

    .line 99
    if-eqz p5, :cond_c

    .line 100
    .line 101
    iput-object p1, v8, Lv/N;->g:Lv/n;

    .line 102
    .line 103
    iput-object p4, v8, Lv/N;->h:Ljava/util/List;

    .line 104
    .line 105
    iput p2, v8, Lv/N;->i:I

    .line 106
    .line 107
    iput v5, v8, Lv/N;->l:I

    .line 108
    .line 109
    invoke-virtual {p0, p3, v8}, Lv/T;->m(ILN2/c;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p5

    .line 113
    if-ne p5, v0, :cond_6

    .line 114
    .line 115
    move-object v1, p0

    .line 116
    goto :goto_5

    .line 117
    :cond_6
    :goto_2
    check-cast p5, Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 120
    .line 121
    .line 122
    move-result p3

    .line 123
    if-eqz p3, :cond_b

    .line 124
    .line 125
    move-object p3, v4

    .line 126
    move p5, v5

    .line 127
    sget-wide v4, Lv/U;->c:J

    .line 128
    .line 129
    iget-object v1, p0, Lv/T;->g:Lt/q;

    .line 130
    .line 131
    invoke-interface {v1}, Lt/q;->b()Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-nez v1, :cond_9

    .line 136
    .line 137
    iget-object v1, p0, Lv/T;->d:Lv/U1;

    .line 138
    .line 139
    iget-object v1, v1, Lv/U1;->a:Le3/b;

    .line 140
    .line 141
    iget v1, v1, Le3/b;->a:I

    .line 142
    .line 143
    invoke-static {p3}, LP/h;->E(Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_7

    .line 148
    .line 149
    new-instance v2, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    const-string v7, "isInVideoUsage: videoUsage = "

    .line 152
    .line 153
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-static {p3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    :cond_7
    if-lez v1, :cond_8

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_8
    move v7, p5

    .line 170
    goto :goto_4

    .line 171
    :cond_9
    :goto_3
    const/4 p3, 0x0

    .line 172
    move v7, p3

    .line 173
    :goto_4
    iput-object v6, v8, Lv/N;->g:Lv/n;

    .line 174
    .line 175
    iput-object v6, v8, Lv/N;->h:Ljava/util/List;

    .line 176
    .line 177
    iput v3, v8, Lv/N;->l:I

    .line 178
    .line 179
    move-object v1, p0

    .line 180
    move-object v2, p1

    .line 181
    move v3, p2

    .line 182
    move-object v6, p4

    .line 183
    invoke-virtual/range {v1 .. v8}, Lv/T;->p(Lv/n;IJLjava/util/List;ZLN2/c;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    if-ne p1, v0, :cond_a

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_a
    return-object p1

    .line 191
    :cond_b
    move v3, p2

    .line 192
    :cond_c
    move-object v1, p0

    .line 193
    iput-object v6, v8, Lv/N;->g:Lv/n;

    .line 194
    .line 195
    iput-object v6, v8, Lv/N;->h:Ljava/util/List;

    .line 196
    .line 197
    iput v2, v8, Lv/N;->l:I

    .line 198
    .line 199
    invoke-virtual {p0, p1, p2, p4, v8}, Lv/T;->h(Lv/n;ILjava/util/List;LN2/c;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    if-ne p1, v0, :cond_d

    .line 204
    .line 205
    :goto_5
    return-object v0

    .line 206
    :cond_d
    return-object p1
.end method

.method public final r(JLV2/l;LN2/c;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p4, Lv/P;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lv/P;

    .line 7
    .line 8
    iget v1, v0, Lv/P;->j:I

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
    iput v1, v0, Lv/P;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv/P;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lv/P;-><init>(Lv/T;LN2/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lv/P;->h:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LM2/a;->g:LM2/a;

    .line 28
    .line 29
    iget v2, v0, Lv/P;->j:I

    .line 30
    .line 31
    iget-object v3, p0, Lv/T;->f:Lv/a0;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v4, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lv/P;->g:Lv/Q0;

    .line 39
    .line 40
    invoke-static {p4}, LB/k;->U(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p4}, LB/k;->U(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance p4, Lv/Q0;

    .line 56
    .line 57
    invoke-direct {p4, p1, p2, p3}, Lv/Q0;-><init>(JLV2/l;)V

    .line 58
    .line 59
    .line 60
    iget-object p3, p0, Lv/T;->e:Lv/T1;

    .line 61
    .line 62
    iget-object v2, p3, Lv/T1;->e:Lorg/apache/tika/parser/a;

    .line 63
    .line 64
    invoke-virtual {v3, p4, v2}, Lv/a0;->c(Ly/g0;Lorg/apache/tika/parser/a;)V

    .line 65
    .line 66
    .line 67
    iget-object p3, p3, Lv/T1;->f:Lk3/c;

    .line 68
    .line 69
    new-instance v2, Lv/S;

    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    invoke-direct {v2, p4, p0, v5}, Lv/S;-><init>(Lv/Q0;Lv/T;LL2/d;)V

    .line 73
    .line 74
    .line 75
    const/4 v6, 0x3

    .line 76
    invoke-static {p3, v5, v5, v2, v6}, Lf3/B;->q(Lf3/z;LL2/i;Lf3/A;LV2/p;I)Lf3/t0;

    .line 77
    .line 78
    .line 79
    sget-object p3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 80
    .line 81
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 82
    .line 83
    .line 84
    move-result-wide p1

    .line 85
    new-instance p3, Lv/Q;

    .line 86
    .line 87
    invoke-direct {p3, p4, v5}, Lv/Q;-><init>(Lv/Q0;LL2/d;)V

    .line 88
    .line 89
    .line 90
    iput-object p4, v0, Lv/P;->g:Lv/Q0;

    .line 91
    .line 92
    iput v4, v0, Lv/P;->j:I

    .line 93
    .line 94
    invoke-static {p1, p2, p3, v0}, Lf3/B;->B(JLV2/p;LN2/c;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-ne p1, v1, :cond_3

    .line 99
    .line 100
    return-object v1

    .line 101
    :cond_3
    move-object v7, p4

    .line 102
    move-object p4, p1

    .line 103
    move-object p1, v7

    .line 104
    :goto_1
    move-object p2, p4

    .line 105
    check-cast p2, Ly/I;

    .line 106
    .line 107
    if-nez p2, :cond_4

    .line 108
    .line 109
    invoke-virtual {v3, p1}, Lv/a0;->f(Ly/g0;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    return-object p4
.end method
