.class public final Lz/T1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Le3/d;


# direct methods
.method public constructor <init>(Lz/P1;)V
    .locals 1

    .line 1
    const-string v0, "concurrentSequencer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lz/R1;->g:Lz/R1;

    .line 10
    .line 11
    invoke-static {p1}, LO/q;->f(Ljava/lang/Object;)Le3/d;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lz/T1;->a:Le3/d;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(LN2/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lz/S1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lz/S1;

    .line 7
    .line 8
    iget v1, v0, Lz/S1;->i:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lz/S1;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lz/S1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lz/S1;-><init>(Lz/T1;LN2/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lz/S1;->g:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LM2/a;->g:LM2/a;

    .line 28
    .line 29
    iget v0, v0, Lz/S1;->i:I

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    if-ne v0, v1, :cond_2

    .line 35
    .line 36
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lz/R1;->g:Lz/R1;

    .line 40
    .line 41
    sget-object v0, Lz/R1;->h:Lz/R1;

    .line 42
    .line 43
    iget-object v1, p0, Lz/T1;->a:Le3/d;

    .line 44
    .line 45
    invoke-virtual {v1, p1, v0}, Le3/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    sget-object p1, LH2/k;->a:LH2/k;

    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_1
    const/4 p1, 0x0

    .line 55
    throw p1

    .line 56
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p1

    .line 64
    :cond_3
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    throw p1
.end method

.method public final b()V
    .locals 3

    .line 1
    sget-object v0, Lz/R1;->i:Lz/R1;

    .line 2
    .line 3
    iget-object v1, p0, Lz/T1;->a:Le3/d;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v2, Le3/d;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 9
    .line 10
    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lz/R1;->h:Lz/R1;

    .line 15
    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    throw v0
.end method
