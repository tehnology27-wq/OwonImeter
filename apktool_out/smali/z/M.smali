.class public final Lz/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final g:Lk3/c;

.field public final h:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method public constructor <init>(LF/C;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, LF/C;->h:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, LB/B;

    .line 7
    .line 8
    iget-object v0, v0, LB/B;->f:Lf3/W;

    .line 9
    .line 10
    iget-object v1, p1, LF/C;->i:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lf3/b0;

    .line 13
    .line 14
    new-instance v2, Lf3/v0;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Lf3/d0;-><init>(Lf3/b0;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v2}, LP/h;->Y(LL2/g;LL2/i;)LL2/i;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lf3/B;->b(LL2/i;)Lk3/c;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lz/M;->g:Lk3/c;

    .line 28
    .line 29
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lz/M;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 35
    .line 36
    new-instance v1, Lz/J;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-direct {v1, p1, p2, p0, v2}, Lz/J;-><init>(LF/C;Ljava/lang/String;Lz/M;LL2/d;)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x3

    .line 43
    invoke-static {v0, v2, v2, v1, p1}, Lf3/B;->q(Lf3/z;LL2/i;Lf3/A;LV2/p;I)Lf3/t0;

    .line 44
    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a(JLN2/c;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lz/K;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lz/K;

    .line 7
    .line 8
    iget v1, v0, Lz/K;->j:I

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
    iput v1, v0, Lz/K;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lz/K;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lz/K;-><init>(Lz/M;LN2/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lz/K;->h:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LM2/a;->g:LM2/a;

    .line 28
    .line 29
    iget v2, v0, Lz/K;->j:I

    .line 30
    .line 31
    iget-object v3, p0, Lz/M;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v4, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lz/K;->g:Lf3/s;

    .line 39
    .line 40
    invoke-static {p3}, LB/k;->U(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p3}, LB/k;->U(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance p3, Lf3/s;

    .line 56
    .line 57
    invoke-direct {p3}, Lf3/s;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    new-instance v2, Lz/L;

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    invoke-direct {v2, p3, v5}, Lz/L;-><init>(Lf3/s;LL2/d;)V

    .line 67
    .line 68
    .line 69
    iput-object p3, v0, Lz/K;->g:Lf3/s;

    .line 70
    .line 71
    iput v4, v0, Lz/K;->j:I

    .line 72
    .line 73
    invoke-static {p1, p2, v2, v0}, Lf3/B;->B(JLV2/p;LN2/c;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v1, :cond_3

    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_3
    move-object v6, p3

    .line 81
    move-object p3, p1

    .line 82
    move-object p1, v6

    .line 83
    :goto_1
    if-eqz p3, :cond_4

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    const/4 v4, 0x0

    .line 87
    :goto_2
    invoke-virtual {v3, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    return-object p1
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lz/M;->g:Lk3/c;

    .line 2
    .line 3
    invoke-static {v0}, Lf3/B;->e(Lf3/z;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
