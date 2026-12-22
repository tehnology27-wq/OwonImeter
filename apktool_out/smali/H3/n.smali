.class public final LH3/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LG3/e;

.field public final b:LG3/f;

.field public c:LG3/a;

.field public final d:LA/b;

.field public e:LH3/h;

.field public f:LI3/c;

.field public g:F

.field public h:F

.field public i:F

.field public j:LG3/h;

.field public k:LG3/g;

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:I

.field public final p:LE3/h;


# direct methods
.method public constructor <init>(LG3/e;LG3/f;LG3/a;LA/b;)V
    .locals 1

    .line 1
    const-string v0, "ref"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "soundPoolManager"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, LH3/n;->a:LG3/e;

    .line 15
    .line 16
    iput-object p2, p0, LH3/n;->b:LG3/f;

    .line 17
    .line 18
    iput-object p3, p0, LH3/n;->c:LG3/a;

    .line 19
    .line 20
    iput-object p4, p0, LH3/n;->d:LA/b;

    .line 21
    .line 22
    const/high16 p1, 0x3f800000    # 1.0f

    .line 23
    .line 24
    iput p1, p0, LH3/n;->g:F

    .line 25
    .line 26
    iput p1, p0, LH3/n;->i:F

    .line 27
    .line 28
    sget-object p1, LG3/h;->g:LG3/h;

    .line 29
    .line 30
    iput-object p1, p0, LH3/n;->j:LG3/h;

    .line 31
    .line 32
    sget-object p1, LG3/g;->g:LG3/g;

    .line 33
    .line 34
    iput-object p1, p0, LH3/n;->k:LG3/g;

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    iput-boolean p1, p0, LH3/n;->l:Z

    .line 38
    .line 39
    const/4 p1, -0x1

    .line 40
    iput p1, p0, LH3/n;->o:I

    .line 41
    .line 42
    new-instance p1, LB/x;

    .line 43
    .line 44
    const/4 p2, 0x3

    .line 45
    invoke-direct {p1, p0, p2}, LB/x;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    new-instance p2, LB/m;

    .line 49
    .line 50
    const/4 p3, 0x3

    .line 51
    invoke-direct {p2, p0, p3}, LB/m;-><init>(Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 55
    .line 56
    const/16 p4, 0x1a

    .line 57
    .line 58
    if-lt p3, p4, :cond_0

    .line 59
    .line 60
    new-instance p3, LH3/b;

    .line 61
    .line 62
    const/4 p4, 0x1

    .line 63
    invoke-direct {p3, p0, p1, p2, p4}, LH3/b;-><init>(LH3/n;LB/x;LB/m;I)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    new-instance p3, LH3/b;

    .line 68
    .line 69
    const/4 p4, 0x0

    .line 70
    invoke-direct {p3, p0, p1, p2, p4}, LH3/b;-><init>(LH3/n;LB/x;LB/m;I)V

    .line 71
    .line 72
    .line 73
    :goto_0
    iput-object p3, p0, LH3/n;->p:LE3/h;

    .line 74
    .line 75
    return-void
.end method

.method public static j(LH3/h;FF)V
    .locals 2

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    sub-float v1, v0, p2

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    mul-float/2addr v1, p1

    .line 10
    add-float/2addr p2, v0

    .line 11
    invoke-static {v0, p2}, Ljava/lang/Math;->min(FF)F

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    mul-float/2addr p2, p1

    .line 16
    invoke-interface {p0, v1, p2}, LH3/h;->x(FF)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(LH3/h;)V
    .locals 2

    .line 1
    iget v0, p0, LH3/n;->g:F

    .line 2
    .line 3
    iget v1, p0, LH3/n;->h:F

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, LH3/n;->j(LH3/h;FF)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LH3/n;->j:LG3/h;

    .line 9
    .line 10
    sget-object v1, LG3/h;->h:LG3/h;

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    invoke-interface {p1, v0}, LH3/h;->a(Z)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, LH3/h;->n()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final b()LH3/h;
    .locals 2

    .line 1
    iget-object v0, p0, LH3/n;->k:LG3/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    new-instance v0, LH3/l;

    .line 13
    .line 14
    iget-object v1, p0, LH3/n;->d:LA/b;

    .line 15
    .line 16
    invoke-direct {v0, p0, v1}, LH3/l;-><init>(LH3/n;LA/b;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    new-instance v0, LG1/a;

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    invoke-direct {v0, v1}, LG1/a;-><init>(I)V

    .line 24
    .line 25
    .line 26
    throw v0

    .line 27
    :cond_1
    new-instance v0, LA/b;

    .line 28
    .line 29
    invoke-direct {v0, p0}, LA/b;-><init>(LH3/n;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "message"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LH3/n;->a:LG3/e;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v0, LH2/d;

    .line 12
    .line 13
    const-string v1, "value"

    .line 14
    .line 15
    invoke-direct {v0, v1, p1}, LH2/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    filled-new-array {v0}, [LH2/d;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, LI2/v;->c0([LH2/d;)Ljava/util/HashMap;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v0, p0, LH3/n;->b:LG3/f;

    .line 27
    .line 28
    const-string v1, "audio.onLog"

    .line 29
    .line 30
    invoke-virtual {v0, v1, p1}, LG3/f;->a(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-boolean v0, p0, LH3/n;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, LH3/n;->n:Z

    .line 7
    .line 8
    iget-boolean v0, p0, LH3/n;->m:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, LH3/n;->e:LH3/h;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, LH3/h;->pause()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, LH3/n;->p:LE3/h;

    .line 2
    .line 3
    invoke-virtual {v0}, LE3/h;->u()V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, LH3/n;->l:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-boolean v0, p0, LH3/n;->n:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, LH3/n;->e:LH3/h;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, LH3/h;->e()V

    .line 20
    .line 21
    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, v0}, LH3/n;->i(LI3/c;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, LH3/n;->e:LH3/h;

    .line 27
    .line 28
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, LH3/n;->p:LE3/h;

    .line 2
    .line 3
    invoke-virtual {v0}, LE3/h;->n()LG3/a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, LE3/h;->r()LH3/n;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v2, v2, LH3/n;->c:LG3/a;

    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, LE3/h;->r()LH3/n;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v1, v1, LH3/n;->c:LG3/a;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, LE3/h;->F(LG3/a;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, LE3/h;->N()V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {v0}, LE3/h;->v()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, LE3/h;->E()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    invoke-virtual {v0}, LE3/h;->p()LV2/a;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0}, LV2/a;->a()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final g(LG3/g;)V
    .locals 3

    .line 1
    iget-object v0, p0, LH3/n;->k:LG3/g;

    .line 2
    .line 3
    if-eq v0, p1, :cond_5

    .line 4
    .line 5
    iput-object p1, p0, LH3/n;->k:LG3/g;

    .line 6
    .line 7
    iget-object p1, p0, LH3/n;->e:LH3/h;

    .line 8
    .line 9
    if-eqz p1, :cond_4

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :try_start_0
    invoke-interface {p1}, LH3/h;->y()Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    move-object v1, v0

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    invoke-static {v1}, LB/k;->r(Ljava/lang/Throwable;)LH2/e;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :cond_1
    :goto_0
    instance-of v2, v1, LH2/e;

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    move-object v0, v1

    .line 38
    :goto_1
    check-cast v0, Ljava/lang/Integer;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    goto :goto_2

    .line 47
    :cond_3
    const/4 v0, -0x1

    .line 48
    :goto_2
    iput v0, p0, LH3/n;->o:I

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-virtual {p0, v0}, LH3/n;->h(Z)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p1}, LH3/h;->release()V

    .line 55
    .line 56
    .line 57
    :cond_4
    invoke-virtual {p0}, LH3/n;->b()LH3/h;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, p0, LH3/n;->e:LH3/h;

    .line 62
    .line 63
    iget-object v0, p0, LH3/n;->f:LI3/c;

    .line 64
    .line 65
    if-eqz v0, :cond_5

    .line 66
    .line 67
    invoke-interface {p1, v0}, LH3/h;->m(LI3/c;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p1}, LH3/n;->a(LH3/h;)V

    .line 71
    .line 72
    .line 73
    :cond_5
    return-void
.end method

.method public final h(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, LH3/n;->m:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, LH3/n;->m:Z

    .line 6
    .line 7
    iget-object v0, p0, LH3/n;->a:LG3/e;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {p0, p1}, LG3/e;->c(LH3/n;Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final i(LI3/c;)V
    .locals 3

    .line 1
    iget-object v0, p0, LH3/n;->f:LI3/c;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_5

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p1, :cond_3

    .line 12
    .line 13
    iget-object v1, p0, LH3/n;->e:LH3/h;

    .line 14
    .line 15
    iget-boolean v2, p0, LH3/n;->l:Z

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-boolean v2, p0, LH3/n;->m:Z

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    invoke-interface {v1}, LH3/h;->reset()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, LH3/n;->h(Z)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    invoke-virtual {p0}, LH3/n;->b()LH3/h;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, LH3/n;->e:LH3/h;

    .line 38
    .line 39
    iput-boolean v0, p0, LH3/n;->l:Z

    .line 40
    .line 41
    :cond_2
    :goto_1
    invoke-interface {v1, p1}, LH3/h;->m(LI3/c;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1}, LH3/n;->a(LH3/h;)V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_3
    iput-boolean v1, p0, LH3/n;->l:Z

    .line 49
    .line 50
    invoke-virtual {p0, v0}, LH3/n;->h(Z)V

    .line 51
    .line 52
    .line 53
    iput-boolean v0, p0, LH3/n;->n:Z

    .line 54
    .line 55
    iget-object v0, p0, LH3/n;->e:LH3/h;

    .line 56
    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    invoke-interface {v0}, LH3/h;->release()V

    .line 60
    .line 61
    .line 62
    :cond_4
    :goto_2
    iput-object p1, p0, LH3/n;->f:LI3/c;

    .line 63
    .line 64
    return-void

    .line 65
    :cond_5
    iget-object p1, p0, LH3/n;->a:LG3/e;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {p0, v1}, LG3/e;->c(LH3/n;Z)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final k()V
    .locals 3

    .line 1
    iget-object v0, p0, LH3/n;->p:LE3/h;

    .line 2
    .line 3
    invoke-virtual {v0}, LE3/h;->u()V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, LH3/n;->l:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v0, p0, LH3/n;->j:LG3/h;

    .line 12
    .line 13
    sget-object v1, LG3/h;->g:LG3/h;

    .line 14
    .line 15
    if-eq v0, v1, :cond_7

    .line 16
    .line 17
    invoke-virtual {p0}, LH3/n;->d()V

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p0, LH3/n;->m:Z

    .line 21
    .line 22
    if-eqz v0, :cond_6

    .line 23
    .line 24
    iget-object v0, p0, LH3/n;->e:LH3/h;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-interface {v0}, LH3/h;->r()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-ne v0, v1, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, LH3/n;->e:LH3/h;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-interface {v0}, LH3/h;->e()V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {p0, v2}, LH3/n;->h(Z)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, LH3/n;->e:LH3/h;

    .line 47
    .line 48
    if-eqz v0, :cond_6

    .line 49
    .line 50
    invoke-interface {v0}, LH3/h;->n()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    iget-boolean v0, p0, LH3/n;->m:Z

    .line 55
    .line 56
    if-eqz v0, :cond_5

    .line 57
    .line 58
    iget-object v0, p0, LH3/n;->e:LH3/h;

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-interface {v0}, LH3/h;->r()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-ne v0, v1, :cond_3

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    iget-object v0, p0, LH3/n;->e:LH3/h;

    .line 70
    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    invoke-interface {v0, v2}, LH3/h;->t(I)V

    .line 74
    .line 75
    .line 76
    :cond_4
    const/4 v2, -0x1

    .line 77
    :cond_5
    :goto_0
    iput v2, p0, LH3/n;->o:I

    .line 78
    .line 79
    :cond_6
    :goto_1
    return-void

    .line 80
    :cond_7
    invoke-virtual {p0}, LH3/n;->e()V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final l(LG3/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, LH3/n;->c:LG3/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LG3/a;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, LH3/n;->c:LG3/a;

    .line 11
    .line 12
    iget v0, v0, LG3/a;->e:I

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget v0, p1, LG3/a;->e:I

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, LH3/n;->p:LE3/h;

    .line 21
    .line 22
    invoke-virtual {v0}, LE3/h;->u()V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-static {p1}, LG3/a;->b(LG3/a;)LG3/a;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, LH3/n;->c:LG3/a;

    .line 30
    .line 31
    iget-object p1, p0, LH3/n;->a:LG3/e;

    .line 32
    .line 33
    invoke-virtual {p1}, LG3/e;->a()Landroid/media/AudioManager;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, LH3/n;->c:LG3/a;

    .line 38
    .line 39
    iget v1, v1, LG3/a;->f:I

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->setMode(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, LG3/e;->a()Landroid/media/AudioManager;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object v0, p0, LH3/n;->c:LG3/a;

    .line 49
    .line 50
    iget-boolean v0, v0, LG3/a;->a:Z

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, LH3/n;->e:LH3/h;

    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    invoke-interface {p1}, LH3/h;->e()V

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    invoke-virtual {p0, v0}, LH3/n;->h(Z)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, LH3/n;->c:LG3/a;

    .line 67
    .line 68
    invoke-interface {p1, v0}, LH3/h;->h(LG3/a;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, LH3/n;->f:LI3/c;

    .line 72
    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    invoke-interface {p1, v0}, LH3/h;->m(LI3/c;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p1}, LH3/n;->a(LH3/h;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    :goto_0
    return-void
.end method
