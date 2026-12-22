.class public final Lr/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly/g0;


# instance fields
.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public i:LF/G;

.field public j:Lf3/s;

.field public k:Lf3/s;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lr/a;->g:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lr/a;->h:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v0, LF/G;

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    invoke-direct {v0, v1}, LF/G;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lr/a;->i:LF/G;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final c(Lv/o1;Z)Lf3/s;
    .locals 5

    .line 1
    new-instance v0, Lf3/s;

    .line 2
    .line 3
    invoke-direct {v0}, Lf3/s;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lr/a;->g:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    iget-object v2, p0, Lr/a;->i:LF/G;

    .line 10
    .line 11
    invoke-virtual {v2}, LF/G;->c()Lv/a;

    .line 12
    .line 13
    .line 14
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    monitor-exit v1

    .line 16
    iget-object v1, p0, Lr/a;->h:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v1

    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    :try_start_1
    iget-object p2, p0, Lr/a;->j:Lf3/s;

    .line 24
    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    const-string v3, "Camera2CameraControl was updated with new options."

    .line 28
    .line 29
    new-instance v4, LF/o;

    .line 30
    .line 31
    invoke-direct {v4, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v4}, Lf3/s;->b0(Ljava/lang/Throwable;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    goto :goto_2

    .line 40
    :cond_0
    iget-object p2, p0, Lr/a;->j:Lf3/s;

    .line 41
    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    invoke-static {v0, p2}, LF/e;->e0(Lf3/E;Lf3/r;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    iput-object v0, p0, Lr/a;->j:Lf3/s;

    .line 48
    .line 49
    const-string p2, "Camera2CameraControl.tag"

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    new-instance v4, LH2/d;

    .line 60
    .line 61
    invoke-direct {v4, p2, v3}, LH2/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v4}, LI2/v;->e0(LH2/d;)Ljava/util/Map;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-interface {p1, v2, p2}, Lv/o1;->b(Lv/a;Ljava/util/Map;)Lf3/E;

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    iget-object p1, p0, Lr/a;->k:Lf3/s;

    .line 73
    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    const-string p2, "Camera2CameraControl was updated with new options."

    .line 77
    .line 78
    new-instance v2, LF/o;

    .line 79
    .line 80
    invoke-direct {v2, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v2}, Lf3/s;->b0(Ljava/lang/Throwable;)Z

    .line 84
    .line 85
    .line 86
    :cond_3
    iput-object v0, p0, Lr/a;->k:Lf3/s;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    .line 88
    :goto_1
    monitor-exit v1

    .line 89
    return-object v0

    .line 90
    :goto_2
    monitor-exit v1

    .line 91
    throw p1

    .line 92
    :catchall_1
    move-exception p1

    .line 93
    monitor-exit v1

    .line 94
    throw p1
.end method

.method public final w(Ly/j0;JLz/q;)V
    .locals 3

    .line 1
    iget-object p2, p0, Lr/a;->h:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p2

    .line 4
    :try_start_0
    iget-object p3, p0, Lr/a;->j:Lf3/s;

    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    const-string p4, "Camera2CameraControl.tag"

    .line 9
    .line 10
    invoke-virtual {p3}, Ljava/lang/Object;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lv/c1;->a:Ly/T;

    .line 19
    .line 20
    sget-object v2, LL/Y0;->b:LL/Y0;

    .line 21
    .line 22
    invoke-interface {p1, v1, v2}, Ly/U;->a(Ly/T;LL/Y0;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, LL/Y0;

    .line 27
    .line 28
    iget-object p1, p1, LL/Y0;->a:Landroid/util/ArrayMap;

    .line 29
    .line 30
    invoke-virtual {p1, p4}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    invoke-virtual {p3, p1}, Lf3/m0;->O(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lr/a;->j:Lf3/s;

    .line 45
    .line 46
    iget-object p3, p0, Lr/a;->k:Lf3/s;

    .line 47
    .line 48
    if-eqz p3, :cond_0

    .line 49
    .line 50
    invoke-virtual {p3, p1}, Lf3/m0;->O(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lr/a;->k:Lf3/s;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    goto :goto_1

    .line 58
    :cond_0
    :goto_0
    monitor-exit p2

    .line 59
    return-void

    .line 60
    :goto_1
    monitor-exit p2

    .line 61
    throw p1
.end method
