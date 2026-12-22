.class public final synthetic LB/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Runnable;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LB/c;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LB/c;->h:I

    iput-object p2, p0, LB/c;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p3, p0, LB/c;->g:I

    iput-object p1, p0, LB/c;->i:Ljava/lang/Object;

    iput p2, p0, LB/c;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, LB/c;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LB/c;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LL/q;

    .line 9
    .line 10
    iget v1, p0, LB/c;->h:I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, LL/q;->a(I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, LB/c;->i:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lj0/x;

    .line 19
    .line 20
    iget-object v1, v0, Lj0/x;->l:Lj0/z;

    .line 21
    .line 22
    iget-boolean v0, v0, Lj0/x;->j:Z

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, v1, Lj0/z;->a:Ljava/lang/String;

    .line 27
    .line 28
    const-string v1, "Receives input frame after codec is reset."

    .line 29
    .line 30
    invoke-static {v0, v1}, LP/h;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget v0, v1, Lj0/z;->F:I

    .line 35
    .line 36
    invoke-static {v0}, LF/z;->b(I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    packed-switch v0, :pswitch_data_1

    .line 41
    .line 42
    .line 43
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    iget v1, v1, Lj0/z;->F:I

    .line 46
    .line 47
    invoke-static {v1}, LA/i;->t(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string v2, "Unknown state: "

    .line 52
    .line 53
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v0

    .line 61
    :pswitch_1
    iget-object v0, v1, Lj0/z;->k:Ljava/util/ArrayDeque;

    .line 62
    .line 63
    iget v2, p0, LB/c;->h:I

    .line 64
    .line 65
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v0, v2}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Lj0/z;->c()V

    .line 73
    .line 74
    .line 75
    :goto_0
    :pswitch_2
    return-void

    .line 76
    :pswitch_3
    iget-object v0, p0, LB/c;->i:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lf0/n;

    .line 79
    .line 80
    iget v1, v0, Lf0/n;->l:I

    .line 81
    .line 82
    iget v2, p0, LB/c;->h:I

    .line 83
    .line 84
    if-ne v1, v2, :cond_1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    iget v3, v0, Lf0/n;->h:I

    .line 88
    .line 89
    div-int/2addr v2, v3

    .line 90
    mul-int/2addr v2, v3

    .line 91
    iput v2, v0, Lf0/n;->l:I

    .line 92
    .line 93
    const-string v2, "Update buffer size from "

    .line 94
    .line 95
    const-string v3, " to "

    .line 96
    .line 97
    invoke-static {v1, v2, v3}, LA/i;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iget v0, v0, Lf0/n;->l:I

    .line 102
    .line 103
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const-string v1, "BufferedAudioStream"

    .line 111
    .line 112
    invoke-static {v1, v0}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :goto_1
    return-void

    .line 116
    :pswitch_4
    iget-object v0, p0, LB/c;->i:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Lc0/K;

    .line 119
    .line 120
    iget v1, v0, Lc0/K;->m0:I

    .line 121
    .line 122
    iget v2, p0, LB/c;->h:I

    .line 123
    .line 124
    iput v2, v0, Lc0/K;->m0:I

    .line 125
    .line 126
    const-string v3, "Recorder"

    .line 127
    .line 128
    if-eq v1, v2, :cond_7

    .line 129
    .line 130
    invoke-static {v2}, LA/i;->y(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    const-string v4, "Video source has transitioned to state: "

    .line 135
    .line 136
    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-static {v3, v1}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const/4 v1, 0x3

    .line 144
    const/4 v3, 0x0

    .line 145
    if-ne v2, v1, :cond_6

    .line 146
    .line 147
    iget-object v1, v0, Lc0/K;->C:Landroid/view/Surface;

    .line 148
    .line 149
    const/4 v2, 0x1

    .line 150
    const/4 v4, 0x0

    .line 151
    if-nez v1, :cond_5

    .line 152
    .line 153
    iget-object v1, v0, Lc0/K;->h0:Lc0/I;

    .line 154
    .line 155
    if-eqz v1, :cond_4

    .line 156
    .line 157
    iget-boolean v5, v1, Lc0/I;->d:Z

    .line 158
    .line 159
    if-eqz v5, :cond_2

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_2
    iput-boolean v2, v1, Lc0/I;->d:Z

    .line 163
    .line 164
    iget-object v2, v1, Lc0/I;->f:Ljava/util/concurrent/ScheduledFuture;

    .line 165
    .line 166
    if-eqz v2, :cond_3

    .line 167
    .line 168
    invoke-interface {v2, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 169
    .line 170
    .line 171
    iput-object v4, v1, Lc0/I;->f:Ljava/util/concurrent/ScheduledFuture;

    .line 172
    .line 173
    :cond_3
    :goto_2
    iput-object v4, v0, Lc0/K;->h0:Lc0/I;

    .line 174
    .line 175
    :cond_4
    invoke-virtual {v0, v3}, Lc0/K;->z(Z)V

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_5
    iput-boolean v2, v0, Lc0/K;->b0:Z

    .line 180
    .line 181
    iget-object v1, v0, Lc0/K;->r:Lc0/g;

    .line 182
    .line 183
    if-eqz v1, :cond_8

    .line 184
    .line 185
    iget-boolean v2, v1, Lc0/g;->r:Z

    .line 186
    .line 187
    if-nez v2, :cond_8

    .line 188
    .line 189
    const/4 v2, 0x4

    .line 190
    invoke-virtual {v0, v1, v2, v4}, Lc0/K;->w(Lc0/g;ILjava/lang/Exception;)V

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_6
    const/4 v1, 0x2

    .line 195
    if-ne v2, v1, :cond_8

    .line 196
    .line 197
    iget-object v1, v0, Lc0/K;->a0:Ljava/util/concurrent/ScheduledFuture;

    .line 198
    .line 199
    if-eqz v1, :cond_8

    .line 200
    .line 201
    invoke-interface {v1, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-eqz v1, :cond_8

    .line 206
    .line 207
    iget-object v0, v0, Lc0/K;->G:Lj0/z;

    .line 208
    .line 209
    if-eqz v0, :cond_8

    .line 210
    .line 211
    invoke-static {v0}, Lc0/K;->v(Lj0/z;)V

    .line 212
    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_7
    invoke-static {v2}, LA/i;->y(I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    const-string v1, "Video source transitions to the same state: "

    .line 220
    .line 221
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-static {v3, v0}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :cond_8
    :goto_3
    return-void

    .line 229
    :pswitch_5
    iget-object v0, p0, LB/c;->i:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v0, LK/f;

    .line 232
    .line 233
    iget-object v0, v0, LK/f;->d:LF/n0;

    .line 234
    .line 235
    if-eqz v0, :cond_9

    .line 236
    .line 237
    iget v1, p0, LB/c;->h:I

    .line 238
    .line 239
    invoke-interface {v0, v1}, LF/n0;->onCaptureProcessProgressed(I)V

    .line 240
    .line 241
    .line 242
    :cond_9
    return-void

    .line 243
    :pswitch_6
    iget-object v0, p0, LB/c;->i:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v0, LF/C0;

    .line 246
    .line 247
    iget-object v0, v0, LF/C0;->b:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v0, LA/a;

    .line 250
    .line 251
    iget-object v0, v0, LA/a;->g:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v0, LK/n;

    .line 254
    .line 255
    if-eqz v0, :cond_a

    .line 256
    .line 257
    iget v1, p0, LB/c;->h:I

    .line 258
    .line 259
    invoke-virtual {v0, v1}, LK/n;->a(I)V

    .line 260
    .line 261
    .line 262
    :cond_a
    return-void

    .line 263
    :pswitch_7
    iget-object v0, p0, LB/c;->i:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v0, Ljava/lang/Runnable;

    .line 266
    .line 267
    iget v1, p0, LB/c;->h:I

    .line 268
    .line 269
    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    .line 270
    .line 271
    .line 272
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    nop

    .line 277
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
    .end packed-switch

    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method
