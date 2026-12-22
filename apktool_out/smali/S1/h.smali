.class public interface abstract LS1/h;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a()V
.end method

.method public abstract b(LS1/f;)V
.end method

.method public c(LS1/e;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, LN1/k;

    .line 6
    .line 7
    const/4 v1, 0x7

    .line 8
    invoke-direct {v0, p1, v1}, LN1/k;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    move-object p1, v0

    .line 12
    :goto_0
    new-instance v0, LS1/f;

    .line 13
    .line 14
    invoke-direct {v0, p1, p2}, LS1/f;-><init>(LN1/k;Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, v0}, LS1/h;->b(LS1/f;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public abstract start()V
.end method
