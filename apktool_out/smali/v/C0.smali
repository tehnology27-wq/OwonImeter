.class public final Lv/C0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv/f1;


# instance fields
.field public final a:Lv/l;

.field public final b:Lv/T0;

.field public final c:Lv/T1;

.field public final d:Lv/e1;

.field public final e:Lt/p;

.field public f:Lv/o1;

.field public volatile g:I

.field public volatile h:LR/h;

.field public i:Lf3/s;


# direct methods
.method public constructor <init>(Lv/l;Lv/T0;Lv/T1;Lv/e1;Lt/p;)V
    .locals 1

    .line 1
    const-string v0, "cameraProperties"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "state3AControl"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "threads"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "torchControl"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lv/C0;->a:Lv/l;

    .line 25
    .line 26
    iput-object p2, p0, Lv/C0;->b:Lv/T0;

    .line 27
    .line 28
    iput-object p3, p0, Lv/C0;->c:Lv/T1;

    .line 29
    .line 30
    iput-object p4, p0, Lv/C0;->d:Lv/e1;

    .line 31
    .line 32
    iput-object p5, p0, Lv/C0;->e:Lt/p;

    .line 33
    .line 34
    const/4 p1, 0x2

    .line 35
    iput p1, p0, Lv/C0;->g:I

    .line 36
    .line 37
    sget-object p1, LH2/k;->a:LH2/k;

    .line 38
    .line 39
    invoke-static {p1}, Lf3/B;->a(Ljava/lang/Object;)Lf3/s;

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a(JLN2/c;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lv/v0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lv/v0;

    .line 7
    .line 8
    iget v1, v0, Lv/v0;->k:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lv/v0;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv/v0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lv/v0;-><init>(Lv/C0;LN2/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lv/v0;->i:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LM2/a;->g:LM2/a;

    .line 28
    .line 29
    iget v2, v0, Lv/v0;->k:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-wide p1, v0, Lv/v0;->g:J

    .line 37
    .line 38
    iget-object v0, v0, Lv/v0;->h:Lf3/s;

    .line 39
    .line 40
    invoke-static {p3}, LB/k;->U(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object v7, p0

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_2
    invoke-static {p3}, LB/k;->U(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance p3, Lf3/s;

    .line 57
    .line 58
    invoke-direct {p3}, Lf3/s;-><init>()V

    .line 59
    .line 60
    .line 61
    new-instance v8, Lcom/signify/hue/flutterreactiveble/e;

    .line 62
    .line 63
    const/16 v2, 0x1c

    .line 64
    .line 65
    invoke-direct {v8, p3, v2}, Lcom/signify/hue/flutterreactiveble/e;-><init>(Ljava/lang/Object;I)V

    .line 66
    .line 67
    .line 68
    sget-object v2, Lf3/J;->a:Lm3/e;

    .line 69
    .line 70
    sget-object v2, Lk3/n;->a:Lg3/d;

    .line 71
    .line 72
    new-instance v4, Lv/w0;

    .line 73
    .line 74
    const/4 v9, 0x0

    .line 75
    move-object v7, p0

    .line 76
    move-wide v5, p1

    .line 77
    invoke-direct/range {v4 .. v9}, Lv/w0;-><init>(JLv/C0;Lcom/signify/hue/flutterreactiveble/e;LL2/d;)V

    .line 78
    .line 79
    .line 80
    iput-object p3, v0, Lv/v0;->h:Lf3/s;

    .line 81
    .line 82
    iput-wide v5, v0, Lv/v0;->g:J

    .line 83
    .line 84
    iput v3, v0, Lv/v0;->k:I

    .line 85
    .line 86
    invoke-static {v2, v4, v0}, Lf3/B;->A(LL2/i;LV2/p;LL2/d;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-ne p1, v1, :cond_3

    .line 91
    .line 92
    return-object v1

    .line 93
    :cond_3
    move-object v0, p3

    .line 94
    move-wide p1, v5

    .line 95
    :goto_1
    iget-object p3, v7, Lv/C0;->c:Lv/T1;

    .line 96
    .line 97
    iget-object p3, p3, Lv/T1;->a:Lk3/c;

    .line 98
    .line 99
    new-instance v1, Lv/x0;

    .line 100
    .line 101
    const/4 v2, 0x0

    .line 102
    invoke-direct {v1, v0, p1, p2, v2}, Lv/x0;-><init>(Lf3/r;JLL2/d;)V

    .line 103
    .line 104
    .line 105
    const/4 p1, 0x3

    .line 106
    invoke-static {p3, v2, v1, p1}, Lf3/B;->c(Lf3/z;Lf3/W;LV2/p;I)Lf3/F;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    return-object p1
.end method

.method public final b(Lv/o1;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lv/C0;->f:Lv/o1;

    .line 2
    .line 3
    iget p1, p0, Lv/C0;->g:I

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, v0}, Lv/C0;->d(IZ)Lf3/s;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final c(LN2/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lv/y0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lv/y0;

    .line 7
    .line 8
    iget v1, v0, Lv/y0;->j:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lv/y0;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv/y0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lv/y0;-><init>(Lv/C0;LN2/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lv/y0;->h:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LM2/a;->g:LM2/a;

    .line 28
    .line 29
    iget v2, v0, Lv/y0;->j:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const-string v4, "CXCP"

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget v0, v0, Lv/y0;->g:I

    .line 39
    .line 40
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v4}, LP/h;->E(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    const-string p1, "FlashControl: Waiting for any ongoing update to be completed"

    .line 62
    .line 63
    invoke-static {v4, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    :cond_3
    iget p1, p0, Lv/C0;->g:I

    .line 67
    .line 68
    iget-object v2, p0, Lv/C0;->i:Lf3/s;

    .line 69
    .line 70
    if-eqz v2, :cond_4

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    sget-object v2, LH2/k;->a:LH2/k;

    .line 74
    .line 75
    invoke-static {v2}, Lf3/B;->a(Ljava/lang/Object;)Lf3/s;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    :goto_1
    iput p1, v0, Lv/y0;->g:I

    .line 80
    .line 81
    iput v3, v0, Lv/y0;->j:I

    .line 82
    .line 83
    invoke-virtual {v2, v0}, Lf3/m0;->N(LN2/c;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-ne v0, v1, :cond_5

    .line 88
    .line 89
    return-object v1

    .line 90
    :cond_5
    move v0, p1

    .line 91
    :goto_2
    invoke-static {v4}, LP/h;->E(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_6

    .line 96
    .line 97
    new-instance p1, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    const-string v1, "awaitFlashModeUpdate: initialFlashMode = "

    .line 100
    .line 101
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {v4, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    :cond_6
    new-instance p1, Ljava/lang/Integer;

    .line 115
    .line 116
    invoke-direct {p1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 117
    .line 118
    .line 119
    return-object p1
.end method

.method public final d(IZ)Lf3/s;
    .locals 3

    .line 1
    const-string v0, "CXCP"

    .line 2
    .line 3
    invoke-static {v0}, LP/h;->E(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v0, "CXCP"

    .line 10
    .line 11
    const-string v1, "setFlashAsync: flashMode = "

    .line 12
    .line 13
    const-string v2, ", requestControl = "

    .line 14
    .line 15
    invoke-static {p1, v1, v2}, LA/i;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lv/C0;->f:Lv/o1;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    :cond_0
    new-instance v0, Lf3/s;

    .line 32
    .line 33
    invoke-direct {v0}, Lf3/s;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lv/C0;->f:Lv/o1;

    .line 37
    .line 38
    if-eqz v1, :cond_4

    .line 39
    .line 40
    iput p1, p0, Lv/C0;->g:I

    .line 41
    .line 42
    if-eqz p2, :cond_2

    .line 43
    .line 44
    iget-object p2, p0, Lv/C0;->i:Lf3/s;

    .line 45
    .line 46
    if-eqz p2, :cond_1

    .line 47
    .line 48
    const-string v1, "There is a new flash mode being set or camera was closed"

    .line 49
    .line 50
    invoke-static {v1, p2}, LA/i;->r(Ljava/lang/String;Lf3/s;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    const/4 p2, 0x0

    .line 54
    iput-object p2, p0, Lv/C0;->i:Lf3/s;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    iget-object p2, p0, Lv/C0;->i:Lf3/s;

    .line 58
    .line 59
    if-eqz p2, :cond_3

    .line 60
    .line 61
    invoke-static {v0, p2}, LF/e;->e0(Lf3/E;Lf3/r;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    :goto_0
    iput-object v0, p0, Lv/C0;->i:Lf3/s;

    .line 65
    .line 66
    iget-object p2, p0, Lv/C0;->b:Lv/T0;

    .line 67
    .line 68
    iget-object v1, p2, Lv/T0;->d:Ljava/lang/Object;

    .line 69
    .line 70
    monitor-enter v1

    .line 71
    :try_start_0
    iput p1, p2, Lv/T0;->h:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    monitor-exit v1

    .line 74
    invoke-virtual {p2}, Lv/T0;->f()Lf3/s;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p1, v0}, LF/e;->e0(Lf3/E;Lf3/r;)V

    .line 79
    .line 80
    .line 81
    return-object v0

    .line 82
    :catchall_0
    move-exception p1

    .line 83
    monitor-exit v1

    .line 84
    throw p1

    .line 85
    :cond_4
    const-string p1, "Camera is not active."

    .line 86
    .line 87
    invoke-static {p1, v0}, LA/i;->r(Ljava/lang/String;Lf3/s;)V

    .line 88
    .line 89
    .line 90
    return-object v0
.end method

.method public final e(LN2/c;)Ljava/lang/Object;
    .locals 8

    .line 1
    const-string v0, "CXCP"

    .line 2
    .line 3
    instance-of v1, p1, Lv/z0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lv/z0;

    .line 9
    .line 10
    iget v2, v1, Lv/z0;->k:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lv/z0;->k:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lv/z0;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Lv/z0;-><init>(Lv/C0;LN2/c;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v1, Lv/z0;->i:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, LM2/a;->g:LM2/a;

    .line 30
    .line 31
    iget v3, v1, Lv/z0;->k:I

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v3, :cond_3

    .line 36
    .line 37
    if-eq v3, v5, :cond_2

    .line 38
    .line 39
    if-ne v3, v4, :cond_1

    .line 40
    .line 41
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_5

    .line 45
    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    iget-object v3, v1, Lv/z0;->h:Ljava/util/ArrayList;

    .line 55
    .line 56
    iget-object v6, v1, Lv/z0;->g:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance v3, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 71
    .line 72
    const-wide/16 v6, 0x3

    .line 73
    .line 74
    invoke-virtual {p1, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 75
    .line 76
    .line 77
    move-result-wide v6

    .line 78
    iput-object v3, v1, Lv/z0;->g:Ljava/util/ArrayList;

    .line 79
    .line 80
    iput-object v3, v1, Lv/z0;->h:Ljava/util/ArrayList;

    .line 81
    .line 82
    iput v5, v1, Lv/z0;->k:I

    .line 83
    .line 84
    invoke-virtual {p0, v6, v7, v1}, Lv/C0;->a(JLN2/c;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-ne p1, v2, :cond_4

    .line 89
    .line 90
    goto/16 :goto_4

    .line 91
    .line 92
    :cond_4
    move-object v6, v3

    .line 93
    :goto_1
    invoke-interface {v3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lv/C0;->a:Lv/l;

    .line 97
    .line 98
    iget-object p1, p1, Lv/l;->b:Ly/r;

    .line 99
    .line 100
    invoke-static {p1}, LB/k;->I(Ly/r;)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    invoke-static {v0}, LP/h;->E(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_5

    .line 109
    .line 110
    new-instance v3, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string v7, "setExternalFlashAeModeAsync: isExternalFlashAeModeSupported = "

    .line 113
    .line 114
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    :cond_5
    const/4 v3, 0x0

    .line 128
    if-nez p1, :cond_6

    .line 129
    .line 130
    move-object p1, v3

    .line 131
    goto :goto_2

    .line 132
    :cond_6
    iget-object p1, p0, Lv/C0;->b:Lv/T0;

    .line 133
    .line 134
    iget-object v7, p1, Lv/T0;->d:Ljava/lang/Object;

    .line 135
    .line 136
    monitor-enter v7

    .line 137
    :try_start_0
    iput-boolean v5, p1, Lv/T0;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    .line 139
    monitor-exit v7

    .line 140
    invoke-virtual {p1}, Lv/T0;->f()Lf3/s;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-static {v0}, LP/h;->E(Ljava/lang/String;)Z

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    if-eqz v5, :cond_7

    .line 149
    .line 150
    const-string v5, "setExternalFlashAeModeAsync: need to wait for state3AControl.updateSignal"

    .line 151
    .line 152
    invoke-static {v0, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    :cond_7
    new-instance v5, LB/e;

    .line 156
    .line 157
    const/16 v7, 0x10

    .line 158
    .line 159
    invoke-direct {v5, v7}, LB/e;-><init>(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v5}, Lf3/m0;->I(LV2/l;)Lf3/L;

    .line 163
    .line 164
    .line 165
    :goto_2
    if-eqz p1, :cond_8

    .line 166
    .line 167
    invoke-interface {v6, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    :cond_8
    iget-object p1, p0, Lv/C0;->e:Lt/p;

    .line 171
    .line 172
    invoke-interface {p1}, Lt/p;->g()Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    invoke-static {v0}, LP/h;->E(Ljava/lang/String;)Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    if-eqz v5, :cond_9

    .line 181
    .line 182
    new-instance v5, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    const-string v7, "setTorchIfRequired: shouldUseFlashModeTorch = "

    .line 185
    .line 186
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    invoke-static {v0, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    :cond_9
    if-nez p1, :cond_a

    .line 200
    .line 201
    move-object p1, v3

    .line 202
    goto :goto_3

    .line 203
    :cond_a
    iget-object p1, p0, Lv/C0;->d:Lv/e1;

    .line 204
    .line 205
    invoke-static {p1, v4, v4}, Lv/e1;->d(Lv/e1;II)Lf3/s;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-static {v0}, LP/h;->E(Ljava/lang/String;)Z

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    if-eqz v5, :cond_b

    .line 214
    .line 215
    const-string v5, "setTorchIfRequired: need to wait for torch control to be completed"

    .line 216
    .line 217
    invoke-static {v0, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 218
    .line 219
    .line 220
    :cond_b
    new-instance v0, LB/e;

    .line 221
    .line 222
    const/16 v5, 0xf

    .line 223
    .line 224
    invoke-direct {v0, v5}, LB/e;-><init>(I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1, v0}, Lf3/m0;->I(LV2/l;)Lf3/L;

    .line 228
    .line 229
    .line 230
    :goto_3
    if-eqz p1, :cond_c

    .line 231
    .line 232
    invoke-interface {v6, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    :cond_c
    iput-object v3, v1, Lv/z0;->g:Ljava/util/ArrayList;

    .line 236
    .line 237
    iput-object v3, v1, Lv/z0;->h:Ljava/util/ArrayList;

    .line 238
    .line 239
    iput v4, v1, Lv/z0;->k:I

    .line 240
    .line 241
    invoke-static {v6, v1}, Lf3/B;->d(Ljava/util/Collection;LN2/c;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    if-ne p1, v2, :cond_d

    .line 246
    .line 247
    :goto_4
    return-object v2

    .line 248
    :cond_d
    :goto_5
    sget-object p1, LH2/k;->a:LH2/k;

    .line 249
    .line 250
    return-object p1

    .line 251
    :catchall_0
    move-exception p1

    .line 252
    monitor-exit v7

    .line 253
    throw p1
.end method

.method public final f(LN2/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lv/A0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lv/A0;

    .line 7
    .line 8
    iget v1, v0, Lv/A0;->i:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lv/A0;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv/A0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lv/A0;-><init>(Lv/C0;LN2/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lv/A0;->g:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LM2/a;->g:LM2/a;

    .line 28
    .line 29
    iget v2, v0, Lv/A0;->i:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lf3/J;->a:Lm3/e;

    .line 52
    .line 53
    sget-object p1, Lk3/n;->a:Lg3/d;

    .line 54
    .line 55
    new-instance v2, Lv/B0;

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-direct {v2, p0, v4}, Lv/B0;-><init>(Lv/C0;LL2/d;)V

    .line 59
    .line 60
    .line 61
    iput v3, v0, Lv/A0;->i:I

    .line 62
    .line 63
    invoke-static {p1, v2, v0}, Lf3/B;->A(LL2/i;LV2/p;LL2/d;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v1, :cond_3

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_3
    :goto_1
    iget-object p1, p0, Lv/C0;->a:Lv/l;

    .line 71
    .line 72
    iget-object p1, p1, Lv/l;->b:Ly/r;

    .line 73
    .line 74
    invoke-static {p1}, LB/k;->I(Ly/r;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    const/4 v0, 0x0

    .line 79
    if-eqz p1, :cond_4

    .line 80
    .line 81
    iget-object p1, p0, Lv/C0;->b:Lv/T0;

    .line 82
    .line 83
    iget-object v1, p1, Lv/T0;->d:Ljava/lang/Object;

    .line 84
    .line 85
    monitor-enter v1

    .line 86
    :try_start_0
    iput-boolean v0, p1, Lv/T0;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    monitor-exit v1

    .line 89
    invoke-virtual {p1}, Lv/T0;->f()Lf3/s;

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :catchall_0
    move-exception p1

    .line 94
    monitor-exit v1

    .line 95
    throw p1

    .line 96
    :cond_4
    :goto_2
    iget-object p1, p0, Lv/C0;->e:Lt/p;

    .line 97
    .line 98
    invoke-interface {p1}, Lt/p;->g()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_5

    .line 103
    .line 104
    iget-object p1, p0, Lv/C0;->d:Lv/e1;

    .line 105
    .line 106
    const/4 v1, 0x2

    .line 107
    invoke-static {p1, v0, v1}, Lv/e1;->d(Lv/e1;II)Lf3/s;

    .line 108
    .line 109
    .line 110
    :cond_5
    sget-object p1, LH2/k;->a:LH2/k;

    .line 111
    .line 112
    return-object p1
.end method

.method public final reset()V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lv/C0;->g:I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lv/C0;->h:LR/h;

    .line 6
    .line 7
    iget-object v2, p0, Lv/C0;->i:Lf3/s;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const-string v3, "There is a new flash mode being set or camera was closed"

    .line 12
    .line 13
    invoke-static {v3, v2}, LA/i;->r(Ljava/lang/String;Lf3/s;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iput-object v1, p0, Lv/C0;->i:Lf3/s;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-virtual {p0, v0, v1}, Lv/C0;->d(IZ)Lf3/s;

    .line 20
    .line 21
    .line 22
    return-void
.end method
