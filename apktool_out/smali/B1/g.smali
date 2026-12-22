.class public final LB1/g;
.super LB1/f;
.source "SourceFile"


# instance fields
.field public final g:LB1/e;

.field public h:Z

.field public i:LB1/a;


# direct methods
.method public constructor <init>(LB1/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LB1/g;->g:LB1/e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, LB1/g;->h:Z

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, LB1/g;->i:LB1/a;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, LB1/a;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, v1}, LB1/a;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LB1/g;->i:LB1/a;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    goto :goto_5

    .line 21
    :cond_0
    :goto_0
    invoke-virtual {v0, p1}, LB1/a;->a(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :cond_1
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, LB1/g;->h:Z

    .line 28
    .line 29
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    iget-object v0, p0, LB1/g;->g:LB1/e;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, LB1/e;->accept(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    monitor-enter p0

    .line 36
    :try_start_1
    iget-object p1, p0, LB1/g;->i:LB1/a;

    .line 37
    .line 38
    if-nez p1, :cond_3

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    iput-boolean p1, p0, LB1/g;->h:Z

    .line 42
    .line 43
    monitor-exit p0

    .line 44
    return-void

    .line 45
    :catchall_1
    move-exception p1

    .line 46
    goto :goto_4

    .line 47
    :cond_3
    const/4 v0, 0x0

    .line 48
    iput-object v0, p0, LB1/g;->i:LB1/a;

    .line 49
    .line 50
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 51
    iget-object v0, p0, LB1/g;->g:LB1/e;

    .line 52
    .line 53
    iget-object p1, p1, LB1/a;->b:[Ljava/lang/Object;

    .line 54
    .line 55
    :goto_1
    if-eqz p1, :cond_2

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    :goto_2
    const/4 v2, 0x4

    .line 59
    if-ge v1, v2, :cond_5

    .line 60
    .line 61
    aget-object v3, p1, v1

    .line 62
    .line 63
    if-nez v3, :cond_4

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    invoke-virtual {v0, v3}, LB1/e;->accept(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    add-int/lit8 v1, v1, 0x1

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_5
    :goto_3
    aget-object p1, p1, v2

    .line 73
    .line 74
    check-cast p1, [Ljava/lang/Object;

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :goto_4
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 78
    throw p1

    .line 79
    :goto_5
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 80
    throw p1
.end method

.method public final q(Le2/k;)V
    .locals 1

    .line 1
    iget-object v0, p0, LB1/g;->g:LB1/e;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Le2/g;->d(Le2/k;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
