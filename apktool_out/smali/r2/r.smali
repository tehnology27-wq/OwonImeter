.class public final Lr2/r;
.super Lr2/a;
.source "SourceFile"


# instance fields
.field public final synthetic h:I

.field public final i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Le2/g;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lr2/r;->h:I

    invoke-direct {p0, p1}, Lr2/a;-><init>(Le2/i;)V

    iput-object p2, p0, Lr2/r;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final q(Le2/k;)V
    .locals 4

    .line 1
    iget v0, p0, Lr2/r;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lr2/v0;

    .line 7
    .line 8
    iget-object v1, p0, Lr2/r;->i:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, LN1/k;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, p1, v1, v2}, Lr2/v0;-><init>(Le2/k;Li2/e;I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lr2/a;->g:Le2/i;

    .line 17
    .line 18
    invoke-interface {p1, v0}, Le2/i;->d(Le2/k;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    new-instance v0, Lr2/v0;

    .line 23
    .line 24
    iget-object v1, p0, Lr2/r;->i:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lcom/signify/hue/flutterreactiveble/e;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-direct {v0, p1, v1, v2}, Lr2/v0;-><init>(Le2/k;Li2/e;I)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lr2/a;->g:Le2/i;

    .line 33
    .line 34
    invoke-interface {p1, v0}, Le2/i;->d(Le2/k;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_1
    new-instance v0, Lr2/u0;

    .line 39
    .line 40
    invoke-direct {v0, p1}, Lr2/u0;-><init>(Le2/k;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p1, v0}, Le2/k;->b(Lg2/c;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lr2/r;->i:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Le2/i;

    .line 49
    .line 50
    iget-object v1, v0, Lr2/u0;->i:Lr2/h0;

    .line 51
    .line 52
    invoke-interface {p1, v1}, Le2/i;->d(Le2/k;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lr2/a;->g:Le2/i;

    .line 56
    .line 57
    invoke-interface {p1, v0}, Le2/i;->d(Le2/k;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_2
    new-instance v0, Lj2/a;

    .line 62
    .line 63
    invoke-direct {v0}, Lj2/a;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-interface {p1, v0}, Le2/k;->b(Lg2/c;)V

    .line 67
    .line 68
    .line 69
    new-instance v1, Lr2/q0;

    .line 70
    .line 71
    iget-object v2, p0, Lr2/r;->i:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v2, LC1/d;

    .line 74
    .line 75
    iget-object v3, p0, Lr2/a;->g:Le2/i;

    .line 76
    .line 77
    invoke-direct {v1, p1, v2, v0, v3}, Lr2/q0;-><init>(Le2/k;LC1/d;Lj2/a;Le2/i;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Lr2/q0;->d()V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :pswitch_3
    new-instance v0, LB2/d;

    .line 85
    .line 86
    invoke-direct {v0}, LB2/d;-><init>()V

    .line 87
    .line 88
    .line 89
    new-instance v1, LB2/e;

    .line 90
    .line 91
    invoke-direct {v1, v0}, LB2/e;-><init>(LB2/f;)V

    .line 92
    .line 93
    .line 94
    :try_start_0
    iget-object v0, p0, Lr2/r;->i:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, LI1/h;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, LI1/h;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Le2/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    .line 104
    new-instance v2, Lr2/F;

    .line 105
    .line 106
    iget-object v3, p0, Lr2/a;->g:Le2/i;

    .line 107
    .line 108
    invoke-direct {v2, p1, v1, v3}, Lr2/F;-><init>(Le2/k;LB2/e;Le2/i;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {p1, v2}, Le2/k;->b(Lg2/c;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, v2, Lr2/F;->n:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p1, Lr2/h0;

    .line 117
    .line 118
    invoke-interface {v0, p1}, Le2/i;->d(Le2/k;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2}, Lr2/F;->e()V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :catchall_0
    move-exception v0

    .line 126
    invoke-static {v0}, LF/e;->o0(Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v0, p1}, Lj2/d;->b(Ljava/lang/Throwable;Le2/k;)V

    .line 130
    .line 131
    .line 132
    :goto_0
    return-void

    .line 133
    :pswitch_4
    new-instance v0, Lr2/U;

    .line 134
    .line 135
    invoke-direct {v0, p1}, Lr2/U;-><init>(Le2/k;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {p1, v0}, Le2/k;->b(Lg2/c;)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lr2/a;->g:Le2/i;

    .line 142
    .line 143
    invoke-interface {p1, v0}, Le2/i;->d(Le2/k;)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lr2/r;->i:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p1, Le2/a;

    .line 149
    .line 150
    iget-object v0, v0, Lr2/U;->i:Lr2/T;

    .line 151
    .line 152
    invoke-virtual {p1, v0}, Le2/a;->b(Le2/b;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :pswitch_5
    new-instance v0, Lr2/B;

    .line 157
    .line 158
    iget-object v1, p0, Lr2/r;->i:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v1, Li2/e;

    .line 161
    .line 162
    const/4 v2, 0x0

    .line 163
    invoke-direct {v0, p1, v1, v2}, Lr2/B;-><init>(Le2/k;Ljava/lang/Object;I)V

    .line 164
    .line 165
    .line 166
    iget-object p1, p0, Lr2/a;->g:Le2/i;

    .line 167
    .line 168
    invoke-interface {p1, v0}, Le2/i;->d(Le2/k;)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :pswitch_6
    new-instance v0, Lm2/f;

    .line 173
    .line 174
    iget-object v1, p0, Lr2/r;->i:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v1, LD1/a;

    .line 177
    .line 178
    const/4 v2, 0x0

    .line 179
    invoke-direct {v0, p1, v1, v2}, Lm2/f;-><init>(Le2/k;Ljava/lang/Object;I)V

    .line 180
    .line 181
    .line 182
    iget-object p1, p0, Lr2/a;->g:Le2/i;

    .line 183
    .line 184
    invoke-interface {p1, v0}, Le2/i;->d(Le2/k;)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :pswitch_7
    new-instance v0, Lr2/q;

    .line 189
    .line 190
    iget-object v1, p0, Lr2/r;->i:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v1, Li2/a;

    .line 193
    .line 194
    invoke-direct {v0, p1, v1}, Lr2/q;-><init>(Le2/k;Li2/a;)V

    .line 195
    .line 196
    .line 197
    iget-object p1, p0, Lr2/a;->g:Le2/i;

    .line 198
    .line 199
    invoke-interface {p1, v0}, Le2/i;->d(Le2/k;)V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
