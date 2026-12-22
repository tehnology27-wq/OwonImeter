.class public final Lv/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv/o1;


# instance fields
.field public final a:LG2/a;

.field public final b:Lv/T1;

.field public volatile c:Lv/F1;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(LG2/a;Lv/T1;)V
    .locals 1

    .line 1
    const-string v0, "implProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "threads"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lv/p0;->a:LG2/a;

    .line 15
    .line 16
    iput-object p2, p0, Lv/p0;->b:Lv/T1;

    .line 17
    .line 18
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lv/p0;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    return-void
.end method

.method public static final n(Lv/p0;)Lv/F1;
    .locals 2

    .line 1
    iget-object v0, p0, Lv/p0;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lv/p0;->c:Lv/F1;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-object v0, p0, Lv/p0;->a:LG2/a;

    .line 15
    .line 16
    invoke-interface {v0}, LG2/a;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lv/F1;

    .line 21
    .line 22
    iget-object v1, p0, Lv/p0;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    iput-object v0, p0, Lv/p0;->c:Lv/F1;

    .line 31
    .line 32
    invoke-static {v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_1
    invoke-virtual {v0}, Lv/F1;->close()V

    .line 37
    .line 38
    .line 39
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 40
    .line 41
    const-string v0, "UseCaseCameraRequestControl closed during initialization"

    .line 42
    .line 43
    invoke-direct {p0, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p0

    .line 47
    :cond_2
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 48
    .line 49
    const-string v0, "UseCaseCameraRequestControl is closed"

    .line 50
    .line 51
    invoke-direct {p0, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0
.end method


# virtual methods
.method public final a(Ljava/util/List;)Lf3/E;
    .locals 3

    .line 1
    sget-object v0, Lv/n1;->g:Lv/n1;

    .line 2
    .line 3
    iget-object v0, p0, Lv/p0;->c:Lv/F1;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lv/F1;->a(Ljava/util/List;)Lf3/E;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    iget-object v0, p0, Lv/p0;->b:Lv/T1;

    .line 13
    .line 14
    iget-object v0, v0, Lv/T1;->f:Lk3/c;

    .line 15
    .line 16
    new-instance v1, Lv/f0;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v1, p0, v2, p1}, Lv/f0;-><init>(Lv/p0;LL2/d;Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x3

    .line 23
    invoke-static {v0, v2, v1, p1}, Lf3/B;->c(Lf3/z;Lf3/W;LV2/p;I)Lf3/F;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method public final b(Lv/a;Ljava/util/Map;)Lf3/E;
    .locals 3

    .line 1
    iget-object v0, p0, Lv/p0;->c:Lv/F1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lv/F1;->b(Lv/a;Ljava/util/Map;)Lf3/E;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    iget-object v0, p0, Lv/p0;->b:Lv/T1;

    .line 11
    .line 12
    iget-object v0, v0, Lv/T1;->f:Lk3/c;

    .line 13
    .line 14
    new-instance v1, Lv/n0;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, p0, v2, p1, p2}, Lv/n0;-><init>(Lv/p0;LL2/d;Lv/a;Ljava/util/Map;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x3

    .line 21
    invoke-static {v0, v2, v1, p1}, Lf3/B;->c(Lf3/z;Lf3/W;LV2/p;I)Lf3/F;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public final c()Lf3/E;
    .locals 4

    .line 1
    iget-object v0, p0, Lv/p0;->c:Lv/F1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lv/F1;->c()Lf3/E;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    iget-object v0, p0, Lv/p0;->b:Lv/T1;

    .line 11
    .line 12
    iget-object v0, v0, Lv/T1;->f:Lk3/c;

    .line 13
    .line 14
    new-instance v1, Lv/j0;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, v2, p0}, Lv/j0;-><init>(LL2/d;Lv/p0;)V

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    invoke-static {v0, v2, v1, v3}, Lf3/B;->c(Lf3/z;Lf3/W;LV2/p;I)Lf3/F;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public final close()V
    .locals 4

    .line 1
    iget-object v0, p0, Lv/p0;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lv/p0;->b:Lv/T1;

    .line 12
    .line 13
    iget-object v0, v0, Lv/T1;->f:Lk3/c;

    .line 14
    .line 15
    new-instance v1, Lv/d0;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v1, v2, p0}, Lv/d0;-><init>(LL2/d;Lv/p0;)V

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x3

    .line 22
    invoke-static {v0, v2, v2, v1, v3}, Lf3/B;->q(Lf3/z;LL2/i;Lf3/A;LV2/p;I)Lf3/t0;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final d(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lf3/E;
    .locals 7

    .line 1
    iget-object v0, p0, Lv/p0;->c:Lv/F1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3}, Lv/F1;->d(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lf3/E;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    iget-object v0, p0, Lv/p0;->b:Lv/T1;

    .line 11
    .line 12
    iget-object v0, v0, Lv/T1;->f:Lk3/c;

    .line 13
    .line 14
    new-instance v1, Lv/m0;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    move-object v2, p0

    .line 18
    move-object v4, p1

    .line 19
    move-object v5, p2

    .line 20
    move-object v6, p3

    .line 21
    invoke-direct/range {v1 .. v6}, Lv/m0;-><init>(Lv/p0;LL2/d;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-static {v0, p2, v1, p1}, Lf3/B;->c(Lf3/z;Lf3/W;LV2/p;I)Lf3/F;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method public final e(Ljava/util/Map;Lv/n1;LL/Y;)Lf3/E;
    .locals 7

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "optionPriority"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lv/p0;->c:Lv/F1;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2, p3}, Lv/F1;->e(Ljava/util/Map;Lv/n1;LL/Y;)Lf3/E;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lv/p0;->b:Lv/T1;

    .line 21
    .line 22
    iget-object v0, v0, Lv/T1;->f:Lk3/c;

    .line 23
    .line 24
    new-instance v1, Lv/l0;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    move-object v2, p0

    .line 28
    move-object v4, p1

    .line 29
    move-object v5, p2

    .line 30
    move-object v6, p3

    .line 31
    invoke-direct/range {v1 .. v6}, Lv/l0;-><init>(Lv/p0;LL2/d;Ljava/util/Map;Lv/n1;LL/Y;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    const/4 p2, 0x0

    .line 36
    invoke-static {v0, p2, v1, p1}, Lf3/B;->c(Lf3/z;Lf3/W;LV2/p;I)Lf3/F;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1
.end method

.method public final g()Lf3/E;
    .locals 4

    .line 1
    iget-object v0, p0, Lv/p0;->c:Lv/F1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lv/F1;->g()Lf3/E;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    iget-object v0, p0, Lv/p0;->b:Lv/T1;

    .line 11
    .line 12
    iget-object v0, v0, Lv/T1;->f:Lk3/c;

    .line 13
    .line 14
    new-instance v1, Lv/c0;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, v2, p0}, Lv/c0;-><init>(LL2/d;Lv/p0;)V

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    invoke-static {v0, v2, v1, v3}, Lf3/B;->c(Lf3/z;Lf3/W;LV2/p;I)Lf3/F;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public final h(ZLjava/util/Set;)Lf3/E;
    .locals 3

    .line 1
    iget-object v0, p0, Lv/p0;->c:Lv/F1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lv/F1;->h(ZLjava/util/Set;)Lf3/E;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    iget-object v0, p0, Lv/p0;->b:Lv/T1;

    .line 11
    .line 12
    iget-object v0, v0, Lv/T1;->f:Lk3/c;

    .line 13
    .line 14
    new-instance v1, Lv/o0;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, p0, v2, p1, p2}, Lv/o0;-><init>(Lv/p0;LL2/d;ZLjava/util/Set;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x3

    .line 21
    invoke-static {v0, v2, v1, p1}, Lf3/B;->c(Lf3/z;Lf3/W;LV2/p;I)Lf3/F;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public final i(LN2/h;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lv/p0;->c:Lv/F1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lv/F1;->i(LN2/h;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    iget-object v0, p0, Lv/p0;->b:Lv/T1;

    .line 11
    .line 12
    iget-object v0, v0, Lv/T1;->e:Lorg/apache/tika/parser/a;

    .line 13
    .line 14
    new-instance v1, Lf3/W;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Lf3/W;-><init>(Ljava/util/concurrent/Executor;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lv/b0;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, v2, p0}, Lv/b0;-><init>(LL2/d;Lv/p0;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0, p1}, Lf3/B;->A(LL2/i;LV2/p;LL2/d;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method

.method public final j(Ljava/util/Map;LL/Y;)Lf3/E;
    .locals 3

    .line 1
    sget-object v0, Lv/n1;->g:Lv/n1;

    .line 2
    .line 3
    const-string v0, "optionPriority"

    .line 4
    .line 5
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lv/p0;->c:Lv/F1;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Lv/F1;->j(Ljava/util/Map;LL/Y;)Lf3/E;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    iget-object v0, p0, Lv/p0;->b:Lv/T1;

    .line 18
    .line 19
    iget-object v0, v0, Lv/T1;->f:Lk3/c;

    .line 20
    .line 21
    new-instance v1, Lv/h0;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v1, p0, v2, p1, p2}, Lv/h0;-><init>(Lv/p0;LL2/d;Ljava/util/Map;LL/Y;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {v0, v2, v1, p1}, Lf3/B;->c(Lf3/z;Lf3/W;LV2/p;I)Lf3/F;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1
.end method

.method public final k(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ly/S;Ly/a;J)Lf3/E;
    .locals 11

    .line 1
    iget-object v0, p0, Lv/p0;->c:Lv/F1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object v3, p3

    .line 8
    move-object v4, p4

    .line 9
    move-object/from16 v5, p5

    .line 10
    .line 11
    move-wide/from16 v6, p6

    .line 12
    .line 13
    invoke-virtual/range {v0 .. v7}, Lv/F1;->k(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ly/S;Ly/a;J)Lf3/E;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    iget-object v0, p0, Lv/p0;->b:Lv/T1;

    .line 19
    .line 20
    iget-object v10, v0, Lv/T1;->f:Lk3/c;

    .line 21
    .line 22
    new-instance v0, Lv/k0;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    move-object v1, p0

    .line 26
    move-object v3, p1

    .line 27
    move-object v4, p2

    .line 28
    move-object v5, p3

    .line 29
    move-object v6, p4

    .line 30
    move-object/from16 v7, p5

    .line 31
    .line 32
    move-wide/from16 v8, p6

    .line 33
    .line 34
    invoke-direct/range {v0 .. v9}, Lv/k0;-><init>(Lv/p0;LL2/d;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ly/S;Ly/a;J)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x3

    .line 38
    const/4 p2, 0x0

    .line 39
    invoke-static {v10, p2, v0, p1}, Lf3/B;->c(Lf3/z;Lf3/W;LV2/p;I)Lf3/F;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1
.end method

.method public final l(Ljava/util/ArrayList;III)Ljava/util/List;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lv/p0;->c:Lv/F1;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1, p1, p2, p3, p4}, Lv/F1;->l(Ljava/util/ArrayList;III)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    iget-object v1, p0, Lv/p0;->b:Lv/T1;

    .line 15
    .line 16
    iget-object v1, v1, Lv/T1;->f:Lk3/c;

    .line 17
    .line 18
    new-instance v2, Lv/e0;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    move-object v3, p0

    .line 22
    move-object v5, p1

    .line 23
    move v6, p2

    .line 24
    move v7, p3

    .line 25
    move v8, p4

    .line 26
    invoke-direct/range {v2 .. v8}, Lv/e0;-><init>(Lv/p0;LL2/d;Ljava/util/ArrayList;III)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    const/4 p2, 0x3

    .line 31
    invoke-static {v1, p1, v2, p2}, Lf3/B;->c(Lf3/z;Lf3/W;LV2/p;I)Lf3/F;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    new-instance p4, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {p4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    :goto_0
    if-ge v1, v0, :cond_1

    .line 42
    .line 43
    iget-object v2, v3, Lv/p0;->b:Lv/T1;

    .line 44
    .line 45
    iget-object v2, v2, Lv/T1;->f:Lk3/c;

    .line 46
    .line 47
    new-instance v4, Lv/g0;

    .line 48
    .line 49
    invoke-direct {v4, p3, v1, p1}, Lv/g0;-><init>(Lf3/F;ILL2/d;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v2, p1, v4, p2}, Lf3/B;->c(Lf3/z;Lf3/W;LV2/p;I)Lf3/F;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {p4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    return-object p4
.end method

.method public final m(I)Lf3/E;
    .locals 3

    .line 1
    iget-object v0, p0, Lv/p0;->c:Lv/F1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lv/F1;->m(I)Lf3/E;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    iget-object v0, p0, Lv/p0;->b:Lv/T1;

    .line 11
    .line 12
    iget-object v0, v0, Lv/T1;->f:Lk3/c;

    .line 13
    .line 14
    new-instance v1, Lv/i0;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, p0, v2, p1}, Lv/i0;-><init>(Lv/p0;LL2/d;I)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x3

    .line 21
    invoke-static {v0, v2, v1, p1}, Lf3/B;->c(Lf3/z;Lf3/W;LV2/p;I)Lf3/F;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method
