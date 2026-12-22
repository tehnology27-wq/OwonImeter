.class Lio/flutter/plugins/camerax/FallbackStrategyProxyApi;
.super Lio/flutter/plugins/camerax/PigeonApiFallbackStrategy;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lio/flutter/plugins/camerax/ProxyApiRegistrar;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/flutter/plugins/camerax/PigeonApiFallbackStrategy;-><init>(Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getNativeQuality(Lio/flutter/plugins/camerax/VideoQuality;)Lc0/v;
    .locals 3

    .line 1
    sget-object v0, Lio/flutter/plugins/camerax/FallbackStrategyProxyApi$1;->$SwitchMap$io$flutter$plugins$camerax$VideoQuality:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v2, "VideoQuality "

    .line 17
    .line 18
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p1, " is unhandled by FallbackStrategyProxyApi."

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0

    .line 37
    :pswitch_0
    sget-object p1, Lc0/v;->f:Lc0/f;

    .line 38
    .line 39
    return-object p1

    .line 40
    :pswitch_1
    sget-object p1, Lc0/v;->e:Lc0/f;

    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_2
    sget-object p1, Lc0/v;->d:Lc0/f;

    .line 44
    .line 45
    return-object p1

    .line 46
    :pswitch_3
    sget-object p1, Lc0/v;->c:Lc0/f;

    .line 47
    .line 48
    return-object p1

    .line 49
    :pswitch_4
    sget-object p1, Lc0/v;->b:Lc0/f;

    .line 50
    .line 51
    return-object p1

    .line 52
    :pswitch_5
    sget-object p1, Lc0/v;->a:Lc0/f;

    .line 53
    .line 54
    return-object p1

    .line 55
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public higherQualityOrLowerThan(Lio/flutter/plugins/camerax/VideoQuality;)Lc0/o;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lio/flutter/plugins/camerax/FallbackStrategyProxyApi;->getNativeQuality(Lio/flutter/plugins/camerax/VideoQuality;)Lc0/v;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lc0/o;->a:Lc0/c;

    .line 6
    .line 7
    new-instance v0, Lc0/c;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-direct {v0, p1, v1}, Lc0/c;-><init>(Lc0/v;I)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public higherQualityThan(Lio/flutter/plugins/camerax/VideoQuality;)Lc0/o;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lio/flutter/plugins/camerax/FallbackStrategyProxyApi;->getNativeQuality(Lio/flutter/plugins/camerax/VideoQuality;)Lc0/v;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lc0/o;->a:Lc0/c;

    .line 6
    .line 7
    new-instance v0, Lc0/c;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-direct {v0, p1, v1}, Lc0/c;-><init>(Lc0/v;I)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public lowerQualityOrHigherThan(Lio/flutter/plugins/camerax/VideoQuality;)Lc0/o;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lio/flutter/plugins/camerax/FallbackStrategyProxyApi;->getNativeQuality(Lio/flutter/plugins/camerax/VideoQuality;)Lc0/v;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lc0/o;->a:Lc0/c;

    .line 6
    .line 7
    new-instance v0, Lc0/c;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {v0, p1, v1}, Lc0/c;-><init>(Lc0/v;I)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public lowerQualityThan(Lio/flutter/plugins/camerax/VideoQuality;)Lc0/o;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lio/flutter/plugins/camerax/FallbackStrategyProxyApi;->getNativeQuality(Lio/flutter/plugins/camerax/VideoQuality;)Lc0/v;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lc0/o;->a:Lc0/c;

    .line 6
    .line 7
    new-instance v0, Lc0/c;

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    invoke-direct {v0, p1, v1}, Lc0/c;-><init>(Lc0/v;I)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
