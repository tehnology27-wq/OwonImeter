.class public final Lj0/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj0/D;


# instance fields
.field public final a:Lj0/D;


# direct methods
.method public constructor <init>(Lj0/D;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj0/B;->a:Lj0/D;

    .line 5
    .line 6
    invoke-interface {p1}, Lj0/D;->i()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 14
    .line 15
    const-string v0, "Failed requirement."

    .line 16
    .line 17
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p1
.end method


# virtual methods
.method public final a(II)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lj0/B;->a:Lj0/D;

    .line 2
    .line 3
    invoke-interface {v0, p2, p1}, Lj0/D;->a(II)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lj0/B;->a:Lj0/D;

    .line 2
    .line 3
    invoke-interface {v0}, Lj0/D;->f()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final c()Landroid/util/Range;
    .locals 1

    .line 1
    iget-object v0, p0, Lj0/B;->a:Lj0/D;

    .line 2
    .line 3
    invoke-interface {v0}, Lj0/D;->c()Landroid/util/Range;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final d(I)Landroid/util/Range;
    .locals 1

    .line 1
    iget-object v0, p0, Lj0/B;->a:Lj0/D;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lj0/D;->e(I)Landroid/util/Range;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final e(I)Landroid/util/Range;
    .locals 1

    .line 1
    iget-object v0, p0, Lj0/B;->a:Lj0/D;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lj0/D;->d(I)Landroid/util/Range;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final f()I
    .locals 1

    .line 1
    iget-object v0, p0, Lj0/B;->a:Lj0/D;

    .line 2
    .line 3
    invoke-interface {v0}, Lj0/D;->b()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final g()Landroid/util/Range;
    .locals 1

    .line 1
    iget-object v0, p0, Lj0/B;->a:Lj0/D;

    .line 2
    .line 3
    invoke-interface {v0}, Lj0/D;->j()Landroid/util/Range;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final h(II)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lj0/B;->a:Lj0/D;

    .line 2
    .line 3
    invoke-interface {v0, p2, p1}, Lj0/D;->h(II)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lj0/B;->a:Lj0/D;

    .line 2
    .line 3
    invoke-interface {v0}, Lj0/D;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final j()Landroid/util/Range;
    .locals 1

    .line 1
    iget-object v0, p0, Lj0/B;->a:Lj0/D;

    .line 2
    .line 3
    invoke-interface {v0}, Lj0/D;->g()Landroid/util/Range;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
