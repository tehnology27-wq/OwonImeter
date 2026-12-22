.class public final Lj3/j;
.super Lj3/i;
.source "SourceFile"


# virtual methods
.method public final c(LL2/i;ILh3/a;)Lj3/g;
    .locals 2

    .line 1
    new-instance v0, Lj3/j;

    .line 2
    .line 3
    iget-object v1, p0, Lj3/i;->j:Li3/g;

    .line 4
    .line 5
    invoke-direct {v0, p2, p1, p3, v1}, Lj3/i;-><init>(ILL2/i;Lh3/a;Li3/g;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final d()Li3/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lj3/i;->j:Li3/g;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e(Li3/h;LL2/d;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lj3/i;->j:Li3/g;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Li3/g;->collect(Li3/h;LL2/d;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object p2, LM2/a;->g:LM2/a;

    .line 8
    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    sget-object p1, LH2/k;->a:LH2/k;

    .line 13
    .line 14
    return-object p1
.end method
