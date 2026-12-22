.class Lio/flutter/plugins/camerax/ImageCaptureProxyApi;
.super Lio/flutter/plugins/camerax/PigeonApiImageCapture;
.source "SourceFile"


# static fields
.field static final JPG_FILE_TYPE:Ljava/lang/String; = ".jpg"

.field static final TEMPORARY_FILE_NAME:Ljava/lang/String; = "CAP"


# direct methods
.method public constructor <init>(Lio/flutter/plugins/camerax/ProxyApiRegistrar;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/flutter/plugins/camerax/PigeonApiImageCapture;-><init>(Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public createImageCaptureOutputFileOptions(Ljava/io/File;)LF/o0;
    .locals 1

    .line 1
    new-instance v0, LF/o0;

    .line 2
    .line 3
    invoke-direct {v0, p1}, LF/o0;-><init>(Ljava/io/File;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public createOnImageSavedCallback(Ljava/io/File;Lio/flutter/plugins/camerax/SystemServicesManager;LV2/l;)LF/n0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Lio/flutter/plugins/camerax/SystemServicesManager;",
            "LV2/l;",
            ")",
            "LF/n0;"
        }
    .end annotation

    .line 1
    new-instance v0, Lio/flutter/plugins/camerax/ImageCaptureProxyApi$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p3, p2}, Lio/flutter/plugins/camerax/ImageCaptureProxyApi$1;-><init>(Lio/flutter/plugins/camerax/ImageCaptureProxyApi;Ljava/io/File;LV2/l;Lio/flutter/plugins/camerax/SystemServicesManager;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getImageCaptureExceptionDescription(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_3

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p1, v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    const-string p1, "An unknown error has occurred while attempting to take a picture. Check the logs for more details."

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    const-string p1, "The ImageCapture use case was bound to an invalid camera by the Flutter camera plugin. If you see this error, please file an issue if you cannot find one that already exists: https://github.com/flutter/flutter/issues/."

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_1
    const-string p1, "Image capture failed due to the camera being closed."

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_2
    const-string p1, "The camera framework failed to fulfill the image capture request."

    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_3
    const-string p1, "An error occurred while attempting to save the captured image to a file."

    .line 26
    .line 27
    return-object p1
.end method

.method public bridge synthetic getPigeonRegistrar()Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/flutter/plugins/camerax/ImageCaptureProxyApi;->getPigeonRegistrar()Lio/flutter/plugins/camerax/ProxyApiRegistrar;

    move-result-object v0

    return-object v0
.end method

.method public getPigeonRegistrar()Lio/flutter/plugins/camerax/ProxyApiRegistrar;
    .locals 1

    .line 2
    invoke-super {p0}, Lio/flutter/plugins/camerax/PigeonApiImageCapture;->getPigeonRegistrar()Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;

    move-result-object v0

    check-cast v0, Lio/flutter/plugins/camerax/ProxyApiRegistrar;

    return-object v0
.end method

.method public pigeon_defaultConstructor(LY/c;Ljava/lang/Long;Lio/flutter/plugins/camerax/CameraXFlashMode;Ljava/lang/Long;)LF/r0;
    .locals 3

    .line 1
    new-instance v0, LF/a0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, LF/a0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, v0, LF/a0;->b:LL/w0;

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Long;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    sget-object v2, LL/o0;->j:LL/h;

    .line 16
    .line 17
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {v1, v2, p2}, LL/w0;->A(LL/h;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    const/4 p2, 0x1

    .line 25
    if-eqz p3, :cond_4

    .line 26
    .line 27
    sget-object v2, Lio/flutter/plugins/camerax/ImageCaptureProxyApi$2;->$SwitchMap$io$flutter$plugins$camerax$CameraXFlashMode:[I

    .line 28
    .line 29
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    aget p3, v2, p3

    .line 34
    .line 35
    if-eq p3, p2, :cond_3

    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    if-eq p3, v2, :cond_2

    .line 39
    .line 40
    const/4 v2, 0x3

    .line 41
    if-eq p3, v2, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    sget-object p3, LL/m0;->P:LL/h;

    .line 45
    .line 46
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v1, p3, v2}, LL/w0;->A(LL/h;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    sget-object p3, LL/m0;->P:LL/h;

    .line 55
    .line 56
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v1, p3, v2}, LL/w0;->A(LL/h;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    sget-object p3, LL/m0;->P:LL/h;

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v1, p3, v2}, LL/w0;->A(LL/h;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_4
    :goto_0
    if-eqz p1, :cond_5

    .line 75
    .line 76
    sget-object p3, LL/o0;->q:LL/h;

    .line 77
    .line 78
    invoke-virtual {v1, p3, p1}, LL/w0;->A(LL/h;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_5
    if-eqz p4, :cond_6

    .line 82
    .line 83
    invoke-virtual {p4}, Ljava/lang/Long;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    const/16 p3, 0x64

    .line 88
    .line 89
    const-string p4, "jpegQuality"

    .line 90
    .line 91
    invoke-static {p4, p1, p2, p3}, LF/e;->n(Ljava/lang/String;III)V

    .line 92
    .line 93
    .line 94
    sget-object p2, LL/m0;->W:LL/h;

    .line 95
    .line 96
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {v1, p2, p1}, LL/w0;->A(LL/h;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_6
    invoke-virtual {v0}, LF/a0;->c()LF/r0;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    return-object p1
.end method

.method public resolutionSelector(LF/r0;)LY/c;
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

.method public setFlashMode(LF/r0;Lio/flutter/plugins/camerax/CameraXFlashMode;)V
    .locals 7

    .line 1
    sget-object v0, Lio/flutter/plugins/camerax/ImageCaptureProxyApi$2;->$SwitchMap$io$flutter$plugins$camerax$CameraXFlashMode:[I

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    aget p2, v0, p2

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    const/4 v1, 0x2

    .line 11
    const/4 v2, -0x1

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eq p2, v3, :cond_2

    .line 14
    .line 15
    if-eq p2, v1, :cond_1

    .line 16
    .line 17
    if-eq p2, v0, :cond_0

    .line 18
    .line 19
    move p2, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p2, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move p2, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_2
    const/4 p2, 0x0

    .line 26
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const-string v4, "ImageCapture"

    .line 30
    .line 31
    new-instance v5, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v6, "setFlashMode: flashMode = "

    .line 34
    .line 35
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-static {v4, v5}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    if-eqz p2, :cond_7

    .line 49
    .line 50
    if-eq p2, v3, :cond_7

    .line 51
    .line 52
    if-eq p2, v1, :cond_7

    .line 53
    .line 54
    if-ne p2, v0, :cond_6

    .line 55
    .line 56
    iget-object v0, p1, LF/r0;->w:LR/h;

    .line 57
    .line 58
    iget-object v0, v0, LR/h;->a:LR/h;

    .line 59
    .line 60
    if-eqz v0, :cond_5

    .line 61
    .line 62
    invoke-virtual {p1}, LF/c1;->e()LL/F;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_7

    .line 67
    .line 68
    invoke-virtual {p1}, LF/c1;->e()LL/F;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    invoke-interface {v0}, LF/n;->b()LF/w;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-interface {v0}, LF/w;->c()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    :cond_3
    if-nez v2, :cond_4

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 86
    .line 87
    const-string p2, "Not a front camera despite setting FLASH_MODE_SCREEN"

    .line 88
    .line 89
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw p1

    .line 93
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 94
    .line 95
    const-string p2, "A ScreenFlash instance is required for FLASH_MODE_SCREEN but was not found. If value from PreviewView.getScreenFlash() is set to ImageCapture.setScreenFlash(), ensure PreviewView.setScreenFlashWindow() is invoked first."

    .line 96
    .line 97
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p1

    .line 101
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 102
    .line 103
    const-string v0, "Invalid flash mode: "

    .line 104
    .line 105
    invoke-static {p2, v0}, LA/i;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw p1

    .line 113
    :cond_7
    :goto_1
    iget-object v0, p1, LF/r0;->s:Ljava/util/concurrent/atomic/AtomicReference;

    .line 114
    .line 115
    monitor-enter v0

    .line 116
    :try_start_0
    iput p2, p1, LF/r0;->u:I

    .line 117
    .line 118
    invoke-virtual {p1}, LF/r0;->M()V

    .line 119
    .line 120
    .line 121
    monitor-exit v0

    .line 122
    return-void

    .line 123
    :catchall_0
    move-exception p1

    .line 124
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    throw p1
.end method

.method public setTargetRotation(LF/r0;J)V
    .locals 1

    .line 1
    long-to-int p2, p2

    .line 2
    iget-object p3, p1, LF/c1;->i:LL/d1;

    .line 3
    .line 4
    check-cast p3, LL/o0;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-interface {p3, v0}, LL/o0;->v(I)I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    invoke-virtual {p1, p2}, LF/c1;->C(I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    iget-object v0, p1, LF/r0;->v:Landroid/util/Rational;

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    invoke-static {p3}, LE3/h;->I(I)I

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    invoke-static {p2}, LE3/h;->I(I)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    sub-int/2addr p2, p3

    .line 30
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    iget-object p3, p1, LF/r0;->v:Landroid/util/Rational;

    .line 35
    .line 36
    const/16 v0, 0x5a

    .line 37
    .line 38
    if-eq p2, v0, :cond_1

    .line 39
    .line 40
    const/16 v0, 0x10e

    .line 41
    .line 42
    if-ne p2, v0, :cond_0

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    new-instance p2, Landroid/util/Rational;

    .line 46
    .line 47
    invoke-virtual {p3}, Landroid/util/Rational;->getNumerator()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {p3}, Landroid/util/Rational;->getDenominator()I

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    invoke-direct {p2, v0, p3}, Landroid/util/Rational;-><init>(II)V

    .line 56
    .line 57
    .line 58
    :goto_0
    move-object p3, p2

    .line 59
    goto :goto_2

    .line 60
    :cond_1
    :goto_1
    if-nez p3, :cond_2

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    new-instance p2, Landroid/util/Rational;

    .line 64
    .line 65
    invoke-virtual {p3}, Landroid/util/Rational;->getDenominator()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-virtual {p3}, Landroid/util/Rational;->getNumerator()I

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    invoke-direct {p2, v0, p3}, Landroid/util/Rational;-><init>(II)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :goto_2
    iput-object p3, p1, LF/r0;->v:Landroid/util/Rational;

    .line 78
    .line 79
    :cond_3
    return-void
.end method

.method public takePicture(LF/r0;Lio/flutter/plugins/camerax/SystemServicesManager;LV2/l;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LF/r0;",
            "Lio/flutter/plugins/camerax/SystemServicesManager;",
            "LV2/l;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lio/flutter/plugins/camerax/ImageCaptureProxyApi;->getPigeonRegistrar()Lio/flutter/plugins/camerax/ProxyApiRegistrar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lio/flutter/plugins/camerax/ProxyApiRegistrar;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :try_start_0
    const-string v1, "CAP"

    .line 14
    .line 15
    const-string v2, ".jpg"

    .line 16
    .line 17
    invoke-static {v1, v2, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 18
    .line 19
    .line 20
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    invoke-virtual {p0, v0}, Lio/flutter/plugins/camerax/ImageCaptureProxyApi;->createImageCaptureOutputFileOptions(Ljava/io/File;)LF/o0;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p0, v0, p2, p3}, Lio/flutter/plugins/camerax/ImageCaptureProxyApi;->createOnImageSavedCallback(Ljava/io/File;Lio/flutter/plugins/camerax/SystemServicesManager;LV2/l;)LF/n0;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p0}, Lio/flutter/plugins/camerax/ImageCaptureProxyApi;->getPigeonRegistrar()Lio/flutter/plugins/camerax/ProxyApiRegistrar;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-virtual {p3}, Lio/flutter/plugins/camerax/ProxyApiRegistrar;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    invoke-static {p3}, La/a;->t(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    invoke-virtual {p1, v1, p3, p2}, LF/r0;->L(LF/o0;Ljava/util/concurrent/Executor;LF/n0;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :catch_0
    move-exception p1

    .line 46
    goto :goto_0

    .line 47
    :catch_1
    move-exception p1

    .line 48
    :goto_0
    invoke-static {p1, p3}, Lio/flutter/plugins/camerax/ResultCompat;->failure(Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
