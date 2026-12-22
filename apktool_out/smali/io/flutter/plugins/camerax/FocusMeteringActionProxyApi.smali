.class Lio/flutter/plugins/camerax/FocusMeteringActionProxyApi;
.super Lio/flutter/plugins/camerax/PigeonApiFocusMeteringAction;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lio/flutter/plugins/camerax/ProxyApiRegistrar;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/flutter/plugins/camerax/PigeonApiFocusMeteringAction;-><init>(Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public isAutoCancelEnabled(LF/Q;)Z
    .locals 4

    .line 1
    iget-wide v0, p1, LF/Q;->d:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long p1, v0, v2

    .line 6
    .line 7
    if-lez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method public meteringPointsAe(LF/Q;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LF/Q;",
            ")",
            "Ljava/util/List<",
            "LF/E0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p1, p1, LF/Q;->b:Ljava/util/List;

    .line 2
    .line 3
    return-object p1
.end method

.method public meteringPointsAf(LF/Q;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LF/Q;",
            ")",
            "Ljava/util/List<",
            "LF/E0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p1, p1, LF/Q;->a:Ljava/util/List;

    .line 2
    .line 3
    return-object p1
.end method

.method public meteringPointsAwb(LF/Q;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LF/Q;",
            ")",
            "Ljava/util/List<",
            "LF/E0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p1, p1, LF/Q;->c:Ljava/util/List;

    .line 2
    .line 3
    return-object p1
.end method
