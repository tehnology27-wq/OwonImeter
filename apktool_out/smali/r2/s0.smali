.class public final Lr2/s0;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Le2/k;


# instance fields
.field public final g:Lr2/t0;

.field public final h:J

.field public final i:I

.field public volatile j:Ll2/g;

.field public volatile k:Z


# direct methods
.method public constructor <init>(Lr2/t0;JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr2/s0;->g:Lr2/t0;

    .line 5
    .line 6
    iput-wide p2, p0, Lr2/s0;->h:J

    .line 7
    .line 8
    iput p4, p0, Lr2/s0;->i:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lr2/s0;->h:J

    .line 2
    .line 3
    iget-object v2, p0, Lr2/s0;->g:Lr2/t0;

    .line 4
    .line 5
    iget-wide v2, v2, Lr2/t0;->o:J

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lr2/s0;->k:Z

    .line 13
    .line 14
    iget-object v0, p0, Lr2/s0;->g:Lr2/t0;

    .line 15
    .line 16
    invoke-virtual {v0}, Lr2/t0;->e()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final b(Lg2/c;)V
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lj2/c;->g(Ljava/util/concurrent/atomic/AtomicReference;Lg2/c;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    instance-of v0, p1, Ll2/b;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    check-cast p1, Ll2/b;

    .line 12
    .line 13
    const/4 v0, 0x7

    .line 14
    invoke-interface {p1, v0}, Ll2/c;->m(I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x1

    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    iput-object p1, p0, Lr2/s0;->j:Ll2/g;

    .line 22
    .line 23
    iput-boolean v1, p0, Lr2/s0;->k:Z

    .line 24
    .line 25
    iget-object p1, p0, Lr2/s0;->g:Lr2/t0;

    .line 26
    .line 27
    invoke-virtual {p1}, Lr2/t0;->e()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const/4 v1, 0x2

    .line 32
    if-ne v0, v1, :cond_1

    .line 33
    .line 34
    iput-object p1, p0, Lr2/s0;->j:Ll2/g;

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    new-instance p1, Lt2/c;

    .line 38
    .line 39
    iget v0, p0, Lr2/s0;->i:I

    .line 40
    .line 41
    invoke-direct {p1, v0}, Lt2/c;-><init>(I)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lr2/s0;->j:Ll2/g;

    .line 45
    .line 46
    :cond_2
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lr2/s0;->h:J

    .line 2
    .line 3
    iget-object v2, p0, Lr2/s0;->g:Lr2/t0;

    .line 4
    .line 5
    iget-wide v2, v2, Lr2/t0;->o:J

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lr2/s0;->j:Ll2/g;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Ll2/g;->offer(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Lr2/s0;->g:Lr2/t0;

    .line 19
    .line 20
    invoke-virtual {p1}, Lr2/t0;->e()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lr2/s0;->g:Lr2/t0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lr2/s0;->h:J

    .line 7
    .line 8
    iget-wide v3, v0, Lr2/t0;->o:J

    .line 9
    .line 10
    cmp-long v1, v1, v3

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-object v1, v0, Lr2/t0;->j:Lw2/b;

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Lw2/b;->a(Ljava/lang/Throwable;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object p1, v0, Lr2/t0;->m:Lg2/c;

    .line 23
    .line 24
    invoke-interface {p1}, Lg2/c;->dispose()V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    iput-boolean p1, v0, Lr2/t0;->k:Z

    .line 29
    .line 30
    iput-boolean p1, p0, Lr2/s0;->k:Z

    .line 31
    .line 32
    invoke-virtual {v0}, Lr2/t0;->e()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-static {p1}, LF/e;->Z(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
