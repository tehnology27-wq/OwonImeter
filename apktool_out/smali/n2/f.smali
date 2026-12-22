.class public final Ln2/f;
.super Lm2/c;
.source "SourceFile"

# interfaces
.implements Le2/b;


# instance fields
.field public final g:Le2/k;

.field public h:Lg2/c;


# direct methods
.method public constructor <init>(Le2/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln2/f;->g:Le2/k;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Ln2/f;->g:Le2/k;

    .line 2
    .line 3
    invoke-interface {v0}, Le2/k;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Lg2/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln2/f;->h:Lg2/c;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lj2/c;->h(Lg2/c;Lg2/c;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Ln2/f;->h:Lg2/c;

    .line 10
    .line 11
    iget-object p1, p0, Ln2/f;->g:Le2/k;

    .line 12
    .line 13
    invoke-interface {p1, p0}, Le2/k;->b(Lg2/c;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final clear()V
    .locals 0

    .line 1
    return-void
.end method

.method public final dispose()V
    .locals 1

    .line 1
    iget-object v0, p0, Ln2/f;->h:Lg2/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lg2/c;->dispose()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ln2/f;->h:Lg2/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lg2/c;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final isEmpty()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final m(I)I
    .locals 0

    .line 1
    const/4 p1, 0x2

    .line 2
    return p1
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln2/f;->g:Le2/k;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Le2/k;->onError(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final bridge synthetic poll()Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method
