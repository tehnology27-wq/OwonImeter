.class public final LL/d;
.super LL/k0;
.source "SourceFile"


# instance fields
.field public final h:LL/D;

.field public final i:LL/w;


# direct methods
.method public constructor <init>(LL/D;LL/w;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, LL/k0;-><init>(LL/D;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LL/d;->h:LL/D;

    .line 5
    .line 6
    iput-object p2, p0, LL/d;->i:LL/w;

    .line 7
    .line 8
    invoke-interface {p2}, LL/w;->l()V

    .line 9
    .line 10
    .line 11
    sget-object p1, LL/w;->d:LL/h;

    .line 12
    .line 13
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-interface {p2, p1, v0}, LL/I0;->f(LL/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    sget-object p1, LL/w;->e:LL/h;

    .line 25
    .line 26
    invoke-interface {p2, p1, v0}, LL/I0;->f(LL/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final J()Landroidx/lifecycle/A;
    .locals 1

    .line 1
    iget-object v0, p0, LL/d;->h:LL/D;

    .line 2
    .line 3
    invoke-interface {v0}, LF/w;->J()Landroidx/lifecycle/A;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final M()LF/N;
    .locals 1

    .line 1
    iget-object v0, p0, LL/d;->h:LL/D;

    .line 2
    .line 3
    invoke-interface {v0}, LF/w;->M()LF/N;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final W()Z
    .locals 1

    .line 1
    iget-object v0, p0, LL/k0;->g:LL/D;

    .line 2
    .line 3
    invoke-interface {v0}, LL/D;->W()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-object v0, p0, LL/k0;->g:LL/D;

    .line 2
    .line 3
    invoke-interface {v0}, LL/D;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getImplementation()LL/D;
    .locals 1

    .line 1
    iget-object v0, p0, LL/d;->h:LL/D;

    .line 2
    .line 3
    return-object v0
.end method
