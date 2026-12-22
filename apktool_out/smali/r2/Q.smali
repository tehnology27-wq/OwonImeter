.class public final Lr2/Q;
.super Le2/g;
.source "SourceFile"


# instance fields
.field public final g:Le2/p;

.field public final h:J

.field public final i:J


# direct methods
.method public constructor <init>(JJLe2/p;)V
    .locals 1

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-wide p1, p0, Lr2/Q;->h:J

    .line 7
    .line 8
    iput-wide p3, p0, Lr2/Q;->i:J

    .line 9
    .line 10
    iput-object p5, p0, Lr2/Q;->g:Le2/p;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final q(Le2/k;)V
    .locals 6

    .line 1
    new-instance v1, Lr2/P;

    .line 2
    .line 3
    invoke-direct {v1, p1}, Lr2/P;-><init>(Le2/k;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v1}, Le2/k;->b(Lg2/c;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lr2/Q;->g:Le2/p;

    .line 10
    .line 11
    instance-of p1, v0, Lu2/B;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    check-cast v0, Lu2/B;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v0, Lu2/A;

    .line 21
    .line 22
    invoke-direct {v0}, Lu2/A;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0}, Lj2/c;->g(Ljava/util/concurrent/atomic/AtomicReference;Lg2/c;)Z

    .line 26
    .line 27
    .line 28
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 29
    .line 30
    iget-wide v2, p0, Lr2/Q;->h:J

    .line 31
    .line 32
    iget-wide v4, p0, Lr2/Q;->i:J

    .line 33
    .line 34
    invoke-virtual/range {v0 .. v5}, Le2/o;->c(Ljava/lang/Runnable;JJ)Lg2/c;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 39
    .line 40
    iget-wide v2, p0, Lr2/Q;->h:J

    .line 41
    .line 42
    iget-wide v4, p0, Lr2/Q;->i:J

    .line 43
    .line 44
    invoke-virtual/range {v0 .. v5}, Le2/p;->d(Lr2/P;JJ)Lg2/c;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {v1, p1}, Lj2/c;->g(Ljava/util/concurrent/atomic/AtomicReference;Lg2/c;)Z

    .line 49
    .line 50
    .line 51
    return-void
.end method
