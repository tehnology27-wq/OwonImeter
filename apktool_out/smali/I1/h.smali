.class public final LI1/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li2/d;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, LI1/h;->g:I

    iput-object p1, p0, LI1/h;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, LI1/h;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Boolean;

    .line 7
    .line 8
    iget-object v0, p0, LI1/h;->h:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, LN1/l;

    .line 11
    .line 12
    iget-object v1, v0, LN1/l;->g:LN1/w;

    .line 13
    .line 14
    iget-object v2, v0, LN1/l;->h:Le2/g;

    .line 15
    .line 16
    iget-object v0, v0, LN1/l;->i:Le2/g;

    .line 17
    .line 18
    invoke-virtual {v1}, LN1/w;->a()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    sget-object v1, LE1/p;->c:LE1/p;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object v1, LE1/p;->d:LE1/p;

    .line 28
    .line 29
    :goto_0
    invoke-virtual {v2, v1}, Le2/g;->p(Ljava/lang/Object;)Lr2/f;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, LI1/h;

    .line 34
    .line 35
    const/4 v3, 0x6

    .line 36
    invoke-direct {v2, v0, v3}, LI1/h;-><init>(Ljava/lang/Object;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Le2/g;->r(Li2/d;)Le2/g;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Lr2/p;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-direct {v1, v0, v2}, Lr2/p;-><init>(Le2/i;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    new-instance p1, Lr2/p;

    .line 56
    .line 57
    const/4 v0, 0x2

    .line 58
    invoke-direct {p1, v1, v0}, Lr2/p;-><init>(Le2/i;I)V

    .line 59
    .line 60
    .line 61
    move-object v1, p1

    .line 62
    :cond_1
    return-object v1

    .line 63
    :pswitch_0
    check-cast p1, LE1/p;

    .line 64
    .line 65
    sget-object v0, LE1/p;->c:LE1/p;

    .line 66
    .line 67
    if-eq p1, v0, :cond_2

    .line 68
    .line 69
    sget-object p1, LE1/r;->i:LE1/r;

    .line 70
    .line 71
    invoke-static {p1}, Le2/g;->l(Ljava/lang/Object;)Lr2/S;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    iget-object p1, p0, LI1/h;->h:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p1, Le2/g;

    .line 79
    .line 80
    new-instance v0, LI1/j;

    .line 81
    .line 82
    const/16 v1, 0xa

    .line 83
    .line 84
    invoke-direct {v0, v1}, LI1/j;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0}, Le2/g;->m(Li2/d;)Lr2/G;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    :goto_1
    return-object p1

    .line 92
    :pswitch_1
    check-cast p1, Le2/g;

    .line 93
    .line 94
    iget-object v0, p0, LI1/h;->h:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, LL1/k;

    .line 97
    .line 98
    iget-object v0, v0, LL1/k;->h:LL1/l;

    .line 99
    .line 100
    iget-object v1, v0, LL1/l;->b:LF/C;

    .line 101
    .line 102
    invoke-virtual {p1, v1}, Le2/g;->f(Le2/j;)Le2/g;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iget-object v0, v0, LL1/l;->c:LL1/k;

    .line 107
    .line 108
    invoke-virtual {p1, v0}, Le2/g;->f(Le2/j;)Le2/g;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {v1, p1}, Le2/g;->n(Le2/i;Le2/i;)Le2/g;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    return-object p1

    .line 117
    :pswitch_2
    check-cast p1, Lr2/K;

    .line 118
    .line 119
    iget-object v0, p0, LI1/h;->h:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, LA/c;

    .line 122
    .line 123
    iget-object v0, v0, LA/c;->h:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Le2/j;

    .line 126
    .line 127
    invoke-virtual {p1, v0}, Le2/g;->f(Le2/j;)Le2/g;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    return-object p1

    .line 132
    :pswitch_3
    check-cast p1, Le2/g;

    .line 133
    .line 134
    iget-object v0, p0, LI1/h;->h:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, LL/N;

    .line 137
    .line 138
    iget-wide v1, v0, LL/N;->h:J

    .line 139
    .line 140
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 141
    .line 142
    iget-object v0, v0, LL/N;->i:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v0, LL1/l;

    .line 145
    .line 146
    iget-object v0, v0, LL1/l;->a:Le2/p;

    .line 147
    .line 148
    invoke-virtual {p1, v1, v2, v3, v0}, Le2/g;->g(JLjava/util/concurrent/TimeUnit;Le2/p;)Lr2/m;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    return-object p1

    .line 153
    :pswitch_4
    check-cast p1, LE1/x;

    .line 154
    .line 155
    iget-object p1, p0, LI1/h;->h:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p1, LK1/f;

    .line 158
    .line 159
    iget-object p1, p1, LK1/f;->g:Landroid/bluetooth/BluetoothGatt;

    .line 160
    .line 161
    return-object p1

    .line 162
    :pswitch_5
    check-cast p1, LK1/p;

    .line 163
    .line 164
    iget-object v0, p0, LI1/h;->h:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v0, LI1/F;

    .line 167
    .line 168
    iget-object v1, v0, LI1/F;->c:LK1/i;

    .line 169
    .line 170
    iget-wide v2, p1, LK1/p;->a:J

    .line 171
    .line 172
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 173
    .line 174
    new-instance p1, LK1/b;

    .line 175
    .line 176
    iget-object v4, v1, LK1/i;->a:LI1/C;

    .line 177
    .line 178
    iget-object v5, v1, LK1/i;->b:Landroid/bluetooth/BluetoothGatt;

    .line 179
    .line 180
    iget-object v6, v1, LK1/i;->c:LJ1/c;

    .line 181
    .line 182
    new-instance v7, LK1/p;

    .line 183
    .line 184
    iget-object v1, v1, LK1/i;->e:Le2/p;

    .line 185
    .line 186
    invoke-direct {v7, v2, v3, v1}, LK1/p;-><init>(JLe2/p;)V

    .line 187
    .line 188
    .line 189
    invoke-direct {p1, v4, v5, v6, v7}, LK1/b;-><init>(LI1/C;Landroid/bluetooth/BluetoothGatt;LJ1/c;LK1/p;)V

    .line 190
    .line 191
    .line 192
    iget-object v0, v0, LI1/F;->a:LM1/f;

    .line 193
    .line 194
    invoke-virtual {v0, p1}, LM1/f;->b(LG1/e;)Le2/g;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {p1}, Le2/g;->i()Lr2/z;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    return-object p1

    .line 203
    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    .line 204
    .line 205
    iget-object p1, p0, LI1/h;->h:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast p1, Ljava/lang/String;

    .line 208
    .line 209
    new-instance v0, LF1/b;

    .line 210
    .line 211
    new-instance v1, LF1/a;

    .line 212
    .line 213
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-direct {v0, v1, p1}, LF1/b;-><init>(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    return-object v0

    .line 220
    nop

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
