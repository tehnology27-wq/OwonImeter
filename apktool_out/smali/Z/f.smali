.class public final LZ/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL/F;


# instance fields
.field public final g:LL/c;

.field public final h:LZ/i;

.field public final i:LZ/g;


# direct methods
.method public constructor <init>(LL/F;LZ/g;LD1/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, LZ/f;->i:LZ/g;

    .line 5
    .line 6
    new-instance p2, LL/c;

    .line 7
    .line 8
    invoke-interface {p1}, LL/F;->p()LL/C;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p2, v0, p3}, LL/c;-><init>(LL/C;LD1/a;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, LZ/f;->g:LL/c;

    .line 16
    .line 17
    new-instance p2, LZ/i;

    .line 18
    .line 19
    invoke-interface {p1}, LL/F;->o()LL/D;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {p2, p1}, LZ/i;-><init>(LL/D;)V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, LZ/f;->h:LZ/i;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final e(LF/c1;)V
    .locals 1

    .line 1
    invoke-static {}, LO/q;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LZ/f;->i:LZ/g;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, LZ/g;->e(LF/c1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final g(Ljava/util/Collection;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Operation not supported by VirtualCamera."

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public final i(LF/c1;)V
    .locals 1

    .line 1
    invoke-static {}, LO/q;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LZ/f;->i:LZ/g;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, LZ/g;->i(LF/c1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final j(Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Operation not supported by VirtualCamera."

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public final l()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final m(LF/c1;)V
    .locals 1

    .line 1
    invoke-static {}, LO/q;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LZ/f;->i:LZ/g;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, LZ/g;->m(LF/c1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final o()LL/D;
    .locals 1

    .line 1
    iget-object v0, p0, LZ/f;->h:LZ/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public final p()LL/C;
    .locals 1

    .line 1
    iget-object v0, p0, LZ/f;->g:LL/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q(LF/c1;)V
    .locals 1

    .line 1
    invoke-static {}, LO/q;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LZ/f;->i:LZ/g;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, LZ/g;->q(LF/c1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final release()LA1/c;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v1, "Operation not supported by VirtualCamera."

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method
