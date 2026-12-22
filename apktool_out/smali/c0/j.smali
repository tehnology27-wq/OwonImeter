.class public final Lc0/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/LinkedHashMap;

.field public final b:Ljava/util/TreeMap;

.field public final c:Le0/a;

.field public final d:Le0/a;


# direct methods
.method public constructor <init>(Le0/b;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, v0, Lc0/j;->a:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    new-instance v1, Ljava/util/TreeMap;

    .line 14
    .line 15
    new-instance v2, LO/e;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v2, v3}, LO/e;-><init>(Z)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, v2}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, v0, Lc0/j;->b:Ljava/util/TreeMap;

    .line 25
    .line 26
    sget-object v1, Lc0/v;->a:Lc0/f;

    .line 27
    .line 28
    new-instance v1, Ljava/util/ArrayList;

    .line 29
    .line 30
    sget-object v2, Lc0/v;->i:Ljava/util/List;

    .line 31
    .line 32
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    move v4, v3

    .line 40
    :goto_0
    const/4 v5, 0x0

    .line 41
    const-string v6, "CapabilitiesByQuality"

    .line 42
    .line 43
    if-ge v4, v2, :cond_4

    .line 44
    .line 45
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    add-int/lit8 v4, v4, 0x1

    .line 50
    .line 51
    check-cast v7, Lc0/v;

    .line 52
    .line 53
    instance-of v8, v7, Lc0/f;

    .line 54
    .line 55
    const-string v9, "Currently only support ConstantQuality"

    .line 56
    .line 57
    invoke-static {v9, v8}, LF/e;->p(Ljava/lang/String;Z)V

    .line 58
    .line 59
    .line 60
    move-object v8, v7

    .line 61
    check-cast v8, Lc0/f;

    .line 62
    .line 63
    move/from16 v9, p2

    .line 64
    .line 65
    invoke-virtual {v8, v9}, Lc0/f;->a(I)I

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    move-object/from16 v10, p1

    .line 70
    .line 71
    invoke-virtual {v10, v8}, Le0/b;->d(I)LL/i0;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    if-nez v8, :cond_0

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    new-instance v11, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v12, "profiles = "

    .line 81
    .line 82
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    invoke-static {v6, v11}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v8}, LL/i0;->c()Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    if-eqz v11, :cond_1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    invoke-interface {v8}, LL/i0;->d()I

    .line 107
    .line 108
    .line 109
    move-result v13

    .line 110
    invoke-interface {v8}, LL/i0;->a()I

    .line 111
    .line 112
    .line 113
    move-result v14

    .line 114
    invoke-interface {v8}, LL/i0;->b()Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    invoke-interface {v8}, LL/i0;->c()Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result v12

    .line 126
    xor-int/lit8 v12, v12, 0x1

    .line 127
    .line 128
    const-string v15, "Should contain at least one VideoProfile."

    .line 129
    .line 130
    invoke-static {v15, v12}, LF/e;->l(Ljava/lang/String;Z)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    move-object/from16 v18, v12

    .line 138
    .line 139
    check-cast v18, LL/k;

    .line 140
    .line 141
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    if-nez v12, :cond_2

    .line 146
    .line 147
    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    check-cast v5, LL/i;

    .line 152
    .line 153
    :cond_2
    move-object/from16 v17, v5

    .line 154
    .line 155
    new-instance v12, Le0/a;

    .line 156
    .line 157
    new-instance v5, Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-direct {v5, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v15

    .line 166
    new-instance v5, Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v16

    .line 175
    invoke-direct/range {v12 .. v18}, Le0/a;-><init>(IILjava/util/List;Ljava/util/List;LL/i;LL/k;)V

    .line 176
    .line 177
    .line 178
    move-object v5, v12

    .line 179
    :goto_1
    if-nez v5, :cond_3

    .line 180
    .line 181
    new-instance v5, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    const-string v8, "EncoderProfiles of quality "

    .line 184
    .line 185
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string v7, " has no video validated profiles."

    .line 192
    .line 193
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    invoke-static {v6, v5}, LP/h;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    goto/16 :goto_0

    .line 204
    .line 205
    :cond_3
    iget-object v6, v5, Le0/a;->f:LL/k;

    .line 206
    .line 207
    iget-object v8, v0, Lc0/j;->b:Ljava/util/TreeMap;

    .line 208
    .line 209
    invoke-virtual {v6}, LL/k;->a()Landroid/util/Size;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    invoke-virtual {v8, v6, v7}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    iget-object v6, v0, Lc0/j;->a:Ljava/util/LinkedHashMap;

    .line 217
    .line 218
    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    goto/16 :goto_0

    .line 222
    .line 223
    :cond_4
    iget-object v1, v0, Lc0/j;->a:Ljava/util/LinkedHashMap;

    .line 224
    .line 225
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-eqz v1, :cond_5

    .line 230
    .line 231
    const-string v1, "No supported EncoderProfiles"

    .line 232
    .line 233
    invoke-static {v6, v1}, LP/h;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    iput-object v5, v0, Lc0/j;->d:Le0/a;

    .line 237
    .line 238
    iput-object v5, v0, Lc0/j;->c:Le0/a;

    .line 239
    .line 240
    return-void

    .line 241
    :cond_5
    new-instance v1, Ljava/util/ArrayDeque;

    .line 242
    .line 243
    iget-object v2, v0, Lc0/j;->a:Ljava/util/LinkedHashMap;

    .line 244
    .line 245
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-direct {v1, v2}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    check-cast v2, Le0/a;

    .line 257
    .line 258
    iput-object v2, v0, Lc0/j;->c:Le0/a;

    .line 259
    .line 260
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peekLast()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    check-cast v1, Le0/a;

    .line 265
    .line 266
    iput-object v1, v0, Lc0/j;->d:Le0/a;

    .line 267
    .line 268
    return-void
.end method


# virtual methods
.method public final a(Lc0/v;)Le0/a;
    .locals 3

    .line 1
    sget-object v0, Lc0/v;->h:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "Unknown quality: "

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1, v0}, LF/e;->l(Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lc0/v;->f:Lc0/f;

    .line 25
    .line 26
    if-ne p1, v0, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lc0/j;->c:Le0/a;

    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_0
    sget-object v0, Lc0/v;->e:Lc0/f;

    .line 32
    .line 33
    if-ne p1, v0, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lc0/j;->d:Le0/a;

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_1
    iget-object v0, p0, Lc0/j;->a:Ljava/util/LinkedHashMap;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Le0/a;

    .line 45
    .line 46
    return-object p1
.end method
