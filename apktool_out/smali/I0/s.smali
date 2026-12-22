.class public final LI0/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li3/h;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Li3/h;


# direct methods
.method public synthetic constructor <init>(Li3/h;I)V
    .locals 0

    .line 1
    iput p2, p0, LI0/s;->g:I

    iput-object p1, p0, LI0/s;->h:Li3/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LL2/d;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, LI0/s;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    instance-of v0, p2, Lq/E;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p2

    .line 11
    check-cast v0, Lq/E;

    .line 12
    .line 13
    iget v1, v0, Lq/E;->h:I

    .line 14
    .line 15
    const/high16 v2, -0x80000000

    .line 16
    .line 17
    and-int v3, v1, v2

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    sub-int/2addr v1, v2

    .line 22
    iput v1, v0, Lq/E;->h:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Lq/E;

    .line 26
    .line 27
    invoke-direct {v0, p0, p2}, Lq/E;-><init>(LI0/s;LL2/d;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p2, v0, Lq/E;->g:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v1, LM2/a;->g:LM2/a;

    .line 33
    .line 34
    iget v2, v0, Lq/E;->h:I

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    invoke-static {p2}, LB/k;->U(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_2
    invoke-static {p2}, LB/k;->U(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    check-cast p1, Ljava/util/List;

    .line 57
    .line 58
    new-instance p2, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_4

    .line 72
    .line 73
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Ly/o;

    .line 78
    .line 79
    iget-object v2, v2, Ly/o;->a:Ljava/lang/String;

    .line 80
    .line 81
    const/4 v4, 0x0

    .line 82
    :try_start_0
    invoke-static {v2, v4, v4}, LF/e;->s(Ljava/lang/String;Ljava/lang/String;LL/l;)LF/v;

    .line 83
    .line 84
    .line 85
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    goto :goto_2

    .line 87
    :catch_0
    move-exception v5

    .line 88
    new-instance v6, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string v7, "Failed to create CameraIdentifier for pipeId: "

    .line 91
    .line 92
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const-string v6, "PipePresenceSrc"

    .line 103
    .line 104
    invoke-static {v6, v2, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 105
    .line 106
    .line 107
    :goto_2
    if-eqz v4, :cond_3

    .line 108
    .line 109
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_4
    iput v3, v0, Lq/E;->h:I

    .line 114
    .line 115
    iget-object p1, p0, LI0/s;->h:Li3/h;

    .line 116
    .line 117
    invoke-interface {p1, p2, v0}, Li3/h;->emit(Ljava/lang/Object;LL2/d;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-ne p1, v1, :cond_5

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_5
    :goto_3
    sget-object v1, LH2/k;->a:LH2/k;

    .line 125
    .line 126
    :goto_4
    return-object v1

    .line 127
    :pswitch_0
    instance-of v0, p2, LI0/r;

    .line 128
    .line 129
    if-eqz v0, :cond_6

    .line 130
    .line 131
    move-object v0, p2

    .line 132
    check-cast v0, LI0/r;

    .line 133
    .line 134
    iget v1, v0, LI0/r;->h:I

    .line 135
    .line 136
    const/high16 v2, -0x80000000

    .line 137
    .line 138
    and-int v3, v1, v2

    .line 139
    .line 140
    if-eqz v3, :cond_6

    .line 141
    .line 142
    sub-int/2addr v1, v2

    .line 143
    iput v1, v0, LI0/r;->h:I

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_6
    new-instance v0, LI0/r;

    .line 147
    .line 148
    invoke-direct {v0, p0, p2}, LI0/r;-><init>(LI0/s;LL2/d;)V

    .line 149
    .line 150
    .line 151
    :goto_5
    iget-object p2, v0, LI0/r;->g:Ljava/lang/Object;

    .line 152
    .line 153
    sget-object v1, LM2/a;->g:LM2/a;

    .line 154
    .line 155
    iget v2, v0, LI0/r;->h:I

    .line 156
    .line 157
    const/4 v3, 0x1

    .line 158
    if-eqz v2, :cond_8

    .line 159
    .line 160
    if-ne v2, v3, :cond_7

    .line 161
    .line 162
    invoke-static {p2}, LB/k;->U(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 167
    .line 168
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 169
    .line 170
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw p1

    .line 174
    :cond_8
    invoke-static {p2}, LB/k;->U(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    check-cast p1, LI0/m0;

    .line 178
    .line 179
    instance-of p2, p1, LI0/e0;

    .line 180
    .line 181
    if-nez p2, :cond_d

    .line 182
    .line 183
    instance-of p2, p1, LI0/c;

    .line 184
    .line 185
    if-eqz p2, :cond_a

    .line 186
    .line 187
    check-cast p1, LI0/c;

    .line 188
    .line 189
    iget-object p1, p1, LI0/c;->b:Ljava/lang/Object;

    .line 190
    .line 191
    iput v3, v0, LI0/r;->h:I

    .line 192
    .line 193
    iget-object p2, p0, LI0/s;->h:Li3/h;

    .line 194
    .line 195
    invoke-interface {p2, p1, v0}, Li3/h;->emit(Ljava/lang/Object;LL2/d;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    if-ne p1, v1, :cond_9

    .line 200
    .line 201
    goto :goto_7

    .line 202
    :cond_9
    :goto_6
    sget-object v1, LH2/k;->a:LH2/k;

    .line 203
    .line 204
    :goto_7
    return-object v1

    .line 205
    :cond_a
    instance-of p2, p1, LI0/c0;

    .line 206
    .line 207
    if-eqz p2, :cond_b

    .line 208
    .line 209
    goto :goto_8

    .line 210
    :cond_b
    instance-of v3, p1, LI0/n0;

    .line 211
    .line 212
    :goto_8
    if-eqz v3, :cond_c

    .line 213
    .line 214
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 215
    .line 216
    const-string p2, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    .line 217
    .line 218
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw p1

    .line 222
    :cond_c
    new-instance p1, LG1/a;

    .line 223
    .line 224
    const/4 p2, 0x2

    .line 225
    invoke-direct {p1, p2}, LG1/a;-><init>(I)V

    .line 226
    .line 227
    .line 228
    throw p1

    .line 229
    :cond_d
    check-cast p1, LI0/e0;

    .line 230
    .line 231
    iget-object p1, p1, LI0/e0;->b:Ljava/lang/Throwable;

    .line 232
    .line 233
    throw p1

    .line 234
    nop

    .line 235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
