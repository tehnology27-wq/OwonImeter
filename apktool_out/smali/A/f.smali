.class public final LA/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV1/b;
.implements LS1/h;


# instance fields
.field public final synthetic g:I

.field public h:Ljava/lang/Object;

.field public i:I

.field public j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LA/f;->g:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, LA/f;->i:I

    return-void
.end method

.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 1
    iput p1, p0, LA/f;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput p2, p0, LA/f;->g:I

    iput-object p3, p0, LA/f;->h:Ljava/lang/Object;

    iput-object p4, p0, LA/f;->j:Ljava/lang/Object;

    iput p1, p0, LA/f;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, LA/f;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/os/HandlerThread;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, LA/f;->h:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object v0, p0, LA/f;->j:Ljava/lang/Object;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public b(LS1/f;)V
    .locals 1

    .line 1
    iget-object v0, p0, LA/f;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/os/Handler;

    .line 4
    .line 5
    iget-object p1, p1, LS1/f;->b:Ljava/lang/Runnable;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public d(Landroid/media/MediaFormat;)I
    .locals 3

    .line 1
    iget v0, p0, LA/f;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LA/f;->j:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lk0/c;

    .line 9
    .line 10
    sget-object v1, Lk0/c;->h:Lk0/c;

    .line 11
    .line 12
    if-ne v0, v1, :cond_2

    .line 13
    .line 14
    const-string v0, "mime"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const-string v2, "video/"

    .line 24
    .line 25
    invoke-static {v0, v2, v1}, Ld3/k;->b0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    :cond_0
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget v0, p0, LA/f;->i:I

    .line 32
    .line 33
    if-lez v0, :cond_1

    .line 34
    .line 35
    const-string v0, "time-lapse-enable"

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-virtual {p1, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    const-string v0, "time-lapse-fps"

    .line 42
    .line 43
    iget v1, p0, LA/f;->i:I

    .line 44
    .line 45
    invoke-virtual {p1, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    :cond_1
    :try_start_0
    iget-object v0, p0, LA/f;->h:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Landroid/media/MediaMuxer;

    .line 51
    .line 52
    invoke-static {v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    .line 56
    .line 57
    .line 58
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    return p1

    .line 60
    :catch_0
    move-exception p1

    .line 61
    new-instance v0, Lk0/d;

    .line 62
    .line 63
    const-string v1, "MediaMuxer operation failed"

    .line 64
    .line 65
    invoke-direct {v0, v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    throw v0

    .line 69
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string v0, "Muxer is not configured. Current state: "

    .line 72
    .line 73
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, LA/f;->j:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lk0/c;

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v0

    .line 97
    :pswitch_0
    iget-object v0, p0, LA/f;->j:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Lk0/b;

    .line 100
    .line 101
    sget-object v1, Lk0/b;->h:Lk0/b;

    .line 102
    .line 103
    if-ne v0, v1, :cond_5

    .line 104
    .line 105
    const-string v0, "mime"

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const/4 v1, 0x0

    .line 112
    if-eqz v0, :cond_3

    .line 113
    .line 114
    const-string v2, "video/"

    .line 115
    .line 116
    invoke-static {v0, v2, v1}, Ld3/k;->b0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    :cond_3
    if-eqz v1, :cond_4

    .line 121
    .line 122
    iget v0, p0, LA/f;->i:I

    .line 123
    .line 124
    if-lez v0, :cond_4

    .line 125
    .line 126
    const-string v1, "capture-rate"

    .line 127
    .line 128
    invoke-virtual {p1, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 129
    .line 130
    .line 131
    :cond_4
    new-instance v0, Lc0/r;

    .line 132
    .line 133
    const/4 v1, 0x1

    .line 134
    invoke-direct {v0, p0, v1, p1}, Lc0/r;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :try_start_1
    invoke-virtual {v0}, Lc0/r;->a()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 141
    check-cast p1, Ljava/lang/Number;

    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    return p1

    .line 148
    :catch_1
    move-exception p1

    .line 149
    new-instance v0, Lk0/d;

    .line 150
    .line 151
    const-string v1, "MediaMuxer operation failed"

    .line 152
    .line 153
    invoke-direct {v0, v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 154
    .line 155
    .line 156
    throw v0

    .line 157
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    const-string v0, "Muxer is not configured. Current state: "

    .line 160
    .line 161
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, LA/f;->j:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v0, Lk0/b;

    .line 167
    .line 168
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw v0

    .line 185
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public e(LB0/a;)V
    .locals 4

    .line 1
    iget-object v0, p0, LA/f;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lc0/h0;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v1, Lc0/g0;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lc0/h0;->e:Lc0/y;

    .line 14
    .line 15
    sget-object v2, Lc0/h0;->e:Lc0/y;

    .line 16
    .line 17
    iput-object v2, v1, Lc0/g0;->a:Lc0/y;

    .line 18
    .line 19
    const/4 v2, -0x1

    .line 20
    iput v2, v1, Lc0/g0;->c:I

    .line 21
    .line 22
    const-string v2, "video/*"

    .line 23
    .line 24
    iput-object v2, v1, Lc0/g0;->d:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v2, v0, Lc0/h0;->a:Lc0/y;

    .line 27
    .line 28
    const-string v3, "qualitySelector"

    .line 29
    .line 30
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iput-object v2, v1, Lc0/g0;->a:Lc0/y;

    .line 34
    .line 35
    iget v2, v0, Lc0/h0;->b:I

    .line 36
    .line 37
    iput v2, v1, Lc0/g0;->b:I

    .line 38
    .line 39
    iget v2, v0, Lc0/h0;->c:I

    .line 40
    .line 41
    iput v2, v1, Lc0/g0;->c:I

    .line 42
    .line 43
    iget-object v0, v0, Lc0/h0;->d:Ljava/lang/String;

    .line 44
    .line 45
    const-string v2, "mimeType"

    .line 46
    .line 47
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, v1, Lc0/g0;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-interface {p1, v1}, LB0/a;->accept(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance p1, Lc0/h0;

    .line 56
    .line 57
    iget-object v0, v1, Lc0/g0;->a:Lc0/y;

    .line 58
    .line 59
    iget v2, v1, Lc0/g0;->b:I

    .line 60
    .line 61
    iget v3, v1, Lc0/g0;->c:I

    .line 62
    .line 63
    iget-object v1, v1, Lc0/g0;->d:Ljava/lang/String;

    .line 64
    .line 65
    invoke-direct {p1, v0, v2, v3, v1}, Lc0/h0;-><init>(Lc0/y;IILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, LA/f;->j:Ljava/lang/Object;

    .line 69
    .line 70
    return-void
.end method

.method public f()V
    .locals 2

    .line 1
    iget v0, p0, LA/f;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LA/f;->j:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lk0/c;

    .line 9
    .line 10
    sget-object v1, Lk0/c;->k:Lk0/c;

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    :try_start_0
    iget-object v0, p0, LA/f;->h:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Landroid/media/MediaMuxer;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/media/MediaMuxer;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    invoke-static {v0}, LB/k;->r(Ljava/lang/Throwable;)LH2/e;

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, LA/f;->h:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v0, Lk0/c;->k:Lk0/c;

    .line 33
    .line 34
    iput-object v0, p0, LA/f;->j:Ljava/lang/Object;

    .line 35
    .line 36
    :goto_1
    return-void

    .line 37
    :pswitch_0
    iget-object v0, p0, LA/f;->j:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lk0/b;

    .line 40
    .line 41
    sget-object v1, Lk0/b;->k:Lk0/b;

    .line 42
    .line 43
    if-ne v0, v1, :cond_2

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_2
    :try_start_1
    iget-object v0, p0, LA/f;->h:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, LV0/e;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    iget-boolean v1, v0, LV0/e;->b:Z

    .line 53
    .line 54
    if-nez v1, :cond_3

    .line 55
    .line 56
    invoke-virtual {v0}, LV0/e;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :catchall_1
    move-exception v0

    .line 61
    invoke-static {v0}, LB/k;->r(Ljava/lang/Throwable;)LH2/e;

    .line 62
    .line 63
    .line 64
    :cond_3
    :goto_2
    const/4 v0, 0x0

    .line 65
    iput-object v0, p0, LA/f;->h:Ljava/lang/Object;

    .line 66
    .line 67
    sget-object v0, Lk0/b;->k:Lk0/b;

    .line 68
    .line 69
    iput-object v0, p0, LA/f;->j:Ljava/lang/Object;

    .line 70
    .line 71
    :goto_3
    return-void

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public g(I)V
    .locals 2

    .line 1
    iget v0, p0, LA/f;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LA/f;->j:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lk0/c;

    .line 9
    .line 10
    sget-object v1, Lk0/c;->h:Lk0/c;

    .line 11
    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    if-lez p1, :cond_0

    .line 15
    .line 16
    iput p1, p0, LA/f;->i:I

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "captureFps must be positive"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v0, "Muxer is not configured. Current state: "

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, LA/f;->j:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lk0/c;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v0

    .line 55
    :pswitch_0
    iget-object v0, p0, LA/f;->j:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lk0/b;

    .line 58
    .line 59
    sget-object v1, Lk0/b;->h:Lk0/b;

    .line 60
    .line 61
    if-ne v0, v1, :cond_3

    .line 62
    .line 63
    if-lez p1, :cond_2

    .line 64
    .line 65
    iput p1, p0, LA/f;->i:I

    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 69
    .line 70
    const-string v0, "captureFps must be positive"

    .line 71
    .line 72
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p1

    .line 76
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v0, "Muxer is not configured. Current state: "

    .line 79
    .line 80
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, LA/f;->j:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lk0/b;

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v0

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public get()Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p0

    iget v0, v1, LA/f;->g:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    .line 1
    const-string v0, "cameraQuirks"

    iget-object v2, v1, LA/f;->h:Ljava/lang/Object;

    check-cast v2, Lu/a;

    iget-object v5, v1, LA/f;->j:Ljava/lang/Object;

    check-cast v5, Lu/b;

    iget v6, v1, LA/f;->i:I

    const/4 v7, 0x0

    packed-switch v6, :pswitch_data_1

    .line 2
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v6}, Ljava/lang/AssertionError;-><init>(I)V

    throw v0

    .line 3
    :pswitch_0
    new-instance v7, Lq/b;

    iget-object v0, v5, Lu/b;->e:LV1/b;

    invoke-interface {v0}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lv/l;

    iget-object v0, v5, Lu/b;->p:LV1/b;

    invoke-interface {v0}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lv/t0;

    iget-object v0, v5, Lu/b;->r:LV1/b;

    invoke-interface {v0}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lv/C0;

    iget-object v0, v5, Lu/b;->s:LV1/b;

    invoke-interface {v0}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lv/F0;

    iget-object v0, v5, Lu/b;->t:LV1/b;

    invoke-interface {v0}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lv/b1;

    iget-object v0, v5, Lu/b;->q:LV1/b;

    invoke-interface {v0}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lv/e1;

    iget-object v0, v5, Lu/b;->n:LV1/b;

    invoke-interface {v0}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lv/K0;

    iget-object v0, v5, Lu/b;->v:LV1/b;

    invoke-interface {v0}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lv/W1;

    iget-object v0, v5, Lu/b;->f:LV1/b;

    invoke-interface {v0}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Lq/S;

    iget-object v0, v5, Lu/b;->x:LV1/b;

    invoke-interface {v0}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Lx/a;

    iget-object v0, v5, Lu/b;->H:LV1/b;

    invoke-interface {v0}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Lv/M1;

    iget-object v0, v5, Lu/b;->k:LV1/b;

    invoke-interface {v0}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, Lv/T1;

    iget-object v0, v5, Lu/b;->u:LV1/b;

    invoke-interface {v0}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Lv/U1;

    invoke-direct/range {v7 .. v20}, Lq/b;-><init>(Lv/l;Lv/t0;Lv/C0;Lv/F0;Lv/b1;Lv/e1;Lv/K0;Lv/W1;Lq/S;Lx/a;Lv/M1;Lv/T1;Lv/U1;)V

    goto/16 :goto_9

    .line 4
    :pswitch_1
    new-instance v8, Lv/j;

    iget-object v0, v5, Lu/b;->B:LV1/b;

    invoke-interface {v0}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lv/g;

    iget-object v0, v5, Lu/b;->m:LV1/b;

    invoke-interface {v0}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lv/a0;

    .line 5
    iget-object v11, v5, Lu/b;->a:Lk3/t;

    .line 6
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object v0, v5, Lu/b;->j:LV1/b;

    invoke-interface {v0}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Ls/a;

    iget-object v0, v5, Lu/b;->f:LV1/b;

    invoke-interface {v0}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lq/S;

    invoke-virtual {v5}, Lu/b;->a()Lt/n;

    move-result-object v14

    iget-object v0, v5, Lu/b;->d:LV1/b;

    invoke-interface {v0}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Ly/r;

    .line 8
    iget-object v0, v2, Lu/a;->a:LA/a;

    .line 9
    iget-object v2, v0, LA/a;->l:Ljava/lang/Object;

    move-object/from16 v16, v2

    check-cast v16, LF/I;

    .line 10
    iget-object v0, v0, LA/a;->j:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, Lf0/c;

    .line 11
    invoke-static/range {v17 .. v17}, La/a;->c(Ljava/lang/Object;)V

    .line 12
    invoke-direct/range {v8 .. v17}, Lv/j;-><init>(Lv/g;Lv/a0;Lk3/t;Ls/a;Lq/S;Lt/n;Ly/r;LF/I;Lf0/c;)V

    :goto_0
    move-object v7, v8

    goto/16 :goto_9

    .line 13
    :pswitch_2
    new-instance v7, Lw/d;

    invoke-virtual {v2}, Lu/a;->a()LD/c;

    move-result-object v0

    invoke-direct {v7, v0}, Lw/d;-><init>(LD/c;)V

    goto/16 :goto_9

    .line 14
    :pswitch_3
    iget-object v0, v5, Lu/b;->a:Lk3/t;

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    iget-object v7, v0, Lk3/t;->b:Ljava/lang/String;

    .line 17
    invoke-static {v7}, La/a;->c(Ljava/lang/Object;)V

    goto/16 :goto_9

    .line 18
    :pswitch_4
    iget-object v2, v5, Lu/b;->C:LV1/b;

    invoke-interface {v2}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, v5, Lu/b;->j:LV1/b;

    invoke-interface {v3}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls/a;

    .line 19
    const-string v4, "cameraIdString"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    new-instance v7, Lq/y;

    invoke-virtual {v3}, Ls/a;->a()LL/H0;

    move-result-object v0

    invoke-direct {v7, v2, v0}, Lq/y;-><init>(Ljava/lang/String;LL/H0;)V

    goto/16 :goto_9

    .line 21
    :pswitch_5
    new-instance v7, Lv/g;

    invoke-direct {v7}, Lv/g;-><init>()V

    goto/16 :goto_9

    .line 22
    :pswitch_6
    new-instance v7, Lq/c;

    iget-object v0, v5, Lu/b;->v:LV1/b;

    invoke-interface {v0}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv/W1;

    iget-object v2, v5, Lu/b;->p:LV1/b;

    invoke-interface {v2}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv/t0;

    iget-object v3, v5, Lu/b;->q:LV1/b;

    invoke-interface {v3}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv/e1;

    iget-object v4, v5, Lu/b;->n:LV1/b;

    invoke-interface {v4}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv/K0;

    invoke-direct {v7, v0, v2, v3, v4}, Lq/c;-><init>(Lv/W1;Lv/t0;Lv/e1;Lv/K0;)V

    goto/16 :goto_9

    .line 23
    :pswitch_7
    new-instance v8, Lq/g;

    iget-object v0, v5, Lu/b;->e:LV1/b;

    invoke-interface {v0}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lv/l;

    .line 24
    iget-object v10, v5, Lu/b;->a:Lk3/t;

    .line 25
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    iget-object v0, v5, Lu/b;->y:LV1/b;

    invoke-interface {v0}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lq/m;

    iget-object v0, v5, Lu/b;->A:LV1/b;

    invoke-interface {v0}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lq/c;

    iget-object v0, v5, Lu/b;->B:LV1/b;

    invoke-interface {v0}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lv/g;

    iget-object v0, v5, Lu/b;->s:LV1/b;

    invoke-interface {v0}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lv/F0;

    iget-object v0, v5, Lu/b;->j:LV1/b;

    invoke-interface {v0}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Ls/a;

    iget-object v0, v5, Lu/b;->D:LV1/b;

    invoke-interface {v0}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, LL/h0;

    iget-object v0, v5, Lu/b;->i:LV1/b;

    invoke-interface {v0}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Lr/i;

    iget-object v0, v5, Lu/b;->E:LV1/b;

    invoke-interface {v0}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Lw/d;

    .line 27
    iget-object v0, v5, Lu/b;->b:LA/b;

    move-object/from16 v19, v0

    .line 28
    invoke-direct/range {v8 .. v19}, Lq/g;-><init>(Lv/l;Lk3/t;Lq/m;Lq/c;Lv/g;Lv/F0;Ls/a;LL/h0;Lr/i;Lw/d;LA/b;)V

    goto/16 :goto_0

    .line 29
    :pswitch_8
    new-instance v7, Lq/m;

    invoke-direct {v7}, Lq/m;-><init>()V

    goto/16 :goto_9

    .line 30
    :pswitch_9
    new-instance v7, Lr/a;

    invoke-direct {v7}, Lr/a;-><init>()V

    goto/16 :goto_9

    .line 31
    :pswitch_a
    iget-object v0, v5, Lu/b;->w:LV1/b;

    invoke-interface {v0}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr/a;

    iget-object v2, v5, Lu/b;->k:LV1/b;

    invoke-interface {v2}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv/T1;

    iget-object v3, v5, Lu/b;->m:LV1/b;

    invoke-interface {v3}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv/a0;

    .line 32
    const-string v4, "compat"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "threads"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "requestListener"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    new-instance v7, Lx/a;

    invoke-direct {v7, v0, v2, v3}, Lx/a;-><init>(Lr/a;Lv/T1;Lv/a0;)V

    goto/16 :goto_9

    .line 34
    :pswitch_b
    new-instance v7, Lv/W1;

    invoke-virtual {v5}, Lu/b;->b()Lr/k;

    move-result-object v0

    invoke-direct {v7, v0}, Lv/W1;-><init>(Lr/k;)V

    goto/16 :goto_9

    .line 35
    :pswitch_c
    new-instance v7, Lv/U1;

    invoke-direct {v7}, Lv/U1;-><init>()V

    goto/16 :goto_9

    .line 36
    :pswitch_d
    new-instance v7, Lv/b1;

    iget-object v0, v5, Lu/b;->r:LV1/b;

    invoke-interface {v0}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv/C0;

    iget-object v2, v5, Lu/b;->k:LV1/b;

    invoke-interface {v2}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv/T1;

    invoke-direct {v7, v0, v2}, Lv/b1;-><init>(Lv/C0;Lv/T1;)V

    goto/16 :goto_9

    .line 37
    :pswitch_e
    new-instance v8, Lv/F0;

    iget-object v2, v5, Lu/b;->e:LV1/b;

    invoke-interface {v2}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lv/l;

    .line 38
    iget-object v2, v5, Lu/b;->j:LV1/b;

    .line 39
    invoke-interface {v2}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls/a;

    .line 40
    invoke-static {v2, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    invoke-virtual {v2}, Ls/a;->a()LL/H0;

    move-result-object v0

    const-class v2, Landroidx/camera/camera2/compat/quirk/AfRegionFlipHorizontallyQuirk;

    invoke-virtual {v0, v2}, LL/H0;->a(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 42
    sget-object v0, Lt/b;->i:Lt/b;

    :goto_1
    move-object v10, v0

    goto :goto_2

    .line 43
    :cond_0
    sget-object v0, Lt/b;->l:Lt/b;

    goto :goto_1

    .line 44
    :goto_2
    iget-object v0, v5, Lu/b;->l:LV1/b;

    invoke-interface {v0}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lv/T0;

    iget-object v0, v5, Lu/b;->k:LV1/b;

    invoke-interface {v0}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lv/T1;

    invoke-virtual {v5}, Lu/b;->b()Lr/k;

    move-result-object v13

    invoke-direct/range {v8 .. v13}, Lv/F0;-><init>(Lv/l;Lt/j;Lv/T0;Lv/T1;Lr/k;)V

    goto/16 :goto_0

    .line 45
    :pswitch_f
    new-instance v7, Lv/e1;

    iget-object v0, v5, Lu/b;->e:LV1/b;

    invoke-interface {v0}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv/l;

    iget-object v2, v5, Lu/b;->l:LV1/b;

    invoke-interface {v2}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv/T0;

    iget-object v3, v5, Lu/b;->k:LV1/b;

    invoke-interface {v3}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv/T1;

    invoke-direct {v7, v0, v2, v3}, Lv/e1;-><init>(Lv/l;Lv/T0;Lv/T1;)V

    goto/16 :goto_9

    .line 46
    :pswitch_10
    new-instance v8, Lv/C0;

    iget-object v2, v5, Lu/b;->e:LV1/b;

    invoke-interface {v2}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lv/l;

    iget-object v2, v5, Lu/b;->l:LV1/b;

    invoke-interface {v2}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lv/T0;

    iget-object v2, v5, Lu/b;->k:LV1/b;

    invoke-interface {v2}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lv/T1;

    iget-object v2, v5, Lu/b;->q:LV1/b;

    invoke-interface {v2}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lv/e1;

    .line 47
    iget-object v2, v5, Lu/b;->j:LV1/b;

    .line 48
    invoke-interface {v2}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls/a;

    .line 49
    invoke-static {v2, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    invoke-virtual {v2}, Ls/a;->a()LL/H0;

    move-result-object v0

    const-class v2, Landroidx/camera/camera2/compat/quirk/TorchFlashRequiredFor3aUpdateQuirk;

    invoke-virtual {v0, v2}, LL/H0;->a(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 51
    sget-object v0, Lt/b;->p:Lt/b;

    :goto_3
    move-object v13, v0

    goto :goto_4

    .line 52
    :cond_1
    sget-object v0, Lt/b;->n:Lt/b;

    goto :goto_3

    .line 53
    :goto_4
    invoke-direct/range {v8 .. v13}, Lv/C0;-><init>(Lv/l;Lv/T0;Lv/T1;Lv/e1;Lt/p;)V

    goto/16 :goto_0

    .line 54
    :pswitch_11
    new-instance v7, Lr/g;

    iget-object v0, v5, Lu/b;->e:LV1/b;

    invoke-interface {v0}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv/l;

    iget-object v2, v5, Lu/b;->k:LV1/b;

    invoke-interface {v2}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv/T1;

    iget-object v3, v5, Lu/b;->m:LV1/b;

    invoke-interface {v3}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv/a0;

    invoke-direct {v7, v0, v2, v3}, Lr/g;-><init>(Lv/l;Lv/T1;Lv/a0;)V

    goto/16 :goto_9

    .line 55
    :pswitch_12
    new-instance v7, Lv/t0;

    iget-object v0, v5, Lu/b;->o:LV1/b;

    invoke-interface {v0}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr/g;

    invoke-direct {v7, v0}, Lv/t0;-><init>(Lr/g;)V

    goto/16 :goto_9

    .line 56
    :pswitch_13
    new-instance v7, Lv/a0;

    invoke-direct {v7}, Lv/a0;-><init>()V

    goto/16 :goto_9

    .line 57
    :pswitch_14
    iget-object v0, v5, Lu/b;->a:Lk3/t;

    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    iget-object v2, v2, Lu/a;->a:LA/a;

    .line 60
    iget-object v2, v2, LA/a;->h:Ljava/lang/Object;

    check-cast v2, LL/g;

    .line 61
    iget-object v2, v2, LL/g;->a:Ljava/util/concurrent/Executor;

    .line 62
    const-string v3, "getCameraExecutor(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    new-instance v3, Lf3/W;

    invoke-direct {v3, v2}, Lf3/W;-><init>(Ljava/util/concurrent/Executor;)V

    .line 64
    new-instance v4, Lf3/v0;

    .line 65
    invoke-direct {v4, v7}, Lf3/d0;-><init>(Lf3/b0;)V

    .line 66
    invoke-static {v4, v3}, LP/h;->Y(LL2/g;LL2/i;)LL2/i;

    move-result-object v4

    .line 67
    new-instance v5, Lf3/y;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "CXCP-UseCase-"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    iget-object v0, v0, Lk3/t;->b:Ljava/lang/String;

    .line 69
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Lf3/y;-><init>(Ljava/lang/String;)V

    .line 70
    invoke-interface {v4, v5}, LL2/i;->v(LL2/i;)LL2/i;

    move-result-object v0

    .line 71
    invoke-static {v0}, Lf3/B;->b(LL2/i;)Lk3/c;

    move-result-object v0

    .line 72
    new-instance v7, Lv/T1;

    invoke-direct {v7, v0, v2, v3}, Lv/T1;-><init>(Lk3/c;Ljava/util/concurrent/Executor;Lf3/W;)V

    goto/16 :goto_9

    .line 73
    :pswitch_15
    new-instance v7, Lt/k;

    iget-object v0, v5, Lu/b;->d:LV1/b;

    invoke-interface {v0}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly/r;

    iget-object v2, v5, Lu/b;->g:LV1/b;

    invoke-interface {v2}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/camera2/params/StreamConfigurationMap;

    invoke-direct {v7, v0}, Lt/k;-><init>(Ly/r;)V

    goto/16 :goto_9

    .line 74
    :pswitch_16
    iget-object v0, v5, Lu/b;->d:LV1/b;

    invoke-interface {v0}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly/r;

    if-eqz v0, :cond_6

    .line 75
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    const-string v3, "SCALER_STREAM_CONFIGURATION_MAP"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lz/a0;

    invoke-virtual {v0, v2}, Lz/a0;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroid/hardware/camera2/params/StreamConfigurationMap;

    goto/16 :goto_9

    .line 76
    :pswitch_17
    new-instance v7, Lr/i;

    iget-object v0, v5, Lu/b;->g:LV1/b;

    invoke-interface {v0}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    iget-object v2, v5, Lu/b;->h:LV1/b;

    invoke-interface {v2}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt/k;

    invoke-direct {v7, v0, v2}, Lr/i;-><init>(Landroid/hardware/camera2/params/StreamConfigurationMap;Lt/k;)V

    goto/16 :goto_9

    .line 77
    :pswitch_18
    new-instance v7, Ls/a;

    iget-object v0, v5, Lu/b;->d:LV1/b;

    invoke-interface {v0}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly/r;

    iget-object v2, v5, Lu/b;->i:LV1/b;

    invoke-interface {v2}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr/i;

    invoke-direct {v7, v0, v2}, Ls/a;-><init>(Ly/r;Lr/i;)V

    goto/16 :goto_9

    .line 78
    :pswitch_19
    new-instance v7, Lv/T0;

    iget-object v2, v5, Lu/b;->e:LV1/b;

    invoke-interface {v2}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv/l;

    .line 79
    iget-object v3, v5, Lu/b;->j:LV1/b;

    .line 80
    invoke-interface {v3}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls/a;

    .line 81
    invoke-static {v3, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    invoke-virtual {v3}, Ls/a;->a()LL/H0;

    move-result-object v0

    const-class v3, Landroidx/camera/camera2/compat/quirk/ImageCaptureFailWithAutoFlashQuirk;

    invoke-virtual {v0, v3}, LL/H0;->a(Ljava/lang/Class;)Z

    move-result v0

    .line 83
    const-class v3, Landroidx/camera/camera2/compat/quirk/CrashWhenTakingPhotoWithAutoFlashAEModeQuirk;

    invoke-static {v3}, Ls/b;->a(Ljava/lang/Class;)LL/D0;

    move-result-object v3

    if-eqz v3, :cond_2

    goto :goto_5

    :cond_2
    if-eqz v0, :cond_3

    .line 84
    :goto_5
    sget-object v0, Lt/b;->h:Lt/b;

    goto :goto_6

    .line 85
    :cond_3
    sget-object v0, Lt/b;->j:Lt/b;

    .line 86
    :goto_6
    iget-object v3, v5, Lu/b;->k:LV1/b;

    invoke-interface {v3}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv/T1;

    invoke-direct {v7, v2, v0, v3}, Lv/T0;-><init>(Lv/l;Lt/a;Lv/T1;)V

    goto/16 :goto_9

    .line 87
    :pswitch_1a
    new-instance v7, Lv/K0;

    iget-object v0, v5, Lu/b;->d:LV1/b;

    invoke-interface {v0}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly/r;

    iget-object v2, v5, Lu/b;->l:LV1/b;

    invoke-interface {v2}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv/T0;

    iget-object v3, v5, Lu/b;->k:LV1/b;

    invoke-interface {v3}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv/T1;

    iget-object v4, v5, Lu/b;->m:LV1/b;

    invoke-interface {v4}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv/a0;

    invoke-direct {v7, v0, v2, v3, v4}, Lv/K0;-><init>(Ly/r;Lv/T0;Lv/T1;Lv/a0;)V

    goto/16 :goto_9

    .line 88
    :pswitch_1b
    iget-object v0, v2, Lu/a;->a:LA/a;

    .line 89
    iget-object v0, v0, LA/a;->i:Ljava/lang/Object;

    check-cast v0, Ly/x;

    .line 90
    invoke-static {v0}, La/a;->c(Ljava/lang/Object;)V

    .line 91
    iget-object v2, v5, Lu/b;->a:Lk3/t;

    .line 92
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    const-string v3, "CXCP"

    .line 94
    :try_start_0
    invoke-virtual {v0}, Ly/x;->b()LD/c;

    move-result-object v0

    .line 95
    iget-object v2, v2, Lk3/t;->b:Ljava/lang/String;

    .line 96
    invoke-static {v0, v2}, LD/c;->b(LD/c;Ljava/lang/String;)Ly/r;

    move-result-object v7
    :try_end_0
    .catch Ly/G; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_9

    .line 97
    :catch_0
    invoke-static {}, LP/h;->F()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 98
    const-string v0, "Failed to inject camera metadata: Do Not Disturb mode is on."

    .line 99
    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_9

    .line 100
    :pswitch_1c
    new-instance v7, Lv/l;

    .line 101
    iget-object v0, v5, Lu/b;->a:Lk3/t;

    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    iget-object v2, v5, Lu/b;->d:LV1/b;

    invoke-interface {v2}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly/r;

    invoke-direct {v7, v0, v2}, Lv/l;-><init>(Lk3/t;Ly/r;)V

    goto/16 :goto_9

    .line 104
    :pswitch_1d
    iget-object v0, v5, Lu/b;->e:LV1/b;

    invoke-interface {v0}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv/l;

    .line 105
    const-string v2, "cameraProperties"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    new-instance v7, Lq/T;

    invoke-direct {v7, v0}, Lq/T;-><init>(Lv/l;)V

    goto/16 :goto_9

    .line 107
    :pswitch_1e
    new-instance v8, Lv/M1;

    .line 108
    iget-object v0, v2, Lu/a;->a:LA/a;

    iget-object v6, v2, Lu/a;->a:LA/a;

    .line 109
    iget-object v0, v0, LA/a;->i:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ly/x;

    .line 110
    invoke-static {v9}, La/a;->c(Ljava/lang/Object;)V

    .line 111
    iget-object v0, v6, LA/a;->k:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lq/d;

    .line 112
    invoke-static {v10}, La/a;->c(Ljava/lang/Object;)V

    .line 113
    new-instance v11, Lf0/c;

    const/16 v0, 0x12

    invoke-direct {v11, v2, v5, v0, v3}, Lf0/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iget-object v0, v5, Lu/b;->f:LV1/b;

    invoke-interface {v0}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lq/S;

    iget-object v0, v5, Lu/b;->n:LV1/b;

    invoke-interface {v0}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lv/K0;

    .line 114
    new-instance v0, LV1/c;

    .line 115
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 116
    new-instance v2, Ljava/util/ArrayList;

    const/16 v7, 0x9

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v2, v0, LV1/c;->a:Ljava/util/ArrayList;

    .line 117
    iget-object v2, v5, Lu/b;->p:LV1/b;

    invoke-interface {v2}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, LV1/c;->a(Ljava/lang/Object;)V

    .line 118
    iget-object v2, v5, Lu/b;->r:LV1/b;

    invoke-interface {v2}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, LV1/c;->a(Ljava/lang/Object;)V

    .line 119
    iget-object v2, v5, Lu/b;->s:LV1/b;

    invoke-interface {v2}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, LV1/c;->a(Ljava/lang/Object;)V

    .line 120
    iget-object v2, v5, Lu/b;->l:LV1/b;

    invoke-interface {v2}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, LV1/c;->a(Ljava/lang/Object;)V

    .line 121
    iget-object v2, v5, Lu/b;->t:LV1/b;

    invoke-interface {v2}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, LV1/c;->a(Ljava/lang/Object;)V

    .line 122
    iget-object v2, v5, Lu/b;->q:LV1/b;

    invoke-interface {v2}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, LV1/c;->a(Ljava/lang/Object;)V

    .line 123
    iget-object v2, v5, Lu/b;->n:LV1/b;

    invoke-interface {v2}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, LV1/c;->a(Ljava/lang/Object;)V

    .line 124
    iget-object v2, v5, Lu/b;->u:LV1/b;

    invoke-interface {v2}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, LV1/c;->a(Ljava/lang/Object;)V

    .line 125
    iget-object v2, v5, Lu/b;->v:LV1/b;

    invoke-interface {v2}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, LV1/c;->a(Ljava/lang/Object;)V

    .line 126
    iget-object v0, v0, LV1/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 127
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :goto_7
    move-object v14, v0

    goto :goto_8

    .line 128
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ne v2, v4, :cond_5

    .line 129
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    goto :goto_7

    .line 130
    :cond_5
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    goto :goto_7

    .line 131
    :goto_8
    iget-object v0, v5, Lu/b;->x:LV1/b;

    invoke-interface {v0}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lx/a;

    iget-object v0, v5, Lu/b;->y:LV1/b;

    invoke-interface {v0}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Lq/m;

    iget-object v0, v5, Lu/b;->z:LN1/k;

    iget-object v2, v5, Lu/b;->k:LV1/b;

    iget-object v3, v5, Lu/b;->F:LV1/b;

    iget-object v4, v5, Lu/b;->D:LV1/b;

    invoke-interface {v4}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v20, v4

    check-cast v20, LL/h0;

    iget-object v4, v5, Lu/b;->e:LV1/b;

    invoke-interface {v4}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v21, v4

    check-cast v21, Lv/l;

    .line 132
    iget-object v4, v6, LA/a;->l:Ljava/lang/Object;

    move-object/from16 v22, v4

    check-cast v22, LF/I;

    .line 133
    iget-object v4, v5, Lu/b;->G:LV1/b;

    invoke-interface {v4}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v23, v4

    check-cast v23, Lv/j;

    .line 134
    iget-object v4, v6, LA/a;->g:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    .line 135
    sget-object v5, Lv/s0;->g:Lv/q0;

    invoke-virtual {v5, v4}, Lv/q0;->c(Landroid/content/Context;)Lv/s0;

    move-result-object v25

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v24, v4

    .line 136
    invoke-direct/range {v8 .. v25}, Lv/M1;-><init>(Ly/x;Lq/d;Lf0/c;Lq/S;Lv/K0;Ljava/util/Set;Lx/a;Lq/m;LN1/k;LG2/a;LG2/a;LL/h0;Lv/l;LF/I;Lv/j;Landroid/content/Context;Lv/s0;)V

    goto/16 :goto_0

    .line 137
    :pswitch_1f
    new-instance v9, Lq/j;

    .line 138
    iget-object v10, v5, Lu/b;->a:Lk3/t;

    .line 139
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    iget-object v0, v5, Lu/b;->H:LV1/b;

    invoke-interface {v0}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lv/M1;

    iget-object v0, v5, Lu/b;->F:LV1/b;

    invoke-interface {v0}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, LL/D;

    iget-object v0, v5, Lu/b;->I:LV1/b;

    invoke-interface {v0}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, LL/C;

    iget-object v0, v5, Lu/b;->k:LV1/b;

    invoke-interface {v0}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lv/T1;

    iget-object v0, v5, Lu/b;->y:LV1/b;

    invoke-interface {v0}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lq/m;

    invoke-direct/range {v9 .. v15}, Lq/j;-><init>(Lk3/t;Lv/M1;LL/D;LL/C;Lv/T1;Lq/m;)V

    move-object v7, v9

    :cond_6
    :goto_9
    return-object v7

    .line 141
    :pswitch_20
    iget v0, v1, LA/f;->i:I

    packed-switch v0, :pswitch_data_2

    .line 142
    new-instance v0, Ljava/lang/AssertionError;

    iget v2, v1, LA/f;->i:I

    invoke-direct {v0, v2}, Ljava/lang/AssertionError;-><init>(I)V

    throw v0

    .line 143
    :pswitch_21
    new-instance v0, LC/C;

    invoke-direct {v0}, LC/C;-><init>()V

    goto/16 :goto_f

    .line 144
    :pswitch_22
    new-instance v0, LC/h;

    iget-object v2, v1, LA/f;->j:Ljava/lang/Object;

    check-cast v2, LA/h;

    iget-object v2, v2, LA/h;->e:LN1/k;

    invoke-virtual {v2}, LN1/k;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LC/z;

    iget-object v3, v1, LA/f;->j:Ljava/lang/Object;

    check-cast v3, LA/h;

    iget-object v3, v3, LA/h;->c:LV1/b;

    invoke-interface {v3}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly/r;

    iget-object v4, v1, LA/f;->j:Ljava/lang/Object;

    check-cast v4, LA/h;

    iget-object v4, v4, LA/h;->q:LV1/b;

    invoke-interface {v4}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LC/C;

    iget-object v5, v1, LA/f;->j:Ljava/lang/Object;

    check-cast v5, LA/h;

    iget-object v5, v5, LA/h;->d:LV1/b;

    invoke-interface {v5}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LC/D;

    invoke-direct {v0, v2, v3, v4, v5}, LC/h;-><init>(LC/z;Ly/r;LC/C;LC/D;)V

    goto/16 :goto_f

    .line 145
    :pswitch_23
    new-instance v0, LD/e;

    iget-object v2, v1, LA/f;->j:Ljava/lang/Object;

    check-cast v2, LA/h;

    iget-object v2, v2, LA/h;->m:LV1/b;

    invoke-interface {v2}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LD/x;

    iget-object v3, v1, LA/f;->j:Ljava/lang/Object;

    check-cast v3, LA/h;

    iget-object v3, v3, LA/h;->e:LN1/k;

    invoke-virtual {v3}, LN1/k;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LC/z;

    iget-object v4, v1, LA/f;->j:Ljava/lang/Object;

    check-cast v4, LA/h;

    iget-object v4, v4, LA/h;->n:LV1/b;

    invoke-interface {v4}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf3/z;

    invoke-direct {v0, v2, v3, v4}, LD/e;-><init>(LD/x;LC/z;Lf3/z;)V

    goto/16 :goto_f

    .line 146
    :pswitch_24
    iget-object v0, v1, LA/f;->h:Ljava/lang/Object;

    check-cast v0, LA/k;

    iget-object v0, v0, LA/k;->f:LV1/b;

    invoke-interface {v0}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LB/B;

    iget-object v2, v1, LA/f;->h:Ljava/lang/Object;

    check-cast v2, LA/k;

    iget-object v2, v2, LA/k;->d:LV1/b;

    invoke-interface {v2}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf3/b0;

    .line 147
    const-string v3, "threads"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "cameraPipeJob"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    new-instance v3, Lf3/v0;

    .line 149
    invoke-direct {v3, v2}, Lf3/d0;-><init>(Lf3/b0;)V

    .line 150
    iget-object v0, v0, LB/B;->h:Lf3/W;

    .line 151
    new-instance v2, Lf3/y;

    const-string v4, "CXCP-Graph"

    invoke-direct {v2, v4}, Lf3/y;-><init>(Ljava/lang/String;)V

    .line 152
    invoke-static {v0, v2}, LP/h;->Y(LL2/g;LL2/i;)LL2/i;

    move-result-object v0

    .line 153
    invoke-static {v3, v0}, LP/h;->Y(LL2/g;LL2/i;)LL2/i;

    move-result-object v0

    .line 154
    invoke-static {v0}, Lf3/B;->b(LL2/i;)Lk3/c;

    move-result-object v0

    goto/16 :goto_f

    .line 155
    :pswitch_25
    new-instance v0, LD/x;

    invoke-direct {v0}, LD/x;-><init>()V

    goto/16 :goto_f

    .line 156
    :pswitch_26
    new-instance v0, LD/d;

    iget-object v2, v1, LA/f;->j:Ljava/lang/Object;

    check-cast v2, LA/h;

    iget-object v2, v2, LA/h;->m:LV1/b;

    invoke-interface {v2}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LD/x;

    iget-object v3, v1, LA/f;->j:Ljava/lang/Object;

    check-cast v3, LA/h;

    iget-object v3, v3, LA/h;->e:LN1/k;

    invoke-virtual {v3}, LN1/k;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LC/z;

    iget-object v4, v1, LA/f;->j:Ljava/lang/Object;

    check-cast v4, LA/h;

    iget-object v4, v4, LA/h;->n:LV1/b;

    invoke-interface {v4}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lf3/z;

    invoke-direct {v0, v2, v3, v4}, LD/d;-><init>(LD/x;LC/z;Lf3/z;)V

    goto/16 :goto_f

    :pswitch_27
    const-wide v4, 0x7fffffffffffffffL

    move v0, v3

    move-wide v6, v4

    :goto_a
    const/4 v8, 0x3

    if-ge v0, v8, :cond_8

    .line 157
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v8

    .line 158
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 159
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v10

    sub-long/2addr v10, v8

    cmp-long v8, v10, v6

    if-gez v8, :cond_7

    move-wide v6, v10

    :cond_7
    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_8
    :goto_b
    if-ge v3, v8, :cond_a

    .line 160
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    .line 161
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 162
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    sub-long v11, v9, v6

    cmp-long v0, v11, v4

    if-gez v0, :cond_9

    add-long/2addr v6, v9

    int-to-long v4, v2

    .line 163
    div-long/2addr v6, v4

    move-wide v4, v11

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    .line 164
    :cond_a
    new-instance v0, LB/v;

    .line 165
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_f

    .line 166
    :pswitch_28
    new-instance v0, LD/o;

    invoke-direct {v0}, LD/o;-><init>()V

    goto/16 :goto_f

    .line 167
    :pswitch_29
    iget-object v0, v1, LA/f;->j:Ljava/lang/Object;

    check-cast v0, LA/h;

    iget-object v0, v0, LA/h;->f:LN1/k;

    invoke-virtual {v0}, LN1/k;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC/L;

    iget-object v2, v1, LA/f;->j:Ljava/lang/Object;

    check-cast v2, LA/h;

    iget-object v2, v2, LA/h;->g:LN1/k;

    iget-object v3, v1, LA/f;->h:Ljava/lang/Object;

    check-cast v3, LA/k;

    iget-object v3, v3, LA/k;->z:LV1/b;

    invoke-interface {v3}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly/D;

    .line 168
    const-string v4, "streamGraphImpl"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "cameraController"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "cameraSurfaceManager"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    new-instance v4, LC/M;

    .line 170
    iget-object v5, v0, LC/L;->k:LJ2/f;

    .line 171
    invoke-direct {v4, v0, v2, v3, v5}, LC/M;-><init>(LC/L;LN1/k;Ly/D;Ljava/util/Map;)V

    :goto_c
    move-object v0, v4

    goto/16 :goto_f

    .line 172
    :pswitch_2a
    iget-object v0, v1, LA/f;->j:Ljava/lang/Object;

    check-cast v0, LA/h;

    .line 173
    iget-object v0, v0, LA/h;->a:LA/b;

    .line 174
    iget-object v2, v0, LA/b;->i:Ljava/lang/Object;

    check-cast v2, Ly/n;

    .line 175
    iget-object v0, v0, LA/b;->h:Ljava/lang/Object;

    check-cast v0, Ly/j;

    .line 176
    invoke-static {v0}, La/a;->c(Ljava/lang/Object;)V

    .line 177
    iget-object v3, v1, LA/f;->j:Ljava/lang/Object;

    check-cast v3, LA/h;

    iget-object v3, v3, LA/h;->b:LV1/b;

    invoke-interface {v3}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz/G;

    iget-object v4, v1, LA/f;->h:Ljava/lang/Object;

    check-cast v4, LA/k;

    iget-object v4, v4, LA/k;->y:LV1/b;

    invoke-interface {v4}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LA/e;

    iget-object v5, v1, LA/f;->j:Ljava/lang/Object;

    check-cast v5, LA/h;

    iget-object v5, v5, LA/h;->e:LN1/k;

    invoke-virtual {v5}, LN1/k;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LC/z;

    iget-object v6, v1, LA/f;->j:Ljava/lang/Object;

    check-cast v6, LA/h;

    iget-object v6, v6, LA/h;->f:LN1/k;

    invoke-virtual {v6}, LN1/k;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly/o0;

    iget-object v7, v1, LA/f;->j:Ljava/lang/Object;

    check-cast v7, LA/h;

    iget-object v7, v7, LA/h;->h:LV1/b;

    invoke-interface {v7}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LC/M;

    .line 178
    const-string v8, "cameraBackend"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "cameraContext"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "graphProcessor"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "streamGraph"

    invoke-static {v6, v4}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "surfaceTracker"

    invoke-static {v7, v4}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    iget-object v4, v3, Lz/G;->e:LA/c;

    .line 180
    new-instance v8, LA/a;

    .line 181
    check-cast v6, LC/L;

    .line 182
    const-string v9, "graphConfig"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 184
    iput-object v2, v8, LA/a;->g:Ljava/lang/Object;

    .line 185
    iput-object v0, v8, LA/a;->h:Ljava/lang/Object;

    .line 186
    iput-object v5, v8, LA/a;->i:Ljava/lang/Object;

    .line 187
    iput-object v6, v8, LA/a;->j:Ljava/lang/Object;

    .line 188
    iput-object v7, v8, LA/a;->k:Ljava/lang/Object;

    .line 189
    iput-object v3, v8, LA/a;->l:Ljava/lang/Object;

    .line 190
    new-instance v0, LA/g;

    iget-object v2, v4, LA/c;->h:Ljava/lang/Object;

    check-cast v2, LA/k;

    invoke-direct {v0, v2, v8}, LA/g;-><init>(LA/k;LA/a;)V

    .line 191
    iget-object v0, v0, LA/g;->k:LV1/b;

    invoke-interface {v0}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz/W;

    .line 192
    iget-object v2, v3, Lz/G;->f:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v3, v3, Lz/G;->g:Ljava/util/LinkedHashSet;

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    .line 193
    invoke-static {v0}, La/a;->c(Ljava/lang/Object;)V

    goto/16 :goto_f

    :catchall_0
    move-exception v0

    .line 194
    monitor-exit v2

    throw v0

    .line 195
    :pswitch_2b
    new-instance v0, LC/L;

    iget-object v2, v1, LA/f;->j:Ljava/lang/Object;

    check-cast v2, LA/h;

    iget-object v2, v2, LA/h;->c:LV1/b;

    invoke-interface {v2}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly/r;

    iget-object v3, v1, LA/f;->j:Ljava/lang/Object;

    check-cast v3, LA/h;

    .line 196
    iget-object v3, v3, LA/h;->a:LA/b;

    .line 197
    iget-object v3, v3, LA/b;->h:Ljava/lang/Object;

    check-cast v3, Ly/j;

    .line 198
    invoke-static {v3}, La/a;->c(Ljava/lang/Object;)V

    .line 199
    iget-object v4, v1, LA/f;->h:Ljava/lang/Object;

    check-cast v4, LA/k;

    .line 200
    new-instance v5, LE/g;

    .line 201
    iget-object v4, v4, LA/k;->f:LV1/b;

    .line 202
    invoke-interface {v4}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LB/B;

    .line 203
    const-string v6, "threads"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 205
    iget-object v4, v1, LA/f;->j:Ljava/lang/Object;

    check-cast v4, LA/h;

    iget-object v4, v4, LA/h;->g:LN1/k;

    invoke-direct {v0, v2, v3, v5, v4}, LC/L;-><init>(Ly/r;Ly/j;LE/g;LN1/k;)V

    goto/16 :goto_f

    .line 206
    :pswitch_2c
    iget-object v0, v1, LA/f;->j:Ljava/lang/Object;

    check-cast v0, LA/h;

    iget-object v0, v0, LA/h;->f:LN1/k;

    invoke-virtual {v0}, LN1/k;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC/L;

    iget-object v2, v1, LA/f;->j:Ljava/lang/Object;

    check-cast v2, LA/h;

    iget-object v2, v2, LA/h;->i:LV1/b;

    invoke-interface {v2}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LD/o;

    iget-object v5, v1, LA/f;->j:Ljava/lang/Object;

    check-cast v5, LA/h;

    iget-object v5, v5, LA/h;->c:LV1/b;

    invoke-interface {v5}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly/r;

    iget-object v6, v1, LA/f;->j:Ljava/lang/Object;

    check-cast v6, LA/h;

    iget-object v6, v6, LA/h;->j:LV1/b;

    invoke-interface {v6}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LB/v;

    .line 207
    const-string v7, "streamGraphImpl"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "frameCaptureQueue"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "cameraMetadata"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "systemClockOffsets"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    sget-object v6, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_TIMESTAMP_SOURCE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    const-string v7, "SENSOR_INFO_TIMESTAMP_SOURCE"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lz/a0;

    invoke-virtual {v5, v6}, Lz/a0;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-nez v5, :cond_b

    goto :goto_d

    :cond_b
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v4, :cond_c

    move v3, v4

    .line 209
    :cond_c
    :goto_d
    new-instance v4, LD/p;

    invoke-direct {v4, v0, v2, v3}, LD/p;-><init>(LC/L;LD/o;Z)V

    goto/16 :goto_c

    .line 210
    :pswitch_2d
    iget-object v0, v1, LA/f;->j:Ljava/lang/Object;

    check-cast v0, LA/h;

    .line 211
    iget-object v0, v0, LA/h;->a:LA/b;

    .line 212
    iget-object v0, v0, LA/b;->h:Ljava/lang/Object;

    check-cast v0, Ly/j;

    .line 213
    invoke-static {v0}, La/a;->c(Ljava/lang/Object;)V

    .line 214
    iget-object v2, v1, LA/f;->j:Ljava/lang/Object;

    check-cast v2, LA/h;

    iget-object v2, v2, LA/h;->d:LV1/b;

    invoke-interface {v2}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LC/D;

    iget-object v5, v1, LA/f;->j:Ljava/lang/Object;

    check-cast v5, LA/h;

    iget-object v5, v5, LA/h;->k:LV1/b;

    invoke-interface {v5}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LD/p;

    .line 215
    const-string v6, "listener3A"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "frameDistributor"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    new-array v4, v4, [Ly/g0;

    aput-object v2, v4, v3

    invoke-static {v4}, LI2/l;->U([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    .line 217
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    iget-object v0, v0, Ly/j;->k:Ljava/util/List;

    .line 220
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object v0, v3

    goto/16 :goto_f

    .line 221
    :pswitch_2e
    new-instance v0, LC/D;

    invoke-direct {v0}, LC/D;-><init>()V

    goto/16 :goto_f

    .line 222
    :pswitch_2f
    new-instance v2, LC/z;

    iget-object v0, v1, LA/f;->h:Ljava/lang/Object;

    check-cast v0, LA/k;

    iget-object v0, v0, LA/k;->f:LV1/b;

    invoke-interface {v0}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, LB/B;

    iget-object v0, v1, LA/f;->j:Ljava/lang/Object;

    check-cast v0, LA/h;

    .line 223
    iget-object v0, v0, LA/h;->a:LA/b;

    .line 224
    iget-object v4, v0, LA/b;->i:Ljava/lang/Object;

    check-cast v4, Ly/n;

    .line 225
    iget-object v0, v0, LA/b;->h:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ly/j;

    .line 226
    invoke-static {v5}, La/a;->c(Ljava/lang/Object;)V

    .line 227
    iget-object v0, v1, LA/f;->j:Ljava/lang/Object;

    check-cast v0, LA/h;

    iget-object v0, v0, LA/h;->d:LV1/b;

    invoke-interface {v0}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, LC/D;

    iget-object v0, v1, LA/f;->j:Ljava/lang/Object;

    check-cast v0, LA/h;

    iget-object v0, v0, LA/h;->l:LV1/b;

    invoke-interface {v0}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/util/List;

    iget-object v0, v1, LA/f;->h:Ljava/lang/Object;

    check-cast v0, LA/k;

    iget-object v0, v0, LA/k;->p:LV1/b;

    invoke-interface {v0}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lz/w0;

    invoke-direct/range {v2 .. v8}, LC/z;-><init>(LB/B;Ly/n;Ly/j;LC/D;Ljava/util/List;Lz/w0;)V

    :goto_e
    move-object v0, v2

    goto/16 :goto_f

    .line 228
    :pswitch_30
    iget-object v0, v1, LA/f;->h:Ljava/lang/Object;

    check-cast v0, LA/k;

    iget-object v0, v0, LA/k;->w:LV1/b;

    invoke-interface {v0}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LD/b;

    iget-object v2, v1, LA/f;->j:Ljava/lang/Object;

    check-cast v2, LA/h;

    .line 229
    iget-object v2, v2, LA/h;->a:LA/b;

    .line 230
    iget-object v2, v2, LA/b;->h:Ljava/lang/Object;

    check-cast v2, Ly/j;

    .line 231
    invoke-static {v2}, La/a;->c(Ljava/lang/Object;)V

    .line 232
    iget-object v2, v1, LA/f;->h:Ljava/lang/Object;

    check-cast v2, LA/k;

    iget-object v2, v2, LA/k;->y:LV1/b;

    invoke-interface {v2}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LA/e;

    .line 233
    const-string v3, "cameraBackends"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "cameraContext"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    iget-object v0, v0, LD/b;->d:Lz/G;

    .line 235
    invoke-static {v0}, La/a;->c(Ljava/lang/Object;)V

    goto/16 :goto_f

    .line 236
    :pswitch_31
    iget-object v0, v1, LA/f;->j:Ljava/lang/Object;

    check-cast v0, LA/h;

    .line 237
    iget-object v0, v0, LA/h;->a:LA/b;

    .line 238
    iget-object v0, v0, LA/b;->h:Ljava/lang/Object;

    check-cast v0, Ly/j;

    .line 239
    invoke-static {v0}, La/a;->c(Ljava/lang/Object;)V

    .line 240
    iget-object v2, v1, LA/f;->j:Ljava/lang/Object;

    check-cast v2, LA/h;

    iget-object v2, v2, LA/h;->b:LV1/b;

    invoke-interface {v2}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz/G;

    .line 241
    const-string v3, "cameraBackend"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    iget-object v0, v0, Ly/j;->a:Ljava/lang/String;

    .line 243
    const-string v3, "cameraId"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    iget-object v2, v2, Lz/G;->c:Lz/v0;

    invoke-virtual {v2, v0}, Lz/v0;->d(Ljava/lang/String;)Ly/r;

    move-result-object v0

    goto/16 :goto_f

    .line 245
    :pswitch_32
    new-instance v2, LC/b;

    iget-object v0, v1, LA/f;->j:Ljava/lang/Object;

    check-cast v0, LA/h;

    .line 246
    iget-object v0, v0, LA/h;->a:LA/b;

    .line 247
    iget-object v0, v0, LA/b;->h:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ly/j;

    .line 248
    invoke-static {v3}, La/a;->c(Ljava/lang/Object;)V

    .line 249
    iget-object v0, v1, LA/f;->j:Ljava/lang/Object;

    check-cast v0, LA/h;

    iget-object v0, v0, LA/h;->c:LV1/b;

    invoke-interface {v0}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ly/r;

    iget-object v0, v1, LA/f;->j:Ljava/lang/Object;

    check-cast v0, LA/h;

    iget-object v0, v0, LA/h;->e:LN1/k;

    invoke-virtual {v0}, LN1/k;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, LC/z;

    iget-object v0, v1, LA/f;->j:Ljava/lang/Object;

    check-cast v0, LA/h;

    iget-object v0, v0, LA/h;->e:LN1/k;

    invoke-virtual {v0}, LN1/k;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, LC/z;

    iget-object v0, v1, LA/f;->j:Ljava/lang/Object;

    check-cast v0, LA/h;

    iget-object v0, v0, LA/h;->f:LN1/k;

    invoke-virtual {v0}, LN1/k;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, LC/L;

    iget-object v0, v1, LA/f;->j:Ljava/lang/Object;

    check-cast v0, LA/h;

    iget-object v0, v0, LA/h;->h:LV1/b;

    invoke-interface {v0}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, LC/M;

    iget-object v0, v1, LA/f;->j:Ljava/lang/Object;

    check-cast v0, LA/h;

    iget-object v0, v0, LA/h;->g:LN1/k;

    invoke-virtual {v0}, LN1/k;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lz/W;

    iget-object v0, v1, LA/f;->j:Ljava/lang/Object;

    check-cast v0, LA/h;

    iget-object v0, v0, LA/h;->k:LV1/b;

    invoke-interface {v0}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, LD/p;

    iget-object v0, v1, LA/f;->j:Ljava/lang/Object;

    check-cast v0, LA/h;

    iget-object v0, v0, LA/h;->i:LV1/b;

    invoke-interface {v0}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, LD/o;

    iget-object v0, v1, LA/f;->h:Ljava/lang/Object;

    check-cast v0, LA/k;

    iget-object v0, v0, LA/k;->r:LV1/b;

    invoke-interface {v0}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lz/B;

    iget-object v0, v1, LA/f;->j:Ljava/lang/Object;

    check-cast v0, LA/h;

    .line 250
    iget-object v13, v0, LA/h;->a:LA/b;

    .line 251
    iget-object v13, v13, LA/b;->i:Ljava/lang/Object;

    check-cast v13, Ly/n;

    .line 252
    iget-object v0, v0, LA/h;->o:LV1/b;

    invoke-interface {v0}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, LD/d;

    iget-object v0, v1, LA/f;->j:Ljava/lang/Object;

    check-cast v0, LA/h;

    iget-object v0, v0, LA/h;->p:LV1/b;

    invoke-interface {v0}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, LD/e;

    iget-object v0, v1, LA/f;->j:Ljava/lang/Object;

    check-cast v0, LA/h;

    iget-object v0, v0, LA/h;->m:LV1/b;

    invoke-interface {v0}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, LD/x;

    iget-object v0, v1, LA/f;->j:Ljava/lang/Object;

    check-cast v0, LA/h;

    iget-object v0, v0, LA/h;->n:LV1/b;

    invoke-interface {v0}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Lf3/z;

    iget-object v0, v1, LA/f;->j:Ljava/lang/Object;

    check-cast v0, LA/h;

    iget-object v0, v0, LA/h;->r:LV1/b;

    invoke-interface {v0}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, LC/h;

    invoke-direct/range {v2 .. v18}, LC/b;-><init>(Ly/j;Ly/r;LC/z;LC/z;LC/L;LC/M;Lz/W;LD/p;LD/o;Lz/B;Ly/n;LD/d;LD/e;LD/x;Lf3/z;LC/h;)V

    goto/16 :goto_e

    :goto_f
    return-object v0

    .line 253
    :pswitch_33
    const-string v0, "cameraPipeJob"

    const-string v5, "threads"

    iget-object v6, v1, LA/f;->h:Ljava/lang/Object;

    check-cast v6, LA/k;

    iget-object v7, v1, LA/f;->j:Ljava/lang/Object;

    check-cast v7, LA/g;

    iget-object v8, v7, LA/g;->a:LA/a;

    iget v9, v1, LA/f;->i:I

    packed-switch v9, :pswitch_data_3

    .line 254
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v9}, Ljava/lang/AssertionError;-><init>(I)V

    throw v0

    .line 255
    :pswitch_34
    new-instance v2, Lz/o;

    iget-object v0, v6, LA/k;->f:LV1/b;

    invoke-interface {v0}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, LB/B;

    .line 256
    iget-object v0, v8, LA/a;->h:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ly/j;

    .line 257
    invoke-static {v4}, La/a;->c(Ljava/lang/Object;)V

    .line 258
    iget-object v0, v8, LA/a;->j:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, LC/L;

    .line 259
    iget-object v0, v6, LA/k;->n:LV1/b;

    invoke-interface {v0}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz/v0;

    iget-object v6, v6, LA/k;->o:LV1/b;

    invoke-interface {v6}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ly/q0;

    move-object v6, v0

    invoke-direct/range {v2 .. v7}, Lz/o;-><init>(LB/B;Ly/j;LC/L;Lz/v0;Ly/q0;)V

    goto/16 :goto_10

    .line 260
    :pswitch_35
    new-instance v2, Lz/v;

    iget-object v0, v6, LA/k;->f:LV1/b;

    invoke-interface {v0}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LB/B;

    .line 261
    iget-object v3, v8, LA/a;->h:Ljava/lang/Object;

    check-cast v3, Ly/j;

    .line 262
    invoke-static {v3}, La/a;->c(Ljava/lang/Object;)V

    .line 263
    iget-object v4, v8, LA/a;->j:Ljava/lang/Object;

    check-cast v4, LC/L;

    .line 264
    invoke-direct {v2, v0, v3, v4}, Lz/v;-><init>(LB/B;Ly/j;LC/L;)V

    goto/16 :goto_10

    .line 265
    :pswitch_36
    new-instance v2, Lz/t;

    iget-object v0, v6, LA/k;->f:LV1/b;

    invoke-interface {v0}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LB/B;

    .line 266
    iget-object v3, v8, LA/a;->j:Ljava/lang/Object;

    check-cast v3, LC/L;

    .line 267
    iget-object v5, v8, LA/a;->h:Ljava/lang/Object;

    check-cast v5, Ly/j;

    .line 268
    invoke-static {v5}, La/a;->c(Ljava/lang/Object;)V

    .line 269
    invoke-direct {v2, v0, v3, v5, v4}, Lz/t;-><init>(LB/B;LC/L;Ly/j;I)V

    goto/16 :goto_10

    .line 270
    :pswitch_37
    new-instance v2, Lz/s;

    .line 271
    iget-object v0, v8, LA/a;->j:Ljava/lang/Object;

    check-cast v0, LC/L;

    .line 272
    iget-object v3, v6, LA/k;->f:LV1/b;

    invoke-interface {v3}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LB/B;

    invoke-direct {v2, v0, v3}, Lz/s;-><init>(LC/L;LB/B;)V

    goto/16 :goto_10

    .line 273
    :pswitch_38
    new-instance v2, Lz/t;

    iget-object v0, v6, LA/k;->f:LV1/b;

    invoke-interface {v0}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LB/B;

    .line 274
    iget-object v4, v8, LA/a;->j:Ljava/lang/Object;

    check-cast v4, LC/L;

    .line 275
    iget-object v5, v8, LA/a;->h:Ljava/lang/Object;

    check-cast v5, Ly/j;

    .line 276
    invoke-static {v5}, La/a;->c(Ljava/lang/Object;)V

    .line 277
    invoke-direct {v2, v0, v4, v5, v3}, Lz/t;-><init>(LB/B;LC/L;Ly/j;I)V

    goto/16 :goto_10

    .line 278
    :pswitch_39
    iget-object v0, v7, LA/g;->e:LA/f;

    iget-object v3, v7, LA/g;->f:LA/f;

    iget-object v5, v7, LA/g;->g:LA/f;

    iget-object v6, v7, LA/g;->h:LA/f;

    iget-object v7, v7, LA/g;->i:LA/f;

    .line 279
    iget-object v8, v8, LA/a;->h:Ljava/lang/Object;

    check-cast v8, Ly/j;

    .line 280
    invoke-static {v8}, La/a;->c(Ljava/lang/Object;)V

    .line 281
    const-string v9, "androidMProvider"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "androidMHighSpeedProvider"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "androidNProvider"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "androidPProvider"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "androidExtensionProvider"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 282
    iget v0, v8, Ly/j;->h:I

    if-ne v0, v2, :cond_e

    .line 283
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v0, v2, :cond_d

    .line 284
    invoke-virtual {v7}, LA/f;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lz/W0;

    goto/16 :goto_10

    .line 285
    :cond_d
    const-string v0, "Cannot use Extension sessions below Android S"

    .line 286
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 287
    :cond_e
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1c

    if-lt v2, v7, :cond_f

    .line 288
    invoke-virtual {v6}, LA/f;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lz/W0;

    goto/16 :goto_10

    :cond_f
    if-ne v0, v4, :cond_10

    .line 289
    invoke-virtual {v3}, LA/f;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lz/W0;

    goto/16 :goto_10

    .line 290
    :cond_10
    invoke-virtual {v5}, LA/f;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lz/W0;

    goto/16 :goto_10

    .line 291
    :pswitch_3a
    iget-object v2, v6, LA/k;->g:LV1/b;

    iget-object v3, v6, LA/k;->f:LV1/b;

    invoke-interface {v3}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LB/B;

    .line 292
    iget-object v4, v8, LA/a;->h:Ljava/lang/Object;

    check-cast v4, Ly/j;

    .line 293
    invoke-static {v4}, La/a;->c(Ljava/lang/Object;)V

    .line 294
    iget-object v6, v6, LA/k;->d:LV1/b;

    invoke-interface {v6}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lf3/b0;

    .line 295
    const-string v7, "cameraManager"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v5}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    new-instance v0, Lz/e0;

    .line 297
    iget-object v4, v4, Ly/j;->a:Ljava/lang/String;

    .line 298
    invoke-direct {v0, v2, v3, v4, v6}, Lz/e0;-><init>(LG2/a;LB/B;Ljava/lang/String;Lf3/b0;)V

    move-object v2, v0

    goto/16 :goto_10

    .line 299
    :pswitch_3b
    iget-object v2, v6, LA/k;->f:LV1/b;

    invoke-interface {v2}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LB/B;

    iget-object v3, v6, LA/k;->d:LV1/b;

    invoke-interface {v3}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lf3/b0;

    .line 300
    invoke-static {v2, v5}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 301
    new-instance v0, Lf3/v0;

    .line 302
    invoke-direct {v0, v3}, Lf3/d0;-><init>(Lf3/b0;)V

    .line 303
    iget-object v2, v2, LB/B;->h:Lf3/W;

    .line 304
    new-instance v3, Lf3/y;

    const-string v4, "CXCP-Camera2Controller"

    invoke-direct {v3, v4}, Lf3/y;-><init>(Ljava/lang/String;)V

    .line 305
    invoke-static {v2, v3}, LP/h;->Y(LL2/g;LL2/i;)LL2/i;

    move-result-object v2

    .line 306
    invoke-static {v0, v2}, LP/h;->Y(LL2/g;LL2/i;)LL2/i;

    move-result-object v0

    .line 307
    invoke-static {v0}, Lf3/B;->b(LL2/i;)Lk3/c;

    move-result-object v2

    goto/16 :goto_10

    .line 308
    :pswitch_3c
    new-instance v3, Lz/W;

    iget-object v0, v7, LA/g;->c:LV1/b;

    invoke-interface {v0}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lf3/z;

    iget-object v0, v6, LA/k;->f:LV1/b;

    invoke-interface {v0}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, LB/B;

    iget-object v0, v6, LA/k;->o:LV1/b;

    invoke-interface {v0}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly/q0;

    .line 309
    iget-object v2, v8, LA/a;->h:Ljava/lang/Object;

    check-cast v2, Ly/j;

    .line 310
    invoke-static {v2}, La/a;->c(Ljava/lang/Object;)V

    .line 311
    iget-object v9, v8, LA/a;->i:Ljava/lang/Object;

    check-cast v9, LC/z;

    .line 312
    iget-object v10, v8, LA/a;->k:Ljava/lang/Object;

    check-cast v10, LC/M;

    .line 313
    iget-object v11, v7, LA/g;->d:LV1/b;

    invoke-interface {v11}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lz/e0;

    iget-object v12, v7, LA/g;->j:LV1/b;

    invoke-interface {v12}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lz/W0;

    move-object v13, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    .line 314
    new-instance v12, LB/p;

    .line 315
    iget-object v7, v7, LA/g;->b:LA/k;

    .line 316
    iget-object v14, v7, LA/k;->f:LV1/b;

    invoke-interface {v14}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LB/B;

    .line 317
    iget-object v15, v8, LA/a;->h:Ljava/lang/Object;

    check-cast v15, Ly/j;

    .line 318
    invoke-static {v15}, La/a;->c(Ljava/lang/Object;)V

    move-object/from16 v16, v0

    .line 319
    iget-object v0, v8, LA/a;->j:Ljava/lang/Object;

    check-cast v0, LC/L;

    .line 320
    iget-object v1, v7, LA/k;->p:LV1/b;

    invoke-interface {v1}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz/w0;

    iget-object v7, v7, LA/k;->o:LV1/b;

    invoke-interface {v7}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ly/q0;

    move-object/from16 v17, v2

    const-string v2, "threads"

    invoke-static {v14, v2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "graphConfig"

    invoke-static {v15, v2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "quirks"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "strictMode"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 321
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 322
    iput-object v14, v12, LB/p;->a:Ljava/lang/Object;

    .line 323
    iput-object v15, v12, LB/p;->b:Ljava/lang/Object;

    .line 324
    iput-object v0, v12, LB/p;->c:Ljava/lang/Object;

    .line 325
    iput-object v1, v12, LB/p;->d:Ljava/lang/Object;

    .line 326
    iput-object v7, v12, LB/p;->e:Ljava/lang/Object;

    .line 327
    iget-object v0, v6, LA/k;->u:LV1/b;

    invoke-interface {v0}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz/G1;

    iget-object v1, v6, LA/k;->z:LV1/b;

    invoke-interface {v1}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Ly/D;

    iget-object v1, v6, LA/k;->p:LV1/b;

    invoke-interface {v1}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lz/w0;

    iget-object v1, v6, LA/k;->m:LV1/b;

    invoke-interface {v1}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LB/w;

    .line 328
    iget-object v2, v8, LA/a;->g:Ljava/lang/Object;

    check-cast v2, Ly/n;

    .line 329
    iget-object v7, v8, LA/a;->l:Ljava/lang/Object;

    move-object/from16 v18, v7

    check-cast v18, Lz/G;

    .line 330
    iget-object v7, v8, LA/a;->j:Ljava/lang/Object;

    move-object/from16 v19, v7

    check-cast v19, LC/L;

    .line 331
    iget-object v6, v6, LA/k;->A:LV1/b;

    invoke-interface {v6}, LG2/a;->get()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v20, v6

    check-cast v20, Lz/k1;

    move-object v8, v13

    move-object/from16 v6, v16

    move-object/from16 v7, v17

    move-object v13, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    invoke-direct/range {v3 .. v20}, Lz/W;-><init>(Lf3/z;LB/B;Ly/q0;Ly/j;LC/z;LC/M;Lz/e0;Lz/W0;LB/p;Lz/G1;Ly/D;Lz/w0;LB/w;Ly/n;Lz/G;LC/L;Lz/k1;)V

    move-object v2, v3

    :goto_10
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_33
        :pswitch_20
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
    .end packed-switch
.end method

.method public h(I)V
    .locals 2

    .line 1
    iget v0, p0, LA/f;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LA/f;->j:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lk0/c;

    .line 9
    .line 10
    sget-object v1, Lk0/c;->h:Lk0/c;

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, LA/f;->h:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Landroid/media/MediaMuxer;

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Landroid/media/MediaMuxer;->setOrientationHint(I)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v0, "Muxer is not configured. Current state: "

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, LA/f;->j:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lk0/c;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v0

    .line 53
    :pswitch_0
    iget-object v0, p0, LA/f;->j:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lk0/b;

    .line 56
    .line 57
    sget-object v1, Lk0/b;->h:Lk0/b;

    .line 58
    .line 59
    if-ne v0, v1, :cond_1

    .line 60
    .line 61
    iget-object v0, p0, LA/f;->h:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, LV0/e;

    .line 64
    .line 65
    invoke-static {v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-boolean v1, v0, LV0/e;->a:Z

    .line 69
    .line 70
    xor-int/lit8 v1, v1, 0x1

    .line 71
    .line 72
    invoke-static {v1}, LB/k;->q(Z)V

    .line 73
    .line 74
    .line 75
    iget-object v0, v0, LV0/e;->d:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, LV0/f;

    .line 78
    .line 79
    new-instance v1, LU0/d;

    .line 80
    .line 81
    invoke-direct {v1, p1}, LU0/d;-><init>(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, LV0/f;->a(LS0/f;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string v0, "Muxer is not configured. Current state: "

    .line 91
    .line 92
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, LA/f;->j:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Lk0/b;

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v0

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public i()V
    .locals 3

    .line 1
    iget v0, p0, LA/f;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LA/f;->j:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lk0/c;

    .line 9
    .line 10
    sget-object v1, Lk0/c;->j:Lk0/c;

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v2, Lk0/c;->i:Lk0/c;

    .line 16
    .line 17
    if-ne v0, v2, :cond_1

    .line 18
    .line 19
    :try_start_0
    iget-object v0, p0, LA/f;->h:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Landroid/media/MediaMuxer;

    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/media/MediaMuxer;->stop()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, LA/f;->j:Ljava/lang/Object;

    .line 30
    .line 31
    :goto_0
    return-void

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    goto :goto_1

    .line 34
    :catch_0
    move-exception v0

    .line 35
    :try_start_1
    new-instance v1, Lk0/d;

    .line 36
    .line 37
    const-string v2, "MediaMuxer operation failed"

    .line 38
    .line 39
    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    :goto_1
    sget-object v1, Lk0/c;->j:Lk0/c;

    .line 44
    .line 45
    iput-object v1, p0, LA/f;->j:Ljava/lang/Object;

    .line 46
    .line 47
    throw v0

    .line 48
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v1, "Muxer is not started. Current state: "

    .line 51
    .line 52
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, LA/f;->j:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Lk0/c;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v1

    .line 76
    :pswitch_0
    iget-object v0, p0, LA/f;->j:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lk0/b;

    .line 79
    .line 80
    sget-object v1, Lk0/b;->j:Lk0/b;

    .line 81
    .line 82
    if-ne v0, v1, :cond_2

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    sget-object v2, Lk0/b;->i:Lk0/b;

    .line 86
    .line 87
    if-ne v0, v2, :cond_3

    .line 88
    .line 89
    :try_start_2
    iget-object v0, p0, LA/f;->h:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, LV0/e;

    .line 92
    .line 93
    invoke-static {v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget-boolean v2, v0, LV0/e;->a:Z

    .line 97
    .line 98
    invoke-static {v2}, LB/k;->q(Z)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, LV0/e;->a()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 102
    .line 103
    .line 104
    iput-object v1, p0, LA/f;->j:Ljava/lang/Object;

    .line 105
    .line 106
    :goto_2
    return-void

    .line 107
    :catchall_1
    move-exception v0

    .line 108
    goto :goto_3

    .line 109
    :catch_1
    move-exception v0

    .line 110
    :try_start_3
    new-instance v1, Lk0/d;

    .line 111
    .line 112
    const-string v2, "MediaMuxer operation failed"

    .line 113
    .line 114
    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 118
    :goto_3
    sget-object v1, Lk0/b;->j:Lk0/b;

    .line 119
    .line 120
    iput-object v1, p0, LA/f;->j:Ljava/lang/Object;

    .line 121
    .line 122
    throw v0

    .line 123
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    const-string v1, "Muxer is not started. Current state: "

    .line 126
    .line 127
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object v1, p0, LA/f;->j:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v1, Lk0/b;

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 142
    .line 143
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw v1

    .line 151
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public j(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 2

    .line 1
    iget v0, p0, LA/f;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "byteBuffer"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "bufferInfo"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, LA/f;->j:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lk0/c;

    .line 19
    .line 20
    sget-object v1, Lk0/c;->i:Lk0/c;

    .line 21
    .line 22
    if-ne v0, v1, :cond_0

    .line 23
    .line 24
    :try_start_0
    iget-object v0, p0, LA/f;->h:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Landroid/media/MediaMuxer;

    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1, p2, p3}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catch_0
    move-exception p1

    .line 36
    new-instance p2, Lk0/d;

    .line 37
    .line 38
    const-string p3, "MediaMuxer operation failed"

    .line 39
    .line 40
    invoke-direct {p2, p3, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    throw p2

    .line 44
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string p2, "Muxer is not started. Current state: "

    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, LA/f;->j:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p2, Lk0/c;

    .line 54
    .line 55
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p2

    .line 72
    :pswitch_0
    const-string v0, "byteBuffer"

    .line 73
    .line 74
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v0, "bufferInfo"

    .line 78
    .line 79
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, LA/f;->j:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lk0/b;

    .line 85
    .line 86
    sget-object v1, Lk0/b;->i:Lk0/b;

    .line 87
    .line 88
    if-ne v0, v1, :cond_1

    .line 89
    .line 90
    new-instance v0, Lk0/a;

    .line 91
    .line 92
    invoke-direct {v0, p0, p1, p2, p3}, Lk0/a;-><init>(LA/f;ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 93
    .line 94
    .line 95
    :try_start_1
    invoke-virtual {v0}, Lk0/a;->a()Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :catch_1
    move-exception p1

    .line 100
    new-instance p2, Lk0/d;

    .line 101
    .line 102
    const-string p3, "MediaMuxer operation failed"

    .line 103
    .line 104
    invoke-direct {p2, p3, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    throw p2

    .line 108
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    const-string p2, "Muxer is not started. Current state: "

    .line 111
    .line 112
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object p2, p0, LA/f;->j:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p2, Lk0/b;

    .line 118
    .line 119
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw p2

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public start()V
    .locals 4

    .line 1
    iget v0, p0, LA/f;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    iget-object v0, p0, LA/f;->j:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lk0/c;

    .line 9
    .line 10
    sget-object v1, Lk0/c;->i:Lk0/c;

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v2, Lk0/c;->h:Lk0/c;

    .line 16
    .line 17
    if-ne v0, v2, :cond_1

    .line 18
    .line 19
    :try_start_0
    iget-object v0, p0, LA/f;->h:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Landroid/media/MediaMuxer;

    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/media/MediaMuxer;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, LA/f;->j:Ljava/lang/Object;

    .line 30
    .line 31
    :goto_0
    return-void

    .line 32
    :catch_0
    move-exception v0

    .line 33
    new-instance v1, Lk0/d;

    .line 34
    .line 35
    const-string v2, "MediaMuxer operation failed"

    .line 36
    .line 37
    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    throw v1

    .line 41
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v1, "Muxer is not configured. Current state: "

    .line 44
    .line 45
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, LA/f;->j:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Lk0/c;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v1

    .line 69
    :pswitch_1
    iget-object v0, p0, LA/f;->j:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lk0/b;

    .line 72
    .line 73
    sget-object v1, Lk0/b;->i:Lk0/b;

    .line 74
    .line 75
    if-ne v0, v1, :cond_2

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    sget-object v2, Lk0/b;->h:Lk0/b;

    .line 79
    .line 80
    if-ne v0, v2, :cond_3

    .line 81
    .line 82
    :try_start_1
    iget-object v0, p0, LA/f;->h:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, LV0/e;

    .line 85
    .line 86
    invoke-static {v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-boolean v2, v0, LV0/e;->a:Z

    .line 90
    .line 91
    const/4 v3, 0x1

    .line 92
    xor-int/2addr v2, v3

    .line 93
    invoke-static {v2}, LB/k;->q(Z)V

    .line 94
    .line 95
    .line 96
    iget-boolean v2, v0, LV0/e;->b:Z

    .line 97
    .line 98
    xor-int/2addr v2, v3

    .line 99
    invoke-static {v2}, LB/k;->q(Z)V

    .line 100
    .line 101
    .line 102
    iput-boolean v3, v0, LV0/e;->a:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 103
    .line 104
    iput-object v1, p0, LA/f;->j:Ljava/lang/Object;

    .line 105
    .line 106
    :goto_1
    return-void

    .line 107
    :catch_1
    move-exception v0

    .line 108
    new-instance v1, Lk0/d;

    .line 109
    .line 110
    const-string v2, "MediaMuxer operation failed"

    .line 111
    .line 112
    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    throw v1

    .line 116
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    const-string v1, "Muxer is not configured. Current state: "

    .line 119
    .line 120
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object v1, p0, LA/f;->j:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v1, Lk0/b;

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    throw v1

    .line 144
    :pswitch_2
    new-instance v0, Landroid/os/HandlerThread;

    .line 145
    .line 146
    const-string v1, "Sqflite"

    .line 147
    .line 148
    iget v2, p0, LA/f;->i:I

    .line 149
    .line 150
    invoke-direct {v0, v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 151
    .line 152
    .line 153
    iput-object v0, p0, LA/f;->h:Ljava/lang/Object;

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 156
    .line 157
    .line 158
    new-instance v0, Landroid/os/Handler;

    .line 159
    .line 160
    iget-object v1, p0, LA/f;->h:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v1, Landroid/os/HandlerThread;

    .line 163
    .line 164
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 169
    .line 170
    .line 171
    iput-object v0, p0, LA/f;->j:Ljava/lang/Object;

    .line 172
    .line 173
    return-void

    .line 174
    nop

    .line 175
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
