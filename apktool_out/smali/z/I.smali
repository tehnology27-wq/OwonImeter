.class public final Lz/I;
.super LN2/h;
.source "SourceFile"

# interfaces
.implements LV2/p;


# instance fields
.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:LF/C;


# direct methods
.method public constructor <init>(LF/C;LL2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz/I;->i:LF/C;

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
    new-instance v0, Lz/I;

    .line 2
    .line 3
    iget-object v1, p0, Lz/I;->i:LF/C;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lz/I;-><init>(LF/C;LL2/d;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lz/I;->h:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lz/I;->create(Ljava/lang/Object;LL2/d;)LL2/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lz/I;

    .line 10
    .line 11
    sget-object p2, LH2/k;->a:LH2/k;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lz/I;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lz/I;->i:LF/C;

    .line 2
    .line 3
    iget-object v1, v0, LF/C;->h:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, LB/B;

    .line 6
    .line 7
    sget-object v2, LM2/a;->g:LM2/a;

    .line 8
    .line 9
    iget v3, p0, Lz/I;->g:I

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    if-ne v3, v4, :cond_0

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
    iget-object p1, p0, Lz/I;->h:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lh3/w;

    .line 34
    .line 35
    new-instance v3, Lz/H;

    .line 36
    .line 37
    invoke-direct {v3, p1}, Lz/H;-><init>(Lh3/w;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, v0, LF/C;->g:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, LG2/a;

    .line 43
    .line 44
    invoke-interface {v0}, LG2/a;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroid/hardware/camera2/CameraManager;

    .line 49
    .line 50
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51
    .line 52
    const/16 v6, 0x1c

    .line 53
    .line 54
    if-lt v5, v6, :cond_2

    .line 55
    .line 56
    invoke-static {v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, v1, LB/B;->j:LH2/h;

    .line 60
    .line 61
    invoke-virtual {v1}, LH2/h;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 66
    .line 67
    const-string v5, "executor"

    .line 68
    .line 69
    invoke-static {v1, v5}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v1, v3}, Lio/flutter/embedding/engine/image/a;->r(Landroid/hardware/camera2/CameraManager;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    invoke-virtual {v1}, LB/B;->a()Landroid/os/Handler;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v3, v1}, Landroid/hardware/camera2/CameraManager;->registerAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;Landroid/os/Handler;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    new-instance v1, Lc0/r;

    .line 84
    .line 85
    const/4 v5, 0x5

    .line 86
    invoke-direct {v1, v0, v5, v3}, Lc0/r;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iput v4, p0, Lz/I;->g:I

    .line 90
    .line 91
    invoke-static {p1, v1, p0}, La/a;->a(Lh3/w;LV2/a;LN2/c;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-ne p1, v2, :cond_3

    .line 96
    .line 97
    return-object v2

    .line 98
    :cond_3
    :goto_1
    sget-object p1, LH2/k;->a:LH2/k;

    .line 99
    .line 100
    return-object p1
.end method
