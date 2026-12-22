.class public final Lv/R0;
.super LN2/h;
.source "SourceFile"

# interfaces
.implements LV2/p;


# instance fields
.field public final synthetic g:Ljava/util/Set;

.field public final synthetic h:Lv/T0;


# direct methods
.method public constructor <init>(LL2/d;Ljava/util/Set;Lv/T0;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lv/R0;->g:Ljava/util/Set;

    .line 2
    .line 3
    iput-object p3, p0, Lv/R0;->h:Lv/T0;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, LN2/h;-><init>(ILL2/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LL2/d;)LL2/d;
    .locals 2

    .line 1
    new-instance p1, Lv/R0;

    .line 2
    .line 3
    iget-object v0, p0, Lv/R0;->g:Ljava/util/Set;

    .line 4
    .line 5
    iget-object v1, p0, Lv/R0;->h:Lv/T0;

    .line 6
    .line 7
    invoke-direct {p1, p2, v0, v1}, Lv/R0;-><init>(LL2/d;Ljava/util/Set;Lv/T0;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lf3/z;

    .line 2
    .line 3
    check-cast p2, LL2/d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lv/R0;->create(Ljava/lang/Object;LL2/d;)LL2/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lv/R0;

    .line 10
    .line 11
    sget-object p2, LH2/k;->a:LH2/k;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lv/R0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, LM2/a;->g:LM2/a;

    .line 2
    .line 3
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lv/R0;->g:Ljava/util/Set;

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_4

    .line 13
    .line 14
    iget-object p1, p0, Lv/R0;->g:Ljava/util/Set;

    .line 15
    .line 16
    new-instance v0, Lq/K;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, p1, v1}, Lq/K;-><init>(Ljava/util/Collection;Z)V

    .line 20
    .line 21
    .line 22
    iget-object p1, v0, Lq/K;->e:LH2/h;

    .line 23
    .line 24
    invoke-virtual {p1}, LH2/h;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, LL/N0;

    .line 29
    .line 30
    invoke-virtual {p1}, LL/N0;->c()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    const/4 v2, 0x0

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    iget-object p1, v0, Lq/K;->f:LH2/h;

    .line 38
    .line 39
    invoke-virtual {p1}, LH2/h;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, LL/O0;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object p1, v2

    .line 47
    :goto_0
    if-eqz p1, :cond_2

    .line 48
    .line 49
    iget-object p1, p1, LL/O0;->g:LL/W;

    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    iget p1, p1, LL/W;->c:I

    .line 54
    .line 55
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/4 v3, -0x1

    .line 60
    if-eq p1, v3, :cond_1

    .line 61
    .line 62
    move-object v2, v0

    .line 63
    :cond_1
    if-eqz v2, :cond_2

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    move p1, v1

    .line 71
    :goto_1
    iget-object v0, p0, Lv/R0;->h:Lv/T0;

    .line 72
    .line 73
    iget-object v0, v0, Lv/T0;->d:Ljava/lang/Object;

    .line 74
    .line 75
    monitor-enter v0

    .line 76
    :try_start_0
    iget-object v2, p0, Lv/R0;->h:Lv/T0;

    .line 77
    .line 78
    iget v3, v2, Lv/T0;->i:I

    .line 79
    .line 80
    if-eq v3, p1, :cond_3

    .line 81
    .line 82
    iput p1, v2, Lv/T0;->i:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :catchall_0
    move-exception p1

    .line 86
    goto :goto_3

    .line 87
    :cond_3
    const/4 v1, 0x0

    .line 88
    :goto_2
    monitor-exit v0

    .line 89
    if-eqz v1, :cond_4

    .line 90
    .line 91
    invoke-virtual {v2}, Lv/T0;->f()Lf3/s;

    .line 92
    .line 93
    .line 94
    goto :goto_4

    .line 95
    :goto_3
    monitor-exit v0

    .line 96
    throw p1

    .line 97
    :cond_4
    :goto_4
    sget-object p1, LH2/k;->a:LH2/k;

    .line 98
    .line 99
    return-object p1
.end method
