.class public final Lz/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lz/k;

.field public final b:Ljava/util/Set;

.field public c:Lz/Y1;

.field public final d:LB/F;


# direct methods
.method public constructor <init>(Lz/k;Ljava/util/Set;Lf3/z;LB/m;)V
    .locals 1

    .line 1
    const-string v0, "androidCameraState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "scope"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lz/c;->a:Lz/k;

    .line 15
    .line 16
    iput-object p2, p0, Lz/c;->b:Ljava/util/Set;

    .line 17
    .line 18
    new-instance p1, LB/F;

    .line 19
    .line 20
    new-instance p2, Lc0/r;

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    invoke-direct {p2, p4, v0, p0}, Lc0/r;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p1, p3, p2}, LB/F;-><init>(Lf3/z;Lc0/r;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lz/c;->d:LB/F;

    .line 30
    .line 31
    new-instance p1, Lz/b;

    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    invoke-direct {p1, p0, p2}, Lz/b;-><init>(Lz/c;LL2/d;)V

    .line 35
    .line 36
    .line 37
    const/4 p4, 0x3

    .line 38
    invoke-static {p3, p2, p2, p1, p4}, Lf3/B;->q(Lf3/z;LL2/i;Lf3/A;LV2/p;I)Lf3/t0;

    .line 39
    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final a()LB/h;
    .locals 5

    .line 1
    iget-object v0, p0, Lz/c;->d:LB/F;

    .line 2
    .line 3
    iget-object v1, v0, LB/F;->g:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-boolean v2, v0, LB/F;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    monitor-exit v1

    .line 12
    return-object v3

    .line 13
    :cond_0
    :try_start_1
    iget v2, v0, LB/F;->h:I

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    add-int/2addr v2, v4

    .line 17
    iput v2, v0, LB/F;->h:I

    .line 18
    .line 19
    if-ne v2, v4, :cond_2

    .line 20
    .line 21
    iget-object v2, v0, LB/F;->l:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Lf3/t0;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Lf3/m0;->b(Ljava/util/concurrent/CancellationException;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    iput-object v3, v0, LB/F;->l:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    .line 35
    :cond_2
    monitor-exit v1

    .line 36
    new-instance v1, LB/h;

    .line 37
    .line 38
    invoke-direct {v1, v0}, LB/h;-><init>(LB/F;)V

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :goto_1
    monitor-exit v1

    .line 43
    throw v0
.end method

.method public final b(LN2/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lz/c;->a:Lz/k;

    .line 2
    .line 3
    iget-object v0, v0, Lz/k;->u:Li3/Y;

    .line 4
    .line 5
    new-instance v1, Lz/j;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    invoke-direct {v1, v3, v2}, LN2/h;-><init>(ILL2/d;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, p1}, Li3/N;->i(Li3/g;LV2/p;LN2/c;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object v0, LM2/a;->g:LM2/a;

    .line 17
    .line 18
    sget-object v1, LH2/k;->a:LH2/k;

    .line 19
    .line 20
    if-ne p1, v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object p1, v1

    .line 24
    :goto_0
    if-ne p1, v0, :cond_1

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_1
    return-object v1
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lz/c;->d:LB/F;

    .line 2
    .line 3
    invoke-virtual {v0}, LB/F;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lz/c;->a:Lz/k;

    .line 7
    .line 8
    invoke-virtual {v0}, Lz/k;->a()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final d(Lz/Y1;LB/h;)LH2/k;
    .locals 6

    .line 1
    sget-object v0, LH2/k;->a:LH2/k;

    .line 2
    .line 3
    iget-object v1, p0, Lz/c;->c:Lz/Y1;

    .line 4
    .line 5
    iput-object p1, p0, Lz/c;->c:Lz/Y1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lz/Y1;->a(Ly/i;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lz/c;->a:Lz/k;

    .line 14
    .line 15
    iget-object v1, v1, Lz/k;->u:Li3/Y;

    .line 16
    .line 17
    iget-object v3, p1, Lz/Y1;->e:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v3

    .line 20
    :try_start_0
    iget-boolean v4, p1, Lz/Y1;->f:Z

    .line 21
    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    invoke-virtual {p2}, LB/h;->b()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    :goto_0
    monitor-exit v3

    .line 28
    goto :goto_1

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto :goto_2

    .line 31
    :cond_1
    :try_start_1
    iget-object v4, p1, Lz/Y1;->c:Lf3/z;

    .line 32
    .line 33
    new-instance v5, Lz/X1;

    .line 34
    .line 35
    invoke-direct {v5, v1, p1, v2}, Lz/X1;-><init>(Li3/g;Lz/Y1;LL2/d;)V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x3

    .line 39
    invoke-static {v4, v2, v2, v5, v1}, Lf3/B;->q(Lf3/z;LL2/i;Lf3/A;LV2/p;I)Lf3/t0;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p1, Lz/Y1;->k:Lf3/t0;

    .line 44
    .line 45
    iput-object p2, p1, Lz/Y1;->l:LB/h;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :goto_1
    sget-object p1, LM2/a;->g:LM2/a;

    .line 49
    .line 50
    return-object v0

    .line 51
    :goto_2
    monitor-exit v3

    .line 52
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ActiveCamera(cameraId="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lz/c;->a:Lz/k;

    .line 9
    .line 10
    iget-object v1, v1, Lz/k;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v1}, Ly/o;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, ")@"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/16 v2, 0x10

    .line 29
    .line 30
    invoke-static {v2}, LB/k;->o(I)V

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v2}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v2, "toString(...)"

    .line 38
    .line 39
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method
