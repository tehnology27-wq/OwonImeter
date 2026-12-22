.class public final LL1/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL1/g;


# static fields
.field public static final d:J


# instance fields
.field public final a:[J

.field public final b:LL1/h;

.field public final c:Le2/p;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/16 v1, 0x1e

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sput-wide v0, LL1/i;->d:J

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(LL1/h;Le2/p;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    new-array v0, v0, [J

    .line 6
    .line 7
    iput-object v0, p0, LL1/i;->a:[J

    .line 8
    .line 9
    iput-object p1, p0, LL1/i;->b:LL1/h;

    .line 10
    .line 11
    iput-object p2, p0, LL1/i;->c:Le2/p;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 9

    .line 1
    iget-object v0, p0, LL1/i;->b:LL1/h;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LL1/h;->a(Z)V

    .line 4
    .line 5
    .line 6
    const-wide v0, 0x7fffffffffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    const/4 p1, -0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    const/4 v3, 0x5

    .line 14
    iget-object v4, p0, LL1/i;->a:[J

    .line 15
    .line 16
    if-ge v2, v3, :cond_1

    .line 17
    .line 18
    aget-wide v3, v4, v2

    .line 19
    .line 20
    cmp-long v5, v3, v0

    .line 21
    .line 22
    if-gez v5, :cond_0

    .line 23
    .line 24
    move p1, v2

    .line 25
    move-wide v0, v3

    .line 26
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    aget-wide v0, v4, p1

    .line 30
    .line 31
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 32
    .line 33
    iget-object v3, p0, LL1/i;->c:Le2/p;

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v5

    .line 42
    invoke-virtual {v2, v5, v6, v2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    sub-long v5, v2, v0

    .line 47
    .line 48
    sget-wide v7, LL1/i;->d:J

    .line 49
    .line 50
    cmp-long v5, v5, v7

    .line 51
    .line 52
    if-ltz v5, :cond_2

    .line 53
    .line 54
    aput-wide v2, v4, p1

    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    new-instance p1, LF1/a;

    .line 58
    .line 59
    new-instance v2, Ljava/util/Date;

    .line 60
    .line 61
    add-long/2addr v0, v7

    .line 62
    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    .line 63
    .line 64
    .line 65
    const v0, 0x7ffffffe

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v2}, LF1/a;->a(ILjava/util/Date;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p1
.end method
