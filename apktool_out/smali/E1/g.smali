.class public final LE1/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Z

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;LF/x;)V
    .locals 4

    const/4 v0, 0x1

    iput v0, p0, LE1/g;->a:I

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lt v0, v1, :cond_0

    .line 13
    invoke-static {p1}, LL/U;->c(Landroid/content/Context;)I

    move-result v0

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    .line 14
    :goto_0
    iput-boolean v0, p0, LE1/g;->b:Z

    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    if-eqz p2, :cond_1

    .line 16
    invoke-virtual {p2}, LF/x;->b()Ljava/lang/Integer;

    move-result-object p2

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    .line 17
    :goto_1
    const-string v0, "android.hardware.camera"

    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    .line 18
    const-string v1, "android.hardware.camera.front"

    invoke-virtual {p1, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p1

    if-eqz v0, :cond_3

    if-eqz p2, :cond_2

    .line 19
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_3

    :cond_2
    move v0, v3

    goto :goto_2

    :cond_3
    move v0, v2

    :goto_2
    if-eqz p1, :cond_5

    if-eqz p2, :cond_4

    .line 20
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_5

    :cond_4
    move v2, v3

    .line 21
    :cond_5
    new-instance p1, LL/V;

    invoke-direct {p1, v0, v2}, LL/V;-><init>(ZZ)V

    .line 22
    iput-object p1, p0, LE1/g;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ZLE1/B;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LE1/g;->a:I

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-boolean p1, p0, LE1/g;->b:Z

    .line 10
    iput-object p2, p0, LE1/g;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([LO1/a;)V
    .locals 5

    const/4 v0, 0x2

    iput v0, p0, LE1/g;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LE1/g;->c:Ljava/lang/Object;

    if-eqz p1, :cond_1

    .line 3
    array-length v0, p1

    if-eqz v0, :cond_1

    .line 4
    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p1, v2

    .line 5
    sget-object v4, LO1/a;->s:LO1/a;

    .line 6
    invoke-virtual {v3, v4}, LO1/a;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    .line 7
    :goto_1
    iput-boolean v1, p0, LE1/g;->b:Z

    return-void
.end method

.method public static a(Landroid/content/Context;LF/x;)LE1/g;
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, LE1/g;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, LE1/g;-><init>(Landroid/content/Context;LF/x;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static b(Ljava/util/Set;LF/x;)Z
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, LF/x;->c(Ljava/util/LinkedHashSet;)LL/F;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :catch_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method


# virtual methods
.method public c(Ljava/util/LinkedHashSet;Ljava/util/Set;)Z
    .locals 10

    .line 1
    iget-object v0, p0, LE1/g;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LL/V;

    .line 4
    .line 5
    iget-boolean v1, p0, LE1/g;->b:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_7

    .line 9
    .line 10
    iget-boolean v1, v0, LL/V;->a:Z

    .line 11
    .line 12
    iget-boolean v3, v0, LL/V;->b:Z

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    goto/16 :goto_4

    .line 19
    .line 20
    :cond_0
    sget-object v1, LF/x;->c:LF/x;

    .line 21
    .line 22
    const-string v4, "DEFAULT_BACK_CAMERA"

    .line 23
    .line 24
    invoke-static {v1, v4}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, v1}, LE1/g;->b(Ljava/util/Set;LF/x;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    sget-object v5, LF/x;->b:LF/x;

    .line 32
    .line 33
    const-string v6, "DEFAULT_FRONT_CAMERA"

    .line 34
    .line 35
    invoke-static {v5, v6}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v5}, LE1/g;->b(Ljava/util/Set;LF/x;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    new-instance v7, Ljava/util/ArrayList;

    .line 43
    .line 44
    const/16 v8, 0xa

    .line 45
    .line 46
    invoke-static {p2, v8}, LI2/m;->X(Ljava/lang/Iterable;I)I

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    if-eqz v8, :cond_1

    .line 62
    .line 63
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    check-cast v8, LF/v;

    .line 68
    .line 69
    invoke-virtual {v8}, LF/v;->a()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-static {v7}, LI2/k;->x0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    new-instance v7, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-eqz v8, :cond_3

    .line 95
    .line 96
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    move-object v9, v8

    .line 101
    check-cast v9, LL/F;

    .line 102
    .line 103
    invoke-interface {v9}, LL/F;->o()LL/D;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    invoke-interface {v9}, LL/D;->g()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    invoke-interface {p2, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    if-nez v9, :cond_2

    .line 116
    .line 117
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    invoke-static {v7}, LI2/k;->x0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    sget-object p2, LF/x;->c:LF/x;

    .line 126
    .line 127
    invoke-static {p2, v4}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-static {p1, p2}, LE1/g;->b(Ljava/util/Set;LF/x;)Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    sget-object v4, LF/x;->b:LF/x;

    .line 135
    .line 136
    invoke-static {v4, v6}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-static {p1, v4}, LE1/g;->b(Ljava/util/Set;LF/x;)Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    iget-boolean v0, v0, LL/V;->a:Z

    .line 144
    .line 145
    const/4 v4, 0x1

    .line 146
    if-eqz v0, :cond_4

    .line 147
    .line 148
    if-eqz v1, :cond_4

    .line 149
    .line 150
    if-nez p2, :cond_4

    .line 151
    .line 152
    move p2, v4

    .line 153
    goto :goto_2

    .line 154
    :cond_4
    move p2, v2

    .line 155
    :goto_2
    if-eqz v3, :cond_5

    .line 156
    .line 157
    if-eqz v5, :cond_5

    .line 158
    .line 159
    if-nez p1, :cond_5

    .line 160
    .line 161
    move p1, v4

    .line 162
    goto :goto_3

    .line 163
    :cond_5
    move p1, v2

    .line 164
    :goto_3
    if-nez p2, :cond_6

    .line 165
    .line 166
    if-eqz p1, :cond_7

    .line 167
    .line 168
    :cond_6
    return v4

    .line 169
    :cond_7
    :goto_4
    return v2
.end method

.method public d(LL1/f;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, LE1/g;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, [LO1/a;

    .line 8
    .line 9
    if-eqz v2, :cond_10

    .line 10
    .line 11
    array-length v3, v2

    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    goto/16 :goto_7

    .line 15
    .line 16
    :cond_0
    array-length v3, v2

    .line 17
    const/4 v5, 0x0

    .line 18
    :goto_0
    if-ge v5, v3, :cond_f

    .line 19
    .line 20
    aget-object v6, v2, v5

    .line 21
    .line 22
    iget-object v7, v6, LO1/a;->n:[B

    .line 23
    .line 24
    iget-object v8, v6, LO1/a;->q:[B

    .line 25
    .line 26
    iget-object v9, v6, LO1/a;->i:Landroid/os/ParcelUuid;

    .line 27
    .line 28
    iget-object v10, v6, LO1/a;->g:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v11, v1, LL1/f;->a:Landroid/bluetooth/BluetoothDevice;

    .line 31
    .line 32
    invoke-virtual {v11}, Landroid/bluetooth/BluetoothDevice;->getAddress()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v12

    .line 36
    iget-object v13, v6, LO1/a;->h:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz v13, :cond_2

    .line 39
    .line 40
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v12

    .line 44
    if-nez v12, :cond_2

    .line 45
    .line 46
    :cond_1
    :goto_1
    const/16 v16, 0x0

    .line 47
    .line 48
    goto/16 :goto_6

    .line 49
    .line 50
    :cond_2
    iget-object v12, v1, LL1/f;->d:LO1/b;

    .line 51
    .line 52
    if-eqz v10, :cond_3

    .line 53
    .line 54
    invoke-virtual {v11}, Landroid/bluetooth/BluetoothDevice;->getName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v11

    .line 62
    if-nez v11, :cond_3

    .line 63
    .line 64
    if-eqz v12, :cond_1

    .line 65
    .line 66
    invoke-interface {v12}, LO1/b;->b()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    if-nez v10, :cond_3

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    if-nez v12, :cond_4

    .line 78
    .line 79
    if-nez v9, :cond_1

    .line 80
    .line 81
    if-nez v8, :cond_1

    .line 82
    .line 83
    if-nez v7, :cond_1

    .line 84
    .line 85
    goto/16 :goto_7

    .line 86
    .line 87
    :cond_4
    const/4 v10, 0x0

    .line 88
    if-eqz v9, :cond_8

    .line 89
    .line 90
    iget-object v11, v6, LO1/a;->j:Landroid/os/ParcelUuid;

    .line 91
    .line 92
    invoke-interface {v12}, LO1/b;->c()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v13

    .line 96
    if-nez v13, :cond_5

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_5
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v13

    .line 103
    :cond_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v14

    .line 107
    if-eqz v14, :cond_1

    .line 108
    .line 109
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v14

    .line 113
    check-cast v14, Landroid/os/ParcelUuid;

    .line 114
    .line 115
    if-nez v11, :cond_7

    .line 116
    .line 117
    move-object v15, v10

    .line 118
    :goto_2
    const/16 v16, 0x0

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_7
    invoke-virtual {v11}, Landroid/os/ParcelUuid;->getUuid()Ljava/util/UUID;

    .line 122
    .line 123
    .line 124
    move-result-object v15

    .line 125
    goto :goto_2

    .line 126
    :goto_3
    invoke-virtual {v9}, Landroid/os/ParcelUuid;->getUuid()Ljava/util/UUID;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-virtual {v14}, Landroid/os/ParcelUuid;->getUuid()Ljava/util/UUID;

    .line 131
    .line 132
    .line 133
    move-result-object v14

    .line 134
    invoke-static {v4, v15, v14}, LO1/a;->d(Ljava/util/UUID;Ljava/util/UUID;Ljava/util/UUID;)Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-eqz v4, :cond_6

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_8
    const/16 v16, 0x0

    .line 142
    .line 143
    :goto_4
    iget-object v4, v6, LO1/a;->k:Landroid/os/ParcelUuid;

    .line 144
    .line 145
    if-eqz v4, :cond_c

    .line 146
    .line 147
    iget-object v9, v6, LO1/a;->l:Landroid/os/ParcelUuid;

    .line 148
    .line 149
    invoke-interface {v12}, LO1/b;->p()Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    if-nez v11, :cond_9

    .line 154
    .line 155
    goto :goto_6

    .line 156
    :cond_9
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    :cond_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v13

    .line 164
    if-eqz v13, :cond_e

    .line 165
    .line 166
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    check-cast v13, Landroid/os/ParcelUuid;

    .line 171
    .line 172
    if-nez v9, :cond_b

    .line 173
    .line 174
    move-object v14, v10

    .line 175
    goto :goto_5

    .line 176
    :cond_b
    invoke-virtual {v9}, Landroid/os/ParcelUuid;->getUuid()Ljava/util/UUID;

    .line 177
    .line 178
    .line 179
    move-result-object v14

    .line 180
    :goto_5
    invoke-virtual {v4}, Landroid/os/ParcelUuid;->getUuid()Ljava/util/UUID;

    .line 181
    .line 182
    .line 183
    move-result-object v15

    .line 184
    invoke-virtual {v13}, Landroid/os/ParcelUuid;->getUuid()Ljava/util/UUID;

    .line 185
    .line 186
    .line 187
    move-result-object v13

    .line 188
    invoke-static {v15, v14, v13}, LO1/a;->d(Ljava/util/UUID;Ljava/util/UUID;Ljava/util/UUID;)Z

    .line 189
    .line 190
    .line 191
    move-result v13

    .line 192
    if-eqz v13, :cond_a

    .line 193
    .line 194
    :cond_c
    iget-object v4, v6, LO1/a;->m:Landroid/os/ParcelUuid;

    .line 195
    .line 196
    if-eqz v4, :cond_d

    .line 197
    .line 198
    iget-object v9, v6, LO1/a;->o:[B

    .line 199
    .line 200
    invoke-interface {v12, v4}, LO1/b;->i(Landroid/os/ParcelUuid;)[B

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-static {v7, v9, v4}, LO1/a;->c([B[B[B)Z

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    if-nez v4, :cond_d

    .line 209
    .line 210
    goto :goto_6

    .line 211
    :cond_d
    iget v4, v6, LO1/a;->p:I

    .line 212
    .line 213
    if-ltz v4, :cond_10

    .line 214
    .line 215
    iget-object v6, v6, LO1/a;->r:[B

    .line 216
    .line 217
    invoke-interface {v12, v4}, LO1/b;->k(I)[B

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    invoke-static {v8, v6, v4}, LO1/a;->c([B[B[B)Z

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    if-nez v4, :cond_10

    .line 226
    .line 227
    :cond_e
    :goto_6
    add-int/lit8 v5, v5, 0x1

    .line 228
    .line 229
    goto/16 :goto_0

    .line 230
    .line 231
    :cond_f
    const/16 v16, 0x0

    .line 232
    .line 233
    return v16

    .line 234
    :cond_10
    :goto_7
    const/4 v1, 0x1

    .line 235
    return v1
.end method

.method public e(LL/Q;)V
    .locals 4

    .line 1
    iget-object v0, p0, LE1/g;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LL/V;

    .line 4
    .line 5
    const-string v1, "cameraRepository"

    .line 6
    .line 7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v1, p0, LE1/g;->b:Z

    .line 11
    .line 12
    const-string v2, "CameraValidator"

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v1, "Virtual device with "

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, LL/Q;->c()Ljava/util/LinkedHashSet;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p1, " cameras. Skipping validation."

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {v2, p1}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v3, "Verifying camera lens facing on "

    .line 50
    .line 51
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sget-object v3, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v2, v1}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-boolean v1, v0, LL/V;->a:Z

    .line 67
    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    :try_start_0
    sget-object v1, LF/x;->c:LF/x;

    .line 71
    .line 72
    invoke-virtual {p1}, LL/Q;->c()Ljava/util/LinkedHashSet;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v1, v3}, LF/x;->c(Ljava/util/LinkedHashSet;)LL/F;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :catch_0
    move-exception v1

    .line 85
    const-string v3, "Camera LENS_FACING_BACK verification failed"

    .line 86
    .line 87
    invoke-static {v2, v3, v1}, LP/h;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 92
    :goto_1
    iget-boolean v0, v0, LL/V;->b:Z

    .line 93
    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    :try_start_1
    sget-object v0, LF/x;->b:LF/x;

    .line 97
    .line 98
    invoke-virtual {p1}, LL/Q;->c()Ljava/util/LinkedHashSet;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v0, v3}, LF/x;->c(Ljava/util/LinkedHashSet;)LL/F;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :catch_1
    move-exception v0

    .line 111
    const-string v3, "Camera LENS_FACING_FRONT verification failed"

    .line 112
    .line 113
    invoke-static {v2, v3, v0}, LP/h;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    if-nez v1, :cond_2

    .line 117
    .line 118
    move-object v1, v0

    .line 119
    :cond_2
    :goto_2
    if-nez v1, :cond_3

    .line 120
    .line 121
    return-void

    .line 122
    :cond_3
    new-instance v0, LL/T;

    .line 123
    .line 124
    invoke-virtual {p1}, LL/Q;->c()Ljava/util/LinkedHashSet;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    invoke-direct {v0, p1, v1}, LL/T;-><init>(ILjava/lang/RuntimeException;)V

    .line 133
    .line 134
    .line 135
    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, LE1/g;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "emulatedFilters="

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, LE1/g;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, [LO1/a;

    .line 21
    .line 22
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
