.class public final LA/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr1/b;
.implements LO1/b;


# instance fields
.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, LA/a;->g:Ljava/lang/Object;

    iput-object p2, p0, LA/a;->h:Ljava/lang/Object;

    iput-object p3, p0, LA/a;->i:Ljava/lang/Object;

    iput-object p4, p0, LA/a;->j:Ljava/lang/Object;

    iput-object p5, p0, LA/a;->k:Ljava/lang/Object;

    iput-object p6, p0, LA/a;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(LA/a;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object v0, p0, LA/a;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LI2/h;

    .line 4
    .line 5
    iget-object v1, p0, LA/a;->k:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lh3/h;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v1, p1, v2}, Lh3/h;->i(Ljava/lang/Throwable;Z)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1}, Lh3/h;->C()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    instance-of v2, p1, Lh3/n;

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lh3/o;->a(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, LI2/h;->addLast(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Lh3/h;->C()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v0}, LI2/h;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    iget-object p0, p0, LA/a;->h:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, LV2/l;

    .line 44
    .line 45
    invoke-static {v0}, LI2/k;->u0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-interface {p0, p1}, LV2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, LI2/h;->clear()V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method

.method public static e([II)Z
    .locals 4

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v2, v0, :cond_1

    .line 5
    .line 6
    aget v3, p0, v2

    .line 7
    .line 8
    if-ne v3, p1, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    return v1
.end method

.method public static f(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .locals 6

    .line 1
    const v0, 0x7f03005a

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lk/e0;->b(Landroid/content/Context;I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const v1, 0x7f030058

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v1}, Lk/e0;->a(Landroid/content/Context;I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    sget-object v1, Lk/e0;->b:[I

    .line 16
    .line 17
    sget-object v2, Lk/e0;->d:[I

    .line 18
    .line 19
    invoke-static {v0, p1}, Lv0/a;->a(II)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    sget-object v4, Lk/e0;->c:[I

    .line 24
    .line 25
    invoke-static {v0, p1}, Lv0/a;->a(II)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    sget-object v5, Lk/e0;->f:[I

    .line 30
    .line 31
    filled-new-array {v1, v2, v4, v5}, [[I

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    filled-new-array {p0, v3, v0, p1}, [I

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    new-instance p1, Landroid/content/res/ColorStateList;

    .line 40
    .line 41
    invoke-direct {p1, v1, p0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 42
    .line 43
    .line 44
    return-object p1
.end method

.method public static o(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lk/x;->a(Landroid/graphics/drawable/Drawable;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :cond_0
    if-nez p2, :cond_1

    .line 12
    .line 13
    sget-object p2, Lk/n;->b:Landroid/graphics/PorterDuff$Mode;

    .line 14
    .line 15
    :cond_1
    sget-object v0, Lk/n;->b:Landroid/graphics/PorterDuff$Mode;

    .line 16
    .line 17
    const-class v0, Lk/n;

    .line 18
    .line 19
    monitor-enter v0

    .line 20
    :try_start_0
    invoke-static {p1, p2}, Lk/N;->e(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    .line 21
    .line 22
    .line 23
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    monitor-exit v0

    .line 25
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw p0
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LA/a;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public c()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, LA/a;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    return-object v0
.end method

.method public d()[B
    .locals 1

    .line 1
    iget-object v0, p0, LA/a;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [B

    .line 4
    .line 5
    return-object v0
.end method

.method public g()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, LA/a;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Map;

    .line 4
    .line 5
    return-object v0
.end method

.method public get()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, LA/a;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ls1/a;

    .line 4
    .line 5
    invoke-interface {v0}, Ls1/a;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, LI1/C;

    .line 11
    .line 12
    iget-object v0, p0, LA/a;->h:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ls1/a;

    .line 15
    .line 16
    invoke-interface {v0}, Ls1/a;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v3, v0

    .line 21
    check-cast v3, Landroid/bluetooth/BluetoothGatt;

    .line 22
    .line 23
    iget-object v0, p0, LA/a;->i:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Ls1/a;

    .line 26
    .line 27
    invoke-interface {v0}, Ls1/a;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move-object v4, v0

    .line 32
    check-cast v4, LJ1/c;

    .line 33
    .line 34
    iget-object v0, p0, LA/a;->j:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, LE1/d;

    .line 37
    .line 38
    invoke-virtual {v0}, LE1/d;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    move-object v5, v0

    .line 43
    check-cast v5, LK1/p;

    .line 44
    .line 45
    iget-object v0, p0, LA/a;->k:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Ls1/a;

    .line 48
    .line 49
    invoke-interface {v0}, Ls1/a;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Le2/p;

    .line 54
    .line 55
    sget-object v6, LA2/f;->b:Le2/p;

    .line 56
    .line 57
    invoke-static {v6}, LB/k;->l(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, LA/a;->l:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v7, v0

    .line 63
    check-cast v7, LE/k;

    .line 64
    .line 65
    new-instance v1, LK1/i;

    .line 66
    .line 67
    invoke-direct/range {v1 .. v7}, LK1/i;-><init>(LI1/C;Landroid/bluetooth/BluetoothGatt;LJ1/c;LK1/p;Le2/p;LE/k;)V

    .line 68
    .line 69
    .line 70
    return-object v1
.end method

.method public h()I
    .locals 3

    .line 1
    invoke-static {}, LO/q;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LA/a;->h:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, LF/P0;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    const-string v1, "The ImageReader is not initialized."

    .line 14
    .line 15
    invoke-static {v1, v0}, LF/e;->p(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, LA/a;->h:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, LF/P0;

    .line 21
    .line 22
    iget-object v1, v0, LF/P0;->g:Ljava/lang/Object;

    .line 23
    .line 24
    monitor-enter v1

    .line 25
    :try_start_0
    iget-object v2, v0, LF/P0;->j:LL/q0;

    .line 26
    .line 27
    invoke-interface {v2}, LL/q0;->u()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    iget v0, v0, LF/P0;->h:I

    .line 32
    .line 33
    sub-int/2addr v2, v0

    .line 34
    monitor-exit v1

    .line 35
    return v2

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw v0
.end method

.method public i(Landroid/os/ParcelUuid;)[B
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    iget-object v0, p0, LA/a;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, [B

    .line 14
    .line 15
    return-object p1
.end method

.method public j(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .locals 8

    .line 1
    const v0, 0x7f070014

    .line 2
    .line 3
    .line 4
    if-ne p2, v0, :cond_0

    .line 5
    .line 6
    sget-object p2, Lg/a;->a:Ljava/lang/Object;

    .line 7
    .line 8
    const p2, 0x7f050014

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    const v0, 0x7f070046

    .line 17
    .line 18
    .line 19
    if-ne p2, v0, :cond_1

    .line 20
    .line 21
    sget-object p2, Lg/a;->a:Ljava/lang/Object;

    .line 22
    .line 23
    const p2, 0x7f050017

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :cond_1
    const v0, 0x7f070045

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    if-ne p2, v0, :cond_3

    .line 36
    .line 37
    const/4 p2, 0x3

    .line 38
    new-array v0, p2, [[I

    .line 39
    .line 40
    new-array p2, p2, [I

    .line 41
    .line 42
    const v2, 0x7f03005f

    .line 43
    .line 44
    .line 45
    invoke-static {p1, v2}, Lk/e0;->c(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const/4 v4, 0x2

    .line 50
    const v5, 0x7f030059

    .line 51
    .line 52
    .line 53
    const/4 v6, 0x1

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    invoke-virtual {v3}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_2

    .line 61
    .line 62
    sget-object v2, Lk/e0;->b:[I

    .line 63
    .line 64
    aput-object v2, v0, v1

    .line 65
    .line 66
    invoke-virtual {v3, v2, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    aput v2, p2, v1

    .line 71
    .line 72
    sget-object v1, Lk/e0;->e:[I

    .line 73
    .line 74
    aput-object v1, v0, v6

    .line 75
    .line 76
    invoke-static {p1, v5}, Lk/e0;->b(Landroid/content/Context;I)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    aput p1, p2, v6

    .line 81
    .line 82
    sget-object p1, Lk/e0;->f:[I

    .line 83
    .line 84
    aput-object p1, v0, v4

    .line 85
    .line 86
    invoke-virtual {v3}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    aput p1, p2, v4

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    sget-object v3, Lk/e0;->b:[I

    .line 94
    .line 95
    aput-object v3, v0, v1

    .line 96
    .line 97
    invoke-static {p1, v2}, Lk/e0;->a(Landroid/content/Context;I)I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    aput v3, p2, v1

    .line 102
    .line 103
    sget-object v1, Lk/e0;->e:[I

    .line 104
    .line 105
    aput-object v1, v0, v6

    .line 106
    .line 107
    invoke-static {p1, v5}, Lk/e0;->b(Landroid/content/Context;I)I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    aput v1, p2, v6

    .line 112
    .line 113
    sget-object v1, Lk/e0;->f:[I

    .line 114
    .line 115
    aput-object v1, v0, v4

    .line 116
    .line 117
    invoke-static {p1, v2}, Lk/e0;->b(Landroid/content/Context;I)I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    aput p1, p2, v4

    .line 122
    .line 123
    :goto_0
    new-instance p1, Landroid/content/res/ColorStateList;

    .line 124
    .line 125
    invoke-direct {p1, v0, p2}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 126
    .line 127
    .line 128
    return-object p1

    .line 129
    :cond_3
    const v0, 0x7f070008

    .line 130
    .line 131
    .line 132
    if-ne p2, v0, :cond_4

    .line 133
    .line 134
    const p2, 0x7f030058

    .line 135
    .line 136
    .line 137
    invoke-static {p1, p2}, Lk/e0;->b(Landroid/content/Context;I)I

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    invoke-static {p1, p2}, LA/a;->f(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    return-object p1

    .line 146
    :cond_4
    const v0, 0x7f070002

    .line 147
    .line 148
    .line 149
    if-ne p2, v0, :cond_5

    .line 150
    .line 151
    invoke-static {p1, v1}, LA/a;->f(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    return-object p1

    .line 156
    :cond_5
    const v0, 0x7f070007

    .line 157
    .line 158
    .line 159
    if-ne p2, v0, :cond_6

    .line 160
    .line 161
    const p2, 0x7f030056

    .line 162
    .line 163
    .line 164
    invoke-static {p1, p2}, Lk/e0;->b(Landroid/content/Context;I)I

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    invoke-static {p1, p2}, LA/a;->f(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    return-object p1

    .line 173
    :cond_6
    const v0, 0x7f070043

    .line 174
    .line 175
    .line 176
    if-eq p2, v0, :cond_c

    .line 177
    .line 178
    const v0, 0x7f070044

    .line 179
    .line 180
    .line 181
    if-ne p2, v0, :cond_7

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_7
    iget-object v0, p0, LA/a;->h:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v0, [I

    .line 187
    .line 188
    invoke-static {v0, p2}, LA/a;->e([II)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_8

    .line 193
    .line 194
    const p2, 0x7f03005b

    .line 195
    .line 196
    .line 197
    invoke-static {p1, p2}, Lk/e0;->c(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    return-object p1

    .line 202
    :cond_8
    iget-object v0, p0, LA/a;->k:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v0, [I

    .line 205
    .line 206
    invoke-static {v0, p2}, LA/a;->e([II)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_9

    .line 211
    .line 212
    sget-object p2, Lg/a;->a:Ljava/lang/Object;

    .line 213
    .line 214
    const p2, 0x7f050013

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, p2}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    return-object p1

    .line 222
    :cond_9
    iget-object v0, p0, LA/a;->l:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v0, [I

    .line 225
    .line 226
    invoke-static {v0, p2}, LA/a;->e([II)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_a

    .line 231
    .line 232
    sget-object p2, Lg/a;->a:Ljava/lang/Object;

    .line 233
    .line 234
    const p2, 0x7f050012

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1, p2}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    return-object p1

    .line 242
    :cond_a
    const v0, 0x7f070040

    .line 243
    .line 244
    .line 245
    if-ne p2, v0, :cond_b

    .line 246
    .line 247
    sget-object p2, Lg/a;->a:Ljava/lang/Object;

    .line 248
    .line 249
    const p2, 0x7f050015

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1, p2}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    return-object p1

    .line 257
    :cond_b
    const/4 p1, 0x0

    .line 258
    return-object p1

    .line 259
    :cond_c
    :goto_1
    sget-object p2, Lg/a;->a:Ljava/lang/Object;

    .line 260
    .line 261
    const p2, 0x7f050016

    .line 262
    .line 263
    .line 264
    invoke-virtual {p1, p2}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    return-object p1
.end method

.method public k(I)[B
    .locals 1

    .line 1
    iget-object v0, p0, LA/a;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/util/SparseArray;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, [B

    .line 10
    .line 11
    return-object p1
.end method

.method public l(LF/y0;)V
    .locals 4

    .line 1
    invoke-static {}, LO/q;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LA/a;->g:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, LK/n;

    .line 7
    .line 8
    const-string v1, "CaptureNode"

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v2, "Discarding ImageProxy which was inadvertently acquired: "

    .line 15
    .line 16
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v1, v0}, LP/h;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-interface {p1}, LF/y0;->f()LF/t0;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, LF/t0;->a()LL/Y0;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v2, p0, LA/a;->g:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, LK/n;

    .line 44
    .line 45
    iget-object v2, v2, LK/n;->i:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v3, v0, LL/Y0;->a:Landroid/util/ArrayMap;

    .line 48
    .line 49
    invoke-virtual {v3, v2}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ljava/lang/Integer;

    .line 54
    .line 55
    if-nez v2, :cond_1

    .line 56
    .line 57
    new-instance v2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string v3, "Discarding ImageProxy which was acquired for another request, mCurrentRequest id = "

    .line 60
    .line 61
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v3, p0, LA/a;->g:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v3, LK/n;

    .line 67
    .line 68
    iget v3, v3, LK/n;->a:I

    .line 69
    .line 70
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v3, ", ImageProxy tagBundle keys = "

    .line 74
    .line 75
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v0, v0, LL/Y0;->a:Landroid/util/ArrayMap;

    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v1, v0}, LP/h;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_1
    invoke-static {}, LO/q;->g()V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, LA/a;->j:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, LK/c;

    .line 104
    .line 105
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    iget-object v0, v0, LK/c;->a:LV/g;

    .line 109
    .line 110
    iget-object v1, p0, LA/a;->g:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v1, LK/n;

    .line 113
    .line 114
    new-instance v2, LK/d;

    .line 115
    .line 116
    invoke-direct {v2, v1, p1}, LK/d;-><init>(LK/n;LF/y0;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v2}, LV/g;->accept(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, LA/a;->g:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, LK/n;

    .line 125
    .line 126
    iget-object v1, p0, LA/a;->k:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v1, LK/a;

    .line 129
    .line 130
    if-eqz v1, :cond_2

    .line 131
    .line 132
    iget-object v1, v1, LK/a;->h:Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    const/4 v2, 0x1

    .line 139
    if-le v1, v2, :cond_2

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_2
    const/4 v2, 0x0

    .line 143
    :goto_0
    if-eqz v2, :cond_3

    .line 144
    .line 145
    iget-object v1, p0, LA/a;->g:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v1, LK/n;

    .line 148
    .line 149
    if-eqz v1, :cond_3

    .line 150
    .line 151
    iget-object v1, v1, LK/n;->b:LK/f;

    .line 152
    .line 153
    invoke-interface {p1}, LF/y0;->getFormat()I

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    invoke-virtual {v1, p1}, LK/f;->b(I)V

    .line 158
    .line 159
    .line 160
    :cond_3
    const/4 p1, 0x0

    .line 161
    if-eqz v2, :cond_4

    .line 162
    .line 163
    iget-object v1, p0, LA/a;->g:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v1, LK/n;

    .line 166
    .line 167
    if-eqz v1, :cond_5

    .line 168
    .line 169
    iget-object v1, v1, LK/n;->b:LK/f;

    .line 170
    .line 171
    invoke-virtual {v1}, LK/f;->a()Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-eqz v1, :cond_5

    .line 176
    .line 177
    :cond_4
    iput-object p1, p0, LA/a;->g:Ljava/lang/Object;

    .line 178
    .line 179
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    const-string v2, "onImageCaptured: request ID = "

    .line 182
    .line 183
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iget v2, v0, LK/n;->a:I

    .line 187
    .line 188
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    const-string v2, "ProcessingRequest"

    .line 196
    .line 197
    invoke-static {v2, v1}, LP/h;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    iget v1, v0, LK/n;->l:I

    .line 201
    .line 202
    const/4 v2, -0x1

    .line 203
    if-eq v1, v2, :cond_6

    .line 204
    .line 205
    const/16 v1, 0x64

    .line 206
    .line 207
    invoke-virtual {v0, v1}, LK/n;->a(I)V

    .line 208
    .line 209
    .line 210
    :cond_6
    iget-object v0, v0, LK/n;->h:LK/p;

    .line 211
    .line 212
    invoke-static {}, LO/q;->g()V

    .line 213
    .line 214
    .line 215
    iget-boolean v1, v0, LK/p;->g:Z

    .line 216
    .line 217
    if-eqz v1, :cond_7

    .line 218
    .line 219
    return-void

    .line 220
    :cond_7
    iget-boolean v1, v0, LK/p;->h:Z

    .line 221
    .line 222
    if-nez v1, :cond_8

    .line 223
    .line 224
    invoke-virtual {v0}, LK/p;->b()V

    .line 225
    .line 226
    .line 227
    :cond_8
    iget-object v0, v0, LK/p;->e:Lp0/i;

    .line 228
    .line 229
    invoke-virtual {v0, p1}, Lp0/i;->a(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    return-void
.end method

.method public m(LK/n;)V
    .locals 4

    .line 1
    invoke-static {}, LO/q;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, LK/n;->j:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    move v0, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    :goto_0
    const-string v3, "only one capture stage is supported."

    .line 18
    .line 19
    invoke-static {v3, v0}, LF/e;->p(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, LA/a;->h()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-lez v0, :cond_1

    .line 27
    .line 28
    move v1, v2

    .line 29
    :cond_1
    const-string v0, "Too many acquire images. Close image to be able to process next."

    .line 30
    .line 31
    invoke-static {v0, v1}, LF/e;->p(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, LA/a;->g:Ljava/lang/Object;

    .line 35
    .line 36
    iget-object v0, p1, LK/n;->k:LA1/c;

    .line 37
    .line 38
    new-instance v1, LA/b;

    .line 39
    .line 40
    const/16 v2, 0xa

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-direct {v1, p0, p1, v2, v3}, LA/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, LB/k;->t()LP/b;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {v0, v1, p1}, LQ/g;->a(LA1/c;LQ/c;Ljava/util/concurrent/Executor;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public n(LK/e;)V
    .locals 6

    .line 1
    invoke-static {}, LO/q;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LA/a;->g:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, LK/n;

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    iget v1, v0, LK/n;->a:I

    .line 11
    .line 12
    iget v2, p1, LK/e;->a:I

    .line 13
    .line 14
    if-ne v1, v2, :cond_3

    .line 15
    .line 16
    iget-object p1, p1, LK/e;->b:LF/s0;

    .line 17
    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v3, "onCaptureFailure: request ID = "

    .line 21
    .line 22
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v2, "ProcessingRequest"

    .line 33
    .line 34
    invoke-static {v2, v1, p1}, LP/h;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, v0, LK/n;->h:LK/p;

    .line 38
    .line 39
    iget-object v1, v0, LK/p;->a:LK/f;

    .line 40
    .line 41
    invoke-static {}, LO/q;->g()V

    .line 42
    .line 43
    .line 44
    iget-boolean v2, v0, LK/p;->g:Z

    .line 45
    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    invoke-static {}, LO/q;->g()V

    .line 50
    .line 51
    .line 52
    iget v2, v1, LK/f;->a:I

    .line 53
    .line 54
    if-lez v2, :cond_1

    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    sub-int/2addr v2, v3

    .line 58
    iput v2, v1, LK/f;->a:I

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const/4 v3, 0x0

    .line 62
    :goto_0
    if-nez v3, :cond_2

    .line 63
    .line 64
    invoke-static {}, LO/q;->g()V

    .line 65
    .line 66
    .line 67
    iget-object v2, v1, LK/f;->c:Ljava/util/concurrent/Executor;

    .line 68
    .line 69
    new-instance v4, LA/n;

    .line 70
    .line 71
    const/16 v5, 0xc

    .line 72
    .line 73
    invoke-direct {v4, v1, v5, p1}, LA/n;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v2, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    invoke-virtual {v0}, LK/p;->a()V

    .line 80
    .line 81
    .line 82
    iget-object v2, v0, LK/p;->e:Lp0/i;

    .line 83
    .line 84
    invoke-virtual {v2, p1}, Lp0/i;->c(Ljava/lang/Throwable;)Z

    .line 85
    .line 86
    .line 87
    if-eqz v3, :cond_3

    .line 88
    .line 89
    iget-object p1, v0, LK/p;->b:LK/r;

    .line 90
    .line 91
    invoke-static {}, LO/q;->g()V

    .line 92
    .line 93
    .line 94
    const-string v0, "TakePictureManagerImpl"

    .line 95
    .line 96
    const-string v2, "Add a new request for retrying."

    .line 97
    .line 98
    invoke-static {v0, v2}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p1, LK/r;->g:Ljava/util/ArrayDeque;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, LK/r;->c()V

    .line 107
    .line 108
    .line 109
    :cond_3
    :goto_1
    return-void
.end method

.method public p()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, LA/a;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/List;

    .line 4
    .line 5
    return-object v0
.end method

.method public q()Landroid/util/SparseArray;
    .locals 1

    .line 1
    iget-object v0, p0, LA/a;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/util/SparseArray;

    .line 4
    .line 5
    return-object v0
.end method
