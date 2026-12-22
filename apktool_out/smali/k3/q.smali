.class public Lk3/q;
.super Lf3/a;
.source "SourceFile"

# interfaces
.implements LN2/d;


# instance fields
.field public final j:LL2/d;


# direct methods
.method public constructor <init>(LL2/d;LL2/i;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p2, v0}, Lf3/a;-><init>(LL2/i;Z)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lk3/q;->j:LL2/d;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final M()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final getCallerFrame()LN2/d;
    .locals 2

    .line 1
    iget-object v0, p0, Lk3/q;->j:LL2/d;

    .line 2
    .line 3
    instance-of v1, v0, LN2/d;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, LN2/d;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public k(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lk3/q;->j:LL2/d;

    .line 2
    .line 3
    invoke-static {v0}, LB/k;->G(LL2/d;)LL2/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1}, Lf3/B;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {v0, p1}, Lk3/a;->j(LL2/d;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public l(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lk3/q;->j:LL2/d;

    .line 2
    .line 3
    invoke-static {p1}, Lf3/B;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, LL2/d;->resumeWith(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
