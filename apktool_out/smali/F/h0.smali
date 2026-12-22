.class public final LF/h0;
.super LF/g0;
.source "SourceFile"


# virtual methods
.method public final a(LL/q0;)LF/y0;
    .locals 0

    .line 1
    invoke-interface {p1}, LL/q0;->v()LF/y0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(LF/y0;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, LF/g0;->c(LF/y0;)LA1/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, LA/c;

    .line 6
    .line 7
    const/16 v2, 0x9

    .line 8
    .line 9
    invoke-direct {v1, p1, v2}, LA/c;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, LB/k;->t()LP/b;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {v0, v1, p1}, LQ/g;->a(LA1/c;LQ/c;Ljava/util/concurrent/Executor;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
