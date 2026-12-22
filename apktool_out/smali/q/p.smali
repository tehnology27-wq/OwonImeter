.class public Lq/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lq/p;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lq/p;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lq/p;->a:Lq/p;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(LL/d1;LC/A;)V
    .locals 13

    .line 1
    const-string v0, "config"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, LL/d1;->t:LL/h;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-interface {p1, v0, v1}, LL/I0;->f(LL/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, LL/W;

    .line 14
    .line 15
    sget-object v2, LL/B0;->P:LL/B0;

    .line 16
    .line 17
    const-string v3, "emptyBundle(...)"

    .line 18
    .line 19
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v3, LL/W;->f:LL/h;

    .line 23
    .line 24
    new-instance v3, Ljava/util/HashSet;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-static {}, LL/w0;->x()LL/w0;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    new-instance v5, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {}, LL/x0;->a()LL/x0;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    new-instance v7, LL/W;

    .line 43
    .line 44
    new-instance v8, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v4}, LL/B0;->w(LL/Z;)LL/B0;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    new-instance v11, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v11, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 56
    .line 57
    .line 58
    sget-object v3, LL/Y0;->b:LL/Y0;

    .line 59
    .line 60
    new-instance v3, Landroid/util/ArrayMap;

    .line 61
    .line 62
    invoke-direct {v3}, Landroid/util/ArrayMap;-><init>()V

    .line 63
    .line 64
    .line 65
    iget-object v4, v6, LL/Y0;->a:Landroid/util/ArrayMap;

    .line 66
    .line 67
    invoke-virtual {v4}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_0

    .line 80
    .line 81
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    check-cast v6, Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v4, v6}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    invoke-virtual {v3, v6, v10}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    new-instance v12, LL/Y0;

    .line 96
    .line 97
    invoke-direct {v12, v3}, LL/Y0;-><init>(Landroid/util/ArrayMap;)V

    .line 98
    .line 99
    .line 100
    const/4 v10, -0x1

    .line 101
    invoke-direct/range {v7 .. v12}, LL/W;-><init>(Ljava/util/ArrayList;LL/B0;ILjava/util/ArrayList;LL/Y0;)V

    .line 102
    .line 103
    .line 104
    if-eqz v0, :cond_1

    .line 105
    .line 106
    iget v10, v0, LL/W;->c:I

    .line 107
    .line 108
    iget-object v2, v0, LL/W;->d:Ljava/util/List;

    .line 109
    .line 110
    invoke-virtual {p2, v2}, LC/A;->b(Ljava/util/Collection;)V

    .line 111
    .line 112
    .line 113
    iget-object v2, v0, LL/W;->b:LL/B0;

    .line 114
    .line 115
    iget-object v3, v0, LL/W;->e:LL/Y0;

    .line 116
    .line 117
    iget-object v4, p2, LC/A;->l:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v4, LL/x0;

    .line 120
    .line 121
    iget-object v4, v4, LL/Y0;->a:Landroid/util/ArrayMap;

    .line 122
    .line 123
    iget-object v3, v3, LL/Y0;->a:Landroid/util/ArrayMap;

    .line 124
    .line 125
    invoke-virtual {v4, v3}, Landroid/util/ArrayMap;->putAll(Ljava/util/Map;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, v0, LL/W;->a:Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const-string v3, "getSurfaces(...)"

    .line 135
    .line 136
    invoke-static {v0, v3}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_1

    .line 148
    .line 149
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    check-cast v3, LL/f0;

    .line 154
    .line 155
    iget-object v4, p2, LC/A;->j:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v4, Ljava/util/HashSet;

    .line 158
    .line 159
    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_1
    invoke-static {v2}, LL/w0;->y(LL/Z;)LL/w0;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    iput-object v0, p2, LC/A;->k:Ljava/lang/Object;

    .line 168
    .line 169
    new-instance v0, Lv/a;

    .line 170
    .line 171
    invoke-direct {v0, p1}, Lx/f;-><init>(LL/Z;)V

    .line 172
    .line 173
    .line 174
    sget-object v0, Lv/a;->O:LL/h;

    .line 175
    .line 176
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-interface {p1, v0, v2}, LL/Z;->f(LL/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-static {v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    check-cast v0, Ljava/lang/Number;

    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    iput v0, p2, LC/A;->h:I

    .line 194
    .line 195
    sget-object v0, Lv/a;->R:LL/h;

    .line 196
    .line 197
    invoke-interface {p1, v0, v1}, LL/Z;->f(LL/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 202
    .line 203
    if-eqz v0, :cond_2

    .line 204
    .line 205
    new-instance v1, Lq/o;

    .line 206
    .line 207
    invoke-direct {v1, v0}, Lq/o;-><init>(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p2, v1}, LC/A;->c(LL/q;)V

    .line 211
    .line 212
    .line 213
    :cond_2
    new-instance v0, Lx/e;

    .line 214
    .line 215
    invoke-direct {v0}, Lx/e;-><init>()V

    .line 216
    .line 217
    .line 218
    new-instance v1, LF/D;

    .line 219
    .line 220
    const/16 v2, 0x9

    .line 221
    .line 222
    invoke-direct {v1, v0, v2, p1}, LF/D;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    invoke-interface {p1, v1}, LL/Z;->b(LF/D;)V

    .line 226
    .line 227
    .line 228
    new-instance p1, Lx/f;

    .line 229
    .line 230
    iget-object v0, v0, Lx/e;->a:LL/w0;

    .line 231
    .line 232
    invoke-static {v0}, LL/B0;->w(LL/Z;)LL/B0;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-direct {p1, v0}, Lx/f;-><init>(LL/Z;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p2, p1}, LC/A;->d(LL/Z;)V

    .line 240
    .line 241
    .line 242
    return-void
.end method
