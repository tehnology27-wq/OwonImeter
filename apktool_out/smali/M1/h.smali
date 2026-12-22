.class public final LM1/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final j:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public final g:J

.field public final h:LG1/e;

.field public final i:Lr2/h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 6
    .line 7
    .line 8
    sput-object v0, LM1/h;->j:Ljava/util/concurrent/atomic/AtomicLong;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(LG1/e;Lr2/h;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, LM1/h;->j:Ljava/util/concurrent/atomic/AtomicLong;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iput-wide v0, p0, LM1/h;->g:J

    .line 11
    .line 12
    iput-object p1, p0, LM1/h;->h:LG1/e;

    .line 13
    .line 14
    iput-object p2, p0, LM1/h;->i:Lr2/h;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(LL0/a;Le2/p;)V
    .locals 1

    .line 1
    iget-object v0, p0, LM1/h;->i:Lr2/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lr2/h;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    sget-object p2, LJ1/b;->a:[C

    .line 10
    .line 11
    const/4 p2, 0x2

    .line 12
    invoke-static {p2}, LG1/k;->d(I)Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    iget-object p2, p0, LM1/h;->h:LG1/e;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    filled-new-array {v0, p2}, [Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    const-string v0, "SKIPPED  %s(%d) just before running \u2014 is disposed"

    .line 41
    .line 42
    invoke-static {v0, p2}, LG1/k;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-virtual {p1}, LL0/a;->b()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    new-instance v0, LM1/d;

    .line 50
    .line 51
    invoke-direct {v0, p0, p1, p2}, LM1/d;-><init>(LM1/h;LL0/a;Le2/p;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v0}, Le2/p;->b(Ljava/lang/Runnable;)Lg2/c;

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 4

    .line 1
    check-cast p1, LM1/h;

    .line 2
    .line 3
    iget-object v0, p1, LM1/h;->h:LG1/e;

    .line 4
    .line 5
    iget-object v1, p0, LM1/h;->h:LG1/e;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, LG1/e;->compareTo(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v2, p1, LM1/h;->h:LG1/e;

    .line 14
    .line 15
    if-eq v2, v1, :cond_1

    .line 16
    .line 17
    iget-wide v0, p0, LM1/h;->g:J

    .line 18
    .line 19
    iget-wide v2, p1, LM1/h;->g:J

    .line 20
    .line 21
    cmp-long p1, v0, v2

    .line 22
    .line 23
    if-gez p1, :cond_0

    .line 24
    .line 25
    const/4 p1, -0x1

    .line 26
    return p1

    .line 27
    :cond_0
    const/4 p1, 0x1

    .line 28
    return p1

    .line 29
    :cond_1
    return v0
.end method
