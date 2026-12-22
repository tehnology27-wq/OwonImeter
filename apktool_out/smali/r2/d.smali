.class public final Lr2/d;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Le2/k;


# instance fields
.field public final g:Le2/k;

.field public final h:Lr2/e;


# direct methods
.method public constructor <init>(Le2/k;Lr2/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr2/d;->g:Le2/k;

    .line 5
    .line 6
    iput-object p2, p0, Lr2/d;->h:Lr2/e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lr2/d;->h:Lr2/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lr2/e;->n:Z

    .line 5
    .line 6
    invoke-virtual {v0}, Lr2/e;->d()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final b(Lg2/c;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj2/c;->c(Ljava/util/concurrent/atomic/AtomicReference;Lg2/c;)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr2/d;->g:Le2/k;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Le2/k;->c(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lr2/d;->h:Lr2/e;

    .line 2
    .line 3
    iget-object v1, v0, Lr2/e;->j:Lw2/b;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lw2/b;->a(Ljava/lang/Throwable;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object p1, v0, Lr2/e;->m:Lg2/c;

    .line 12
    .line 13
    invoke-interface {p1}, Lg2/c;->dispose()V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-boolean p1, v0, Lr2/e;->n:Z

    .line 18
    .line 19
    invoke-virtual {v0}, Lr2/e;->d()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-static {p1}, LF/e;->Z(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
