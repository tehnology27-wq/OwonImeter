.class public final Lz/J0;
.super LN2/h;
.source "SourceFile"

# interfaces
.implements LV2/p;


# instance fields
.field public g:I

.field public final synthetic h:Lb0/e;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lz/k;


# direct methods
.method public constructor <init>(Lb0/e;Ljava/lang/String;Lz/k;LL2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz/J0;->h:Lb0/e;

    .line 2
    .line 3
    iput-object p2, p0, Lz/J0;->i:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lz/J0;->j:Lz/k;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, LN2/h;-><init>(ILL2/d;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LL2/d;)LL2/d;
    .locals 3

    .line 1
    new-instance p1, Lz/J0;

    .line 2
    .line 3
    iget-object v0, p0, Lz/J0;->i:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lz/J0;->j:Lz/k;

    .line 6
    .line 7
    iget-object v2, p0, Lz/J0;->h:Lb0/e;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lz/J0;-><init>(Lb0/e;Ljava/lang/String;Lz/k;LL2/d;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lf3/z;

    .line 2
    .line 3
    check-cast p2, LL2/d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lz/J0;->create(Ljava/lang/Object;LL2/d;)LL2/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lz/J0;

    .line 10
    .line 11
    sget-object p2, LH2/k;->a:LH2/k;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lz/J0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lz/J0;->g:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lz/J0;->j:Lz/k;

    .line 7
    .line 8
    iget-object v4, p0, Lz/J0;->i:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v5, :cond_0

    .line 14
    .line 15
    :try_start_0
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    return-object v2

    .line 19
    :catch_0
    move-exception p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :try_start_1
    iget-object p1, p0, Lz/J0;->h:Lb0/e;

    .line 33
    .line 34
    iget-object p1, p1, Lb0/e;->a:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Lf0/c;

    .line 37
    .line 38
    iput v5, p0, Lz/J0;->g:I

    .line 39
    .line 40
    invoke-virtual {p1, v4, v3}, Lf0/c;->t(Ljava/lang/String;Landroid/hardware/camera2/CameraDevice$StateCallback;)V

    .line 41
    .line 42
    .line 43
    sget-object p1, LH2/k;->a:LH2/k;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 44
    .line 45
    if-ne p1, v0, :cond_2

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_2
    return-object v2

    .line 49
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v1, "Failed to open "

    .line 52
    .line 53
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v4}, Ly/o;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string v1, "CXCP"

    .line 68
    .line 69
    invoke-static {v1, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 70
    .line 71
    .line 72
    invoke-static {p1}, La/a;->q(Ljava/lang/Exception;)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_3

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    new-instance v1, Lz/i;

    .line 80
    .line 81
    sget-object v4, Lz/j1;->l:Lz/j1;

    .line 82
    .line 83
    new-instance v5, Ly/i;

    .line 84
    .line 85
    invoke-direct {v5, v0}, Ly/i;-><init>(I)V

    .line 86
    .line 87
    .line 88
    const/4 v0, 0x2

    .line 89
    invoke-direct {v1, v4, v5, p1, v0}, Lz/i;-><init>(Lz/j1;Ly/i;Ljava/lang/Exception;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v2, v1}, Lz/k;->b(Landroid/hardware/camera2/CameraDevice;Lz/i;)V

    .line 93
    .line 94
    .line 95
    :goto_1
    invoke-static {p1}, La/a;->q(Ljava/lang/Exception;)I

    .line 96
    .line 97
    .line 98
    return-object v2
.end method
