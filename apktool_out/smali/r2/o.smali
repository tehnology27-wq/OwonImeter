.class public final Lr2/o;
.super Lm2/a;
.source "SourceFile"


# instance fields
.field public l:Ljava/lang/Object;

.field public m:Z


# virtual methods
.method public final c(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lm2/a;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget v0, p0, Lm2/a;->k:I

    .line 7
    .line 8
    iget-object v1, p0, Lm2/a;->g:Le2/k;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v1, p1}, Le2/k;->c(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    :try_start_0
    iget-boolean v0, p0, Lr2/o;->m:Z

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lr2/o;->l:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-static {v0, p1}, Lk2/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput-object p1, p0, Lr2/o;->l:Ljava/lang/Object;

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    :goto_0
    return-void

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Lr2/o;->m:Z

    .line 35
    .line 36
    iput-object p1, p0, Lr2/o;->l:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    :cond_3
    invoke-interface {v1, p1}, Le2/k;->c(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :goto_1
    invoke-static {p1}, LF/e;->o0(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lm2/a;->h:Lg2/c;

    .line 46
    .line 47
    invoke-interface {v0}, Lg2/c;->dispose()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lm2/a;->onError(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final poll()Ljava/lang/Object;
    .locals 2

    .line 1
    :goto_0
    iget-object v0, p0, Lm2/a;->i:Ll2/b;

    .line 2
    .line 3
    invoke-interface {v0}, Ll2/g;->poll()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    iget-boolean v1, p0, Lr2/o;->m:Z

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    iput-boolean v1, p0, Lr2/o;->m:Z

    .line 17
    .line 18
    iput-object v0, p0, Lr2/o;->l:Ljava/lang/Object;

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    iget-object v1, p0, Lr2/o;->l:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {v1, v0}, Lk2/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    iput-object v0, p0, Lr2/o;->l:Ljava/lang/Object;

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_2
    iput-object v0, p0, Lr2/o;->l:Ljava/lang/Object;

    .line 33
    .line 34
    goto :goto_0
.end method
