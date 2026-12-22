.class public final LL1/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL1/m;


# instance fields
.field public final a:LN1/w;

.field public final b:LL1/c;

.field public final c:LL1/l;


# direct methods
.method public constructor <init>(LN1/w;LL1/c;LL1/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LL1/n;->a:LN1/w;

    .line 5
    .line 6
    iput-object p2, p0, LL1/n;->b:LL1/c;

    .line 7
    .line 8
    iput-object p3, p0, LL1/n;->c:LL1/l;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final varargs a(LO1/d;[LO1/a;)LA/b;
    .locals 9

    .line 1
    iget v0, p1, LO1/d;->g:I

    .line 2
    .line 3
    iget-object v1, p0, LL1/n;->c:LL1/l;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v2, -0x1

    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    const-wide/16 v5, 0x5

    .line 12
    .line 13
    if-eq v0, v2, :cond_1

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-eq v0, v2, :cond_0

    .line 19
    .line 20
    sget-object v0, LN1/u;->a:LJ0/a;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 24
    .line 25
    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v5

    .line 29
    const/16 v0, 0x9c4

    .line 30
    .line 31
    int-to-long v7, v0

    .line 32
    sub-long/2addr v5, v7

    .line 33
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    new-instance v4, LL/N;

    .line 38
    .line 39
    invoke-direct {v4, v1, v0, v2, v3}, LL/N;-><init>(LL1/l;IJ)V

    .line 40
    .line 41
    .line 42
    :goto_0
    move-object v0, v4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    new-array v0, v0, [Ljava/lang/Object;

    .line 46
    .line 47
    const-string v2, "Cannot emulate opportunistic scan mode since it is OS dependent - fallthrough to low power"

    .line 48
    .line 49
    invoke-static {v2, v0}, LG1/k;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 53
    .line 54
    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 55
    .line 56
    .line 57
    move-result-wide v5

    .line 58
    const/16 v0, 0x1f4

    .line 59
    .line 60
    int-to-long v7, v0

    .line 61
    sub-long/2addr v5, v7

    .line 62
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 63
    .line 64
    .line 65
    move-result-wide v2

    .line 66
    new-instance v4, LL/N;

    .line 67
    .line 68
    invoke-direct {v4, v1, v0, v2, v3}, LL/N;-><init>(LL1/l;IJ)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :goto_1
    iget p1, p1, LO1/d;->h:I

    .line 73
    .line 74
    invoke-virtual {v1, p1}, LL1/l;->a(I)Le2/j;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    new-instance v1, LA/b;

    .line 79
    .line 80
    new-instance v2, LK1/m;

    .line 81
    .line 82
    new-instance v3, LE1/g;

    .line 83
    .line 84
    invoke-direct {v3, p2}, LE1/g;-><init>([LO1/a;)V

    .line 85
    .line 86
    .line 87
    iget-object p2, p0, LL1/n;->a:LN1/w;

    .line 88
    .line 89
    iget-object v4, p0, LL1/n;->b:LL1/c;

    .line 90
    .line 91
    invoke-direct {v2, p2, v4, v3}, LK1/m;-><init>(LN1/w;LL1/c;LE1/g;)V

    .line 92
    .line 93
    .line 94
    new-instance p2, LA/b;

    .line 95
    .line 96
    const/16 v3, 0xf

    .line 97
    .line 98
    invoke-direct {p2, v0, v3, p1}, LA/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    const/16 p1, 0xe

    .line 102
    .line 103
    invoke-direct {v1, v2, p1, p2}, LA/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    return-object v1
.end method
