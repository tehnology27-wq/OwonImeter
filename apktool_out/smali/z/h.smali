.class public final Lz/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz/z0;
.implements Ly/r0;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final g:Lz/A0;

.field public final h:Landroid/hardware/camera2/CameraExtensionSession;

.field public final i:Lz/t0;

.field public final j:Ljava/util/concurrent/Executor;

.field public final k:Le3/c;

.field public final l:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lz/f;Landroid/hardware/camera2/CameraExtensionSession;Lz/t0;LP/a;)V
    .locals 1

    .line 1
    const-string v0, "device"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "cameraErrorListener"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "callbackExecutor"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lz/h;->g:Lz/A0;

    .line 20
    .line 21
    iput-object p2, p0, Lz/h;->h:Landroid/hardware/camera2/CameraExtensionSession;

    .line 22
    .line 23
    iput-object p3, p0, Lz/h;->i:Lz/t0;

    .line 24
    .line 25
    iput-object p4, p0, Lz/h;->j:Ljava/util/concurrent/Executor;

    .line 26
    .line 27
    sget-object p1, Ly/p;->a:Le3/b;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    sget-object p2, Le3/b;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 33
    .line 34
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 35
    .line 36
    .line 37
    new-instance p1, Le3/c;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    const-wide/16 p2, 0x0

    .line 43
    .line 44
    iput-wide p2, p1, Le3/c;->a:J

    .line 45
    .line 46
    iput-object p1, p0, Lz/h;->k:Le3/c;

    .line 47
    .line 48
    new-instance p1, Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lz/h;->l:Ljava/util/HashMap;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final Q()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final Y(Landroid/hardware/camera2/CaptureRequest;Lz/f0;)Ljava/lang/Integer;
    .locals 7

    .line 1
    const-string v0, "request"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lz/h;->g:Lz/A0;

    .line 7
    .line 8
    invoke-interface {v0}, Lz/A0;->q()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    const/16 v2, 0x21

    .line 15
    .line 16
    iget-object v3, p0, Lz/h;->j:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    if-lt v1, v2, :cond_0

    .line 19
    .line 20
    :try_start_1
    iget-object v1, p0, Lz/h;->h:Landroid/hardware/camera2/CameraExtensionSession;

    .line 21
    .line 22
    new-instance v2, Lz/g;

    .line 23
    .line 24
    invoke-direct {v2, p0, p2}, Lz/g;-><init>(Lz/h;Lz/f0;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1, p1, v3, v2}, Lh0/a;->b(Landroid/hardware/camera2/CameraExtensionSession;Landroid/hardware/camera2/CaptureRequest;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraExtensionSession$ExtensionCaptureCallback;)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception p1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    iget-object v1, p0, Lz/h;->h:Landroid/hardware/camera2/CameraExtensionSession;

    .line 35
    .line 36
    new-instance v2, Lz/g;

    .line 37
    .line 38
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 39
    .line 40
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-direct {v2, p0, p2, v4}, Lz/g;-><init>(Lz/h;Lz/f0;Ljava/util/LinkedHashMap;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v1, p1, v3, v2}, Lh0/a;->b(Landroid/hardware/camera2/CameraExtensionSession;Landroid/hardware/camera2/CaptureRequest;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraExtensionSession$ExtensionCaptureCallback;)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 54
    return-object p1

    .line 55
    :goto_1
    instance-of p2, p1, Landroid/hardware/camera2/CameraAccessException;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    const-string v2, "CXCP"

    .line 59
    .line 60
    iget-object v3, p0, Lz/h;->i:Lz/t0;

    .line 61
    .line 62
    if-eqz p2, :cond_6

    .line 63
    .line 64
    new-instance p2, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string v4, "Failed to execute call: Camera encountered an error: "

    .line 67
    .line 68
    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-static {v2, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    check-cast p1, Landroid/hardware/camera2/CameraAccessException;

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    const/4 v4, 0x1

    .line 92
    const/4 v5, 0x3

    .line 93
    if-eq p2, v4, :cond_4

    .line 94
    .line 95
    const/4 v6, 0x2

    .line 96
    if-eq p2, v6, :cond_3

    .line 97
    .line 98
    if-eq p2, v5, :cond_5

    .line 99
    .line 100
    const/4 v1, 0x4

    .line 101
    if-eq p2, v1, :cond_2

    .line 102
    .line 103
    const/4 v1, 0x5

    .line 104
    if-eq p2, v1, :cond_1

    .line 105
    .line 106
    new-instance p2, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const-string v1, "Unexpected CameraAccessException: "

    .line 109
    .line 110
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    const/16 v1, 0xb

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_1
    move v1, v6

    .line 127
    goto :goto_2

    .line 128
    :cond_2
    move v1, v4

    .line 129
    goto :goto_2

    .line 130
    :cond_3
    const/4 v1, 0x6

    .line 131
    goto :goto_2

    .line 132
    :cond_4
    move v1, v5

    .line 133
    :cond_5
    :goto_2
    invoke-virtual {v3, v0, v1, v4}, Lz/t0;->a(Ljava/lang/String;IZ)V

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_6
    instance-of p2, p1, Ljava/lang/IllegalArgumentException;

    .line 138
    .line 139
    if-nez p2, :cond_9

    .line 140
    .line 141
    instance-of p2, p1, Ljava/lang/SecurityException;

    .line 142
    .line 143
    if-nez p2, :cond_9

    .line 144
    .line 145
    instance-of p2, p1, Ljava/lang/UnsupportedOperationException;

    .line 146
    .line 147
    if-nez p2, :cond_9

    .line 148
    .line 149
    instance-of p2, p1, Ljava/lang/NullPointerException;

    .line 150
    .line 151
    if-eqz p2, :cond_7

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_7
    instance-of p2, p1, Ljava/lang/IllegalStateException;

    .line 155
    .line 156
    if-eqz p2, :cond_8

    .line 157
    .line 158
    const-string p1, "Failed to execute call: Camera may be closed"

    .line 159
    .line 160
    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_8
    throw p1

    .line 165
    :cond_9
    :goto_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    const-string v4, "Failed to execute call: Unexpected exception: "

    .line 168
    .line 169
    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 184
    .line 185
    .line 186
    const/16 p1, 0x9

    .line 187
    .line 188
    invoke-virtual {v3, v0, p1, v1}, Lz/t0;->a(Ljava/lang/String;IZ)V

    .line 189
    .line 190
    .line 191
    :goto_4
    const/4 p1, 0x0

    .line 192
    return-object p1
.end method

.method public final a0()Lz/A0;
    .locals 1

    .line 1
    iget-object v0, p0, Lz/h;->g:Lz/A0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lz/h;->h:Landroid/hardware/camera2/CameraExtensionSession;

    .line 2
    .line 3
    invoke-static {v0}, Lh0/a;->A(Landroid/hardware/camera2/CameraExtensionSession;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getInputSurface()Landroid/view/Surface;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final h(Ljava/util/List;Lz/f0;)Ljava/lang/Integer;
    .locals 1

    .line 1
    const-string v0, "requests"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/hardware/camera2/CaptureRequest;

    .line 21
    .line 22
    invoke-virtual {p0, v0, p2}, Lz/h;->o(Landroid/hardware/camera2/CaptureRequest;Lz/f0;)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    return-object p1
.end method

.method public final l(Ljava/util/List;Lz/f0;)Ljava/lang/Integer;
    .locals 2

    .line 1
    const-string v0, "requests"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, LI2/k;->o0(Ljava/util/List;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/hardware/camera2/CaptureRequest;

    .line 18
    .line 19
    invoke-virtual {p0, p1, p2}, Lz/h;->Y(Landroid/hardware/camera2/CaptureRequest;Lz/f0;)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string p2, "CameraExtensionSession does not support setRepeatingBurst for more than oneCaptureRequest"

    .line 27
    .line 28
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1
.end method

.method public final n(Ljava/util/List;)Z
    .locals 1

    .line 1
    const-string p1, "CXCP"

    .line 2
    .line 3
    const-string v0, "CameraExtensionSession does not support finalizeOutputConfigurations()"

    .line 4
    .line 5
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    return p1
.end method

.method public final o(Landroid/hardware/camera2/CaptureRequest;Lz/f0;)Ljava/lang/Integer;
    .locals 7

    .line 1
    const-string v0, "request"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lz/h;->g:Lz/A0;

    .line 7
    .line 8
    invoke-interface {v0}, Lz/A0;->q()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    const/16 v2, 0x21

    .line 15
    .line 16
    iget-object v3, p0, Lz/h;->j:Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    if-lt v1, v2, :cond_0

    .line 19
    .line 20
    :try_start_1
    iget-object v1, p0, Lz/h;->h:Landroid/hardware/camera2/CameraExtensionSession;

    .line 21
    .line 22
    new-instance v2, Lz/g;

    .line 23
    .line 24
    invoke-direct {v2, p0, p2}, Lz/g;-><init>(Lz/h;Lz/f0;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1, p1, v3, v2}, Lh0/a;->x(Landroid/hardware/camera2/CameraExtensionSession;Landroid/hardware/camera2/CaptureRequest;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraExtensionSession$ExtensionCaptureCallback;)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception p1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    iget-object v1, p0, Lz/h;->h:Landroid/hardware/camera2/CameraExtensionSession;

    .line 35
    .line 36
    new-instance v2, Lz/g;

    .line 37
    .line 38
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 39
    .line 40
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-direct {v2, p0, p2, v4}, Lz/g;-><init>(Lz/h;Lz/f0;Ljava/util/LinkedHashMap;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v1, p1, v3, v2}, Lh0/a;->x(Landroid/hardware/camera2/CameraExtensionSession;Landroid/hardware/camera2/CaptureRequest;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraExtensionSession$ExtensionCaptureCallback;)I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 54
    return-object p1

    .line 55
    :goto_1
    instance-of p2, p1, Landroid/hardware/camera2/CameraAccessException;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    const-string v2, "CXCP"

    .line 59
    .line 60
    iget-object v3, p0, Lz/h;->i:Lz/t0;

    .line 61
    .line 62
    if-eqz p2, :cond_6

    .line 63
    .line 64
    new-instance p2, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string v4, "Failed to execute call: Camera encountered an error: "

    .line 67
    .line 68
    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-static {v2, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    check-cast p1, Landroid/hardware/camera2/CameraAccessException;

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    const/4 v4, 0x1

    .line 92
    const/4 v5, 0x3

    .line 93
    if-eq p2, v4, :cond_4

    .line 94
    .line 95
    const/4 v6, 0x2

    .line 96
    if-eq p2, v6, :cond_3

    .line 97
    .line 98
    if-eq p2, v5, :cond_5

    .line 99
    .line 100
    const/4 v1, 0x4

    .line 101
    if-eq p2, v1, :cond_2

    .line 102
    .line 103
    const/4 v1, 0x5

    .line 104
    if-eq p2, v1, :cond_1

    .line 105
    .line 106
    new-instance p2, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const-string v1, "Unexpected CameraAccessException: "

    .line 109
    .line 110
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    const/16 v1, 0xb

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_1
    move v1, v6

    .line 127
    goto :goto_2

    .line 128
    :cond_2
    move v1, v4

    .line 129
    goto :goto_2

    .line 130
    :cond_3
    const/4 v1, 0x6

    .line 131
    goto :goto_2

    .line 132
    :cond_4
    move v1, v5

    .line 133
    :cond_5
    :goto_2
    invoke-virtual {v3, v0, v1, v4}, Lz/t0;->a(Ljava/lang/String;IZ)V

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_6
    instance-of p2, p1, Ljava/lang/IllegalArgumentException;

    .line 138
    .line 139
    if-nez p2, :cond_9

    .line 140
    .line 141
    instance-of p2, p1, Ljava/lang/SecurityException;

    .line 142
    .line 143
    if-nez p2, :cond_9

    .line 144
    .line 145
    instance-of p2, p1, Ljava/lang/UnsupportedOperationException;

    .line 146
    .line 147
    if-nez p2, :cond_9

    .line 148
    .line 149
    instance-of p2, p1, Ljava/lang/NullPointerException;

    .line 150
    .line 151
    if-eqz p2, :cond_7

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_7
    instance-of p2, p1, Ljava/lang/IllegalStateException;

    .line 155
    .line 156
    if-eqz p2, :cond_8

    .line 157
    .line 158
    const-string p1, "Failed to execute call: Camera may be closed"

    .line 159
    .line 160
    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_8
    throw p1

    .line 165
    :cond_9
    :goto_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    const-string v4, "Failed to execute call: Unexpected exception: "

    .line 168
    .line 169
    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 184
    .line 185
    .line 186
    const/16 p1, 0x9

    .line 187
    .line 188
    invoke-virtual {v3, v0, p1, v1}, Lz/t0;->a(Ljava/lang/String;IZ)V

    .line 189
    .line 190
    .line 191
    :goto_4
    const/4 p1, 0x0

    .line 192
    return-object p1
.end method

.method public final p()Z
    .locals 10

    .line 1
    iget-object v0, p0, Lz/h;->g:Lz/A0;

    .line 2
    .line 3
    invoke-interface {v0}, Lz/A0;->q()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    :try_start_0
    iget-object v3, p0, Lz/h;->h:Landroid/hardware/camera2/CameraExtensionSession;

    .line 10
    .line 11
    invoke-static {v3}, Lh0/a;->q(Landroid/hardware/camera2/CameraExtensionSession;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, LH2/k;->a:LH2/k;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    goto/16 :goto_3

    .line 17
    .line 18
    :catch_0
    move-exception v3

    .line 19
    instance-of v4, v3, Landroid/hardware/camera2/CameraAccessException;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    const-string v6, "CXCP"

    .line 23
    .line 24
    iget-object v7, p0, Lz/h;->i:Lz/t0;

    .line 25
    .line 26
    if-eqz v4, :cond_5

    .line 27
    .line 28
    new-instance v4, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v8, "Failed to execute call: Camera encountered an error: "

    .line 31
    .line 32
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-static {v6, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    check-cast v3, Landroid/hardware/camera2/CameraAccessException;

    .line 50
    .line 51
    invoke-virtual {v3}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    const/4 v8, 0x3

    .line 56
    if-eq v4, v2, :cond_4

    .line 57
    .line 58
    const/4 v9, 0x2

    .line 59
    if-eq v4, v9, :cond_3

    .line 60
    .line 61
    if-eq v4, v8, :cond_2

    .line 62
    .line 63
    const/4 v8, 0x4

    .line 64
    if-eq v4, v8, :cond_1

    .line 65
    .line 66
    const/4 v8, 0x5

    .line 67
    if-eq v4, v8, :cond_0

    .line 68
    .line 69
    new-instance v4, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string v8, "Unexpected CameraAccessException: "

    .line 72
    .line 73
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-static {v6, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    const/16 v8, 0xb

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    move v8, v9

    .line 90
    goto :goto_0

    .line 91
    :cond_1
    move v8, v2

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    move v8, v1

    .line 94
    goto :goto_0

    .line 95
    :cond_3
    const/4 v8, 0x6

    .line 96
    :cond_4
    :goto_0
    invoke-virtual {v7, v0, v8, v2}, Lz/t0;->a(Ljava/lang/String;IZ)V

    .line 97
    .line 98
    .line 99
    :goto_1
    move-object v0, v5

    .line 100
    goto :goto_3

    .line 101
    :cond_5
    instance-of v4, v3, Ljava/lang/IllegalArgumentException;

    .line 102
    .line 103
    if-nez v4, :cond_8

    .line 104
    .line 105
    instance-of v4, v3, Ljava/lang/SecurityException;

    .line 106
    .line 107
    if-nez v4, :cond_8

    .line 108
    .line 109
    instance-of v4, v3, Ljava/lang/UnsupportedOperationException;

    .line 110
    .line 111
    if-nez v4, :cond_8

    .line 112
    .line 113
    instance-of v4, v3, Ljava/lang/NullPointerException;

    .line 114
    .line 115
    if-eqz v4, :cond_6

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_6
    instance-of v0, v3, Ljava/lang/IllegalStateException;

    .line 119
    .line 120
    if-eqz v0, :cond_7

    .line 121
    .line 122
    const-string v0, "Failed to execute call: Camera may be closed"

    .line 123
    .line 124
    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_7
    throw v3

    .line 129
    :cond_8
    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    const-string v8, "Failed to execute call: Unexpected exception: "

    .line 132
    .line 133
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-static {v6, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    const/16 v3, 0x9

    .line 151
    .line 152
    invoke-virtual {v7, v0, v3, v1}, Lz/t0;->a(Ljava/lang/String;IZ)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :goto_3
    if-eqz v0, :cond_9

    .line 157
    .line 158
    move v1, v2

    .line 159
    :cond_9
    return v1
.end method

.method public final x(Lkotlin/jvm/internal/d;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lh0/a;->k()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/r;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Lkotlin/jvm/internal/d;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lz/h;->h:Landroid/hardware/camera2/CameraExtensionSession;

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return-object p1
.end method
