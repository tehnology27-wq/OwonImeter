.class public abstract Le2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le2/i;


# direct methods
.method public static h(Ljava/lang/Throwable;)LE1/q;
    .locals 2

    .line 1
    const-string v0, "exception is null"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lk2/d;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lk2/c;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lk2/c;-><init>(Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, LE1/q;

    .line 12
    .line 13
    const/4 v1, 0x6

    .line 14
    invoke-direct {p0, v0, v1}, LE1/q;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    return-object p0
.end method

.method public static varargs k([Ljava/lang/Object;)Le2/g;
    .locals 2

    .line 1
    array-length v0, p0

    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    sget-object p0, Lr2/A;->g:Lr2/A;

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    array-length v0, p0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    aget-object p0, p0, v0

    .line 13
    .line 14
    invoke-static {p0}, Le2/g;->l(Ljava/lang/Object;)Lr2/S;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_1
    new-instance v0, LE1/q;

    .line 20
    .line 21
    const/4 v1, 0x7

    .line 22
    invoke-direct {v0, p0, v1}, LE1/q;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public static l(Ljava/lang/Object;)Lr2/S;
    .locals 1

    .line 1
    const-string v0, "item is null"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lk2/d;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lr2/S;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lr2/S;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static n(Le2/i;Le2/i;)Le2/g;
    .locals 3

    .line 1
    const-string v0, "source1 is null"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lk2/d;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "source2 is null"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lk2/d;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    new-array v1, v0, [Le2/i;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    aput-object p0, v1, v2

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    aput-object p1, v1, p0

    .line 19
    .line 20
    invoke-static {v1}, Le2/g;->k([Ljava/lang/Object;)Le2/g;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    sget-object p1, Lk2/d;->a:LI1/j;

    .line 25
    .line 26
    invoke-virtual {p0, p1, v0}, Le2/g;->j(Li2/d;I)Le2/g;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static s(JLjava/util/concurrent/TimeUnit;Le2/p;)Lr2/B0;
    .locals 3

    .line 1
    const-string v0, "unit is null"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lk2/d;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "scheduler is null"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lk2/d;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lr2/B0;

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    invoke-static {p0, p1, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    invoke-direct {v0, p0, p1, p2, p3}, Lr2/B0;-><init>(JLjava/util/concurrent/TimeUnit;Le2/p;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method


# virtual methods
.method public final d(Le2/k;)V
    .locals 2

    .line 1
    const-string v0, "observer is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk2/d;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0, p1}, Le2/g;->q(Le2/k;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    invoke-static {p1}, LF/e;->o0(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, LF/e;->Z(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Ljava/lang/NullPointerException;

    .line 18
    .line 19
    const-string v1, "Actually not, but can\'t throw other exceptions due to RS"

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 25
    .line 26
    .line 27
    throw v0

    .line 28
    :catch_0
    move-exception p1

    .line 29
    throw p1
.end method

.method public final f(Le2/j;)Le2/g;
    .locals 2

    .line 1
    const-string v0, "composer is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk2/d;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p0}, Le2/j;->f(Le2/g;)Le2/i;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "source is null"

    .line 11
    .line 12
    invoke-static {p1, v0}, Lk2/d;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    instance-of v0, p1, Le2/g;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    check-cast p1, Le2/g;

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    new-instance v0, LE1/q;

    .line 23
    .line 24
    const/16 v1, 0x8

    .line 25
    .line 26
    invoke-direct {v0, p1, v1}, LE1/q;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public final g(JLjava/util/concurrent/TimeUnit;Le2/p;)Lr2/m;
    .locals 7

    .line 1
    const-string v0, "unit is null"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lk2/d;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "scheduler is null"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lk2/d;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lr2/m;

    .line 12
    .line 13
    move-object v2, p0

    .line 14
    move-wide v3, p1

    .line 15
    move-object v5, p3

    .line 16
    move-object v6, p4

    .line 17
    invoke-direct/range {v1 .. v6}, Lr2/m;-><init>(Le2/g;JLjava/util/concurrent/TimeUnit;Le2/p;)V

    .line 18
    .line 19
    .line 20
    return-object v1
.end method

.method public final i()Lr2/z;
    .locals 2

    .line 1
    new-instance v0, Lr2/z;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lr2/z;-><init>(Le2/g;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final j(Li2/d;I)Le2/g;
    .locals 2

    .line 1
    sget v0, Le2/c;->a:I

    .line 2
    .line 3
    const-string v1, "mapper is null"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lk2/d;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "maxConcurrency"

    .line 9
    .line 10
    invoke-static {p2, v1}, Lk2/d;->c(ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "bufferSize"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lk2/d;->c(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    instance-of v1, p0, Ll2/e;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    move-object p2, p0

    .line 23
    check-cast p2, Ll2/e;

    .line 24
    .line 25
    invoke-interface {p2}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    if-nez p2, :cond_0

    .line 30
    .line 31
    sget-object p1, Lr2/A;->g:Lr2/A;

    .line 32
    .line 33
    return-object p1

    .line 34
    :cond_0
    new-instance v0, Lq2/b;

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    invoke-direct {v0, p2, v1, p1}, Lq2/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_1
    new-instance v1, Lr2/E;

    .line 42
    .line 43
    invoke-direct {v1, p0, p1, p2, v0}, Lr2/E;-><init>(Le2/g;Li2/d;II)V

    .line 44
    .line 45
    .line 46
    return-object v1
.end method

.method public final m(Li2/d;)Lr2/G;
    .locals 2

    .line 1
    const-string v0, "mapper is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk2/d;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lr2/G;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, p0, p1, v1}, Lr2/G;-><init>(Le2/g;Li2/d;I)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final o(Lf2/d;)Lr2/M;
    .locals 3

    .line 1
    sget v0, Le2/c;->a:I

    .line 2
    .line 3
    const-string v1, "bufferSize"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lk2/d;->c(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lr2/M;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v1, p0, p1, v0, v2}, Lr2/M;-><init>(Le2/g;Ljava/lang/Object;II)V

    .line 12
    .line 13
    .line 14
    return-object v1
.end method

.method public final p(Ljava/lang/Object;)Lr2/f;
    .locals 2

    .line 1
    const-string v0, "item is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk2/d;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Le2/g;->l(Ljava/lang/Object;)Lr2/S;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v0, 0x2

    .line 11
    new-array v0, v0, [Le2/i;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    aput-object p1, v0, v1

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    aput-object p0, v0, p1

    .line 18
    .line 19
    new-instance p1, Lr2/f;

    .line 20
    .line 21
    invoke-static {v0}, Le2/g;->k([Ljava/lang/Object;)Le2/g;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget v1, Le2/c;->a:I

    .line 26
    .line 27
    invoke-direct {p1, v0, v1}, Lr2/f;-><init>(Le2/g;I)V

    .line 28
    .line 29
    .line 30
    return-object p1
.end method

.method public abstract q(Le2/k;)V
.end method

.method public final r(Li2/d;)Le2/g;
    .locals 3

    .line 1
    sget v0, Le2/c;->a:I

    .line 2
    .line 3
    const-string v1, "mapper is null"

    .line 4
    .line 5
    invoke-static {p1, v1}, Lk2/d;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "bufferSize"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lk2/d;->c(ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    instance-of v1, p0, Ll2/e;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    move-object v0, p0

    .line 18
    check-cast v0, Ll2/e;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    sget-object p1, Lr2/A;->g:Lr2/A;

    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_0
    new-instance v1, Lq2/b;

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    invoke-direct {v1, v0, v2, p1}, Lq2/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :cond_1
    new-instance v1, Lr2/M;

    .line 37
    .line 38
    const/4 v2, 0x2

    .line 39
    invoke-direct {v1, p0, p1, v0, v2}, Lr2/M;-><init>(Le2/g;Ljava/lang/Object;II)V

    .line 40
    .line 41
    .line 42
    return-object v1
.end method

.method public final t(Le2/p;)Lr2/k;
    .locals 2

    .line 1
    const-string v0, "scheduler is null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lk2/d;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lr2/k;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    invoke-direct {v0, p0, p1, v1}, Lr2/k;-><init>(Le2/g;Le2/p;I)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
