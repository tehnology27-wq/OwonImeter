.class Lio/flutter/plugins/camerax/ResolutionSelectorProxyApi;
.super Lio/flutter/plugins/camerax/PigeonApiResolutionSelector;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lio/flutter/plugins/camerax/ProxyApiRegistrar;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/flutter/plugins/camerax/PigeonApiResolutionSelector;-><init>(Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public allowedResolutionMode(LY/c;)Ljava/lang/Long;
    .locals 2

    .line 1
    iget p1, p1, LY/c;->d:I

    .line 2
    .line 3
    int-to-long v0, p1

    .line 4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public getAspectRatioStrategy(LY/c;)LY/a;
    .locals 0

    .line 1
    iget-object p1, p1, LY/c;->a:LY/a;

    .line 2
    .line 3
    return-object p1
.end method

.method public pigeon_defaultConstructor(LY/b;LY/d;Ljava/lang/Long;LY/a;)LY/c;
    .locals 1

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    sget-object p4, LY/a;->c:LY/a;

    .line 5
    .line 6
    :goto_0
    const/4 v0, 0x0

    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_1
    move-object p2, v0

    .line 11
    :goto_1
    if-eqz p1, :cond_2

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_2
    move-object p1, v0

    .line 15
    :goto_2
    if-eqz p3, :cond_3

    .line 16
    .line 17
    invoke-virtual {p3}, Ljava/lang/Long;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    goto :goto_3

    .line 22
    :cond_3
    const/4 p3, 0x0

    .line 23
    :goto_3
    new-instance v0, LY/c;

    .line 24
    .line 25
    invoke-direct {v0, p4, p2, p1, p3}, LY/c;-><init>(LY/a;LY/d;LY/b;I)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public resolutionFilter(LY/c;)LY/b;
    .locals 0

    .line 1
    iget-object p1, p1, LY/c;->c:LY/b;

    .line 2
    .line 3
    return-object p1
.end method

.method public resolutionStrategy(LY/c;)LY/d;
    .locals 0

    .line 1
    iget-object p1, p1, LY/c;->b:LY/d;

    .line 2
    .line 3
    return-object p1
.end method
