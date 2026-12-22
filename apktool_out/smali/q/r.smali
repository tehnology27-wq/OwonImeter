.class public final Lq/r;
.super Lq/p;
.source "SourceFile"


# static fields
.field public static final b:Lq/r;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lq/r;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lq/r;->b:Lq/r;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(LL/d1;LC/A;)V
    .locals 3

    .line 1
    const-string v0, "config"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lq/p;->a(LL/d1;LC/A;)V

    .line 7
    .line 8
    .line 9
    instance-of v0, p1, LL/m0;

    .line 10
    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    invoke-static {}, LL/w0;->x()LL/w0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast p1, LL/m0;

    .line 18
    .line 19
    const-class v1, Landroidx/camera/camera2/compat/quirk/ImageCapturePixelHDRPlusQuirk;

    .line 20
    .line 21
    invoke-static {v1}, Ls/b;->a(Ljava/lang/Class;)LL/D0;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Landroidx/camera/camera2/compat/quirk/ImageCapturePixelHDRPlusQuirk;

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object v1, LL/m0;->O:LL/h;

    .line 31
    .line 32
    invoke-interface {p1, v1}, LL/I0;->h(LL/h;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-interface {p1, v1}, LL/I0;->a(LL/h;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    const-string v1, "CONTROL_ENABLE_ZSL"

    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    if-eq p1, v2, :cond_2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-static {}, Lorg/apache/tika/pipes/pipesiterator/fs/a;->a()Landroid/hardware/camera2/CaptureRequest$Key;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1, v1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-static {p1}, La/a;->k(Landroid/hardware/camera2/CaptureRequest$Key;)LL/h;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {v0, p1, v1}, LL/w0;->A(LL/h;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    invoke-static {}, Lorg/apache/tika/pipes/pipesiterator/fs/a;->a()Landroid/hardware/camera2/CaptureRequest$Key;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p1, v1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-static {p1}, La/a;->k(Landroid/hardware/camera2/CaptureRequest$Key;)LL/h;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {v0, p1, v1}, LL/w0;->A(LL/h;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :goto_0
    new-instance p1, Lv/a;

    .line 91
    .line 92
    invoke-static {v0}, LL/B0;->w(LL/Z;)LL/B0;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-direct {p1, v0}, Lx/f;-><init>(LL/Z;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, p1}, LC/A;->d(LL/Z;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 104
    .line 105
    const-string p2, "config is not ImageCaptureConfig"

    .line 106
    .line 107
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p1
.end method
