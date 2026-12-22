.class public final LD/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;
.implements Ly/g0;


# instance fields
.field public final g:LC/L;

.field public final h:LD/o;

.field public final i:LD/A;

.field public final j:Ljava/util/LinkedHashMap;

.field public final k:Ljava/util/Set;

.field public final l:LC0/c;


# direct methods
.method public constructor <init>(LC/L;LD/o;Z)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LD/p;->g:LC/L;

    .line 5
    .line 6
    iput-object p2, p0, LD/p;->h:LD/o;

    .line 7
    .line 8
    new-instance p2, LD/A;

    .line 9
    .line 10
    sget-object v0, LE/d;->c:LE/d;

    .line 11
    .line 12
    sget-object v1, LD/B;->b:LD/B;

    .line 13
    .line 14
    invoke-direct {p2, v0, v1}, LD/A;-><init>(LE/e;LD/B;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, LD/p;->i:LD/A;

    .line 18
    .line 19
    iget-object p1, p1, LC/L;->k:LJ2/f;

    .line 20
    .line 21
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    iget v0, p1, LJ2/f;->o:I

    .line 24
    .line 25
    invoke-static {v0}, LI2/v;->d0(I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-direct {p2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, LJ2/f;->entrySet()Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, LJ2/g;

    .line 37
    .line 38
    invoke-virtual {p1}, LJ2/g;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const-string v1, "Required value was null."

    .line 47
    .line 48
    if-eqz v0, :cond_9

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Ljava/util/Map$Entry;

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    check-cast p2, Ly/p0;

    .line 64
    .line 65
    iget p2, p2, Ly/p0;->a:I

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, LE/f;

    .line 72
    .line 73
    iget-object v0, p0, LD/p;->g:LC/L;

    .line 74
    .line 75
    invoke-interface {v0, p2}, Ly/o0;->a(I)Ly/A;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_8

    .line 80
    .line 81
    iget-object v1, p0, LD/p;->g:LC/L;

    .line 82
    .line 83
    invoke-virtual {v1, p2}, LC/L;->b(I)Ly/z;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-static {p2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object p2, p2, Ly/z;->a:Ljava/util/List;

    .line 91
    .line 92
    const/4 v1, 0x0

    .line 93
    invoke-static {v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    const/16 v2, 0x21

    .line 97
    .line 98
    if-eqz p3, :cond_4

    .line 99
    .line 100
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 101
    .line 102
    if-lt p3, v2, :cond_1

    .line 103
    .line 104
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result p3

    .line 108
    if-eqz p3, :cond_0

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result p3

    .line 119
    if-eqz p3, :cond_1

    .line 120
    .line 121
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    check-cast p3, Ly/a0;

    .line 126
    .line 127
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_1
    :goto_1
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 132
    .line 133
    const/16 p3, 0x1d

    .line 134
    .line 135
    if-ge p2, p3, :cond_3

    .line 136
    .line 137
    if-ge p2, v2, :cond_2

    .line 138
    .line 139
    sget-object p2, LD/B;->b:LD/B;

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_2
    throw v1

    .line 143
    :cond_3
    throw v1

    .line 144
    :cond_4
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 145
    .line 146
    if-lt p3, v2, :cond_6

    .line 147
    .line 148
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    move-result p3

    .line 152
    if-eqz p3, :cond_5

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_5
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result p3

    .line 163
    if-eqz p3, :cond_6

    .line 164
    .line 165
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p3

    .line 169
    check-cast p3, Ly/a0;

    .line 170
    .line 171
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_6
    :goto_3
    sget-object p2, LD/B;->b:LD/B;

    .line 176
    .line 177
    :goto_4
    invoke-static {}, LI2/v;->b0()LJ2/f;

    .line 178
    .line 179
    .line 180
    move-result-object p3

    .line 181
    iget-object v0, v0, Ly/A;->b:Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    const/4 v2, 0x0

    .line 188
    :goto_5
    if-ge v2, v1, :cond_7

    .line 189
    .line 190
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    add-int/lit8 v2, v2, 0x1

    .line 195
    .line 196
    check-cast v3, LC/I;

    .line 197
    .line 198
    new-instance v4, LD/A;

    .line 199
    .line 200
    sget-object v5, LE/d;->b:LE/d;

    .line 201
    .line 202
    invoke-direct {v4, v5, p2}, LD/A;-><init>(LE/e;LD/B;)V

    .line 203
    .line 204
    .line 205
    iget v3, v3, LC/I;->a:I

    .line 206
    .line 207
    new-instance v5, Ly/W;

    .line 208
    .line 209
    invoke-direct {v5, v3}, Ly/W;-><init>(I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p3, v5, v4}, LJ2/f;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_7
    invoke-static {p3}, LI2/v;->a0(LJ2/f;)LJ2/f;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    new-instance p3, LC1/d;

    .line 221
    .line 222
    invoke-direct {p3, p2, p1}, LC1/d;-><init>(LJ2/f;LE/f;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    const/4 p1, 0x0

    .line 229
    throw p1

    .line 230
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 231
    .line 232
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    throw p1

    .line 236
    :cond_9
    iput-object p2, p0, LD/p;->j:Ljava/util/LinkedHashMap;

    .line 237
    .line 238
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    new-instance p2, Ljava/util/ArrayList;

    .line 243
    .line 244
    const/16 p3, 0xa

    .line 245
    .line 246
    invoke-static {p1, p3}, LI2/m;->X(Ljava/lang/Iterable;I)I

    .line 247
    .line 248
    .line 249
    move-result p3

    .line 250
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 251
    .line 252
    .line 253
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    .line 259
    .line 260
    move-result p3

    .line 261
    if-eqz p3, :cond_b

    .line 262
    .line 263
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object p3

    .line 267
    check-cast p3, Ly/p0;

    .line 268
    .line 269
    iget p3, p3, Ly/p0;->a:I

    .line 270
    .line 271
    iget-object v0, p0, LD/p;->g:LC/L;

    .line 272
    .line 273
    invoke-interface {v0, p3}, Ly/o0;->a(I)Ly/A;

    .line 274
    .line 275
    .line 276
    move-result-object p3

    .line 277
    if-eqz p3, :cond_a

    .line 278
    .line 279
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    goto :goto_6

    .line 283
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 284
    .line 285
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    throw p1

    .line 289
    :cond_b
    invoke-static {p2}, LI2/k;->x0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    iput-object p1, p0, LD/p;->k:Ljava/util/Set;

    .line 294
    .line 295
    new-instance p1, LC0/c;

    .line 296
    .line 297
    const/4 p2, 0x3

    .line 298
    invoke-direct {p1, p2}, LC0/c;-><init>(I)V

    .line 299
    .line 300
    .line 301
    iput-object p1, p0, LD/p;->l:LC0/c;

    .line 302
    .line 303
    return-void
.end method


# virtual methods
.method public final a(Ly/j0;JLy/i0;)V
    .locals 2

    .line 1
    new-instance v0, Ly/X;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ly/X;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, LD/p;->i:LD/A;

    .line 9
    .line 10
    invoke-virtual {v1, v0, p2, p3}, LD/A;->b(Ljava/lang/Object;J)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p4}, Ly/i0;->F()Z

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    if-nez p4, :cond_2

    .line 18
    .line 19
    invoke-interface {p1}, Ly/j0;->L()Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result p4

    .line 35
    if-eqz p4, :cond_2

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p4

    .line 41
    check-cast p4, Ly/p0;

    .line 42
    .line 43
    iget p4, p4, Ly/p0;->a:I

    .line 44
    .line 45
    new-instance v0, Ly/p0;

    .line 46
    .line 47
    invoke-direct {v0, p4}, Ly/p0;-><init>(I)V

    .line 48
    .line 49
    .line 50
    iget-object p4, p0, LD/p;->j:Ljava/util/LinkedHashMap;

    .line 51
    .line 52
    invoke-virtual {p4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p4

    .line 56
    check-cast p4, Ljava/util/Map;

    .line 57
    .line 58
    if-nez p4, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-interface {p4}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 62
    .line 63
    .line 64
    move-result-object p4

    .line 65
    invoke-interface {p4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object p4

    .line 69
    :goto_1
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_0

    .line 74
    .line 75
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, LD/A;

    .line 80
    .line 81
    invoke-virtual {v0, p2, p3}, LD/A;->a(J)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    return-void
.end method

.method public final b(Ly/j0;JII)V
    .locals 1

    .line 1
    new-instance p1, Ly/p0;

    .line 2
    .line 3
    invoke-direct {p1, p4}, Ly/p0;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LD/p;->j:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/util/Map;

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-object v0, p0, LD/p;->g:LC/L;

    .line 18
    .line 19
    invoke-virtual {v0, p4}, LC/L;->b(I)Ly/z;

    .line 20
    .line 21
    .line 22
    move-result-object p4

    .line 23
    if-eqz p4, :cond_3

    .line 24
    .line 25
    new-instance p4, Ly/W;

    .line 26
    .line 27
    invoke-direct {p4, p5}, Ly/W;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, p4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p4

    .line 34
    if-eqz p4, :cond_2

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result p4

    .line 48
    if-eqz p4, :cond_1

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p4

    .line 54
    check-cast p4, LD/A;

    .line 55
    .line 56
    invoke-virtual {p4, p2, p3}, LD/A;->a(J)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    :goto_1
    return-void

    .line 61
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string p2, "Check failed."

    .line 64
    .line 65
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p1

    .line 69
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 70
    .line 71
    const-string p2, "Required value was null."

    .line 72
    .line 73
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p1
.end method

.method public final close()V
    .locals 3

    .line 1
    iget-object v0, p0, LD/p;->h:LD/o;

    .line 2
    .line 3
    invoke-virtual {v0}, LD/o;->close()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LD/p;->i:LD/A;

    .line 7
    .line 8
    invoke-virtual {v0}, LD/A;->close()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, LD/p;->j:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/util/Map;

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, LD/A;

    .line 52
    .line 53
    invoke-virtual {v2}, LD/A;->close()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    return-void
.end method

.method public final e(Ly/j0;JJ)V
    .locals 12

    .line 1
    const-string v0, "requestMetadata"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, LD/v;

    .line 7
    .line 8
    iget-object v7, p0, LD/p;->k:Ljava/util/Set;

    .line 9
    .line 10
    move-object v2, p1

    .line 11
    move-wide v3, p2

    .line 12
    move-wide/from16 v5, p4

    .line 13
    .line 14
    invoke-direct/range {v1 .. v7}, LD/v;-><init>(Ly/j0;JJLjava/util/Set;)V

    .line 15
    .line 16
    .line 17
    move-object v8, v1

    .line 18
    iget-object v0, p0, LD/p;->i:LD/A;

    .line 19
    .line 20
    iget-object v7, v8, LD/v;->d:LD/r;

    .line 21
    .line 22
    move-wide v5, p2

    .line 23
    move-wide v1, p2

    .line 24
    move-wide/from16 v3, p4

    .line 25
    .line 26
    invoke-virtual/range {v0 .. v7}, LD/A;->d(JJJLD/y;)V

    .line 27
    .line 28
    .line 29
    iget-object v9, v8, LD/v;->e:LJ2/c;

    .line 30
    .line 31
    invoke-virtual {v9}, LJ2/c;->a()I

    .line 32
    .line 33
    .line 34
    move-result v10

    .line 35
    const/4 v0, 0x0

    .line 36
    move v11, v0

    .line 37
    :goto_0
    if-ge v11, v10, :cond_3

    .line 38
    .line 39
    invoke-virtual {v9, v11}, LJ2/c;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    move-object v7, v0

    .line 44
    check-cast v7, LD/t;

    .line 45
    .line 46
    iget v0, v7, LD/t;->c:I

    .line 47
    .line 48
    new-instance v1, Ly/p0;

    .line 49
    .line 50
    invoke-direct {v1, v0}, Ly/p0;-><init>(I)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, LD/p;->j:Ljava/util/LinkedHashMap;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string v1, "Required value was null."

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    check-cast v0, Ljava/util/Map;

    .line 64
    .line 65
    iget v2, v7, LD/t;->d:I

    .line 66
    .line 67
    new-instance v3, Ly/W;

    .line 68
    .line 69
    invoke-direct {v3, v2}, Ly/W;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    check-cast v0, LD/A;

    .line 79
    .line 80
    move-wide/from16 v5, p4

    .line 81
    .line 82
    move-wide v1, p2

    .line 83
    move-wide/from16 v3, p4

    .line 84
    .line 85
    invoke-virtual/range {v0 .. v7}, LD/A;->d(JJJLD/y;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p1}, Ly/j0;->L()Ljava/util/Map;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iget v2, v7, LD/t;->c:I

    .line 97
    .line 98
    new-instance v3, Ly/p0;

    .line 99
    .line 100
    invoke-direct {v3, v2}, Ly/p0;-><init>(I)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_0

    .line 108
    .line 109
    iget-wide v1, v8, LD/v;->a:J

    .line 110
    .line 111
    invoke-virtual {v0, v1, v2}, LD/A;->a(J)V

    .line 112
    .line 113
    .line 114
    :cond_0
    add-int/lit8 v11, v11, 0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 118
    .line 119
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw p1

    .line 123
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 124
    .line 125
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw p1

    .line 129
    :cond_3
    new-instance p2, LD/q;

    .line 130
    .line 131
    invoke-direct {p2, v8}, LD/q;-><init>(LD/v;)V

    .line 132
    .line 133
    .line 134
    iget-object p3, p0, LD/p;->l:LC0/c;

    .line 135
    .line 136
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-interface {p1}, Ly/j0;->Z()Z

    .line 140
    .line 141
    .line 142
    move-result p3

    .line 143
    if-nez p3, :cond_4

    .line 144
    .line 145
    iget-object p3, p0, LD/p;->h:LD/o;

    .line 146
    .line 147
    invoke-interface {p1}, Ly/j0;->O()Ly/h0;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p3, p1}, LD/o;->a(Ly/h0;)V

    .line 152
    .line 153
    .line 154
    :cond_4
    invoke-virtual {p2}, LD/q;->a()Z

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method public final t(Ly/h0;)V
    .locals 1

    .line 1
    const-string v0, "request"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LD/p;->h:LD/o;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, LD/o;->a(Ly/h0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final w(Ly/j0;JLz/q;)V
    .locals 0

    .line 1
    iget-object p1, p0, LD/p;->i:LD/A;

    .line 2
    .line 3
    invoke-virtual {p1, p4, p2, p3}, LD/A;->b(Ljava/lang/Object;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
