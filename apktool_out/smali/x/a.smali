.class public final Lx/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv/f1;


# instance fields
.field public final a:Lr/a;

.field public final b:Lv/T1;

.field public final c:Lv/a0;

.field public d:Lv/o1;


# direct methods
.method public constructor <init>(Lr/a;Lv/T1;Lv/a0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx/a;->a:Lr/a;

    .line 5
    .line 6
    iput-object p2, p0, Lx/a;->b:Lv/T1;

    .line 7
    .line 8
    iput-object p3, p0, Lx/a;->c:Lv/a0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lx/f;)LA1/c;
    .locals 7

    .line 1
    const-string v0, "bundle"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lx/a;->a:Lr/a;

    .line 7
    .line 8
    iget-object v1, v0, Lr/a;->g:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v1

    .line 11
    :try_start_0
    invoke-interface {p1}, LL/I0;->d()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, LL/h;

    .line 30
    .line 31
    const-string v4, "null cannot be cast to non-null type androidx.camera.core.impl.Config.Option<kotlin.Any>"

    .line 32
    .line 33
    invoke-static {v3, v4}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v4, v0, Lr/a;->i:LF/G;

    .line 37
    .line 38
    iget-object v4, v4, LF/G;->b:LL/w0;

    .line 39
    .line 40
    sget-object v5, LL/Y;->g:LL/Y;

    .line 41
    .line 42
    invoke-interface {p1, v3}, LL/I0;->a(LL/h;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {v4, v3, v5, v6}, LL/w0;->z(LL/h;LL/Y;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    monitor-exit v1

    .line 53
    const-string p1, "addCaptureRequestOptions"

    .line 54
    .line 55
    iget-object v0, p0, Lx/a;->a:Lr/a;

    .line 56
    .line 57
    iget-object v1, p0, Lx/a;->d:Lv/o1;

    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    invoke-virtual {v0, v1, v2}, Lr/a;->c(Lv/o1;Z)Lf3/s;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v1, LF/D;

    .line 65
    .line 66
    const/16 v2, 0x8

    .line 67
    .line 68
    invoke-direct {v1, v0, v2, p1}, LF/D;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v1}, LO/q;->u(Lp0/j;)Lp0/l;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p1}, LQ/g;->e(LA1/c;)LA1/c;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    return-object p1

    .line 80
    :goto_1
    monitor-exit v1

    .line 81
    throw p1
.end method

.method public final b(Lv/o1;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lx/a;->d:Lv/o1;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lx/a;->c:Lv/a0;

    .line 6
    .line 7
    iget-object v1, p0, Lx/a;->a:Lr/a;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lv/a0;->f(Ly/g0;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lx/a;->b:Lv/T1;

    .line 13
    .line 14
    iget-object v2, v2, Lv/T1;->e:Lorg/apache/tika/parser/a;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lv/a0;->c(Ly/g0;Lorg/apache/tika/parser/a;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {v1, p1, v0}, Lr/a;->c(Lv/o1;Z)Lf3/s;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final reset()V
    .locals 6

    .line 1
    iget-object v0, p0, Lx/a;->a:Lr/a;

    .line 2
    .line 3
    iget-object v1, v0, Lr/a;->h:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v2, v0, Lr/a;->j:Lf3/s;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iput-object v3, v0, Lr/a;->j:Lf3/s;

    .line 12
    .line 13
    const-string v4, "The camera control has became inactive."

    .line 14
    .line 15
    new-instance v5, LF/o;

    .line 16
    .line 17
    invoke-direct {v5, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v5}, Lf3/s;->b0(Ljava/lang/Throwable;)Z

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    iget-object v2, v0, Lr/a;->k:Lf3/s;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    iput-object v3, v0, Lr/a;->k:Lf3/s;

    .line 31
    .line 32
    const-string v0, "The camera control has became inactive."

    .line 33
    .line 34
    new-instance v3, LF/o;

    .line 35
    .line 36
    invoke-direct {v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Lf3/s;->b0(Ljava/lang/Throwable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    :cond_1
    monitor-exit v1

    .line 43
    iget-object v0, p0, Lx/a;->c:Lv/a0;

    .line 44
    .line 45
    iget-object v1, p0, Lx/a;->a:Lr/a;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lv/a0;->f(Ly/g0;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :goto_1
    monitor-exit v1

    .line 52
    throw v0
.end method
