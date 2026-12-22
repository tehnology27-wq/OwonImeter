.class public final Lr2/D0;
.super Ly2/a;
.source "SourceFile"


# instance fields
.field public final h:Lr2/E0;

.field public i:Z


# direct methods
.method public constructor <init>(Lr2/E0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ly2/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr2/D0;->h:Lr2/E0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lr2/D0;->i:Z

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
    iput-boolean v0, p0, Lr2/D0;->i:Z

    .line 8
    .line 9
    iget-object v1, p0, Lr2/D0;->h:Lr2/E0;

    .line 10
    .line 11
    iget-object v2, v1, Lr2/E0;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    invoke-static {v2}, Lj2/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 14
    .line 15
    .line 16
    iput-boolean v0, v1, Lr2/E0;->o:Z

    .line 17
    .line 18
    invoke-virtual {v1}, Lr2/E0;->d()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-boolean p1, p0, Lr2/D0;->i:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lr2/D0;->h:Lr2/E0;

    .line 7
    .line 8
    iget-object v0, p1, Lr2/E0;->l:Lf0/c;

    .line 9
    .line 10
    sget-object v1, Lr2/E0;->q:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lf0/c;->offer(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lr2/E0;->d()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lr2/D0;->i:Z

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
    iput-boolean v0, p0, Lr2/D0;->i:Z

    .line 11
    .line 12
    iget-object v1, p0, Lr2/D0;->h:Lr2/E0;

    .line 13
    .line 14
    iget-object v2, v1, Lr2/E0;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    invoke-static {v2}, Lj2/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 17
    .line 18
    .line 19
    iget-object v2, v1, Lr2/E0;->m:Lw2/b;

    .line 20
    .line 21
    invoke-virtual {v2, p1}, Lw2/b;->a(Ljava/lang/Throwable;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    iput-boolean v0, v1, Lr2/E0;->o:Z

    .line 28
    .line 29
    invoke-virtual {v1}, Lr2/E0;->d()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-static {p1}, LF/e;->Z(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
