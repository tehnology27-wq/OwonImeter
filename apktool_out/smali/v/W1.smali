.class public final Lv/W1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv/f1;


# instance fields
.field public final a:Lr/k;

.field public final b:F

.field public final c:F

.field public final d:LH2/h;

.field public final e:LH2/h;

.field public f:Z

.field public g:Lv/o1;

.field public h:Lf3/s;


# direct methods
.method public constructor <init>(Lr/k;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv/W1;->a:Lr/k;

    .line 5
    .line 6
    invoke-interface {p1}, Lr/k;->d()F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lv/W1;->b:F

    .line 11
    .line 12
    invoke-interface {p1}, Lr/k;->c()F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput p1, p0, Lv/W1;->c:F

    .line 17
    .line 18
    new-instance p1, Lv/V1;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-direct {p1, p0, v0}, Lv/V1;-><init>(Lv/W1;I)V

    .line 22
    .line 23
    .line 24
    new-instance v0, LH2/h;

    .line 25
    .line 26
    invoke-direct {v0, p1}, LH2/h;-><init>(LV2/a;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lv/W1;->d:LH2/h;

    .line 30
    .line 31
    new-instance p1, Lv/V1;

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-direct {p1, p0, v0}, Lv/V1;-><init>(Lv/W1;I)V

    .line 35
    .line 36
    .line 37
    new-instance v0, LH2/h;

    .line 38
    .line 39
    invoke-direct {v0, p1}, LH2/h;-><init>(LV2/a;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lv/W1;->e:LH2/h;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a(LF/d1;ZZ)LA1/c;
    .locals 2

    .line 1
    const-string v0, "zoomState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lf3/s;

    .line 7
    .line 8
    invoke-direct {v0}, Lf3/s;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lv/W1;->h:Lf3/s;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    const-string p2, "Cancelled due to another zoom value being set."

    .line 18
    .line 19
    invoke-static {p2, v1}, LA/i;->r(Ljava/lang/String;Lf3/s;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {v0, v1}, LF/e;->e0(Lf3/E;Lf3/r;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    :goto_0
    iput-object v0, p0, Lv/W1;->h:Lf3/s;

    .line 27
    .line 28
    invoke-static {}, LO/q;->D()Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    iget-object v1, p0, Lv/W1;->e:LH2/h;

    .line 33
    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    invoke-virtual {v1}, LH2/h;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    check-cast p2, Landroidx/lifecycle/B;

    .line 41
    .line 42
    invoke-virtual {p2, p1}, Landroidx/lifecycle/B;->i(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-virtual {v1}, LH2/h;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Landroidx/lifecycle/B;

    .line 51
    .line 52
    invoke-virtual {p2, p1}, Landroidx/lifecycle/B;->j(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :goto_1
    iget-object p2, p0, Lv/W1;->g:Lv/o1;

    .line 56
    .line 57
    if-eqz p2, :cond_4

    .line 58
    .line 59
    invoke-interface {p1}, LF/d1;->e()F

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iget-object v1, p0, Lv/W1;->a:Lr/k;

    .line 64
    .line 65
    if-eqz p3, :cond_3

    .line 66
    .line 67
    invoke-interface {v1, p1, p2}, Lr/k;->k(FLv/o1;)Lf3/E;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    invoke-interface {v1, p2}, Lr/k;->h(Lv/o1;)Lf3/E;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    :goto_2
    invoke-static {p1, v0}, LF/e;->e0(Lf3/E;Lf3/r;)V

    .line 77
    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    const-string p1, "Camera is not active."

    .line 81
    .line 82
    invoke-static {p1, v0}, LA/i;->r(Ljava/lang/String;Lf3/s;)V

    .line 83
    .line 84
    .line 85
    :goto_3
    new-instance p1, Lcom/signify/hue/flutterreactiveble/e;

    .line 86
    .line 87
    const/16 p2, 0x18

    .line 88
    .line 89
    invoke-direct {p1, v0, p2}, Lcom/signify/hue/flutterreactiveble/e;-><init>(Ljava/lang/Object;I)V

    .line 90
    .line 91
    .line 92
    invoke-static {p1}, LO/q;->u(Lp0/j;)Lp0/l;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {p1}, LQ/g;->e(LA1/c;)LA1/c;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    return-object p1
.end method

.method public final b(Lv/o1;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lv/W1;->g:Lv/o1;

    .line 2
    .line 3
    iget-object p1, p0, Lv/W1;->e:LH2/h;

    .line 4
    .line 5
    invoke-virtual {p1}, LH2/h;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroidx/lifecycle/B;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/lifecycle/A;->d()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, LF/d1;

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lv/W1;->d:LH2/h;

    .line 20
    .line 21
    invoke-virtual {p1}, LH2/h;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lq/Q;

    .line 26
    .line 27
    :cond_0
    iget-boolean v0, p0, Lv/W1;->f:Z

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    const/4 v2, 0x0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-interface {p1}, LF/d1;->e()F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/high16 v3, 0x3f800000    # 1.0f

    .line 38
    .line 39
    cmpg-float v0, v0, v3

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    move v0, v2

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move v0, v1

    .line 46
    :goto_0
    invoke-virtual {p0, p1, v2, v0}, Lv/W1;->a(LF/d1;ZZ)LA1/c;

    .line 47
    .line 48
    .line 49
    iput-boolean v1, p0, Lv/W1;->f:Z

    .line 50
    .line 51
    return-void
.end method

.method public final reset()V
    .locals 2

    .line 1
    iget-object v0, p0, Lv/W1;->d:LH2/h;

    .line 2
    .line 3
    invoke-virtual {v0}, LH2/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lq/Q;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {p0, v0, v1, v1}, Lv/W1;->a(LF/d1;ZZ)LA1/c;

    .line 11
    .line 12
    .line 13
    return-void
.end method
