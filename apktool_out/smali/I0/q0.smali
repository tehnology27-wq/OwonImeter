.class public final LI0/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL2/g;


# instance fields
.field public final g:LI0/q0;

.field public final h:LI0/Q;


# direct methods
.method public constructor <init>(LI0/q0;LI0/Q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LI0/q0;->g:LI0/q0;

    .line 5
    .line 6
    iput-object p2, p0, LI0/q0;->h:LI0/Q;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(LI0/Q;)V
    .locals 1

    .line 1
    iget-object v0, p0, LI0/q0;->h:LI0/Q;

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, LI0/q0;->g:LI0/q0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, LI0/q0;->c(LI0/Q;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string v0, "Calling updateData inside updateData on the same DataStore instance is not supported\nsince updates made in the parent updateData call will not be visible to the nested\nupdateData call. See https://issuetracker.google.com/issues/241760537 for details."

    .line 16
    .line 17
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p1
.end method

.method public final getKey()LL2/h;
    .locals 1

    .line 1
    sget-object v0, LI0/p0;->g:LI0/p0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i(Ljava/lang/Object;LV2/p;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p2, p1, p0}, LV2/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final q(LL2/h;)LL2/i;
    .locals 0

    .line 1
    invoke-static {p0, p1}, LP/h;->X(LL2/g;LL2/h;)LL2/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final t(LL2/h;)LL2/g;
    .locals 0

    .line 1
    invoke-static {p0, p1}, LP/h;->x(LL2/g;LL2/h;)LL2/g;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final v(LL2/i;)LL2/i;
    .locals 0

    .line 1
    invoke-static {p0, p1}, LP/h;->Y(LL2/g;LL2/i;)LL2/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
