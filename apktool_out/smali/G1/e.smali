.class public abstract LG1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# virtual methods
.method public a()LG1/d;
    .locals 1

    .line 1
    sget-object v0, LG1/d;->h:LG1/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract b(Lr2/h;LL0/a;)V
.end method

.method public abstract c(Landroid/os/DeadObjectException;)LF1/c;
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, LG1/e;

    .line 2
    .line 3
    invoke-virtual {p1}, LG1/e;->a()LG1/d;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, LG1/e;->a()LG1/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    return p1
.end method
