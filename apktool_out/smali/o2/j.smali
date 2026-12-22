.class public final Lo2/j;
.super Lv2/a;
.source "SourceFile"

# interfaces
.implements Le2/d;


# instance fields
.field public final i:Z

.field public j:Ljava/lang/Object;

.field public k:Z


# direct methods
.method public constructor <init>(Le2/d;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lv2/a;-><init>(Le2/d;)V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Lo2/j;->i:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lo2/j;->k:Z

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
    iput-boolean v0, p0, Lo2/j;->k:Z

    .line 8
    .line 9
    iget-object v0, p0, Lv2/a;->h:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-object v1, p0, Lv2/a;->h:Ljava/lang/Object;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    move-object v0, v1

    .line 17
    :cond_1
    if-nez v0, :cond_3

    .line 18
    .line 19
    iget-boolean v0, p0, Lo2/j;->i:Z

    .line 20
    .line 21
    iget-object v1, p0, Lv2/a;->g:Le2/d;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-interface {v1, v0}, Le2/d;->onError(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    invoke-interface {v1}, Le2/d;->a()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_3
    invoke-virtual {p0, v0}, Lv2/a;->f(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo2/j;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lv2/a;->h:Ljava/lang/Object;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lo2/j;->k:Z

    .line 12
    .line 13
    iget-object p1, p0, Lo2/j;->j:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-interface {p1}, LB3/b;->cancel()V

    .line 16
    .line 17
    .line 18
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 19
    .line 20
    const-string v0, "Sequence contains more than one element!"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lv2/a;->g:Le2/d;

    .line 26
    .line 27
    invoke-interface {v0, p1}, Le2/d;->onError(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iput-object p1, p0, Lv2/a;->h:Ljava/lang/Object;

    .line 32
    .line 33
    return-void
.end method

.method public final cancel()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lv2/a;->h:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v0, p0, Lo2/j;->j:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-interface {v0}, LB3/b;->cancel()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final e(LB3/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo2/j;->j:Ljava/lang/Object;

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
    iput-object p1, p0, Lo2/j;->j:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v0, p0, Lv2/a;->g:Le2/d;

    .line 12
    .line 13
    invoke-interface {v0, p0}, Le2/d;->e(LB3/b;)V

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

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo2/j;->k:Z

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
    iput-boolean v0, p0, Lo2/j;->k:Z

    .line 11
    .line 12
    iget-object v0, p0, Lv2/a;->g:Le2/d;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Le2/d;->onError(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
