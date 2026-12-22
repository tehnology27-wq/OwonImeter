.class public final Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/flutter/plugins/camerax/CameraXLibraryPigeonInstanceManager$PigeonFinalizationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;-><init>(Lio/flutter/plugin/common/BinaryMessenger;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $api:Lio/flutter/plugins/camerax/CameraXLibraryPigeonInstanceManagerApi;


# direct methods
.method public constructor <init>(Lio/flutter/plugins/camerax/CameraXLibraryPigeonInstanceManagerApi;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar$1;->$api:Lio/flutter/plugins/camerax/CameraXLibraryPigeonInstanceManagerApi;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(JLH2/f;)LH2/k;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar$1;->onFinalize$lambda$0(JLH2/f;)LH2/k;

    move-result-object p0

    return-object p0
.end method

.method private static final onFinalize$lambda$0(JLH2/f;)LH2/k;
    .locals 1

    .line 1
    iget-object p2, p2, LH2/f;->g:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of p2, p2, LH2/e;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v0, "Failed to remove Dart strong reference with identifier: "

    .line 10
    .line 11
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string p1, "PigeonProxyApiRegistrar"

    .line 22
    .line 23
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    :cond_0
    sget-object p0, LH2/k;->a:LH2/k;

    .line 27
    .line 28
    return-object p0
.end method


# virtual methods
.method public onFinalize(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar$1;->$api:Lio/flutter/plugins/camerax/CameraXLibraryPigeonInstanceManagerApi;

    .line 2
    .line 3
    new-instance v1, Lio/flutter/plugins/camerax/k;

    .line 4
    .line 5
    invoke-direct {v1, p1, p2}, Lio/flutter/plugins/camerax/k;-><init>(J)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, v1}, Lio/flutter/plugins/camerax/CameraXLibraryPigeonInstanceManagerApi;->removeStrongReference(JLV2/l;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
