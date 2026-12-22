.class Lio/flutter/plugins/camerax/FocusMeteringActionBuilderProxyApi;
.super Lio/flutter/plugins/camerax/PigeonApiFocusMeteringActionBuilder;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lio/flutter/plugins/camerax/ProxyApiRegistrar;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/flutter/plugins/camerax/PigeonApiFocusMeteringActionBuilder;-><init>(Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public addPoint(LF/P;LF/E0;)V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    invoke-virtual {p1, p2, v0}, LF/P;->a(LF/E0;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public addPointWithMode(LF/P;LF/E0;Lio/flutter/plugins/camerax/MeteringMode;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p3}, Lio/flutter/plugins/camerax/FocusMeteringActionBuilderProxyApi;->getNativeMeteringMode(Lio/flutter/plugins/camerax/MeteringMode;)I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    invoke-virtual {p1, p2, p3}, LF/P;->a(LF/E0;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public build(LF/P;)LF/Q;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, LF/Q;

    .line 5
    .line 6
    invoke-direct {v0, p1}, LF/Q;-><init>(LF/P;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public disableAutoCancel(LF/P;)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p1, LF/P;->d:J

    .line 4
    .line 5
    return-void
.end method

.method public getNativeMeteringMode(Lio/flutter/plugins/camerax/MeteringMode;)I
    .locals 3

    .line 1
    sget-object v0, Lio/flutter/plugins/camerax/FocusMeteringActionBuilderProxyApi$1;->$SwitchMap$io$flutter$plugins$camerax$MeteringMode:[I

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
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eq v0, v2, :cond_2

    .line 12
    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x4

    .line 19
    return p1

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v2, "MeteringMode "

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p1, " is unhandled by FocusMeteringActionBuilderProxyApi."

    .line 33
    .line 34
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0

    .line 45
    :cond_1
    return v2

    .line 46
    :cond_2
    return v1
.end method

.method public pigeon_defaultConstructor(LF/E0;)LF/P;
    .locals 2

    .line 1
    new-instance v0, LF/P;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, p1, v1}, LF/P;-><init>(LF/E0;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public withMode(LF/E0;Lio/flutter/plugins/camerax/MeteringMode;)LF/P;
    .locals 1

    .line 1
    new-instance v0, LF/P;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lio/flutter/plugins/camerax/FocusMeteringActionBuilderProxyApi;->getNativeMeteringMode(Lio/flutter/plugins/camerax/MeteringMode;)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    invoke-direct {v0, p1, p2}, LF/P;-><init>(LF/E0;I)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
