.class public final synthetic Lq/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV2/a;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Landroid/content/Context;

.field public final synthetic i:LL/g;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;LL/g;LI1/A;Lf0/c;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lq/e;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq/e;->h:Landroid/content/Context;

    iput-object p2, p0, Lq/e;->i:LL/g;

    iput-object p3, p0, Lq/e;->j:Ljava/lang/Object;

    iput-object p4, p0, Lq/e;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lq/f;Landroid/content/Context;LL/g;LB/g;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lq/e;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq/e;->j:Ljava/lang/Object;

    iput-object p2, p0, Lq/e;->h:Landroid/content/Context;

    iput-object p3, p0, Lq/e;->i:LL/g;

    iput-object p4, p0, Lq/e;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lq/e;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lq/e;->j:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lq/f;

    .line 9
    .line 10
    iget-object v1, p0, Lq/e;->h:Landroid/content/Context;

    .line 11
    .line 12
    iget-object v2, p0, Lq/e;->i:LL/g;

    .line 13
    .line 14
    iget-object v3, p0, Lq/e;->k:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, LB/g;

    .line 17
    .line 18
    const-string v4, "CXCP"

    .line 19
    .line 20
    const-string v5, "Created CameraPipe in "

    .line 21
    .line 22
    const-string v6, "Create CameraPipe"

    .line 23
    .line 24
    :try_start_0
    invoke-static {v6}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 28
    .line 29
    .line 30
    move-result-wide v6

    .line 31
    new-instance v8, Ly/u;

    .line 32
    .line 33
    invoke-static {v1}, LO/f;->a(Landroid/content/Context;)Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v9, "getPersistentApplicationContext(...)"

    .line 38
    .line 39
    invoke-static {v1, v9}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v9, Ly/w;

    .line 43
    .line 44
    iget-object v2, v2, LL/g;->a:Ljava/util/concurrent/Executor;

    .line 45
    .line 46
    new-instance v10, LP/i;

    .line 47
    .line 48
    invoke-direct {v10, v2}, LP/i;-><init>(Ljava/util/concurrent/Executor;)V

    .line 49
    .line 50
    .line 51
    const/16 v2, 0x77

    .line 52
    .line 53
    invoke-direct {v9, v10, v2}, Ly/w;-><init>(LP/i;I)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Ly/t;

    .line 57
    .line 58
    iget-object v0, v0, Lq/f;->a:Lf0/c;

    .line 59
    .line 60
    iget-object v10, v0, Lf0/c;->h:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v10, Lv/k;

    .line 63
    .line 64
    iget-object v0, v0, Lf0/c;->i:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lf0/c;

    .line 67
    .line 68
    invoke-direct {v2, v10, v0, v3}, Ly/t;-><init>(Landroid/hardware/camera2/CameraDevice$StateCallback;Lf0/c;LB/g;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {v8, v1, v9, v2}, Ly/u;-><init>(Landroid/content/Context;Ly/w;Ly/t;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v8}, Ly/y;->a(Ly/u;)Ly/x;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v4}, LP/h;->E(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_0

    .line 83
    .line 84
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 85
    .line 86
    .line 87
    move-result-wide v1

    .line 88
    sub-long/2addr v1, v6

    .line 89
    const-string v3, "%.3f ms"

    .line 90
    .line 91
    long-to-double v1, v1

    .line 92
    const-wide v6, 0x412e848000000000L    # 1000000.0

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    div-double/2addr v1, v6

    .line 98
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const/4 v2, 0x1

    .line 107
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const/4 v2, 0x0

    .line 112
    invoke-static {v2, v3, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {v4, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :catchall_0
    move-exception v0

    .line 125
    goto :goto_1

    .line 126
    :cond_0
    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 127
    .line 128
    .line 129
    return-object v0

    .line 130
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 131
    .line 132
    .line 133
    throw v0

    .line 134
    :pswitch_0
    iget-object v0, p0, Lq/e;->j:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, LI1/A;

    .line 137
    .line 138
    iget-object v1, p0, Lq/e;->k:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v1, Lf0/c;

    .line 141
    .line 142
    const-string v2, "CameraFactoryAdapter#appComponent"

    .line 143
    .line 144
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 148
    .line 149
    .line 150
    move-result-wide v2

    .line 151
    new-instance v4, LA/a;

    .line 152
    .line 153
    iget-object v5, v0, LI1/A;->g:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v5, LH2/h;

    .line 156
    .line 157
    invoke-virtual {v5}, LH2/h;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    check-cast v5, Ly/x;

    .line 162
    .line 163
    iget-object v6, v0, LI1/A;->k:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v6, Lq/d;

    .line 166
    .line 167
    iget-object v0, v0, LI1/A;->j:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v0, LF/I;

    .line 170
    .line 171
    const-string v7, "cameraPipe"

    .line 172
    .line 173
    invoke-static {v5, v7}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    const-string v7, "camera2InteropCallbacks"

    .line 177
    .line 178
    invoke-static {v1, v7}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    const-string v7, "cameraCoordinator"

    .line 182
    .line 183
    invoke-static {v6, v7}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 187
    .line 188
    .line 189
    iget-object v7, p0, Lq/e;->h:Landroid/content/Context;

    .line 190
    .line 191
    iput-object v7, v4, LA/a;->g:Ljava/lang/Object;

    .line 192
    .line 193
    iget-object v7, p0, Lq/e;->i:LL/g;

    .line 194
    .line 195
    iput-object v7, v4, LA/a;->h:Ljava/lang/Object;

    .line 196
    .line 197
    iput-object v5, v4, LA/a;->i:Ljava/lang/Object;

    .line 198
    .line 199
    iput-object v1, v4, LA/a;->j:Ljava/lang/Object;

    .line 200
    .line 201
    iput-object v6, v4, LA/a;->k:Ljava/lang/Object;

    .line 202
    .line 203
    iput-object v0, v4, LA/a;->l:Ljava/lang/Object;

    .line 204
    .line 205
    new-instance v0, Lu/a;

    .line 206
    .line 207
    invoke-direct {v0, v4}, Lu/a;-><init>(LA/a;)V

    .line 208
    .line 209
    .line 210
    const-string v1, "CXCP"

    .line 211
    .line 212
    invoke-static {v1}, LP/h;->E(Ljava/lang/String;)Z

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    if-eqz v4, :cond_1

    .line 217
    .line 218
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 219
    .line 220
    .line 221
    move-result-wide v4

    .line 222
    sub-long/2addr v4, v2

    .line 223
    long-to-double v2, v4

    .line 224
    const-wide v4, 0x412e848000000000L    # 1000000.0

    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    div-double/2addr v2, v4

    .line 230
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    const/4 v3, 0x1

    .line 239
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    const/4 v3, 0x0

    .line 244
    const-string v4, "%.3f ms"

    .line 245
    .line 246
    invoke-static {v3, v4, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    const-string v3, "Created CameraFactoryAdapter in "

    .line 251
    .line 252
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 257
    .line 258
    .line 259
    :cond_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 260
    .line 261
    .line 262
    return-object v0

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
