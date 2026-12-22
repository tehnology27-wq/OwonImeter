.class Lio/flutter/plugins/camerax/ResolutionStrategyProxyApi;
.super Lio/flutter/plugins/camerax/PigeonApiResolutionStrategy;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lio/flutter/plugins/camerax/ProxyApiRegistrar;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/flutter/plugins/camerax/PigeonApiResolutionStrategy;-><init>(Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getBoundSize(LY/d;)Landroid/util/Size;
    .locals 0

    .line 1
    iget-object p1, p1, LY/d;->a:Landroid/util/Size;

    .line 2
    .line 3
    return-object p1
.end method

.method public getFallbackRule(LY/d;)Lio/flutter/plugins/camerax/ResolutionStrategyFallbackRule;
    .locals 1

    .line 1
    iget p1, p1, LY/d;->b:I

    .line 2
    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p1, v0, :cond_3

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p1, v0, :cond_2

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-eq p1, v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    if-eq p1, v0, :cond_0

    .line 16
    .line 17
    sget-object p1, Lio/flutter/plugins/camerax/ResolutionStrategyFallbackRule;->UNKNOWN:Lio/flutter/plugins/camerax/ResolutionStrategyFallbackRule;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    sget-object p1, Lio/flutter/plugins/camerax/ResolutionStrategyFallbackRule;->CLOSEST_LOWER:Lio/flutter/plugins/camerax/ResolutionStrategyFallbackRule;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_1
    sget-object p1, Lio/flutter/plugins/camerax/ResolutionStrategyFallbackRule;->CLOSEST_LOWER_THEN_HIGHER:Lio/flutter/plugins/camerax/ResolutionStrategyFallbackRule;

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_2
    sget-object p1, Lio/flutter/plugins/camerax/ResolutionStrategyFallbackRule;->CLOSEST_HIGHER:Lio/flutter/plugins/camerax/ResolutionStrategyFallbackRule;

    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_3
    sget-object p1, Lio/flutter/plugins/camerax/ResolutionStrategyFallbackRule;->CLOSEST_HIGHER_THEN_LOWER:Lio/flutter/plugins/camerax/ResolutionStrategyFallbackRule;

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_4
    sget-object p1, Lio/flutter/plugins/camerax/ResolutionStrategyFallbackRule;->NONE:Lio/flutter/plugins/camerax/ResolutionStrategyFallbackRule;

    .line 33
    .line 34
    return-object p1
.end method

.method public highestAvailableStrategy()LY/d;
    .locals 1

    .line 1
    sget-object v0, LY/d;->c:LY/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public pigeon_defaultConstructor(Landroid/util/Size;Lio/flutter/plugins/camerax/ResolutionStrategyFallbackRule;)LY/d;
    .locals 2

    .line 1
    sget-object v0, Lio/flutter/plugins/camerax/ResolutionStrategyProxyApi$1;->$SwitchMap$io$flutter$plugins$camerax$ResolutionStrategyFallbackRule:[I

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
    const/4 v0, 0x2

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eq p2, v1, :cond_2

    .line 12
    .line 13
    if-eq p2, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    const/4 v1, 0x3

    .line 17
    if-eq p2, v1, :cond_2

    .line 18
    .line 19
    if-eq p2, v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x5

    .line 22
    if-eq p2, v0, :cond_0

    .line 23
    .line 24
    const/4 v0, -0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v0, v1

    .line 29
    :cond_2
    :goto_0
    new-instance p2, LY/d;

    .line 30
    .line 31
    invoke-direct {p2, v0, p1}, LY/d;-><init>(ILandroid/util/Size;)V

    .line 32
    .line 33
    .line 34
    return-object p2
.end method
