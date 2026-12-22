.class public final Lq2/b;
.super Le2/g;
.source "SourceFile"


# instance fields
.field public final synthetic g:I

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Le2/g;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lq2/b;->g:I

    iput-object p1, p0, Lq2/b;->h:Ljava/lang/Object;

    iput-object p2, p0, Lq2/b;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p2, p0, Lq2/b;->g:I

    iput-object p1, p0, Lq2/b;->i:Ljava/lang/Object;

    iput-object p3, p0, Lq2/b;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final q(Le2/k;)V
    .locals 3

    .line 1
    iget v0, p0, Lq2/b;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lq2/b;->h:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Li2/d;

    .line 9
    .line 10
    iget-object v1, p0, Lq2/b;->i:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Li2/d;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "The mapper returned a null ObservableSource"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lk2/d;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast v0, Le2/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 22
    .line 23
    instance-of v1, v0, Ljava/util/concurrent/Callable;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    :try_start_1
    check-cast v0, Ljava/util/concurrent/Callable;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    invoke-static {p1}, Lj2/d;->a(Le2/k;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance v1, Lr2/r0;

    .line 40
    .line 41
    invoke-direct {v1, p1, v0}, Lr2/r0;-><init>(Le2/k;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p1, v1}, Le2/k;->b(Lg2/c;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Lr2/r0;->run()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    invoke-static {v0}, LF/e;->o0(Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0, p1}, Lj2/d;->b(Ljava/lang/Throwable;Le2/k;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-interface {v0, p1}, Le2/i;->d(Le2/k;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catchall_1
    move-exception v0

    .line 64
    invoke-static {v0, p1}, Lj2/d;->b(Ljava/lang/Throwable;Le2/k;)V

    .line 65
    .line 66
    .line 67
    :goto_0
    return-void

    .line 68
    :pswitch_0
    new-instance v0, Lj2/a;

    .line 69
    .line 70
    invoke-direct {v0}, Lj2/a;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-interface {p1, v0}, Le2/k;->b(Lg2/c;)V

    .line 74
    .line 75
    .line 76
    new-instance v1, Lr2/n;

    .line 77
    .line 78
    invoke-direct {v1, p0, v0, p1}, Lr2/n;-><init>(Lq2/b;Lj2/a;Le2/k;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lq2/b;->i:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p1, Le2/g;

    .line 84
    .line 85
    invoke-virtual {p1, v1}, Le2/g;->d(Le2/k;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_1
    new-instance v0, Lq2/a;

    .line 90
    .line 91
    iget-object v1, p0, Lq2/b;->h:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v1, Li2/d;

    .line 94
    .line 95
    const/4 v2, 0x1

    .line 96
    invoke-direct {v0, p1, v1, v2}, Lq2/a;-><init>(Le2/k;Ljava/lang/Object;I)V

    .line 97
    .line 98
    .line 99
    invoke-interface {p1, v0}, Le2/k;->b(Lg2/c;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lq2/b;->i:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p1, Le2/q;

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Le2/q;->f(Le2/r;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :pswitch_2
    iget-object v0, p0, Lq2/b;->h:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Le2/g;

    .line 113
    .line 114
    iget-object v1, p0, Lq2/b;->i:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v1, LI1/t;

    .line 117
    .line 118
    instance-of v2, v0, Ljava/util/concurrent/Callable;

    .line 119
    .line 120
    if-eqz v2, :cond_4

    .line 121
    .line 122
    check-cast v0, Ljava/util/concurrent/Callable;

    .line 123
    .line 124
    :try_start_2
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    if-eqz v0, :cond_2

    .line 129
    .line 130
    iget-object v1, v1, LI1/t;->h:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v1, LR/j;

    .line 133
    .line 134
    invoke-static {v1, v0}, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->C(LR/j;Ljava/lang/Object;)Le2/s;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const-string v1, "The mapper returned a null SingleSource"

    .line 139
    .line 140
    invoke-static {v0, v1}, Lk2/d;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :catchall_2
    move-exception v0

    .line 145
    goto :goto_2

    .line 146
    :cond_2
    const/4 v0, 0x0

    .line 147
    :goto_1
    if-nez v0, :cond_3

    .line 148
    .line 149
    invoke-static {p1}, Lj2/d;->a(Le2/k;)V

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_3
    new-instance v1, Lp2/f;

    .line 154
    .line 155
    const/4 v2, 0x1

    .line 156
    invoke-direct {v1, p1, v2}, Lp2/f;-><init>(Le2/k;I)V

    .line 157
    .line 158
    .line 159
    check-cast v0, Le2/q;

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Le2/q;->f(Le2/r;)V

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :goto_2
    invoke-static {v0}, LF/e;->o0(Ljava/lang/Throwable;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v0, p1}, Lj2/d;->b(Ljava/lang/Throwable;Le2/k;)V

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_4
    new-instance v2, Lq2/d;

    .line 173
    .line 174
    invoke-direct {v2, p1, v1}, Lq2/d;-><init>(Le2/k;LI1/t;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v2}, Le2/g;->d(Le2/k;)V

    .line 178
    .line 179
    .line 180
    :goto_3
    return-void

    .line 181
    :pswitch_3
    new-instance v0, Lq2/a;

    .line 182
    .line 183
    iget-object v1, p0, Lq2/b;->h:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v1, Le2/g;

    .line 186
    .line 187
    const/4 v2, 0x0

    .line 188
    invoke-direct {v0, p1, v1, v2}, Lq2/a;-><init>(Le2/k;Ljava/lang/Object;I)V

    .line 189
    .line 190
    .line 191
    invoke-interface {p1, v0}, Le2/k;->b(Lg2/c;)V

    .line 192
    .line 193
    .line 194
    iget-object p1, p0, Lq2/b;->i:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast p1, Le2/a;

    .line 197
    .line 198
    invoke-virtual {p1, v0}, Le2/a;->b(Le2/b;)V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    nop

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
