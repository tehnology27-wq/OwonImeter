.class public final Lv/S0;
.super LN2/h;
.source "SourceFile"

# interfaces
.implements LV2/p;


# instance fields
.field public final synthetic g:Lv/T0;

.field public final synthetic h:Lkotlin/jvm/internal/p;


# direct methods
.method public constructor <init>(LL2/d;Lv/T0;Lkotlin/jvm/internal/p;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lv/S0;->g:Lv/T0;

    .line 2
    .line 3
    iput-object p3, p0, Lv/S0;->h:Lkotlin/jvm/internal/p;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, LN2/h;-><init>(ILL2/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LL2/d;)LL2/d;
    .locals 2

    .line 1
    new-instance p1, Lv/S0;

    .line 2
    .line 3
    iget-object v0, p0, Lv/S0;->g:Lv/T0;

    .line 4
    .line 5
    iget-object v1, p0, Lv/S0;->h:Lkotlin/jvm/internal/p;

    .line 6
    .line 7
    invoke-direct {p1, p2, v0, v1}, Lv/S0;-><init>(LL2/d;Lv/T0;Lkotlin/jvm/internal/p;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lf3/z;

    .line 2
    .line 3
    check-cast p2, LL2/d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lv/S0;->create(Ljava/lang/Object;LL2/d;)LL2/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lv/S0;

    .line 10
    .line 11
    sget-object p2, LH2/k;->a:LH2/k;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lv/S0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, LM2/a;->g:LM2/a;

    .line 2
    .line 3
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lv/S0;->g:Lv/T0;

    .line 7
    .line 8
    iget-object v0, p0, Lv/S0;->h:Lkotlin/jvm/internal/p;

    .line 9
    .line 10
    iget-wide v0, v0, Lkotlin/jvm/internal/p;->g:J

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget-object v4, p1, Lv/T0;->e:Lv/o1;

    .line 18
    .line 19
    if-nez v4, :cond_0

    .line 20
    .line 21
    new-instance v0, LF/o;

    .line 22
    .line 23
    const-string v1, "Camera is not active."

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lv/T0;->c(Ljava/lang/Exception;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_5

    .line 32
    .line 33
    :cond_0
    iget-object v5, p1, Lv/T0;->d:Ljava/lang/Object;

    .line 34
    .line 35
    monitor-enter v5

    .line 36
    :try_start_0
    iget-wide v6, p1, Lv/T0;->g:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 37
    .line 38
    cmp-long v0, v0, v6

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    move v0, v2

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move v0, v1

    .line 46
    :goto_0
    monitor-exit v5

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    goto/16 :goto_5

    .line 50
    .line 51
    :cond_2
    iget-object v0, p1, Lv/T0;->d:Ljava/lang/Object;

    .line 52
    .line 53
    monitor-enter v0

    .line 54
    :try_start_1
    iget v5, p1, Lv/T0;->h:I

    .line 55
    .line 56
    iget v6, p1, Lv/T0;->i:I

    .line 57
    .line 58
    iget-boolean v7, p1, Lv/T0;->j:Z

    .line 59
    .line 60
    iget-object v8, p1, Lv/T0;->k:Ljava/lang/Integer;

    .line 61
    .line 62
    iget-object v9, p1, Lv/T0;->l:Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 63
    .line 64
    monitor-exit v0

    .line 65
    invoke-virtual {p1, v5, v7, v8}, Lv/T0;->d(IZLjava/lang/Integer;)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    const/4 v5, 0x4

    .line 70
    if-eqz v9, :cond_3

    .line 71
    .line 72
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    if-eq v6, v2, :cond_4

    .line 78
    .line 79
    const/4 v7, 0x3

    .line 80
    if-eq v6, v7, :cond_5

    .line 81
    .line 82
    :cond_4
    move v6, v5

    .line 83
    goto :goto_1

    .line 84
    :cond_5
    move v6, v7

    .line 85
    :goto_1
    sget-object v7, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 86
    .line 87
    iget-object v8, p1, Lv/T0;->a:Lv/l;

    .line 88
    .line 89
    iget-object v8, v8, Lv/l;->b:Ly/r;

    .line 90
    .line 91
    invoke-static {v8, v0}, LB/k;->C(Ly/r;I)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    new-instance v8, LH2/d;

    .line 100
    .line 101
    invoke-direct {v8, v7, v0}, LH2/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 105
    .line 106
    iget-object v7, p1, Lv/T0;->a:Lv/l;

    .line 107
    .line 108
    iget-object v7, v7, Lv/l;->b:Ly/r;

    .line 109
    .line 110
    const-string v9, "<this>"

    .line 111
    .line 112
    invoke-static {v7, v9}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v7}, LB/k;->x(Ly/r;)LI2/j;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    invoke-virtual {v9, v10}, LI2/j;->contains(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    if-eqz v9, :cond_6

    .line 128
    .line 129
    move v5, v6

    .line 130
    goto :goto_2

    .line 131
    :cond_6
    invoke-static {v7}, LB/k;->x(Ly/r;)LI2/j;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    invoke-virtual {v6, v9}, LI2/j;->contains(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    if-eqz v6, :cond_7

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_7
    invoke-static {v7}, LB/k;->x(Ly/r;)LI2/j;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-virtual {v5, v3}, LI2/j;->contains(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    if-eqz v5, :cond_8

    .line 155
    .line 156
    move v5, v2

    .line 157
    goto :goto_2

    .line 158
    :cond_8
    move v5, v1

    .line 159
    :goto_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    new-instance v6, LH2/d;

    .line 164
    .line 165
    invoke-direct {v6, v0, v5}, LH2/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 169
    .line 170
    iget-object v5, p1, Lv/T0;->a:Lv/l;

    .line 171
    .line 172
    iget-object v5, v5, Lv/l;->b:Ly/r;

    .line 173
    .line 174
    const-string v7, "<this>"

    .line 175
    .line 176
    invoke-static {v5, v7}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v5}, LB/k;->y(Ly/r;)LI2/j;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    invoke-virtual {v7, v3}, LI2/j;->contains(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    if-eqz v7, :cond_9

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_9
    invoke-static {v5}, LB/k;->y(Ly/r;)LI2/j;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    invoke-virtual {v5, v3}, LI2/j;->contains(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    if-eqz v3, :cond_a

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_a
    move v2, v1

    .line 202
    :goto_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    new-instance v2, LH2/d;

    .line 207
    .line 208
    invoke-direct {v2, v0, v1}, LH2/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    filled-new-array {v8, v6, v2}, [LH2/d;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-static {v0}, LI2/v;->f0([LH2/d;)Ljava/util/Map;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    :try_start_2
    sget-object v1, Lv/n1;->h:Lv/n1;

    .line 220
    .line 221
    sget-object v2, Lv/m1;->b:LL/Y;

    .line 222
    .line 223
    invoke-interface {v4, v0, v1, v2}, Lv/o1;->e(Ljava/util/Map;Lv/n1;LL/Y;)Lf3/E;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    iget-object v1, p1, Lv/T0;->d:Ljava/lang/Object;

    .line 228
    .line 229
    monitor-enter v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 230
    :try_start_3
    iget-object v2, p1, Lv/T0;->f:Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-static {v2}, LI2/k;->t0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 233
    .line 234
    .line 235
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 236
    :try_start_4
    monitor-exit v1

    .line 237
    new-instance v1, LR/j;

    .line 238
    .line 239
    const/4 v3, 0x7

    .line 240
    invoke-direct {v1, v2, v3, p1}, LR/j;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    check-cast v0, Lf3/m0;

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Lf3/m0;->I(LV2/l;)Lf3/L;

    .line 246
    .line 247
    .line 248
    goto :goto_5

    .line 249
    :catch_0
    move-exception v0

    .line 250
    goto :goto_4

    .line 251
    :catchall_0
    move-exception v0

    .line 252
    monitor-exit v1

    .line 253
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 254
    :goto_4
    invoke-virtual {p1, v0}, Lv/T0;->c(Ljava/lang/Exception;)V

    .line 255
    .line 256
    .line 257
    :goto_5
    sget-object p1, LH2/k;->a:LH2/k;

    .line 258
    .line 259
    return-object p1

    .line 260
    :catchall_1
    move-exception p1

    .line 261
    monitor-exit v0

    .line 262
    throw p1

    .line 263
    :catchall_2
    move-exception p1

    .line 264
    monitor-exit v5

    .line 265
    throw p1
.end method
