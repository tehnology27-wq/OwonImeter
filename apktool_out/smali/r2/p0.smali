.class public final Lr2/p0;
.super LB1/f;
.source "SourceFile"

# interfaces
.implements Lj2/f;


# static fields
.field public static final k:LZ0/o;


# instance fields
.field public final g:Le2/g;

.field public final h:Ljava/util/concurrent/atomic/AtomicReference;

.field public final i:LZ0/o;

.field public final j:Lr2/m0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LZ0/o;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-direct {v0, v1}, LZ0/o;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lr2/p0;->k:LZ0/o;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lr2/m0;Le2/g;Ljava/util/concurrent/atomic/AtomicReference;LZ0/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr2/p0;->j:Lr2/m0;

    .line 5
    .line 6
    iput-object p2, p0, Lr2/p0;->g:Le2/g;

    .line 7
    .line 8
    iput-object p3, p0, Lr2/p0;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    iput-object p4, p0, Lr2/p0;->i:LZ0/o;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final e(Lg2/c;)V
    .locals 2

    .line 1
    check-cast p1, Lr2/l0;

    .line 2
    .line 3
    :cond_0
    iget-object v0, p0, Lr2/p0;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eq v0, p1, :cond_0

    .line 18
    .line 19
    return-void
.end method

.method public final q(Le2/k;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lr2/p0;->j:Lr2/m0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lr2/m0;->d(Le2/k;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final u(Li2/c;)V
    .locals 5

    .line 1
    :goto_0
    iget-object v0, p0, Lr2/p0;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lr2/l0;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lr2/l0;->f()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    :cond_0
    iget-object v2, p0, Lr2/p0;->i:LZ0/o;

    .line 18
    .line 19
    invoke-virtual {v2}, LZ0/o;->i()Lr2/k0;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v3, Lr2/l0;

    .line 24
    .line 25
    invoke-direct {v3, v2}, Lr2/l0;-><init>(Lr2/k0;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_6

    .line 33
    .line 34
    move-object v1, v3

    .line 35
    :cond_2
    iget-object v0, v1, Lr2/l0;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/4 v3, 0x1

    .line 42
    const/4 v4, 0x0

    .line 43
    if-nez v2, :cond_3

    .line 44
    .line 45
    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    move v2, v3

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    move v2, v4

    .line 54
    :goto_1
    :try_start_0
    invoke-interface {p1, v1}, Li2/c;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    if-eqz v2, :cond_4

    .line 58
    .line 59
    iget-object p1, p0, Lr2/p0;->g:Le2/g;

    .line 60
    .line 61
    invoke-virtual {p1, v1}, Le2/g;->d(Le2/k;)V

    .line 62
    .line 63
    .line 64
    :cond_4
    return-void

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    if-eqz v2, :cond_5

    .line 67
    .line 68
    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 69
    .line 70
    .line 71
    :cond_5
    invoke-static {p1}, LF/e;->o0(Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p1}, Lw2/d;->a(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    throw p1

    .line 79
    :cond_6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-eq v2, v1, :cond_1

    .line 84
    .line 85
    goto :goto_0
.end method
