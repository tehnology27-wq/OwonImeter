.class Lio/flutter/plugins/camerax/CameraSelectorProxyApi;
.super Lio/flutter/plugins/camerax/PigeonApiCameraSelector;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lio/flutter/plugins/camerax/ProxyApiRegistrar;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/flutter/plugins/camerax/PigeonApiCameraSelector;-><init>(Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(LF/w;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lio/flutter/plugins/camerax/CameraSelectorProxyApi;->lambda$pigeon_defaultConstructor$0(LF/w;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$pigeon_defaultConstructor$0(LF/w;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public defaultBackCamera()LF/x;
    .locals 1

    .line 1
    sget-object v0, LF/x;->c:LF/x;

    .line 2
    .line 3
    return-object v0
.end method

.method public defaultFrontCamera()LF/x;
    .locals 1

    .line 1
    sget-object v0, LF/x;->b:LF/x;

    .line 2
    .line 3
    return-object v0
.end method

.method public filter(LF/x;Ljava/util/List;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LF/x;",
            "Ljava/util/List<",
            "+",
            "LF/w;",
            ">;)",
            "Ljava/util/List<",
            "LF/w;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, LF/x;->a(Ljava/util/List;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public pigeon_defaultConstructor(Lio/flutter/plugins/camerax/LensFacing;LF/w;)LF/x;
    .locals 4

    .line 1
    new-instance v0, LA/c;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, LA/c;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, LA/c;->h:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/util/LinkedHashSet;

    .line 11
    .line 12
    if-eqz p1, :cond_4

    .line 13
    .line 14
    sget-object v2, Lio/flutter/plugins/camerax/CameraSelectorProxyApi$1;->$SwitchMap$io$flutter$plugins$camerax$LensFacing:[I

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    aget p1, v2, p1

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    if-eq p1, v2, :cond_3

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    if-eq p1, v3, :cond_2

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    if-eq p1, v2, :cond_1

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    if-eq p1, v2, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p1, -0x1

    .line 36
    invoke-virtual {v0, p1}, LA/c;->k(I)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {v0, v3}, LA/c;->k(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-virtual {v0, v2}, LA/c;->k(I)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    const/4 p1, 0x0

    .line 49
    invoke-virtual {v0, p1}, LA/c;->k(I)V

    .line 50
    .line 51
    .line 52
    :cond_4
    :goto_0
    if-eqz p2, :cond_5

    .line 53
    .line 54
    new-instance p1, Lio/flutter/plugins/camerax/d;

    .line 55
    .line 56
    invoke-direct {p1, p2}, Lio/flutter/plugins/camerax/d;-><init>(LF/w;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    :cond_5
    new-instance p1, LF/x;

    .line 63
    .line 64
    invoke-direct {p1, v1}, LF/x;-><init>(Ljava/util/LinkedHashSet;)V

    .line 65
    .line 66
    .line 67
    return-object p1
.end method
