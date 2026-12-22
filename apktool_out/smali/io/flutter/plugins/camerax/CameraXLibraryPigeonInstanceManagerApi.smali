.class final Lio/flutter/plugins/camerax/CameraXLibraryPigeonInstanceManagerApi;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/flutter/plugins/camerax/CameraXLibraryPigeonInstanceManagerApi$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lio/flutter/plugins/camerax/CameraXLibraryPigeonInstanceManagerApi$Companion;

.field private static final codec$delegate:LH2/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LH2/b;"
        }
    .end annotation
.end field


# instance fields
.field private final binaryMessenger:Lio/flutter/plugin/common/BinaryMessenger;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lio/flutter/plugins/camerax/CameraXLibraryPigeonInstanceManagerApi$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lio/flutter/plugins/camerax/CameraXLibraryPigeonInstanceManagerApi$Companion;-><init>(Lkotlin/jvm/internal/e;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lio/flutter/plugins/camerax/CameraXLibraryPigeonInstanceManagerApi;->Companion:Lio/flutter/plugins/camerax/CameraXLibraryPigeonInstanceManagerApi$Companion;

    .line 8
    .line 9
    new-instance v0, Lio/flutter/plugins/camerax/f;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v1, LH2/h;

    .line 15
    .line 16
    invoke-direct {v1, v0}, LH2/h;-><init>(LV2/a;)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lio/flutter/plugins/camerax/CameraXLibraryPigeonInstanceManagerApi;->codec$delegate:LH2/b;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Lio/flutter/plugin/common/BinaryMessenger;)V
    .locals 1

    .line 1
    const-string v0, "binaryMessenger"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lio/flutter/plugins/camerax/CameraXLibraryPigeonInstanceManagerApi;->binaryMessenger:Lio/flutter/plugin/common/BinaryMessenger;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a()Lio/flutter/plugins/camerax/CameraXLibraryPigeonCodec;
    .locals 1

    .line 1
    invoke-static {}, Lio/flutter/plugins/camerax/CameraXLibraryPigeonInstanceManagerApi;->codec_delegate$lambda$0()Lio/flutter/plugins/camerax/CameraXLibraryPigeonCodec;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getCodec$delegate$cp()LH2/b;
    .locals 1

    .line 1
    sget-object v0, Lio/flutter/plugins/camerax/CameraXLibraryPigeonInstanceManagerApi;->codec$delegate:LH2/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic b(LV2/l;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "dev.flutter.pigeon.camera_android_camerax.PigeonInternalInstanceManager.removeStrongReference"

    invoke-static {p0, v0, p1}, Lio/flutter/plugins/camerax/CameraXLibraryPigeonInstanceManagerApi;->removeStrongReference$lambda$0(LV2/l;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private static final codec_delegate$lambda$0()Lio/flutter/plugins/camerax/CameraXLibraryPigeonCodec;
    .locals 1

    .line 1
    new-instance v0, Lio/flutter/plugins/camerax/CameraXLibraryPigeonCodec;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/flutter/plugins/camerax/CameraXLibraryPigeonCodec;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final removeStrongReference$lambda$0(LV2/l;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    .line 1
    instance-of v0, p2, Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p2, Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x1

    .line 12
    if-le p1, v0, :cond_0

    .line 13
    .line 14
    new-instance p1, Lio/flutter/plugins/camerax/CameraXError;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "null cannot be cast to non-null type kotlin.String"

    .line 22
    .line 23
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v1, Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    check-cast v0, Ljava/lang/String;

    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    check-cast p2, Ljava/lang/String;

    .line 43
    .line 44
    invoke-direct {p1, v1, v0, p2}, Lio/flutter/plugins/camerax/CameraXError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, LB/k;->r(Ljava/lang/Throwable;)LH2/e;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1, p0}, LA/i;->n(LH2/e;LV2/l;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    sget-object p1, LH2/k;->a:LH2/k;

    .line 56
    .line 57
    invoke-static {p1, p0}, LA/i;->o(LH2/k;LV2/l;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    sget-object p2, Lio/flutter/plugins/camerax/CameraXLibraryPigeonUtils;->INSTANCE:Lio/flutter/plugins/camerax/CameraXLibraryPigeonUtils;

    .line 62
    .line 63
    invoke-virtual {p2, p1}, Lio/flutter/plugins/camerax/CameraXLibraryPigeonUtils;->createConnectionError(Ljava/lang/String;)Lio/flutter/plugins/camerax/CameraXError;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p1}, LB/k;->r(Ljava/lang/Throwable;)LH2/e;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {p1, p0}, LA/i;->n(LH2/e;LV2/l;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public final getBinaryMessenger()Lio/flutter/plugin/common/BinaryMessenger;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/camerax/CameraXLibraryPigeonInstanceManagerApi;->binaryMessenger:Lio/flutter/plugin/common/BinaryMessenger;

    .line 2
    .line 3
    return-object v0
.end method

.method public final removeStrongReference(JLV2/l;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LV2/l;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "callback"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lio/flutter/plugin/common/BasicMessageChannel;

    .line 7
    .line 8
    iget-object v1, p0, Lio/flutter/plugins/camerax/CameraXLibraryPigeonInstanceManagerApi;->binaryMessenger:Lio/flutter/plugin/common/BinaryMessenger;

    .line 9
    .line 10
    sget-object v2, Lio/flutter/plugins/camerax/CameraXLibraryPigeonInstanceManagerApi;->Companion:Lio/flutter/plugins/camerax/CameraXLibraryPigeonInstanceManagerApi$Companion;

    .line 11
    .line 12
    invoke-virtual {v2}, Lio/flutter/plugins/camerax/CameraXLibraryPigeonInstanceManagerApi$Companion;->getCodec()Lio/flutter/plugin/common/MessageCodec;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v3, "dev.flutter.pigeon.camera_android_camerax.PigeonInternalInstanceManager.removeStrongReference"

    .line 17
    .line 18
    invoke-direct {v0, v1, v3, v2}, Lio/flutter/plugin/common/BasicMessageChannel;-><init>(Lio/flutter/plugin/common/BinaryMessenger;Ljava/lang/String;Lio/flutter/plugin/common/MessageCodec;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, La/a;->B(Ljava/lang/Object;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance p2, Lio/flutter/plugins/camerax/g;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {p2, v1, p3}, Lio/flutter/plugins/camerax/g;-><init>(ILV2/l;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1, p2}, Lio/flutter/plugin/common/BasicMessageChannel;->send(Ljava/lang/Object;Lio/flutter/plugin/common/BasicMessageChannel$Reply;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
