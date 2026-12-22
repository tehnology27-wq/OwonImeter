.class public final Lz/V1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz/A0;


# instance fields
.field public final g:Lz/f;

.field public final h:Ljava/lang/Object;

.field public i:Z


# direct methods
.method public constructor <init>(Lz/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz/V1;->g:Lz/f;

    .line 5
    .line 6
    new-instance p1, Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lz/V1;->h:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final C(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz/V1;->g:Lz/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lz/f;->C(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final G(Ljava/util/ArrayList;Lz/y0;)Z
    .locals 2

    .line 1
    const-string v0, "stateCallback"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lz/V1;->h:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-boolean v1, p0, Lz/V1;->i:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const-string p1, "CXCP"

    .line 14
    .line 15
    const-string v1, "createCaptureSessionByOutputConfigurations failed: Virtual device disconnected"

    .line 16
    .line 17
    invoke-static {p1, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    check-cast p2, Lz/h1;

    .line 21
    .line 22
    invoke-virtual {p2}, Lz/h1;->b()V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    iget-object v1, p0, Lz/V1;->g:Lz/f;

    .line 30
    .line 31
    invoke-virtual {v1, p1, p2}, Lz/f;->G(Ljava/util/ArrayList;Lz/y0;)Z

    .line 32
    .line 33
    .line 34
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    :goto_0
    monitor-exit v0

    .line 36
    return p1

    .line 37
    :goto_1
    monitor-exit v0

    .line 38
    throw p1
.end method

.method public final H(Ljava/util/List;Lz/y0;)Z
    .locals 2

    .line 1
    const-string v0, "stateCallback"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lz/V1;->h:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-boolean v1, p0, Lz/V1;->i:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const-string p1, "CXCP"

    .line 14
    .line 15
    const-string v1, "createCaptureSession failed: Virtual device disconnected"

    .line 16
    .line 17
    invoke-static {p1, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    invoke-interface {p2}, Lz/U1;->b()V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    iget-object v1, p0, Lz/V1;->g:Lz/f;

    .line 28
    .line 29
    invoke-virtual {v1, p1, p2}, Lz/f;->H(Ljava/util/List;Lz/y0;)Z

    .line 30
    .line 31
    .line 32
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    :goto_0
    monitor-exit v0

    .line 34
    return p1

    .line 35
    :goto_1
    monitor-exit v0

    .line 36
    throw p1
.end method

.method public final I()V
    .locals 1

    .line 1
    iget-object v0, p0, Lz/V1;->g:Lz/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lz/f;->I()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final S(Lz/m1;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lz/V1;->h:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lz/V1;->i:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const-string v1, "CXCP"

    .line 9
    .line 10
    const-string v2, "createExtensionSession failed: Virtual device disconnected"

    .line 11
    .line 12
    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    iget-object p1, p1, Lz/m1;->g:Lz/n1;

    .line 16
    .line 17
    invoke-virtual {p1}, Lz/n1;->b()V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object v1, p0, Lz/V1;->g:Lz/f;

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Lz/f;->S(Lz/m1;)Z

    .line 27
    .line 28
    .line 29
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    :goto_0
    monitor-exit v0

    .line 31
    return p1

    .line 32
    :goto_1
    monitor-exit v0

    .line 33
    throw p1
.end method

.method public final U(I)Landroid/hardware/camera2/CaptureRequest$Builder;
    .locals 2

    .line 1
    iget-object v0, p0, Lz/V1;->h:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lz/V1;->i:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const-string p1, "CXCP"

    .line 9
    .line 10
    const-string v1, "createCaptureRequest failed: Virtual device disconnected"

    .line 11
    .line 12
    invoke-static {p1, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget-object v1, p0, Lz/V1;->g:Lz/f;

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Lz/f;->U(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    :goto_0
    monitor-exit v0

    .line 26
    return-object p1

    .line 27
    :goto_1
    monitor-exit v0

    .line 28
    throw p1
.end method

.method public final X(Lz/Q1;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lz/V1;->h:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lz/V1;->i:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const-string v1, "CXCP"

    .line 9
    .line 10
    const-string v2, "createCaptureSession failed: Virtual device disconnected"

    .line 11
    .line 12
    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    iget-object p1, p1, Lz/Q1;->e:Lz/y0;

    .line 16
    .line 17
    invoke-interface {p1}, Lz/U1;->b()V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object v1, p0, Lz/V1;->g:Lz/f;

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Lz/f;->X(Lz/Q1;)Z

    .line 27
    .line 28
    .line 29
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    :goto_0
    monitor-exit v0

    .line 31
    return p1

    .line 32
    :goto_1
    monitor-exit v0

    .line 33
    throw p1
.end method

.method public final m(Ljava/util/ArrayList;Lz/y0;)Z
    .locals 2

    .line 1
    const-string v0, "stateCallback"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lz/V1;->h:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-boolean v1, p0, Lz/V1;->i:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const-string p1, "CXCP"

    .line 14
    .line 15
    const-string v1, "createConstrainedHighSpeedCaptureSession failed: Virtual device disconnected"

    .line 16
    .line 17
    invoke-static {p1, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    check-cast p2, Lz/h1;

    .line 21
    .line 22
    invoke-virtual {p2}, Lz/h1;->b()V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    iget-object v1, p0, Lz/V1;->g:Lz/f;

    .line 30
    .line 31
    invoke-virtual {v1, p1, p2}, Lz/f;->m(Ljava/util/ArrayList;Lz/y0;)Z

    .line 32
    .line 33
    .line 34
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    :goto_0
    monitor-exit v0

    .line 36
    return p1

    .line 37
    :goto_1
    monitor-exit v0

    .line 38
    throw p1
.end method

.method public final q()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lz/V1;->g:Lz/f;

    .line 2
    .line 3
    iget-object v0, v0, Lz/f;->i:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public final t(Landroid/hardware/camera2/params/InputConfiguration;Ljava/util/ArrayList;Lz/y0;)Z
    .locals 2

    .line 1
    const-string v0, "stateCallback"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lz/V1;->h:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-boolean v1, p0, Lz/V1;->i:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const-string p1, "CXCP"

    .line 14
    .line 15
    const-string p2, "createReprocessableCaptureSession failed: Virtual device disconnected"

    .line 16
    .line 17
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    check-cast p3, Lz/h1;

    .line 21
    .line 22
    invoke-virtual {p3}, Lz/h1;->b()V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    iget-object v1, p0, Lz/V1;->g:Lz/f;

    .line 30
    .line 31
    invoke-virtual {v1, p1, p2, p3}, Lz/f;->t(Landroid/hardware/camera2/params/InputConfiguration;Ljava/util/ArrayList;Lz/y0;)Z

    .line 32
    .line 33
    .line 34
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    :goto_0
    monitor-exit v0

    .line 36
    return p1

    .line 37
    :goto_1
    monitor-exit v0

    .line 38
    throw p1
.end method

.method public final v(Landroid/hardware/camera2/TotalCaptureResult;)Landroid/hardware/camera2/CaptureRequest$Builder;
    .locals 2

    .line 1
    iget-object v0, p0, Lz/V1;->h:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lz/V1;->i:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const-string p1, "CXCP"

    .line 9
    .line 10
    const-string v1, "createReprocessCaptureRequest failed: Virtual device disconnected"

    .line 11
    .line 12
    invoke-static {p1, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget-object v1, p0, Lz/V1;->g:Lz/f;

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Lz/f;->v(Landroid/hardware/camera2/TotalCaptureResult;)Landroid/hardware/camera2/CaptureRequest$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    :goto_0
    monitor-exit v0

    .line 26
    return-object p1

    .line 27
    :goto_1
    monitor-exit v0

    .line 28
    throw p1
.end method

.method public final w(Lz/o1;Ljava/util/ArrayList;Lz/y0;)Z
    .locals 2

    .line 1
    const-string v0, "stateCallback"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lz/V1;->h:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-boolean v1, p0, Lz/V1;->i:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const-string p1, "CXCP"

    .line 14
    .line 15
    const-string p2, "createReprocessableCaptureSessionByConfigurations failed: Virtual device disconnected"

    .line 16
    .line 17
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    check-cast p3, Lz/h1;

    .line 21
    .line 22
    invoke-virtual {p3}, Lz/h1;->b()V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    iget-object v1, p0, Lz/V1;->g:Lz/f;

    .line 30
    .line 31
    invoke-virtual {v1, p1, p2, p3}, Lz/f;->w(Lz/o1;Ljava/util/ArrayList;Lz/y0;)Z

    .line 32
    .line 33
    .line 34
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    :goto_0
    monitor-exit v0

    .line 36
    return p1

    .line 37
    :goto_1
    monitor-exit v0

    .line 38
    throw p1
.end method

.method public final x(Lkotlin/jvm/internal/d;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lz/V1;->g:Lz/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lz/f;->x(Lkotlin/jvm/internal/d;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final y()V
    .locals 1

    .line 1
    iget-object v0, p0, Lz/V1;->g:Lz/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lz/f;->y()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
