.class public final Lr2/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le2/k;


# instance fields
.field public final g:Lj2/a;

.field public final h:Le2/k;

.field public i:Z

.field public final synthetic j:Lq2/b;


# direct methods
.method public constructor <init>(Lq2/b;Lj2/a;Le2/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr2/n;->j:Lq2/b;

    .line 5
    .line 6
    iput-object p2, p0, Lr2/n;->g:Lj2/a;

    .line 7
    .line 8
    iput-object p3, p0, Lr2/n;->h:Le2/k;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lr2/n;->i:Z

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
    iput-boolean v0, p0, Lr2/n;->i:Z

    .line 8
    .line 9
    iget-object v0, p0, Lr2/n;->j:Lq2/b;

    .line 10
    .line 11
    iget-object v0, v0, Lq2/b;->h:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Le2/g;

    .line 14
    .line 15
    new-instance v1, LM1/g;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v1, p0, v2}, LM1/g;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Le2/g;->d(Le2/k;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final b(Lg2/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr2/n;->g:Lj2/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {v0, p1}, Lj2/c;->e(Ljava/util/concurrent/atomic/AtomicReference;Lg2/c;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lr2/n;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lr2/n;->i:Z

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
    iput-boolean v0, p0, Lr2/n;->i:Z

    .line 11
    .line 12
    iget-object v0, p0, Lr2/n;->h:Le2/k;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Le2/k;->onError(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
