.class public final Lv/r1;
.super LN2/h;
.source "SourceFile"

# interfaces
.implements LV2/l;


# instance fields
.field public g:Ljava/lang/AutoCloseable;

.field public h:I

.field public final synthetic i:Lv/F1;


# direct methods
.method public constructor <init>(Lv/F1;LL2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv/r1;->i:Lv/F1;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1, p2}, LN2/h;-><init>(ILL2/d;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(LL2/d;)LL2/d;
    .locals 2

    .line 1
    new-instance v0, Lv/r1;

    .line 2
    .line 3
    iget-object v1, p0, Lv/r1;->i:Lv/F1;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lv/r1;-><init>(Lv/F1;LL2/d;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, LL2/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lv/r1;->create(LL2/d;)LL2/d;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lv/r1;

    .line 8
    .line 9
    sget-object v0, LH2/k;->a:LH2/k;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lv/r1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lv/r1;->i:Lv/F1;

    .line 4
    .line 5
    iget-object v2, v0, Lv/F1;->c:Lu/h;

    .line 6
    .line 7
    sget-object v3, LM2/a;->g:LM2/a;

    .line 8
    .line 9
    iget v0, v1, Lv/r1;->h:I

    .line 10
    .line 11
    const-string v4, "Cannot acquire the CameraGraph.Session"

    .line 12
    .line 13
    const/4 v5, 0x4

    .line 14
    const/4 v6, 0x3

    .line 15
    const/4 v7, 0x2

    .line 16
    const/4 v8, 0x1

    .line 17
    const-string v9, "CXCP"

    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    if-eq v0, v8, :cond_3

    .line 23
    .line 24
    if-eq v0, v7, :cond_2

    .line 25
    .line 26
    if-eq v0, v6, :cond_1

    .line 27
    .line 28
    if-ne v0, v5, :cond_0

    .line 29
    .line 30
    :try_start_0
    invoke-static/range {p1 .. p1}, LB/k;->U(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    move-object/from16 v0, p1

    .line 34
    .line 35
    goto/16 :goto_8

    .line 36
    .line 37
    :catch_0
    move-exception v0

    .line 38
    goto/16 :goto_9

    .line 39
    .line 40
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v0

    .line 48
    :cond_1
    invoke-static/range {p1 .. p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_6

    .line 52
    .line 53
    :cond_2
    iget-object v7, v1, Lv/r1;->g:Ljava/lang/AutoCloseable;

    .line 54
    .line 55
    :try_start_1
    invoke-static/range {p1 .. p1}, LB/k;->U(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    .line 57
    .line 58
    move-object/from16 v0, p1

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    move-object v8, v7

    .line 63
    :goto_0
    move-object v7, v0

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    :try_start_2
    invoke-static/range {p1 .. p1}, LB/k;->U(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    .line 66
    .line 67
    .line 68
    move-object/from16 v0, p1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :catch_1
    move-exception v0

    .line 72
    goto :goto_4

    .line 73
    :cond_4
    invoke-static/range {p1 .. p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v9}, LP/h;->E(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    const-string v0, "UseCaseCameraRequestControlImpl#cancelFocusAndMeteringAsync"

    .line 83
    .line 84
    invoke-static {v9, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    :cond_5
    :try_start_3
    invoke-virtual {v2}, Lu/h;->a()LC/b;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput v8, v1, Lv/r1;->h:I

    .line 92
    .line 93
    invoke-virtual {v0, v1}, LC/b;->b(LN2/c;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-ne v0, v3, :cond_6

    .line 98
    .line 99
    goto :goto_7

    .line 100
    :cond_6
    :goto_1
    move-object v8, v0

    .line 101
    check-cast v8, Ljava/lang/AutoCloseable;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1

    .line 102
    .line 103
    :try_start_4
    move-object v0, v8

    .line 104
    check-cast v0, LC/c;

    .line 105
    .line 106
    iput-object v8, v1, Lv/r1;->g:Ljava/lang/AutoCloseable;

    .line 107
    .line 108
    iput v7, v1, Lv/r1;->h:I

    .line 109
    .line 110
    const-wide/16 v11, 0x0

    .line 111
    .line 112
    const/16 v7, 0x38

    .line 113
    .line 114
    invoke-static {v0, v11, v12, v7}, LC/c;->q(LC/c;JI)Lf3/s;

    .line 115
    .line 116
    .line 117
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 118
    if-ne v0, v3, :cond_7

    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_7
    move-object v7, v8

    .line 122
    :goto_2
    :try_start_5
    check-cast v0, Lf3/E;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 123
    .line 124
    :try_start_6
    invoke-static {v7, v10}, LP/h;->c(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1

    .line 125
    .line 126
    .line 127
    goto :goto_5

    .line 128
    :catchall_1
    move-exception v0

    .line 129
    goto :goto_0

    .line 130
    :goto_3
    :try_start_7
    throw v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 131
    :catchall_2
    move-exception v0

    .line 132
    :try_start_8
    invoke-static {v8, v7}, LP/h;->c(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    throw v0
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_1

    .line 136
    :goto_4
    invoke-static {v9}, LP/h;->E(Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    if-eqz v7, :cond_8

    .line 141
    .line 142
    invoke-static {v9, v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 143
    .line 144
    .line 145
    :cond_8
    sget-object v0, Lv/F1;->l:Lf3/s;

    .line 146
    .line 147
    :goto_5
    iput-object v10, v1, Lv/r1;->g:Ljava/lang/AutoCloseable;

    .line 148
    .line 149
    iput v6, v1, Lv/r1;->h:I

    .line 150
    .line 151
    invoke-interface {v0, v1}, Lf3/E;->u(LL2/d;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    if-ne v0, v3, :cond_9

    .line 156
    .line 157
    goto :goto_7

    .line 158
    :cond_9
    :goto_6
    :try_start_9
    invoke-virtual {v2}, Lu/h;->a()LC/b;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iput v5, v1, Lv/r1;->h:I

    .line 163
    .line 164
    invoke-virtual {v0, v1}, LC/b;->b(LN2/c;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    if-ne v0, v3, :cond_a

    .line 169
    .line 170
    :goto_7
    return-object v3

    .line 171
    :cond_a
    :goto_8
    move-object v2, v0

    .line 172
    check-cast v2, Ljava/lang/AutoCloseable;
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_0

    .line 173
    .line 174
    :try_start_a
    move-object v11, v2

    .line 175
    check-cast v11, LC/c;

    .line 176
    .line 177
    sget-object v0, Ly/k;->a:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 178
    .line 179
    invoke-static {v0}, LI2/i;->j0([Ljava/lang/Object;)Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object v15

    .line 183
    invoke-static {v0}, LI2/i;->j0([Ljava/lang/Object;)Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object v16

    .line 187
    invoke-static {v0}, LI2/i;->j0([Ljava/lang/Object;)Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v17

    .line 191
    const/16 v18, 0x7

    .line 192
    .line 193
    const/4 v12, 0x0

    .line 194
    const/4 v13, 0x0

    .line 195
    const/4 v14, 0x0

    .line 196
    invoke-static/range {v11 .. v18}, Ly/h;->a(LC/c;Ly/a;Ly/b;Ly/d;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lf3/E;

    .line 197
    .line 198
    .line 199
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 200
    :try_start_b
    invoke-static {v2, v10}, LP/h;->c(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_0

    .line 201
    .line 202
    .line 203
    goto :goto_a

    .line 204
    :catchall_3
    move-exception v0

    .line 205
    move-object v3, v0

    .line 206
    :try_start_c
    throw v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 207
    :catchall_4
    move-exception v0

    .line 208
    :try_start_d
    invoke-static {v2, v3}, LP/h;->c(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 209
    .line 210
    .line 211
    throw v0
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_0

    .line 212
    :goto_9
    invoke-static {v9}, LP/h;->E(Ljava/lang/String;)Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    if-eqz v2, :cond_b

    .line 217
    .line 218
    invoke-static {v9, v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 219
    .line 220
    .line 221
    :cond_b
    sget-object v0, Lv/F1;->l:Lf3/s;

    .line 222
    .line 223
    :goto_a
    return-object v0
.end method
