.class public abstract Lm3/h;
.super Lf3/V;
.source "SourceFile"


# instance fields
.field public i:Lm3/c;


# virtual methods
.method public final w(LL2/i;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lm3/h;->i:Lm3/c;

    .line 2
    .line 3
    sget-object v0, Lm3/c;->n:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, p2, v0}, Lm3/c;->b(Ljava/lang/Runnable;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
