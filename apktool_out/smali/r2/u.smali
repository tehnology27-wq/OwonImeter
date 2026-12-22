.class public final Lr2/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le2/k;
.implements Lg2/c;


# instance fields
.field public final g:Le2/k;

.field public final h:Ljava/lang/Object;

.field public final i:Z

.field public j:Lg2/c;

.field public k:J

.field public l:Z


# direct methods
.method public constructor <init>(Le2/k;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr2/u;->g:Le2/k;

    .line 5
    .line 6
    iput-object p2, p0, Lr2/u;->h:Ljava/lang/Object;

    .line 7
    .line 8
    iput-boolean p3, p0, Lr2/u;->i:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lr2/u;->l:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lr2/u;->l:Z

    .line 7
    .line 8
    iget-object v0, p0, Lr2/u;->g:Le2/k;

    .line 9
    .line 10
    iget-object v1, p0, Lr2/u;->h:Ljava/lang/Object;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-boolean v2, p0, Lr2/u;->i:Z

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    new-instance v1, Ljava/util/NoSuchElementException;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/NoSuchElementException;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Le2/k;->onError(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-interface {v0, v1}, Le2/k;->c(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-interface {v0}, Le2/k;->a()V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method public final b(Lg2/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr2/u;->j:Lg2/c;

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
    iput-object p1, p0, Lr2/u;->j:Lg2/c;

    .line 10
    .line 11
    iget-object p1, p0, Lr2/u;->g:Le2/k;

    .line 12
    .line 13
    invoke-interface {p1, p0}, Le2/k;->b(Lg2/c;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lr2/u;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-wide v0, p0, Lr2/u;->k:J

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long v2, v0, v2

    .line 11
    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lr2/u;->l:Z

    .line 16
    .line 17
    iget-object v0, p0, Lr2/u;->j:Lg2/c;

    .line 18
    .line 19
    invoke-interface {v0}, Lg2/c;->dispose()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lr2/u;->g:Le2/k;

    .line 23
    .line 24
    invoke-interface {v0, p1}, Le2/k;->c(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Le2/k;->a()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    const-wide/16 v2, 0x1

    .line 32
    .line 33
    add-long/2addr v0, v2

    .line 34
    iput-wide v0, p0, Lr2/u;->k:J

    .line 35
    .line 36
    return-void
.end method

.method public final dispose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lr2/u;->j:Lg2/c;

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
    iget-object v0, p0, Lr2/u;->j:Lg2/c;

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

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lr2/u;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, LF/e;->Z(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lr2/u;->l:Z

    .line 11
    .line 12
    iget-object v0, p0, Lr2/u;->g:Le2/k;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Le2/k;->onError(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
