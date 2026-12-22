.class public final Lr2/f0;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements Li2/c;


# instance fields
.field public final g:Lr2/c;

.field public h:J

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>(Lr2/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr2/f0;->g:Lr2/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lg2/c;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lj2/c;->c(Ljava/util/concurrent/atomic/AtomicReference;Lg2/c;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lr2/f0;->g:Lr2/c;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-boolean v1, p0, Lr2/f0;->j:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lr2/f0;->g:Lr2/c;

    .line 14
    .line 15
    iget-object v1, v1, Lr2/c;->h:LB1/f;

    .line 16
    .line 17
    check-cast v1, Lj2/f;

    .line 18
    .line 19
    invoke-interface {v1, p1}, Lj2/f;->e(Lg2/c;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    :goto_0
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw p1
.end method

.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lr2/f0;->g:Lr2/c;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lr2/c;->v(Lr2/f0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
