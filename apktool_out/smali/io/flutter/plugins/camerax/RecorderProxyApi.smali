.class Lio/flutter/plugins/camerax/RecorderProxyApi;
.super Lio/flutter/plugins/camerax/PigeonApiRecorder;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lio/flutter/plugins/camerax/ProxyApiRegistrar;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/flutter/plugins/camerax/PigeonApiRecorder;-><init>(Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getAspectRatio(Lc0/K;)J
    .locals 2

    .line 1
    iget-object p1, p1, Lc0/K;->E:LB/F;

    .line 2
    .line 3
    invoke-static {p1}, Lc0/K;->o(LB/F;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lc0/q;

    .line 8
    .line 9
    iget-object p1, p1, Lc0/q;->a:Lc0/h0;

    .line 10
    .line 11
    iget p1, p1, Lc0/h0;->c:I

    .line 12
    .line 13
    int-to-long v0, p1

    .line 14
    return-wide v0
.end method

.method public bridge synthetic getPigeonRegistrar()Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/flutter/plugins/camerax/RecorderProxyApi;->getPigeonRegistrar()Lio/flutter/plugins/camerax/ProxyApiRegistrar;

    move-result-object v0

    return-object v0
.end method

.method public getPigeonRegistrar()Lio/flutter/plugins/camerax/ProxyApiRegistrar;
    .locals 1

    .line 2
    invoke-super {p0}, Lio/flutter/plugins/camerax/PigeonApiRecorder;->getPigeonRegistrar()Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;

    move-result-object v0

    check-cast v0, Lio/flutter/plugins/camerax/ProxyApiRegistrar;

    return-object v0
.end method

.method public getQualitySelector(Lc0/K;)Lc0/y;
    .locals 0

    .line 1
    iget-object p1, p1, Lc0/K;->E:LB/F;

    .line 2
    .line 3
    invoke-static {p1}, Lc0/K;->o(LB/F;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lc0/q;

    .line 8
    .line 9
    iget-object p1, p1, Lc0/q;->a:Lc0/h0;

    .line 10
    .line 11
    iget-object p1, p1, Lc0/h0;->a:Lc0/y;

    .line 12
    .line 13
    return-object p1
.end method

.method public getTargetVideoEncodingBitRate(Lc0/K;)J
    .locals 2

    .line 1
    iget-object p1, p1, Lc0/K;->E:LB/F;

    .line 2
    .line 3
    invoke-static {p1}, Lc0/K;->o(LB/F;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lc0/q;

    .line 8
    .line 9
    iget-object p1, p1, Lc0/q;->a:Lc0/h0;

    .line 10
    .line 11
    iget p1, p1, Lc0/h0;->b:I

    .line 12
    .line 13
    int-to-long v0, p1

    .line 14
    return-wide v0
.end method

.method public openTempFile(Ljava/lang/String;)Ljava/io/File;
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-object v0

    .line 7
    :catch_0
    move-exception p1

    .line 8
    goto :goto_0

    .line 9
    :catch_1
    move-exception p1

    .line 10
    :goto_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    throw v0
.end method

.method public pigeon_defaultConstructor(Ljava/lang/Long;Ljava/lang/Long;Lc0/y;)Lc0/K;
    .locals 7

    .line 1
    sget-object v2, Lc0/K;->s0:LC0/c;

    .line 2
    .line 3
    sget-object v4, Lc0/K;->u0:LC0/c;

    .line 4
    .line 5
    sget-object v5, Lc0/K;->v0:LC0/c;

    .line 6
    .line 7
    sget-object v0, Lc0/K;->r0:Lc0/q;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v1, LA/f;

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    const/4 v6, 0x0

    .line 16
    invoke-direct {v1, v3, v6}, LA/f;-><init>(IB)V

    .line 17
    .line 18
    .line 19
    sget-object v3, Lc0/a;->a:Lc0/a;

    .line 20
    .line 21
    iput-object v3, v1, LA/f;->h:Ljava/lang/Object;

    .line 22
    .line 23
    sget-object v3, Lc0/h0;->f:Lc0/h0;

    .line 24
    .line 25
    iput-object v3, v1, LA/f;->j:Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v3, -0x1

    .line 28
    iput v3, v1, LA/f;->i:I

    .line 29
    .line 30
    iget-object v3, v0, Lc0/q;->a:Lc0/h0;

    .line 31
    .line 32
    const-string v6, "videoSpec"

    .line 33
    .line 34
    invoke-static {v3, v6}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iput-object v3, v1, LA/f;->j:Ljava/lang/Object;

    .line 38
    .line 39
    iget-object v3, v0, Lc0/q;->b:Lc0/a;

    .line 40
    .line 41
    const-string v6, "audioSpec"

    .line 42
    .line 43
    invoke-static {v3, v6}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iput-object v3, v1, LA/f;->h:Ljava/lang/Object;

    .line 47
    .line 48
    iget v0, v0, Lc0/q;->c:I

    .line 49
    .line 50
    iput v0, v1, LA/f;->i:I

    .line 51
    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Long;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    new-instance v0, Lc0/F;

    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    invoke-direct {v0, p1, v3}, Lc0/F;-><init>(II)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v0}, LA/f;->e(LB0/a;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    if-eqz p2, :cond_2

    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/Long;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-lez p1, :cond_1

    .line 74
    .line 75
    new-instance p2, Lc0/F;

    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    invoke-direct {p2, p1, v0}, Lc0/F;-><init>(II)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, p2}, LA/f;->e(LB0/a;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 86
    .line 87
    const-string p3, "The requested target bitrate "

    .line 88
    .line 89
    const-string v0, " is not supported. Target bitrate must be greater than 0."

    .line 90
    .line 91
    invoke-static {p1, p3, v0}, Lq/B;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p2

    .line 99
    :cond_2
    :goto_0
    if-eqz p3, :cond_3

    .line 100
    .line 101
    new-instance p1, LV/r;

    .line 102
    .line 103
    const/4 p2, 0x2

    .line 104
    invoke-direct {p1, p3, p2}, LV/r;-><init>(Ljava/lang/Object;I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, p1}, LA/f;->e(LB0/a;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    new-instance v0, Lc0/K;

    .line 111
    .line 112
    move-object p1, v1

    .line 113
    new-instance v1, Lc0/q;

    .line 114
    .line 115
    iget-object p2, p1, LA/f;->j:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p2, Lc0/h0;

    .line 118
    .line 119
    iget-object p3, p1, LA/f;->h:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p3, Lc0/a;

    .line 122
    .line 123
    iget p1, p1, LA/f;->i:I

    .line 124
    .line 125
    invoke-direct {v1, p2, p3, p1}, Lc0/q;-><init>(Lc0/h0;Lc0/a;I)V

    .line 126
    .line 127
    .line 128
    move-object v3, v2

    .line 129
    invoke-direct/range {v0 .. v5}, Lc0/K;-><init>(Lc0/q;LC0/c;LC0/c;LC0/c;LC0/c;)V

    .line 130
    .line 131
    .line 132
    return-object v0
.end method

.method public prepareRecording(Lc0/K;Ljava/lang/String;)Lc0/u;
    .locals 7

    .line 1
    invoke-virtual {p0, p2}, Lio/flutter/plugins/camerax/RecorderProxyApi;->openTempFile(Ljava/lang/String;)Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v5

    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    const-string v0, "File can\'t be null."

    .line 12
    .line 13
    invoke-static {v5, v0}, LF/e;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v6, Lc0/p;

    .line 17
    .line 18
    const-string v0, ""

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    new-instance v0, Lc0/d;

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    invoke-direct/range {v0 .. v5}, Lc0/d;-><init>(JJLjava/io/File;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {v6, v0}, Lc0/p;-><init>(Lc0/d;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lio/flutter/plugins/camerax/RecorderProxyApi;->getPigeonRegistrar()Lio/flutter/plugins/camerax/ProxyApiRegistrar;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p2}, Lio/flutter/plugins/camerax/ProxyApiRegistrar;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    new-instance v0, Lc0/u;

    .line 54
    .line 55
    invoke-direct {v0, p2, p1, v6}, Lc0/u;-><init>(Landroid/content/Context;Lc0/K;Lc0/p;)V

    .line 56
    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string p2, "Missing required properties:"

    .line 62
    .line 63
    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p1
.end method
