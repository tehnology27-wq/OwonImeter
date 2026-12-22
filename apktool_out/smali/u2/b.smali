.class public final Lu2/b;
.super Le2/o;
.source "SourceFile"


# instance fields
.field public final g:Lj2/e;

.field public final h:Lg2/b;

.field public final i:Lj2/e;

.field public final j:Lu2/d;

.field public volatile k:Z


# direct methods
.method public constructor <init>(Lu2/d;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu2/b;->j:Lu2/d;

    .line 5
    .line 6
    new-instance p1, Lj2/e;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lu2/b;->g:Lj2/e;

    .line 12
    .line 13
    new-instance v0, Lg2/b;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lu2/b;->h:Lg2/b;

    .line 19
    .line 20
    new-instance v1, Lj2/e;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lu2/b;->i:Lj2/e;

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Lj2/e;->a(Lg2/c;)Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lj2/e;->a(Lg2/c;)Z

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)Lg2/c;
    .locals 6

    .line 1
    iget-boolean v0, p0, Lu2/b;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Lj2/d;->g:Lj2/d;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    iget-object v0, p0, Lu2/b;->j:Lu2/d;

    .line 9
    .line 10
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    iget-object v5, p0, Lu2/b;->g:Lj2/e;

    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    move-object v1, p1

    .line 17
    invoke-virtual/range {v0 .. v5}, Lu2/q;->d(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Lj2/b;)Lu2/u;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method

.method public final b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lg2/c;
    .locals 6

    .line 1
    iget-boolean v0, p0, Lu2/b;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Lj2/d;->g:Lj2/d;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    iget-object v0, p0, Lu2/b;->j:Lu2/d;

    .line 9
    .line 10
    iget-object v5, p0, Lu2/b;->h:Lg2/b;

    .line 11
    .line 12
    move-object v1, p1

    .line 13
    move-wide v2, p2

    .line 14
    move-object v4, p4

    .line 15
    invoke-virtual/range {v0 .. v5}, Lu2/q;->d(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Lj2/b;)Lu2/u;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public final dispose()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lu2/b;->k:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lu2/b;->k:Z

    .line 7
    .line 8
    iget-object v0, p0, Lu2/b;->i:Lj2/e;

    .line 9
    .line 10
    invoke-virtual {v0}, Lj2/e;->dispose()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lu2/b;->k:Z

    .line 2
    .line 3
    return v0
.end method
