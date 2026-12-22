.class public final Lo2/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le2/d;
.implements Lg2/c;


# instance fields
.field public final g:Le2/r;

.field public h:Ljava/lang/Object;

.field public i:Z

.field public j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Le2/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo2/l;->g:Le2/r;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lo2/l;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lo2/l;->i:Z

    .line 8
    .line 9
    sget-object v0, Lv2/e;->g:Lv2/e;

    .line 10
    .line 11
    iput-object v0, p0, Lo2/l;->h:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v0, p0, Lo2/l;->j:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-object v1, p0, Lo2/l;->j:Ljava/lang/Object;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    move-object v0, v1

    .line 21
    :cond_1
    iget-object v1, p0, Lo2/l;->g:Le2/r;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-interface {v1, v0}, Le2/r;->onSuccess(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-interface {v1, v0}, Le2/r;->onError(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo2/l;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lo2/l;->j:Ljava/lang/Object;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lo2/l;->i:Z

    .line 12
    .line 13
    iget-object p1, p0, Lo2/l;->h:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-interface {p1}, LB3/b;->cancel()V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lv2/e;->g:Lv2/e;

    .line 19
    .line 20
    iput-object p1, p0, Lo2/l;->h:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 23
    .line 24
    const-string v0, "Sequence contains more than one element!"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lo2/l;->g:Le2/r;

    .line 30
    .line 31
    invoke-interface {v0, p1}, Le2/r;->onError(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iput-object p1, p0, Lo2/l;->j:Ljava/lang/Object;

    .line 36
    .line 37
    return-void
.end method

.method public final dispose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo2/l;->h:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, LB3/b;->cancel()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lv2/e;->g:Lv2/e;

    .line 7
    .line 8
    iput-object v0, p0, Lo2/l;->h:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public final e(LB3/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo2/l;->h:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lv2/e;->c(LB3/b;LB3/b;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lo2/l;->h:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v0, p0, Lo2/l;->g:Le2/r;

    .line 12
    .line 13
    invoke-interface {v0, p0}, Le2/r;->b(Lg2/c;)V

    .line 14
    .line 15
    .line 16
    const-wide v0, 0x7fffffffffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v0, v1}, LB3/b;->d(J)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final f()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lo2/l;->h:Ljava/lang/Object;

    .line 2
    .line 3
    sget-object v1, Lv2/e;->g:Lv2/e;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo2/l;->i:Z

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
    iput-boolean v0, p0, Lo2/l;->i:Z

    .line 11
    .line 12
    sget-object v0, Lv2/e;->g:Lv2/e;

    .line 13
    .line 14
    iput-object v0, p0, Lo2/l;->h:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v0, p0, Lo2/l;->g:Le2/r;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Le2/r;->onError(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
