.class public final synthetic LK/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:LK/m;

.field public final synthetic i:LK/d;


# direct methods
.method public synthetic constructor <init>(LK/m;LK/d;I)V
    .locals 0

    .line 1
    iput p3, p0, LK/l;->g:I

    iput-object p1, p0, LK/l;->h:LK/m;

    iput-object p2, p0, LK/l;->i:LK/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, LK/l;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LK/l;->h:LK/m;

    .line 7
    .line 8
    iget-object v1, p0, LK/l;->i:LK/d;

    .line 9
    .line 10
    iget-object v2, v1, LK/d;->a:LK/n;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    :try_start_0
    iget-object v4, v0, LK/m;->d:LK/c;

    .line 14
    .line 15
    iget-object v4, v4, LK/c;->d:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x1

    .line 22
    if-le v4, v5, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v5, v3

    .line 26
    :goto_0
    iget-object v4, v1, LK/d;->a:LK/n;

    .line 27
    .line 28
    iget-object v4, v4, LK/n;->c:LF/o0;

    .line 29
    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0, v1}, LK/m;->a(LK/d;)LF/y0;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {}, LB/k;->J()LP/d;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v4, LA/n;

    .line 41
    .line 42
    const/16 v5, 0x8

    .line 43
    .line 44
    invoke-direct {v4, v2, v5, v0}, LA/n;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v4}, LP/d;->execute(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    goto :goto_4

    .line 51
    :catch_0
    move-exception v0

    .line 52
    goto :goto_1

    .line 53
    :catch_1
    move-exception v0

    .line 54
    goto :goto_2

    .line 55
    :catch_2
    move-exception v0

    .line 56
    goto :goto_3

    .line 57
    :cond_1
    invoke-virtual {v0, v1}, LK/m;->b(LK/d;)LF/p0;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v5, :cond_2

    .line 62
    .line 63
    iget-object v1, v2, LK/n;->b:LK/f;

    .line 64
    .line 65
    invoke-virtual {v1}, LK/f;->a()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    :cond_2
    invoke-static {}, LB/k;->J()LP/d;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    new-instance v4, LA/n;

    .line 76
    .line 77
    const/16 v5, 0x9

    .line 78
    .line 79
    invoke-direct {v4, v2, v5, v0}, LA/n;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v4}, LP/d;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch LF/s0; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    goto :goto_4

    .line 86
    :goto_1
    new-instance v1, LF/s0;

    .line 87
    .line 88
    const-string v4, "Processing failed."

    .line 89
    .line 90
    invoke-direct {v1, v3, v4, v0}, LF/s0;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    invoke-static {}, LB/k;->J()LP/d;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    new-instance v3, LA/n;

    .line 98
    .line 99
    const/16 v4, 0xa

    .line 100
    .line 101
    invoke-direct {v3, v2, v4, v1}, LA/n;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v3}, LP/d;->execute(Ljava/lang/Runnable;)V

    .line 105
    .line 106
    .line 107
    goto :goto_4

    .line 108
    :goto_2
    new-instance v1, LF/s0;

    .line 109
    .line 110
    const-string v4, "Processing failed due to low memory."

    .line 111
    .line 112
    invoke-direct {v1, v3, v4, v0}, LF/s0;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    invoke-static {}, LB/k;->J()LP/d;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    new-instance v3, LA/n;

    .line 120
    .line 121
    const/16 v4, 0xa

    .line 122
    .line 123
    invoke-direct {v3, v2, v4, v1}, LA/n;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v3}, LP/d;->execute(Ljava/lang/Runnable;)V

    .line 127
    .line 128
    .line 129
    goto :goto_4

    .line 130
    :goto_3
    invoke-static {}, LB/k;->J()LP/d;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    new-instance v3, LA/n;

    .line 135
    .line 136
    const/16 v4, 0xa

    .line 137
    .line 138
    invoke-direct {v3, v2, v4, v0}, LA/n;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v3}, LP/d;->execute(Ljava/lang/Runnable;)V

    .line 142
    .line 143
    .line 144
    :cond_3
    :goto_4
    return-void

    .line 145
    :pswitch_0
    new-instance v0, LK/l;

    .line 146
    .line 147
    const/4 v1, 0x2

    .line 148
    iget-object v2, p0, LK/l;->h:LK/m;

    .line 149
    .line 150
    iget-object v3, p0, LK/l;->i:LK/d;

    .line 151
    .line 152
    invoke-direct {v0, v2, v3, v1}, LK/l;-><init>(LK/m;LK/d;I)V

    .line 153
    .line 154
    .line 155
    const-string v1, "CX:"

    .line 156
    .line 157
    const-string v2, "processInputPacket"

    .line 158
    .line 159
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-static {v1}, LF/e;->e(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :try_start_1
    invoke-virtual {v0}, LK/l;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 167
    .line 168
    .line 169
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :catchall_0
    move-exception v0

    .line 174
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 175
    .line 176
    .line 177
    throw v0

    .line 178
    :pswitch_1
    iget-object v0, p0, LK/l;->h:LK/m;

    .line 179
    .line 180
    const-string v1, "Postview only supports to convert YUV, JPEG and JPEG_R format image to the postview output bitmap. Image format: "

    .line 181
    .line 182
    iget-object v2, p0, LK/l;->i:LK/d;

    .line 183
    .line 184
    iget-object v3, v2, LK/d;->a:LK/n;

    .line 185
    .line 186
    :try_start_2
    iget-object v4, v0, LK/m;->e:LJ0/a;

    .line 187
    .line 188
    invoke-virtual {v4, v2}, LJ0/a;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    check-cast v4, LV/b;

    .line 193
    .line 194
    iget v5, v4, LV/b;->c:I

    .line 195
    .line 196
    const/16 v6, 0x23

    .line 197
    .line 198
    if-eq v5, v6, :cond_5

    .line 199
    .line 200
    const/16 v6, 0x100

    .line 201
    .line 202
    if-eq v5, v6, :cond_5

    .line 203
    .line 204
    const/16 v6, 0x1005

    .line 205
    .line 206
    if-ne v5, v6, :cond_4

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_4
    const/4 v6, 0x0

    .line 210
    goto :goto_6

    .line 211
    :cond_5
    :goto_5
    const/4 v6, 0x1

    .line 212
    :goto_6
    new-instance v7, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-static {v1, v6}, LF/e;->l(Ljava/lang/String;Z)V

    .line 225
    .line 226
    .line 227
    iget-object v0, v0, LK/m;->l:LJ0/a;

    .line 228
    .line 229
    invoke-virtual {v0, v4}, LJ0/a;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    check-cast v0, Landroid/graphics/Bitmap;

    .line 234
    .line 235
    invoke-static {}, LB/k;->J()LP/d;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    new-instance v4, LA/n;

    .line 240
    .line 241
    const/4 v5, 0x7

    .line 242
    invoke-direct {v4, v3, v5, v0}, LA/n;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, v4}, LP/d;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 246
    .line 247
    .line 248
    goto :goto_7

    .line 249
    :catch_3
    move-exception v0

    .line 250
    iget-object v1, v2, LK/d;->b:LF/y0;

    .line 251
    .line 252
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 253
    .line 254
    .line 255
    const-string v1, "ProcessingNode"

    .line 256
    .line 257
    const-string v2, "process postview input packet failed."

    .line 258
    .line 259
    invoke-static {v1, v2, v0}, LP/h;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 260
    .line 261
    .line 262
    :goto_7
    return-void

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
