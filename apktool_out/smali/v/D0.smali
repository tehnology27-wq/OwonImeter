.class public final Lv/D0;
.super LN2/h;
.source "SourceFile"

# interfaces
.implements LV2/p;


# instance fields
.field public g:I

.field public final synthetic h:J

.field public final synthetic i:Lv/F0;

.field public final synthetic j:Lv/o1;

.field public final synthetic k:Lf3/s;


# direct methods
.method public constructor <init>(JLv/F0;Lv/o1;Lf3/s;LL2/d;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lv/D0;->h:J

    .line 2
    .line 3
    iput-object p3, p0, Lv/D0;->i:Lv/F0;

    .line 4
    .line 5
    iput-object p4, p0, Lv/D0;->j:Lv/o1;

    .line 6
    .line 7
    iput-object p5, p0, Lv/D0;->k:Lf3/s;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p6}, LN2/h;-><init>(ILL2/d;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LL2/d;)LL2/d;
    .locals 7

    .line 1
    new-instance v0, Lv/D0;

    .line 2
    .line 3
    iget-object v4, p0, Lv/D0;->j:Lv/o1;

    .line 4
    .line 5
    iget-object v5, p0, Lv/D0;->k:Lf3/s;

    .line 6
    .line 7
    iget-wide v1, p0, Lv/D0;->h:J

    .line 8
    .line 9
    iget-object v3, p0, Lv/D0;->i:Lv/F0;

    .line 10
    .line 11
    move-object v6, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Lv/D0;-><init>(JLv/F0;Lv/o1;Lf3/s;LL2/d;)V

    .line 13
    .line 14
    .line 15
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lv/D0;->create(Ljava/lang/Object;LL2/d;)LL2/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lv/D0;

    .line 10
    .line 11
    sget-object p2, LH2/k;->a:LH2/k;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lv/D0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    const-string v0, "CXCP"

    .line 2
    .line 3
    iget-wide v1, p0, Lv/D0;->h:J

    .line 4
    .line 5
    sget-object v3, LM2/a;->g:LM2/a;

    .line 6
    .line 7
    iget v4, p0, Lv/D0;->g:I

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    if-eqz v4, :cond_1

    .line 11
    .line 12
    if-ne v4, v5, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput v5, p0, Lv/D0;->g:I

    .line 30
    .line 31
    invoke-static {v1, v2, p0}, Lf3/B;->g(JLN2/h;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-ne p1, v3, :cond_2

    .line 36
    .line 37
    return-object v3

    .line 38
    :cond_2
    :goto_0
    invoke-static {v0}, LP/h;->E(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    new-instance p1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v3, "triggerAutoCancel: auto-canceling after "

    .line 47
    .line 48
    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, " ms"

    .line 55
    .line 56
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    :cond_3
    iget-object p1, p0, Lv/D0;->i:Lv/F0;

    .line 67
    .line 68
    iget-object v0, p0, Lv/D0;->j:Lv/o1;

    .line 69
    .line 70
    iget-object v1, p0, Lv/D0;->k:Lf3/s;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    const-string v2, "Cancelled by cancelFocusAndMetering()"

    .line 76
    .line 77
    new-instance v3, LF/o;

    .line 78
    .line 79
    invoke-direct {v3, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v3}, Lf3/s;->b0(Ljava/lang/Throwable;)Z

    .line 83
    .line 84
    .line 85
    iget-object p1, p1, Lv/F0;->c:Lv/T0;

    .line 86
    .line 87
    iget-object v1, p1, Lv/T0;->d:Ljava/lang/Object;

    .line 88
    .line 89
    monitor-enter v1

    .line 90
    const/4 v2, 0x0

    .line 91
    :try_start_0
    iput-object v2, p1, Lv/T0;->l:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    .line 93
    monitor-exit v1

    .line 94
    invoke-virtual {p1}, Lv/T0;->f()Lf3/s;

    .line 95
    .line 96
    .line 97
    invoke-interface {v0}, Lv/o1;->g()Lf3/E;

    .line 98
    .line 99
    .line 100
    sget-object p1, LH2/k;->a:LH2/k;

    .line 101
    .line 102
    return-object p1

    .line 103
    :catchall_0
    move-exception p1

    .line 104
    monitor-exit v1

    .line 105
    throw p1
.end method
