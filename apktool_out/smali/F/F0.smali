.class public abstract LF/F0;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public final a(FFF)LF/E0;
    .locals 7

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, LF/L;

    .line 3
    .line 4
    iget-object v1, v0, LF/L;->d:LF/w;

    .line 5
    .line 6
    invoke-interface {v1}, LF/w;->c()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x0

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v2, v3

    .line 16
    :goto_0
    :try_start_0
    iget-object v4, v0, LF/L;->c:Landroid/view/Display;

    .line 17
    .line 18
    invoke-virtual {v4}, Landroid/view/Display;->getRotation()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-interface {v1, v4}, LF/w;->j(I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    rsub-int v1, v1, 0x168

    .line 29
    .line 30
    rem-int/lit16 v3, v1, 0x168
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v3, v1

    .line 34
    :catch_0
    :goto_1
    const/16 v1, 0x10e

    .line 35
    .line 36
    const/16 v4, 0x5a

    .line 37
    .line 38
    iget v5, v0, LF/L;->a:F

    .line 39
    .line 40
    iget v0, v0, LF/L;->b:F

    .line 41
    .line 42
    if-eq v3, v4, :cond_3

    .line 43
    .line 44
    if-ne v3, v1, :cond_2

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v6, p2

    .line 48
    move p2, p1

    .line 49
    move p1, v6

    .line 50
    move v6, v5

    .line 51
    move v5, v0

    .line 52
    move v0, v6

    .line 53
    :cond_3
    :goto_2
    if-eq v3, v4, :cond_6

    .line 54
    .line 55
    const/16 v4, 0xb4

    .line 56
    .line 57
    if-eq v3, v4, :cond_5

    .line 58
    .line 59
    if-eq v3, v1, :cond_4

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_4
    sub-float p2, v0, p2

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_5
    sub-float p2, v0, p2

    .line 66
    .line 67
    :cond_6
    sub-float p1, v5, p1

    .line 68
    .line 69
    :goto_3
    if-eqz v2, :cond_7

    .line 70
    .line 71
    sub-float p2, v0, p2

    .line 72
    .line 73
    :cond_7
    div-float/2addr p2, v0

    .line 74
    div-float/2addr p1, v5

    .line 75
    new-instance v0, Landroid/graphics/PointF;

    .line 76
    .line 77
    invoke-direct {v0, p2, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 78
    .line 79
    .line 80
    new-instance p1, LF/E0;

    .line 81
    .line 82
    iget p2, v0, Landroid/graphics/PointF;->x:F

    .line 83
    .line 84
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 85
    .line 86
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    iput p2, p1, LF/E0;->a:F

    .line 90
    .line 91
    iput v0, p1, LF/E0;->b:F

    .line 92
    .line 93
    iput p3, p1, LF/E0;->c:F

    .line 94
    .line 95
    return-object p1
.end method
