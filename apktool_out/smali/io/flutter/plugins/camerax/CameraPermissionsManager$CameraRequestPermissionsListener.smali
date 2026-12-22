.class final Lio/flutter/plugins/camerax/CameraPermissionsManager$CameraRequestPermissionsListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/flutter/plugin/common/PluginRegistry$RequestPermissionsResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/flutter/plugins/camerax/CameraPermissionsManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CameraRequestPermissionsListener"
.end annotation


# instance fields
.field alreadyCalled:Z

.field final callback:Lio/flutter/plugins/camerax/CameraPermissionsManager$ResultCallback;


# direct methods
.method public constructor <init>(Lio/flutter/plugins/camerax/CameraPermissionsManager$ResultCallback;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lio/flutter/plugins/camerax/CameraPermissionsManager$CameraRequestPermissionsListener;->alreadyCalled:Z

    .line 6
    .line 7
    iput-object p1, p0, Lio/flutter/plugins/camerax/CameraPermissionsManager$CameraRequestPermissionsListener;->callback:Lio/flutter/plugins/camerax/CameraPermissionsManager$ResultCallback;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)Z
    .locals 2

    .line 1
    iget-boolean p2, p0, Lio/flutter/plugins/camerax/CameraPermissionsManager$CameraRequestPermissionsListener;->alreadyCalled:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p2, :cond_4

    .line 5
    .line 6
    const/16 p2, 0x2644

    .line 7
    .line 8
    if-eq p1, p2, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lio/flutter/plugins/camerax/CameraPermissionsManager$CameraRequestPermissionsListener;->alreadyCalled:Z

    .line 13
    .line 14
    array-length p2, p3

    .line 15
    if-eqz p2, :cond_3

    .line 16
    .line 17
    aget p2, p3, v0

    .line 18
    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    array-length p2, p3

    .line 23
    if-le p2, p1, :cond_2

    .line 24
    .line 25
    aget p2, p3, p1

    .line 26
    .line 27
    if-eqz p2, :cond_2

    .line 28
    .line 29
    iget-object p2, p0, Lio/flutter/plugins/camerax/CameraPermissionsManager$CameraRequestPermissionsListener;->callback:Lio/flutter/plugins/camerax/CameraPermissionsManager$ResultCallback;

    .line 30
    .line 31
    new-instance p3, Lio/flutter/plugins/camerax/CameraPermissionsError;

    .line 32
    .line 33
    const-string v0, "AudioAccessDenied"

    .line 34
    .line 35
    const-string v1, "Audio access permission was denied."

    .line 36
    .line 37
    invoke-direct {p3, v0, v1}, Lio/flutter/plugins/camerax/CameraPermissionsError;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p2, p3}, Lio/flutter/plugins/camerax/CameraPermissionsManager$ResultCallback;->onResult(Lio/flutter/plugins/camerax/CameraPermissionsError;)V

    .line 41
    .line 42
    .line 43
    return p1

    .line 44
    :cond_2
    iget-object p2, p0, Lio/flutter/plugins/camerax/CameraPermissionsManager$CameraRequestPermissionsListener;->callback:Lio/flutter/plugins/camerax/CameraPermissionsManager$ResultCallback;

    .line 45
    .line 46
    const/4 p3, 0x0

    .line 47
    invoke-interface {p2, p3}, Lio/flutter/plugins/camerax/CameraPermissionsManager$ResultCallback;->onResult(Lio/flutter/plugins/camerax/CameraPermissionsError;)V

    .line 48
    .line 49
    .line 50
    return p1

    .line 51
    :cond_3
    :goto_0
    iget-object p2, p0, Lio/flutter/plugins/camerax/CameraPermissionsManager$CameraRequestPermissionsListener;->callback:Lio/flutter/plugins/camerax/CameraPermissionsManager$ResultCallback;

    .line 52
    .line 53
    new-instance p3, Lio/flutter/plugins/camerax/CameraPermissionsError;

    .line 54
    .line 55
    const-string v0, "CameraAccessDenied"

    .line 56
    .line 57
    const-string v1, "Camera access permission was denied."

    .line 58
    .line 59
    invoke-direct {p3, v0, v1}, Lio/flutter/plugins/camerax/CameraPermissionsError;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p2, p3}, Lio/flutter/plugins/camerax/CameraPermissionsManager$ResultCallback;->onResult(Lio/flutter/plugins/camerax/CameraPermissionsError;)V

    .line 63
    .line 64
    .line 65
    return p1

    .line 66
    :cond_4
    :goto_1
    return v0
.end method
