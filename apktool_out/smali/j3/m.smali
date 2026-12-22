.class public final Lj3/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li3/h;


# instance fields
.field public final synthetic g:Lkotlin/jvm/internal/q;

.field public final synthetic h:Lf3/z;

.field public final synthetic i:Lj3/o;

.field public final synthetic j:Li3/h;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/q;Lf3/z;Lj3/o;Li3/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj3/m;->g:Lkotlin/jvm/internal/q;

    .line 5
    .line 6
    iput-object p2, p0, Lj3/m;->h:Lf3/z;

    .line 7
    .line 8
    iput-object p3, p0, Lj3/m;->i:Lj3/o;

    .line 9
    .line 10
    iput-object p4, p0, Lj3/m;->j:Li3/h;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LL2/d;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lj3/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lj3/l;

    .line 7
    .line 8
    iget v1, v0, Lj3/l;->k:I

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
    iput v1, v0, Lj3/l;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lj3/l;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lj3/l;-><init>(Lj3/m;LL2/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lj3/l;->i:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LM2/a;->g:LM2/a;

    .line 28
    .line 29
    iget v2, v0, Lj3/l;->k:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lj3/l;->h:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object v0, v0, Lj3/l;->g:Lj3/m;

    .line 39
    .line 40
    invoke-static {p2}, LB/k;->U(Ljava/lang/Object;)V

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
    invoke-static {p2}, LB/k;->U(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Lj3/m;->g:Lkotlin/jvm/internal/q;

    .line 56
    .line 57
    iget-object p2, p2, Lkotlin/jvm/internal/q;->g:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p2, Lf3/b0;

    .line 60
    .line 61
    if-eqz p2, :cond_3

    .line 62
    .line 63
    new-instance v2, Lj3/p;

    .line 64
    .line 65
    const-string v4, "Child of the scoped flow was cancelled"

    .line 66
    .line 67
    invoke-direct {v2, v4}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p2, v2}, Lf3/b0;->b(Ljava/util/concurrent/CancellationException;)V

    .line 71
    .line 72
    .line 73
    iput-object p0, v0, Lj3/l;->g:Lj3/m;

    .line 74
    .line 75
    iput-object p1, v0, Lj3/l;->h:Ljava/lang/Object;

    .line 76
    .line 77
    iput v3, v0, Lj3/l;->k:I

    .line 78
    .line 79
    check-cast p2, Lf3/m0;

    .line 80
    .line 81
    invoke-virtual {p2, v0}, Lf3/m0;->N(LN2/c;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    if-ne p2, v1, :cond_3

    .line 86
    .line 87
    return-object v1

    .line 88
    :cond_3
    move-object v0, p0

    .line 89
    :goto_1
    iget-object p2, v0, Lj3/m;->g:Lkotlin/jvm/internal/q;

    .line 90
    .line 91
    iget-object v1, v0, Lj3/m;->h:Lf3/z;

    .line 92
    .line 93
    sget-object v2, Lf3/A;->j:Lf3/A;

    .line 94
    .line 95
    new-instance v4, Lj3/k;

    .line 96
    .line 97
    iget-object v5, v0, Lj3/m;->i:Lj3/o;

    .line 98
    .line 99
    iget-object v0, v0, Lj3/m;->j:Li3/h;

    .line 100
    .line 101
    const/4 v6, 0x0

    .line 102
    invoke-direct {v4, v5, v0, p1, v6}, Lj3/k;-><init>(Lj3/o;Li3/h;Ljava/lang/Object;LL2/d;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v1, v6, v2, v4, v3}, Lf3/B;->q(Lf3/z;LL2/i;Lf3/A;LV2/p;I)Lf3/t0;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iput-object p1, p2, Lkotlin/jvm/internal/q;->g:Ljava/lang/Object;

    .line 110
    .line 111
    sget-object p1, LH2/k;->a:LH2/k;

    .line 112
    .line 113
    return-object p1
.end method
