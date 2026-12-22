.class public final LB/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static f:I


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public static final a(LB/p;LN2/c;)V
    .locals 7

    .line 1
    iget-object v0, p0, LB/p;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lh3/h;

    .line 4
    .line 5
    iget-object v1, p0, LB/p;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, LI2/h;

    .line 8
    .line 9
    instance-of v2, p1, LB/o;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    move-object v2, p1

    .line 14
    check-cast v2, LB/o;

    .line 15
    .line 16
    iget v3, v2, LB/o;->j:I

    .line 17
    .line 18
    const/high16 v4, -0x80000000

    .line 19
    .line 20
    and-int v5, v3, v4

    .line 21
    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    sub-int/2addr v3, v4

    .line 25
    iput v3, v2, LB/o;->j:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v2, LB/o;

    .line 29
    .line 30
    invoke-direct {v2, p0, p1}, LB/o;-><init>(LB/p;LN2/c;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object p1, v2, LB/o;->h:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v3, LM2/a;->g:LM2/a;

    .line 36
    .line 37
    iget v4, v2, LB/o;->j:I

    .line 38
    .line 39
    const/4 v5, 0x2

    .line 40
    const/4 v6, 0x1

    .line 41
    if-eqz v4, :cond_3

    .line 42
    .line 43
    if-eq v4, v6, :cond_2

    .line 44
    .line 45
    if-ne v4, v5, :cond_1

    .line 46
    .line 47
    iget v4, v2, LB/o;->g:I

    .line 48
    .line 49
    :try_start_0
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto :goto_5

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    goto :goto_6

    .line 55
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p0

    .line 63
    :cond_2
    :try_start_1
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_4
    :goto_1
    :try_start_2
    iput v6, v2, LB/o;->j:I

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Lh3/h;->A(LL2/d;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-ne p1, v3, :cond_5

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_5
    :goto_2
    invoke-virtual {v1, p1}, LI2/h;->addLast(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_6
    invoke-virtual {v1}, LI2/h;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-nez p1, :cond_4

    .line 87
    .line 88
    invoke-virtual {v0}, Lh3/h;->C()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    :goto_3
    instance-of v4, p1, Lh3/n;

    .line 93
    .line 94
    if-nez v4, :cond_7

    .line 95
    .line 96
    invoke-static {p1}, Lh3/o;->a(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, p1}, LI2/h;->addLast(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Lh3/h;->C()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    goto :goto_3

    .line 107
    :cond_7
    iget v4, v1, LI2/h;->i:I

    .line 108
    .line 109
    iget-object p1, p0, LB/p;->b:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p1, LC/w;

    .line 112
    .line 113
    iput v4, v2, LB/o;->g:I

    .line 114
    .line 115
    iput v5, v2, LB/o;->j:I

    .line 116
    .line 117
    invoke-virtual {p1, v1, v2}, LC/w;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 121
    if-ne p1, v3, :cond_8

    .line 122
    .line 123
    :goto_4
    sget-object p0, LM2/a;->g:LM2/a;

    .line 124
    .line 125
    return-void

    .line 126
    :cond_8
    :goto_5
    :try_start_3
    iget p1, v1, LI2/h;->i:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 127
    .line 128
    if-ne v4, p1, :cond_6

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :goto_6
    invoke-virtual {p0, p1}, LB/p;->i(Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    throw p1
.end method

.method public static g(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    const-string v0, "/"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p0, v0, v1}, Ld3/k;->O(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v2, 0x6

    .line 14
    invoke-static {p0, v0, v1, v1, v2}, Ld3/k;->T(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string v0, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 23
    .line 24
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_1
    :goto_0
    const-string p0, "*"

    .line 29
    .line 30
    return-object p0
.end method


# virtual methods
.method public b()LL/m;
    .locals 8

    .line 1
    iget-object v0, p0, LB/p;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LL/f0;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, " surface"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, ""

    .line 11
    .line 12
    :goto_0
    iget-object v1, p0, LB/p;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ljava/util/List;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    const-string v1, " sharedSurfaces"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_1
    iget-object v1, p0, LB/p;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Ljava/lang/Integer;

    .line 27
    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    const-string v1, " mirrorMode"

    .line 31
    .line 32
    invoke-static {v0, v1}, LA/i;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_2
    iget-object v1, p0, LB/p;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Ljava/lang/Integer;

    .line 39
    .line 40
    if-nez v1, :cond_3

    .line 41
    .line 42
    const-string v1, " surfaceGroupId"

    .line 43
    .line 44
    invoke-static {v0, v1}, LA/i;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_3
    iget-object v1, p0, LB/p;->e:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, LF/M;

    .line 51
    .line 52
    if-nez v1, :cond_4

    .line 53
    .line 54
    const-string v1, " dynamicRange"

    .line 55
    .line 56
    invoke-static {v0, v1}, LA/i;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_5

    .line 65
    .line 66
    new-instance v2, LL/m;

    .line 67
    .line 68
    iget-object v0, p0, LB/p;->a:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v3, v0

    .line 71
    check-cast v3, LL/f0;

    .line 72
    .line 73
    iget-object v0, p0, LB/p;->b:Ljava/lang/Object;

    .line 74
    .line 75
    move-object v4, v0

    .line 76
    check-cast v4, Ljava/util/List;

    .line 77
    .line 78
    iget-object v0, p0, LB/p;->c:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    iget-object v0, p0, LB/p;->d:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    iget-object v0, p0, LB/p;->e:Ljava/lang/Object;

    .line 95
    .line 96
    move-object v7, v0

    .line 97
    check-cast v7, LF/M;

    .line 98
    .line 99
    invoke-direct/range {v2 .. v7}, LL/m;-><init>(LL/f0;Ljava/util/List;IILF/M;)V

    .line 100
    .line 101
    .line 102
    return-object v2

    .line 103
    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 104
    .line 105
    const-string v2, "Missing required properties:"

    .line 106
    .line 107
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw v1
.end method

.method public c()Lf0/j;
    .locals 8

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_6

    .line 8
    .line 9
    new-instance v2, Lf0/j;

    .line 10
    .line 11
    iget-object v1, p0, LB/p;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    iget-object v1, p0, LB/p;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    iget-object v1, p0, LB/p;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    iget-object v1, p0, LB/p;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    iget-object v1, p0, LB/p;->e:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    invoke-direct/range {v2 .. v7}, Lf0/j;-><init>(IIIII)V

    .line 52
    .line 53
    .line 54
    const/4 v1, -0x1

    .line 55
    if-ne v3, v1, :cond_0

    .line 56
    .line 57
    const-string v0, " audioSource"

    .line 58
    .line 59
    :cond_0
    if-gtz v4, :cond_1

    .line 60
    .line 61
    const-string v3, " captureSampleRate"

    .line 62
    .line 63
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :cond_1
    if-gtz v5, :cond_2

    .line 68
    .line 69
    const-string v3, " encodeSampleRate"

    .line 70
    .line 71
    invoke-static {v0, v3}, LA/i;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :cond_2
    if-gtz v6, :cond_3

    .line 76
    .line 77
    const-string v3, " channelCount"

    .line 78
    .line 79
    invoke-static {v0, v3}, LA/i;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    :cond_3
    if-ne v7, v1, :cond_4

    .line 84
    .line 85
    const-string v1, " audioFormat"

    .line 86
    .line 87
    invoke-static {v0, v1}, LA/i;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_5

    .line 96
    .line 97
    return-object v2

    .line 98
    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 99
    .line 100
    const-string v2, "Required settings missing or non-positive:"

    .line 101
    .line 102
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v1

    .line 110
    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 111
    .line 112
    const-string v2, "Missing required properties:"

    .line 113
    .line 114
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw v1
.end method

.method public d()V
    .locals 6

    .line 1
    invoke-static {}, LO/q;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LB/p;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, LA/a;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {}, LO/q;->g()V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, LA/a;->k:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, LK/a;

    .line 17
    .line 18
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iget-object v2, v0, LA/a;->h:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, LF/P0;

    .line 24
    .line 25
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget-object v0, v0, LA/a;->i:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, LF/P0;

    .line 31
    .line 32
    iget-object v3, v1, LK/a;->c:LF/W0;

    .line 33
    .line 34
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, LL/f0;->a()V

    .line 38
    .line 39
    .line 40
    iget-object v3, v1, LK/a;->c:LF/W0;

    .line 41
    .line 42
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    iget-object v3, v3, LL/f0;->e:Lp0/l;

    .line 46
    .line 47
    invoke-static {v3}, LQ/g;->e(LA1/c;)LA1/c;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    new-instance v4, LK/i;

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    invoke-direct {v4, v2, v5}, LK/i;-><init>(LF/P0;I)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, LB/k;->J()LP/d;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-interface {v3, v4, v2}, LA1/c;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 62
    .line 63
    .line 64
    iget-object v2, v1, LK/a;->e:LF/W0;

    .line 65
    .line 66
    if-eqz v2, :cond_0

    .line 67
    .line 68
    invoke-virtual {v2}, LL/f0;->a()V

    .line 69
    .line 70
    .line 71
    iget-object v2, v1, LK/a;->e:LF/W0;

    .line 72
    .line 73
    iget-object v2, v2, LL/f0;->e:Lp0/l;

    .line 74
    .line 75
    invoke-static {v2}, LQ/g;->e(LA1/c;)LA1/c;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    new-instance v3, LK/i;

    .line 80
    .line 81
    const/4 v4, 0x1

    .line 82
    const/4 v5, 0x0

    .line 83
    invoke-direct {v3, v5, v4}, LK/i;-><init>(LF/P0;I)V

    .line 84
    .line 85
    .line 86
    invoke-static {}, LB/k;->J()LP/d;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-interface {v2, v3, v4}, LA1/c;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 91
    .line 92
    .line 93
    :cond_0
    iget-object v2, v1, LK/a;->h:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    const/4 v3, 0x1

    .line 100
    if-le v2, v3, :cond_1

    .line 101
    .line 102
    iget-object v2, v1, LK/a;->d:LF/W0;

    .line 103
    .line 104
    if-eqz v2, :cond_1

    .line 105
    .line 106
    invoke-virtual {v2}, LL/f0;->a()V

    .line 107
    .line 108
    .line 109
    iget-object v1, v1, LK/a;->d:LF/W0;

    .line 110
    .line 111
    iget-object v1, v1, LL/f0;->e:Lp0/l;

    .line 112
    .line 113
    invoke-static {v1}, LQ/g;->e(LA1/c;)LA1/c;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    new-instance v2, LK/i;

    .line 118
    .line 119
    const/4 v3, 0x2

    .line 120
    invoke-direct {v2, v0, v3}, LK/i;-><init>(LF/P0;I)V

    .line 121
    .line 122
    .line 123
    invoke-static {}, LB/k;->J()LP/d;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-interface {v1, v2, v0}, LA1/c;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 128
    .line 129
    .line 130
    :cond_1
    iget-object v0, p0, LB/p;->d:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, LK/m;

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public e(Lz/z0;Ljava/util/Map;Ljava/util/Map;)Lz/h0;
    .locals 10

    .line 1
    const-string v0, "session"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "streamToSurfaceMap"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "outputToSurfaceMap"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lz/h0;

    .line 17
    .line 18
    iget-object v0, p0, LB/p;->a:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v3, v0

    .line 21
    check-cast v3, LB/B;

    .line 22
    .line 23
    iget-object v0, p0, LB/p;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Ly/j;

    .line 26
    .line 27
    iget v4, v0, Ly/j;->i:I

    .line 28
    .line 29
    iget-object v2, p0, LB/p;->c:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v7, v2

    .line 32
    check-cast v7, LC/L;

    .line 33
    .line 34
    iget-object v2, p0, LB/p;->e:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v8, v2

    .line 37
    check-cast v8, Ly/q0;

    .line 38
    .line 39
    iget-object v2, p0, LB/p;->d:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, Lz/w0;

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-object v5, v2, Lz/w0;->b:Ly/q0;

    .line 47
    .line 48
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-object v5, v0, Ly/j;->o:Ly/l;

    .line 52
    .line 53
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    sget-object v5, Ly/r;->f:Ly/q;

    .line 57
    .line 58
    iget-object v2, v2, Lz/w0;->a:Lz/v0;

    .line 59
    .line 60
    iget-object v0, v0, Ly/j;->a:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v2, v0}, Lz/v0;->d(Ljava/lang/String;)Ly/r;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Ly/q;->c(Ly/r;)Z

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    move-object v2, p1

    .line 74
    move-object v5, p2

    .line 75
    move-object v6, p3

    .line 76
    invoke-direct/range {v1 .. v9}, Lz/h0;-><init>(Lz/z0;LB/B;ILjava/util/Map;Ljava/util/Map;Ly/o0;Ly/q0;Z)V

    .line 77
    .line 78
    .line 79
    return-object v1
.end method

.method public f(LL/F;LL/F;LV/o;LV/o;Ljava/util/Map$Entry;)V
    .locals 10

    .line 1
    invoke-interface {p5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, LV/o;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "     -> outputEdge = "

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "DualSurfaceProcessorNode"

    .line 23
    .line 24
    invoke-static {v1, v0}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p3, LV/o;->g:LL/o;

    .line 28
    .line 29
    iget-object v4, v0, LL/o;->a:Landroid/util/Size;

    .line 30
    .line 31
    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, LW/a;

    .line 36
    .line 37
    iget-object v0, v0, LW/a;->a:LX/b;

    .line 38
    .line 39
    iget-object v5, v0, LX/b;->d:Landroid/graphics/Rect;

    .line 40
    .line 41
    iget-boolean p3, p3, LV/o;->c:Z

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    if-eqz p3, :cond_0

    .line 45
    .line 46
    move-object v6, p1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move-object v6, v0

    .line 49
    :goto_0
    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, LW/a;

    .line 54
    .line 55
    iget-object p1, p1, LW/a;->a:LX/b;

    .line 56
    .line 57
    iget v7, p1, LX/b;->f:I

    .line 58
    .line 59
    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, LW/a;

    .line 64
    .line 65
    iget-object p1, p1, LW/a;->a:LX/b;

    .line 66
    .line 67
    iget-boolean v8, p1, LX/b;->g:Z

    .line 68
    .line 69
    new-instance v3, LF/j;

    .line 70
    .line 71
    invoke-direct/range {v3 .. v8}, LF/j;-><init>(Landroid/util/Size;Landroid/graphics/Rect;LL/F;IZ)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p4, LV/o;->g:LL/o;

    .line 75
    .line 76
    iget-object v5, p1, LL/o;->a:Landroid/util/Size;

    .line 77
    .line 78
    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, LW/a;

    .line 83
    .line 84
    iget-object p1, p1, LW/a;->b:LX/b;

    .line 85
    .line 86
    iget-object v6, p1, LX/b;->d:Landroid/graphics/Rect;

    .line 87
    .line 88
    iget-boolean p1, p4, LV/o;->c:Z

    .line 89
    .line 90
    if-eqz p1, :cond_1

    .line 91
    .line 92
    move-object v7, p2

    .line 93
    goto :goto_1

    .line 94
    :cond_1
    move-object v7, v0

    .line 95
    :goto_1
    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, LW/a;

    .line 100
    .line 101
    iget-object p1, p1, LW/a;->b:LX/b;

    .line 102
    .line 103
    iget v8, p1, LX/b;->f:I

    .line 104
    .line 105
    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, LW/a;

    .line 110
    .line 111
    iget-object p1, p1, LW/a;->b:LX/b;

    .line 112
    .line 113
    iget-boolean v9, p1, LX/b;->g:Z

    .line 114
    .line 115
    new-instance v4, LF/j;

    .line 116
    .line 117
    invoke-direct/range {v4 .. v9}, LF/j;-><init>(Landroid/util/Size;Landroid/graphics/Rect;LL/F;IZ)V

    .line 118
    .line 119
    .line 120
    invoke-interface {p5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, LW/a;

    .line 125
    .line 126
    iget-object p1, p1, LW/a;->a:LX/b;

    .line 127
    .line 128
    iget p1, p1, LX/b;->c:I

    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-static {}, LO/q;->g()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2}, LV/o;->b()V

    .line 137
    .line 138
    .line 139
    iget-boolean p2, v2, LV/o;->j:Z

    .line 140
    .line 141
    const/4 p3, 0x1

    .line 142
    xor-int/2addr p2, p3

    .line 143
    const-string p4, "Consumer can only be linked once."

    .line 144
    .line 145
    invoke-static {p4, p2}, LF/e;->p(Ljava/lang/String;Z)V

    .line 146
    .line 147
    .line 148
    iput-boolean p3, v2, LV/o;->j:Z

    .line 149
    .line 150
    move-object v5, v3

    .line 151
    iget-object v3, v2, LV/o;->l:LV/n;

    .line 152
    .line 153
    invoke-virtual {v3}, LL/f0;->c()LA1/c;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    new-instance v1, LV/m;

    .line 158
    .line 159
    move-object v6, v4

    .line 160
    move v4, p1

    .line 161
    invoke-direct/range {v1 .. v6}, LV/m;-><init>(LV/o;LV/n;ILF/j;LF/j;)V

    .line 162
    .line 163
    .line 164
    invoke-static {}, LB/k;->J()LP/d;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-static {p2, v1, p1}, LQ/g;->g(LA1/c;LQ/a;Ljava/util/concurrent/Executor;)LQ/b;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    new-instance p2, LA/b;

    .line 173
    .line 174
    const/16 p3, 0x19

    .line 175
    .line 176
    const/4 p4, 0x0

    .line 177
    invoke-direct {p2, p0, v2, p3, p4}, LA/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 178
    .line 179
    .line 180
    invoke-static {}, LB/k;->J()LP/d;

    .line 181
    .line 182
    .line 183
    move-result-object p3

    .line 184
    invoke-static {p1, p2, p3}, LQ/g;->a(LA1/c;LQ/c;Ljava/util/concurrent/Executor;)V

    .line 185
    .line 186
    .line 187
    return-void
.end method

.method public h()Ljava/io/File;
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, LB/p;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroid/app/Activity;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, p0, LB/p;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroid/content/Context;

    .line 13
    .line 14
    :goto_0
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "share_plus"

    .line 19
    .line 20
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public i(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object v0, p0, LB/p;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LI2/h;

    .line 4
    .line 5
    iget-object v1, p0, LB/p;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lh3/h;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v1, p1, v2}, Lh3/h;->i(Ljava/lang/Throwable;Z)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1}, Lh3/h;->C()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    instance-of v2, p1, Lh3/n;

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lh3/o;->a(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, LI2/h;->addLast(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Lh3/h;->C()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v0}, LI2/h;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    iget-object p1, p0, LB/p;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, LV2/l;

    .line 44
    .line 45
    invoke-static {v0}, LI2/k;->u0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-interface {p1, v1}, LV2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, LI2/h;->clear()V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public j(Ljava/util/Map;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, LB/p;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {v1}, LB/p;->h()Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    const/4 v6, 0x0

    .line 22
    if-eqz v5, :cond_2

    .line 23
    .line 24
    if-eqz v4, :cond_2

    .line 25
    .line 26
    array-length v5, v4

    .line 27
    if-nez v5, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    array-length v5, v4

    .line 31
    move v7, v6

    .line 32
    :goto_0
    if-ge v7, v5, :cond_1

    .line 33
    .line 34
    aget-object v8, v4, v7

    .line 35
    .line 36
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    .line 37
    .line 38
    .line 39
    add-int/lit8 v7, v7, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_1
    const-string v3, "text"

    .line 46
    .line 47
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Ljava/lang/String;

    .line 52
    .line 53
    const-string v4, "uri"

    .line 54
    .line 55
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Ljava/lang/String;

    .line 60
    .line 61
    const-string v5, "subject"

    .line 62
    .line 63
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Ljava/lang/String;

    .line 68
    .line 69
    const-string v7, "title"

    .line 70
    .line 71
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    check-cast v7, Ljava/lang/String;

    .line 76
    .line 77
    const-string v8, "paths"

    .line 78
    .line 79
    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    check-cast v8, Ljava/util/List;

    .line 84
    .line 85
    if-eqz v8, :cond_4

    .line 86
    .line 87
    new-instance v10, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    :cond_3
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    if-eqz v11, :cond_5

    .line 101
    .line 102
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    instance-of v12, v11, Ljava/lang/String;

    .line 107
    .line 108
    if-eqz v12, :cond_3

    .line 109
    .line 110
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    const/4 v10, 0x0

    .line 115
    :cond_5
    const-string v8, "mimeTypes"

    .line 116
    .line 117
    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Ljava/util/List;

    .line 122
    .line 123
    if-eqz v0, :cond_7

    .line 124
    .line 125
    new-instance v8, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    :cond_6
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v11

    .line 138
    if-eqz v11, :cond_8

    .line 139
    .line 140
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    instance-of v12, v11, Ljava/lang/String;

    .line 145
    .line 146
    if-eqz v12, :cond_6

    .line 147
    .line 148
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_7
    const/4 v8, 0x0

    .line 153
    :cond_8
    if-eqz v10, :cond_19

    .line 154
    .line 155
    new-instance v11, Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 158
    .line 159
    .line 160
    move-result v12

    .line 161
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 165
    .line 166
    .line 167
    move-result v12

    .line 168
    move v13, v6

    .line 169
    :goto_4
    if-ge v13, v12, :cond_18

    .line 170
    .line 171
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v14

    .line 175
    add-int/lit8 v13, v13, 0x1

    .line 176
    .line 177
    check-cast v14, Ljava/lang/String;

    .line 178
    .line 179
    new-instance v15, Ljava/io/File;

    .line 180
    .line 181
    invoke-direct {v15, v14}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :try_start_0
    invoke-virtual {v15}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v14

    .line 188
    invoke-static {v14}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1}, LB/p;->h()Ljava/io/File;

    .line 192
    .line 193
    .line 194
    move-result-object v16
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 195
    const/16 p1, 0x1

    .line 196
    .line 197
    :try_start_1
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    const-string v9, "getCanonicalPath(...)"

    .line 202
    .line 203
    invoke-static {v0, v9}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v14, v0, v6}, Ld3/k;->b0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 207
    .line 208
    .line 209
    move-result v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 210
    goto :goto_5

    .line 211
    :catch_0
    const/16 p1, 0x1

    .line 212
    .line 213
    :catch_1
    move v0, v6

    .line 214
    :goto_5
    if-nez v0, :cond_17

    .line 215
    .line 216
    invoke-virtual {v1}, LB/p;->h()Ljava/io/File;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 221
    .line 222
    .line 223
    move-result v9

    .line 224
    if-nez v9, :cond_9

    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 227
    .line 228
    .line 229
    :cond_9
    new-instance v9, Ljava/io/File;

    .line 230
    .line 231
    invoke-virtual {v15}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v14

    .line 235
    invoke-direct {v9, v0, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v15}, Ljava/io/File;->exists()Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-eqz v0, :cond_16

    .line 243
    .line 244
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_b

    .line 249
    .line 250
    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_a

    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_a
    new-instance v0, LS2/a;

    .line 258
    .line 259
    const-string v2, "Tried to overwrite the destination, but failed to delete it."

    .line 260
    .line 261
    invoke-direct {v0, v15, v9, v2}, LS2/b;-><init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    throw v0

    .line 265
    :cond_b
    :goto_6
    invoke-virtual {v15}, Ljava/io/File;->isDirectory()Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-eqz v0, :cond_d

    .line 270
    .line 271
    invoke-virtual {v9}, Ljava/io/File;->mkdirs()Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-eqz v0, :cond_c

    .line 276
    .line 277
    goto :goto_7

    .line 278
    :cond_c
    new-instance v0, LS2/b;

    .line 279
    .line 280
    const-string v2, "Failed to create target directory."

    .line 281
    .line 282
    invoke-direct {v0, v15, v9, v2}, LS2/b;-><init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    throw v0

    .line 286
    :cond_d
    invoke-virtual {v9}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    if-eqz v0, :cond_e

    .line 291
    .line 292
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 293
    .line 294
    .line 295
    :cond_e
    new-instance v14, Ljava/io/FileInputStream;

    .line 296
    .line 297
    invoke-direct {v14, v15}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 298
    .line 299
    .line 300
    :try_start_2
    new-instance v15, Ljava/io/FileOutputStream;

    .line 301
    .line 302
    invoke-direct {v15, v9}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 303
    .line 304
    .line 305
    :try_start_3
    invoke-static {v14, v15}, LE3/h;->i(Ljava/io/InputStream;Ljava/io/FileOutputStream;)J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 306
    .line 307
    .line 308
    :try_start_4
    invoke-virtual {v15}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 309
    .line 310
    .line 311
    invoke-virtual {v14}, Ljava/io/FileInputStream;->close()V

    .line 312
    .line 313
    .line 314
    :goto_7
    iget-object v0, v1, LB/p;->b:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v0, Landroid/app/Activity;

    .line 317
    .line 318
    if-eqz v0, :cond_f

    .line 319
    .line 320
    goto :goto_8

    .line 321
    :cond_f
    move-object v0, v2

    .line 322
    :goto_8
    iget-object v14, v1, LB/p;->d:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v14, LH2/h;

    .line 325
    .line 326
    invoke-virtual {v14}, LH2/h;->getValue()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v14

    .line 330
    check-cast v14, Ljava/lang/String;

    .line 331
    .line 332
    invoke-static {v0, v14}, Lt0/b;->c(Landroid/content/Context;Ljava/lang/String;)Lt0/a;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    :try_start_5
    invoke-virtual {v9}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v9
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    .line 340
    iget-object v14, v0, Lt0/a;->b:Ljava/util/HashMap;

    .line 341
    .line 342
    invoke-virtual {v14}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 343
    .line 344
    .line 345
    move-result-object v14

    .line 346
    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 347
    .line 348
    .line 349
    move-result-object v14

    .line 350
    const/4 v15, 0x0

    .line 351
    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 352
    .line 353
    .line 354
    move-result v17

    .line 355
    if-eqz v17, :cond_13

    .line 356
    .line 357
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v17

    .line 361
    check-cast v17, Ljava/util/Map$Entry;

    .line 362
    .line 363
    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v18

    .line 367
    check-cast v18, Ljava/io/File;

    .line 368
    .line 369
    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    invoke-static {v9, v6}, Lt0/a;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 374
    .line 375
    .line 376
    move-result v18

    .line 377
    if-eqz v18, :cond_11

    .line 378
    .line 379
    if-eqz v15, :cond_10

    .line 380
    .line 381
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 382
    .line 383
    .line 384
    move-result v6

    .line 385
    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v18

    .line 389
    check-cast v18, Ljava/io/File;

    .line 390
    .line 391
    invoke-virtual/range {v18 .. v18}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v18

    .line 395
    move-object/from16 v19, v4

    .line 396
    .line 397
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    .line 398
    .line 399
    .line 400
    move-result v4

    .line 401
    if-le v6, v4, :cond_12

    .line 402
    .line 403
    goto :goto_a

    .line 404
    :cond_10
    move-object/from16 v19, v4

    .line 405
    .line 406
    :goto_a
    move-object/from16 v15, v17

    .line 407
    .line 408
    goto :goto_b

    .line 409
    :cond_11
    move-object/from16 v19, v4

    .line 410
    .line 411
    :cond_12
    :goto_b
    move-object/from16 v4, v19

    .line 412
    .line 413
    const/4 v6, 0x0

    .line 414
    goto :goto_9

    .line 415
    :cond_13
    move-object/from16 v19, v4

    .line 416
    .line 417
    if-eqz v15, :cond_15

    .line 418
    .line 419
    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    check-cast v4, Ljava/io/File;

    .line 424
    .line 425
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    const-string v6, "/"

    .line 430
    .line 431
    invoke-virtual {v4, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 432
    .line 433
    .line 434
    move-result v14

    .line 435
    if-eqz v14, :cond_14

    .line 436
    .line 437
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 438
    .line 439
    .line 440
    move-result v4

    .line 441
    invoke-virtual {v9, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    goto :goto_c

    .line 446
    :cond_14
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 447
    .line 448
    .line 449
    move-result v4

    .line 450
    add-int/lit8 v4, v4, 0x1

    .line 451
    .line 452
    invoke-virtual {v9, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    :goto_c
    new-instance v9, Ljava/lang/StringBuilder;

    .line 457
    .line 458
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 459
    .line 460
    .line 461
    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v14

    .line 465
    check-cast v14, Ljava/lang/String;

    .line 466
    .line 467
    invoke-static {v14}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v14

    .line 471
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    const/16 v14, 0x2f

    .line 475
    .line 476
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-static {v4, v6}, Landroid/net/Uri;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v4

    .line 483
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    new-instance v6, Landroid/net/Uri$Builder;

    .line 491
    .line 492
    invoke-direct {v6}, Landroid/net/Uri$Builder;-><init>()V

    .line 493
    .line 494
    .line 495
    const-string v9, "content"

    .line 496
    .line 497
    invoke-virtual {v6, v9}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 498
    .line 499
    .line 500
    move-result-object v6

    .line 501
    iget-object v0, v0, Lt0/a;->a:Ljava/lang/String;

    .line 502
    .line 503
    invoke-virtual {v6, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    invoke-virtual {v0, v4}, Landroid/net/Uri$Builder;->encodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-object/from16 v4, v19

    .line 519
    .line 520
    const/4 v6, 0x0

    .line 521
    goto/16 :goto_4

    .line 522
    .line 523
    :cond_15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 524
    .line 525
    const-string v2, "Failed to find configured root that contains "

    .line 526
    .line 527
    invoke-static {v2, v9}, Lq/B;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    throw v0

    .line 535
    :catch_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 536
    .line 537
    new-instance v2, Ljava/lang/StringBuilder;

    .line 538
    .line 539
    const-string v3, "Failed to resolve canonical path for "

    .line 540
    .line 541
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    throw v0

    .line 555
    :catchall_0
    move-exception v0

    .line 556
    move-object v2, v0

    .line 557
    goto :goto_d

    .line 558
    :catchall_1
    move-exception v0

    .line 559
    move-object v2, v0

    .line 560
    :try_start_6
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 561
    :catchall_2
    move-exception v0

    .line 562
    :try_start_7
    invoke-static {v15, v2}, LF/e;->q(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 563
    .line 564
    .line 565
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 566
    :goto_d
    :try_start_8
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 567
    :catchall_3
    move-exception v0

    .line 568
    invoke-static {v14, v2}, LF/e;->q(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 569
    .line 570
    .line 571
    throw v0

    .line 572
    :cond_16
    new-instance v0, LS2/a;

    .line 573
    .line 574
    const-string v2, "The source file doesn\'t exist."

    .line 575
    .line 576
    const/4 v3, 0x0

    .line 577
    invoke-direct {v0, v15, v3, v2}, LS2/b;-><init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    throw v0

    .line 581
    :cond_17
    new-instance v0, Ljava/io/IOException;

    .line 582
    .line 583
    invoke-virtual {v1}, LB/p;->h()Ljava/io/File;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    invoke-virtual {v2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    const-string v3, "Shared file can not be located in \'"

    .line 592
    .line 593
    const-string v4, "\'"

    .line 594
    .line 595
    invoke-static {v3, v2, v4}, Lq/B;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    throw v0

    .line 603
    :cond_18
    :goto_e
    move-object/from16 v19, v4

    .line 604
    .line 605
    const/16 p1, 0x1

    .line 606
    .line 607
    goto :goto_f

    .line 608
    :cond_19
    const/4 v11, 0x0

    .line 609
    goto :goto_e

    .line 610
    :goto_f
    new-instance v0, Landroid/content/Intent;

    .line 611
    .line 612
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 613
    .line 614
    .line 615
    const-string v4, "android.intent.extra.TITLE"

    .line 616
    .line 617
    const-string v6, "android.intent.extra.SUBJECT"

    .line 618
    .line 619
    const-string v9, "android.intent.extra.TEXT"

    .line 620
    .line 621
    const-string v10, "android.intent.action.SEND"

    .line 622
    .line 623
    if-nez v11, :cond_20

    .line 624
    .line 625
    invoke-virtual {v0, v10}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 626
    .line 627
    .line 628
    const-string v8, "text/plain"

    .line 629
    .line 630
    invoke-virtual {v0, v8}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 631
    .line 632
    .line 633
    if-nez v19, :cond_1a

    .line 634
    .line 635
    goto :goto_10

    .line 636
    :cond_1a
    move-object/from16 v3, v19

    .line 637
    .line 638
    :goto_10
    invoke-virtual {v0, v9, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 639
    .line 640
    .line 641
    if-eqz v5, :cond_1c

    .line 642
    .line 643
    invoke-static {v5}, Ld3/k;->U(Ljava/lang/CharSequence;)Z

    .line 644
    .line 645
    .line 646
    move-result v3

    .line 647
    if-eqz v3, :cond_1b

    .line 648
    .line 649
    goto :goto_11

    .line 650
    :cond_1b
    const/4 v3, 0x0

    .line 651
    goto :goto_12

    .line 652
    :cond_1c
    :goto_11
    move/from16 v3, p1

    .line 653
    .line 654
    :goto_12
    if-nez v3, :cond_1d

    .line 655
    .line 656
    invoke-virtual {v0, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 657
    .line 658
    .line 659
    :cond_1d
    if-eqz v7, :cond_1f

    .line 660
    .line 661
    invoke-static {v7}, Ld3/k;->U(Ljava/lang/CharSequence;)Z

    .line 662
    .line 663
    .line 664
    move-result v3

    .line 665
    if-eqz v3, :cond_1e

    .line 666
    .line 667
    goto :goto_13

    .line 668
    :cond_1e
    const/4 v3, 0x0

    .line 669
    goto :goto_14

    .line 670
    :cond_1f
    :goto_13
    move/from16 v3, p1

    .line 671
    .line 672
    :goto_14
    if-nez v3, :cond_34

    .line 673
    .line 674
    invoke-virtual {v0, v4, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 675
    .line 676
    .line 677
    goto/16 :goto_22

    .line 678
    .line 679
    :cond_20
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 680
    .line 681
    .line 682
    move-result v12

    .line 683
    if-nez v12, :cond_3b

    .line 684
    .line 685
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 686
    .line 687
    .line 688
    move-result v12

    .line 689
    const-string v13, "android.intent.extra.STREAM"

    .line 690
    .line 691
    const-string v14, "*/*"

    .line 692
    .line 693
    move/from16 v15, p1

    .line 694
    .line 695
    if-ne v12, v15, :cond_24

    .line 696
    .line 697
    if-eqz v8, :cond_22

    .line 698
    .line 699
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 700
    .line 701
    .line 702
    move-result v12

    .line 703
    if-eqz v12, :cond_21

    .line 704
    .line 705
    goto :goto_15

    .line 706
    :cond_21
    const/4 v12, 0x0

    .line 707
    goto :goto_16

    .line 708
    :cond_22
    :goto_15
    const/4 v12, 0x1

    .line 709
    :goto_16
    if-nez v12, :cond_23

    .line 710
    .line 711
    invoke-static {v8}, LI2/k;->f0(Ljava/util/List;)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v8

    .line 715
    move-object v14, v8

    .line 716
    check-cast v14, Ljava/lang/String;

    .line 717
    .line 718
    :cond_23
    invoke-virtual {v0, v10}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 719
    .line 720
    .line 721
    invoke-virtual {v0, v14}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 722
    .line 723
    .line 724
    invoke-static {v11}, LI2/k;->f0(Ljava/util/List;)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v8

    .line 728
    check-cast v8, Landroid/os/Parcelable;

    .line 729
    .line 730
    invoke-virtual {v0, v13, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 731
    .line 732
    .line 733
    goto/16 :goto_1b

    .line 734
    .line 735
    :cond_24
    const-string v10, "android.intent.action.SEND_MULTIPLE"

    .line 736
    .line 737
    invoke-virtual {v0, v10}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 738
    .line 739
    .line 740
    if-eqz v8, :cond_2a

    .line 741
    .line 742
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 743
    .line 744
    .line 745
    move-result v10

    .line 746
    if-nez v10, :cond_2a

    .line 747
    .line 748
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 749
    .line 750
    .line 751
    move-result v10

    .line 752
    const/4 v15, 0x1

    .line 753
    if-ne v10, v15, :cond_25

    .line 754
    .line 755
    invoke-static {v8}, LI2/k;->f0(Ljava/util/List;)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v8

    .line 759
    move-object v14, v8

    .line 760
    check-cast v14, Ljava/lang/String;

    .line 761
    .line 762
    goto :goto_1a

    .line 763
    :cond_25
    invoke-static {v8}, LI2/k;->f0(Ljava/util/List;)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v10

    .line 767
    check-cast v10, Ljava/lang/String;

    .line 768
    .line 769
    invoke-static {v8}, LI2/l;->S(Ljava/util/List;)I

    .line 770
    .line 771
    .line 772
    move-result v12

    .line 773
    if-gt v15, v12, :cond_29

    .line 774
    .line 775
    move-object v15, v10

    .line 776
    move-object/from16 v17, v14

    .line 777
    .line 778
    const/4 v10, 0x1

    .line 779
    :goto_17
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v14

    .line 783
    invoke-static {v15, v14}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 784
    .line 785
    .line 786
    move-result v14

    .line 787
    if-nez v14, :cond_27

    .line 788
    .line 789
    invoke-static {v15}, LB/p;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v14

    .line 793
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v15

    .line 797
    check-cast v15, Ljava/lang/String;

    .line 798
    .line 799
    invoke-static {v15}, LB/p;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v15

    .line 803
    invoke-virtual {v14, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 804
    .line 805
    .line 806
    move-result v14

    .line 807
    if-eqz v14, :cond_26

    .line 808
    .line 809
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v14

    .line 813
    check-cast v14, Ljava/lang/String;

    .line 814
    .line 815
    invoke-static {v14}, LB/p;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v14

    .line 819
    const-string v15, "/*"

    .line 820
    .line 821
    invoke-virtual {v14, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v14

    .line 825
    move-object v15, v14

    .line 826
    goto :goto_19

    .line 827
    :cond_26
    :goto_18
    move-object/from16 v14, v17

    .line 828
    .line 829
    goto :goto_1a

    .line 830
    :cond_27
    :goto_19
    if-eq v10, v12, :cond_28

    .line 831
    .line 832
    add-int/lit8 v10, v10, 0x1

    .line 833
    .line 834
    goto :goto_17

    .line 835
    :cond_28
    move-object v14, v15

    .line 836
    goto :goto_1a

    .line 837
    :cond_29
    move-object v14, v10

    .line 838
    goto :goto_1a

    .line 839
    :cond_2a
    move-object/from16 v17, v14

    .line 840
    .line 841
    goto :goto_18

    .line 842
    :goto_1a
    invoke-virtual {v0, v14}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 843
    .line 844
    .line 845
    invoke-virtual {v0, v13, v11}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 846
    .line 847
    .line 848
    :goto_1b
    if-eqz v3, :cond_2c

    .line 849
    .line 850
    invoke-static {v3}, Ld3/k;->U(Ljava/lang/CharSequence;)Z

    .line 851
    .line 852
    .line 853
    move-result v8

    .line 854
    if-eqz v8, :cond_2b

    .line 855
    .line 856
    goto :goto_1c

    .line 857
    :cond_2b
    const/4 v8, 0x0

    .line 858
    goto :goto_1d

    .line 859
    :cond_2c
    :goto_1c
    const/4 v8, 0x1

    .line 860
    :goto_1d
    if-nez v8, :cond_2d

    .line 861
    .line 862
    invoke-virtual {v0, v9, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 863
    .line 864
    .line 865
    :cond_2d
    if-eqz v5, :cond_2f

    .line 866
    .line 867
    invoke-static {v5}, Ld3/k;->U(Ljava/lang/CharSequence;)Z

    .line 868
    .line 869
    .line 870
    move-result v3

    .line 871
    if-eqz v3, :cond_2e

    .line 872
    .line 873
    goto :goto_1e

    .line 874
    :cond_2e
    const/4 v3, 0x0

    .line 875
    goto :goto_1f

    .line 876
    :cond_2f
    :goto_1e
    const/4 v3, 0x1

    .line 877
    :goto_1f
    if-nez v3, :cond_30

    .line 878
    .line 879
    invoke-virtual {v0, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 880
    .line 881
    .line 882
    :cond_30
    if-eqz v7, :cond_32

    .line 883
    .line 884
    invoke-static {v7}, Ld3/k;->U(Ljava/lang/CharSequence;)Z

    .line 885
    .line 886
    .line 887
    move-result v3

    .line 888
    if-eqz v3, :cond_31

    .line 889
    .line 890
    goto :goto_20

    .line 891
    :cond_31
    const/4 v3, 0x0

    .line 892
    goto :goto_21

    .line 893
    :cond_32
    :goto_20
    const/4 v3, 0x1

    .line 894
    :goto_21
    if-nez v3, :cond_33

    .line 895
    .line 896
    invoke-virtual {v0, v4, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 897
    .line 898
    .line 899
    :cond_33
    const/4 v15, 0x1

    .line 900
    invoke-virtual {v0, v15}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 901
    .line 902
    .line 903
    :cond_34
    :goto_22
    new-instance v3, Landroid/content/Intent;

    .line 904
    .line 905
    const-class v4, Ldev/fluttercommunity/plus/share/SharePlusPendingIntent;

    .line 906
    .line 907
    invoke-direct {v3, v2, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 908
    .line 909
    .line 910
    iget-object v4, v1, LB/p;->e:Ljava/lang/Object;

    .line 911
    .line 912
    check-cast v4, LH2/h;

    .line 913
    .line 914
    invoke-virtual {v4}, LH2/h;->getValue()Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v4

    .line 918
    check-cast v4, Ljava/lang/Number;

    .line 919
    .line 920
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 921
    .line 922
    .line 923
    move-result v4

    .line 924
    const/high16 v5, 0x8000000

    .line 925
    .line 926
    or-int/2addr v4, v5

    .line 927
    const/4 v5, 0x0

    .line 928
    invoke-static {v2, v5, v3, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 929
    .line 930
    .line 931
    move-result-object v3

    .line 932
    invoke-virtual {v3}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    .line 933
    .line 934
    .line 935
    move-result-object v3

    .line 936
    invoke-static {v0, v7, v3}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;Landroid/content/IntentSender;)Landroid/content/Intent;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    if-eqz v11, :cond_38

    .line 941
    .line 942
    iget-object v3, v1, LB/p;->b:Ljava/lang/Object;

    .line 943
    .line 944
    check-cast v3, Landroid/app/Activity;

    .line 945
    .line 946
    if-eqz v3, :cond_35

    .line 947
    .line 948
    goto :goto_23

    .line 949
    :cond_35
    move-object v3, v2

    .line 950
    :goto_23
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 951
    .line 952
    .line 953
    move-result-object v3

    .line 954
    const/high16 v4, 0x10000

    .line 955
    .line 956
    invoke-virtual {v3, v0, v4}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 957
    .line 958
    .line 959
    move-result-object v3

    .line 960
    const-string v4, "queryIntentActivities(...)"

    .line 961
    .line 962
    invoke-static {v3, v4}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 963
    .line 964
    .line 965
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 966
    .line 967
    .line 968
    move-result-object v3

    .line 969
    :cond_36
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 970
    .line 971
    .line 972
    move-result v4

    .line 973
    if-eqz v4, :cond_38

    .line 974
    .line 975
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v4

    .line 979
    check-cast v4, Landroid/content/pm/ResolveInfo;

    .line 980
    .line 981
    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 982
    .line 983
    iget-object v4, v4, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 984
    .line 985
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 986
    .line 987
    .line 988
    move-result v5

    .line 989
    const/4 v6, 0x0

    .line 990
    :goto_24
    if-ge v6, v5, :cond_36

    .line 991
    .line 992
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object v7

    .line 996
    add-int/lit8 v6, v6, 0x1

    .line 997
    .line 998
    check-cast v7, Landroid/net/Uri;

    .line 999
    .line 1000
    iget-object v8, v1, LB/p;->b:Ljava/lang/Object;

    .line 1001
    .line 1002
    check-cast v8, Landroid/app/Activity;

    .line 1003
    .line 1004
    if-eqz v8, :cond_37

    .line 1005
    .line 1006
    goto :goto_25

    .line 1007
    :cond_37
    move-object v8, v2

    .line 1008
    :goto_25
    const/4 v9, 0x3

    .line 1009
    invoke-virtual {v8, v4, v7, v9}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    .line 1010
    .line 1011
    .line 1012
    goto :goto_24

    .line 1013
    :cond_38
    invoke-static {v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 1014
    .line 1015
    .line 1016
    iget-object v3, v1, LB/p;->b:Ljava/lang/Object;

    .line 1017
    .line 1018
    check-cast v3, Landroid/app/Activity;

    .line 1019
    .line 1020
    if-eqz v3, :cond_39

    .line 1021
    .line 1022
    const/16 v2, 0x5873

    .line 1023
    .line 1024
    invoke-virtual {v3, v0, v2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 1025
    .line 1026
    .line 1027
    goto :goto_26

    .line 1028
    :cond_39
    const/high16 v3, 0x10000000

    .line 1029
    .line 1030
    invoke-virtual {v0, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 1031
    .line 1032
    .line 1033
    iget-object v3, v1, LB/p;->c:Ljava/lang/Object;

    .line 1034
    .line 1035
    check-cast v3, LZ1/c;

    .line 1036
    .line 1037
    iget-object v4, v3, LZ1/c;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1038
    .line 1039
    const/4 v5, 0x0

    .line 1040
    const/4 v15, 0x1

    .line 1041
    invoke-virtual {v4, v5, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 1042
    .line 1043
    .line 1044
    move-result v4

    .line 1045
    if-eqz v4, :cond_3a

    .line 1046
    .line 1047
    iget-object v4, v3, LZ1/c;->g:Lio/flutter/plugin/common/MethodChannel$Result;

    .line 1048
    .line 1049
    if-eqz v4, :cond_3a

    .line 1050
    .line 1051
    const-string v5, "dev.fluttercommunity.plus/share/unavailable"

    .line 1052
    .line 1053
    invoke-interface {v4, v5}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 1054
    .line 1055
    .line 1056
    const/4 v4, 0x0

    .line 1057
    iput-object v4, v3, LZ1/c;->g:Lio/flutter/plugin/common/MethodChannel$Result;

    .line 1058
    .line 1059
    :cond_3a
    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 1060
    .line 1061
    .line 1062
    :goto_26
    return-void

    .line 1063
    :cond_3b
    new-instance v0, Ljava/io/IOException;

    .line 1064
    .line 1065
    const-string v2, "Error sharing files: No files found"

    .line 1066
    .line 1067
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 1068
    .line 1069
    .line 1070
    throw v0
.end method

.method public k(LC/p;)Z
    .locals 1

    .line 1
    iget-object v0, p0, LB/p;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lh3/h;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lh3/y;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    instance-of p1, p1, Lh3/n;

    .line 10
    .line 11
    xor-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    return p1
.end method
