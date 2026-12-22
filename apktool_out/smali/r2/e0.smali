.class public final Lr2/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le2/k;


# instance fields
.field public final g:LB2/d;

.field public final h:Lq2/a;


# direct methods
.method public constructor <init>(LB2/d;Lq2/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr2/e0;->g:LB2/d;

    .line 5
    .line 6
    iput-object p2, p0, Lr2/e0;->h:Lq2/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lr2/e0;->g:LB2/d;

    .line 2
    .line 3
    invoke-virtual {v0}, LB2/d;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Lg2/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr2/e0;->h:Lq2/a;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lj2/c;->g(Ljava/util/concurrent/atomic/AtomicReference;Lg2/c;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr2/e0;->g:LB2/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LB2/d;->c(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr2/e0;->g:LB2/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LB2/d;->onError(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
