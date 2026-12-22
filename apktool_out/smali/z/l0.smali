.class public final Lz/l0;
.super LN2/h;
.source "SourceFile"

# interfaces
.implements LV2/p;


# instance fields
.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lz/o0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lz/o0;LL2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz/l0;->g:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lz/l0;->h:Lz/o0;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, LN2/h;-><init>(ILL2/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LL2/d;)LL2/d;
    .locals 2

    .line 1
    new-instance p1, Lz/l0;

    .line 2
    .line 3
    iget-object v0, p0, Lz/l0;->g:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lz/l0;->h:Lz/o0;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lz/l0;-><init>(Ljava/lang/String;Lz/o0;LL2/d;)V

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
    invoke-virtual {p0, p1, p2}, Lz/l0;->create(Ljava/lang/Object;LL2/d;)LL2/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lz/l0;

    .line 10
    .line 11
    sget-object p2, LH2/k;->a:LH2/k;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lz/l0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, LM2/a;->g:LM2/a;

    .line 2
    .line 3
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v0, "Initializing CameraDeviceSetupCompat for "

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lz/l0;->g:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Ly/o;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v1, "CXCP"

    .line 27
    .line 28
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lz/l0;->h:Lz/o0;

    .line 32
    .line 33
    iget-object v2, p1, Lz/o0;->c:Lz/t0;

    .line 34
    .line 35
    :try_start_0
    iget-object p1, p1, Lz/o0;->l:LH2/h;

    .line 36
    .line 37
    invoke-virtual {p1}, LH2/h;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, La0/d;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    new-instance v3, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object v4, p1, La0/d;->a:La0/c;

    .line 52
    .line 53
    if-eqz v4, :cond_0

    .line 54
    .line 55
    new-instance v5, La0/a;

    .line 56
    .line 57
    iget-object v4, v4, La0/c;->a:Landroid/hardware/camera2/CameraManager;

    .line 58
    .line 59
    invoke-direct {v5, v4, v0}, La0/a;-><init>(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catch_0
    move-exception p1

    .line 67
    goto :goto_1

    .line 68
    :cond_0
    :goto_0
    iget-object p1, p1, La0/d;->b:La0/c;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    :try_start_1
    new-instance v4, La0/a;

    .line 73
    .line 74
    iget-object p1, p1, La0/c;->a:Landroid/hardware/camera2/CameraManager;

    .line 75
    .line 76
    invoke-direct {v4, p1, v0}, La0/a;-><init>(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 80
    .line 81
    .line 82
    :catch_1
    :cond_1
    :try_start_2
    new-instance p1, La0/a;

    .line 83
    .line 84
    invoke-direct {p1, v3}, La0/a;-><init>(Ljava/util/ArrayList;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 85
    .line 86
    .line 87
    goto/16 :goto_5

    .line 88
    .line 89
    :goto_1
    instance-of v3, p1, Landroid/hardware/camera2/CameraAccessException;

    .line 90
    .line 91
    const/4 v4, 0x0

    .line 92
    const/4 v5, 0x0

    .line 93
    if-eqz v3, :cond_7

    .line 94
    .line 95
    new-instance v3, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    const-string v6, "Failed to execute call: Camera encountered an error: "

    .line 98
    .line 99
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-static {v1, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    check-cast p1, Landroid/hardware/camera2/CameraAccessException;

    .line 117
    .line 118
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    const/4 v6, 0x1

    .line 123
    const/4 v7, 0x3

    .line 124
    if-eq v3, v6, :cond_5

    .line 125
    .line 126
    const/4 v8, 0x2

    .line 127
    if-eq v3, v8, :cond_4

    .line 128
    .line 129
    if-eq v3, v7, :cond_6

    .line 130
    .line 131
    const/4 v4, 0x4

    .line 132
    if-eq v3, v4, :cond_3

    .line 133
    .line 134
    const/4 v4, 0x5

    .line 135
    if-eq v3, v4, :cond_2

    .line 136
    .line 137
    new-instance v3, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    const-string v4, "Unexpected CameraAccessException: "

    .line 140
    .line 141
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    const/16 v4, 0xb

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_2
    move v4, v8

    .line 158
    goto :goto_2

    .line 159
    :cond_3
    move v4, v6

    .line 160
    goto :goto_2

    .line 161
    :cond_4
    const/4 v4, 0x6

    .line 162
    goto :goto_2

    .line 163
    :cond_5
    move v4, v7

    .line 164
    :cond_6
    :goto_2
    invoke-virtual {v2, v0, v4, v6}, Lz/t0;->a(Ljava/lang/String;IZ)V

    .line 165
    .line 166
    .line 167
    :goto_3
    move-object p1, v5

    .line 168
    goto :goto_5

    .line 169
    :cond_7
    instance-of v3, p1, Ljava/lang/IllegalArgumentException;

    .line 170
    .line 171
    if-nez v3, :cond_a

    .line 172
    .line 173
    instance-of v3, p1, Ljava/lang/SecurityException;

    .line 174
    .line 175
    if-nez v3, :cond_a

    .line 176
    .line 177
    instance-of v3, p1, Ljava/lang/UnsupportedOperationException;

    .line 178
    .line 179
    if-nez v3, :cond_a

    .line 180
    .line 181
    instance-of v3, p1, Ljava/lang/NullPointerException;

    .line 182
    .line 183
    if-eqz v3, :cond_8

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_8
    instance-of v0, p1, Ljava/lang/IllegalStateException;

    .line 187
    .line 188
    if-eqz v0, :cond_9

    .line 189
    .line 190
    const-string p1, "Failed to execute call: Camera may be closed"

    .line 191
    .line 192
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_9
    throw p1

    .line 197
    :cond_a
    :goto_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    const-string v6, "Failed to execute call: Unexpected exception: "

    .line 200
    .line 201
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 216
    .line 217
    .line 218
    const/16 p1, 0x9

    .line 219
    .line 220
    invoke-virtual {v2, v0, p1, v4}, Lz/t0;->a(Ljava/lang/String;IZ)V

    .line 221
    .line 222
    .line 223
    goto :goto_3

    .line 224
    :goto_5
    return-object p1
.end method
