.class Lio/flutter/plugins/camerax/ImageAnalysisProxyApi;
.super Lio/flutter/plugins/camerax/PigeonApiImageAnalysis;
.source "SourceFile"


# static fields
.field static final CLEAR_FINALIZED_WEAK_REFERENCES_INTERVAL_FOR_IMAGE_ANALYSIS:J = 0x3e8L


# direct methods
.method public constructor <init>(Lio/flutter/plugins/camerax/ProxyApiRegistrar;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/flutter/plugins/camerax/PigeonApiImageAnalysis;-><init>(Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public clearAnalyzer(LF/d0;)V
    .locals 3

    .line 1
    iget-object v0, p1, LF/d0;->r:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p1, LF/d0;->s:LF/g0;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1, v2, v2}, LF/g0;->i(Ljava/util/concurrent/Executor;LF/Y;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    :goto_0
    iget-object v1, p1, LF/d0;->u:LF/Y;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    iput v1, p1, LF/c1;->e:I

    .line 21
    .line 22
    invoke-virtual {p1}, LF/c1;->s()V

    .line 23
    .line 24
    .line 25
    :cond_1
    iput-object v2, p1, LF/d0;->t:Ljava/util/concurrent/Executor;

    .line 26
    .line 27
    iput-object v2, p1, LF/d0;->u:LF/Y;

    .line 28
    .line 29
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    invoke-virtual {p0}, Lio/flutter/plugins/camerax/ImageAnalysisProxyApi;->getPigeonRegistrar()Lio/flutter/plugins/camerax/ProxyApiRegistrar;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->getInstanceManager()Lio/flutter/plugins/camerax/CameraXLibraryPigeonInstanceManager;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0}, Lio/flutter/plugins/camerax/ImageAnalysisProxyApi;->getPigeonRegistrar()Lio/flutter/plugins/camerax/ProxyApiRegistrar;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lio/flutter/plugins/camerax/ProxyApiRegistrar;->getDefaultClearFinalizedWeakReferencesInterval()J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    invoke-virtual {p1, v0, v1}, Lio/flutter/plugins/camerax/CameraXLibraryPigeonInstanceManager;->setClearFinalizedWeakReferencesInterval(J)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    throw p1
.end method

.method public bridge synthetic getPigeonRegistrar()Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/flutter/plugins/camerax/ImageAnalysisProxyApi;->getPigeonRegistrar()Lio/flutter/plugins/camerax/ProxyApiRegistrar;

    move-result-object v0

    return-object v0
.end method

.method public getPigeonRegistrar()Lio/flutter/plugins/camerax/ProxyApiRegistrar;
    .locals 1

    .line 2
    invoke-super {p0}, Lio/flutter/plugins/camerax/PigeonApiImageAnalysis;->getPigeonRegistrar()Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;

    move-result-object v0

    check-cast v0, Lio/flutter/plugins/camerax/ProxyApiRegistrar;

    return-object v0
.end method

.method public pigeon_defaultConstructor(LY/c;Ljava/lang/Long;Landroid/util/Range;Ljava/lang/Long;)LF/d0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LY/c;",
            "Ljava/lang/Long;",
            "Landroid/util/Range<",
            "*>;",
            "Ljava/lang/Long;",
            ")",
            "LF/d0;"
        }
    .end annotation

    .line 1
    new-instance v0, LF/a0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LF/a0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, v0, LF/a0;->b:LL/w0;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    sget-object v1, LL/o0;->q:LL/h;

    .line 12
    .line 13
    invoke-virtual {v0, v1, p1}, LL/w0;->A(LL/h;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    if-eqz p2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Long;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    sget-object p2, LL/o0;->j:LL/h;

    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p2, p1}, LL/w0;->A(LL/h;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    if-eqz p4, :cond_2

    .line 32
    .line 33
    invoke-virtual {p4}, Ljava/lang/Long;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    sget-object p2, LL/l0;->R:LL/h;

    .line 38
    .line 39
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v0, p2, p1}, LL/w0;->A(LL/h;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    if-eqz p3, :cond_3

    .line 47
    .line 48
    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 49
    .line 50
    const-string p2, "key"

    .line 51
    .line 52
    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, La/a;->k(Landroid/hardware/camera2/CaptureRequest$Key;)LL/h;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    sget-object p2, LL/Y;->g:LL/Y;

    .line 60
    .line 61
    invoke-virtual {v0, p1, p2, p3}, LL/w0;->z(LL/h;LL/Y;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    new-instance p1, LL/l0;

    .line 65
    .line 66
    invoke-static {v0}, LL/B0;->w(LL/Z;)LL/B0;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-direct {p1, p2}, LL/l0;-><init>(LL/B0;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1}, LL/o0;->n(LL/o0;)V

    .line 74
    .line 75
    .line 76
    new-instance p2, LF/d0;

    .line 77
    .line 78
    invoke-direct {p2, p1}, LF/d0;-><init>(LL/l0;)V

    .line 79
    .line 80
    .line 81
    return-object p2
.end method

.method public resolutionSelector(LF/d0;)LY/c;
    .locals 0

    .line 1
    iget-object p1, p1, LF/c1;->i:LL/d1;

    .line 2
    .line 3
    check-cast p1, LL/o0;

    .line 4
    .line 5
    invoke-interface {p1}, LL/o0;->q()LY/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public setAnalyzer(LF/d0;LF/Y;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lio/flutter/plugins/camerax/ImageAnalysisProxyApi;->getPigeonRegistrar()Lio/flutter/plugins/camerax/ProxyApiRegistrar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;->getInstanceManager()Lio/flutter/plugins/camerax/CameraXLibraryPigeonInstanceManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-wide/16 v1, 0x3e8

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lio/flutter/plugins/camerax/CameraXLibraryPigeonInstanceManager;->setClearFinalizedWeakReferencesInterval(J)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lio/flutter/plugins/camerax/ImageAnalysisProxyApi;->getPigeonRegistrar()Lio/flutter/plugins/camerax/ProxyApiRegistrar;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lio/flutter/plugins/camerax/ProxyApiRegistrar;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, La/a;->t(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p1, LF/d0;->r:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter v1

    .line 29
    :try_start_0
    iget-object v2, p1, LF/d0;->s:LF/g0;

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    new-instance v3, LF/V;

    .line 34
    .line 35
    invoke-direct {v3, p2}, LF/V;-><init>(LF/Y;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v0, v3}, LF/g0;->i(Ljava/util/concurrent/Executor;LF/Y;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    :goto_0
    iget-object v2, p1, LF/d0;->u:LF/Y;

    .line 45
    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    iput v2, p1, LF/c1;->e:I

    .line 50
    .line 51
    invoke-virtual {p1}, LF/c1;->s()V

    .line 52
    .line 53
    .line 54
    :cond_1
    iput-object v0, p1, LF/d0;->t:Ljava/util/concurrent/Executor;

    .line 55
    .line 56
    iput-object p2, p1, LF/d0;->u:LF/Y;

    .line 57
    .line 58
    monitor-exit v1

    .line 59
    return-void

    .line 60
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    throw p1
.end method

.method public setTargetRotation(LF/d0;J)V
    .locals 0

    .line 1
    long-to-int p2, p2

    .line 2
    invoke-virtual {p1, p2}, LF/c1;->C(I)Z

    .line 3
    .line 4
    .line 5
    move-result p2

    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, LF/d0;->K()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
