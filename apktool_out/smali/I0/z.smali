.class public final LI0/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li3/h;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, LI0/z;->g:I

    iput-object p1, p0, LI0/z;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LL2/d;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, LI0/z;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lz/D0;

    .line 7
    .line 8
    iget-object p2, p0, LI0/z;->h:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p2, Lz/Y1;

    .line 11
    .line 12
    iget-object v0, p2, Lz/Y1;->e:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    instance-of v1, p1, Lz/G0;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    new-instance v1, Lz/V1;

    .line 20
    .line 21
    check-cast p1, Lz/G0;

    .line 22
    .line 23
    iget-object p1, p1, Lz/G0;->a:Lz/A0;

    .line 24
    .line 25
    check-cast p1, Lz/f;

    .line 26
    .line 27
    invoke-direct {v1, p1}, Lz/V1;-><init>(Lz/f;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p2, Lz/Y1;->g:Lz/V1;

    .line 31
    .line 32
    new-instance p1, Lz/G0;

    .line 33
    .line 34
    invoke-direct {p1, v1}, Lz/G0;-><init>(Lz/A0;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, p1}, Lz/Y1;->b(Lz/D0;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    invoke-virtual {p2, p1}, Lz/Y1;->b(Lz/D0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    :goto_0
    monitor-exit v0

    .line 47
    sget-object p1, LH2/k;->a:LH2/k;

    .line 48
    .line 49
    return-object p1

    .line 50
    :goto_1
    monitor-exit v0

    .line 51
    throw p1

    .line 52
    :pswitch_0
    check-cast p1, LD/n;

    .line 53
    .line 54
    iget-object v0, p0, LI0/z;->h:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lz/e0;

    .line 57
    .line 58
    iget-object v1, v0, Lz/e0;->l:Li3/Y;

    .line 59
    .line 60
    sget-object v2, LH2/k;->a:LH2/k;

    .line 61
    .line 62
    instance-of v3, p1, LD/j;

    .line 63
    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    invoke-virtual {v1, p1, p2}, Li3/Y;->emit(Ljava/lang/Object;LL2/d;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    sget-object p1, LM2/a;->g:LM2/a;

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_1
    instance-of v3, p1, LD/l;

    .line 73
    .line 74
    if-eqz v3, :cond_2

    .line 75
    .line 76
    invoke-virtual {v1, p1, p2}, Li3/Y;->emit(Ljava/lang/Object;LL2/d;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    sget-object p1, LM2/a;->g:LM2/a;

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    instance-of p1, p1, LD/k;

    .line 83
    .line 84
    if-eqz p1, :cond_3

    .line 85
    .line 86
    iget-object p1, v0, Lz/e0;->n:Li3/M;

    .line 87
    .line 88
    invoke-virtual {p1, v2, p2}, Li3/M;->emit(Ljava/lang/Object;LL2/d;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    sget-object p2, LM2/a;->g:LM2/a;

    .line 93
    .line 94
    if-ne p1, p2, :cond_3

    .line 95
    .line 96
    move-object v2, p1

    .line 97
    :cond_3
    :goto_2
    return-object v2

    .line 98
    :pswitch_1
    iget-object p2, p0, LI0/z;->h:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p2, Lkotlin/jvm/internal/q;

    .line 101
    .line 102
    iput-object p1, p2, Lkotlin/jvm/internal/q;->g:Ljava/lang/Object;

    .line 103
    .line 104
    new-instance p1, Lj3/a;

    .line 105
    .line 106
    invoke-direct {p1, p0}, Lj3/a;-><init>(Li3/h;)V

    .line 107
    .line 108
    .line 109
    throw p1

    .line 110
    :pswitch_2
    iget-object p2, p0, LI0/z;->h:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p2, LB0/a;

    .line 113
    .line 114
    invoke-interface {p2, p1}, LB0/a;->accept(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    sget-object p1, LH2/k;->a:LH2/k;

    .line 118
    .line 119
    return-object p1

    .line 120
    :pswitch_3
    check-cast p1, LH2/k;

    .line 121
    .line 122
    sget-object p1, LH2/k;->a:LH2/k;

    .line 123
    .line 124
    iget-object v0, p0, LI0/z;->h:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, LI0/Q;

    .line 127
    .line 128
    iget-object v1, v0, LI0/Q;->n:LA/c;

    .line 129
    .line 130
    invoke-virtual {v1}, LA/c;->c()LI0/m0;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    instance-of v1, v1, LI0/c0;

    .line 135
    .line 136
    if-nez v1, :cond_4

    .line 137
    .line 138
    const/4 v1, 0x1

    .line 139
    invoke-static {v0, v1, p2}, LI0/Q;->e(LI0/Q;ZLL2/d;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    sget-object v0, LM2/a;->g:LM2/a;

    .line 144
    .line 145
    if-ne p2, v0, :cond_4

    .line 146
    .line 147
    move-object p1, p2

    .line 148
    :cond_4
    return-object p1

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
