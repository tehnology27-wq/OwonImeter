.class Lio/flutter/plugins/camerax/AspectRatioStrategyProxyApi;
.super Lio/flutter/plugins/camerax/PigeonApiAspectRatioStrategy;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lio/flutter/plugins/camerax/ProxyApiRegistrar;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/flutter/plugins/camerax/PigeonApiAspectRatioStrategy;-><init>(Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getFallbackRule(LY/a;)Lio/flutter/plugins/camerax/AspectRatioStrategyFallbackRule;
    .locals 1

    .line 1
    iget p1, p1, LY/a;->b:I

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    sget-object p1, Lio/flutter/plugins/camerax/AspectRatioStrategyFallbackRule;->UNKNOWN:Lio/flutter/plugins/camerax/AspectRatioStrategyFallbackRule;

    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    sget-object p1, Lio/flutter/plugins/camerax/AspectRatioStrategyFallbackRule;->AUTO:Lio/flutter/plugins/camerax/AspectRatioStrategyFallbackRule;

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_1
    sget-object p1, Lio/flutter/plugins/camerax/AspectRatioStrategyFallbackRule;->NONE:Lio/flutter/plugins/camerax/AspectRatioStrategyFallbackRule;

    .line 15
    .line 16
    return-object p1
.end method

.method public getPreferredAspectRatio(LY/a;)Lio/flutter/plugins/camerax/AspectRatio;
    .locals 1

    .line 1
    iget p1, p1, LY/a;->a:I

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    if-eq p1, v0, :cond_2

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    sget-object p1, Lio/flutter/plugins/camerax/AspectRatio;->UNKNOWN:Lio/flutter/plugins/camerax/AspectRatio;

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    sget-object p1, Lio/flutter/plugins/camerax/AspectRatio;->RATIO16TO9:Lio/flutter/plugins/camerax/AspectRatio;

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_1
    sget-object p1, Lio/flutter/plugins/camerax/AspectRatio;->RATIO4TO3:Lio/flutter/plugins/camerax/AspectRatio;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_2
    sget-object p1, Lio/flutter/plugins/camerax/AspectRatio;->RATIO_DEFAULT:Lio/flutter/plugins/camerax/AspectRatio;

    .line 21
    .line 22
    return-object p1
.end method

.method public pigeon_defaultConstructor(Lio/flutter/plugins/camerax/AspectRatio;Lio/flutter/plugins/camerax/AspectRatioStrategyFallbackRule;)LY/a;
    .locals 5

    .line 1
    sget-object v0, Lio/flutter/plugins/camerax/AspectRatioStrategyProxyApi$1;->$SwitchMap$io$flutter$plugins$camerax$AspectRatio:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, -0x1

    .line 11
    const/4 v2, 0x2

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eq p1, v3, :cond_2

    .line 14
    .line 15
    if-eq p1, v2, :cond_1

    .line 16
    .line 17
    const/4 v4, 0x3

    .line 18
    if-eq p1, v4, :cond_0

    .line 19
    .line 20
    const/4 p1, -0x2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move p1, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move p1, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_2
    move p1, v3

    .line 27
    :goto_0
    sget-object v4, Lio/flutter/plugins/camerax/AspectRatioStrategyProxyApi$1;->$SwitchMap$io$flutter$plugins$camerax$AspectRatioStrategyFallbackRule:[I

    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    aget p2, v4, p2

    .line 34
    .line 35
    if-eq p2, v3, :cond_3

    .line 36
    .line 37
    if-eq p2, v2, :cond_4

    .line 38
    .line 39
    move v0, v1

    .line 40
    goto :goto_1

    .line 41
    :cond_3
    move v0, v3

    .line 42
    :cond_4
    :goto_1
    new-instance p2, LY/a;

    .line 43
    .line 44
    invoke-direct {p2, p1, v0}, LY/a;-><init>(II)V

    .line 45
    .line 46
    .line 47
    return-object p2
.end method

.method public ratio_16_9FallbackAutoStrategy()LY/a;
    .locals 1

    .line 1
    sget-object v0, LY/a;->d:LY/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public ratio_4_3FallbackAutoStrategy()LY/a;
    .locals 1

    .line 1
    sget-object v0, LY/a;->c:LY/a;

    .line 2
    .line 3
    return-object v0
.end method
