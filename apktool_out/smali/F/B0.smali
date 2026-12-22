.class public final LF/B0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/res/AssetManager;Ljava/util/concurrent/Executor;LX0/d;Ljava/lang/String;Ljava/io/File;)V
    .locals 0

    const/4 p1, 0x1

    iput p1, p0, LF/B0;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, LF/B0;->b:Z

    .line 3
    iput-object p2, p0, LF/B0;->c:Ljava/lang/Object;

    .line 4
    iput-object p3, p0, LF/B0;->d:Ljava/lang/Object;

    .line 5
    iput-object p4, p0, LF/B0;->g:Ljava/lang/Object;

    .line 6
    iput-object p5, p0, LF/B0;->f:Ljava/lang/Object;

    .line 7
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x22

    const/4 p3, 0x0

    if-le p1, p2, :cond_0

    goto :goto_0

    :cond_0
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 8
    :pswitch_0
    sget-object p3, LX0/e;->d:[B

    goto :goto_0

    .line 9
    :pswitch_1
    sget-object p3, LX0/e;->e:[B

    goto :goto_0

    .line 10
    :pswitch_2
    sget-object p3, LX0/e;->f:[B

    goto :goto_0

    .line 11
    :pswitch_3
    sget-object p3, LX0/e;->g:[B

    goto :goto_0

    .line 12
    :pswitch_4
    sget-object p3, LX0/e;->h:[B

    .line 13
    :goto_0
    iput-object p3, p0, LF/B0;->e:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LF/B0;->a:I

    .line 130
    sget-object v0, LI2/s;->g:LI2/s;

    .line 131
    invoke-direct {p0, p1, v0}, LF/B0;-><init>(Ljava/util/ArrayList;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/List;)V
    .locals 11

    const/4 v0, 0x0

    iput v0, p0, LF/B0;->a:I

    const-string v0, "effects"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    sget-object v0, LL/o;->h:Landroid/util/Range;

    const-string v1, "FRAME_RATE_RANGE_UNSPECIFIED"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p2, p0, LF/B0;->c:Ljava/lang/Object;

    .line 17
    iput-object v0, p0, LF/B0;->f:Ljava/lang/Object;

    .line 18
    sget-object p2, LI2/u;->g:LI2/u;

    iput-object p2, p0, LF/B0;->g:Ljava/lang/Object;

    .line 19
    sget-object p2, LI2/s;->g:LI2/s;

    iput-object p2, p0, LF/B0;->d:Ljava/lang/Object;

    .line 20
    invoke-static {p1}, LI2/k;->c0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LF/B0;->e:Ljava/lang/Object;

    .line 21
    new-instance p2, LF/Q0;

    const/4 v1, 0x0

    invoke-direct {p2, v1}, LF/Q0;-><init>(I)V

    iput-object p2, p0, LF/B0;->h:Ljava/lang/Object;

    .line 22
    invoke-static {}, LB/k;->J()LP/d;

    move-result-object p2

    const-string v1, "mainThreadExecutor(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, LF/B0;->i:Ljava/lang/Object;

    .line 23
    invoke-virtual {v0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_1

    .line 24
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LF/c1;

    .line 25
    iget-object p2, p2, LF/c1;->g:LL/d1;

    .line 26
    sget-object v0, LL/d1;->y:LL/h;

    invoke-interface {p2, v0}, LL/I0;->h(LL/h;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    .line 27
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Can\'t set target frame rate on a UseCase (by Preview.Builder.setTargetFrameRate() or VideoCapture.Builder.setTargetFrameRate()) if the frame rate range has already been set in the SessionConfig."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 28
    :cond_2
    :goto_1
    iget-object p1, p0, LF/B0;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p2, p0, LF/B0;->g:Ljava/lang/Object;

    check-cast p2, Ljava/util/Set;

    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_c

    .line 29
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p2, v2}, LI2/m;->X(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 31
    check-cast v3, LG/a;

    .line 32
    invoke-virtual {v3}, LG/a;->a()LI/b;

    move-result-object v3

    .line 33
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 34
    :cond_4
    invoke-static {v0}, LI2/k;->c0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    .line 35
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LI/b;

    .line 36
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 37
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LG/a;

    .line 38
    invoke-virtual {v6}, LG/a;->a()LI/b;

    move-result-object v6

    if-ne v6, v2, :cond_5

    .line 39
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 40
    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-gt v2, v1, :cond_7

    goto :goto_3

    .line 41
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "requiredFeatures has conflicting feature values: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 42
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 43
    :cond_8
    invoke-static {p1}, LI2/k;->c0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ne v0, v2, :cond_2b

    .line 44
    invoke-static {p2, p1}, LI2/k;->i0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    .line 45
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_2a

    .line 46
    iget-object p1, p0, LF/B0;->e:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    .line 47
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_29

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LF/c1;

    .line 48
    sget-object v0, LH/d;->h:LC1/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LC1/d;->c(LF/c1;)LH/d;

    move-result-object v0

    sget-object v2, LH/d;->n:LH/d;

    if-eq v0, v2, :cond_28

    .line 49
    instance-of v0, p2, LF/I0;

    if-eqz v0, :cond_a

    const-string v0, "Preview"

    goto :goto_5

    .line 50
    :cond_a
    instance-of v0, p2, LF/r0;

    if-eqz v0, :cond_b

    .line 51
    const-string v0, "ImageCapture"

    goto :goto_5

    .line 52
    :cond_b
    instance-of v0, p2, LF/d0;

    if-eqz v0, :cond_c

    .line 53
    const-string v0, "ImageAnalysis"

    goto :goto_5

    .line 54
    :cond_c
    invoke-static {p2}, LP/h;->S(LF/c1;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 55
    const-string v0, "VideoCapture"

    goto :goto_5

    :cond_d
    const-string v0, "UseCase"

    .line 56
    :goto_5
    sget-object v2, LI/b;->l:LO2/b;

    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    new-instance v3, LI2/a;

    invoke-direct {v3, v2}, LI2/a;-><init>(LI2/d;)V

    .line 59
    :cond_e
    invoke-virtual {v3}, LI2/a;->hasNext()Z

    move-result v2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x2

    if-eqz v2, :cond_16

    invoke-virtual {v3}, LI2/a;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, LI/b;

    sget-object v9, LH/d;->h:LC1/d;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_15

    if-eq v8, v1, :cond_14

    if-eq v8, v7, :cond_11

    if-eq v8, v6, :cond_10

    if-ne v8, v4, :cond_f

    .line 61
    iget-object v8, p2, LF/c1;->g:LL/d1;

    .line 62
    sget-object v9, LL/d1;->G:LL/h;

    .line 63
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 64
    invoke-interface {v8, v9, v10}, LL/I0;->f(LL/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    .line 65
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 66
    invoke-static {v8, v9}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    goto :goto_7

    .line 67
    :cond_f
    new-instance p1, LG1/a;

    const/4 p2, 0x2

    .line 68
    invoke-direct {p1, p2}, LG1/a;-><init>(I)V

    .line 69
    throw p1

    .line 70
    :cond_10
    iget-object v8, p2, LF/c1;->g:LL/d1;

    .line 71
    sget-object v9, LL/m0;->S:LL/h;

    invoke-interface {v8, v9}, LL/I0;->h(LL/h;)Z

    move-result v8

    goto :goto_7

    .line 72
    :cond_11
    iget-object v8, p2, LF/c1;->g:LL/d1;

    .line 73
    sget-object v9, LL/d1;->E:LL/h;

    invoke-interface {v8, v9}, LL/I0;->h(LL/h;)Z

    move-result v8

    if-nez v8, :cond_13

    .line 74
    iget-object v8, p2, LF/c1;->g:LL/d1;

    .line 75
    sget-object v9, LL/d1;->F:LL/h;

    invoke-interface {v8, v9}, LL/I0;->h(LL/h;)Z

    move-result v8

    if-eqz v8, :cond_12

    goto :goto_6

    :cond_12
    move v8, v5

    goto :goto_7

    :cond_13
    :goto_6
    move v8, v1

    goto :goto_7

    .line 76
    :cond_14
    iget-object v8, p2, LF/c1;->g:LL/d1;

    .line 77
    sget-object v9, LL/d1;->y:LL/h;

    .line 78
    invoke-interface {v8, v9}, LL/I0;->h(LL/h;)Z

    move-result v8

    goto :goto_7

    .line 79
    :cond_15
    iget-object v8, p2, LF/c1;->g:LL/d1;

    .line 80
    sget-object v9, LL/n0;->h:LL/h;

    .line 81
    invoke-interface {v8, v9}, LL/I0;->h(LL/h;)Z

    move-result v8

    :goto_7
    if-eqz v8, :cond_e

    goto :goto_8

    :cond_16
    const/4 v2, 0x0

    .line 82
    :goto_8
    check-cast v2, LI/b;

    if-nez v2, :cond_17

    move v5, v1

    :cond_17
    if-nez v5, :cond_9

    .line 83
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "A "

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " value is set to "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    const-string v3, " despite using feature groups. Do not use APIs like "

    .line 85
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_1d

    if-eq v3, v1, :cond_1c

    if-eq v3, v7, :cond_1a

    if-eq v3, v6, :cond_19

    if-ne v3, v4, :cond_18

    .line 87
    const-string p2, "Recorder.Builder.setQualitySelector"

    goto :goto_9

    .line 88
    :cond_18
    new-instance p1, LG1/a;

    const/4 p2, 0x2

    .line 89
    invoke-direct {p1, p2}, LG1/a;-><init>(I)V

    .line 90
    throw p1

    .line 91
    :cond_19
    const-string p2, ".Builder.setOutputFormat"

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_9

    .line 92
    :cond_1a
    invoke-static {p2}, LP/h;->S(LF/c1;)Z

    move-result p2

    if-eqz p2, :cond_1b

    .line 93
    const-string p2, ".Builder.setVideoStabilizationEnabled"

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_9

    .line 94
    :cond_1b
    const-string p2, ".Builder.setPreviewStabilizationEnabled"

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_9

    .line 95
    :cond_1c
    const-string p2, ".Builder.setTargetFrameRateRange"

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_9

    .line 96
    :cond_1d
    const-string p2, ".Builder.setDynamicRange"

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 97
    :goto_9
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    const-string p2, " while using feature groups. If, for example, "

    .line 99
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_22

    if-eq p2, v1, :cond_21

    if-eq p2, v7, :cond_20

    if-eq p2, v6, :cond_1f

    if-ne p2, v4, :cond_1e

    .line 101
    const-string p2, "UHD recording quality"

    goto :goto_a

    .line 102
    :cond_1e
    new-instance p1, LG1/a;

    const/4 p2, 0x2

    .line 103
    invoke-direct {p1, p2}, LG1/a;-><init>(I)V

    .line 104
    throw p1

    .line 105
    :cond_1f
    const-string p2, "JPEG_R output format"

    goto :goto_a

    .line 106
    :cond_20
    const-string p2, "stabilization"

    goto :goto_a

    .line 107
    :cond_21
    const-string p2, "60 FPS"

    goto :goto_a

    .line 108
    :cond_22
    const-string p2, "HDR"

    .line 109
    :goto_a
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    const-string p2, " is required, instead set "

    .line 111
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_27

    if-eq p2, v1, :cond_26

    if-eq p2, v7, :cond_25

    if-eq p2, v6, :cond_24

    if-eq p2, v4, :cond_23

    new-instance p1, LG1/a;

    const/4 p2, 0x2

    .line 113
    invoke-direct {p1, p2}, LG1/a;-><init>(I)V

    .line 114
    throw p1

    .line 115
    :cond_23
    const-string p2, "GroupableFeatures.UHD_RECORDING"

    goto :goto_b

    .line 116
    :cond_24
    const-string p2, "GroupableFeature.IMAGE_ULTRA_HDR"

    goto :goto_b

    .line 117
    :cond_25
    const-string p2, "GroupableFeature.PREVIEW_STABILIZATION"

    goto :goto_b

    .line 118
    :cond_26
    const-string p2, "GroupableFeature.FPS_60"

    goto :goto_b

    .line 119
    :cond_27
    const-string p2, "GroupableFeature.HDR_HLG10"

    .line 120
    :goto_b
    const-string v0, " as either a required or preferred feature."

    .line 121
    invoke-static {p1, p2, v0}, Lq/B;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 122
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 123
    :cond_28
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " is not supported with feature group"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 124
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 125
    :cond_29
    :goto_c
    iput-boolean v1, p0, LF/B0;->b:Z

    return-void

    .line 126
    :cond_2a
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "requiredFeatures and preferredFeatures have duplicate values: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 127
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    .line 128
    :cond_2b
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Duplicate values in preferredFeatures("

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 129
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method


# virtual methods
.method public a(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/FileInputStream;
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    .line 6
    .line 7
    .line 8
    move-result-object p1
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p1

    .line 10
    :catch_0
    move-exception p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const-string p2, "compressed"

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, LF/B0;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, LX0/d;

    .line 28
    .line 29
    invoke-interface {p1}, LX0/d;->h()V

    .line 30
    .line 31
    .line 32
    :cond_0
    const/4 p1, 0x0

    .line 33
    return-object p1
.end method

.method public b(ILjava/io/Serializable;)V
    .locals 2

    .line 1
    iget-object v0, p0, LF/B0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    new-instance v1, LX0/a;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, LX0/a;-><init>(LF/B0;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, LF/B0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "SessionConfig@"

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, " {useCases="

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, LF/B0;->e:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Ljava/util/List;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v1, ", frameRateRange="

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, LF/B0;->f:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Landroid/util/Range;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", requiredFeatureGroup="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, LF/B0;->g:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Ljava/util/Set;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v1, ", preferredFeatureGroup="

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, LF/B0;->d:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Ljava/util/List;

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v1, ", effects="

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, LF/B0;->c:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Ljava/util/List;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v1, ", viewPort=null}"

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    return-object v0

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
