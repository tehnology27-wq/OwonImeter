.class public final Le2/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final g:Ljava/lang/Object;

.field public final h:Lj2/a;

.field public final i:J

.field public j:J

.field public k:J

.field public l:J

.field public final synthetic m:Le2/o;


# direct methods
.method public constructor <init>(Le2/o;JLjava/lang/Runnable;JLj2/a;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le2/n;->m:Le2/o;

    .line 5
    .line 6
    iput-object p4, p0, Le2/n;->g:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p7, p0, Le2/n;->h:Lj2/a;

    .line 9
    .line 10
    iput-wide p8, p0, Le2/n;->i:J

    .line 11
    .line 12
    iput-wide p5, p0, Le2/n;->k:J

    .line 13
    .line 14
    iput-wide p2, p0, Le2/n;->l:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-object v0, p0, Le2/n;->g:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Le2/n;->h:Lj2/a;

    .line 7
    .line 8
    invoke-virtual {v0}, Lj2/a;->f()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_2

    .line 13
    .line 14
    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 15
    .line 16
    iget-object v2, p0, Le2/n;->m:Le2/o;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 26
    .line 27
    invoke-virtual {v1, v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    sget-wide v5, Le2/p;->a:J

    .line 32
    .line 33
    add-long v7, v3, v5

    .line 34
    .line 35
    iget-wide v9, p0, Le2/n;->k:J

    .line 36
    .line 37
    cmp-long v7, v7, v9

    .line 38
    .line 39
    const-wide/16 v11, 0x1

    .line 40
    .line 41
    iget-wide v13, p0, Le2/n;->i:J

    .line 42
    .line 43
    if-ltz v7, :cond_1

    .line 44
    .line 45
    add-long/2addr v9, v13

    .line 46
    add-long/2addr v9, v5

    .line 47
    cmp-long v5, v3, v9

    .line 48
    .line 49
    if-ltz v5, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-wide v5, p0, Le2/n;->l:J

    .line 53
    .line 54
    iget-wide v7, p0, Le2/n;->j:J

    .line 55
    .line 56
    add-long/2addr v7, v11

    .line 57
    iput-wide v7, p0, Le2/n;->j:J

    .line 58
    .line 59
    mul-long/2addr v7, v13

    .line 60
    add-long/2addr v7, v5

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    :goto_0
    add-long v7, v3, v13

    .line 63
    .line 64
    iget-wide v5, p0, Le2/n;->j:J

    .line 65
    .line 66
    add-long/2addr v5, v11

    .line 67
    iput-wide v5, p0, Le2/n;->j:J

    .line 68
    .line 69
    mul-long/2addr v13, v5

    .line 70
    sub-long v5, v7, v13

    .line 71
    .line 72
    iput-wide v5, p0, Le2/n;->l:J

    .line 73
    .line 74
    :goto_1
    iput-wide v3, p0, Le2/n;->k:J

    .line 75
    .line 76
    sub-long/2addr v7, v3

    .line 77
    invoke-virtual {v2, p0, v7, v8, v1}, Le2/o;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lg2/c;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v0, v1}, Lj2/c;->c(Ljava/util/concurrent/atomic/AtomicReference;Lg2/c;)Z

    .line 82
    .line 83
    .line 84
    :cond_2
    return-void
.end method
