.class public final Ls2/k;
.super Le2/q;
.source "SourceFile"


# instance fields
.field public final g:Le2/q;

.field public final h:J

.field public final i:Le2/p;

.field public final j:Le2/s;


# direct methods
.method public constructor <init>(Le2/q;JLe2/p;Le2/s;)V
    .locals 1

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ls2/k;->g:Le2/q;

    .line 7
    .line 8
    iput-wide p2, p0, Ls2/k;->h:J

    .line 9
    .line 10
    iput-object p4, p0, Ls2/k;->i:Le2/p;

    .line 11
    .line 12
    iput-object p5, p0, Ls2/k;->j:Le2/s;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final g(Le2/r;)V
    .locals 5

    .line 1
    new-instance v0, Ls2/j;

    .line 2
    .line 3
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 4
    .line 5
    iget-object v2, p0, Ls2/k;->j:Le2/s;

    .line 6
    .line 7
    iget-wide v3, p0, Ls2/k;->h:J

    .line 8
    .line 9
    invoke-direct {v0, p1, v2, v3, v4}, Ls2/j;-><init>(Le2/r;Le2/s;J)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, v0}, Le2/r;->b(Lg2/c;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Ls2/k;->i:Le2/p;

    .line 16
    .line 17
    invoke-virtual {p1, v0, v3, v4, v1}, Le2/p;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lg2/c;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v1, v0, Ls2/j;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 22
    .line 23
    invoke-static {v1, p1}, Lj2/c;->c(Ljava/util/concurrent/atomic/AtomicReference;Lg2/c;)Z

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Ls2/k;->g:Le2/q;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Le2/q;->f(Le2/r;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
