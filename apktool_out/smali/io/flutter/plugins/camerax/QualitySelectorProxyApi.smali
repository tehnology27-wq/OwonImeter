.class Lio/flutter/plugins/camerax/QualitySelectorProxyApi;
.super Lio/flutter/plugins/camerax/PigeonApiQualitySelector;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lio/flutter/plugins/camerax/ProxyApiRegistrar;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/flutter/plugins/camerax/PigeonApiQualitySelector;-><init>(Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public from(Lio/flutter/plugins/camerax/VideoQuality;Lc0/o;)Lc0/y;
    .locals 3

    .line 1
    const-string v0, "Invalid quality: "

    .line 2
    .line 3
    const-string v1, "quality cannot be null"

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lio/flutter/plugins/camerax/QualitySelectorProxyApi;->getNativeQuality(Lio/flutter/plugins/camerax/VideoQuality;)Lc0/v;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object p2, Lc0/y;->c:Lc0/y;

    .line 12
    .line 13
    sget-object p2, Lc0/o;->a:Lc0/c;

    .line 14
    .line 15
    invoke-static {p1, v1}, LF/e;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "fallbackStrategy cannot be null"

    .line 19
    .line 20
    invoke-static {p2, v1}, LF/e;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Lc0/v;->h:Ljava/util/HashSet;

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0, v1}, LF/e;->l(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lc0/y;

    .line 45
    .line 46
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-direct {v0, p1, p2}, Lc0/y;-><init>(Ljava/util/List;Lc0/o;)V

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_0
    invoke-virtual {p0, p1}, Lio/flutter/plugins/camerax/QualitySelectorProxyApi;->getNativeQuality(Lio/flutter/plugins/camerax/VideoQuality;)Lc0/v;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    sget-object v2, Lc0/y;->c:Lc0/y;

    .line 59
    .line 60
    invoke-static {p1, v1}, LF/e;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sget-object v1, Lc0/v;->h:Ljava/util/HashSet;

    .line 64
    .line 65
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    new-instance v2, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0, v1}, LF/e;->l(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    new-instance v0, Lc0/y;

    .line 85
    .line 86
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-direct {v0, p1, p2}, Lc0/y;-><init>(Ljava/util/List;Lc0/o;)V

    .line 91
    .line 92
    .line 93
    return-object v0
.end method

.method public fromOrderedList(Ljava/util/List;Lc0/o;)Lc0/y;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lio/flutter/plugins/camerax/VideoQuality;",
            ">;",
            "Lc0/o;",
            ")",
            "Lc0/y;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lio/flutter/plugins/camerax/VideoQuality;

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lio/flutter/plugins/camerax/QualitySelectorProxyApi;->getNativeQuality(Lio/flutter/plugins/camerax/VideoQuality;)Lc0/v;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    if-nez p2, :cond_1

    .line 31
    .line 32
    sget-object p1, Lc0/y;->c:Lc0/y;

    .line 33
    .line 34
    sget-object p1, Lc0/o;->a:Lc0/c;

    .line 35
    .line 36
    invoke-static {v0, p1}, Lc0/y;->a(Ljava/util/List;Lc0/o;)Lc0/y;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :cond_1
    invoke-static {v0, p2}, Lc0/y;->a(Ljava/util/List;Lc0/o;)Lc0/y;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1
.end method

.method public getNativeQuality(Lio/flutter/plugins/camerax/VideoQuality;)Lc0/v;
    .locals 3

    .line 1
    sget-object v0, Lio/flutter/plugins/camerax/QualitySelectorProxyApi$1;->$SwitchMap$io$flutter$plugins$camerax$VideoQuality:[I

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
    const-string p1, " is unhandled by QualitySelectorProxyApi."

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

.method public getResolution(LF/w;Lio/flutter/plugins/camerax/VideoQuality;)Landroid/util/Size;
    .locals 3

    .line 1
    invoke-virtual {p0, p2}, Lio/flutter/plugins/camerax/QualitySelectorProxyApi;->getNativeQuality(Lio/flutter/plugins/camerax/VideoQuality;)Lc0/v;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    sget-object v0, Lc0/y;->c:Lc0/y;

    .line 6
    .line 7
    sget-object v0, Lc0/v;->h:Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-virtual {v0, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v2, "Invalid quality: "

    .line 16
    .line 17
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1, v0}, LF/e;->l(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lc0/K;->n0:Ljava/util/Set;

    .line 31
    .line 32
    move-object v0, p1

    .line 33
    check-cast v0, LL/D;

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-static {v1, p1}, Lc0/K;->m(ILF/w;)Lc0/k;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {v0}, LL/D;->f()Z

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    const-string v0, "quality"

    .line 47
    .line 48
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget-object v0, LF/M;->d:LF/M;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lc0/k;->b(LF/M;)Lc0/j;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_0

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Lc0/j;->a(Lc0/v;)Le0/a;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eqz p1, :cond_0

    .line 64
    .line 65
    iget-object p1, p1, Le0/a;->f:LL/k;

    .line 66
    .line 67
    invoke-virtual {p1}, LL/k;->a()Landroid/util/Size;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const/4 p1, 0x0

    .line 73
    :goto_0
    return-object p1
.end method
