.class public final LL/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL/C;


# instance fields
.field public final b:LL/C;

.field public final synthetic c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LL/C;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LL/c;->c:I

    .line 3
    invoke-direct {p0, p1, v0}, LL/c;-><init>(LL/C;B)V

    .line 4
    iput-object p1, p0, LL/c;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LL/C;B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LL/c;->b:LL/C;

    return-void
.end method

.method public constructor <init>(LL/C;LD1/a;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LL/c;->c:I

    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p1, v0}, LL/c;-><init>(LL/C;B)V

    .line 6
    iput-object p2, p0, LL/c;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, LL/c;->b:LL/C;

    .line 2
    .line 3
    invoke-interface {v0}, LL/C;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(LL/K0;)V
    .locals 1

    .line 1
    iget-object v0, p0, LL/c;->b:LL/C;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LL/C;->b(LL/K0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c()LL/Z;
    .locals 1

    .line 1
    iget-object v0, p0, LL/c;->b:LL/C;

    .line 2
    .line 3
    invoke-interface {v0}, LL/C;->c()LL/Z;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, LL/c;->b:LL/C;

    .line 2
    .line 3
    invoke-interface {v0}, LL/C;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e(I)LA1/c;
    .locals 1

    .line 1
    iget v0, p0, LL/c;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LL/c;->b:LL/C;

    .line 7
    .line 8
    invoke-interface {v0, p1}, LF/p;->e(I)LA1/c;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :pswitch_0
    iget-object v0, p0, LL/c;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, LL/C;

    .line 16
    .line 17
    invoke-interface {v0, p1}, LF/p;->e(I)LA1/c;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public f()LA1/c;
    .locals 1

    .line 1
    iget v0, p0, LL/c;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LL/c;->b:LL/C;

    .line 7
    .line 8
    invoke-interface {v0}, LF/p;->f()LA1/c;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :pswitch_0
    iget-object v0, p0, LL/c;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, LL/C;

    .line 16
    .line 17
    invoke-interface {v0}, LF/p;->f()LA1/c;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object v0, p0, LL/c;->b:LL/C;

    .line 2
    .line 3
    invoke-interface {v0}, LL/C;->g()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getImplementation()LL/C;
    .locals 1

    .line 1
    iget v0, p0, LL/c;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LL/c;->b:LL/C;

    .line 7
    .line 8
    invoke-interface {v0}, LL/C;->getImplementation()LL/C;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :pswitch_0
    iget-object v0, p0, LL/c;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, LL/C;

    .line 16
    .line 17
    return-object v0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public h(F)LA1/c;
    .locals 1

    .line 1
    iget v0, p0, LL/c;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LL/c;->b:LL/C;

    .line 7
    .line 8
    invoke-interface {v0, p1}, LF/p;->h(F)LA1/c;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :pswitch_0
    iget-object v0, p0, LL/c;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, LL/C;

    .line 16
    .line 17
    invoke-interface {v0, p1}, LF/p;->h(F)LA1/c;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i(LR/h;)V
    .locals 1

    .line 1
    iget-object v0, p0, LL/c;->b:LL/C;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LL/C;->i(LR/h;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j(I)V
    .locals 1

    .line 1
    iget-object v0, p0, LL/c;->b:LL/C;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LL/C;->j(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public k(LF/Q;)LA1/c;
    .locals 2

    .line 1
    iget v0, p0, LL/c;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LL/c;->b:LL/C;

    .line 7
    .line 8
    invoke-interface {v0, p1}, LF/p;->k(LF/Q;)LA1/c;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :pswitch_0
    if-nez p1, :cond_0

    .line 14
    .line 15
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "FocusMetering is not supported"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, LQ/i;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-direct {v0, p1, v1}, LQ/i;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, LL/c;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, LL/C;

    .line 32
    .line 33
    invoke-interface {v0, p1}, LF/p;->k(LF/Q;)LA1/c;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_0
    return-object v0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(LL/Z;)V
    .locals 1

    .line 1
    iget-object v0, p0, LL/c;->b:LL/C;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LL/C;->l(LL/Z;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    iget-object v0, p0, LL/c;->b:LL/C;

    .line 2
    .line 3
    invoke-interface {v0}, LL/C;->m()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n(I)LA1/c;
    .locals 1

    .line 1
    iget-object v0, p0, LL/c;->b:LL/C;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LL/C;->n(I)LA1/c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public o(Ljava/util/ArrayList;II)LA1/c;
    .locals 3

    .line 1
    iget v0, p0, LL/c;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LL/c;->b:LL/C;

    .line 7
    .line 8
    invoke-interface {v0, p1, p2, p3}, LL/C;->o(Ljava/util/ArrayList;II)LA1/c;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :pswitch_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    const/4 v0, 0x1

    .line 18
    if-ne p3, v0, :cond_0

    .line 19
    .line 20
    move p3, v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p3, 0x0

    .line 23
    :goto_0
    const-string v1, "Only support one capture config."

    .line 24
    .line 25
    invoke-static {v1, p3}, LF/e;->l(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    iget-object p3, p0, LL/c;->b:LL/C;

    .line 29
    .line 30
    invoke-interface {p3, p2}, LL/C;->n(I)LA1/c;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    instance-of p3, p2, LQ/d;

    .line 35
    .line 36
    if-eqz p3, :cond_1

    .line 37
    .line 38
    move-object p3, p2

    .line 39
    check-cast p3, LQ/d;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p3, LQ/d;

    .line 43
    .line 44
    invoke-direct {p3, p2}, LQ/d;-><init>(LA1/c;)V

    .line 45
    .line 46
    .line 47
    :goto_1
    new-instance v1, LQ/e;

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-direct {v1, p2, v2}, LQ/e;-><init>(LA1/c;I)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, LB/k;->t()LP/b;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {p3, v1, v2}, LQ/g;->g(LA1/c;LQ/a;Ljava/util/concurrent/Executor;)LQ/b;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    new-instance v1, LF/D;

    .line 65
    .line 66
    const/4 v2, 0x7

    .line 67
    invoke-direct {v1, p0, v2, p1}, LF/D;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, LB/k;->t()LP/b;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p3, v1, p1}, LQ/g;->g(LA1/c;LQ/a;Ljava/util/concurrent/Executor;)LQ/b;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    new-instance p3, LQ/e;

    .line 79
    .line 80
    const/4 v1, 0x2

    .line 81
    invoke-direct {p3, p2, v1}, LQ/e;-><init>(LA1/c;I)V

    .line 82
    .line 83
    .line 84
    invoke-static {}, LB/k;->t()LP/b;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-static {p1, p3, p2}, LQ/g;->g(LA1/c;LQ/a;Ljava/util/concurrent/Executor;)LQ/b;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    new-instance p2, LQ/k;

    .line 97
    .line 98
    new-instance p3, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {p3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 101
    .line 102
    .line 103
    invoke-static {}, LB/k;->t()LP/b;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-direct {p2, p3, v0, p1}, LQ/k;-><init>(Ljava/util/ArrayList;ZLP/b;)V

    .line 108
    .line 109
    .line 110
    return-object p2

    .line 111
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public p(Z)LA1/c;
    .locals 1

    .line 1
    iget v0, p0, LL/c;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LL/c;->b:LL/C;

    .line 7
    .line 8
    invoke-interface {v0, p1}, LF/p;->p(Z)LA1/c;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1

    .line 13
    :pswitch_0
    iget-object v0, p0, LL/c;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, LL/C;

    .line 16
    .line 17
    invoke-interface {v0, p1}, LF/p;->p(Z)LA1/c;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
