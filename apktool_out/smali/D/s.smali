.class public abstract LD/s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Le3/b;

.field public final b:Lf3/s;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {v0}, LO/q;->e(I)Le3/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, LD/s;->a:Le3/b;

    .line 10
    .line 11
    new-instance v0, Lf3/s;

    .line 12
    .line 13
    invoke-direct {v0}, Lf3/s;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LD/s;->b:Lf3/s;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, LD/s;->a:Le3/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Le3/b;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Ly/X;

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-direct {v0, v1}, Ly/X;-><init>(I)V

    .line 18
    .line 19
    .line 20
    new-instance v1, LD/C;

    .line 21
    .line 22
    invoke-direct {v1, v0}, LD/C;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LD/s;->b:Lf3/s;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lf3/m0;->O(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, LD/s;->c()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public abstract c()V
.end method
