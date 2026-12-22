.class public abstract Le2/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg2/c;


# virtual methods
.method public a(Ljava/lang/Runnable;)Lg2/c;
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0, v1, v2}, Le2/o;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lg2/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public abstract b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lg2/c;
.end method

.method public final c(Ljava/lang/Runnable;JJ)Lg2/c;
    .locals 14

    .line 1
    move-wide/from16 v0, p2

    .line 2
    .line 3
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 4
    .line 5
    new-instance v3, Lj2/a;

    .line 6
    .line 7
    invoke-direct {v3}, Lj2/a;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v11, Lj2/a;

    .line 11
    .line 12
    invoke-direct {v11, v3}, Lj2/a;-><init>(Lj2/a;)V

    .line 13
    .line 14
    .line 15
    move-wide/from16 v4, p4

    .line 16
    .line 17
    invoke-virtual {v2, v4, v5}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v12

    .line 21
    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 22
    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v5

    .line 27
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 28
    .line 29
    invoke-virtual {v4, v5, v6, v7}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v9

    .line 33
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    add-long v6, v4, v9

    .line 38
    .line 39
    new-instance v4, Le2/n;

    .line 40
    .line 41
    move-object v5, p0

    .line 42
    move-object v8, p1

    .line 43
    invoke-direct/range {v4 .. v13}, Le2/n;-><init>(Le2/o;JLjava/lang/Runnable;JLj2/a;J)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v4, v0, v1, v2}, Le2/o;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lg2/c;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    sget-object v0, Lj2/d;->g:Lj2/d;

    .line 51
    .line 52
    if-ne p1, v0, :cond_0

    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_0
    invoke-static {v3, p1}, Lj2/c;->c(Ljava/util/concurrent/atomic/AtomicReference;Lg2/c;)Z

    .line 56
    .line 57
    .line 58
    return-object v11
.end method
