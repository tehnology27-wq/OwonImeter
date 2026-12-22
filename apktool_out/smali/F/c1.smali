.class public abstract LF/c1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public final b:Ljava/util/HashSet;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:I

.field public f:LL/d1;

.field public g:LL/d1;

.field public h:Ljava/util/HashSet;

.field public i:LL/d1;

.field public j:LL/o;

.field public k:LL/d1;

.field public l:Landroid/graphics/Rect;

.field public m:Landroid/graphics/Matrix;

.field public n:LL/F;

.field public o:LL/F;

.field public p:LL/O0;

.field public q:LL/O0;


# direct methods
.method public constructor <init>(LL/d1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, LF/c1;->a:Z

    .line 6
    .line 7
    new-instance v0, Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, LF/c1;->b:Ljava/util/HashSet;

    .line 13
    .line 14
    new-instance v0, Ljava/lang/Object;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, LF/c1;->c:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance v0, Ljava/lang/Object;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, LF/c1;->d:Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    iput v0, p0, LF/c1;->e:I

    .line 30
    .line 31
    new-instance v0, Landroid/graphics/Matrix;

    .line 32
    .line 33
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, LF/c1;->m:Landroid/graphics/Matrix;

    .line 37
    .line 38
    new-instance v0, LC0/c;

    .line 39
    .line 40
    const/4 v1, 0x7

    .line 41
    invoke-direct {v0, p0, v1}, LC0/c;-><init>(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, LL/O0;->a()LL/O0;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, LF/c1;->p:LL/O0;

    .line 49
    .line 50
    invoke-static {}, LL/O0;->a()LL/O0;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, LF/c1;->q:LL/O0;

    .line 55
    .line 56
    iput-object p1, p0, LF/c1;->g:LL/d1;

    .line 57
    .line 58
    iput-object p1, p0, LF/c1;->i:LL/d1;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public A()V
    .locals 0

    .line 1
    return-void
.end method

.method public B(Landroid/graphics/Matrix;)V
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, LF/c1;->m:Landroid/graphics/Matrix;

    .line 7
    .line 8
    return-void
.end method

.method public final C(I)Z
    .locals 7

    .line 1
    iget-object v0, p0, LF/c1;->i:LL/d1;

    .line 2
    .line 3
    check-cast v0, LL/o0;

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    invoke-interface {v0, v1}, LL/o0;->v(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    if-eq v0, p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1

    .line 17
    :cond_1
    :goto_0
    iget-object v0, p0, LF/c1;->g:LL/d1;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, LF/c1;->n(LL/Z;)LL/c1;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, LL/c1;->b()LL/d1;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, LL/o0;

    .line 28
    .line 29
    invoke-interface {v2, v1}, LL/o0;->v(I)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eq v3, v1, :cond_2

    .line 34
    .line 35
    if-eq v3, p1, :cond_3

    .line 36
    .line 37
    :cond_2
    move-object v4, v0

    .line 38
    check-cast v4, LF/a0;

    .line 39
    .line 40
    iget v5, v4, LF/a0;->a:I

    .line 41
    .line 42
    packed-switch v5, :pswitch_data_0

    .line 43
    .line 44
    .line 45
    iget-object v4, v4, LF/a0;->b:LL/w0;

    .line 46
    .line 47
    sget-object v5, LL/o0;->j:LL/h;

    .line 48
    .line 49
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-virtual {v4, v5, v6}, LL/w0;->A(LL/h;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :pswitch_0
    iget-object v4, v4, LF/a0;->b:LL/w0;

    .line 58
    .line 59
    sget-object v5, LL/o0;->j:LL/h;

    .line 60
    .line 61
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-virtual {v4, v5, v6}, LL/w0;->A(LL/h;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sget-object v5, LL/o0;->k:LL/h;

    .line 69
    .line 70
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-virtual {v4, v5, v6}, LL/w0;->A(LL/h;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :pswitch_1
    iget-object v4, v4, LF/a0;->b:LL/w0;

    .line 79
    .line 80
    sget-object v5, LL/o0;->j:LL/h;

    .line 81
    .line 82
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-virtual {v4, v5, v6}, LL/w0;->A(LL/h;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :pswitch_2
    iget-object v4, v4, LF/a0;->b:LL/w0;

    .line 91
    .line 92
    sget-object v5, LL/o0;->j:LL/h;

    .line 93
    .line 94
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-virtual {v4, v5, v6}, LL/w0;->A(LL/h;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    :goto_1
    if-eq v3, v1, :cond_5

    .line 102
    .line 103
    if-eq p1, v1, :cond_5

    .line 104
    .line 105
    if-ne v3, p1, :cond_4

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_4
    invoke-static {v3}, LE3/h;->I(I)I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    invoke-static {p1}, LE3/h;->I(I)I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    sub-int/2addr p1, v1

    .line 117
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    rem-int/lit16 p1, p1, 0xb4

    .line 122
    .line 123
    const/16 v1, 0x5a

    .line 124
    .line 125
    if-ne p1, v1, :cond_5

    .line 126
    .line 127
    const/4 p1, 0x0

    .line 128
    sget-object v1, LL/o0;->m:LL/h;

    .line 129
    .line 130
    invoke-interface {v2, v1, p1}, LL/I0;->f(LL/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Landroid/util/Size;

    .line 135
    .line 136
    if-eqz p1, :cond_5

    .line 137
    .line 138
    move-object v1, v0

    .line 139
    check-cast v1, LF/a0;

    .line 140
    .line 141
    new-instance v2, Landroid/util/Size;

    .line 142
    .line 143
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    invoke-direct {v2, v3, p1}, Landroid/util/Size;-><init>(II)V

    .line 152
    .line 153
    .line 154
    iget p1, v1, LF/a0;->a:I

    .line 155
    .line 156
    packed-switch p1, :pswitch_data_1

    .line 157
    .line 158
    .line 159
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 160
    .line 161
    const-string v0, "setTargetResolution is not supported."

    .line 162
    .line 163
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw p1

    .line 167
    :pswitch_3
    iget-object p1, v1, LF/a0;->b:LL/w0;

    .line 168
    .line 169
    sget-object v1, LL/o0;->m:LL/h;

    .line 170
    .line 171
    invoke-virtual {p1, v1, v2}, LL/w0;->A(LL/h;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :pswitch_4
    iget-object p1, v1, LF/a0;->b:LL/w0;

    .line 176
    .line 177
    sget-object v1, LL/o0;->m:LL/h;

    .line 178
    .line 179
    invoke-virtual {p1, v1, v2}, LL/w0;->A(LL/h;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :pswitch_5
    iget-object p1, v1, LF/a0;->b:LL/w0;

    .line 184
    .line 185
    sget-object v1, LL/o0;->m:LL/h;

    .line 186
    .line 187
    invoke-virtual {p1, v1, v2}, LL/w0;->A(LL/h;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    :cond_5
    :goto_2
    invoke-interface {v0}, LL/c1;->b()LL/d1;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    iput-object p1, p0, LF/c1;->g:LL/d1;

    .line 195
    .line 196
    invoke-virtual {p0}, LF/c1;->e()LL/F;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    if-nez p1, :cond_6

    .line 201
    .line 202
    iget-object p1, p0, LF/c1;->g:LL/d1;

    .line 203
    .line 204
    iput-object p1, p0, LF/c1;->i:LL/d1;

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_6
    invoke-interface {p1}, LL/F;->o()LL/D;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    iget-object v0, p0, LF/c1;->f:LL/d1;

    .line 212
    .line 213
    iget-object v1, p0, LF/c1;->k:LL/d1;

    .line 214
    .line 215
    invoke-virtual {p0, p1, v0, v1}, LF/c1;->q(LL/D;LL/d1;LL/d1;)LL/d1;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    iput-object p1, p0, LF/c1;->i:LL/d1;

    .line 220
    .line 221
    :goto_3
    const/4 p1, 0x1

    .line 222
    return p1

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public D(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    iput-object p1, p0, LF/c1;->l:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-void
.end method

.method public final E(LL/F;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, LF/c1;->A()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LF/c1;->c:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, LF/c1;->n:LL/F;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-ne p1, v1, :cond_0

    .line 11
    .line 12
    iget-object v3, p0, LF/c1;->b:Ljava/util/HashSet;

    .line 13
    .line 14
    invoke-virtual {v3, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, LF/c1;->n:LL/F;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    iget-object v1, p0, LF/c1;->o:LL/F;

    .line 23
    .line 24
    if-ne p1, v1, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, LF/c1;->b:Ljava/util/HashSet;

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    iput-object v2, p0, LF/c1;->o:LL/F;

    .line 32
    .line 33
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    iget-object p1, p0, LF/c1;->d:Ljava/lang/Object;

    .line 35
    .line 36
    monitor-enter p1

    .line 37
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 38
    iput-object v2, p0, LF/c1;->j:LL/o;

    .line 39
    .line 40
    iput-object v2, p0, LF/c1;->l:Landroid/graphics/Rect;

    .line 41
    .line 42
    iget-object p1, p0, LF/c1;->g:LL/d1;

    .line 43
    .line 44
    iput-object p1, p0, LF/c1;->i:LL/d1;

    .line 45
    .line 46
    iput-object v2, p0, LF/c1;->f:LL/d1;

    .line 47
    .line 48
    iput-object v2, p0, LF/c1;->k:LL/d1;

    .line 49
    .line 50
    return-void

    .line 51
    :catchall_1
    move-exception v0

    .line 52
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 53
    throw v0

    .line 54
    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 55
    throw p1
.end method

.method public final F(Ljava/util/List;)V
    .locals 3

    .line 1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, LL/O0;

    .line 14
    .line 15
    iput-object v0, p0, LF/c1;->p:LL/O0;

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-le v0, v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, LL/O0;

    .line 29
    .line 30
    iput-object v0, p0, LF/c1;->q:LL/O0;

    .line 31
    .line 32
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, LL/O0;

    .line 47
    .line 48
    invoke-virtual {v0}, LL/O0;->b()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, LL/f0;

    .line 67
    .line 68
    iget-object v2, v1, LL/f0;->j:Ljava/lang/Class;

    .line 69
    .line 70
    if-nez v2, :cond_3

    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iput-object v2, v1, LL/f0;->j:Ljava/lang/Class;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    :goto_1
    return-void
.end method

.method public final G(LL/o;LL/o;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, LF/c1;->z(LL/o;LL/o;)LL/o;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, LF/c1;->j:LL/o;

    .line 6
    .line 7
    return-void
.end method

.method public final a(LL/K0;LL/o;)V
    .locals 5

    .line 1
    sget-object v0, LL/o;->h:Landroid/util/Range;

    .line 2
    .line 3
    iget-object v1, p2, LL/o;->e:Landroid/util/Range;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object p2, p2, LL/o;->e:Landroid/util/Range;

    .line 12
    .line 13
    iget-object p1, p1, LL/J0;->b:LC/A;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    sget-object v0, LL/W;->h:LL/h;

    .line 19
    .line 20
    iget-object p1, p1, LC/A;->k:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, LL/w0;

    .line 23
    .line 24
    invoke-virtual {p1, v0, p2}, LL/w0;->A(LL/h;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object p2, p0, LF/c1;->c:Ljava/lang/Object;

    .line 29
    .line 30
    monitor-enter p2

    .line 31
    :try_start_0
    iget-object v1, p0, LF/c1;->n:LL/F;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-interface {v1}, LL/F;->o()LL/D;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v1}, LL/D;->z()LL/H0;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-class v2, Landroidx/camera/core/internal/compat/quirk/AeFpsRangeQuirk;

    .line 45
    .line 46
    invoke-virtual {v1, v2}, LL/H0;->c(Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const/4 v3, 0x0

    .line 55
    const/4 v4, 0x1

    .line 56
    if-gt v2, v4, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move v4, v3

    .line 60
    :goto_0
    const-string v2, "There should not have more than one AeFpsRangeQuirk."

    .line 61
    .line 62
    invoke-static {v2, v4}, LF/e;->l(Ljava/lang/String;Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-nez v2, :cond_3

    .line 70
    .line 71
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Landroidx/camera/core/internal/compat/quirk/AeFpsRangeQuirk;

    .line 76
    .line 77
    check-cast v1, Landroidx/camera/camera2/compat/quirk/AeFpsRangeLegacyQuirk;

    .line 78
    .line 79
    iget-object v1, v1, Landroidx/camera/camera2/compat/quirk/AeFpsRangeLegacyQuirk;->a:LH2/h;

    .line 80
    .line 81
    invoke-virtual {v1}, LH2/h;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Landroid/util/Range;

    .line 86
    .line 87
    if-nez v1, :cond_2

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    move-object v0, v1

    .line 91
    :goto_1
    iget-object p1, p1, LL/J0;->b:LC/A;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    sget-object v1, LL/W;->h:LL/h;

    .line 97
    .line 98
    iget-object p1, p1, LC/A;->k:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p1, LL/w0;

    .line 101
    .line 102
    invoke-virtual {p1, v1, v0}, LL/w0;->A(LL/h;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :catchall_0
    move-exception p1

    .line 107
    goto :goto_3

    .line 108
    :cond_3
    :goto_2
    monitor-exit p2

    .line 109
    return-void

    .line 110
    :goto_3
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    throw p1
.end method

.method public final b(LL/F;LL/F;LL/d1;LL/d1;)V
    .locals 2

    .line 1
    iget-object v0, p0, LF/c1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-object p1, p0, LF/c1;->n:LL/F;

    .line 5
    .line 6
    iput-object p2, p0, LF/c1;->o:LL/F;

    .line 7
    .line 8
    iget-object v1, p0, LF/c1;->b:Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, LF/c1;->b:Ljava/util/HashSet;

    .line 16
    .line 17
    invoke-virtual {v1, p2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21
    iput-object p3, p0, LF/c1;->f:LL/d1;

    .line 22
    .line 23
    iput-object p4, p0, LF/c1;->k:LL/d1;

    .line 24
    .line 25
    invoke-interface {p1}, LL/F;->o()LL/D;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object p2, p0, LF/c1;->f:LL/d1;

    .line 30
    .line 31
    iget-object p3, p0, LF/c1;->k:LL/d1;

    .line 32
    .line 33
    invoke-virtual {p0, p1, p2, p3}, LF/c1;->q(LL/D;LL/d1;LL/d1;)LL/d1;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, LF/c1;->i:LL/d1;

    .line 38
    .line 39
    iget-object p1, p0, LF/c1;->d:Ljava/lang/Object;

    .line 40
    .line 41
    monitor-enter p1

    .line 42
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    invoke-virtual {p0}, LF/c1;->t()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception p2

    .line 48
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 49
    throw p2

    .line 50
    :catchall_1
    move-exception p1

    .line 51
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 52
    throw p1
.end method

.method public final c()I
    .locals 3

    .line 1
    iget-object v0, p0, LF/c1;->i:LL/d1;

    .line 2
    .line 3
    check-cast v0, LL/o0;

    .line 4
    .line 5
    sget-object v1, LL/o0;->k:LL/h;

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-interface {v0, v1, v2}, LL/I0;->f(LL/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0
.end method

.method public final d()Landroid/util/Size;
    .locals 1

    .line 1
    iget-object v0, p0, LF/c1;->j:LL/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, LL/o;->a:Landroid/util/Size;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return-object v0
.end method

.method public final e()LL/F;
    .locals 2

    .line 1
    iget-object v0, p0, LF/c1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LF/c1;->n:LL/F;

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-object v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v1
.end method

.method public final f()LL/C;
    .locals 2

    .line 1
    iget-object v0, p0, LF/c1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LF/c1;->n:LL/F;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    sget-object v1, LL/C;->a:LL/B;

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-object v1

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-interface {v1}, LL/F;->p()LL/C;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    monitor-exit v0

    .line 19
    return-object v1

    .line 20
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw v1
.end method

.method public final g()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, LF/c1;->e()LL/F;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "No camera attached to use case: "

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v0, v1}, LF/e;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, LL/F;->o()LL/D;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, LL/D;->g()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0
.end method

.method public abstract h(ZLL/g1;)LL/d1;
.end method

.method public final i()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, LF/c1;->i:LL/d1;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "<UnknownUseCase-"

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v2, ">"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sget-object v2, LR/m;->K:LL/h;

    .line 27
    .line 28
    invoke-interface {v0, v2, v1}, LL/I0;->f(LL/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public final j(LL/F;Z)I
    .locals 3

    .line 1
    invoke-interface {p1}, LL/F;->o()LL/D;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, LF/c1;->i:LL/d1;

    .line 6
    .line 7
    check-cast v1, LL/o0;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-interface {v1, v2}, LL/o0;->v(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-interface {v0, v1}, LF/w;->j(I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-interface {p1}, LL/F;->l()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    neg-int p1, v0

    .line 27
    invoke-static {p1}, LO/r;->k(I)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1

    .line 32
    :cond_0
    return v0
.end method

.method public final k()LL/F;
    .locals 2

    .line 1
    iget-object v0, p0, LF/c1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, LF/c1;->o:LL/F;

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-object v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v1
.end method

.method public l(LL/D;)Ljava/util/Set;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public m()Ljava/util/Set;
    .locals 1

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract n(LL/Z;)LL/c1;
.end method

.method public o()Z
    .locals 1

    .line 1
    instance-of v0, p0, LF/d0;

    .line 2
    .line 3
    return v0
.end method

.method public final p(LL/F;)Z
    .locals 4

    .line 1
    iget-object v0, p0, LF/c1;->i:LL/d1;

    .line 2
    .line 3
    check-cast v0, LL/o0;

    .line 4
    .line 5
    sget-object v1, LL/o0;->l:LL/h;

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-interface {v0, v1, v3}, LL/I0;->f(LL/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eq v0, v2, :cond_2

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    if-eq v0, v1, :cond_1

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    if-ne v0, v1, :cond_0

    .line 31
    .line 32
    invoke-interface {p1}, LL/F;->h()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1

    .line 37
    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    .line 38
    .line 39
    const-string v1, "Unknown mirrorMode: "

    .line 40
    .line 41
    invoke-static {v0, v1}, LA/i;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    throw p1

    .line 49
    :cond_1
    return v1

    .line 50
    :cond_2
    const/4 p1, 0x0

    .line 51
    return p1
.end method

.method public final q(LL/D;LL/d1;LL/d1;)LL/d1;
    .locals 10

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-static {p3}, LL/w0;->y(LL/Z;)LL/w0;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    sget-object v0, LR/m;->K:LL/h;

    .line 8
    .line 9
    invoke-virtual {p3, v0}, LL/w0;->B(LL/h;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {}, LL/w0;->x()LL/w0;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    :goto_0
    iget-object v0, p3, LL/B0;->N:Ljava/util/TreeMap;

    .line 18
    .line 19
    iget-object v1, p0, LF/c1;->g:LL/d1;

    .line 20
    .line 21
    sget-object v2, LL/o0;->i:LL/h;

    .line 22
    .line 23
    invoke-interface {v1, v2}, LL/I0;->h(LL/h;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, LF/c1;->g:LL/d1;

    .line 30
    .line 31
    sget-object v2, LL/o0;->m:LL/h;

    .line 32
    .line 33
    invoke-interface {v1, v2}, LL/I0;->h(LL/h;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    :cond_1
    sget-object v1, LL/o0;->q:LL/h;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    invoke-virtual {p3, v1}, LL/w0;->B(LL/h;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    iget-object v1, p0, LF/c1;->g:LL/d1;

    .line 51
    .line 52
    sget-object v2, LL/o0;->q:LL/h;

    .line 53
    .line 54
    invoke-interface {v1, v2}, LL/I0;->h(LL/h;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    sget-object v1, LL/o0;->o:LL/h;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_3

    .line 67
    .line 68
    iget-object v3, p0, LF/c1;->g:LL/d1;

    .line 69
    .line 70
    invoke-interface {v3, v2}, LL/I0;->a(LL/h;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, LY/c;

    .line 75
    .line 76
    iget-object v2, v2, LY/c;->b:LY/d;

    .line 77
    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    invoke-virtual {p3, v1}, LL/w0;->B(LL/h;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    iget-object v1, p0, LF/c1;->g:LL/d1;

    .line 84
    .line 85
    invoke-interface {v1}, LL/I0;->d()Ljava/util/Set;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_4

    .line 98
    .line 99
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, LL/h;

    .line 104
    .line 105
    iget-object v3, p0, LF/c1;->g:LL/d1;

    .line 106
    .line 107
    invoke-static {p3, p3, v3, v2}, LL/Z;->p(LL/w0;LL/Z;LL/Z;LL/h;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    if-eqz p2, :cond_6

    .line 112
    .line 113
    invoke-interface {p2}, LL/I0;->d()Ljava/util/Set;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_6

    .line 126
    .line 127
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, LL/h;

    .line 132
    .line 133
    iget-object v3, v2, LL/h;->a:Ljava/lang/String;

    .line 134
    .line 135
    sget-object v4, LR/m;->K:LL/h;

    .line 136
    .line 137
    iget-object v4, v4, LL/h;->a:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-eqz v3, :cond_5

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_5
    invoke-static {p3, p3, p2, v2}, LL/Z;->p(LL/w0;LL/Z;LL/Z;LL/h;)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_6
    sget-object p2, LL/o0;->m:LL/h;

    .line 151
    .line 152
    invoke-virtual {v0, p2}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    if-eqz p2, :cond_7

    .line 157
    .line 158
    sget-object p2, LL/o0;->i:LL/h;

    .line 159
    .line 160
    invoke-virtual {v0, p2}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_7

    .line 165
    .line 166
    invoke-virtual {p3, p2}, LL/w0;->B(LL/h;)V

    .line 167
    .line 168
    .line 169
    :cond_7
    sget-object p2, LL/o0;->q:LL/h;

    .line 170
    .line 171
    invoke-virtual {v0, p2}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_8

    .line 176
    .line 177
    invoke-virtual {p3, p2}, LL/B0;->a(LL/h;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    check-cast p2, LY/c;

    .line 182
    .line 183
    iget p2, p2, LY/c;->d:I

    .line 184
    .line 185
    if-eqz p2, :cond_8

    .line 186
    .line 187
    sget-object p2, LL/d1;->B:LL/h;

    .line 188
    .line 189
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 190
    .line 191
    invoke-virtual {p3, p2, v0}, LL/w0;->A(LL/h;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_8
    const/4 p2, 0x2

    .line 195
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    const/4 v1, 0x1

    .line 200
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    const/4 v3, 0x0

    .line 205
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    new-instance v4, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    const-string v5, "applyFeaturesToConfig: mFeatureGroup = "

    .line 212
    .line 213
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    iget-object v5, p0, LF/c1;->h:Ljava/util/HashSet;

    .line 217
    .line 218
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string v5, ", this = "

    .line 222
    .line 223
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    const-string v5, "UseCase"

    .line 234
    .line 235
    invoke-static {v5, v4}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    iget-object v4, p0, LF/c1;->h:Ljava/util/HashSet;

    .line 239
    .line 240
    if-nez v4, :cond_9

    .line 241
    .line 242
    goto/16 :goto_4

    .line 243
    .line 244
    :cond_9
    sget v5, LI/a;->c:I

    .line 245
    .line 246
    sget-object v5, LL/o;->h:Landroid/util/Range;

    .line 247
    .line 248
    sget-object v6, LI/e;->c:LN/a;

    .line 249
    .line 250
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    sget-object v7, LF/M;->d:LF/M;

    .line 255
    .line 256
    :cond_a
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 257
    .line 258
    .line 259
    move-result v8

    .line 260
    if-eqz v8, :cond_d

    .line 261
    .line 262
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    check-cast v8, LG/a;

    .line 267
    .line 268
    instance-of v9, v8, LI/a;

    .line 269
    .line 270
    if-eqz v9, :cond_b

    .line 271
    .line 272
    check-cast v8, LI/a;

    .line 273
    .line 274
    iget-object v7, v8, LI/a;->a:LF/M;

    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_b
    instance-of v9, v8, LI/c;

    .line 278
    .line 279
    if-eqz v9, :cond_c

    .line 280
    .line 281
    check-cast v8, LI/c;

    .line 282
    .line 283
    new-instance v5, Landroid/util/Range;

    .line 284
    .line 285
    iget v9, v8, LI/c;->a:I

    .line 286
    .line 287
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v9

    .line 291
    iget v8, v8, LI/c;->b:I

    .line 292
    .line 293
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    invoke-direct {v5, v9, v8}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 298
    .line 299
    .line 300
    goto :goto_3

    .line 301
    :cond_c
    instance-of v9, v8, LI/e;

    .line 302
    .line 303
    if-eqz v9, :cond_a

    .line 304
    .line 305
    check-cast v8, LI/e;

    .line 306
    .line 307
    iget-object v6, v8, LI/e;->a:LN/a;

    .line 308
    .line 309
    goto :goto_3

    .line 310
    :cond_d
    instance-of v4, p0, LF/I0;

    .line 311
    .line 312
    if-nez v4, :cond_e

    .line 313
    .line 314
    invoke-static {p0}, LP/h;->S(LF/c1;)Z

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    if-eqz v4, :cond_f

    .line 319
    .line 320
    :cond_e
    sget-object v4, LL/n0;->h:LL/h;

    .line 321
    .line 322
    invoke-virtual {p3, v4, v7}, LL/w0;->A(LL/h;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    :cond_f
    sget-object v4, LL/d1;->y:LL/h;

    .line 326
    .line 327
    invoke-virtual {p3, v4, v5}, LL/w0;->A(LL/h;Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    if-eqz v4, :cond_13

    .line 335
    .line 336
    if-eq v4, v1, :cond_12

    .line 337
    .line 338
    if-eq v4, p2, :cond_11

    .line 339
    .line 340
    const/4 p2, 0x3

    .line 341
    if-eq v4, p2, :cond_10

    .line 342
    .line 343
    goto :goto_4

    .line 344
    :cond_10
    sget-object p2, LL/d1;->E:LL/h;

    .line 345
    .line 346
    invoke-virtual {p3, p2, v0}, LL/w0;->A(LL/h;Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    sget-object p2, LL/d1;->F:LL/h;

    .line 350
    .line 351
    invoke-virtual {p3, p2, v3}, LL/w0;->A(LL/h;Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    goto :goto_4

    .line 355
    :cond_11
    sget-object p2, LL/d1;->E:LL/h;

    .line 356
    .line 357
    invoke-virtual {p3, p2, v3}, LL/w0;->A(LL/h;Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    sget-object p2, LL/d1;->F:LL/h;

    .line 361
    .line 362
    invoke-virtual {p3, p2, v0}, LL/w0;->A(LL/h;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    goto :goto_4

    .line 366
    :cond_12
    sget-object p2, LL/d1;->E:LL/h;

    .line 367
    .line 368
    invoke-virtual {p3, p2, v2}, LL/w0;->A(LL/h;Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    sget-object p2, LL/d1;->F:LL/h;

    .line 372
    .line 373
    invoke-virtual {p3, p2, v2}, LL/w0;->A(LL/h;Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    goto :goto_4

    .line 377
    :cond_13
    sget-object p2, LL/d1;->E:LL/h;

    .line 378
    .line 379
    invoke-virtual {p3, p2, v3}, LL/w0;->A(LL/h;Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    sget-object p2, LL/d1;->F:LL/h;

    .line 383
    .line 384
    invoke-virtual {p3, p2, v3}, LL/w0;->A(LL/h;Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    :goto_4
    invoke-virtual {p0, p3}, LF/c1;->n(LL/Z;)LL/c1;

    .line 388
    .line 389
    .line 390
    move-result-object p2

    .line 391
    invoke-virtual {p0, p1, p2}, LF/c1;->v(LL/D;LL/c1;)LL/d1;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    return-object p1
.end method

.method public final r()V
    .locals 2

    .line 1
    iget-object v0, p0, LF/c1;->b:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, LF/b1;

    .line 18
    .line 19
    invoke-interface {v1, p0}, LF/b1;->q(LF/c1;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public final s()V
    .locals 3

    .line 1
    iget v0, p0, LF/c1;->e:I

    .line 2
    .line 3
    invoke-static {v0}, LF/z;->b(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, LF/c1;->b:Ljava/util/HashSet;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eq v0, v2, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, LF/b1;

    .line 30
    .line 31
    invoke-interface {v1, p0}, LF/b1;->i(LF/c1;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, LF/b1;

    .line 50
    .line 51
    invoke-interface {v1, p0}, LF/b1;->m(LF/c1;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    :goto_2
    return-void
.end method

.method public t()V
    .locals 0

    .line 1
    return-void
.end method

.method public u()V
    .locals 0

    .line 1
    return-void
.end method

.method public v(LL/D;LL/c1;)LL/d1;
    .locals 0

    .line 1
    invoke-interface {p2}, LL/c1;->b()LL/d1;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public w()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LF/c1;->a:Z

    .line 3
    .line 4
    return-void
.end method

.method public x()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, LF/c1;->a:Z

    .line 3
    .line 4
    return-void
.end method

.method public y(LL/Z;)LL/o;
    .locals 1

    .line 1
    iget-object v0, p0, LF/c1;->j:LL/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, LL/o;->b()Lk/p0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object p1, v0, Lk/p0;->m:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {v0}, Lk/p0;->a()LL/o;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 17
    .line 18
    const-string v0, "Attempt to update the implementation options for a use case without attached stream specifications."

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1
.end method

.method public abstract z(LL/o;LL/o;)LL/o;
.end method
