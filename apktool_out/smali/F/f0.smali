.class public final synthetic LF/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic g:LF/g0;

.field public final synthetic h:LF/y0;

.field public final synthetic i:Landroid/graphics/Matrix;

.field public final synthetic j:LF/y0;

.field public final synthetic k:Landroid/graphics/Rect;

.field public final synthetic l:LF/Y;

.field public final synthetic m:Lp0/i;


# direct methods
.method public synthetic constructor <init>(LF/g0;LF/y0;Landroid/graphics/Matrix;LF/y0;Landroid/graphics/Rect;LF/Y;Lp0/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF/f0;->g:LF/g0;

    iput-object p2, p0, LF/f0;->h:LF/y0;

    iput-object p3, p0, LF/f0;->i:Landroid/graphics/Matrix;

    iput-object p4, p0, LF/f0;->j:LF/y0;

    iput-object p5, p0, LF/f0;->k:Landroid/graphics/Rect;

    iput-object p6, p0, LF/f0;->l:LF/Y;

    iput-object p7, p0, LF/f0;->m:Lp0/i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-object v0, p0, LF/f0;->g:LF/g0;

    .line 2
    .line 3
    iget-object v1, p0, LF/f0;->h:LF/y0;

    .line 4
    .line 5
    iget-object v7, p0, LF/f0;->i:Landroid/graphics/Matrix;

    .line 6
    .line 7
    iget-object v9, p0, LF/f0;->j:LF/y0;

    .line 8
    .line 9
    iget-object v10, p0, LF/f0;->k:Landroid/graphics/Rect;

    .line 10
    .line 11
    iget-object v11, p0, LF/f0;->l:LF/Y;

    .line 12
    .line 13
    iget-object v12, p0, LF/f0;->m:Lp0/i;

    .line 14
    .line 15
    iget-boolean v2, v0, LF/g0;->A:Z

    .line 16
    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    invoke-interface {v1}, LF/y0;->f()LF/t0;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v2}, LF/t0;->a()LL/Y0;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-interface {v1}, LF/y0;->f()LF/t0;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v2}, LF/t0;->d()J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    iget-boolean v2, v0, LF/g0;->k:Z

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    :goto_0
    move v6, v0

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    iget v0, v0, LF/g0;->h:I

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :goto_1
    invoke-interface {v1}, LF/y0;->f()LF/t0;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0}, LF/t0;->b()I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    new-instance v2, LF/h;

    .line 54
    .line 55
    invoke-direct/range {v2 .. v8}, LF/h;-><init>(LL/Y0;JILandroid/graphics/Matrix;I)V

    .line 56
    .line 57
    .line 58
    new-instance v0, LF/R0;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-direct {v0, v9, v1, v2}, LF/R0;-><init>(LF/y0;Landroid/util/Size;LF/t0;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v10}, Landroid/graphics/Rect;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_1

    .line 69
    .line 70
    invoke-virtual {v0, v10}, LF/R0;->b(Landroid/graphics/Rect;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    invoke-interface {v11, v0}, LF/Y;->analyze(LF/y0;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v12, v1}, Lp0/i;->a(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_2
    new-instance v0, LG1/a;

    .line 81
    .line 82
    const-string v1, "ImageAnalysis is detached"

    .line 83
    .line 84
    invoke-direct {v0, v1}, LG1/a;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v12, v0}, Lp0/i;->c(Ljava/lang/Throwable;)Z

    .line 88
    .line 89
    .line 90
    return-void
.end method
