.class Lio/flutter/plugins/camerax/VideoCaptureProxyApi;
.super Lio/flutter/plugins/camerax/PigeonApiVideoCapture;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lio/flutter/plugins/camerax/ProxyApiRegistrar;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/flutter/plugins/camerax/PigeonApiVideoCapture;-><init>(Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getOutput(Lc0/V;)Lc0/Z;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc0/V;",
            ")",
            "Lc0/Z;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lc0/V;->O()Lc0/Z;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public setTargetRotation(Lc0/V;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc0/V;",
            "J)V"
        }
    .end annotation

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
    invoke-virtual {p1}, Lc0/V;->S()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public withOutput(Lc0/Z;Landroid/util/Range;)Lc0/V;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc0/Z;",
            "Landroid/util/Range<",
            "*>;)",
            "Lc0/V;"
        }
    .end annotation

    .line 1
    new-instance v0, LF/a0;

    .line 2
    .line 3
    invoke-direct {v0, p1}, LF/a0;-><init>(Lc0/Z;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, v0, LF/a0;->b:LL/w0;

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 11
    .line 12
    const-string v1, "key"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, La/a;->k(Landroid/hardware/camera2/CaptureRequest$Key;)LL/h;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, LL/Y;->g:LL/Y;

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1, p2}, LL/w0;->z(LL/h;LL/Y;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    new-instance p2, Lc0/V;

    .line 27
    .line 28
    new-instance v0, Ld0/a;

    .line 29
    .line 30
    invoke-static {p1}, LL/B0;->w(LL/Z;)LL/B0;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {v0, p1}, Ld0/a;-><init>(LL/B0;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p2, v0}, Lc0/V;-><init>(Ld0/a;)V

    .line 38
    .line 39
    .line 40
    return-object p2
.end method
