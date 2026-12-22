.class public final LZ/d;
.super LF/c1;
.source "SourceFile"


# instance fields
.field public A:LV/o;

.field public B:LL/K0;

.field public C:LL/K0;

.field public D:LL/L0;

.field public final r:LZ/e;

.field public final s:LZ/g;

.field public final t:LF/K;

.field public final u:LF/K;

.field public v:LF/C;

.field public w:LB/p;

.field public x:LV/o;

.field public y:LV/o;

.field public z:LV/o;


# direct methods
.method public constructor <init>(LL/F;LL/F;LF/K;LF/K;Ljava/util/HashSet;LL/g1;)V
    .locals 1

    .line 1
    invoke-static {p5}, LZ/d;->L(Ljava/util/HashSet;)LZ/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, LF/c1;-><init>(LL/d1;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p5}, LZ/d;->L(Ljava/util/HashSet;)LZ/e;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, LZ/d;->r:LZ/e;

    .line 13
    .line 14
    iput-object p3, p0, LZ/d;->t:LF/K;

    .line 15
    .line 16
    iput-object p4, p0, LZ/d;->u:LF/K;

    .line 17
    .line 18
    move-object p3, p2

    .line 19
    move-object p2, p1

    .line 20
    new-instance p1, LZ/g;

    .line 21
    .line 22
    move-object p4, p5

    .line 23
    move-object p5, p6

    .line 24
    new-instance p6, LD1/a;

    .line 25
    .line 26
    const/16 v0, 0xd

    .line 27
    .line 28
    invoke-direct {p6, p0, v0}, LD1/a;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    invoke-direct/range {p1 .. p6}, LZ/g;-><init>(LL/F;LL/F;Ljava/util/HashSet;LL/g1;LD1/a;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, LZ/d;->s:LZ/g;

    .line 35
    .line 36
    invoke-virtual {p4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, LF/c1;

    .line 45
    .line 46
    iget-object p1, p1, LF/c1;->h:Ljava/util/HashSet;

    .line 47
    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    new-instance p2, Ljava/util/HashSet;

    .line 51
    .line 52
    invoke-direct {p2, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 p2, 0x0

    .line 57
    :goto_0
    iput-object p2, p0, LF/c1;->h:Ljava/util/HashSet;

    .line 58
    .line 59
    return-void
.end method

.method public static L(Ljava/util/HashSet;)LZ/e;
    .locals 5

    .line 1
    new-instance v0, LF/G;

    .line 2
    .line 3
    invoke-static {}, LL/w0;->x()LL/w0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, LF/G;-><init>(LL/w0;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, LL/n0;->f:LL/h;

    .line 11
    .line 12
    const/16 v2, 0x22

    .line 13
    .line 14
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v0, v2}, LL/w0;->A(LL/h;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, LF/c1;

    .line 41
    .line 42
    iget-object v3, v2, LF/c1;->i:LL/d1;

    .line 43
    .line 44
    sget-object v4, LL/d1;->D:LL/h;

    .line 45
    .line 46
    invoke-interface {v3, v4}, LL/I0;->h(LL/h;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_0

    .line 51
    .line 52
    iget-object v2, v2, LF/c1;->i:LL/d1;

    .line 53
    .line 54
    invoke-interface {v2}, LL/d1;->j()LL/f1;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const-string v2, "StreamSharing"

    .line 63
    .line 64
    const-string v3, "A child does not have capture type."

    .line 65
    .line 66
    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    sget-object p0, LZ/e;->O:LL/h;

    .line 71
    .line 72
    invoke-virtual {v1, p0, v0}, LL/w0;->A(LL/h;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    sget-object p0, LL/o0;->l:LL/h;

    .line 76
    .line 77
    const/4 v0, 0x2

    .line 78
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v1, p0, v0}, LL/w0;->A(LL/h;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    sget-object p0, LL/d1;->I:LL/h;

    .line 86
    .line 87
    sget-object v0, LL/R0;->l:LL/R0;

    .line 88
    .line 89
    invoke-virtual {v1, p0, v0}, LL/w0;->A(LL/h;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    new-instance p0, LZ/e;

    .line 93
    .line 94
    invoke-static {v1}, LL/B0;->w(LL/Z;)LL/B0;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-direct {p0, v0}, LZ/e;-><init>(LL/B0;)V

    .line 99
    .line 100
    .line 101
    return-object p0
.end method


# virtual methods
.method public final A()V
    .locals 4

    .line 1
    invoke-virtual {p0}, LZ/d;->H()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LZ/d;->s:LZ/g;

    .line 5
    .line 6
    iget-object v1, v0, LZ/g;->g:Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, LF/c1;

    .line 23
    .line 24
    iget-object v3, v0, LZ/g;->i:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, LZ/f;

    .line 31
    .line 32
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, LF/c1;->E(LL/F;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
.end method

.method public final H()V
    .locals 4

    .line 1
    iget-object v0, p0, LZ/d;->D:LL/L0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, LL/L0;->b()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, LZ/d;->D:LL/L0;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, LZ/d;->x:LV/o;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, LV/o;->c()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, LZ/d;->x:LV/o;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, LZ/d;->y:LV/o;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, LV/o;->c()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, LZ/d;->y:LV/o;

    .line 28
    .line 29
    :cond_2
    iget-object v0, p0, LZ/d;->z:LV/o;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-virtual {v0}, LV/o;->c()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, LZ/d;->z:LV/o;

    .line 37
    .line 38
    :cond_3
    iget-object v0, p0, LZ/d;->A:LV/o;

    .line 39
    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    invoke-virtual {v0}, LV/o;->c()V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, LZ/d;->A:LV/o;

    .line 46
    .line 47
    :cond_4
    iget-object v0, p0, LZ/d;->v:LF/C;

    .line 48
    .line 49
    if-eqz v0, :cond_5

    .line 50
    .line 51
    invoke-virtual {v0}, LF/C;->j()V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, LZ/d;->v:LF/C;

    .line 55
    .line 56
    :cond_5
    iget-object v0, p0, LZ/d;->w:LB/p;

    .line 57
    .line 58
    if-eqz v0, :cond_6

    .line 59
    .line 60
    iget-object v2, v0, LB/p;->a:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, LW/e;

    .line 63
    .line 64
    invoke-virtual {v2}, LW/e;->d()V

    .line 65
    .line 66
    .line 67
    new-instance v2, LA/l;

    .line 68
    .line 69
    const/16 v3, 0xf

    .line 70
    .line 71
    invoke-direct {v2, v0, v3}, LA/l;-><init>(Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    invoke-static {v2}, LO/q;->J(Ljava/lang/Runnable;)V

    .line 75
    .line 76
    .line 77
    iput-object v1, p0, LZ/d;->w:LB/p;

    .line 78
    .line 79
    :cond_6
    return-void
.end method

.method public final I(Ljava/lang/String;Ljava/lang/String;LL/d1;LL/o;LL/o;)Ljava/util/List;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p4

    .line 4
    .line 5
    move-object/from16 v3, p5

    .line 6
    .line 7
    iget-object v10, v4, LL/o;->c:LF/M;

    .line 8
    .line 9
    invoke-static {}, LO/q;->g()V

    .line 10
    .line 11
    .line 12
    iget-object v6, v0, LZ/d;->s:LZ/g;

    .line 13
    .line 14
    const/4 v11, 0x1

    .line 15
    const/4 v12, 0x0

    .line 16
    if-nez v3, :cond_3

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    move-object/from16 v2, p2

    .line 22
    .line 23
    move-object/from16 v3, p3

    .line 24
    .line 25
    invoke-virtual/range {v0 .. v5}, LZ/d;->J(Ljava/lang/String;Ljava/lang/String;LL/d1;LL/o;LL/o;)LV/o;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    move-object v13, v0

    .line 30
    invoke-virtual {v13}, LF/c1;->e()LL/F;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    new-instance v7, LF/C;

    .line 38
    .line 39
    new-instance v1, LV/f;

    .line 40
    .line 41
    invoke-direct {v1, v10}, LV/f;-><init>(LF/M;)V

    .line 42
    .line 43
    .line 44
    const-string v2, "StreamSharing"

    .line 45
    .line 46
    invoke-direct {v7, v0, v1, v2}, LF/C;-><init>(LL/F;LV/f;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iput-object v7, v13, LZ/d;->v:LF/C;

    .line 50
    .line 51
    iget-object v0, v13, LF/c1;->l:Landroid/graphics/Rect;

    .line 52
    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    move v0, v11

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move v0, v12

    .line 58
    :goto_0
    iget-object v1, v13, LF/c1;->i:LL/d1;

    .line 59
    .line 60
    check-cast v1, LL/o0;

    .line 61
    .line 62
    invoke-interface {v1, v12}, LL/o0;->v(I)I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    new-instance v8, Ljava/util/HashMap;

    .line 70
    .line 71
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 72
    .line 73
    .line 74
    iget-object v1, v6, LZ/g;->g:Ljava/util/HashSet;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_1

    .line 85
    .line 86
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, LF/c1;

    .line 91
    .line 92
    iget-object v2, v6, LZ/g;->q:LZ/b;

    .line 93
    .line 94
    iget-object v3, v6, LZ/g;->l:LL/F;

    .line 95
    .line 96
    move-object/from16 v32, v6

    .line 97
    .line 98
    move v6, v0

    .line 99
    move-object/from16 v0, v32

    .line 100
    .line 101
    invoke-virtual/range {v0 .. v6}, LZ/g;->s(LF/c1;LZ/b;LL/F;LV/o;IZ)LX/b;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    move-object v14, v0

    .line 106
    iget-object v0, v14, LZ/g;->l:LL/F;

    .line 107
    .line 108
    iget-object v3, v1, LF/c1;->i:LL/d1;

    .line 109
    .line 110
    check-cast v3, LL/o0;

    .line 111
    .line 112
    invoke-interface {v3, v12}, LL/o0;->v(I)I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    invoke-interface {v0}, LL/F;->b()LF/w;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-interface {v0, v3}, LF/w;->j(I)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    iget-object v3, v14, LZ/g;->i:Ljava/util/HashMap;

    .line 125
    .line 126
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    check-cast v3, LZ/f;

    .line 131
    .line 132
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    iget-object v3, v3, LZ/f;->h:LZ/i;

    .line 136
    .line 137
    iput v0, v3, LZ/i;->i:I

    .line 138
    .line 139
    invoke-virtual {v8, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move v0, v6

    .line 143
    move-object v6, v14

    .line 144
    goto :goto_1

    .line 145
    :cond_1
    move-object v14, v6

    .line 146
    move v6, v0

    .line 147
    new-instance v0, Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-virtual {v8}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 154
    .line 155
    .line 156
    new-instance v1, LV/c;

    .line 157
    .line 158
    invoke-direct {v1, v4, v0}, LV/c;-><init>(LV/o;Ljava/util/List;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v7, v1}, LF/C;->o(LV/c;)LV/s;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    new-instance v1, Ljava/util/HashMap;

    .line 166
    .line 167
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v8}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-eqz v3, :cond_2

    .line 183
    .line 184
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    check-cast v3, Ljava/util/Map$Entry;

    .line 189
    .line 190
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    check-cast v5, LF/c1;

    .line 195
    .line 196
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    check-cast v3, LV/o;

    .line 205
    .line 206
    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_2
    invoke-virtual {v14, v4, v6}, LZ/g;->v(LV/o;Z)Ljava/util/HashMap;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v14, v1, v0}, LZ/g;->y(Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 215
    .line 216
    .line 217
    iget-object v0, v13, LZ/d;->B:LL/K0;

    .line 218
    .line 219
    invoke-virtual {v0}, LL/K0;->c()LL/O0;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    new-instance v1, Ljava/util/ArrayList;

    .line 228
    .line 229
    invoke-direct {v1, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 230
    .line 231
    .line 232
    aget-object v0, v0, v12

    .line 233
    .line 234
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    return-object v0

    .line 245
    :cond_3
    move-object v13, v0

    .line 246
    move-object v14, v6

    .line 247
    invoke-virtual/range {p0 .. p5}, LZ/d;->J(Ljava/lang/String;Ljava/lang/String;LL/d1;LL/o;LL/o;)LV/o;

    .line 248
    .line 249
    .line 250
    move-result-object v15

    .line 251
    new-instance v0, LV/o;

    .line 252
    .line 253
    iget-object v4, v13, LF/c1;->m:Landroid/graphics/Matrix;

    .line 254
    .line 255
    invoke-virtual {v13}, LF/c1;->k()LL/F;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    invoke-interface {v1}, LL/F;->l()Z

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    iget-object v1, v3, LL/o;->a:Landroid/util/Size;

    .line 267
    .line 268
    iget-object v2, v13, LF/c1;->l:Landroid/graphics/Rect;

    .line 269
    .line 270
    if-eqz v2, :cond_4

    .line 271
    .line 272
    :goto_3
    move-object v6, v2

    .line 273
    goto :goto_4

    .line 274
    :cond_4
    new-instance v2, Landroid/graphics/Rect;

    .line 275
    .line 276
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 277
    .line 278
    .line 279
    move-result v6

    .line 280
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    invoke-direct {v2, v12, v12, v6, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 285
    .line 286
    .line 287
    goto :goto_3

    .line 288
    :goto_4
    invoke-virtual {v13}, LF/c1;->k()LL/F;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v13, v1, v12}, LF/c1;->j(LL/F;Z)I

    .line 296
    .line 297
    .line 298
    move-result v7

    .line 299
    invoke-virtual {v13}, LF/c1;->k()LL/F;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v13, v1}, LF/c1;->p(LL/F;)Z

    .line 307
    .line 308
    .line 309
    move-result v9

    .line 310
    const/4 v1, 0x3

    .line 311
    const/16 v2, 0x22

    .line 312
    .line 313
    const/4 v8, -0x1

    .line 314
    invoke-direct/range {v0 .. v9}, LV/o;-><init>(IILL/o;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V

    .line 315
    .line 316
    .line 317
    iput-object v0, v13, LZ/d;->y:LV/o;

    .line 318
    .line 319
    invoke-virtual {v13}, LF/c1;->k()LL/F;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    iput-object v0, v13, LZ/d;->A:LV/o;

    .line 327
    .line 328
    iget-object v0, v13, LZ/d;->y:LV/o;

    .line 329
    .line 330
    move-object/from16 v4, p3

    .line 331
    .line 332
    invoke-virtual {v13, v0, v4, v3}, LZ/d;->K(LV/o;LL/d1;LL/o;)LL/K0;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    iput-object v7, v13, LZ/d;->C:LL/K0;

    .line 337
    .line 338
    iget-object v0, v13, LZ/d;->D:LL/L0;

    .line 339
    .line 340
    if-eqz v0, :cond_5

    .line 341
    .line 342
    invoke-virtual {v0}, LL/L0;->b()V

    .line 343
    .line 344
    .line 345
    :cond_5
    new-instance v8, LL/L0;

    .line 346
    .line 347
    new-instance v0, LZ/c;

    .line 348
    .line 349
    move-object/from16 v2, p1

    .line 350
    .line 351
    move-object/from16 v5, p4

    .line 352
    .line 353
    move-object v6, v3

    .line 354
    move-object v1, v13

    .line 355
    move-object/from16 v3, p2

    .line 356
    .line 357
    invoke-direct/range {v0 .. v6}, LZ/c;-><init>(LZ/d;Ljava/lang/String;Ljava/lang/String;LL/d1;LL/o;LL/o;)V

    .line 358
    .line 359
    .line 360
    invoke-direct {v8, v0}, LL/L0;-><init>(LL/M0;)V

    .line 361
    .line 362
    .line 363
    iput-object v8, v13, LZ/d;->D:LL/L0;

    .line 364
    .line 365
    iput-object v8, v7, LL/J0;->f:LL/L0;

    .line 366
    .line 367
    iget-object v7, v13, LZ/d;->A:LV/o;

    .line 368
    .line 369
    invoke-virtual {v13}, LF/c1;->e()LL/F;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-virtual {v13}, LF/c1;->k()LL/F;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    new-instance v2, LB/p;

    .line 378
    .line 379
    new-instance v3, LW/e;

    .line 380
    .line 381
    iget-object v4, v13, LZ/d;->t:LF/K;

    .line 382
    .line 383
    iget-object v5, v13, LZ/d;->u:LF/K;

    .line 384
    .line 385
    invoke-direct {v3, v10, v4, v5}, LW/e;-><init>(LF/M;LF/K;LF/K;)V

    .line 386
    .line 387
    .line 388
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 389
    .line 390
    .line 391
    iput-object v0, v2, LB/p;->b:Ljava/lang/Object;

    .line 392
    .line 393
    iput-object v1, v2, LB/p;->c:Ljava/lang/Object;

    .line 394
    .line 395
    iput-object v3, v2, LB/p;->a:Ljava/lang/Object;

    .line 396
    .line 397
    iput-object v2, v13, LZ/d;->w:LB/p;

    .line 398
    .line 399
    iget-object v0, v13, LF/c1;->l:Landroid/graphics/Rect;

    .line 400
    .line 401
    if-eqz v0, :cond_6

    .line 402
    .line 403
    move v6, v11

    .line 404
    goto :goto_5

    .line 405
    :cond_6
    move v6, v12

    .line 406
    :goto_5
    iget-object v0, v13, LF/c1;->i:LL/d1;

    .line 407
    .line 408
    check-cast v0, LL/o0;

    .line 409
    .line 410
    invoke-interface {v0, v12}, LL/o0;->v(I)I

    .line 411
    .line 412
    .line 413
    move-result v5

    .line 414
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 415
    .line 416
    .line 417
    new-instance v8, Ljava/util/HashMap;

    .line 418
    .line 419
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 420
    .line 421
    .line 422
    iget-object v0, v14, LZ/g;->g:Ljava/util/HashSet;

    .line 423
    .line 424
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 425
    .line 426
    .line 427
    move-result-object v9

    .line 428
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    if-eqz v0, :cond_7

    .line 433
    .line 434
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    move-object v1, v0

    .line 439
    check-cast v1, LF/c1;

    .line 440
    .line 441
    iget-object v2, v14, LZ/g;->q:LZ/b;

    .line 442
    .line 443
    iget-object v3, v14, LZ/g;->l:LL/F;

    .line 444
    .line 445
    move-object v0, v14

    .line 446
    move-object v4, v15

    .line 447
    invoke-virtual/range {v0 .. v6}, LZ/g;->s(LF/c1;LZ/b;LL/F;LV/o;IZ)LX/b;

    .line 448
    .line 449
    .line 450
    move-result-object v10

    .line 451
    move-object v14, v4

    .line 452
    iget-object v2, v0, LZ/g;->r:LZ/b;

    .line 453
    .line 454
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    iget-object v3, v0, LZ/g;->m:LL/F;

    .line 458
    .line 459
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-object v4, v7

    .line 463
    invoke-virtual/range {v0 .. v6}, LZ/g;->s(LF/c1;LZ/b;LL/F;LV/o;IZ)LX/b;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    iget-object v3, v0, LZ/g;->l:LL/F;

    .line 468
    .line 469
    iget-object v7, v1, LF/c1;->i:LL/d1;

    .line 470
    .line 471
    check-cast v7, LL/o0;

    .line 472
    .line 473
    invoke-interface {v7, v12}, LL/o0;->v(I)I

    .line 474
    .line 475
    .line 476
    move-result v7

    .line 477
    invoke-interface {v3}, LL/F;->b()LF/w;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    invoke-interface {v3, v7}, LF/w;->j(I)I

    .line 482
    .line 483
    .line 484
    move-result v3

    .line 485
    iget-object v7, v0, LZ/g;->i:Ljava/util/HashMap;

    .line 486
    .line 487
    invoke-virtual {v7, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v7

    .line 491
    check-cast v7, LZ/f;

    .line 492
    .line 493
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    iget-object v7, v7, LZ/f;->h:LZ/i;

    .line 497
    .line 498
    iput v3, v7, LZ/i;->i:I

    .line 499
    .line 500
    new-instance v3, LW/a;

    .line 501
    .line 502
    invoke-direct {v3, v10, v2}, LW/a;-><init>(LX/b;LX/b;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v8, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-object v7, v4

    .line 509
    move-object v15, v14

    .line 510
    move-object v14, v0

    .line 511
    goto :goto_6

    .line 512
    :cond_7
    move-object v4, v7

    .line 513
    move-object v0, v14

    .line 514
    move-object v14, v15

    .line 515
    iget-object v15, v13, LZ/d;->w:LB/p;

    .line 516
    .line 517
    new-instance v1, Ljava/util/ArrayList;

    .line 518
    .line 519
    invoke-virtual {v8}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 524
    .line 525
    .line 526
    new-instance v2, LW/b;

    .line 527
    .line 528
    invoke-direct {v2, v14, v4, v1}, LW/b;-><init>(LV/o;LV/o;Ljava/util/ArrayList;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 532
    .line 533
    .line 534
    invoke-static {}, LO/q;->g()V

    .line 535
    .line 536
    .line 537
    new-instance v3, Ljava/lang/StringBuilder;

    .line 538
    .line 539
    const-string v5, "[StreamSharing] DualSurfaceProcessorNode Transform Processor = "

    .line 540
    .line 541
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    iget-object v5, v15, LB/p;->a:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast v5, LW/e;

    .line 547
    .line 548
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    const-string v7, "\n   primary input = "

    .line 552
    .line 553
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    const-string v7, "\n   secondary input = "

    .line 560
    .line 561
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v3

    .line 571
    const-string v4, "DualSurfaceProcessorNode"

    .line 572
    .line 573
    invoke-static {v4, v3}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 577
    .line 578
    .line 579
    move-result v3

    .line 580
    move v4, v12

    .line 581
    :goto_7
    if-ge v4, v3, :cond_8

    .line 582
    .line 583
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v7

    .line 587
    add-int/lit8 v4, v4, 0x1

    .line 588
    .line 589
    check-cast v7, LW/a;

    .line 590
    .line 591
    new-instance v9, Ljava/lang/StringBuilder;

    .line 592
    .line 593
    const-string v10, "   outputConfig = "

    .line 594
    .line 595
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v7

    .line 605
    const-string v9, "SurfaceProcessorNode"

    .line 606
    .line 607
    invoke-static {v9, v7}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    goto :goto_7

    .line 611
    :cond_8
    iput-object v2, v15, LB/p;->e:Ljava/lang/Object;

    .line 612
    .line 613
    new-instance v1, LV/s;

    .line 614
    .line 615
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 616
    .line 617
    .line 618
    iput-object v1, v15, LB/p;->d:Ljava/lang/Object;

    .line 619
    .line 620
    iget-object v1, v15, LB/p;->e:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast v1, LW/b;

    .line 623
    .line 624
    iget-object v2, v1, LW/b;->a:LV/o;

    .line 625
    .line 626
    iget-object v3, v1, LW/b;->b:LV/o;

    .line 627
    .line 628
    iget-object v1, v1, LW/b;->c:Ljava/util/ArrayList;

    .line 629
    .line 630
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 631
    .line 632
    .line 633
    move-result v4

    .line 634
    move v7, v12

    .line 635
    :goto_8
    if-ge v7, v4, :cond_a

    .line 636
    .line 637
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v9

    .line 641
    add-int/lit8 v7, v7, 0x1

    .line 642
    .line 643
    check-cast v9, LW/a;

    .line 644
    .line 645
    iget-object v10, v15, LB/p;->d:Ljava/lang/Object;

    .line 646
    .line 647
    check-cast v10, LV/s;

    .line 648
    .line 649
    iget-object v11, v9, LW/a;->a:LX/b;

    .line 650
    .line 651
    iget-object v12, v11, LX/b;->d:Landroid/graphics/Rect;

    .line 652
    .line 653
    move-object/from16 v17, v1

    .line 654
    .line 655
    iget v1, v11, LX/b;->f:I

    .line 656
    .line 657
    move/from16 p1, v4

    .line 658
    .line 659
    iget-boolean v4, v11, LX/b;->g:Z

    .line 660
    .line 661
    move/from16 p2, v7

    .line 662
    .line 663
    new-instance v7, Landroid/graphics/Matrix;

    .line 664
    .line 665
    move-object/from16 p3, v8

    .line 666
    .line 667
    iget-object v8, v2, LV/o;->b:Landroid/graphics/Matrix;

    .line 668
    .line 669
    invoke-direct {v7, v8}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 670
    .line 671
    .line 672
    new-instance v8, Landroid/graphics/RectF;

    .line 673
    .line 674
    invoke-direct {v8, v12}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 675
    .line 676
    .line 677
    move-object/from16 v18, v12

    .line 678
    .line 679
    iget-object v12, v11, LX/b;->e:Landroid/util/Size;

    .line 680
    .line 681
    invoke-static {v12}, LO/r;->j(Landroid/util/Size;)Landroid/graphics/RectF;

    .line 682
    .line 683
    .line 684
    move-result-object v13

    .line 685
    invoke-static {v8, v13, v1, v4}, LO/r;->a(Landroid/graphics/RectF;Landroid/graphics/RectF;IZ)Landroid/graphics/Matrix;

    .line 686
    .line 687
    .line 688
    move-result-object v8

    .line 689
    invoke-virtual {v7, v8}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 690
    .line 691
    .line 692
    invoke-static/range {v18 .. v18}, LO/r;->g(Landroid/graphics/Rect;)Landroid/util/Size;

    .line 693
    .line 694
    .line 695
    move-result-object v8

    .line 696
    invoke-static {v1, v8}, LO/r;->i(ILandroid/util/Size;)Landroid/util/Size;

    .line 697
    .line 698
    .line 699
    move-result-object v8

    .line 700
    invoke-static {v8, v12}, LO/r;->e(Landroid/util/Size;Landroid/util/Size;)Z

    .line 701
    .line 702
    .line 703
    move-result v8

    .line 704
    invoke-static {v8}, LF/e;->m(Z)V

    .line 705
    .line 706
    .line 707
    new-instance v8, Landroid/graphics/Rect;

    .line 708
    .line 709
    invoke-virtual {v12}, Landroid/util/Size;->getWidth()I

    .line 710
    .line 711
    .line 712
    move-result v13

    .line 713
    move/from16 v18, v1

    .line 714
    .line 715
    invoke-virtual {v12}, Landroid/util/Size;->getHeight()I

    .line 716
    .line 717
    .line 718
    move-result v1

    .line 719
    move-object/from16 v26, v7

    .line 720
    .line 721
    const/4 v7, 0x0

    .line 722
    invoke-direct {v8, v7, v7, v13, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 723
    .line 724
    .line 725
    iget-object v1, v2, LV/o;->g:LL/o;

    .line 726
    .line 727
    invoke-virtual {v1}, LL/o;->b()Lk/p0;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    iput-object v12, v1, Lk/p0;->h:Ljava/lang/Object;

    .line 732
    .line 733
    invoke-virtual {v1}, Lk/p0;->a()LL/o;

    .line 734
    .line 735
    .line 736
    move-result-object v25

    .line 737
    new-instance v22, LV/o;

    .line 738
    .line 739
    iget v1, v11, LX/b;->b:I

    .line 740
    .line 741
    iget v7, v11, LX/b;->c:I

    .line 742
    .line 743
    iget v11, v2, LV/o;->i:I

    .line 744
    .line 745
    sub-int v29, v11, v18

    .line 746
    .line 747
    iget-boolean v11, v2, LV/o;->e:Z

    .line 748
    .line 749
    if-eq v11, v4, :cond_9

    .line 750
    .line 751
    const/16 v31, 0x1

    .line 752
    .line 753
    goto :goto_9

    .line 754
    :cond_9
    const/16 v31, 0x0

    .line 755
    .line 756
    :goto_9
    const/16 v27, 0x0

    .line 757
    .line 758
    const/16 v30, -0x1

    .line 759
    .line 760
    move/from16 v23, v1

    .line 761
    .line 762
    move/from16 v24, v7

    .line 763
    .line 764
    move-object/from16 v28, v8

    .line 765
    .line 766
    invoke-direct/range {v22 .. v31}, LV/o;-><init>(IILL/o;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V

    .line 767
    .line 768
    .line 769
    move-object/from16 v1, v22

    .line 770
    .line 771
    invoke-virtual {v10, v9, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-object/from16 v13, p0

    .line 775
    .line 776
    move/from16 v4, p1

    .line 777
    .line 778
    move/from16 v7, p2

    .line 779
    .line 780
    move-object/from16 v8, p3

    .line 781
    .line 782
    move-object/from16 v1, v17

    .line 783
    .line 784
    const/4 v11, 0x1

    .line 785
    const/4 v12, 0x0

    .line 786
    goto/16 :goto_8

    .line 787
    .line 788
    :cond_a
    move-object/from16 p3, v8

    .line 789
    .line 790
    iget-object v1, v15, LB/p;->b:Ljava/lang/Object;

    .line 791
    .line 792
    check-cast v1, LL/F;

    .line 793
    .line 794
    const/4 v4, 0x1

    .line 795
    invoke-virtual {v2, v1, v4}, LV/o;->d(LL/F;Z)LF/a1;

    .line 796
    .line 797
    .line 798
    move-result-object v1

    .line 799
    invoke-virtual {v5, v1}, LW/e;->c(LF/a1;)V

    .line 800
    .line 801
    .line 802
    iget-object v1, v15, LB/p;->c:Ljava/lang/Object;

    .line 803
    .line 804
    check-cast v1, LL/F;

    .line 805
    .line 806
    const/4 v7, 0x0

    .line 807
    invoke-virtual {v3, v1, v7}, LV/o;->d(LL/F;Z)LF/a1;

    .line 808
    .line 809
    .line 810
    move-result-object v1

    .line 811
    invoke-virtual {v5, v1}, LW/e;->c(LF/a1;)V

    .line 812
    .line 813
    .line 814
    iget-object v1, v15, LB/p;->b:Ljava/lang/Object;

    .line 815
    .line 816
    move-object/from16 v16, v1

    .line 817
    .line 818
    check-cast v16, LL/F;

    .line 819
    .line 820
    iget-object v1, v15, LB/p;->c:Ljava/lang/Object;

    .line 821
    .line 822
    move-object/from16 v17, v1

    .line 823
    .line 824
    check-cast v17, LL/F;

    .line 825
    .line 826
    iget-object v1, v15, LB/p;->d:Ljava/lang/Object;

    .line 827
    .line 828
    check-cast v1, LV/s;

    .line 829
    .line 830
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 831
    .line 832
    .line 833
    move-result-object v1

    .line 834
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 835
    .line 836
    .line 837
    move-result-object v1

    .line 838
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 839
    .line 840
    .line 841
    move-result v4

    .line 842
    if-eqz v4, :cond_b

    .line 843
    .line 844
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v4

    .line 848
    move-object/from16 v20, v4

    .line 849
    .line 850
    check-cast v20, Ljava/util/Map$Entry;

    .line 851
    .line 852
    move-object/from16 v18, v2

    .line 853
    .line 854
    move-object/from16 v19, v3

    .line 855
    .line 856
    invoke-virtual/range {v15 .. v20}, LB/p;->f(LL/F;LL/F;LV/o;LV/o;Ljava/util/Map$Entry;)V

    .line 857
    .line 858
    .line 859
    invoke-interface/range {v20 .. v20}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 860
    .line 861
    .line 862
    move-result-object v2

    .line 863
    check-cast v2, LV/o;

    .line 864
    .line 865
    move-object/from16 v21, v20

    .line 866
    .line 867
    move-object/from16 v20, v19

    .line 868
    .line 869
    move-object/from16 v19, v18

    .line 870
    .line 871
    move-object/from16 v18, v17

    .line 872
    .line 873
    move-object/from16 v17, v16

    .line 874
    .line 875
    move-object/from16 v16, v15

    .line 876
    .line 877
    new-instance v15, LW/f;

    .line 878
    .line 879
    invoke-direct/range {v15 .. v21}, LW/f;-><init>(LB/p;LL/F;LL/F;LV/o;LV/o;Ljava/util/Map$Entry;)V

    .line 880
    .line 881
    .line 882
    move-object v3, v15

    .line 883
    move-object/from16 v15, v16

    .line 884
    .line 885
    move-object/from16 v16, v17

    .line 886
    .line 887
    move-object/from16 v17, v18

    .line 888
    .line 889
    move-object/from16 v18, v19

    .line 890
    .line 891
    move-object/from16 v19, v20

    .line 892
    .line 893
    invoke-virtual {v2, v3}, LV/o;->a(Ljava/lang/Runnable;)V

    .line 894
    .line 895
    .line 896
    move-object/from16 v2, v18

    .line 897
    .line 898
    move-object/from16 v3, v19

    .line 899
    .line 900
    goto :goto_a

    .line 901
    :cond_b
    iget-object v1, v15, LB/p;->d:Ljava/lang/Object;

    .line 902
    .line 903
    check-cast v1, LV/s;

    .line 904
    .line 905
    new-instance v2, Ljava/util/HashMap;

    .line 906
    .line 907
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 908
    .line 909
    .line 910
    invoke-virtual/range {p3 .. p3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 911
    .line 912
    .line 913
    move-result-object v3

    .line 914
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 915
    .line 916
    .line 917
    move-result-object v3

    .line 918
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 919
    .line 920
    .line 921
    move-result v4

    .line 922
    if-eqz v4, :cond_c

    .line 923
    .line 924
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v4

    .line 928
    check-cast v4, Ljava/util/Map$Entry;

    .line 929
    .line 930
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v5

    .line 934
    check-cast v5, LF/c1;

    .line 935
    .line 936
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v4

    .line 940
    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v4

    .line 944
    check-cast v4, LV/o;

    .line 945
    .line 946
    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    goto :goto_b

    .line 950
    :cond_c
    invoke-virtual {v0, v14, v6}, LZ/g;->v(LV/o;Z)Ljava/util/HashMap;

    .line 951
    .line 952
    .line 953
    move-result-object v1

    .line 954
    invoke-virtual {v0, v2, v1}, LZ/g;->y(Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 955
    .line 956
    .line 957
    move-object/from16 v13, p0

    .line 958
    .line 959
    iget-object v0, v13, LZ/d;->B:LL/K0;

    .line 960
    .line 961
    invoke-virtual {v0}, LL/K0;->c()LL/O0;

    .line 962
    .line 963
    .line 964
    move-result-object v0

    .line 965
    iget-object v1, v13, LZ/d;->C:LL/K0;

    .line 966
    .line 967
    invoke-virtual {v1}, LL/K0;->c()LL/O0;

    .line 968
    .line 969
    .line 970
    move-result-object v1

    .line 971
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v0

    .line 975
    new-instance v1, Ljava/util/ArrayList;

    .line 976
    .line 977
    const/4 v2, 0x2

    .line 978
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 979
    .line 980
    .line 981
    move v12, v7

    .line 982
    :goto_c
    if-ge v12, v2, :cond_d

    .line 983
    .line 984
    aget-object v3, v0, v12

    .line 985
    .line 986
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 990
    .line 991
    .line 992
    add-int/lit8 v12, v12, 0x1

    .line 993
    .line 994
    goto :goto_c

    .line 995
    :cond_d
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 996
    .line 997
    .line 998
    move-result-object v0

    .line 999
    return-object v0
.end method

.method public final J(Ljava/lang/String;Ljava/lang/String;LL/d1;LL/o;LL/o;)LV/o;
    .locals 10

    .line 1
    new-instance v0, LV/o;

    .line 2
    .line 3
    iget-object v4, p0, LF/c1;->m:Landroid/graphics/Matrix;

    .line 4
    .line 5
    invoke-virtual {p0}, LF/c1;->e()LL/F;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-interface {v1}, LL/F;->l()Z

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    iget-object v1, p4, LL/o;->a:Landroid/util/Size;

    .line 17
    .line 18
    iget-object v2, p0, LF/c1;->l:Landroid/graphics/Rect;

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Landroid/graphics/Rect;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-direct {v2, v6, v6, v7, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-virtual {p0}, LF/c1;->e()LL/F;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1, v6}, LF/c1;->j(LL/F;Z)I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    invoke-virtual {p0}, LF/c1;->e()LL/F;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v1}, LF/c1;->p(LL/F;)Z

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    const/4 v1, 0x3

    .line 60
    move-object v6, v2

    .line 61
    const/16 v2, 0x22

    .line 62
    .line 63
    const/4 v8, -0x1

    .line 64
    move-object v3, p4

    .line 65
    invoke-direct/range {v0 .. v9}, LV/o;-><init>(IILL/o;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, LZ/d;->x:LV/o;

    .line 69
    .line 70
    invoke-virtual {p0}, LF/c1;->e()LL/F;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, LZ/d;->z:LV/o;

    .line 78
    .line 79
    iget-object v0, p0, LZ/d;->x:LV/o;

    .line 80
    .line 81
    invoke-virtual {p0, v0, p3, p4}, LZ/d;->K(LV/o;LL/d1;LL/o;)LL/K0;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    iput-object v7, p0, LZ/d;->B:LL/K0;

    .line 86
    .line 87
    iget-object v0, p0, LZ/d;->D:LL/L0;

    .line 88
    .line 89
    if-eqz v0, :cond_1

    .line 90
    .line 91
    invoke-virtual {v0}, LL/L0;->b()V

    .line 92
    .line 93
    .line 94
    :cond_1
    new-instance v8, LL/L0;

    .line 95
    .line 96
    new-instance v0, LZ/c;

    .line 97
    .line 98
    move-object v1, p0

    .line 99
    move-object v2, p1

    .line 100
    move-object v3, p2

    .line 101
    move-object v4, p3

    .line 102
    move-object v5, p4

    .line 103
    move-object v6, p5

    .line 104
    invoke-direct/range {v0 .. v6}, LZ/c;-><init>(LZ/d;Ljava/lang/String;Ljava/lang/String;LL/d1;LL/o;LL/o;)V

    .line 105
    .line 106
    .line 107
    invoke-direct {v8, v0}, LL/L0;-><init>(LL/M0;)V

    .line 108
    .line 109
    .line 110
    iput-object v8, p0, LZ/d;->D:LL/L0;

    .line 111
    .line 112
    iput-object v8, v7, LL/J0;->f:LL/L0;

    .line 113
    .line 114
    iget-object p1, p0, LZ/d;->z:LV/o;

    .line 115
    .line 116
    return-object p1
.end method

.method public final K(LV/o;LL/d1;LL/o;)LL/K0;
    .locals 11

    .line 1
    iget-object v0, p3, LL/o;->a:Landroid/util/Size;

    .line 2
    .line 3
    invoke-static {p2, v0}, LL/K0;->d(LL/d1;Landroid/util/Size;)LL/K0;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget-object v0, p2, LL/J0;->b:LC/A;

    .line 8
    .line 9
    iget-object v1, p0, LZ/d;->s:LZ/g;

    .line 10
    .line 11
    iget-object v2, v1, LZ/g;->g:Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, -0x1

    .line 18
    move v4, v3

    .line 19
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_1

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    check-cast v5, LF/c1;

    .line 30
    .line 31
    iget-object v5, v5, LF/c1;->i:LL/d1;

    .line 32
    .line 33
    sget-object v6, LL/d1;->s:LL/h;

    .line 34
    .line 35
    invoke-interface {v5, v6}, LL/I0;->a(LL/h;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, LL/O0;

    .line 40
    .line 41
    iget-object v5, v5, LL/O0;->g:LL/W;

    .line 42
    .line 43
    iget v5, v5, LL/W;->c:I

    .line 44
    .line 45
    sget-object v6, LL/O0;->j:Ljava/util/List;

    .line 46
    .line 47
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-interface {v6, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-interface {v6, v8}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-lt v7, v6, :cond_0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move v4, v5

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    if-eq v4, v3, :cond_2

    .line 69
    .line 70
    iput v4, v0, LC/A;->h:I

    .line 71
    .line 72
    :cond_2
    iget-object v2, p3, LL/o;->a:Landroid/util/Size;

    .line 73
    .line 74
    iget-object v4, v1, LZ/g;->g:Ljava/util/HashSet;

    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_9

    .line 85
    .line 86
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    check-cast v5, LF/c1;

    .line 91
    .line 92
    iget-object v5, v5, LF/c1;->i:LL/d1;

    .line 93
    .line 94
    invoke-static {v5, v2}, LL/K0;->d(LL/d1;Landroid/util/Size;)LL/K0;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v5}, LL/K0;->c()LL/O0;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    iget-object v6, v5, LL/O0;->g:LL/W;

    .line 103
    .line 104
    iget-object v7, v6, LL/W;->d:Ljava/util/List;

    .line 105
    .line 106
    invoke-virtual {v0, v7}, LC/A;->b(Ljava/util/Collection;)V

    .line 107
    .line 108
    .line 109
    iget-object v7, v5, LL/O0;->e:Ljava/util/List;

    .line 110
    .line 111
    iget-object v8, p2, LL/J0;->e:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    :cond_3
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    if-eqz v9, :cond_4

    .line 122
    .line 123
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    check-cast v9, LL/q;

    .line 128
    .line 129
    invoke-virtual {v0, v9}, LC/A;->c(LL/q;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    if-nez v10, :cond_3

    .line 137
    .line 138
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_4
    iget-object v7, v5, LL/O0;->d:Ljava/util/List;

    .line 143
    .line 144
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    if-eqz v8, :cond_6

    .line 153
    .line 154
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    check-cast v8, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 159
    .line 160
    iget-object v9, p2, LL/J0;->d:Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    if-eqz v10, :cond_5

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_5
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_6
    iget-object v5, v5, LL/O0;->c:Ljava/util/List;

    .line 174
    .line 175
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    if-eqz v7, :cond_8

    .line 184
    .line 185
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    check-cast v7, Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 190
    .line 191
    iget-object v8, p2, LL/J0;->c:Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    if-eqz v9, :cond_7

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_7
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_8
    iget-object v5, v6, LL/W;->b:LL/B0;

    .line 205
    .line 206
    invoke-virtual {v0, v5}, LC/A;->d(LL/Z;)V

    .line 207
    .line 208
    .line 209
    goto/16 :goto_1

    .line 210
    .line 211
    :cond_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-static {}, LO/q;->g()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1}, LV/o;->b()V

    .line 218
    .line 219
    .line 220
    iget-boolean v2, p1, LV/o;->j:Z

    .line 221
    .line 222
    const/4 v4, 0x1

    .line 223
    xor-int/2addr v2, v4

    .line 224
    const-string v5, "Consumer can only be linked once."

    .line 225
    .line 226
    invoke-static {v5, v2}, LF/e;->p(Ljava/lang/String;Z)V

    .line 227
    .line 228
    .line 229
    iput-boolean v4, p1, LV/o;->j:Z

    .line 230
    .line 231
    iget-object p1, p1, LV/o;->l:LV/n;

    .line 232
    .line 233
    iget-object v2, p3, LL/o;->c:LF/M;

    .line 234
    .line 235
    invoke-virtual {p2, p1, v2, v3}, LL/K0;->b(LL/f0;LF/M;I)V

    .line 236
    .line 237
    .line 238
    iget-object p1, v1, LZ/g;->n:LF/C0;

    .line 239
    .line 240
    invoke-virtual {v0, p1}, LC/A;->c(LL/q;)V

    .line 241
    .line 242
    .line 243
    iget-object p1, p3, LL/o;->f:LL/Z;

    .line 244
    .line 245
    if-eqz p1, :cond_a

    .line 246
    .line 247
    invoke-virtual {v0, p1}, LC/A;->d(LL/Z;)V

    .line 248
    .line 249
    .line 250
    :cond_a
    iget p1, p3, LL/o;->d:I

    .line 251
    .line 252
    iput p1, p2, LL/J0;->h:I

    .line 253
    .line 254
    invoke-virtual {p0, p2, p3}, LF/c1;->a(LL/K0;LL/o;)V

    .line 255
    .line 256
    .line 257
    return-object p2
.end method

.method public final h(ZLL/g1;)LL/d1;
    .locals 3

    .line 1
    iget-object v0, p0, LZ/d;->r:LZ/e;

    .line 2
    .line 3
    invoke-interface {v0}, LL/d1;->j()LL/f1;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-interface {p2, v1, v2}, LL/g1;->a(LL/f1;I)LL/Z;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, v0, LZ/e;->N:LL/B0;

    .line 15
    .line 16
    invoke-static {p2, p1}, LL/Z;->u(LL/Z;LL/Z;)LL/B0;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    :cond_0
    if-nez p2, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    return-object p1

    .line 24
    :cond_1
    invoke-virtual {p0, p2}, LZ/d;->n(LL/Z;)LL/c1;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, LF/G;

    .line 29
    .line 30
    invoke-virtual {p1}, LF/G;->b()LL/d1;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1
.end method

.method public final l(LL/D;)Ljava/util/Set;
    .locals 3

    .line 1
    iget-object v0, p0, LZ/d;->s:LZ/g;

    .line 2
    .line 3
    iget-object v0, v0, LZ/g;->g:Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return-object v2

    .line 13
    :cond_0
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, LF/c1;

    .line 28
    .line 29
    invoke-virtual {v1, p1}, LF/c1;->l(LL/D;)Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    if-nez v2, :cond_2

    .line 37
    .line 38
    new-instance v2, Ljava/util/HashSet;

    .line 39
    .line 40
    invoke-direct {v2, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-interface {v2, v1}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    return-object v2
.end method

.method public final m()Ljava/util/Set;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final n(LL/Z;)LL/c1;
    .locals 1

    .line 1
    new-instance v0, LF/G;

    .line 2
    .line 3
    invoke-static {p1}, LL/w0;->y(LL/Z;)LL/w0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, LF/G;-><init>(LL/w0;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final t()V
    .locals 6

    .line 1
    iget-object v0, p0, LZ/d;->s:LZ/g;

    .line 2
    .line 3
    iget-object v1, v0, LZ/g;->g:Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, LF/c1;

    .line 20
    .line 21
    iget-object v3, v0, LZ/g;->i:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, LZ/f;

    .line 28
    .line 29
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    iget-object v5, v0, LZ/g;->k:LL/g1;

    .line 34
    .line 35
    invoke-virtual {v2, v4, v5}, LF/c1;->h(ZLL/g1;)LL/d1;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-virtual {v2, v3, v5, v5, v4}, LF/c1;->b(LL/F;LL/F;LL/d1;LL/d1;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-void
.end method

.method public final u()V
    .locals 2

    .line 1
    iget-object v0, p0, LZ/d;->s:LZ/g;

    .line 2
    .line 3
    iget-object v0, v0, LZ/g;->g:Ljava/util/HashSet;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, LF/c1;

    .line 20
    .line 21
    invoke-virtual {v1}, LF/c1;->u()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public final v(LL/D;LL/c1;)LL/d1;
    .locals 18

    .line 1
    invoke-interface/range {p2 .. p2}, LF/O;->a()LL/w0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    iget-object v2, v1, LZ/d;->s:LZ/g;

    .line 8
    .line 9
    iget-object v3, v2, LZ/g;->o:Ljava/util/HashSet;

    .line 10
    .line 11
    iget-object v4, v2, LZ/g;->q:LZ/b;

    .line 12
    .line 13
    iget-object v5, v4, LZ/b;->f:LL/D;

    .line 14
    .line 15
    const/16 v6, 0x22

    .line 16
    .line 17
    invoke-interface {v5, v6}, LL/D;->B(I)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    const/4 v8, 0x0

    .line 22
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v9

    .line 26
    iget-object v10, v4, LZ/b;->d:Ljava/util/HashSet;

    .line 27
    .line 28
    invoke-virtual {v10}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v11

    .line 32
    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v12

    .line 36
    const/4 v13, 0x1

    .line 37
    if-eqz v12, :cond_2

    .line 38
    .line 39
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v12

    .line 43
    check-cast v12, LL/d1;

    .line 44
    .line 45
    sget-object v14, LL/d1;->C:LL/h;

    .line 46
    .line 47
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-interface {v12, v14, v15}, LL/I0;->f(LL/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v14

    .line 53
    check-cast v14, Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result v14

    .line 59
    if-eqz v14, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    instance-of v14, v12, LL/o0;

    .line 63
    .line 64
    if-eqz v14, :cond_0

    .line 65
    .line 66
    check-cast v12, LL/o0;

    .line 67
    .line 68
    invoke-interface {v12}, LL/o0;->q()LY/c;

    .line 69
    .line 70
    .line 71
    move-result-object v12

    .line 72
    if-eqz v12, :cond_0

    .line 73
    .line 74
    iget v12, v12, LY/c;->d:I

    .line 75
    .line 76
    if-ne v12, v13, :cond_0

    .line 77
    .line 78
    new-instance v11, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v11, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v5, v6}, LL/D;->i(I)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 88
    .line 89
    .line 90
    move-object v7, v11

    .line 91
    :cond_2
    sget-object v5, LL/o0;->p:LL/h;

    .line 92
    .line 93
    const/4 v11, 0x0

    .line 94
    invoke-virtual {v0, v5, v11}, LL/B0;->f(LL/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    check-cast v5, Ljava/util/List;

    .line 99
    .line 100
    if-eqz v5, :cond_5

    .line 101
    .line 102
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    if-eqz v7, :cond_4

    .line 111
    .line 112
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    check-cast v7, Landroid/util/Pair;

    .line 117
    .line 118
    iget-object v12, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v12, Ljava/lang/Integer;

    .line 121
    .line 122
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v14

    .line 126
    invoke-virtual {v12, v14}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v12

    .line 130
    if-eqz v12, :cond_3

    .line 131
    .line 132
    iget-object v5, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v5, [Landroid/util/Size;

    .line 135
    .line 136
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    :goto_1
    move-object v7, v5

    .line 141
    goto :goto_2

    .line 142
    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_5
    :goto_2
    iget-object v5, v4, LZ/b;->c:Landroid/util/Rational;

    .line 149
    .line 150
    new-instance v6, Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 153
    .line 154
    .line 155
    new-instance v12, Ljava/util/HashSet;

    .line 156
    .line 157
    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v10}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v14

    .line 164
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v15

    .line 168
    if-eqz v15, :cond_6

    .line 169
    .line 170
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v15

    .line 174
    check-cast v15, LL/d1;

    .line 175
    .line 176
    invoke-virtual {v4, v15}, LZ/b;->c(LL/d1;)Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object v15

    .line 180
    invoke-interface {v12, v15}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_6
    invoke-virtual {v12}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object v12

    .line 188
    :cond_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v14

    .line 192
    if-eqz v14, :cond_8

    .line 193
    .line 194
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v14

    .line 198
    check-cast v14, Landroid/util/Size;

    .line 199
    .line 200
    sget-object v15, LO/b;->a:Landroid/util/Rational;

    .line 201
    .line 202
    sget-object v15, LU/c;->c:Landroid/util/Size;

    .line 203
    .line 204
    invoke-static {v14, v5, v15}, LO/b;->a(Landroid/util/Size;Landroid/util/Rational;Landroid/util/Size;)Z

    .line 205
    .line 206
    .line 207
    move-result v14

    .line 208
    if-nez v14, :cond_7

    .line 209
    .line 210
    iget-object v12, v4, LZ/b;->b:Landroid/util/Rational;

    .line 211
    .line 212
    invoke-virtual {v4, v12, v7, v8}, LZ/b;->g(Landroid/util/Rational;Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 213
    .line 214
    .line 215
    move-result-object v12

    .line 216
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 217
    .line 218
    .line 219
    :cond_8
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 220
    .line 221
    .line 222
    move-result v12

    .line 223
    invoke-virtual {v10}, Ljava/util/HashSet;->isEmpty()Z

    .line 224
    .line 225
    .line 226
    move-result v14

    .line 227
    if-eqz v14, :cond_9

    .line 228
    .line 229
    goto :goto_6

    .line 230
    :cond_9
    invoke-virtual {v10}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 235
    .line 236
    .line 237
    move-result v14

    .line 238
    if-eqz v14, :cond_f

    .line 239
    .line 240
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v14

    .line 244
    check-cast v14, LL/d1;

    .line 245
    .line 246
    invoke-virtual {v4, v14}, LZ/b;->c(LL/d1;)Ljava/util/List;

    .line 247
    .line 248
    .line 249
    move-result-object v14

    .line 250
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 251
    .line 252
    .line 253
    move-result-object v14

    .line 254
    move v15, v8

    .line 255
    move/from16 v16, v15

    .line 256
    .line 257
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    .line 259
    .line 260
    move-result v17

    .line 261
    if-eqz v17, :cond_d

    .line 262
    .line 263
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v17

    .line 267
    move-object/from16 v11, v17

    .line 268
    .line 269
    check-cast v11, Landroid/util/Size;

    .line 270
    .line 271
    sget-object v17, LO/b;->a:Landroid/util/Rational;

    .line 272
    .line 273
    sget-object v13, LU/c;->c:Landroid/util/Size;

    .line 274
    .line 275
    invoke-static {v11, v5, v13}, LO/b;->a(Landroid/util/Size;Landroid/util/Rational;Landroid/util/Size;)Z

    .line 276
    .line 277
    .line 278
    move-result v11

    .line 279
    if-eqz v11, :cond_a

    .line 280
    .line 281
    const/4 v15, 0x1

    .line 282
    :cond_a
    if-eqz v16, :cond_b

    .line 283
    .line 284
    if-eqz v11, :cond_b

    .line 285
    .line 286
    goto :goto_6

    .line 287
    :cond_b
    if-nez v11, :cond_c

    .line 288
    .line 289
    const/16 v16, 0x1

    .line 290
    .line 291
    :cond_c
    const/4 v11, 0x0

    .line 292
    const/4 v13, 0x1

    .line 293
    goto :goto_5

    .line 294
    :cond_d
    if-nez v15, :cond_e

    .line 295
    .line 296
    goto :goto_6

    .line 297
    :cond_e
    const/4 v11, 0x0

    .line 298
    const/4 v13, 0x1

    .line 299
    goto :goto_4

    .line 300
    :cond_f
    move v12, v8

    .line 301
    :goto_6
    invoke-virtual {v4, v5, v7, v8}, LZ/b;->g(Landroid/util/Rational;Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    invoke-virtual {v6, v12, v5}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 306
    .line 307
    .line 308
    invoke-virtual {v4, v7, v8}, LZ/b;->f(Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 313
    .line 314
    .line 315
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 316
    .line 317
    .line 318
    move-result v5

    .line 319
    const-string v10, "ResolutionsMerger"

    .line 320
    .line 321
    if-eqz v5, :cond_10

    .line 322
    .line 323
    const-string v5, "Failed to find a parent resolution that does not result in double-cropping, this might due to camera not supporting 4:3 and 16:9resolutions or a strict ResolutionSelector settings. Starting resolution selection process with resolutions that might have a smaller FOV."

    .line 324
    .line 325
    invoke-static {v10, v5}, LP/h;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    const/4 v5, 0x1

    .line 329
    invoke-virtual {v4, v7, v5}, LZ/b;->f(Ljava/util/List;Z)Ljava/util/ArrayList;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 334
    .line 335
    .line 336
    :cond_10
    new-instance v4, Ljava/lang/StringBuilder;

    .line 337
    .line 338
    const-string v5, "Parent resolutions: "

    .line 339
    .line 340
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    invoke-static {v10, v4}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    sget-object v4, LL/o0;->r:LL/h;

    .line 354
    .line 355
    invoke-virtual {v0, v4, v6}, LL/w0;->A(LL/h;Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    sget-object v4, LL/d1;->w:LL/h;

    .line 359
    .line 360
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    move v6, v8

    .line 365
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 366
    .line 367
    .line 368
    move-result v7

    .line 369
    if-eqz v7, :cond_11

    .line 370
    .line 371
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    check-cast v7, LL/d1;

    .line 376
    .line 377
    sget-object v10, LL/d1;->w:LL/h;

    .line 378
    .line 379
    invoke-interface {v7, v10, v9}, LL/I0;->f(LL/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v7

    .line 383
    check-cast v7, Ljava/lang/Integer;

    .line 384
    .line 385
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 386
    .line 387
    .line 388
    move-result v7

    .line 389
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 390
    .line 391
    .line 392
    move-result v6

    .line 393
    goto :goto_7

    .line 394
    :cond_11
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    invoke-virtual {v0, v4, v5}, LL/w0;->A(LL/h;Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    new-instance v4, Ljava/util/ArrayList;

    .line 402
    .line 403
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 411
    .line 412
    .line 413
    move-result v6

    .line 414
    if-eqz v6, :cond_12

    .line 415
    .line 416
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v6

    .line 420
    check-cast v6, LL/d1;

    .line 421
    .line 422
    invoke-interface {v6}, LL/n0;->o()LF/M;

    .line 423
    .line 424
    .line 425
    move-result-object v6

    .line 426
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    goto :goto_8

    .line 430
    :cond_12
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 431
    .line 432
    .line 433
    move-result v5

    .line 434
    if-eqz v5, :cond_13

    .line 435
    .line 436
    goto/16 :goto_d

    .line 437
    .line 438
    :cond_13
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v5

    .line 442
    check-cast v5, LF/M;

    .line 443
    .line 444
    iget v6, v5, LF/M;->a:I

    .line 445
    .line 446
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 447
    .line 448
    .line 449
    move-result-object v6

    .line 450
    iget v5, v5, LF/M;->b:I

    .line 451
    .line 452
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 453
    .line 454
    .line 455
    move-result-object v5

    .line 456
    move-object v7, v6

    .line 457
    move-object v6, v5

    .line 458
    const/4 v5, 0x1

    .line 459
    :goto_9
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 460
    .line 461
    .line 462
    move-result v8

    .line 463
    if-ge v5, v8, :cond_1e

    .line 464
    .line 465
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v8

    .line 469
    check-cast v8, LF/M;

    .line 470
    .line 471
    iget v10, v8, LF/M;->a:I

    .line 472
    .line 473
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 474
    .line 475
    .line 476
    move-result-object v10

    .line 477
    const/16 v17, 0x1

    .line 478
    .line 479
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 480
    .line 481
    .line 482
    move-result-object v11

    .line 483
    const/4 v12, 0x2

    .line 484
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 485
    .line 486
    .line 487
    move-result-object v12

    .line 488
    invoke-virtual {v7, v9}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v13

    .line 492
    if-eqz v13, :cond_14

    .line 493
    .line 494
    :goto_a
    move-object v7, v10

    .line 495
    goto :goto_b

    .line 496
    :cond_14
    invoke-virtual {v10, v9}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v13

    .line 500
    if-eqz v13, :cond_15

    .line 501
    .line 502
    goto :goto_b

    .line 503
    :cond_15
    invoke-virtual {v7, v12}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v13

    .line 507
    if-eqz v13, :cond_16

    .line 508
    .line 509
    invoke-virtual {v10, v11}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result v13

    .line 513
    if-nez v13, :cond_16

    .line 514
    .line 515
    goto :goto_a

    .line 516
    :cond_16
    invoke-virtual {v10, v12}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v12

    .line 520
    if-eqz v12, :cond_17

    .line 521
    .line 522
    invoke-virtual {v7, v11}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    move-result v11

    .line 526
    if-nez v11, :cond_17

    .line 527
    .line 528
    goto :goto_b

    .line 529
    :cond_17
    invoke-virtual {v7, v10}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v10

    .line 533
    if-eqz v10, :cond_18

    .line 534
    .line 535
    goto :goto_b

    .line 536
    :cond_18
    const/4 v7, 0x0

    .line 537
    :goto_b
    iget v8, v8, LF/M;->b:I

    .line 538
    .line 539
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 540
    .line 541
    .line 542
    move-result-object v8

    .line 543
    invoke-virtual {v6, v9}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v10

    .line 547
    if-eqz v10, :cond_19

    .line 548
    .line 549
    move-object v6, v8

    .line 550
    goto :goto_c

    .line 551
    :cond_19
    invoke-virtual {v8, v9}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result v10

    .line 555
    if-eqz v10, :cond_1a

    .line 556
    .line 557
    goto :goto_c

    .line 558
    :cond_1a
    invoke-virtual {v6, v8}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    move-result v8

    .line 562
    if-eqz v8, :cond_1b

    .line 563
    .line 564
    goto :goto_c

    .line 565
    :cond_1b
    const/4 v6, 0x0

    .line 566
    :goto_c
    if-eqz v7, :cond_1d

    .line 567
    .line 568
    if-nez v6, :cond_1c

    .line 569
    .line 570
    goto :goto_d

    .line 571
    :cond_1c
    add-int/lit8 v5, v5, 0x1

    .line 572
    .line 573
    goto :goto_9

    .line 574
    :cond_1d
    :goto_d
    const/4 v11, 0x0

    .line 575
    goto :goto_e

    .line 576
    :cond_1e
    new-instance v11, LF/M;

    .line 577
    .line 578
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 579
    .line 580
    .line 581
    move-result v4

    .line 582
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 583
    .line 584
    .line 585
    move-result v5

    .line 586
    invoke-direct {v11, v4, v5}, LF/M;-><init>(II)V

    .line 587
    .line 588
    .line 589
    :goto_e
    if-eqz v11, :cond_24

    .line 590
    .line 591
    sget-object v4, LL/n0;->h:LL/h;

    .line 592
    .line 593
    invoke-virtual {v0, v4, v11}, LL/w0;->A(LL/h;Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    sget-object v4, LL/d1;->y:LL/h;

    .line 597
    .line 598
    sget-object v5, LL/o;->h:Landroid/util/Range;

    .line 599
    .line 600
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 601
    .line 602
    .line 603
    move-result-object v3

    .line 604
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 605
    .line 606
    .line 607
    move-result v6

    .line 608
    if-eqz v6, :cond_20

    .line 609
    .line 610
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v6

    .line 614
    check-cast v6, LL/d1;

    .line 615
    .line 616
    sget-object v7, LL/d1;->y:LL/h;

    .line 617
    .line 618
    invoke-interface {v6, v7, v5}, LL/I0;->f(LL/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v6

    .line 622
    check-cast v6, Landroid/util/Range;

    .line 623
    .line 624
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    sget-object v7, LL/o;->h:Landroid/util/Range;

    .line 628
    .line 629
    invoke-virtual {v7, v5}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    move-result v7

    .line 633
    if-eqz v7, :cond_1f

    .line 634
    .line 635
    move-object v5, v6

    .line 636
    goto :goto_f

    .line 637
    :cond_1f
    :try_start_0
    invoke-virtual {v5, v6}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    .line 638
    .line 639
    .line 640
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 641
    goto :goto_f

    .line 642
    :catch_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 643
    .line 644
    const-string v7, "No intersected frame rate can be found from the target frame rate settings of the UseCases! Resolved: "

    .line 645
    .line 646
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    .line 652
    const-string v7, " <<>> "

    .line 653
    .line 654
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 658
    .line 659
    .line 660
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v3

    .line 664
    const-string v7, "VirtualCameraAdapter"

    .line 665
    .line 666
    invoke-static {v7, v3}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v5, v6}, Landroid/util/Range;->extend(Landroid/util/Range;)Landroid/util/Range;

    .line 670
    .line 671
    .line 672
    move-result-object v5

    .line 673
    :cond_20
    invoke-virtual {v0, v4, v5}, LL/w0;->A(LL/h;Ljava/lang/Object;)V

    .line 674
    .line 675
    .line 676
    iget-object v3, v2, LZ/g;->g:Ljava/util/HashSet;

    .line 677
    .line 678
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 679
    .line 680
    .line 681
    move-result-object v3

    .line 682
    :cond_21
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 683
    .line 684
    .line 685
    move-result v4

    .line 686
    if-eqz v4, :cond_23

    .line 687
    .line 688
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v4

    .line 692
    check-cast v4, LF/c1;

    .line 693
    .line 694
    iget-object v5, v2, LZ/g;->p:Ljava/util/HashMap;

    .line 695
    .line 696
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v4

    .line 700
    check-cast v4, LL/d1;

    .line 701
    .line 702
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    invoke-interface {v4}, LL/d1;->k()I

    .line 706
    .line 707
    .line 708
    move-result v5

    .line 709
    if-eqz v5, :cond_22

    .line 710
    .line 711
    sget-object v5, LL/d1;->F:LL/h;

    .line 712
    .line 713
    invoke-interface {v4}, LL/d1;->k()I

    .line 714
    .line 715
    .line 716
    move-result v6

    .line 717
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 718
    .line 719
    .line 720
    move-result-object v6

    .line 721
    invoke-virtual {v0, v5, v6}, LL/w0;->A(LL/h;Ljava/lang/Object;)V

    .line 722
    .line 723
    .line 724
    :cond_22
    invoke-interface {v4}, LL/d1;->t()I

    .line 725
    .line 726
    .line 727
    move-result v5

    .line 728
    if-eqz v5, :cond_21

    .line 729
    .line 730
    sget-object v5, LL/d1;->E:LL/h;

    .line 731
    .line 732
    invoke-interface {v4}, LL/d1;->t()I

    .line 733
    .line 734
    .line 735
    move-result v4

    .line 736
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 737
    .line 738
    .line 739
    move-result-object v4

    .line 740
    invoke-virtual {v0, v5, v4}, LL/w0;->A(LL/h;Ljava/lang/Object;)V

    .line 741
    .line 742
    .line 743
    goto :goto_10

    .line 744
    :cond_23
    invoke-interface/range {p2 .. p2}, LL/c1;->b()LL/d1;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    return-object v0

    .line 749
    :cond_24
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 750
    .line 751
    const-string v2, "Failed to merge child dynamic ranges, can not find a dynamic range that satisfies all children."

    .line 752
    .line 753
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    throw v0
.end method

.method public final w()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LF/c1;->a:Z

    .line 3
    .line 4
    iget-object v0, p0, LZ/d;->s:LZ/g;

    .line 5
    .line 6
    iget-object v0, v0, LZ/g;->g:Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, LF/c1;

    .line 23
    .line 24
    invoke-virtual {v1}, LF/c1;->w()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method public final x()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, LF/c1;->a:Z

    .line 3
    .line 4
    iget-object v0, p0, LZ/d;->s:LZ/g;

    .line 5
    .line 6
    iget-object v0, v0, LZ/g;->g:Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, LF/c1;

    .line 23
    .line 24
    invoke-virtual {v1}, LF/c1;->x()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method public final y(LL/Z;)LL/o;
    .locals 3

    .line 1
    iget-object v0, p0, LZ/d;->B:LL/K0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LL/K0;->a(LL/Z;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LZ/d;->B:LL/K0;

    .line 7
    .line 8
    invoke-virtual {v0}, LL/K0;->c()LL/O0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    aget-object v0, v0, v2

    .line 24
    .line 25
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0, v0}, LF/c1;->F(Ljava/util/List;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, LF/c1;->j:LL/o;

    .line 39
    .line 40
    invoke-virtual {v0}, LL/o;->b()Lk/p0;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object p1, v0, Lk/p0;->m:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {v0}, Lk/p0;->a()LL/o;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1
.end method

.method public final z(LL/o;LL/o;)LL/o;
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onSuggestedStreamSpecUpdated: primaryStreamSpec = "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, ", secondaryStreamSpec "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "StreamSharing"

    .line 24
    .line 25
    invoke-static {v1, v0}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, LF/c1;->g()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {p0}, LF/c1;->k()LL/F;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    :goto_0
    move-object v4, v0

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    invoke-virtual {p0}, LF/c1;->k()LL/F;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0}, LL/F;->o()LL/D;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0}, LL/D;->g()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    goto :goto_0

    .line 54
    :goto_1
    iget-object v5, p0, LF/c1;->i:LL/d1;

    .line 55
    .line 56
    move-object v2, p0

    .line 57
    move-object v6, p1

    .line 58
    move-object v7, p2

    .line 59
    invoke-virtual/range {v2 .. v7}, LZ/d;->I(Ljava/lang/String;Ljava/lang/String;LL/d1;LL/o;LL/o;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p0, p1}, LF/c1;->F(Ljava/util/List;)V

    .line 64
    .line 65
    .line 66
    const/4 p1, 0x1

    .line 67
    iput p1, v2, LF/c1;->e:I

    .line 68
    .line 69
    invoke-virtual {p0}, LF/c1;->s()V

    .line 70
    .line 71
    .line 72
    return-object v6
.end method
