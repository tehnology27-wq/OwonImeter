.class public final Lz/c0;
.super LN2/h;
.source "SourceFile"

# interfaces
.implements LV2/p;


# instance fields
.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lz/e0;


# direct methods
.method public constructor <init>(Lz/e0;LL2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz/c0;->i:Lz/e0;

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
    new-instance v0, Lz/c0;

    .line 2
    .line 3
    iget-object v1, p0, Lz/c0;->i:Lz/e0;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lz/c0;-><init>(Lz/e0;LL2/d;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lz/c0;->h:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lz/c0;->create(Ljava/lang/Object;LL2/d;)LL2/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lz/c0;

    .line 10
    .line 11
    sget-object p2, LH2/k;->a:LH2/k;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lz/c0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lz/c0;->i:Lz/e0;

    .line 2
    .line 3
    iget-object v1, v0, Lz/e0;->g:LB/B;

    .line 4
    .line 5
    iget-object v2, v0, Lz/e0;->i:Landroid/hardware/camera2/CameraManager;

    .line 6
    .line 7
    sget-object v3, LM2/a;->g:LM2/a;

    .line 8
    .line 9
    iget v4, p0, Lz/c0;->g:I

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v4, :cond_1

    .line 13
    .line 14
    if-ne v4, v5, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lz/c0;->h:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lh3/w;

    .line 34
    .line 35
    new-instance v4, Lz/b0;

    .line 36
    .line 37
    invoke-direct {v4, p1, v0}, Lz/b0;-><init>(Lh3/w;Lz/e0;)V

    .line 38
    .line 39
    .line 40
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 41
    .line 42
    const/16 v7, 0x1c

    .line 43
    .line 44
    if-lt v6, v7, :cond_2

    .line 45
    .line 46
    const-string v6, "access$getManager$p(...)"

    .line 47
    .line 48
    invoke-static {v2, v6}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, v1, LB/B;->g:Ljava/util/concurrent/Executor;

    .line 52
    .line 53
    invoke-static {v2, v1, v4}, Lio/flutter/embedding/engine/image/a;->r(Landroid/hardware/camera2/CameraManager;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-virtual {v1}, LB/B;->a()Landroid/os/Handler;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v2, v4, v1}, Landroid/hardware/camera2/CameraManager;->registerAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;Landroid/os/Handler;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    new-instance v1, Lc0/r;

    .line 65
    .line 66
    const/4 v2, 0x6

    .line 67
    invoke-direct {v1, v0, v2, v4}, Lc0/r;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iput v5, p0, Lz/c0;->g:I

    .line 71
    .line 72
    invoke-static {p1, v1, p0}, La/a;->a(Lh3/w;LV2/a;LN2/c;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-ne p1, v3, :cond_3

    .line 77
    .line 78
    return-object v3

    .line 79
    :cond_3
    :goto_1
    sget-object p1, LH2/k;->a:LH2/k;

    .line 80
    .line 81
    return-object p1
.end method
