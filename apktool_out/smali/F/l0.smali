.class public final synthetic LF/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL/M0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, LF/l0;->a:I

    iput-object p1, p0, LF/l0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LL/O0;)V
    .locals 6

    .line 1
    iget v0, p0, LF/l0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LF/l0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lc0/V;

    .line 9
    .line 10
    invoke-virtual {p1}, Lc0/V;->Q()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, LF/l0;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, LL/N0;

    .line 17
    .line 18
    iget-object v0, v0, LL/N0;->n:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x0

    .line 25
    :goto_0
    if-ge v2, v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    check-cast v3, LL/M0;

    .line 34
    .line 35
    invoke-interface {v3, p1}, LL/M0;->a(LL/O0;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void

    .line 40
    :pswitch_1
    iget-object p1, p0, LF/l0;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, LF/I0;

    .line 43
    .line 44
    invoke-virtual {p1}, LF/c1;->e()LL/F;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    iget-object v0, p1, LF/c1;->i:LL/d1;

    .line 52
    .line 53
    check-cast v0, LL/C0;

    .line 54
    .line 55
    iget-object v1, p1, LF/c1;->j:LL/o;

    .line 56
    .line 57
    invoke-virtual {p1, v0, v1}, LF/I0;->K(LL/C0;LL/o;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, LF/c1;->r()V

    .line 61
    .line 62
    .line 63
    :goto_1
    return-void

    .line 64
    :pswitch_2
    iget-object p1, p0, LF/l0;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, LF/r0;

    .line 67
    .line 68
    invoke-virtual {p1}, LF/c1;->e()LL/F;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-nez v0, :cond_2

    .line 73
    .line 74
    goto/16 :goto_3

    .line 75
    .line 76
    :cond_2
    iget-object v0, p1, LF/r0;->z:LK/r;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-static {}, LO/q;->g()V

    .line 82
    .line 83
    .line 84
    const/4 v1, 0x1

    .line 85
    iput-boolean v1, v0, LK/r;->l:Z

    .line 86
    .line 87
    iget-object v0, v0, LK/r;->j:LK/p;

    .line 88
    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    invoke-static {}, LO/q;->g()V

    .line 92
    .line 93
    .line 94
    iget-object v2, v0, LK/p;->d:LA1/c;

    .line 95
    .line 96
    invoke-interface {v2}, Ljava/util/concurrent/Future;->isDone()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_3

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_3
    new-instance v2, LF/s0;

    .line 104
    .line 105
    const/4 v3, 0x3

    .line 106
    const-string v4, "The request is aborted silently and retried."

    .line 107
    .line 108
    const/4 v5, 0x0

    .line 109
    invoke-direct {v2, v3, v4, v5}, LF/s0;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    invoke-static {}, LO/q;->g()V

    .line 113
    .line 114
    .line 115
    iput-boolean v1, v0, LK/p;->g:Z

    .line 116
    .line 117
    iget-object v3, v0, LK/p;->i:LQ/b;

    .line 118
    .line 119
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v1}, LQ/b;->cancel(Z)Z

    .line 123
    .line 124
    .line 125
    iget-object v3, v0, LK/p;->e:Lp0/i;

    .line 126
    .line 127
    invoke-virtual {v3, v2}, Lp0/i;->c(Ljava/lang/Throwable;)Z

    .line 128
    .line 129
    .line 130
    iget-object v2, v0, LK/p;->f:Lp0/i;

    .line 131
    .line 132
    invoke-virtual {v2, v5}, Lp0/i;->a(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    iget-object v2, v0, LK/p;->b:LK/r;

    .line 136
    .line 137
    iget-object v0, v0, LK/p;->a:LK/f;

    .line 138
    .line 139
    invoke-static {}, LO/q;->g()V

    .line 140
    .line 141
    .line 142
    const-string v3, "TakePictureManagerImpl"

    .line 143
    .line 144
    const-string v4, "Add a new request for retrying."

    .line 145
    .line 146
    invoke-static {v3, v4}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iget-object v3, v2, LK/r;->g:Ljava/util/ArrayDeque;

    .line 150
    .line 151
    invoke-virtual {v3, v0}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2}, LK/r;->c()V

    .line 155
    .line 156
    .line 157
    :cond_4
    :goto_2
    invoke-virtual {p1, v1}, LF/r0;->H(Z)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, LF/c1;->g()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iget-object v2, p1, LF/c1;->i:LL/d1;

    .line 165
    .line 166
    check-cast v2, LL/m0;

    .line 167
    .line 168
    iget-object v3, p1, LF/c1;->j:LL/o;

    .line 169
    .line 170
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, v0, v2, v3}, LF/r0;->I(Ljava/lang/String;LL/m0;LL/o;)LL/K0;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    iput-object v0, p1, LF/r0;->x:LL/K0;

    .line 178
    .line 179
    invoke-virtual {v0}, LL/K0;->c()LL/O0;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    new-instance v2, Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 190
    .line 191
    .line 192
    const/4 v1, 0x0

    .line 193
    aget-object v0, v0, v1

    .line 194
    .line 195
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {p1, v0}, LF/c1;->F(Ljava/util/List;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1}, LF/c1;->r()V

    .line 209
    .line 210
    .line 211
    iget-object p1, p1, LF/r0;->z:LK/r;

    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-static {}, LO/q;->g()V

    .line 217
    .line 218
    .line 219
    iput-boolean v1, p1, LK/r;->l:Z

    .line 220
    .line 221
    invoke-virtual {p1}, LK/r;->c()V

    .line 222
    .line 223
    .line 224
    :goto_3
    return-void

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
