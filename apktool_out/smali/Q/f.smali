.class public final LQ/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic g:I

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, LQ/f;->g:I

    iput-object p1, p0, LQ/f;->h:Ljava/lang/Object;

    iput-object p3, p0, LQ/f;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    .line 2
    iput p3, p0, LQ/f;->g:I

    iput-object p1, p0, LQ/f;->i:Ljava/lang/Object;

    iput-object p2, p0, LQ/f;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, LQ/f;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LQ/f;->h:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ln2/d;

    .line 9
    .line 10
    iget-object v1, p0, LQ/f;->i:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroid/graphics/Typeface;

    .line 13
    .line 14
    iget-object v0, v0, Ln2/d;->h:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lk/r;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lk/r;->b(Landroid/graphics/Typeface;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :pswitch_0
    iget-object v0, p0, LQ/f;->h:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lu2/g;

    .line 27
    .line 28
    iget-object v1, v0, Lu2/g;->h:Lj2/a;

    .line 29
    .line 30
    iget-object v2, p0, LQ/f;->i:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Lu2/j;

    .line 33
    .line 34
    invoke-virtual {v2, v0}, Lu2/j;->b(Ljava/lang/Runnable;)Lg2/c;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v0}, Lj2/c;->c(Ljava/util/concurrent/atomic/AtomicReference;Lg2/c;)Z

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_1
    iget-object v0, p0, LQ/f;->i:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lr2/l;

    .line 48
    .line 49
    iget-object v0, v0, Lr2/l;->g:Le2/k;

    .line 50
    .line 51
    iget-object v1, p0, LQ/f;->h:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-interface {v0, v1}, Le2/k;->c(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_2
    iget-object v0, p0, LQ/f;->i:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lf3/m;

    .line 60
    .line 61
    iget-object v1, p0, LQ/f;->h:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, LA1/c;

    .line 64
    .line 65
    invoke-interface {v1}, Ljava/util/concurrent/Future;->isCancelled()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_1

    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    invoke-virtual {v0, v1}, Lf3/m;->m(Ljava/lang/Throwable;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    :try_start_0
    invoke-static {v1}, Lp0/h;->f(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Lf3/m;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catch_0
    move-exception v1

    .line 85
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v1}, LB/k;->r(Ljava/lang/Throwable;)LH2/e;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v0, v1}, Lf3/m;->resumeWith(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :goto_0
    return-void

    .line 100
    :pswitch_3
    iget-object v0, p0, LQ/f;->h:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lk/s;

    .line 109
    .line 110
    if-nez v0, :cond_2

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    iget-object v1, p0, LQ/f;->i:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v1, Landroid/graphics/Typeface;

    .line 116
    .line 117
    iget-boolean v2, v0, Lk/s;->m:Z

    .line 118
    .line 119
    if-eqz v2, :cond_3

    .line 120
    .line 121
    iget-object v2, v0, Lk/s;->a:Landroid/widget/TextView;

    .line 122
    .line 123
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 124
    .line 125
    .line 126
    iput-object v1, v0, Lk/s;->l:Landroid/graphics/Typeface;

    .line 127
    .line 128
    :cond_3
    :goto_1
    return-void

    .line 129
    :pswitch_4
    iget-object v0, p0, LQ/f;->h:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Lf3/m;

    .line 132
    .line 133
    iget-object v1, p0, LQ/f;->i:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v1, Lg3/d;

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Lf3/m;->B(Lf3/w;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :pswitch_5
    const/4 v0, 0x0

    .line 142
    :try_start_1
    iget-object v1, p0, LQ/f;->i:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v1, LQ/b;

    .line 145
    .line 146
    iget-object v2, p0, LQ/f;->h:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v2, LA1/c;

    .line 149
    .line 150
    invoke-static {v2}, LQ/g;->c(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    iget-object v1, v1, LQ/d;->h:Lp0/i;

    .line 155
    .line 156
    if-eqz v1, :cond_4

    .line 157
    .line 158
    invoke-virtual {v1, v2}, Lp0/i;->a(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 159
    .line 160
    .line 161
    :cond_4
    :goto_2
    iget-object v1, p0, LQ/f;->i:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v1, LQ/b;

    .line 164
    .line 165
    iput-object v0, v1, LQ/b;->m:LA1/c;

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :catchall_0
    move-exception v1

    .line 169
    goto :goto_4

    .line 170
    :catch_1
    move-exception v1

    .line 171
    :try_start_2
    iget-object v2, p0, LQ/f;->i:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v2, LQ/b;

    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    iget-object v2, v2, LQ/d;->h:Lp0/i;

    .line 180
    .line 181
    if-eqz v2, :cond_4

    .line 182
    .line 183
    invoke-virtual {v2, v1}, Lp0/i;->c(Ljava/lang/Throwable;)Z

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :catch_2
    iget-object v1, p0, LQ/f;->i:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v1, LQ/b;

    .line 190
    .line 191
    const/4 v2, 0x0

    .line 192
    invoke-virtual {v1, v2}, LQ/b;->cancel(Z)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :goto_3
    return-void

    .line 197
    :goto_4
    iget-object v2, p0, LQ/f;->i:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v2, LQ/b;

    .line 200
    .line 201
    iput-object v0, v2, LQ/b;->m:LA1/c;

    .line 202
    .line 203
    throw v1

    .line 204
    :pswitch_6
    iget-object v0, p0, LQ/f;->i:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v0, LQ/c;

    .line 207
    .line 208
    :try_start_3
    iget-object v1, p0, LQ/f;->h:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v1, Ljava/util/concurrent/Future;

    .line 211
    .line 212
    invoke-static {v1}, LQ/g;->b(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v1
    :try_end_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_3} :catch_3

    .line 216
    invoke-interface {v0, v1}, LQ/c;->onSuccess(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    goto :goto_7

    .line 220
    :catch_3
    move-exception v1

    .line 221
    goto :goto_5

    .line 222
    :catch_4
    move-exception v1

    .line 223
    goto :goto_5

    .line 224
    :catch_5
    move-exception v1

    .line 225
    goto :goto_6

    .line 226
    :goto_5
    invoke-interface {v0, v1}, LQ/c;->onFailure(Ljava/lang/Throwable;)V

    .line 227
    .line 228
    .line 229
    goto :goto_7

    .line 230
    :goto_6
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    if-nez v2, :cond_5

    .line 235
    .line 236
    invoke-interface {v0, v1}, LQ/c;->onFailure(Ljava/lang/Throwable;)V

    .line 237
    .line 238
    .line 239
    goto :goto_7

    .line 240
    :cond_5
    invoke-interface {v0, v2}, LQ/c;->onFailure(Ljava/lang/Throwable;)V

    .line 241
    .line 242
    .line 243
    :goto_7
    return-void

    .line 244
    nop

    .line 245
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

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, LQ/f;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-class v1, LQ/f;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, ","

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, LQ/f;->i:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, LQ/c;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
