.class public final Lz/j0;
.super LN2/h;
.source "SourceFile"

# interfaces
.implements LV2/p;


# instance fields
.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lz/o0;


# direct methods
.method public constructor <init>(Lz/o0;LL2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz/j0;->i:Lz/o0;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, LN2/h;-><init>(ILL2/d;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LL2/d;)LL2/d;
    .locals 2

    .line 1
    new-instance v0, Lz/j0;

    .line 2
    .line 3
    iget-object v1, p0, Lz/j0;->i:Lz/o0;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lz/j0;-><init>(Lz/o0;LL2/d;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lz/j0;->h:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lh3/w;

    .line 2
    .line 3
    check-cast p2, LL2/d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lz/j0;->create(Ljava/lang/Object;LL2/d;)LL2/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lz/j0;

    .line 10
    .line 11
    sget-object p2, LH2/k;->a:LH2/k;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lz/j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, LM2/a;->g:LM2/a;

    .line 2
    .line 3
    iget v1, p0, Lz/j0;->g:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lz/j0;->h:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lh3/w;

    .line 28
    .line 29
    new-instance v1, Lz/b0;

    .line 30
    .line 31
    iget-object v3, p0, Lz/j0;->i:Lz/o0;

    .line 32
    .line 33
    invoke-direct {v1, v3, p1}, Lz/b0;-><init>(Lz/o0;Lh3/w;)V

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Lz/j0;->i:Lz/o0;

    .line 37
    .line 38
    iget-object v3, v3, Lz/o0;->a:LG2/a;

    .line 39
    .line 40
    invoke-interface {v3}, LG2/a;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Landroid/hardware/camera2/CameraManager;

    .line 45
    .line 46
    iget-object v4, p0, Lz/j0;->i:Lz/o0;

    .line 47
    .line 48
    iget-object v4, v4, Lz/o0;->b:LB/B;

    .line 49
    .line 50
    invoke-virtual {v4}, LB/B;->a()Landroid/os/Handler;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v3, v1, v4}, Landroid/hardware/camera2/CameraManager;->registerAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;Landroid/os/Handler;)V

    .line 55
    .line 56
    .line 57
    iget-object v4, p0, Lz/j0;->i:Lz/o0;

    .line 58
    .line 59
    iget-object v5, v4, Lz/o0;->f:Ljava/lang/Object;

    .line 60
    .line 61
    monitor-enter v5

    .line 62
    :try_start_0
    iget-object v4, v4, Lz/o0;->g:Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    monitor-exit v5

    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    invoke-static {p1, v4}, Lz/o0;->e(Lh3/w;Ljava/util/ArrayList;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    iget-object v4, p0, Lz/j0;->i:Lz/o0;

    .line 72
    .line 73
    invoke-virtual {v4}, Lz/o0;->d()Ljava/util/ArrayList;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    if-eqz v4, :cond_3

    .line 78
    .line 79
    invoke-static {p1, v4}, Lz/o0;->e(Lh3/w;Ljava/util/ArrayList;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    :goto_0
    new-instance v4, Lc0/r;

    .line 83
    .line 84
    const/4 v5, 0x7

    .line 85
    invoke-direct {v4, v3, v5, v1}, Lc0/r;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iput v2, p0, Lz/j0;->g:I

    .line 89
    .line 90
    invoke-static {p1, v4, p0}, La/a;->a(Lh3/w;LV2/a;LN2/c;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-ne p1, v0, :cond_4

    .line 95
    .line 96
    return-object v0

    .line 97
    :cond_4
    :goto_1
    sget-object p1, LH2/k;->a:LH2/k;

    .line 98
    .line 99
    return-object p1

    .line 100
    :catchall_0
    move-exception p1

    .line 101
    monitor-exit v5

    .line 102
    throw p1
.end method
