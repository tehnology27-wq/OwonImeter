.class public final Lv/x1;
.super LN2/h;
.source "SourceFile"

# interfaces
.implements LV2/l;


# instance fields
.field public g:I

.field public h:I

.field public final synthetic i:Lv/F1;

.field public final synthetic j:I


# direct methods
.method public constructor <init>(Lv/F1;ILL2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv/x1;->i:Lv/F1;

    .line 2
    .line 3
    iput p2, p0, Lv/x1;->j:I

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, LN2/h;-><init>(ILL2/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(LL2/d;)LL2/d;
    .locals 3

    .line 1
    new-instance v0, Lv/x1;

    .line 2
    .line 3
    iget-object v1, p0, Lv/x1;->i:Lv/F1;

    .line 4
    .line 5
    iget v2, p0, Lv/x1;->j:I

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, Lv/x1;-><init>(Lv/F1;ILL2/d;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, LL2/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lv/x1;->create(LL2/d;)LL2/d;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lv/x1;

    .line 8
    .line 9
    sget-object v0, LH2/k;->a:LH2/k;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lv/x1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, LM2/a;->g:LM2/a;

    .line 2
    .line 3
    iget v1, p0, Lv/x1;->h:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const-string v3, "CXCP"

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    iget v0, p0, Lv/x1;->g:I

    .line 13
    .line 14
    :try_start_0
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception p1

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
    invoke-static {v3}, LP/h;->E(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    const-string p1, "UseCaseCameraRequestControlImpl#setTorchOffAsync"

    .line 38
    .line 39
    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object p1, p0, Lv/x1;->i:Lv/F1;

    .line 43
    .line 44
    iget v1, p0, Lv/x1;->j:I

    .line 45
    .line 46
    :try_start_1
    iget-object p1, p1, Lv/F1;->c:Lu/h;

    .line 47
    .line 48
    invoke-virtual {p1}, Lu/h;->a()LC/b;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput v1, p0, Lv/x1;->g:I

    .line 53
    .line 54
    iput v2, p0, Lv/x1;->h:I

    .line 55
    .line 56
    invoke-virtual {p1, p0}, LC/b;->b(LN2/c;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v0, :cond_3

    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_3
    move v0, v1

    .line 64
    :goto_0
    check-cast p1, Ljava/lang/AutoCloseable;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 65
    .line 66
    :try_start_2
    move-object v1, p1

    .line 67
    check-cast v1, LC/c;

    .line 68
    .line 69
    new-instance v2, Ly/a;

    .line 70
    .line 71
    invoke-direct {v2, v0}, Ly/a;-><init>(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, LC/c;->e(Ly/a;)Lf3/s;

    .line 75
    .line 76
    .line 77
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 78
    const/4 v1, 0x0

    .line 79
    :try_start_3
    invoke-static {p1, v1}, LP/h;->c(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0

    .line 80
    .line 81
    .line 82
    return-object v0

    .line 83
    :catchall_0
    move-exception v0

    .line 84
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 85
    :catchall_1
    move-exception v1

    .line 86
    :try_start_5
    invoke-static {p1, v0}, LP/h;->c(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    throw v1
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0

    .line 90
    :goto_1
    invoke-static {v3}, LP/h;->E(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    const-string v0, "Cannot acquire the CameraGraph.Session"

    .line 97
    .line 98
    invoke-static {v3, v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 99
    .line 100
    .line 101
    :cond_4
    sget-object p1, Lv/F1;->l:Lf3/s;

    .line 102
    .line 103
    return-object p1
.end method
