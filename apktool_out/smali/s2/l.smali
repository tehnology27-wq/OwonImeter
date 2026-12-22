.class public final Ls2/l;
.super Le2/q;
.source "SourceFile"


# instance fields
.field public final g:J

.field public final h:Ljava/util/concurrent/TimeUnit;

.field public final i:Le2/p;


# direct methods
.method public constructor <init>(JLjava/util/concurrent/TimeUnit;Le2/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Ls2/l;->g:J

    .line 5
    .line 6
    iput-object p3, p0, Ls2/l;->h:Ljava/util/concurrent/TimeUnit;

    .line 7
    .line 8
    iput-object p4, p0, Ls2/l;->i:Le2/p;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final g(Le2/r;)V
    .locals 4

    .line 1
    new-instance v0, Lr2/A0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p1, v1}, Lr2/A0;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1, v0}, Le2/r;->b(Lg2/c;)V

    .line 8
    .line 9
    .line 10
    iget-wide v1, p0, Ls2/l;->g:J

    .line 11
    .line 12
    iget-object p1, p0, Ls2/l;->h:Ljava/util/concurrent/TimeUnit;

    .line 13
    .line 14
    iget-object v3, p0, Ls2/l;->i:Le2/p;

    .line 15
    .line 16
    invoke-virtual {v3, v0, v1, v2, p1}, Le2/p;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lg2/c;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {v0, p1}, Lj2/c;->c(Ljava/util/concurrent/atomic/AtomicReference;Lg2/c;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method
