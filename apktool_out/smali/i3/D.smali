.class public final Li3/D;
.super LN2/h;
.source "SourceFile"

# interfaces
.implements LV2/p;


# instance fields
.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Li3/g;

.field public final synthetic j:Li3/M;


# direct methods
.method public constructor <init>(Li3/g;Li3/M;LL2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li3/D;->i:Li3/g;

    .line 2
    .line 3
    iput-object p2, p0, Li3/D;->j:Li3/M;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, LN2/h;-><init>(ILL2/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LL2/d;)LL2/d;
    .locals 3

    .line 1
    new-instance v0, Li3/D;

    .line 2
    .line 3
    iget-object v1, p0, Li3/D;->i:Li3/g;

    .line 4
    .line 5
    iget-object v2, p0, Li3/D;->j:Li3/M;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Li3/D;-><init>(Li3/g;Li3/M;LL2/d;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Li3/D;->h:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Li3/P;

    .line 2
    .line 3
    check-cast p2, LL2/d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Li3/D;->create(Ljava/lang/Object;LL2/d;)LL2/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Li3/D;

    .line 10
    .line 11
    sget-object p2, LH2/k;->a:LH2/k;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Li3/D;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v1, p0, Li3/D;->j:Li3/M;

    .line 2
    .line 3
    sget-object v0, LM2/a;->g:LM2/a;

    .line 4
    .line 5
    iget v2, p0, Li3/D;->g:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    if-ne v2, v3, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Li3/D;->h:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Li3/P;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    if-eq p1, v3, :cond_4

    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    if-ne p1, v0, :cond_2

    .line 41
    .line 42
    monitor-enter v1

    .line 43
    :try_start_0
    invoke-virtual {v1}, Li3/M;->m()J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    iget p1, v1, Li3/M;->q:I

    .line 48
    .line 49
    int-to-long v4, p1

    .line 50
    add-long/2addr v2, v4

    .line 51
    iget-wide v4, v1, Li3/M;->p:J

    .line 52
    .line 53
    invoke-virtual {v1}, Li3/M;->m()J

    .line 54
    .line 55
    .line 56
    move-result-wide v6

    .line 57
    iget p1, v1, Li3/M;->q:I

    .line 58
    .line 59
    int-to-long v8, p1

    .line 60
    add-long/2addr v6, v8

    .line 61
    invoke-virtual {v1}, Li3/M;->m()J

    .line 62
    .line 63
    .line 64
    move-result-wide v8

    .line 65
    iget p1, v1, Li3/M;->q:I

    .line 66
    .line 67
    int-to-long v10, p1

    .line 68
    add-long/2addr v8, v10

    .line 69
    iget p1, v1, Li3/M;->r:I

    .line 70
    .line 71
    int-to-long v10, p1

    .line 72
    add-long/2addr v8, v10

    .line 73
    invoke-virtual/range {v1 .. v9}, Li3/M;->s(JJJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    monitor-exit v1

    .line 77
    goto :goto_0

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    move-object p1, v0

    .line 80
    monitor-exit v1

    .line 81
    throw p1

    .line 82
    :cond_2
    new-instance p1, LG1/a;

    .line 83
    .line 84
    const/4 v0, 0x2

    .line 85
    invoke-direct {p1, v0}, LG1/a;-><init>(I)V

    .line 86
    .line 87
    .line 88
    throw p1

    .line 89
    :cond_3
    iget-object p1, p0, Li3/D;->i:Li3/g;

    .line 90
    .line 91
    iput v3, p0, Li3/D;->g:I

    .line 92
    .line 93
    invoke-interface {p1, v1, p0}, Li3/g;->collect(Li3/h;LL2/d;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-ne p1, v0, :cond_4

    .line 98
    .line 99
    return-object v0

    .line 100
    :cond_4
    :goto_0
    sget-object p1, LH2/k;->a:LH2/k;

    .line 101
    .line 102
    return-object p1
.end method
