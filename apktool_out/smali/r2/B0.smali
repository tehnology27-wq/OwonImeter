.class public final Lr2/B0;
.super Le2/g;
.source "SourceFile"


# instance fields
.field public final g:Le2/p;

.field public final h:J

.field public final i:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public constructor <init>(JLjava/util/concurrent/TimeUnit;Le2/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lr2/B0;->h:J

    .line 5
    .line 6
    iput-object p3, p0, Lr2/B0;->i:Ljava/util/concurrent/TimeUnit;

    .line 7
    .line 8
    iput-object p4, p0, Lr2/B0;->g:Le2/p;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final q(Le2/k;)V
    .locals 4

    .line 1
    new-instance v0, Lr2/A0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lr2/A0;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1, v0}, Le2/k;->b(Lg2/c;)V

    .line 8
    .line 9
    .line 10
    iget-wide v1, p0, Lr2/B0;->h:J

    .line 11
    .line 12
    iget-object p1, p0, Lr2/B0;->i:Ljava/util/concurrent/TimeUnit;

    .line 13
    .line 14
    iget-object v3, p0, Lr2/B0;->g:Le2/p;

    .line 15
    .line 16
    invoke-virtual {v3, v0, v1, v2, p1}, Le2/p;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lg2/c;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget-object v1, Lj2/c;->g:Lj2/c;

    .line 39
    .line 40
    if-ne v0, v1, :cond_2

    .line 41
    .line 42
    invoke-interface {p1}, Lg2/c;->dispose()V

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_0
    return-void
.end method
