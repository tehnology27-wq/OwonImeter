.class public interface abstract LL/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF/n;
.implements LF/b1;


# virtual methods
.method public a()LF/p;
    .locals 1

    .line 1
    invoke-interface {p0}, LL/F;->p()LL/C;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public b()LF/w;
    .locals 1

    .line 1
    invoke-interface {p0}, LL/F;->o()LL/D;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public c(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public d(LL/w;)V
    .locals 0

    .line 1
    return-void
.end method

.method public f()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public abstract g(Ljava/util/Collection;)V
.end method

.method public h()Z
    .locals 1

    .line 1
    invoke-interface {p0}, LL/F;->b()LF/w;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, LF/w;->c()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public abstract j(Ljava/util/ArrayList;)V
.end method

.method public k()V
    .locals 0

    .line 1
    return-void
.end method

.method public l()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public n(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract o()LL/D;
.end method

.method public abstract p()LL/C;
.end method

.method public r()LL/w;
    .locals 1

    .line 1
    sget-object v0, LL/z;->a:LL/y;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract release()LA1/c;
.end method
