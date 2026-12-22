.class public final Lq/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lf0/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lf0/c;

    .line 5
    .line 6
    const/16 v1, 0x15

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lf0/c;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lq/f;->a:Lf0/c;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;LL/g;LF/x;JLF/I;LA/b;)LI1/A;
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, -0x1

    .line 7
    .line 8
    cmp-long v0, p4, v0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 p4, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, LB/g;

    .line 15
    .line 16
    invoke-direct {v0, p4, p5}, LB/g;-><init>(J)V

    .line 17
    .line 18
    .line 19
    move-object p4, v0

    .line 20
    :goto_0
    new-instance p5, Lq/e;

    .line 21
    .line 22
    invoke-direct {p5, p0, p1, p2, p4}, Lq/e;-><init>(Lq/f;Landroid/content/Context;LL/g;LB/g;)V

    .line 23
    .line 24
    .line 25
    new-instance p4, LH2/h;

    .line 26
    .line 27
    invoke-direct {p4, p5}, LH2/h;-><init>(LV2/a;)V

    .line 28
    .line 29
    .line 30
    new-instance p5, LI1/A;

    .line 31
    .line 32
    if-nez p6, :cond_1

    .line 33
    .line 34
    new-instance p6, LF/G;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-direct {p6, v0}, LF/G;-><init>(I)V

    .line 38
    .line 39
    .line 40
    new-instance v0, LF/I;

    .line 41
    .line 42
    iget-object p6, p6, LF/G;->b:LL/w0;

    .line 43
    .line 44
    invoke-static {p6}, LL/B0;->w(LL/Z;)LL/B0;

    .line 45
    .line 46
    .line 47
    move-result-object p6

    .line 48
    invoke-direct {v0, p6}, LF/I;-><init>(LL/B0;)V

    .line 49
    .line 50
    .line 51
    move-object p6, v0

    .line 52
    :cond_1
    const-string v0, "camera2InteropCallbacks"

    .line 53
    .line 54
    iget-object v1, p0, Lq/f;->a:Lf0/c;

    .line 55
    .line 56
    invoke-static {v1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p4, p5, LI1/A;->g:Ljava/lang/Object;

    .line 63
    .line 64
    iput-object p3, p5, LI1/A;->h:Ljava/lang/Object;

    .line 65
    .line 66
    iput-object p7, p5, LI1/A;->i:Ljava/lang/Object;

    .line 67
    .line 68
    iput-object p6, p5, LI1/A;->j:Ljava/lang/Object;

    .line 69
    .line 70
    new-instance p3, Lq/d;

    .line 71
    .line 72
    invoke-virtual {p4}, LH2/h;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p6

    .line 76
    check-cast p6, Ly/x;

    .line 77
    .line 78
    invoke-virtual {p4}, LH2/h;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p4

    .line 82
    check-cast p4, Ly/x;

    .line 83
    .line 84
    invoke-virtual {p4}, Ly/x;->b()LD/c;

    .line 85
    .line 86
    .line 87
    move-result-object p4

    .line 88
    invoke-direct {p3, p6, p4}, Lq/d;-><init>(Ly/x;LD/c;)V

    .line 89
    .line 90
    .line 91
    iput-object p3, p5, LI1/A;->k:Ljava/lang/Object;

    .line 92
    .line 93
    new-instance p3, Lq/e;

    .line 94
    .line 95
    invoke-direct {p3, p1, p2, p5, v1}, Lq/e;-><init>(Landroid/content/Context;LL/g;LI1/A;Lf0/c;)V

    .line 96
    .line 97
    .line 98
    new-instance p4, LH2/h;

    .line 99
    .line 100
    invoke-direct {p4, p3}, LH2/h;-><init>(LV2/a;)V

    .line 101
    .line 102
    .line 103
    iput-object p4, p5, LI1/A;->m:Ljava/lang/Object;

    .line 104
    .line 105
    sget-object p3, LI2/u;->g:LI2/u;

    .line 106
    .line 107
    iput-object p3, p5, LI1/A;->n:Ljava/lang/Object;

    .line 108
    .line 109
    new-instance p3, Ljava/lang/Object;

    .line 110
    .line 111
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object p3, p5, LI1/A;->o:Ljava/lang/Object;

    .line 115
    .line 116
    new-instance p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 117
    .line 118
    const/4 p6, 0x0

    .line 119
    invoke-direct {p3, p6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 120
    .line 121
    .line 122
    iput-object p3, p5, LI1/A;->p:Ljava/lang/Object;

    .line 123
    .line 124
    invoke-virtual {p4}, LH2/h;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    check-cast p3, Lu/a;

    .line 129
    .line 130
    invoke-virtual {p3}, Lu/a;->a()LD/c;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    invoke-static {p3}, LD/c;->a(LD/c;)Ljava/util/ArrayList;

    .line 135
    .line 136
    .line 137
    move-result-object p3

    .line 138
    if-eqz p3, :cond_2

    .line 139
    .line 140
    new-instance p4, Ljava/util/ArrayList;

    .line 141
    .line 142
    const/16 p7, 0xa

    .line 143
    .line 144
    invoke-static {p3, p7}, LI2/m;->X(Ljava/lang/Iterable;I)I

    .line 145
    .line 146
    .line 147
    move-result p7

    .line 148
    invoke-direct {p4, p7}, Ljava/util/ArrayList;-><init>(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 152
    .line 153
    .line 154
    move-result p7

    .line 155
    :goto_1
    if-ge p6, p7, :cond_3

    .line 156
    .line 157
    invoke-virtual {p3, p6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    add-int/lit8 p6, p6, 0x1

    .line 162
    .line 163
    check-cast v0, Ly/o;

    .line 164
    .line 165
    iget-object v0, v0, Ly/o;->a:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_2
    sget-object p4, LI2/s;->g:LI2/s;

    .line 172
    .line 173
    :cond_3
    new-instance p3, Lq/H;

    .line 174
    .line 175
    iget-object p6, p5, LI1/A;->g:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast p6, LH2/h;

    .line 178
    .line 179
    invoke-virtual {p6}, LH2/h;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p6

    .line 183
    check-cast p6, Ly/x;

    .line 184
    .line 185
    invoke-virtual {p6}, Ly/x;->b()LD/c;

    .line 186
    .line 187
    .line 188
    move-result-object p6

    .line 189
    invoke-virtual {p6}, LD/c;->d()Lz/G;

    .line 190
    .line 191
    .line 192
    move-result-object p6

    .line 193
    iget-object p6, p6, Lz/G;->b:Lz/o0;

    .line 194
    .line 195
    iget-object p6, p6, Lz/o0;->k:Li3/H;

    .line 196
    .line 197
    iget-object p2, p2, LL/g;->a:Ljava/util/concurrent/Executor;

    .line 198
    .line 199
    const-string p7, "getCameraExecutor(...)"

    .line 200
    .line 201
    invoke-static {p2, p7}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    new-instance p7, Lf3/W;

    .line 205
    .line 206
    invoke-direct {p7, p2}, Lf3/W;-><init>(Ljava/util/concurrent/Executor;)V

    .line 207
    .line 208
    .line 209
    invoke-static {p7}, Lf3/B;->b(LL2/i;)Lk3/c;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    invoke-direct {p3, p6, p2, p4, p1}, Lq/H;-><init>(Li3/H;Lk3/c;Ljava/util/List;Landroid/content/Context;)V

    .line 214
    .line 215
    .line 216
    iput-object p3, p5, LI1/A;->l:Ljava/lang/Object;

    .line 217
    .line 218
    invoke-virtual {p5, p4}, LI1/A;->e(Ljava/util/List;)V

    .line 219
    .line 220
    .line 221
    return-object p5
.end method
