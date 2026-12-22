.class public Lio/flutter/plugins/camerax/LiveDataProxyApi;
.super Lio/flutter/plugins/camerax/PigeonApiLiveData;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/flutter/plugins/camerax/LiveDataProxyApi$LiveDataWrapper;
    }
.end annotation


# direct methods
.method public constructor <init>(Lio/flutter/plugins/camerax/ProxyApiRegistrar;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/flutter/plugins/camerax/PigeonApiLiveData;-><init>(Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic getPigeonRegistrar()Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/flutter/plugins/camerax/LiveDataProxyApi;->getPigeonRegistrar()Lio/flutter/plugins/camerax/ProxyApiRegistrar;

    move-result-object v0

    return-object v0
.end method

.method public getPigeonRegistrar()Lio/flutter/plugins/camerax/ProxyApiRegistrar;
    .locals 1

    .line 2
    invoke-super {p0}, Lio/flutter/plugins/camerax/PigeonApiLiveData;->getPigeonRegistrar()Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar;

    move-result-object v0

    check-cast v0, Lio/flutter/plugins/camerax/ProxyApiRegistrar;

    return-object v0
.end method

.method public getValue(Lio/flutter/plugins/camerax/LiveDataProxyApi$LiveDataWrapper;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lio/flutter/plugins/camerax/LiveDataProxyApi$LiveDataWrapper;->getLiveData()Landroidx/lifecycle/A;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroidx/lifecycle/A;->d()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public observe(Lio/flutter/plugins/camerax/LiveDataProxyApi$LiveDataWrapper;Landroidx/lifecycle/C;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/flutter/plugins/camerax/LiveDataProxyApi$LiveDataWrapper;",
            "Landroidx/lifecycle/C;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lio/flutter/plugins/camerax/LiveDataProxyApi;->getPigeonRegistrar()Lio/flutter/plugins/camerax/ProxyApiRegistrar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lio/flutter/plugins/camerax/ProxyApiRegistrar;->getLifecycleOwner()Landroidx/lifecycle/t;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_6

    .line 10
    .line 11
    invoke-virtual {p1}, Lio/flutter/plugins/camerax/LiveDataProxyApi$LiveDataWrapper;->getLiveData()Landroidx/lifecycle/A;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v1, "observe"

    .line 19
    .line 20
    invoke-static {v1}, Landroidx/lifecycle/A;->a(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Landroidx/lifecycle/t;->getLifecycle()Landroidx/lifecycle/o;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Landroidx/lifecycle/v;

    .line 28
    .line 29
    iget-object v1, v1, Landroidx/lifecycle/v;->c:Landroidx/lifecycle/n;

    .line 30
    .line 31
    sget-object v2, Landroidx/lifecycle/n;->g:Landroidx/lifecycle/n;

    .line 32
    .line 33
    if-ne v1, v2, :cond_0

    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_0
    new-instance v1, Landroidx/lifecycle/y;

    .line 37
    .line 38
    invoke-direct {v1, p1, v0, p2}, Landroidx/lifecycle/y;-><init>(Landroidx/lifecycle/A;Landroidx/lifecycle/t;Landroidx/lifecycle/C;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p1, Landroidx/lifecycle/A;->b:Lm/f;

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Lm/f;->a(Ljava/lang/Object;)Lm/c;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    iget-object p1, v2, Lm/c;->h:Ljava/lang/Object;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    new-instance v2, Lm/c;

    .line 53
    .line 54
    invoke-direct {v2, p2, v1}, Lm/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget p2, p1, Lm/f;->j:I

    .line 58
    .line 59
    add-int/lit8 p2, p2, 0x1

    .line 60
    .line 61
    iput p2, p1, Lm/f;->j:I

    .line 62
    .line 63
    iget-object p2, p1, Lm/f;->h:Lm/c;

    .line 64
    .line 65
    if-nez p2, :cond_2

    .line 66
    .line 67
    iput-object v2, p1, Lm/f;->g:Lm/c;

    .line 68
    .line 69
    iput-object v2, p1, Lm/f;->h:Lm/c;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    iput-object v2, p2, Lm/c;->i:Lm/c;

    .line 73
    .line 74
    iput-object p2, v2, Lm/c;->j:Lm/c;

    .line 75
    .line 76
    iput-object v2, p1, Lm/f;->h:Lm/c;

    .line 77
    .line 78
    :goto_0
    const/4 p1, 0x0

    .line 79
    :goto_1
    check-cast p1, Landroidx/lifecycle/z;

    .line 80
    .line 81
    if-eqz p1, :cond_4

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroidx/lifecycle/z;->c(Landroidx/lifecycle/t;)Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-eqz p2, :cond_3

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 91
    .line 92
    const-string p2, "Cannot add the same observer with different lifecycles"

    .line 93
    .line 94
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw p1

    .line 98
    :cond_4
    :goto_2
    if-eqz p1, :cond_5

    .line 99
    .line 100
    :goto_3
    return-void

    .line 101
    :cond_5
    invoke-interface {v0}, Landroidx/lifecycle/t;->getLifecycle()Landroidx/lifecycle/o;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1, v1}, Landroidx/lifecycle/o;->a(Landroidx/lifecycle/s;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 110
    .line 111
    const-string p2, "LifecycleOwner must be set to observe a LiveData instance."

    .line 112
    .line 113
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw p1
.end method

.method public removeObservers(Lio/flutter/plugins/camerax/LiveDataProxyApi$LiveDataWrapper;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lio/flutter/plugins/camerax/LiveDataProxyApi;->getPigeonRegistrar()Lio/flutter/plugins/camerax/ProxyApiRegistrar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lio/flutter/plugins/camerax/ProxyApiRegistrar;->getLifecycleOwner()Landroidx/lifecycle/t;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p1}, Lio/flutter/plugins/camerax/LiveDataProxyApi$LiveDataWrapper;->getLiveData()Landroidx/lifecycle/A;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0}, Lio/flutter/plugins/camerax/LiveDataProxyApi;->getPigeonRegistrar()Lio/flutter/plugins/camerax/ProxyApiRegistrar;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lio/flutter/plugins/camerax/ProxyApiRegistrar;->getLifecycleOwner()Landroidx/lifecycle/t;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const-string v1, "removeObservers"

    .line 27
    .line 28
    invoke-static {v1}, Landroidx/lifecycle/A;->a(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p1, Landroidx/lifecycle/A;->b:Lm/f;

    .line 32
    .line 33
    invoke-virtual {v1}, Lm/f;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :cond_0
    :goto_0
    move-object v2, v1

    .line 38
    check-cast v2, Lm/b;

    .line 39
    .line 40
    invoke-virtual {v2}, Lm/b;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    invoke-virtual {v2}, Lm/b;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Ljava/util/Map$Entry;

    .line 51
    .line 52
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Landroidx/lifecycle/z;

    .line 57
    .line 58
    invoke-virtual {v3, v0}, Landroidx/lifecycle/z;->c(Landroidx/lifecycle/t;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_0

    .line 63
    .line 64
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Landroidx/lifecycle/C;

    .line 69
    .line 70
    invoke-virtual {p1, v2}, Landroidx/lifecycle/A;->h(Landroidx/lifecycle/C;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    return-void

    .line 75
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    const-string v0, "LifecycleOwner must be set to remove LiveData observers."

    .line 78
    .line 79
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p1
.end method

.method public type(Lio/flutter/plugins/camerax/LiveDataProxyApi$LiveDataWrapper;)Lio/flutter/plugins/camerax/LiveDataSupportedType;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lio/flutter/plugins/camerax/LiveDataProxyApi$LiveDataWrapper;->getGenericType()Lio/flutter/plugins/camerax/LiveDataSupportedType;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
