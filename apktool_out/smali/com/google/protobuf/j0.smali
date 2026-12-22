.class public final Lcom/google/protobuf/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/s0;


# static fields
.field public static final n:[I

.field public static final o:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:Lcom/google/protobuf/g0;

.field public final f:Z

.field public final g:[I

.field public final h:I

.field public final i:I

.field public final j:Lcom/google/protobuf/l0;

.field public final k:Lcom/google/protobuf/X;

.field public final l:Lcom/google/protobuf/w0;

.field public final m:Lcom/google/protobuf/c0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    sput-object v0, Lcom/google/protobuf/j0;->n:[I

    .line 5
    .line 6
    invoke-static {}, Lcom/google/protobuf/E0;->j()Lsun/misc/Unsafe;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/google/protobuf/j0;->o:Lsun/misc/Unsafe;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILcom/google/protobuf/g0;[IIILcom/google/protobuf/l0;Lcom/google/protobuf/X;Lcom/google/protobuf/w0;Lcom/google/protobuf/v;Lcom/google/protobuf/c0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/protobuf/j0;->a:[I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/google/protobuf/j0;->b:[Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Lcom/google/protobuf/j0;->c:I

    .line 9
    .line 10
    iput p4, p0, Lcom/google/protobuf/j0;->d:I

    .line 11
    .line 12
    instance-of p1, p5, Lcom/google/protobuf/F;

    .line 13
    .line 14
    iput-boolean p1, p0, Lcom/google/protobuf/j0;->f:Z

    .line 15
    .line 16
    iput-object p6, p0, Lcom/google/protobuf/j0;->g:[I

    .line 17
    .line 18
    iput p7, p0, Lcom/google/protobuf/j0;->h:I

    .line 19
    .line 20
    iput p8, p0, Lcom/google/protobuf/j0;->i:I

    .line 21
    .line 22
    iput-object p9, p0, Lcom/google/protobuf/j0;->j:Lcom/google/protobuf/l0;

    .line 23
    .line 24
    iput-object p10, p0, Lcom/google/protobuf/j0;->k:Lcom/google/protobuf/X;

    .line 25
    .line 26
    iput-object p11, p0, Lcom/google/protobuf/j0;->l:Lcom/google/protobuf/w0;

    .line 27
    .line 28
    iput-object p5, p0, Lcom/google/protobuf/j0;->e:Lcom/google/protobuf/g0;

    .line 29
    .line 30
    iput-object p13, p0, Lcom/google/protobuf/j0;->m:Lcom/google/protobuf/c0;

    .line 31
    .line 32
    return-void
.end method

.method public static A(I)J
    .locals 2

    .line 1
    const v0, 0xfffff

    and-int/2addr p0, v0

    int-to-long v0, p0

    return-wide v0
.end method

.method public static B(Ljava/lang/Object;J)I
    .locals 1

    .line 1
    sget-object v0, Lcom/google/protobuf/E0;->c:Lcom/google/protobuf/D0;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lcom/google/protobuf/D0;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static C(Ljava/lang/Object;J)J
    .locals 1

    .line 1
    sget-object v0, Lcom/google/protobuf/E0;->c:Lcom/google/protobuf/D0;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lcom/google/protobuf/D0;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Long;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    return-wide p0
.end method

.method public static K(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    array-length v1, v0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_1

    .line 13
    .line 14
    aget-object v3, v0, v2

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    return-object v3

    .line 27
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    .line 31
    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v3, "Field "

    .line 35
    .line 36
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string p1, " for "

    .line 43
    .line 44
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string p0, " not found. Known fields are "

    .line 55
    .line 56
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v1
.end method

.method public static Q(I)I
    .locals 1

    .line 1
    const/high16 v0, 0xff00000

    and-int/2addr p0, v0

    ushr-int/lit8 p0, p0, 0x14

    return p0
.end method

.method public static k(Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/protobuf/j0;->r(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "Mutating immutable message: "

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0
.end method

.method public static r(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p0, Lcom/google/protobuf/F;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p0, Lcom/google/protobuf/F;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/google/protobuf/F;->isMutable()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_1
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static y(Lcom/google/protobuf/r0;Lcom/google/protobuf/l0;Lcom/google/protobuf/X;Lcom/google/protobuf/w0;Lcom/google/protobuf/v;Lcom/google/protobuf/c0;)Lcom/google/protobuf/j0;
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/google/protobuf/r0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static/range {p0 .. p5}, Lcom/google/protobuf/j0;->z(Lcom/google/protobuf/r0;Lcom/google/protobuf/l0;Lcom/google/protobuf/X;Lcom/google/protobuf/w0;Lcom/google/protobuf/v;Lcom/google/protobuf/c0;)Lcom/google/protobuf/j0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance p0, Ljava/lang/ClassCastException;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 16
    .line 17
    .line 18
    throw p0
.end method

.method public static z(Lcom/google/protobuf/r0;Lcom/google/protobuf/l0;Lcom/google/protobuf/X;Lcom/google/protobuf/w0;Lcom/google/protobuf/v;Lcom/google/protobuf/c0;)Lcom/google/protobuf/j0;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/protobuf/r0;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    const v6, 0xd800

    .line 15
    .line 16
    .line 17
    if-lt v4, v6, :cond_0

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    :goto_0
    add-int/lit8 v7, v4, 0x1

    .line 21
    .line 22
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-lt v4, v6, :cond_1

    .line 27
    .line 28
    move v4, v7

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v7, 0x1

    .line 31
    :cond_1
    add-int/lit8 v4, v7, 0x1

    .line 32
    .line 33
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-lt v7, v6, :cond_3

    .line 38
    .line 39
    and-int/lit16 v7, v7, 0x1fff

    .line 40
    .line 41
    const/16 v9, 0xd

    .line 42
    .line 43
    :goto_1
    add-int/lit8 v10, v4, 0x1

    .line 44
    .line 45
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-lt v4, v6, :cond_2

    .line 50
    .line 51
    and-int/lit16 v4, v4, 0x1fff

    .line 52
    .line 53
    shl-int/2addr v4, v9

    .line 54
    or-int/2addr v7, v4

    .line 55
    add-int/lit8 v9, v9, 0xd

    .line 56
    .line 57
    move v4, v10

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    shl-int/2addr v4, v9

    .line 60
    or-int/2addr v7, v4

    .line 61
    move v4, v10

    .line 62
    :cond_3
    if-nez v7, :cond_4

    .line 63
    .line 64
    sget-object v7, Lcom/google/protobuf/j0;->n:[I

    .line 65
    .line 66
    move v9, v3

    .line 67
    move v10, v9

    .line 68
    move v11, v10

    .line 69
    move v12, v11

    .line 70
    move v13, v12

    .line 71
    move/from16 v16, v13

    .line 72
    .line 73
    move-object v15, v7

    .line 74
    move/from16 v7, v16

    .line 75
    .line 76
    goto/16 :goto_a

    .line 77
    .line 78
    :cond_4
    add-int/lit8 v7, v4, 0x1

    .line 79
    .line 80
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-lt v4, v6, :cond_6

    .line 85
    .line 86
    and-int/lit16 v4, v4, 0x1fff

    .line 87
    .line 88
    const/16 v9, 0xd

    .line 89
    .line 90
    :goto_2
    add-int/lit8 v10, v7, 0x1

    .line 91
    .line 92
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-lt v7, v6, :cond_5

    .line 97
    .line 98
    and-int/lit16 v7, v7, 0x1fff

    .line 99
    .line 100
    shl-int/2addr v7, v9

    .line 101
    or-int/2addr v4, v7

    .line 102
    add-int/lit8 v9, v9, 0xd

    .line 103
    .line 104
    move v7, v10

    .line 105
    goto :goto_2

    .line 106
    :cond_5
    shl-int/2addr v7, v9

    .line 107
    or-int/2addr v4, v7

    .line 108
    move v7, v10

    .line 109
    :cond_6
    add-int/lit8 v9, v7, 0x1

    .line 110
    .line 111
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    if-lt v7, v6, :cond_8

    .line 116
    .line 117
    and-int/lit16 v7, v7, 0x1fff

    .line 118
    .line 119
    const/16 v10, 0xd

    .line 120
    .line 121
    :goto_3
    add-int/lit8 v11, v9, 0x1

    .line 122
    .line 123
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    if-lt v9, v6, :cond_7

    .line 128
    .line 129
    and-int/lit16 v9, v9, 0x1fff

    .line 130
    .line 131
    shl-int/2addr v9, v10

    .line 132
    or-int/2addr v7, v9

    .line 133
    add-int/lit8 v10, v10, 0xd

    .line 134
    .line 135
    move v9, v11

    .line 136
    goto :goto_3

    .line 137
    :cond_7
    shl-int/2addr v9, v10

    .line 138
    or-int/2addr v7, v9

    .line 139
    move v9, v11

    .line 140
    :cond_8
    add-int/lit8 v10, v9, 0x1

    .line 141
    .line 142
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    if-lt v9, v6, :cond_a

    .line 147
    .line 148
    and-int/lit16 v9, v9, 0x1fff

    .line 149
    .line 150
    const/16 v11, 0xd

    .line 151
    .line 152
    :goto_4
    add-int/lit8 v12, v10, 0x1

    .line 153
    .line 154
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    if-lt v10, v6, :cond_9

    .line 159
    .line 160
    and-int/lit16 v10, v10, 0x1fff

    .line 161
    .line 162
    shl-int/2addr v10, v11

    .line 163
    or-int/2addr v9, v10

    .line 164
    add-int/lit8 v11, v11, 0xd

    .line 165
    .line 166
    move v10, v12

    .line 167
    goto :goto_4

    .line 168
    :cond_9
    shl-int/2addr v10, v11

    .line 169
    or-int/2addr v9, v10

    .line 170
    move v10, v12

    .line 171
    :cond_a
    add-int/lit8 v11, v10, 0x1

    .line 172
    .line 173
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 174
    .line 175
    .line 176
    move-result v10

    .line 177
    if-lt v10, v6, :cond_c

    .line 178
    .line 179
    and-int/lit16 v10, v10, 0x1fff

    .line 180
    .line 181
    const/16 v12, 0xd

    .line 182
    .line 183
    :goto_5
    add-int/lit8 v13, v11, 0x1

    .line 184
    .line 185
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 186
    .line 187
    .line 188
    move-result v11

    .line 189
    if-lt v11, v6, :cond_b

    .line 190
    .line 191
    and-int/lit16 v11, v11, 0x1fff

    .line 192
    .line 193
    shl-int/2addr v11, v12

    .line 194
    or-int/2addr v10, v11

    .line 195
    add-int/lit8 v12, v12, 0xd

    .line 196
    .line 197
    move v11, v13

    .line 198
    goto :goto_5

    .line 199
    :cond_b
    shl-int/2addr v11, v12

    .line 200
    or-int/2addr v10, v11

    .line 201
    move v11, v13

    .line 202
    :cond_c
    add-int/lit8 v12, v11, 0x1

    .line 203
    .line 204
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 205
    .line 206
    .line 207
    move-result v11

    .line 208
    if-lt v11, v6, :cond_e

    .line 209
    .line 210
    and-int/lit16 v11, v11, 0x1fff

    .line 211
    .line 212
    const/16 v13, 0xd

    .line 213
    .line 214
    :goto_6
    add-int/lit8 v14, v12, 0x1

    .line 215
    .line 216
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 217
    .line 218
    .line 219
    move-result v12

    .line 220
    if-lt v12, v6, :cond_d

    .line 221
    .line 222
    and-int/lit16 v12, v12, 0x1fff

    .line 223
    .line 224
    shl-int/2addr v12, v13

    .line 225
    or-int/2addr v11, v12

    .line 226
    add-int/lit8 v13, v13, 0xd

    .line 227
    .line 228
    move v12, v14

    .line 229
    goto :goto_6

    .line 230
    :cond_d
    shl-int/2addr v12, v13

    .line 231
    or-int/2addr v11, v12

    .line 232
    move v12, v14

    .line 233
    :cond_e
    add-int/lit8 v13, v12, 0x1

    .line 234
    .line 235
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 236
    .line 237
    .line 238
    move-result v12

    .line 239
    if-lt v12, v6, :cond_10

    .line 240
    .line 241
    and-int/lit16 v12, v12, 0x1fff

    .line 242
    .line 243
    const/16 v14, 0xd

    .line 244
    .line 245
    :goto_7
    add-int/lit8 v15, v13, 0x1

    .line 246
    .line 247
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 248
    .line 249
    .line 250
    move-result v13

    .line 251
    if-lt v13, v6, :cond_f

    .line 252
    .line 253
    and-int/lit16 v13, v13, 0x1fff

    .line 254
    .line 255
    shl-int/2addr v13, v14

    .line 256
    or-int/2addr v12, v13

    .line 257
    add-int/lit8 v14, v14, 0xd

    .line 258
    .line 259
    move v13, v15

    .line 260
    goto :goto_7

    .line 261
    :cond_f
    shl-int/2addr v13, v14

    .line 262
    or-int/2addr v12, v13

    .line 263
    move v13, v15

    .line 264
    :cond_10
    add-int/lit8 v14, v13, 0x1

    .line 265
    .line 266
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 267
    .line 268
    .line 269
    move-result v13

    .line 270
    if-lt v13, v6, :cond_12

    .line 271
    .line 272
    and-int/lit16 v13, v13, 0x1fff

    .line 273
    .line 274
    const/16 v15, 0xd

    .line 275
    .line 276
    :goto_8
    add-int/lit8 v16, v14, 0x1

    .line 277
    .line 278
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    .line 279
    .line 280
    .line 281
    move-result v14

    .line 282
    if-lt v14, v6, :cond_11

    .line 283
    .line 284
    and-int/lit16 v14, v14, 0x1fff

    .line 285
    .line 286
    shl-int/2addr v14, v15

    .line 287
    or-int/2addr v13, v14

    .line 288
    add-int/lit8 v15, v15, 0xd

    .line 289
    .line 290
    move/from16 v14, v16

    .line 291
    .line 292
    goto :goto_8

    .line 293
    :cond_11
    shl-int/2addr v14, v15

    .line 294
    or-int/2addr v13, v14

    .line 295
    move/from16 v14, v16

    .line 296
    .line 297
    :cond_12
    add-int/lit8 v15, v14, 0x1

    .line 298
    .line 299
    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    .line 300
    .line 301
    .line 302
    move-result v14

    .line 303
    if-lt v14, v6, :cond_14

    .line 304
    .line 305
    and-int/lit16 v14, v14, 0x1fff

    .line 306
    .line 307
    const/16 v16, 0xd

    .line 308
    .line 309
    :goto_9
    add-int/lit8 v17, v15, 0x1

    .line 310
    .line 311
    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    .line 312
    .line 313
    .line 314
    move-result v15

    .line 315
    if-lt v15, v6, :cond_13

    .line 316
    .line 317
    and-int/lit16 v15, v15, 0x1fff

    .line 318
    .line 319
    shl-int v15, v15, v16

    .line 320
    .line 321
    or-int/2addr v14, v15

    .line 322
    add-int/lit8 v16, v16, 0xd

    .line 323
    .line 324
    move/from16 v15, v17

    .line 325
    .line 326
    goto :goto_9

    .line 327
    :cond_13
    shl-int v15, v15, v16

    .line 328
    .line 329
    or-int/2addr v14, v15

    .line 330
    move/from16 v15, v17

    .line 331
    .line 332
    :cond_14
    add-int v16, v14, v12

    .line 333
    .line 334
    add-int v13, v16, v13

    .line 335
    .line 336
    new-array v13, v13, [I

    .line 337
    .line 338
    mul-int/lit8 v16, v4, 0x2

    .line 339
    .line 340
    add-int v16, v16, v7

    .line 341
    .line 342
    move v7, v12

    .line 343
    move v12, v9

    .line 344
    move v9, v7

    .line 345
    move v7, v4

    .line 346
    move v4, v15

    .line 347
    move-object v15, v13

    .line 348
    move v13, v10

    .line 349
    move/from16 v10, v16

    .line 350
    .line 351
    move/from16 v16, v14

    .line 352
    .line 353
    :goto_a
    sget-object v14, Lcom/google/protobuf/j0;->o:Lsun/misc/Unsafe;

    .line 354
    .line 355
    iget-object v3, v0, Lcom/google/protobuf/r0;->c:[Ljava/lang/Object;

    .line 356
    .line 357
    iget-object v8, v0, Lcom/google/protobuf/r0;->a:Lcom/google/protobuf/g0;

    .line 358
    .line 359
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    move-result-object v8

    .line 363
    mul-int/lit8 v5, v11, 0x3

    .line 364
    .line 365
    new-array v5, v5, [I

    .line 366
    .line 367
    mul-int/lit8 v11, v11, 0x2

    .line 368
    .line 369
    new-array v11, v11, [Ljava/lang/Object;

    .line 370
    .line 371
    add-int v9, v16, v9

    .line 372
    .line 373
    move/from16 v23, v9

    .line 374
    .line 375
    move/from16 v22, v16

    .line 376
    .line 377
    const/16 v20, 0x0

    .line 378
    .line 379
    const/16 v21, 0x0

    .line 380
    .line 381
    :goto_b
    if-ge v4, v2, :cond_35

    .line 382
    .line 383
    add-int/lit8 v24, v4, 0x1

    .line 384
    .line 385
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 386
    .line 387
    .line 388
    move-result v4

    .line 389
    if-lt v4, v6, :cond_16

    .line 390
    .line 391
    and-int/lit16 v4, v4, 0x1fff

    .line 392
    .line 393
    move/from16 v6, v24

    .line 394
    .line 395
    const/16 v24, 0xd

    .line 396
    .line 397
    :goto_c
    add-int/lit8 v26, v6, 0x1

    .line 398
    .line 399
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 400
    .line 401
    .line 402
    move-result v6

    .line 403
    move/from16 v27, v2

    .line 404
    .line 405
    const v2, 0xd800

    .line 406
    .line 407
    .line 408
    if-lt v6, v2, :cond_15

    .line 409
    .line 410
    and-int/lit16 v2, v6, 0x1fff

    .line 411
    .line 412
    shl-int v2, v2, v24

    .line 413
    .line 414
    or-int/2addr v4, v2

    .line 415
    add-int/lit8 v24, v24, 0xd

    .line 416
    .line 417
    move/from16 v6, v26

    .line 418
    .line 419
    move/from16 v2, v27

    .line 420
    .line 421
    goto :goto_c

    .line 422
    :cond_15
    shl-int v2, v6, v24

    .line 423
    .line 424
    or-int/2addr v4, v2

    .line 425
    move/from16 v2, v26

    .line 426
    .line 427
    goto :goto_d

    .line 428
    :cond_16
    move/from16 v27, v2

    .line 429
    .line 430
    move/from16 v2, v24

    .line 431
    .line 432
    :goto_d
    add-int/lit8 v6, v2, 0x1

    .line 433
    .line 434
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 435
    .line 436
    .line 437
    move-result v2

    .line 438
    move-object/from16 v24, v3

    .line 439
    .line 440
    const v3, 0xd800

    .line 441
    .line 442
    .line 443
    if-lt v2, v3, :cond_18

    .line 444
    .line 445
    and-int/lit16 v2, v2, 0x1fff

    .line 446
    .line 447
    const/16 v26, 0xd

    .line 448
    .line 449
    :goto_e
    add-int/lit8 v28, v6, 0x1

    .line 450
    .line 451
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 452
    .line 453
    .line 454
    move-result v6

    .line 455
    if-lt v6, v3, :cond_17

    .line 456
    .line 457
    and-int/lit16 v3, v6, 0x1fff

    .line 458
    .line 459
    shl-int v3, v3, v26

    .line 460
    .line 461
    or-int/2addr v2, v3

    .line 462
    add-int/lit8 v26, v26, 0xd

    .line 463
    .line 464
    move/from16 v6, v28

    .line 465
    .line 466
    const v3, 0xd800

    .line 467
    .line 468
    .line 469
    goto :goto_e

    .line 470
    :cond_17
    shl-int v3, v6, v26

    .line 471
    .line 472
    or-int/2addr v2, v3

    .line 473
    move/from16 v6, v28

    .line 474
    .line 475
    :cond_18
    and-int/lit16 v3, v2, 0xff

    .line 476
    .line 477
    move/from16 v26, v4

    .line 478
    .line 479
    and-int/lit16 v4, v2, 0x400

    .line 480
    .line 481
    if-eqz v4, :cond_19

    .line 482
    .line 483
    add-int/lit8 v4, v20, 0x1

    .line 484
    .line 485
    aput v21, v15, v20

    .line 486
    .line 487
    move/from16 v20, v4

    .line 488
    .line 489
    :cond_19
    const/16 v4, 0x33

    .line 490
    .line 491
    move-object/from16 v30, v5

    .line 492
    .line 493
    if-lt v3, v4, :cond_22

    .line 494
    .line 495
    add-int/lit8 v4, v6, 0x1

    .line 496
    .line 497
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 498
    .line 499
    .line 500
    move-result v6

    .line 501
    const v5, 0xd800

    .line 502
    .line 503
    .line 504
    if-lt v6, v5, :cond_1b

    .line 505
    .line 506
    and-int/lit16 v6, v6, 0x1fff

    .line 507
    .line 508
    const/16 v31, 0xd

    .line 509
    .line 510
    :goto_f
    add-int/lit8 v32, v4, 0x1

    .line 511
    .line 512
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 513
    .line 514
    .line 515
    move-result v4

    .line 516
    if-lt v4, v5, :cond_1a

    .line 517
    .line 518
    and-int/lit16 v4, v4, 0x1fff

    .line 519
    .line 520
    shl-int v4, v4, v31

    .line 521
    .line 522
    or-int/2addr v6, v4

    .line 523
    add-int/lit8 v31, v31, 0xd

    .line 524
    .line 525
    move/from16 v4, v32

    .line 526
    .line 527
    const v5, 0xd800

    .line 528
    .line 529
    .line 530
    goto :goto_f

    .line 531
    :cond_1a
    shl-int v4, v4, v31

    .line 532
    .line 533
    or-int/2addr v6, v4

    .line 534
    move/from16 v4, v32

    .line 535
    .line 536
    :cond_1b
    add-int/lit8 v5, v3, -0x33

    .line 537
    .line 538
    move/from16 v31, v4

    .line 539
    .line 540
    const/16 v4, 0x9

    .line 541
    .line 542
    if-eq v5, v4, :cond_1e

    .line 543
    .line 544
    const/16 v4, 0x11

    .line 545
    .line 546
    if-ne v5, v4, :cond_1c

    .line 547
    .line 548
    goto :goto_11

    .line 549
    :cond_1c
    const/16 v4, 0xc

    .line 550
    .line 551
    if-ne v5, v4, :cond_1f

    .line 552
    .line 553
    invoke-virtual {v0}, Lcom/google/protobuf/r0;->a()I

    .line 554
    .line 555
    .line 556
    move-result v4

    .line 557
    const/4 v5, 0x1

    .line 558
    invoke-static {v4, v5}, LF/z;->a(II)Z

    .line 559
    .line 560
    .line 561
    move-result v4

    .line 562
    if-nez v4, :cond_1d

    .line 563
    .line 564
    and-int/lit16 v4, v2, 0x800

    .line 565
    .line 566
    if-eqz v4, :cond_1f

    .line 567
    .line 568
    :cond_1d
    div-int/lit8 v4, v21, 0x3

    .line 569
    .line 570
    mul-int/lit8 v4, v4, 0x2

    .line 571
    .line 572
    add-int/2addr v4, v5

    .line 573
    add-int/lit8 v5, v10, 0x1

    .line 574
    .line 575
    aget-object v10, v24, v10

    .line 576
    .line 577
    aput-object v10, v11, v4

    .line 578
    .line 579
    :goto_10
    move v10, v5

    .line 580
    goto :goto_12

    .line 581
    :cond_1e
    :goto_11
    div-int/lit8 v4, v21, 0x3

    .line 582
    .line 583
    mul-int/lit8 v4, v4, 0x2

    .line 584
    .line 585
    const/16 v19, 0x1

    .line 586
    .line 587
    add-int/lit8 v4, v4, 0x1

    .line 588
    .line 589
    add-int/lit8 v5, v10, 0x1

    .line 590
    .line 591
    aget-object v10, v24, v10

    .line 592
    .line 593
    aput-object v10, v11, v4

    .line 594
    .line 595
    goto :goto_10

    .line 596
    :cond_1f
    :goto_12
    mul-int/lit8 v6, v6, 0x2

    .line 597
    .line 598
    aget-object v4, v24, v6

    .line 599
    .line 600
    instance-of v5, v4, Ljava/lang/reflect/Field;

    .line 601
    .line 602
    if-eqz v5, :cond_20

    .line 603
    .line 604
    check-cast v4, Ljava/lang/reflect/Field;

    .line 605
    .line 606
    goto :goto_13

    .line 607
    :cond_20
    check-cast v4, Ljava/lang/String;

    .line 608
    .line 609
    invoke-static {v8, v4}, Lcom/google/protobuf/j0;->K(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 610
    .line 611
    .line 612
    move-result-object v4

    .line 613
    aput-object v4, v24, v6

    .line 614
    .line 615
    :goto_13
    invoke-virtual {v14, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 616
    .line 617
    .line 618
    move-result-wide v4

    .line 619
    long-to-int v4, v4

    .line 620
    add-int/lit8 v6, v6, 0x1

    .line 621
    .line 622
    aget-object v5, v24, v6

    .line 623
    .line 624
    move/from16 v28, v4

    .line 625
    .line 626
    instance-of v4, v5, Ljava/lang/reflect/Field;

    .line 627
    .line 628
    if-eqz v4, :cond_21

    .line 629
    .line 630
    check-cast v5, Ljava/lang/reflect/Field;

    .line 631
    .line 632
    goto :goto_14

    .line 633
    :cond_21
    check-cast v5, Ljava/lang/String;

    .line 634
    .line 635
    invoke-static {v8, v5}, Lcom/google/protobuf/j0;->K(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 636
    .line 637
    .line 638
    move-result-object v5

    .line 639
    aput-object v5, v24, v6

    .line 640
    .line 641
    :goto_14
    invoke-virtual {v14, v5}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 642
    .line 643
    .line 644
    move-result-wide v4

    .line 645
    long-to-int v4, v4

    .line 646
    move v5, v7

    .line 647
    move v7, v4

    .line 648
    move/from16 v4, v28

    .line 649
    .line 650
    move/from16 v28, v5

    .line 651
    .line 652
    move v5, v10

    .line 653
    move/from16 v29, v31

    .line 654
    .line 655
    const/4 v6, 0x0

    .line 656
    move-object v10, v8

    .line 657
    goto/16 :goto_1f

    .line 658
    .line 659
    :cond_22
    add-int/lit8 v4, v10, 0x1

    .line 660
    .line 661
    aget-object v5, v24, v10

    .line 662
    .line 663
    check-cast v5, Ljava/lang/String;

    .line 664
    .line 665
    invoke-static {v8, v5}, Lcom/google/protobuf/j0;->K(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 666
    .line 667
    .line 668
    move-result-object v5

    .line 669
    move/from16 v31, v4

    .line 670
    .line 671
    const/16 v4, 0x9

    .line 672
    .line 673
    if-eq v3, v4, :cond_23

    .line 674
    .line 675
    const/16 v4, 0x11

    .line 676
    .line 677
    if-ne v3, v4, :cond_24

    .line 678
    .line 679
    :cond_23
    move/from16 v28, v7

    .line 680
    .line 681
    const/4 v7, 0x1

    .line 682
    goto/16 :goto_18

    .line 683
    .line 684
    :cond_24
    const/16 v4, 0x1b

    .line 685
    .line 686
    if-eq v3, v4, :cond_25

    .line 687
    .line 688
    const/16 v4, 0x31

    .line 689
    .line 690
    if-ne v3, v4, :cond_26

    .line 691
    .line 692
    :cond_25
    move/from16 v28, v7

    .line 693
    .line 694
    const/4 v7, 0x1

    .line 695
    goto :goto_17

    .line 696
    :cond_26
    const/16 v4, 0xc

    .line 697
    .line 698
    if-eq v3, v4, :cond_2a

    .line 699
    .line 700
    const/16 v4, 0x1e

    .line 701
    .line 702
    if-eq v3, v4, :cond_2a

    .line 703
    .line 704
    const/16 v4, 0x2c

    .line 705
    .line 706
    if-ne v3, v4, :cond_27

    .line 707
    .line 708
    goto :goto_15

    .line 709
    :cond_27
    const/16 v4, 0x32

    .line 710
    .line 711
    if-ne v3, v4, :cond_29

    .line 712
    .line 713
    add-int/lit8 v4, v22, 0x1

    .line 714
    .line 715
    aput v21, v15, v22

    .line 716
    .line 717
    div-int/lit8 v22, v21, 0x3

    .line 718
    .line 719
    mul-int/lit8 v22, v22, 0x2

    .line 720
    .line 721
    add-int/lit8 v28, v10, 0x2

    .line 722
    .line 723
    aget-object v29, v24, v31

    .line 724
    .line 725
    aput-object v29, v11, v22

    .line 726
    .line 727
    move/from16 v29, v4

    .line 728
    .line 729
    and-int/lit16 v4, v2, 0x800

    .line 730
    .line 731
    if-eqz v4, :cond_28

    .line 732
    .line 733
    add-int/lit8 v22, v22, 0x1

    .line 734
    .line 735
    add-int/lit8 v4, v10, 0x3

    .line 736
    .line 737
    aget-object v10, v24, v28

    .line 738
    .line 739
    aput-object v10, v11, v22

    .line 740
    .line 741
    move/from16 v28, v7

    .line 742
    .line 743
    move-object v10, v8

    .line 744
    move/from16 v22, v29

    .line 745
    .line 746
    goto :goto_1a

    .line 747
    :cond_28
    move-object v10, v8

    .line 748
    move/from16 v4, v28

    .line 749
    .line 750
    move/from16 v22, v29

    .line 751
    .line 752
    move/from16 v28, v7

    .line 753
    .line 754
    goto :goto_1a

    .line 755
    :cond_29
    move/from16 v28, v7

    .line 756
    .line 757
    const/4 v7, 0x1

    .line 758
    goto :goto_19

    .line 759
    :cond_2a
    :goto_15
    invoke-virtual {v0}, Lcom/google/protobuf/r0;->a()I

    .line 760
    .line 761
    .line 762
    move-result v4

    .line 763
    move/from16 v28, v7

    .line 764
    .line 765
    const/4 v7, 0x1

    .line 766
    if-eq v4, v7, :cond_2b

    .line 767
    .line 768
    and-int/lit16 v4, v2, 0x800

    .line 769
    .line 770
    if-eqz v4, :cond_2c

    .line 771
    .line 772
    :cond_2b
    div-int/lit8 v4, v21, 0x3

    .line 773
    .line 774
    mul-int/lit8 v4, v4, 0x2

    .line 775
    .line 776
    add-int/2addr v4, v7

    .line 777
    add-int/lit8 v10, v10, 0x2

    .line 778
    .line 779
    aget-object v19, v24, v31

    .line 780
    .line 781
    aput-object v19, v11, v4

    .line 782
    .line 783
    :goto_16
    move v4, v10

    .line 784
    move-object v10, v8

    .line 785
    goto :goto_1a

    .line 786
    :goto_17
    div-int/lit8 v4, v21, 0x3

    .line 787
    .line 788
    mul-int/lit8 v4, v4, 0x2

    .line 789
    .line 790
    add-int/2addr v4, v7

    .line 791
    add-int/lit8 v10, v10, 0x2

    .line 792
    .line 793
    aget-object v19, v24, v31

    .line 794
    .line 795
    aput-object v19, v11, v4

    .line 796
    .line 797
    goto :goto_16

    .line 798
    :goto_18
    div-int/lit8 v4, v21, 0x3

    .line 799
    .line 800
    mul-int/lit8 v4, v4, 0x2

    .line 801
    .line 802
    add-int/2addr v4, v7

    .line 803
    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 804
    .line 805
    .line 806
    move-result-object v10

    .line 807
    aput-object v10, v11, v4

    .line 808
    .line 809
    :cond_2c
    :goto_19
    move-object v10, v8

    .line 810
    move/from16 v4, v31

    .line 811
    .line 812
    :goto_1a
    invoke-virtual {v14, v5}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 813
    .line 814
    .line 815
    move-result-wide v7

    .line 816
    long-to-int v5, v7

    .line 817
    and-int/lit16 v7, v2, 0x1000

    .line 818
    .line 819
    if-eqz v7, :cond_30

    .line 820
    .line 821
    const/16 v7, 0x11

    .line 822
    .line 823
    if-gt v3, v7, :cond_30

    .line 824
    .line 825
    add-int/lit8 v7, v6, 0x1

    .line 826
    .line 827
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 828
    .line 829
    .line 830
    move-result v6

    .line 831
    const v8, 0xd800

    .line 832
    .line 833
    .line 834
    if-lt v6, v8, :cond_2e

    .line 835
    .line 836
    and-int/lit16 v6, v6, 0x1fff

    .line 837
    .line 838
    const/16 v25, 0xd

    .line 839
    .line 840
    :goto_1b
    add-int/lit8 v29, v7, 0x1

    .line 841
    .line 842
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 843
    .line 844
    .line 845
    move-result v7

    .line 846
    if-lt v7, v8, :cond_2d

    .line 847
    .line 848
    and-int/lit16 v7, v7, 0x1fff

    .line 849
    .line 850
    shl-int v7, v7, v25

    .line 851
    .line 852
    or-int/2addr v6, v7

    .line 853
    add-int/lit8 v25, v25, 0xd

    .line 854
    .line 855
    move/from16 v7, v29

    .line 856
    .line 857
    goto :goto_1b

    .line 858
    :cond_2d
    shl-int v7, v7, v25

    .line 859
    .line 860
    or-int/2addr v6, v7

    .line 861
    goto :goto_1c

    .line 862
    :cond_2e
    move/from16 v29, v7

    .line 863
    .line 864
    :goto_1c
    mul-int/lit8 v7, v28, 0x2

    .line 865
    .line 866
    div-int/lit8 v25, v6, 0x20

    .line 867
    .line 868
    add-int v25, v25, v7

    .line 869
    .line 870
    aget-object v7, v24, v25

    .line 871
    .line 872
    instance-of v8, v7, Ljava/lang/reflect/Field;

    .line 873
    .line 874
    if-eqz v8, :cond_2f

    .line 875
    .line 876
    check-cast v7, Ljava/lang/reflect/Field;

    .line 877
    .line 878
    goto :goto_1d

    .line 879
    :cond_2f
    check-cast v7, Ljava/lang/String;

    .line 880
    .line 881
    invoke-static {v10, v7}, Lcom/google/protobuf/j0;->K(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 882
    .line 883
    .line 884
    move-result-object v7

    .line 885
    aput-object v7, v24, v25

    .line 886
    .line 887
    :goto_1d
    invoke-virtual {v14, v7}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 888
    .line 889
    .line 890
    move-result-wide v7

    .line 891
    long-to-int v7, v7

    .line 892
    rem-int/lit8 v6, v6, 0x20

    .line 893
    .line 894
    goto :goto_1e

    .line 895
    :cond_30
    const v7, 0xfffff

    .line 896
    .line 897
    .line 898
    move/from16 v29, v6

    .line 899
    .line 900
    const/4 v6, 0x0

    .line 901
    :goto_1e
    const/16 v8, 0x12

    .line 902
    .line 903
    if-lt v3, v8, :cond_31

    .line 904
    .line 905
    const/16 v8, 0x31

    .line 906
    .line 907
    if-gt v3, v8, :cond_31

    .line 908
    .line 909
    add-int/lit8 v8, v23, 0x1

    .line 910
    .line 911
    aput v5, v15, v23

    .line 912
    .line 913
    move/from16 v23, v5

    .line 914
    .line 915
    move v5, v4

    .line 916
    move/from16 v4, v23

    .line 917
    .line 918
    move/from16 v23, v8

    .line 919
    .line 920
    goto :goto_1f

    .line 921
    :cond_31
    move/from16 v33, v5

    .line 922
    .line 923
    move v5, v4

    .line 924
    move/from16 v4, v33

    .line 925
    .line 926
    :goto_1f
    add-int/lit8 v8, v21, 0x1

    .line 927
    .line 928
    aput v26, v30, v21

    .line 929
    .line 930
    add-int/lit8 v25, v21, 0x2

    .line 931
    .line 932
    move-object/from16 v26, v1

    .line 933
    .line 934
    and-int/lit16 v1, v2, 0x200

    .line 935
    .line 936
    if-eqz v1, :cond_32

    .line 937
    .line 938
    const/high16 v1, 0x20000000

    .line 939
    .line 940
    goto :goto_20

    .line 941
    :cond_32
    const/4 v1, 0x0

    .line 942
    :goto_20
    move/from16 v31, v1

    .line 943
    .line 944
    and-int/lit16 v1, v2, 0x100

    .line 945
    .line 946
    if-eqz v1, :cond_33

    .line 947
    .line 948
    const/high16 v1, 0x10000000

    .line 949
    .line 950
    goto :goto_21

    .line 951
    :cond_33
    const/4 v1, 0x0

    .line 952
    :goto_21
    or-int v1, v31, v1

    .line 953
    .line 954
    and-int/lit16 v2, v2, 0x800

    .line 955
    .line 956
    if-eqz v2, :cond_34

    .line 957
    .line 958
    const/high16 v2, -0x80000000

    .line 959
    .line 960
    goto :goto_22

    .line 961
    :cond_34
    const/4 v2, 0x0

    .line 962
    :goto_22
    or-int/2addr v1, v2

    .line 963
    shl-int/lit8 v2, v3, 0x14

    .line 964
    .line 965
    or-int/2addr v1, v2

    .line 966
    or-int/2addr v1, v4

    .line 967
    aput v1, v30, v8

    .line 968
    .line 969
    add-int/lit8 v21, v21, 0x3

    .line 970
    .line 971
    shl-int/lit8 v1, v6, 0x14

    .line 972
    .line 973
    or-int/2addr v1, v7

    .line 974
    aput v1, v30, v25

    .line 975
    .line 976
    move-object v8, v10

    .line 977
    move-object/from16 v3, v24

    .line 978
    .line 979
    move-object/from16 v1, v26

    .line 980
    .line 981
    move/from16 v2, v27

    .line 982
    .line 983
    move/from16 v7, v28

    .line 984
    .line 985
    move/from16 v4, v29

    .line 986
    .line 987
    const v6, 0xd800

    .line 988
    .line 989
    .line 990
    move v10, v5

    .line 991
    move-object/from16 v5, v30

    .line 992
    .line 993
    goto/16 :goto_b

    .line 994
    .line 995
    :cond_35
    move-object/from16 v30, v5

    .line 996
    .line 997
    new-instance v1, Lcom/google/protobuf/j0;

    .line 998
    .line 999
    iget-object v14, v0, Lcom/google/protobuf/r0;->a:Lcom/google/protobuf/g0;

    .line 1000
    .line 1001
    move-object/from16 v18, p1

    .line 1002
    .line 1003
    move-object/from16 v19, p2

    .line 1004
    .line 1005
    move-object/from16 v20, p3

    .line 1006
    .line 1007
    move-object/from16 v21, p4

    .line 1008
    .line 1009
    move-object/from16 v22, p5

    .line 1010
    .line 1011
    move/from16 v17, v9

    .line 1012
    .line 1013
    move-object/from16 v10, v30

    .line 1014
    .line 1015
    move-object v9, v1

    .line 1016
    invoke-direct/range {v9 .. v22}, Lcom/google/protobuf/j0;-><init>([I[Ljava/lang/Object;IILcom/google/protobuf/g0;[IIILcom/google/protobuf/l0;Lcom/google/protobuf/X;Lcom/google/protobuf/w0;Lcom/google/protobuf/v;Lcom/google/protobuf/c0;)V

    .line 1017
    .line 1018
    .line 1019
    return-object v9
.end method


# virtual methods
.method public final D(IJLjava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/protobuf/j0;->o:Lsun/misc/Unsafe;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/google/protobuf/j0;->n(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p4, p2, p3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lcom/google/protobuf/j0;->m:Lcom/google/protobuf/c0;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-object v2, v1

    .line 17
    check-cast v2, Lcom/google/protobuf/b0;

    .line 18
    .line 19
    iget-boolean v2, v2, Lcom/google/protobuf/b0;->g:Z

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    sget-object v2, Lcom/google/protobuf/b0;->h:Lcom/google/protobuf/b0;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/google/protobuf/b0;->b()Lcom/google/protobuf/b0;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2, v1}, Lcom/google/protobuf/c0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/protobuf/b0;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p4, p2, p3, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-static {p1}, LA/i;->q(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    throw p1
.end method

.method public final E(Ljava/lang/Object;[BIIILL/N;)I
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    move/from16 v14, p5

    .line 10
    .line 11
    move-object/from16 v13, p6

    .line 12
    .line 13
    invoke-static {v2}, Lcom/google/protobuf/j0;->k(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lcom/google/protobuf/j0;->o:Lsun/misc/Unsafe;

    .line 17
    .line 18
    move/from16 v5, p3

    .line 19
    .line 20
    const/4 v6, -0x1

    .line 21
    const/4 v7, 0x0

    .line 22
    const v8, 0xfffff

    .line 23
    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    const/4 v12, 0x0

    .line 27
    :goto_0
    const v16, 0xfffff

    .line 28
    .line 29
    .line 30
    :goto_1
    if-ge v5, v4, :cond_22

    .line 31
    .line 32
    add-int/lit8 v12, v5, 0x1

    .line 33
    .line 34
    aget-byte v5, v3, v5

    .line 35
    .line 36
    if-gez v5, :cond_0

    .line 37
    .line 38
    invoke-static {v5, v3, v12, v13}, LP/h;->n(I[BILL/N;)I

    .line 39
    .line 40
    .line 41
    move-result v12

    .line 42
    iget v5, v13, LL/N;->g:I

    .line 43
    .line 44
    :cond_0
    move/from16 v26, v12

    .line 45
    .line 46
    move v12, v5

    .line 47
    move/from16 v5, v26

    .line 48
    .line 49
    const/16 p3, 0x0

    .line 50
    .line 51
    ushr-int/lit8 v15, v12, 0x3

    .line 52
    .line 53
    and-int/lit8 v11, v12, 0x7

    .line 54
    .line 55
    iget v10, v0, Lcom/google/protobuf/j0;->d:I

    .line 56
    .line 57
    iget v3, v0, Lcom/google/protobuf/j0;->c:I

    .line 58
    .line 59
    const/4 v4, 0x3

    .line 60
    if-le v15, v6, :cond_2

    .line 61
    .line 62
    div-int/2addr v7, v4

    .line 63
    if-lt v15, v3, :cond_1

    .line 64
    .line 65
    if-gt v15, v10, :cond_1

    .line 66
    .line 67
    invoke-virtual {v0, v15, v7}, Lcom/google/protobuf/j0;->N(II)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    goto :goto_2

    .line 72
    :cond_1
    const/4 v3, -0x1

    .line 73
    :goto_2
    const/4 v10, 0x0

    .line 74
    :goto_3
    const/4 v6, -0x1

    .line 75
    goto :goto_4

    .line 76
    :cond_2
    if-lt v15, v3, :cond_3

    .line 77
    .line 78
    if-gt v15, v10, :cond_3

    .line 79
    .line 80
    const/4 v10, 0x0

    .line 81
    invoke-virtual {v0, v15, v10}, Lcom/google/protobuf/j0;->N(II)I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    goto :goto_3

    .line 86
    :cond_3
    const/4 v10, 0x0

    .line 87
    const/4 v3, -0x1

    .line 88
    goto :goto_3

    .line 89
    :goto_4
    if-ne v3, v6, :cond_4

    .line 90
    .line 91
    move/from16 v20, v6

    .line 92
    .line 93
    move v7, v10

    .line 94
    move/from16 v19, v7

    .line 95
    .line 96
    move/from16 v18, v15

    .line 97
    .line 98
    move-object v6, v0

    .line 99
    move-object v15, v1

    .line 100
    move-object v10, v2

    .line 101
    move v2, v12

    .line 102
    goto/16 :goto_18

    .line 103
    .line 104
    :cond_4
    add-int/lit8 v7, v3, 0x1

    .line 105
    .line 106
    iget-object v6, v0, Lcom/google/protobuf/j0;->a:[I

    .line 107
    .line 108
    aget v7, v6, v7

    .line 109
    .line 110
    move/from16 v18, v10

    .line 111
    .line 112
    invoke-static {v7}, Lcom/google/protobuf/j0;->Q(I)I

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    and-int v4, v7, v16

    .line 117
    .line 118
    move/from16 v20, v5

    .line 119
    .line 120
    int-to-long v4, v4

    .line 121
    move-wide/from16 v21, v4

    .line 122
    .line 123
    const/16 v4, 0x11

    .line 124
    .line 125
    if-gt v10, v4, :cond_16

    .line 126
    .line 127
    add-int/lit8 v4, v3, 0x2

    .line 128
    .line 129
    aget v4, v6, v4

    .line 130
    .line 131
    ushr-int/lit8 v6, v4, 0x14

    .line 132
    .line 133
    const/4 v5, 0x1

    .line 134
    shl-int v23, v5, v6

    .line 135
    .line 136
    and-int v4, v4, v16

    .line 137
    .line 138
    if-eq v4, v8, :cond_7

    .line 139
    .line 140
    move/from16 v6, v16

    .line 141
    .line 142
    if-eq v8, v6, :cond_5

    .line 143
    .line 144
    int-to-long v5, v8

    .line 145
    invoke-virtual {v1, v2, v5, v6, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 146
    .line 147
    .line 148
    const v6, 0xfffff

    .line 149
    .line 150
    .line 151
    :cond_5
    if-ne v4, v6, :cond_6

    .line 152
    .line 153
    move/from16 v9, v18

    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_6
    int-to-long v5, v4

    .line 157
    invoke-virtual {v1, v2, v5, v6}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    move v9, v5

    .line 162
    :goto_5
    move/from16 v24, v4

    .line 163
    .line 164
    :goto_6
    move/from16 v25, v9

    .line 165
    .line 166
    goto :goto_7

    .line 167
    :cond_7
    move/from16 v24, v8

    .line 168
    .line 169
    goto :goto_6

    .line 170
    :goto_7
    const/4 v4, 0x5

    .line 171
    packed-switch v10, :pswitch_data_0

    .line 172
    .line 173
    .line 174
    move-object/from16 v9, p2

    .line 175
    .line 176
    move-object v10, v1

    .line 177
    move-object v1, v2

    .line 178
    move-object v7, v13

    .line 179
    move/from16 v8, v20

    .line 180
    .line 181
    const/16 v17, -0x1

    .line 182
    .line 183
    move v13, v3

    .line 184
    goto/16 :goto_14

    .line 185
    .line 186
    :pswitch_0
    const/4 v4, 0x3

    .line 187
    if-ne v11, v4, :cond_8

    .line 188
    .line 189
    invoke-virtual {v0, v3, v2}, Lcom/google/protobuf/j0;->w(ILjava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    shl-int/lit8 v5, v15, 0x3

    .line 194
    .line 195
    or-int/lit8 v8, v5, 0x4

    .line 196
    .line 197
    move-object v5, v4

    .line 198
    invoke-virtual {v0, v3}, Lcom/google/protobuf/j0;->o(I)Lcom/google/protobuf/s0;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    move/from16 v7, p4

    .line 203
    .line 204
    move-object v9, v13

    .line 205
    move/from16 v6, v20

    .line 206
    .line 207
    const/16 v17, -0x1

    .line 208
    .line 209
    move v13, v3

    .line 210
    move-object v3, v5

    .line 211
    move-object/from16 v5, p2

    .line 212
    .line 213
    invoke-static/range {v3 .. v9}, LP/h;->V(Ljava/lang/Object;Lcom/google/protobuf/s0;[BIIILL/N;)I

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    move-object v7, v5

    .line 218
    invoke-virtual {v0, v2, v13, v3}, Lcom/google/protobuf/j0;->O(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    or-int v3, v25, v23

    .line 222
    .line 223
    move-object v5, v9

    .line 224
    move v9, v3

    .line 225
    move-object v3, v7

    .line 226
    move v7, v13

    .line 227
    move-object v13, v5

    .line 228
    move v5, v4

    .line 229
    move v6, v15

    .line 230
    move/from16 v8, v24

    .line 231
    .line 232
    const v16, 0xfffff

    .line 233
    .line 234
    .line 235
    move/from16 v4, p4

    .line 236
    .line 237
    goto/16 :goto_1

    .line 238
    .line 239
    :cond_8
    move-object v9, v13

    .line 240
    const/16 v17, -0x1

    .line 241
    .line 242
    move v13, v3

    .line 243
    move-object v10, v1

    .line 244
    move-object v1, v2

    .line 245
    move-object v7, v9

    .line 246
    move/from16 v8, v20

    .line 247
    .line 248
    move-object/from16 v9, p2

    .line 249
    .line 250
    goto/16 :goto_14

    .line 251
    .line 252
    :pswitch_1
    move-object/from16 v7, p2

    .line 253
    .line 254
    move-object v9, v13

    .line 255
    const/16 v17, -0x1

    .line 256
    .line 257
    move v13, v3

    .line 258
    move/from16 v3, v20

    .line 259
    .line 260
    if-nez v11, :cond_9

    .line 261
    .line 262
    invoke-static {v7, v3, v9}, LP/h;->q([BILL/N;)I

    .line 263
    .line 264
    .line 265
    move-result v8

    .line 266
    iget-wide v3, v9, LL/N;->h:J

    .line 267
    .line 268
    invoke-static {v3, v4}, Lcom/google/protobuf/n;->c(J)J

    .line 269
    .line 270
    .line 271
    move-result-wide v5

    .line 272
    move-wide/from16 v3, v21

    .line 273
    .line 274
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 275
    .line 276
    .line 277
    move-object v10, v2

    .line 278
    or-int v2, v25, v23

    .line 279
    .line 280
    move/from16 v4, p4

    .line 281
    .line 282
    move-object v3, v7

    .line 283
    move v5, v8

    .line 284
    move v7, v13

    .line 285
    move v6, v15

    .line 286
    move/from16 v8, v24

    .line 287
    .line 288
    const v16, 0xfffff

    .line 289
    .line 290
    .line 291
    move-object v13, v9

    .line 292
    move v9, v2

    .line 293
    :goto_8
    move-object v2, v10

    .line 294
    goto/16 :goto_1

    .line 295
    .line 296
    :cond_9
    move-object v8, v9

    .line 297
    move-object v9, v7

    .line 298
    move-object v7, v8

    .line 299
    move-object v10, v1

    .line 300
    move-object v1, v2

    .line 301
    :goto_9
    move v8, v3

    .line 302
    goto/16 :goto_14

    .line 303
    .line 304
    :pswitch_2
    move-object/from16 v7, p2

    .line 305
    .line 306
    move-object v10, v2

    .line 307
    move-object v9, v13

    .line 308
    move-wide/from16 v5, v21

    .line 309
    .line 310
    const/16 v17, -0x1

    .line 311
    .line 312
    move v13, v3

    .line 313
    move/from16 v3, v20

    .line 314
    .line 315
    if-nez v11, :cond_a

    .line 316
    .line 317
    invoke-static {v7, v3, v9}, LP/h;->o([BILL/N;)I

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    iget v3, v9, LL/N;->g:I

    .line 322
    .line 323
    invoke-static {v3}, Lcom/google/protobuf/n;->b(I)I

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    invoke-virtual {v1, v10, v5, v6, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 328
    .line 329
    .line 330
    :goto_a
    or-int v3, v25, v23

    .line 331
    .line 332
    move-object v4, v9

    .line 333
    move v9, v3

    .line 334
    move-object v3, v7

    .line 335
    move v7, v13

    .line 336
    move-object v13, v4

    .line 337
    move/from16 v4, p4

    .line 338
    .line 339
    move v5, v2

    .line 340
    move-object v2, v10

    .line 341
    :goto_b
    move v6, v15

    .line 342
    move/from16 v8, v24

    .line 343
    .line 344
    goto/16 :goto_0

    .line 345
    .line 346
    :cond_a
    move-object v8, v10

    .line 347
    move-object v10, v1

    .line 348
    move-object v1, v8

    .line 349
    move-object v8, v9

    .line 350
    move-object v9, v7

    .line 351
    move-object v7, v8

    .line 352
    goto :goto_9

    .line 353
    :pswitch_3
    move-object/from16 v7, p2

    .line 354
    .line 355
    move-object v10, v2

    .line 356
    move-object v9, v13

    .line 357
    move-wide/from16 v5, v21

    .line 358
    .line 359
    const/16 v17, -0x1

    .line 360
    .line 361
    move v13, v3

    .line 362
    move/from16 v3, v20

    .line 363
    .line 364
    if-nez v11, :cond_a

    .line 365
    .line 366
    invoke-static {v7, v3, v9}, LP/h;->o([BILL/N;)I

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    iget v3, v9, LL/N;->g:I

    .line 371
    .line 372
    invoke-virtual {v0, v13}, Lcom/google/protobuf/j0;->m(I)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v1, v10, v5, v6, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 376
    .line 377
    .line 378
    goto :goto_a

    .line 379
    :pswitch_4
    move-object/from16 v7, p2

    .line 380
    .line 381
    move-object v10, v2

    .line 382
    move-object v9, v13

    .line 383
    move-wide/from16 v5, v21

    .line 384
    .line 385
    const/4 v2, 0x2

    .line 386
    const/16 v17, -0x1

    .line 387
    .line 388
    move v13, v3

    .line 389
    move/from16 v3, v20

    .line 390
    .line 391
    if-ne v11, v2, :cond_a

    .line 392
    .line 393
    invoke-static {v7, v3, v9}, LP/h;->h([BILL/N;)I

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    iget-object v3, v9, LL/N;->i:Ljava/lang/Object;

    .line 398
    .line 399
    invoke-virtual {v1, v10, v5, v6, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    goto :goto_a

    .line 403
    :pswitch_5
    move-object/from16 v7, p2

    .line 404
    .line 405
    move-object v10, v2

    .line 406
    move-object v9, v13

    .line 407
    const/4 v2, 0x2

    .line 408
    const/16 v17, -0x1

    .line 409
    .line 410
    move v13, v3

    .line 411
    move/from16 v3, v20

    .line 412
    .line 413
    if-ne v11, v2, :cond_b

    .line 414
    .line 415
    move-object v2, v1

    .line 416
    invoke-virtual {v0, v13, v10}, Lcom/google/protobuf/j0;->w(ILjava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    move-object v4, v2

    .line 421
    invoke-virtual {v0, v13}, Lcom/google/protobuf/j0;->o(I)Lcom/google/protobuf/s0;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    move/from16 v5, p4

    .line 426
    .line 427
    move-object v8, v4

    .line 428
    move-object v6, v9

    .line 429
    move v4, v3

    .line 430
    move-object v3, v7

    .line 431
    invoke-static/range {v1 .. v6}, LP/h;->W(Ljava/lang/Object;Lcom/google/protobuf/s0;[BIILL/N;)I

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    move-object v9, v3

    .line 436
    move-object v3, v1

    .line 437
    move-object v1, v6

    .line 438
    invoke-virtual {v0, v10, v13, v3}, Lcom/google/protobuf/j0;->O(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    :goto_c
    or-int v3, v25, v23

    .line 442
    .line 443
    move-object v4, v9

    .line 444
    move v9, v3

    .line 445
    move-object v3, v4

    .line 446
    move/from16 v4, p4

    .line 447
    .line 448
    move v5, v2

    .line 449
    move-object v2, v10

    .line 450
    move v7, v13

    .line 451
    move v6, v15

    .line 452
    const v16, 0xfffff

    .line 453
    .line 454
    .line 455
    move-object v13, v1

    .line 456
    move-object v1, v8

    .line 457
    :goto_d
    move/from16 v8, v24

    .line 458
    .line 459
    goto/16 :goto_1

    .line 460
    .line 461
    :cond_b
    move-object v8, v1

    .line 462
    move-object v1, v9

    .line 463
    move-object v9, v7

    .line 464
    :cond_c
    move-object v7, v1

    .line 465
    move-object v1, v10

    .line 466
    move-object v10, v8

    .line 467
    goto/16 :goto_9

    .line 468
    .line 469
    :pswitch_6
    move-object/from16 v9, p2

    .line 470
    .line 471
    move-object v8, v1

    .line 472
    move-object v10, v2

    .line 473
    move-object v1, v13

    .line 474
    move-wide/from16 v5, v21

    .line 475
    .line 476
    const/4 v2, 0x2

    .line 477
    const/16 v17, -0x1

    .line 478
    .line 479
    move v13, v3

    .line 480
    move/from16 v3, v20

    .line 481
    .line 482
    if-ne v11, v2, :cond_c

    .line 483
    .line 484
    const/high16 v2, 0x20000000

    .line 485
    .line 486
    and-int/2addr v2, v7

    .line 487
    const-string v4, ""

    .line 488
    .line 489
    if-eqz v2, :cond_f

    .line 490
    .line 491
    invoke-static {v9, v3, v1}, LP/h;->o([BILL/N;)I

    .line 492
    .line 493
    .line 494
    move-result v2

    .line 495
    iget v3, v1, LL/N;->g:I

    .line 496
    .line 497
    if-ltz v3, :cond_e

    .line 498
    .line 499
    if-nez v3, :cond_d

    .line 500
    .line 501
    iput-object v4, v1, LL/N;->i:Ljava/lang/Object;

    .line 502
    .line 503
    goto :goto_f

    .line 504
    :cond_d
    sget-object v4, Lcom/google/protobuf/H0;->a:LF/e;

    .line 505
    .line 506
    invoke-virtual {v4, v9, v2, v3}, LF/e;->y([BII)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v4

    .line 510
    iput-object v4, v1, LL/N;->i:Ljava/lang/Object;

    .line 511
    .line 512
    :goto_e
    add-int/2addr v2, v3

    .line 513
    goto :goto_f

    .line 514
    :cond_e
    invoke-static {}, Lcom/google/protobuf/Q;->e()Lcom/google/protobuf/Q;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    throw v1

    .line 519
    :cond_f
    invoke-static {v9, v3, v1}, LP/h;->o([BILL/N;)I

    .line 520
    .line 521
    .line 522
    move-result v2

    .line 523
    iget v3, v1, LL/N;->g:I

    .line 524
    .line 525
    if-ltz v3, :cond_11

    .line 526
    .line 527
    if-nez v3, :cond_10

    .line 528
    .line 529
    iput-object v4, v1, LL/N;->i:Ljava/lang/Object;

    .line 530
    .line 531
    goto :goto_f

    .line 532
    :cond_10
    new-instance v4, Ljava/lang/String;

    .line 533
    .line 534
    sget-object v7, Lcom/google/protobuf/O;->a:Ljava/nio/charset/Charset;

    .line 535
    .line 536
    invoke-direct {v4, v9, v2, v3, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 537
    .line 538
    .line 539
    iput-object v4, v1, LL/N;->i:Ljava/lang/Object;

    .line 540
    .line 541
    goto :goto_e

    .line 542
    :goto_f
    iget-object v3, v1, LL/N;->i:Ljava/lang/Object;

    .line 543
    .line 544
    invoke-virtual {v8, v10, v5, v6, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    goto :goto_c

    .line 548
    :cond_11
    invoke-static {}, Lcom/google/protobuf/Q;->e()Lcom/google/protobuf/Q;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    throw v1

    .line 553
    :pswitch_7
    move-object/from16 v9, p2

    .line 554
    .line 555
    move-object v8, v1

    .line 556
    move-object v10, v2

    .line 557
    move-object v1, v13

    .line 558
    move-wide/from16 v5, v21

    .line 559
    .line 560
    const/16 v17, -0x1

    .line 561
    .line 562
    move v13, v3

    .line 563
    move/from16 v3, v20

    .line 564
    .line 565
    if-nez v11, :cond_c

    .line 566
    .line 567
    invoke-static {v9, v3, v1}, LP/h;->q([BILL/N;)I

    .line 568
    .line 569
    .line 570
    move-result v2

    .line 571
    iget-wide v3, v1, LL/N;->h:J

    .line 572
    .line 573
    const-wide/16 v19, 0x0

    .line 574
    .line 575
    cmp-long v3, v3, v19

    .line 576
    .line 577
    if-eqz v3, :cond_12

    .line 578
    .line 579
    const/4 v3, 0x1

    .line 580
    goto :goto_10

    .line 581
    :cond_12
    move/from16 v3, v18

    .line 582
    .line 583
    :goto_10
    sget-object v4, Lcom/google/protobuf/E0;->c:Lcom/google/protobuf/D0;

    .line 584
    .line 585
    invoke-virtual {v4, v10, v5, v6, v3}, Lcom/google/protobuf/D0;->m(Ljava/lang/Object;JZ)V

    .line 586
    .line 587
    .line 588
    goto/16 :goto_c

    .line 589
    .line 590
    :pswitch_8
    move-object/from16 v9, p2

    .line 591
    .line 592
    move-object v8, v1

    .line 593
    move-object v10, v2

    .line 594
    move-object v1, v13

    .line 595
    move-wide/from16 v5, v21

    .line 596
    .line 597
    const/16 v17, -0x1

    .line 598
    .line 599
    move v13, v3

    .line 600
    move/from16 v3, v20

    .line 601
    .line 602
    if-ne v11, v4, :cond_c

    .line 603
    .line 604
    invoke-static {v9, v3}, LP/h;->i([BI)I

    .line 605
    .line 606
    .line 607
    move-result v2

    .line 608
    invoke-virtual {v8, v10, v5, v6, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 609
    .line 610
    .line 611
    add-int/lit8 v5, v3, 0x4

    .line 612
    .line 613
    or-int v2, v25, v23

    .line 614
    .line 615
    move/from16 v4, p4

    .line 616
    .line 617
    move-object v3, v9

    .line 618
    move v7, v13

    .line 619
    move v6, v15

    .line 620
    const v16, 0xfffff

    .line 621
    .line 622
    .line 623
    move-object v13, v1

    .line 624
    move v9, v2

    .line 625
    move-object v1, v8

    .line 626
    move-object v2, v10

    .line 627
    goto/16 :goto_d

    .line 628
    .line 629
    :pswitch_9
    move-object/from16 v9, p2

    .line 630
    .line 631
    move-object v8, v1

    .line 632
    move-object v10, v2

    .line 633
    move-object v1, v13

    .line 634
    move-wide/from16 v5, v21

    .line 635
    .line 636
    const/4 v2, 0x1

    .line 637
    const/16 v17, -0x1

    .line 638
    .line 639
    move v13, v3

    .line 640
    move/from16 v3, v20

    .line 641
    .line 642
    if-ne v11, v2, :cond_13

    .line 643
    .line 644
    move-wide/from16 v21, v5

    .line 645
    .line 646
    invoke-static {v9, v3}, LP/h;->j([BI)J

    .line 647
    .line 648
    .line 649
    move-result-wide v5

    .line 650
    move-object v7, v1

    .line 651
    move-object v1, v8

    .line 652
    move-object v2, v10

    .line 653
    move v8, v3

    .line 654
    move-wide/from16 v3, v21

    .line 655
    .line 656
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 657
    .line 658
    .line 659
    add-int/lit8 v5, v8, 0x8

    .line 660
    .line 661
    :goto_11
    or-int v3, v25, v23

    .line 662
    .line 663
    move-object v4, v9

    .line 664
    move v9, v3

    .line 665
    move-object v3, v4

    .line 666
    move v4, v13

    .line 667
    move-object v13, v7

    .line 668
    move v7, v4

    .line 669
    move/from16 v4, p4

    .line 670
    .line 671
    goto/16 :goto_b

    .line 672
    .line 673
    :cond_13
    move-object v7, v1

    .line 674
    move-object v1, v8

    .line 675
    move v8, v3

    .line 676
    move-object/from16 v26, v10

    .line 677
    .line 678
    move-object v10, v1

    .line 679
    move-object/from16 v1, v26

    .line 680
    .line 681
    goto/16 :goto_14

    .line 682
    .line 683
    :pswitch_a
    move-object/from16 v9, p2

    .line 684
    .line 685
    move-object v7, v13

    .line 686
    move/from16 v8, v20

    .line 687
    .line 688
    const/16 v17, -0x1

    .line 689
    .line 690
    move v13, v3

    .line 691
    move-wide/from16 v3, v21

    .line 692
    .line 693
    if-nez v11, :cond_14

    .line 694
    .line 695
    invoke-static {v9, v8, v7}, LP/h;->o([BILL/N;)I

    .line 696
    .line 697
    .line 698
    move-result v5

    .line 699
    iget v6, v7, LL/N;->g:I

    .line 700
    .line 701
    invoke-virtual {v1, v2, v3, v4, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 702
    .line 703
    .line 704
    goto :goto_11

    .line 705
    :cond_14
    move-object v10, v1

    .line 706
    :cond_15
    move-object v1, v2

    .line 707
    goto/16 :goto_14

    .line 708
    .line 709
    :pswitch_b
    move-object/from16 v9, p2

    .line 710
    .line 711
    move-object v7, v13

    .line 712
    move/from16 v8, v20

    .line 713
    .line 714
    const/16 v17, -0x1

    .line 715
    .line 716
    move v13, v3

    .line 717
    move-wide/from16 v3, v21

    .line 718
    .line 719
    if-nez v11, :cond_14

    .line 720
    .line 721
    invoke-static {v9, v8, v7}, LP/h;->q([BILL/N;)I

    .line 722
    .line 723
    .line 724
    move-result v8

    .line 725
    iget-wide v5, v7, LL/N;->h:J

    .line 726
    .line 727
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 728
    .line 729
    .line 730
    move-object v10, v1

    .line 731
    or-int v1, v25, v23

    .line 732
    .line 733
    move v3, v13

    .line 734
    move-object v13, v7

    .line 735
    move v7, v3

    .line 736
    move/from16 v4, p4

    .line 737
    .line 738
    move v5, v8

    .line 739
    :goto_12
    move-object v3, v9

    .line 740
    move v6, v15

    .line 741
    move/from16 v8, v24

    .line 742
    .line 743
    const v16, 0xfffff

    .line 744
    .line 745
    .line 746
    move v9, v1

    .line 747
    :goto_13
    move-object v1, v10

    .line 748
    goto/16 :goto_1

    .line 749
    .line 750
    :pswitch_c
    move-object/from16 v9, p2

    .line 751
    .line 752
    move-object v10, v1

    .line 753
    move-object v7, v13

    .line 754
    move/from16 v8, v20

    .line 755
    .line 756
    move-wide/from16 v5, v21

    .line 757
    .line 758
    const/16 v17, -0x1

    .line 759
    .line 760
    move v13, v3

    .line 761
    if-ne v11, v4, :cond_15

    .line 762
    .line 763
    invoke-static {v9, v8}, LP/h;->i([BI)I

    .line 764
    .line 765
    .line 766
    move-result v1

    .line 767
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 768
    .line 769
    .line 770
    move-result v1

    .line 771
    sget-object v3, Lcom/google/protobuf/E0;->c:Lcom/google/protobuf/D0;

    .line 772
    .line 773
    invoke-virtual {v3, v2, v5, v6, v1}, Lcom/google/protobuf/D0;->p(Ljava/lang/Object;JF)V

    .line 774
    .line 775
    .line 776
    add-int/lit8 v5, v8, 0x4

    .line 777
    .line 778
    or-int v1, v25, v23

    .line 779
    .line 780
    move v3, v13

    .line 781
    move-object v13, v7

    .line 782
    move v7, v3

    .line 783
    move/from16 v4, p4

    .line 784
    .line 785
    goto :goto_12

    .line 786
    :pswitch_d
    move-object/from16 v9, p2

    .line 787
    .line 788
    move-object v10, v1

    .line 789
    move-object v7, v13

    .line 790
    move/from16 v8, v20

    .line 791
    .line 792
    move-wide/from16 v5, v21

    .line 793
    .line 794
    const/4 v1, 0x1

    .line 795
    const/16 v17, -0x1

    .line 796
    .line 797
    move v13, v3

    .line 798
    if-ne v11, v1, :cond_15

    .line 799
    .line 800
    invoke-static {v9, v8}, LP/h;->j([BI)J

    .line 801
    .line 802
    .line 803
    move-result-wide v3

    .line 804
    invoke-static {v3, v4}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 805
    .line 806
    .line 807
    move-result-wide v3

    .line 808
    sget-object v1, Lcom/google/protobuf/E0;->c:Lcom/google/protobuf/D0;

    .line 809
    .line 810
    move-wide/from16 v26, v5

    .line 811
    .line 812
    move-wide v5, v3

    .line 813
    move-wide/from16 v3, v26

    .line 814
    .line 815
    invoke-virtual/range {v1 .. v6}, Lcom/google/protobuf/D0;->o(Ljava/lang/Object;JD)V

    .line 816
    .line 817
    .line 818
    move-object v1, v2

    .line 819
    add-int/lit8 v5, v8, 0x8

    .line 820
    .line 821
    or-int v2, v25, v23

    .line 822
    .line 823
    move v3, v13

    .line 824
    move-object v13, v7

    .line 825
    move v7, v3

    .line 826
    move/from16 v4, p4

    .line 827
    .line 828
    move-object v3, v9

    .line 829
    move v6, v15

    .line 830
    move/from16 v8, v24

    .line 831
    .line 832
    const v16, 0xfffff

    .line 833
    .line 834
    .line 835
    move v9, v2

    .line 836
    move-object v2, v1

    .line 837
    goto :goto_13

    .line 838
    :goto_14
    move-object v6, v0

    .line 839
    move v5, v8

    .line 840
    move v2, v12

    .line 841
    move v7, v13

    .line 842
    move/from16 v20, v17

    .line 843
    .line 844
    move/from16 v19, v18

    .line 845
    .line 846
    move/from16 v8, v24

    .line 847
    .line 848
    move/from16 v9, v25

    .line 849
    .line 850
    move/from16 v18, v15

    .line 851
    .line 852
    move-object v15, v10

    .line 853
    move-object v10, v1

    .line 854
    goto/16 :goto_18

    .line 855
    .line 856
    :cond_16
    move-object v5, v2

    .line 857
    move-object v2, v1

    .line 858
    move-object v1, v5

    .line 859
    move v13, v3

    .line 860
    move/from16 v3, v20

    .line 861
    .line 862
    move-wide/from16 v5, v21

    .line 863
    .line 864
    const/16 v17, -0x1

    .line 865
    .line 866
    const/16 v4, 0x1b

    .line 867
    .line 868
    if-ne v10, v4, :cond_1a

    .line 869
    .line 870
    const/4 v4, 0x2

    .line 871
    if-ne v11, v4, :cond_19

    .line 872
    .line 873
    invoke-virtual {v2, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v4

    .line 877
    check-cast v4, Lcom/google/protobuf/N;

    .line 878
    .line 879
    move-object v7, v4

    .line 880
    check-cast v7, Lcom/google/protobuf/d;

    .line 881
    .line 882
    iget-boolean v7, v7, Lcom/google/protobuf/d;->g:Z

    .line 883
    .line 884
    if-nez v7, :cond_18

    .line 885
    .line 886
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 887
    .line 888
    .line 889
    move-result v7

    .line 890
    if-nez v7, :cond_17

    .line 891
    .line 892
    const/16 v7, 0xa

    .line 893
    .line 894
    goto :goto_15

    .line 895
    :cond_17
    mul-int/lit8 v7, v7, 0x2

    .line 896
    .line 897
    :goto_15
    invoke-interface {v4, v7}, Lcom/google/protobuf/N;->b(I)Lcom/google/protobuf/N;

    .line 898
    .line 899
    .line 900
    move-result-object v4

    .line 901
    invoke-virtual {v2, v1, v5, v6, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 902
    .line 903
    .line 904
    :cond_18
    move-object v6, v4

    .line 905
    invoke-virtual {v0, v13}, Lcom/google/protobuf/j0;->o(I)Lcom/google/protobuf/s0;

    .line 906
    .line 907
    .line 908
    move-result-object v1

    .line 909
    move v4, v12

    .line 910
    move-object v12, v2

    .line 911
    move v2, v4

    .line 912
    move/from16 v5, p4

    .line 913
    .line 914
    move-object/from16 v7, p6

    .line 915
    .line 916
    move v4, v3

    .line 917
    move-object/from16 v3, p2

    .line 918
    .line 919
    invoke-static/range {v1 .. v7}, LP/h;->l(Lcom/google/protobuf/s0;I[BIILcom/google/protobuf/N;LL/N;)I

    .line 920
    .line 921
    .line 922
    move-result v1

    .line 923
    move/from16 v4, p4

    .line 924
    .line 925
    move v5, v1

    .line 926
    move-object v1, v12

    .line 927
    move v7, v13

    .line 928
    move v6, v15

    .line 929
    const v16, 0xfffff

    .line 930
    .line 931
    .line 932
    move-object/from16 v13, p6

    .line 933
    .line 934
    move v12, v2

    .line 935
    move-object/from16 v2, p1

    .line 936
    .line 937
    goto/16 :goto_1

    .line 938
    .line 939
    :cond_19
    move/from16 v26, v12

    .line 940
    .line 941
    move-object v12, v2

    .line 942
    move/from16 v2, v26

    .line 943
    .line 944
    move-object/from16 v1, p1

    .line 945
    .line 946
    move/from16 v24, v8

    .line 947
    .line 948
    move/from16 v20, v17

    .line 949
    .line 950
    move/from16 v19, v18

    .line 951
    .line 952
    move/from16 v17, v9

    .line 953
    .line 954
    move/from16 v18, v15

    .line 955
    .line 956
    move-object v15, v12

    .line 957
    move v12, v13

    .line 958
    goto/16 :goto_16

    .line 959
    .line 960
    :cond_1a
    move/from16 v26, v12

    .line 961
    .line 962
    move-object v12, v2

    .line 963
    move/from16 v2, v26

    .line 964
    .line 965
    const/16 v1, 0x31

    .line 966
    .line 967
    if-gt v10, v1, :cond_1c

    .line 968
    .line 969
    move/from16 v24, v8

    .line 970
    .line 971
    move v1, v9

    .line 972
    int-to-long v8, v7

    .line 973
    move/from16 v4, p4

    .line 974
    .line 975
    move v7, v13

    .line 976
    move/from16 v20, v17

    .line 977
    .line 978
    move/from16 v19, v18

    .line 979
    .line 980
    move-object/from16 v13, p6

    .line 981
    .line 982
    move/from16 v17, v1

    .line 983
    .line 984
    move/from16 v18, v15

    .line 985
    .line 986
    move-object/from16 v1, p1

    .line 987
    .line 988
    move-object v15, v12

    .line 989
    move/from16 v26, v2

    .line 990
    .line 991
    move-object/from16 v2, p2

    .line 992
    .line 993
    move-wide/from16 v27, v5

    .line 994
    .line 995
    move/from16 v5, v26

    .line 996
    .line 997
    move v6, v11

    .line 998
    move-wide/from16 v11, v27

    .line 999
    .line 1000
    invoke-virtual/range {v0 .. v13}, Lcom/google/protobuf/j0;->G(Ljava/lang/Object;[BIIIIIJIJLL/N;)I

    .line 1001
    .line 1002
    .line 1003
    move-result v6

    .line 1004
    move v2, v5

    .line 1005
    move v12, v7

    .line 1006
    if-eq v6, v3, :cond_1b

    .line 1007
    .line 1008
    move-object/from16 v3, p2

    .line 1009
    .line 1010
    move/from16 v4, p4

    .line 1011
    .line 1012
    move-object/from16 v13, p6

    .line 1013
    .line 1014
    move v5, v6

    .line 1015
    move v7, v12

    .line 1016
    move/from16 v9, v17

    .line 1017
    .line 1018
    move/from16 v6, v18

    .line 1019
    .line 1020
    move/from16 v8, v24

    .line 1021
    .line 1022
    const v16, 0xfffff

    .line 1023
    .line 1024
    .line 1025
    move v12, v2

    .line 1026
    move-object v2, v1

    .line 1027
    move-object v1, v15

    .line 1028
    goto/16 :goto_1

    .line 1029
    .line 1030
    :cond_1b
    move-object v10, v1

    .line 1031
    move v5, v6

    .line 1032
    move v7, v12

    .line 1033
    move/from16 v9, v17

    .line 1034
    .line 1035
    move/from16 v8, v24

    .line 1036
    .line 1037
    move-object v6, v0

    .line 1038
    goto/16 :goto_18

    .line 1039
    .line 1040
    :cond_1c
    move-object/from16 v1, p1

    .line 1041
    .line 1042
    move/from16 v24, v8

    .line 1043
    .line 1044
    move/from16 v20, v17

    .line 1045
    .line 1046
    move/from16 v19, v18

    .line 1047
    .line 1048
    move/from16 v17, v9

    .line 1049
    .line 1050
    move v9, v10

    .line 1051
    move/from16 v18, v15

    .line 1052
    .line 1053
    move-object v15, v12

    .line 1054
    move v12, v13

    .line 1055
    move-wide/from16 v26, v5

    .line 1056
    .line 1057
    move v6, v11

    .line 1058
    move-wide/from16 v10, v26

    .line 1059
    .line 1060
    const/16 v4, 0x32

    .line 1061
    .line 1062
    if-ne v9, v4, :cond_1e

    .line 1063
    .line 1064
    const/4 v4, 0x2

    .line 1065
    if-eq v6, v4, :cond_1d

    .line 1066
    .line 1067
    :goto_16
    move-object v6, v0

    .line 1068
    move-object v10, v1

    .line 1069
    move v5, v3

    .line 1070
    :goto_17
    move v7, v12

    .line 1071
    move/from16 v9, v17

    .line 1072
    .line 1073
    move/from16 v8, v24

    .line 1074
    .line 1075
    goto :goto_18

    .line 1076
    :cond_1d
    invoke-virtual {v0, v12, v10, v11, v1}, Lcom/google/protobuf/j0;->D(IJLjava/lang/Object;)V

    .line 1077
    .line 1078
    .line 1079
    throw p3

    .line 1080
    :cond_1e
    move/from16 v4, p4

    .line 1081
    .line 1082
    move-object/from16 v13, p6

    .line 1083
    .line 1084
    move v5, v2

    .line 1085
    move v8, v7

    .line 1086
    move-object/from16 v2, p2

    .line 1087
    .line 1088
    move v7, v6

    .line 1089
    move/from16 v6, v18

    .line 1090
    .line 1091
    invoke-virtual/range {v0 .. v13}, Lcom/google/protobuf/j0;->F(Ljava/lang/Object;[BIIIIIIIJILL/N;)I

    .line 1092
    .line 1093
    .line 1094
    move-result v7

    .line 1095
    move-object v10, v1

    .line 1096
    move v2, v5

    .line 1097
    move-object v6, v0

    .line 1098
    if-eq v7, v3, :cond_1f

    .line 1099
    .line 1100
    move-object/from16 v3, p2

    .line 1101
    .line 1102
    move/from16 v4, p4

    .line 1103
    .line 1104
    move-object/from16 v13, p6

    .line 1105
    .line 1106
    move-object v0, v6

    .line 1107
    move v5, v7

    .line 1108
    move v7, v12

    .line 1109
    move-object v1, v15

    .line 1110
    move/from16 v9, v17

    .line 1111
    .line 1112
    move/from16 v6, v18

    .line 1113
    .line 1114
    move/from16 v8, v24

    .line 1115
    .line 1116
    const v16, 0xfffff

    .line 1117
    .line 1118
    .line 1119
    move v12, v2

    .line 1120
    goto/16 :goto_8

    .line 1121
    .line 1122
    :cond_1f
    move v5, v7

    .line 1123
    goto :goto_17

    .line 1124
    :goto_18
    if-ne v2, v14, :cond_20

    .line 1125
    .line 1126
    if-eqz v14, :cond_20

    .line 1127
    .line 1128
    move/from16 v4, p4

    .line 1129
    .line 1130
    move v12, v2

    .line 1131
    :goto_19
    const v0, 0xfffff

    .line 1132
    .line 1133
    .line 1134
    goto :goto_1a

    .line 1135
    :cond_20
    move-object v0, v10

    .line 1136
    check-cast v0, Lcom/google/protobuf/F;

    .line 1137
    .line 1138
    iget-object v1, v0, Lcom/google/protobuf/F;->unknownFields:Lcom/google/protobuf/v0;

    .line 1139
    .line 1140
    sget-object v3, Lcom/google/protobuf/v0;->f:Lcom/google/protobuf/v0;

    .line 1141
    .line 1142
    if-ne v1, v3, :cond_21

    .line 1143
    .line 1144
    new-instance v1, Lcom/google/protobuf/v0;

    .line 1145
    .line 1146
    invoke-direct {v1}, Lcom/google/protobuf/v0;-><init>()V

    .line 1147
    .line 1148
    .line 1149
    iput-object v1, v0, Lcom/google/protobuf/F;->unknownFields:Lcom/google/protobuf/v0;

    .line 1150
    .line 1151
    :cond_21
    move/from16 v3, p4

    .line 1152
    .line 1153
    move-object v4, v1

    .line 1154
    move v0, v2

    .line 1155
    move v2, v5

    .line 1156
    move-object/from16 v1, p2

    .line 1157
    .line 1158
    move-object/from16 v5, p6

    .line 1159
    .line 1160
    invoke-static/range {v0 .. v5}, LP/h;->m(I[BIILcom/google/protobuf/v0;LL/N;)I

    .line 1161
    .line 1162
    .line 1163
    move-result v2

    .line 1164
    move v5, v0

    .line 1165
    move-object/from16 v13, p6

    .line 1166
    .line 1167
    move v4, v3

    .line 1168
    move v12, v5

    .line 1169
    move-object v0, v6

    .line 1170
    move-object v1, v15

    .line 1171
    move/from16 v6, v18

    .line 1172
    .line 1173
    const v16, 0xfffff

    .line 1174
    .line 1175
    .line 1176
    move-object/from16 v3, p2

    .line 1177
    .line 1178
    move v5, v2

    .line 1179
    goto/16 :goto_8

    .line 1180
    .line 1181
    :cond_22
    move-object v6, v0

    .line 1182
    move-object v15, v1

    .line 1183
    move-object v10, v2

    .line 1184
    move/from16 v24, v8

    .line 1185
    .line 1186
    move/from16 v17, v9

    .line 1187
    .line 1188
    const/16 p3, 0x0

    .line 1189
    .line 1190
    goto :goto_19

    .line 1191
    :goto_1a
    if-eq v8, v0, :cond_23

    .line 1192
    .line 1193
    int-to-long v0, v8

    .line 1194
    invoke-virtual {v15, v10, v0, v1, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 1195
    .line 1196
    .line 1197
    :cond_23
    iget v0, v6, Lcom/google/protobuf/j0;->h:I

    .line 1198
    .line 1199
    :goto_1b
    iget v1, v6, Lcom/google/protobuf/j0;->i:I

    .line 1200
    .line 1201
    if-ge v0, v1, :cond_24

    .line 1202
    .line 1203
    iget-object v1, v6, Lcom/google/protobuf/j0;->g:[I

    .line 1204
    .line 1205
    aget v1, v1, v0

    .line 1206
    .line 1207
    move-object/from16 v2, p3

    .line 1208
    .line 1209
    invoke-virtual {v6, v10, v1, v2}, Lcom/google/protobuf/j0;->l(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1210
    .line 1211
    .line 1212
    add-int/lit8 v0, v0, 0x1

    .line 1213
    .line 1214
    goto :goto_1b

    .line 1215
    :cond_24
    if-nez v14, :cond_26

    .line 1216
    .line 1217
    if-ne v5, v4, :cond_25

    .line 1218
    .line 1219
    goto :goto_1c

    .line 1220
    :cond_25
    invoke-static {}, Lcom/google/protobuf/Q;->f()Lcom/google/protobuf/Q;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v0

    .line 1224
    throw v0

    .line 1225
    :cond_26
    if-gt v5, v4, :cond_27

    .line 1226
    .line 1227
    if-ne v12, v14, :cond_27

    .line 1228
    .line 1229
    :goto_1c
    return v5

    .line 1230
    :cond_27
    invoke-static {}, Lcom/google/protobuf/Q;->f()Lcom/google/protobuf/Q;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v0

    .line 1234
    throw v0

    .line 1235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final F(Ljava/lang/Object;[BIIIIIIIJILL/N;)I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v9, p6

    .line 6
    .line 7
    move/from16 v2, p7

    .line 8
    .line 9
    move-wide/from16 v3, p10

    .line 10
    .line 11
    move/from16 v10, p12

    .line 12
    .line 13
    sget-object v5, Lcom/google/protobuf/j0;->o:Lsun/misc/Unsafe;

    .line 14
    .line 15
    add-int/lit8 v6, v10, 0x2

    .line 16
    .line 17
    iget-object v7, v0, Lcom/google/protobuf/j0;->a:[I

    .line 18
    .line 19
    aget v6, v7, v6

    .line 20
    .line 21
    const v7, 0xfffff

    .line 22
    .line 23
    .line 24
    and-int/2addr v6, v7

    .line 25
    int-to-long v6, v6

    .line 26
    const/4 v8, 0x5

    .line 27
    const/4 v11, 0x1

    .line 28
    const/4 v12, 0x2

    .line 29
    packed-switch p9, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    :cond_0
    move/from16 v10, p3

    .line 33
    .line 34
    goto/16 :goto_3

    .line 35
    .line 36
    :pswitch_0
    const/4 v3, 0x3

    .line 37
    if-ne v2, v3, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0, v1, v9, v10}, Lcom/google/protobuf/j0;->x(Ljava/lang/Object;II)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    and-int/lit8 v3, p5, -0x8

    .line 44
    .line 45
    or-int/lit8 v7, v3, 0x4

    .line 46
    .line 47
    invoke-virtual {v0, v10}, Lcom/google/protobuf/j0;->o(I)Lcom/google/protobuf/s0;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    move-object/from16 v4, p2

    .line 52
    .line 53
    move/from16 v5, p3

    .line 54
    .line 55
    move/from16 v6, p4

    .line 56
    .line 57
    move-object/from16 v8, p13

    .line 58
    .line 59
    invoke-static/range {v2 .. v8}, LP/h;->V(Ljava/lang/Object;Lcom/google/protobuf/s0;[BIIILL/N;)I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-virtual {v0, v9, v10, v1, v2}, Lcom/google/protobuf/j0;->P(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return v3

    .line 67
    :pswitch_1
    move-object/from16 v11, p2

    .line 68
    .line 69
    move/from16 v8, p3

    .line 70
    .line 71
    move-object/from16 v13, p13

    .line 72
    .line 73
    if-nez v2, :cond_1

    .line 74
    .line 75
    invoke-static {v11, v8, v13}, LP/h;->q([BILL/N;)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    iget-wide v10, v13, LL/N;->h:J

    .line 80
    .line 81
    invoke-static {v10, v11}, Lcom/google/protobuf/n;->c(J)J

    .line 82
    .line 83
    .line 84
    move-result-wide v10

    .line 85
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    invoke-virtual {v5, v1, v3, v4, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, v1, v6, v7, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 93
    .line 94
    .line 95
    return v2

    .line 96
    :cond_1
    move v10, v8

    .line 97
    goto/16 :goto_3

    .line 98
    .line 99
    :pswitch_2
    move-object/from16 v11, p2

    .line 100
    .line 101
    move/from16 v8, p3

    .line 102
    .line 103
    move-object/from16 v13, p13

    .line 104
    .line 105
    if-nez v2, :cond_1

    .line 106
    .line 107
    invoke-static {v11, v8, v13}, LP/h;->o([BILL/N;)I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    iget v8, v13, LL/N;->g:I

    .line 112
    .line 113
    invoke-static {v8}, Lcom/google/protobuf/n;->b(I)I

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    invoke-virtual {v5, v1, v3, v4, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5, v1, v6, v7, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 125
    .line 126
    .line 127
    return v2

    .line 128
    :pswitch_3
    move-object/from16 v11, p2

    .line 129
    .line 130
    move/from16 v8, p3

    .line 131
    .line 132
    move-object/from16 v13, p13

    .line 133
    .line 134
    if-nez v2, :cond_1

    .line 135
    .line 136
    invoke-static {v11, v8, v13}, LP/h;->o([BILL/N;)I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    iget v8, v13, LL/N;->g:I

    .line 141
    .line 142
    invoke-virtual {v0, v10}, Lcom/google/protobuf/j0;->m(I)V

    .line 143
    .line 144
    .line 145
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    invoke-virtual {v5, v1, v3, v4, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5, v1, v6, v7, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 153
    .line 154
    .line 155
    return v2

    .line 156
    :pswitch_4
    move-object/from16 v11, p2

    .line 157
    .line 158
    move/from16 v8, p3

    .line 159
    .line 160
    move-object/from16 v13, p13

    .line 161
    .line 162
    if-ne v2, v12, :cond_1

    .line 163
    .line 164
    invoke-static {v11, v8, v13}, LP/h;->h([BILL/N;)I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    iget-object v8, v13, LL/N;->i:Ljava/lang/Object;

    .line 169
    .line 170
    invoke-virtual {v5, v1, v3, v4, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5, v1, v6, v7, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 174
    .line 175
    .line 176
    return v2

    .line 177
    :pswitch_5
    move-object/from16 v11, p2

    .line 178
    .line 179
    move/from16 v8, p3

    .line 180
    .line 181
    move-object/from16 v13, p13

    .line 182
    .line 183
    if-ne v2, v12, :cond_1

    .line 184
    .line 185
    invoke-virtual {v0, v1, v9, v10}, Lcom/google/protobuf/j0;->x(Ljava/lang/Object;II)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-virtual {v0, v10}, Lcom/google/protobuf/j0;->o(I)Lcom/google/protobuf/s0;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    move/from16 v6, p4

    .line 194
    .line 195
    move v5, v8

    .line 196
    move-object v4, v11

    .line 197
    move-object v7, v13

    .line 198
    invoke-static/range {v2 .. v7}, LP/h;->W(Ljava/lang/Object;Lcom/google/protobuf/s0;[BIILL/N;)I

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    invoke-virtual {v0, v9, v10, v1, v2}, Lcom/google/protobuf/j0;->P(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    return v3

    .line 206
    :pswitch_6
    move-object/from16 v13, p2

    .line 207
    .line 208
    move/from16 v10, p3

    .line 209
    .line 210
    move-object/from16 v8, p13

    .line 211
    .line 212
    if-ne v2, v12, :cond_6

    .line 213
    .line 214
    invoke-static {v13, v10, v8}, LP/h;->o([BILL/N;)I

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    iget v8, v8, LL/N;->g:I

    .line 219
    .line 220
    if-nez v8, :cond_2

    .line 221
    .line 222
    const-string v8, ""

    .line 223
    .line 224
    invoke-virtual {v5, v1, v3, v4, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_2
    const/high16 v10, 0x20000000

    .line 229
    .line 230
    and-int v10, p8, v10

    .line 231
    .line 232
    if-eqz v10, :cond_4

    .line 233
    .line 234
    add-int v10, v2, v8

    .line 235
    .line 236
    sget-object v11, Lcom/google/protobuf/H0;->a:LF/e;

    .line 237
    .line 238
    invoke-virtual {v11, v13, v2, v10}, LF/e;->U([BII)Z

    .line 239
    .line 240
    .line 241
    move-result v10

    .line 242
    if-eqz v10, :cond_3

    .line 243
    .line 244
    goto :goto_0

    .line 245
    :cond_3
    invoke-static {}, Lcom/google/protobuf/Q;->b()Lcom/google/protobuf/Q;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    throw v1

    .line 250
    :cond_4
    :goto_0
    new-instance v10, Ljava/lang/String;

    .line 251
    .line 252
    sget-object v11, Lcom/google/protobuf/O;->a:Ljava/nio/charset/Charset;

    .line 253
    .line 254
    invoke-direct {v10, v13, v2, v8, v11}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v5, v1, v3, v4, v10}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    add-int/2addr v2, v8

    .line 261
    :goto_1
    invoke-virtual {v5, v1, v6, v7, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 262
    .line 263
    .line 264
    return v2

    .line 265
    :pswitch_7
    move-object/from16 v13, p2

    .line 266
    .line 267
    move/from16 v10, p3

    .line 268
    .line 269
    move-object/from16 v8, p13

    .line 270
    .line 271
    if-nez v2, :cond_6

    .line 272
    .line 273
    invoke-static {v13, v10, v8}, LP/h;->q([BILL/N;)I

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    iget-wide v12, v8, LL/N;->h:J

    .line 278
    .line 279
    const-wide/16 v14, 0x0

    .line 280
    .line 281
    cmp-long v8, v12, v14

    .line 282
    .line 283
    if-eqz v8, :cond_5

    .line 284
    .line 285
    goto :goto_2

    .line 286
    :cond_5
    const/4 v11, 0x0

    .line 287
    :goto_2
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    invoke-virtual {v5, v1, v3, v4, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v5, v1, v6, v7, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 295
    .line 296
    .line 297
    return v2

    .line 298
    :pswitch_8
    move-object/from16 v13, p2

    .line 299
    .line 300
    move/from16 v10, p3

    .line 301
    .line 302
    if-ne v2, v8, :cond_6

    .line 303
    .line 304
    invoke-static/range {p2 .. p3}, LP/h;->i([BI)I

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-virtual {v5, v1, v3, v4, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    add-int/lit8 v2, v10, 0x4

    .line 316
    .line 317
    invoke-virtual {v5, v1, v6, v7, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 318
    .line 319
    .line 320
    return v2

    .line 321
    :pswitch_9
    move-object/from16 v13, p2

    .line 322
    .line 323
    move/from16 v10, p3

    .line 324
    .line 325
    if-ne v2, v11, :cond_6

    .line 326
    .line 327
    invoke-static/range {p2 .. p3}, LP/h;->j([BI)J

    .line 328
    .line 329
    .line 330
    move-result-wide v11

    .line 331
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-virtual {v5, v1, v3, v4, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    add-int/lit8 v2, v10, 0x8

    .line 339
    .line 340
    invoke-virtual {v5, v1, v6, v7, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 341
    .line 342
    .line 343
    return v2

    .line 344
    :pswitch_a
    move-object/from16 v13, p2

    .line 345
    .line 346
    move/from16 v10, p3

    .line 347
    .line 348
    move-object/from16 v8, p13

    .line 349
    .line 350
    if-nez v2, :cond_6

    .line 351
    .line 352
    invoke-static {v13, v10, v8}, LP/h;->o([BILL/N;)I

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    iget v8, v8, LL/N;->g:I

    .line 357
    .line 358
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 359
    .line 360
    .line 361
    move-result-object v8

    .line 362
    invoke-virtual {v5, v1, v3, v4, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v5, v1, v6, v7, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 366
    .line 367
    .line 368
    return v2

    .line 369
    :pswitch_b
    move-object/from16 v13, p2

    .line 370
    .line 371
    move/from16 v10, p3

    .line 372
    .line 373
    move-object/from16 v8, p13

    .line 374
    .line 375
    if-nez v2, :cond_6

    .line 376
    .line 377
    invoke-static {v13, v10, v8}, LP/h;->q([BILL/N;)I

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    iget-wide v10, v8, LL/N;->h:J

    .line 382
    .line 383
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 384
    .line 385
    .line 386
    move-result-object v8

    .line 387
    invoke-virtual {v5, v1, v3, v4, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v5, v1, v6, v7, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 391
    .line 392
    .line 393
    return v2

    .line 394
    :pswitch_c
    move-object/from16 v13, p2

    .line 395
    .line 396
    move/from16 v10, p3

    .line 397
    .line 398
    if-ne v2, v8, :cond_6

    .line 399
    .line 400
    invoke-static/range {p2 .. p3}, LP/h;->i([BI)I

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    invoke-virtual {v5, v1, v3, v4, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    add-int/lit8 v2, v10, 0x4

    .line 416
    .line 417
    invoke-virtual {v5, v1, v6, v7, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 418
    .line 419
    .line 420
    return v2

    .line 421
    :pswitch_d
    move-object/from16 v13, p2

    .line 422
    .line 423
    move/from16 v10, p3

    .line 424
    .line 425
    if-ne v2, v11, :cond_6

    .line 426
    .line 427
    invoke-static/range {p2 .. p3}, LP/h;->j([BI)J

    .line 428
    .line 429
    .line 430
    move-result-wide v11

    .line 431
    invoke-static {v11, v12}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 432
    .line 433
    .line 434
    move-result-wide v11

    .line 435
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    invoke-virtual {v5, v1, v3, v4, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    add-int/lit8 v2, v10, 0x8

    .line 443
    .line 444
    invoke-virtual {v5, v1, v6, v7, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 445
    .line 446
    .line 447
    return v2

    .line 448
    :cond_6
    :goto_3
    return v10

    .line 449
    :pswitch_data_0
    .packed-switch 0x33
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final G(Ljava/lang/Object;[BIIIIIJIJLL/N;)I
    .locals 14

    move/from16 v0, p5

    move/from16 v1, p6

    move/from16 v6, p7

    move-wide/from16 v2, p11

    .line 1
    sget-object v4, Lcom/google/protobuf/j0;->o:Lsun/misc/Unsafe;

    invoke-virtual {v4, p1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/protobuf/N;

    .line 2
    move-object v7, v5

    check-cast v7, Lcom/google/protobuf/d;

    .line 3
    iget-boolean v7, v7, Lcom/google/protobuf/d;->g:Z

    const/4 v8, 0x2

    if-nez v7, :cond_1

    .line 4
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-nez v7, :cond_0

    const/16 v7, 0xa

    goto :goto_0

    :cond_0
    mul-int/2addr v7, v8

    .line 5
    :goto_0
    invoke-interface {v5, v7}, Lcom/google/protobuf/N;->b(I)Lcom/google/protobuf/N;

    move-result-object v5

    .line 6
    invoke-virtual {v4, p1, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_1
    move-object v4, v5

    const/4 p1, 0x5

    const-wide/16 v2, 0x0

    const/4 v5, 0x1

    packed-switch p10, :pswitch_data_0

    :cond_2
    move/from16 v2, p3

    goto/16 :goto_2a

    :pswitch_0
    const/4 p1, 0x3

    if-ne v1, p1, :cond_2

    .line 7
    invoke-virtual {p0, v6}, Lcom/google/protobuf/j0;->o(I)Lcom/google/protobuf/s0;

    move-result-object p1

    and-int/lit8 v1, v0, -0x8

    or-int/lit8 v1, v1, 0x4

    move-object/from16 p6, p1

    move-object/from16 p7, p2

    move/from16 p8, p3

    move/from16 p9, p4

    move-object/from16 p11, p13

    move/from16 p10, v1

    .line 8
    invoke-static/range {p6 .. p11}, LP/h;->k(Lcom/google/protobuf/s0;[BIIILL/N;)I

    move-result p1

    move-object/from16 v2, p6

    move-object/from16 v1, p7

    move/from16 v3, p9

    move/from16 v6, p10

    move-object/from16 v5, p11

    .line 9
    iget-object v7, v5, LL/N;->i:Ljava/lang/Object;

    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    if-ge p1, v3, :cond_4

    .line 10
    invoke-static {v1, p1, v5}, LP/h;->o([BILL/N;)I

    move-result v7

    .line 11
    iget v8, v5, LL/N;->g:I

    if-eq v0, v8, :cond_3

    goto :goto_2

    :cond_3
    move-object/from16 p7, v1

    move-object/from16 p6, v2

    move/from16 p9, v3

    move-object/from16 p11, v5

    move/from16 p10, v6

    move/from16 p8, v7

    .line 12
    invoke-static/range {p6 .. p11}, LP/h;->k(Lcom/google/protobuf/s0;[BIIILL/N;)I

    move-result p1

    move-object/from16 v1, p6

    move-object/from16 v2, p7

    .line 13
    iget-object v7, v5, LL/N;->i:Ljava/lang/Object;

    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v13, v2

    move-object v2, v1

    move-object v1, v13

    goto :goto_1

    :cond_4
    :goto_2
    return p1

    :pswitch_1
    move-object/from16 v2, p2

    move/from16 p1, p3

    move/from16 v3, p4

    move-object/from16 v5, p13

    if-ne v1, v8, :cond_7

    .line 14
    check-cast v4, Lcom/google/protobuf/Y;

    .line 15
    invoke-static {v2, p1, v5}, LP/h;->o([BILL/N;)I

    move-result p1

    .line 16
    iget v0, v5, LL/N;->g:I

    add-int/2addr v0, p1

    :goto_3
    if-ge p1, v0, :cond_5

    .line 17
    invoke-static {v2, p1, v5}, LP/h;->q([BILL/N;)I

    move-result p1

    .line 18
    iget-wide v6, v5, LL/N;->h:J

    invoke-static {v6, v7}, Lcom/google/protobuf/n;->c(J)J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Lcom/google/protobuf/Y;->c(J)V

    goto :goto_3

    :cond_5
    if-ne p1, v0, :cond_6

    return p1

    .line 19
    :cond_6
    invoke-static {}, Lcom/google/protobuf/Q;->g()Lcom/google/protobuf/Q;

    move-result-object p1

    throw p1

    :cond_7
    if-nez v1, :cond_a

    .line 20
    check-cast v4, Lcom/google/protobuf/Y;

    .line 21
    invoke-static {v2, p1, v5}, LP/h;->q([BILL/N;)I

    move-result p1

    .line 22
    iget-wide v6, v5, LL/N;->h:J

    invoke-static {v6, v7}, Lcom/google/protobuf/n;->c(J)J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Lcom/google/protobuf/Y;->c(J)V

    :goto_4
    if-ge p1, v3, :cond_9

    .line 23
    invoke-static {v2, p1, v5}, LP/h;->o([BILL/N;)I

    move-result v1

    .line 24
    iget v6, v5, LL/N;->g:I

    if-eq v0, v6, :cond_8

    goto :goto_5

    .line 25
    :cond_8
    invoke-static {v2, v1, v5}, LP/h;->q([BILL/N;)I

    move-result p1

    .line 26
    iget-wide v6, v5, LL/N;->h:J

    invoke-static {v6, v7}, Lcom/google/protobuf/n;->c(J)J

    move-result-wide v6

    invoke-virtual {v4, v6, v7}, Lcom/google/protobuf/Y;->c(J)V

    goto :goto_4

    :cond_9
    :goto_5
    return p1

    :cond_a
    move v2, p1

    goto/16 :goto_2a

    :pswitch_2
    move-object/from16 v2, p2

    move/from16 p1, p3

    move/from16 v3, p4

    move-object/from16 v5, p13

    if-ne v1, v8, :cond_d

    .line 27
    check-cast v4, Lcom/google/protobuf/G;

    .line 28
    invoke-static {v2, p1, v5}, LP/h;->o([BILL/N;)I

    move-result p1

    .line 29
    iget v0, v5, LL/N;->g:I

    add-int/2addr v0, p1

    :goto_6
    if-ge p1, v0, :cond_b

    .line 30
    invoke-static {v2, p1, v5}, LP/h;->o([BILL/N;)I

    move-result p1

    .line 31
    iget v1, v5, LL/N;->g:I

    invoke-static {v1}, Lcom/google/protobuf/n;->b(I)I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/google/protobuf/G;->c(I)V

    goto :goto_6

    :cond_b
    if-ne p1, v0, :cond_c

    return p1

    .line 32
    :cond_c
    invoke-static {}, Lcom/google/protobuf/Q;->g()Lcom/google/protobuf/Q;

    move-result-object p1

    throw p1

    :cond_d
    if-nez v1, :cond_a

    .line 33
    check-cast v4, Lcom/google/protobuf/G;

    .line 34
    invoke-static {v2, p1, v5}, LP/h;->o([BILL/N;)I

    move-result p1

    .line 35
    iget v1, v5, LL/N;->g:I

    invoke-static {v1}, Lcom/google/protobuf/n;->b(I)I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/google/protobuf/G;->c(I)V

    :goto_7
    if-ge p1, v3, :cond_f

    .line 36
    invoke-static {v2, p1, v5}, LP/h;->o([BILL/N;)I

    move-result v1

    .line 37
    iget v6, v5, LL/N;->g:I

    if-eq v0, v6, :cond_e

    goto :goto_8

    .line 38
    :cond_e
    invoke-static {v2, v1, v5}, LP/h;->o([BILL/N;)I

    move-result p1

    .line 39
    iget v1, v5, LL/N;->g:I

    invoke-static {v1}, Lcom/google/protobuf/n;->b(I)I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/google/protobuf/G;->c(I)V

    goto :goto_7

    :cond_f
    :goto_8
    return p1

    :pswitch_3
    move-object/from16 v2, p2

    move/from16 p1, p3

    move/from16 v3, p4

    move-object/from16 v5, p13

    if-ne v1, v8, :cond_12

    .line 40
    check-cast v4, Lcom/google/protobuf/G;

    .line 41
    invoke-static {v2, p1, v5}, LP/h;->o([BILL/N;)I

    move-result p1

    .line 42
    iget v0, v5, LL/N;->g:I

    add-int/2addr v0, p1

    :goto_9
    if-ge p1, v0, :cond_10

    .line 43
    invoke-static {v2, p1, v5}, LP/h;->o([BILL/N;)I

    move-result p1

    .line 44
    iget v1, v5, LL/N;->g:I

    invoke-virtual {v4, v1}, Lcom/google/protobuf/G;->c(I)V

    goto :goto_9

    :cond_10
    if-ne p1, v0, :cond_11

    goto :goto_a

    .line 45
    :cond_11
    invoke-static {}, Lcom/google/protobuf/Q;->g()Lcom/google/protobuf/Q;

    move-result-object p1

    throw p1

    :cond_12
    if-nez v1, :cond_a

    move-object v1, v2

    move v2, p1

    .line 46
    invoke-static/range {v0 .. v5}, LP/h;->p(I[BIILcom/google/protobuf/N;LL/N;)I

    move-result p1

    .line 47
    :goto_a
    invoke-virtual {p0, v6}, Lcom/google/protobuf/j0;->m(I)V

    .line 48
    sget-object v0, Lcom/google/protobuf/t0;->a:Ljava/lang/Class;

    return p1

    :pswitch_4
    move-object/from16 p1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move-object/from16 v5, p13

    if-ne v1, v8, :cond_4f

    .line 49
    invoke-static {p1, v2, v5}, LP/h;->o([BILL/N;)I

    move-result v1

    .line 50
    iget v2, v5, LL/N;->g:I

    if-ltz v2, :cond_1a

    .line 51
    array-length v6, p1

    sub-int/2addr v6, v1

    if-gt v2, v6, :cond_19

    if-nez v2, :cond_13

    .line 52
    sget-object v2, Lcom/google/protobuf/j;->h:Lcom/google/protobuf/i;

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c

    .line 53
    :cond_13
    invoke-static {p1, v1, v2}, Lcom/google/protobuf/j;->f([BII)Lcom/google/protobuf/i;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_b
    add-int/2addr v1, v2

    :goto_c
    if-ge v1, v3, :cond_18

    .line 54
    invoke-static {p1, v1, v5}, LP/h;->o([BILL/N;)I

    move-result v2

    .line 55
    iget v6, v5, LL/N;->g:I

    if-eq v0, v6, :cond_14

    goto :goto_d

    .line 56
    :cond_14
    invoke-static {p1, v2, v5}, LP/h;->o([BILL/N;)I

    move-result v1

    .line 57
    iget v2, v5, LL/N;->g:I

    if-ltz v2, :cond_17

    .line 58
    array-length v6, p1

    sub-int/2addr v6, v1

    if-gt v2, v6, :cond_16

    if-nez v2, :cond_15

    .line 59
    sget-object v2, Lcom/google/protobuf/j;->h:Lcom/google/protobuf/i;

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c

    .line 60
    :cond_15
    invoke-static {p1, v1, v2}, Lcom/google/protobuf/j;->f([BII)Lcom/google/protobuf/i;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_b

    .line 61
    :cond_16
    invoke-static {}, Lcom/google/protobuf/Q;->g()Lcom/google/protobuf/Q;

    move-result-object p1

    throw p1

    .line 62
    :cond_17
    invoke-static {}, Lcom/google/protobuf/Q;->e()Lcom/google/protobuf/Q;

    move-result-object p1

    throw p1

    :cond_18
    :goto_d
    return v1

    .line 63
    :cond_19
    invoke-static {}, Lcom/google/protobuf/Q;->g()Lcom/google/protobuf/Q;

    move-result-object p1

    throw p1

    .line 64
    :cond_1a
    invoke-static {}, Lcom/google/protobuf/Q;->e()Lcom/google/protobuf/Q;

    move-result-object p1

    throw p1

    :pswitch_5
    move-object/from16 p1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move-object/from16 v5, p13

    if-ne v1, v8, :cond_4f

    .line 65
    invoke-virtual {p0, v6}, Lcom/google/protobuf/j0;->o(I)Lcom/google/protobuf/s0;

    move-result-object v1

    move-object/from16 p8, p1

    move/from16 p7, v0

    move-object/from16 p6, v1

    move/from16 p9, v2

    move/from16 p10, v3

    move-object/from16 p11, v4

    move-object/from16 p12, v5

    .line 66
    invoke-static/range {p6 .. p12}, LP/h;->l(Lcom/google/protobuf/s0;I[BIILcom/google/protobuf/N;LL/N;)I

    move-result p1

    return p1

    :pswitch_6
    move/from16 v6, p4

    move-object/from16 v9, p13

    move v7, v0

    move-object v10, v4

    move-object/from16 v4, p2

    move/from16 v0, p3

    if-ne v1, v8, :cond_2a

    const-wide/32 v11, 0x20000000

    and-long v11, p8, v11

    cmp-long p1, v11, v2

    .line 67
    const-string v1, ""

    if-nez p1, :cond_21

    .line 68
    invoke-static {v4, v0, v9}, LP/h;->o([BILL/N;)I

    move-result p1

    .line 69
    iget v0, v9, LL/N;->g:I

    if-ltz v0, :cond_20

    if-nez v0, :cond_1b

    .line 70
    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_f

    .line 71
    :cond_1b
    new-instance v2, Ljava/lang/String;

    sget-object v3, Lcom/google/protobuf/O;->a:Ljava/nio/charset/Charset;

    invoke-direct {v2, v4, p1, v0, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 72
    invoke-interface {v10, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_e
    add-int/2addr p1, v0

    :goto_f
    if-ge p1, v6, :cond_1f

    .line 73
    invoke-static {v4, p1, v9}, LP/h;->o([BILL/N;)I

    move-result v0

    .line 74
    iget v2, v9, LL/N;->g:I

    if-eq v7, v2, :cond_1c

    goto :goto_10

    .line 75
    :cond_1c
    invoke-static {v4, v0, v9}, LP/h;->o([BILL/N;)I

    move-result p1

    .line 76
    iget v0, v9, LL/N;->g:I

    if-ltz v0, :cond_1e

    if-nez v0, :cond_1d

    .line 77
    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_f

    .line 78
    :cond_1d
    new-instance v2, Ljava/lang/String;

    sget-object v3, Lcom/google/protobuf/O;->a:Ljava/nio/charset/Charset;

    invoke-direct {v2, v4, p1, v0, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 79
    invoke-interface {v10, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_e

    .line 80
    :cond_1e
    invoke-static {}, Lcom/google/protobuf/Q;->e()Lcom/google/protobuf/Q;

    move-result-object p1

    throw p1

    :cond_1f
    :goto_10
    return p1

    .line 81
    :cond_20
    invoke-static {}, Lcom/google/protobuf/Q;->e()Lcom/google/protobuf/Q;

    move-result-object p1

    throw p1

    .line 82
    :cond_21
    invoke-static {v4, v0, v9}, LP/h;->o([BILL/N;)I

    move-result p1

    .line 83
    iget v0, v9, LL/N;->g:I

    if-ltz v0, :cond_29

    if-nez v0, :cond_22

    .line 84
    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_22
    add-int v2, p1, v0

    .line 85
    sget-object v3, Lcom/google/protobuf/H0;->a:LF/e;

    invoke-virtual {v3, v4, p1, v2}, LF/e;->U([BII)Z

    move-result v3

    if-eqz v3, :cond_28

    .line 86
    new-instance v3, Ljava/lang/String;

    sget-object v5, Lcom/google/protobuf/O;->a:Ljava/nio/charset/Charset;

    invoke-direct {v3, v4, p1, v0, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 87
    invoke-interface {v10, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_11
    move p1, v2

    :goto_12
    if-ge p1, v6, :cond_27

    .line 88
    invoke-static {v4, p1, v9}, LP/h;->o([BILL/N;)I

    move-result v0

    .line 89
    iget v2, v9, LL/N;->g:I

    if-eq v7, v2, :cond_23

    goto :goto_13

    .line 90
    :cond_23
    invoke-static {v4, v0, v9}, LP/h;->o([BILL/N;)I

    move-result p1

    .line 91
    iget v0, v9, LL/N;->g:I

    if-ltz v0, :cond_26

    if-nez v0, :cond_24

    .line 92
    invoke-interface {v10, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_24
    add-int v2, p1, v0

    .line 93
    sget-object v3, Lcom/google/protobuf/H0;->a:LF/e;

    invoke-virtual {v3, v4, p1, v2}, LF/e;->U([BII)Z

    move-result v3

    if-eqz v3, :cond_25

    .line 94
    new-instance v3, Ljava/lang/String;

    sget-object v5, Lcom/google/protobuf/O;->a:Ljava/nio/charset/Charset;

    invoke-direct {v3, v4, p1, v0, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 95
    invoke-interface {v10, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_11

    .line 96
    :cond_25
    invoke-static {}, Lcom/google/protobuf/Q;->b()Lcom/google/protobuf/Q;

    move-result-object p1

    throw p1

    .line 97
    :cond_26
    invoke-static {}, Lcom/google/protobuf/Q;->e()Lcom/google/protobuf/Q;

    move-result-object p1

    throw p1

    :cond_27
    :goto_13
    return p1

    .line 98
    :cond_28
    invoke-static {}, Lcom/google/protobuf/Q;->b()Lcom/google/protobuf/Q;

    move-result-object p1

    throw p1

    .line 99
    :cond_29
    invoke-static {}, Lcom/google/protobuf/Q;->e()Lcom/google/protobuf/Q;

    move-result-object p1

    throw p1

    :cond_2a
    move v2, v0

    goto/16 :goto_2a

    :pswitch_7
    move/from16 v6, p4

    move-object/from16 v9, p13

    move v7, v0

    move-object v10, v4

    move-object/from16 v4, p2

    move/from16 v0, p3

    const/4 p1, 0x0

    if-ne v1, v8, :cond_2e

    .line 100
    move-object v1, v10

    check-cast v1, Lcom/google/protobuf/f;

    .line 101
    invoke-static {v4, v0, v9}, LP/h;->o([BILL/N;)I

    move-result v0

    .line 102
    iget v6, v9, LL/N;->g:I

    add-int/2addr v6, v0

    :goto_14
    if-ge v0, v6, :cond_2c

    .line 103
    invoke-static {v4, v0, v9}, LP/h;->q([BILL/N;)I

    move-result v0

    .line 104
    iget-wide v7, v9, LL/N;->h:J

    cmp-long v7, v7, v2

    if-eqz v7, :cond_2b

    move v7, v5

    goto :goto_15

    :cond_2b
    move v7, p1

    :goto_15
    invoke-virtual {v1, v7}, Lcom/google/protobuf/f;->c(Z)V

    goto :goto_14

    :cond_2c
    if-ne v0, v6, :cond_2d

    return v0

    .line 105
    :cond_2d
    invoke-static {}, Lcom/google/protobuf/Q;->g()Lcom/google/protobuf/Q;

    move-result-object p1

    throw p1

    :cond_2e
    if-nez v1, :cond_2a

    .line 106
    move-object v1, v10

    check-cast v1, Lcom/google/protobuf/f;

    .line 107
    invoke-static {v4, v0, v9}, LP/h;->q([BILL/N;)I

    move-result v0

    .line 108
    iget-wide v10, v9, LL/N;->h:J

    cmp-long v8, v10, v2

    if-eqz v8, :cond_2f

    move v8, v5

    goto :goto_16

    :cond_2f
    move v8, p1

    :goto_16
    invoke-virtual {v1, v8}, Lcom/google/protobuf/f;->c(Z)V

    :goto_17
    if-ge v0, v6, :cond_32

    .line 109
    invoke-static {v4, v0, v9}, LP/h;->o([BILL/N;)I

    move-result v8

    .line 110
    iget v10, v9, LL/N;->g:I

    if-eq v7, v10, :cond_30

    goto :goto_19

    .line 111
    :cond_30
    invoke-static {v4, v8, v9}, LP/h;->q([BILL/N;)I

    move-result v0

    .line 112
    iget-wide v10, v9, LL/N;->h:J

    cmp-long v8, v10, v2

    if-eqz v8, :cond_31

    move v8, v5

    goto :goto_18

    :cond_31
    move v8, p1

    :goto_18
    invoke-virtual {v1, v8}, Lcom/google/protobuf/f;->c(Z)V

    goto :goto_17

    :cond_32
    :goto_19
    return v0

    :pswitch_8
    move/from16 v6, p4

    move-object/from16 v9, p13

    move v7, v0

    move-object v10, v4

    move-object/from16 v4, p2

    move/from16 v0, p3

    if-ne v1, v8, :cond_35

    .line 113
    move-object p1, v10

    check-cast p1, Lcom/google/protobuf/G;

    .line 114
    invoke-static {v4, v0, v9}, LP/h;->o([BILL/N;)I

    move-result v0

    .line 115
    iget v1, v9, LL/N;->g:I

    add-int/2addr v1, v0

    :goto_1a
    if-ge v0, v1, :cond_33

    .line 116
    invoke-static {v4, v0}, LP/h;->i([BI)I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/google/protobuf/G;->c(I)V

    add-int/lit8 v0, v0, 0x4

    goto :goto_1a

    :cond_33
    if-ne v0, v1, :cond_34

    return v0

    .line 117
    :cond_34
    invoke-static {}, Lcom/google/protobuf/Q;->g()Lcom/google/protobuf/Q;

    move-result-object p1

    throw p1

    :cond_35
    if-ne v1, p1, :cond_2a

    .line 118
    move-object p1, v10

    check-cast p1, Lcom/google/protobuf/G;

    .line 119
    invoke-static/range {p2 .. p3}, LP/h;->i([BI)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/google/protobuf/G;->c(I)V

    add-int/lit8 v0, v0, 0x4

    :goto_1b
    if-ge v0, v6, :cond_37

    .line 120
    invoke-static {v4, v0, v9}, LP/h;->o([BILL/N;)I

    move-result v1

    .line 121
    iget v2, v9, LL/N;->g:I

    if-eq v7, v2, :cond_36

    goto :goto_1c

    .line 122
    :cond_36
    invoke-static {v4, v1}, LP/h;->i([BI)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/google/protobuf/G;->c(I)V

    add-int/lit8 v0, v1, 0x4

    goto :goto_1b

    :cond_37
    :goto_1c
    return v0

    :pswitch_9
    move/from16 v6, p4

    move-object/from16 v9, p13

    move v7, v0

    move-object v10, v4

    move-object/from16 v4, p2

    move/from16 v0, p3

    if-ne v1, v8, :cond_3a

    .line 123
    move-object p1, v10

    check-cast p1, Lcom/google/protobuf/Y;

    .line 124
    invoke-static {v4, v0, v9}, LP/h;->o([BILL/N;)I

    move-result v0

    .line 125
    iget v1, v9, LL/N;->g:I

    add-int/2addr v1, v0

    :goto_1d
    if-ge v0, v1, :cond_38

    .line 126
    invoke-static {v4, v0}, LP/h;->j([BI)J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lcom/google/protobuf/Y;->c(J)V

    add-int/lit8 v0, v0, 0x8

    goto :goto_1d

    :cond_38
    if-ne v0, v1, :cond_39

    return v0

    .line 127
    :cond_39
    invoke-static {}, Lcom/google/protobuf/Q;->g()Lcom/google/protobuf/Q;

    move-result-object p1

    throw p1

    :cond_3a
    if-ne v1, v5, :cond_2a

    .line 128
    move-object p1, v10

    check-cast p1, Lcom/google/protobuf/Y;

    .line 129
    invoke-static/range {p2 .. p3}, LP/h;->j([BI)J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/google/protobuf/Y;->c(J)V

    add-int/lit8 v0, v0, 0x8

    :goto_1e
    if-ge v0, v6, :cond_3c

    .line 130
    invoke-static {v4, v0, v9}, LP/h;->o([BILL/N;)I

    move-result v1

    .line 131
    iget v2, v9, LL/N;->g:I

    if-eq v7, v2, :cond_3b

    goto :goto_1f

    .line 132
    :cond_3b
    invoke-static {v4, v1}, LP/h;->j([BI)J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lcom/google/protobuf/Y;->c(J)V

    add-int/lit8 v0, v1, 0x8

    goto :goto_1e

    :cond_3c
    :goto_1f
    return v0

    :pswitch_a
    move/from16 v6, p4

    move-object/from16 v9, p13

    move v7, v0

    move-object v10, v4

    move-object/from16 v4, p2

    move/from16 v0, p3

    if-ne v1, v8, :cond_3f

    .line 133
    move-object p1, v10

    check-cast p1, Lcom/google/protobuf/G;

    .line 134
    invoke-static {v4, v0, v9}, LP/h;->o([BILL/N;)I

    move-result v0

    .line 135
    iget v1, v9, LL/N;->g:I

    add-int/2addr v1, v0

    :goto_20
    if-ge v0, v1, :cond_3d

    .line 136
    invoke-static {v4, v0, v9}, LP/h;->o([BILL/N;)I

    move-result v0

    .line 137
    iget v2, v9, LL/N;->g:I

    invoke-virtual {p1, v2}, Lcom/google/protobuf/G;->c(I)V

    goto :goto_20

    :cond_3d
    if-ne v0, v1, :cond_3e

    return v0

    .line 138
    :cond_3e
    invoke-static {}, Lcom/google/protobuf/Q;->g()Lcom/google/protobuf/Q;

    move-result-object p1

    throw p1

    :cond_3f
    if-nez v1, :cond_2a

    move/from16 p8, v0

    move-object/from16 p7, v4

    move/from16 p9, v6

    move/from16 p6, v7

    move-object/from16 p11, v9

    move-object/from16 p10, v10

    .line 139
    invoke-static/range {p6 .. p11}, LP/h;->p(I[BIILcom/google/protobuf/N;LL/N;)I

    move-result p1

    return p1

    :pswitch_b
    move/from16 v2, p3

    move/from16 v3, p4

    move-object/from16 v9, p13

    move-object v10, v4

    move-object/from16 v4, p2

    if-ne v1, v8, :cond_42

    .line 140
    move-object p1, v10

    check-cast p1, Lcom/google/protobuf/Y;

    .line 141
    invoke-static {v4, v2, v9}, LP/h;->o([BILL/N;)I

    move-result v0

    .line 142
    iget v1, v9, LL/N;->g:I

    add-int/2addr v1, v0

    :goto_21
    if-ge v0, v1, :cond_40

    .line 143
    invoke-static {v4, v0, v9}, LP/h;->q([BILL/N;)I

    move-result v0

    .line 144
    iget-wide v2, v9, LL/N;->h:J

    invoke-virtual {p1, v2, v3}, Lcom/google/protobuf/Y;->c(J)V

    goto :goto_21

    :cond_40
    if-ne v0, v1, :cond_41

    return v0

    .line 145
    :cond_41
    invoke-static {}, Lcom/google/protobuf/Q;->g()Lcom/google/protobuf/Q;

    move-result-object p1

    throw p1

    :cond_42
    if-nez v1, :cond_4f

    .line 146
    move-object p1, v10

    check-cast p1, Lcom/google/protobuf/Y;

    .line 147
    invoke-static {v4, v2, v9}, LP/h;->q([BILL/N;)I

    move-result v1

    .line 148
    iget-wide v5, v9, LL/N;->h:J

    invoke-virtual {p1, v5, v6}, Lcom/google/protobuf/Y;->c(J)V

    :goto_22
    if-ge v1, v3, :cond_44

    .line 149
    invoke-static {v4, v1, v9}, LP/h;->o([BILL/N;)I

    move-result v2

    .line 150
    iget v5, v9, LL/N;->g:I

    if-eq v0, v5, :cond_43

    goto :goto_23

    .line 151
    :cond_43
    invoke-static {v4, v2, v9}, LP/h;->q([BILL/N;)I

    move-result v1

    .line 152
    iget-wide v5, v9, LL/N;->h:J

    invoke-virtual {p1, v5, v6}, Lcom/google/protobuf/Y;->c(J)V

    goto :goto_22

    :cond_44
    :goto_23
    return v1

    :pswitch_c
    move/from16 v2, p3

    move/from16 v3, p4

    move-object/from16 v9, p13

    move-object v10, v4

    move-object/from16 v4, p2

    if-ne v1, v8, :cond_47

    .line 153
    move-object p1, v10

    check-cast p1, Lcom/google/protobuf/y;

    .line 154
    invoke-static {v4, v2, v9}, LP/h;->o([BILL/N;)I

    move-result v0

    .line 155
    iget v1, v9, LL/N;->g:I

    add-int/2addr v1, v0

    :goto_24
    if-ge v0, v1, :cond_45

    .line 156
    invoke-static {v4, v0}, LP/h;->i([BI)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    .line 157
    invoke-virtual {p1, v2}, Lcom/google/protobuf/y;->c(F)V

    add-int/lit8 v0, v0, 0x4

    goto :goto_24

    :cond_45
    if-ne v0, v1, :cond_46

    return v0

    .line 158
    :cond_46
    invoke-static {}, Lcom/google/protobuf/Q;->g()Lcom/google/protobuf/Q;

    move-result-object p1

    throw p1

    :cond_47
    if-ne v1, p1, :cond_4f

    .line 159
    move-object p1, v10

    check-cast p1, Lcom/google/protobuf/y;

    .line 160
    invoke-static/range {p2 .. p3}, LP/h;->i([BI)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    .line 161
    invoke-virtual {p1, v1}, Lcom/google/protobuf/y;->c(F)V

    :goto_25
    add-int/lit8 v1, v2, 0x4

    if-ge v1, v3, :cond_49

    .line 162
    invoke-static {v4, v1, v9}, LP/h;->o([BILL/N;)I

    move-result v2

    .line 163
    iget v5, v9, LL/N;->g:I

    if-eq v0, v5, :cond_48

    goto :goto_26

    .line 164
    :cond_48
    invoke-static {v4, v2}, LP/h;->i([BI)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    .line 165
    invoke-virtual {p1, v1}, Lcom/google/protobuf/y;->c(F)V

    goto :goto_25

    :cond_49
    :goto_26
    return v1

    :pswitch_d
    move/from16 v2, p3

    move/from16 v3, p4

    move-object/from16 v9, p13

    move-object v10, v4

    move-object/from16 v4, p2

    if-ne v1, v8, :cond_4c

    .line 166
    move-object p1, v10

    check-cast p1, Lcom/google/protobuf/r;

    .line 167
    invoke-static {v4, v2, v9}, LP/h;->o([BILL/N;)I

    move-result v0

    .line 168
    iget v1, v9, LL/N;->g:I

    add-int/2addr v1, v0

    :goto_27
    if-ge v0, v1, :cond_4a

    .line 169
    invoke-static {v4, v0}, LP/h;->j([BI)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v2

    .line 170
    invoke-virtual {p1, v2, v3}, Lcom/google/protobuf/r;->c(D)V

    add-int/lit8 v0, v0, 0x8

    goto :goto_27

    :cond_4a
    if-ne v0, v1, :cond_4b

    return v0

    .line 171
    :cond_4b
    invoke-static {}, Lcom/google/protobuf/Q;->g()Lcom/google/protobuf/Q;

    move-result-object p1

    throw p1

    :cond_4c
    if-ne v1, v5, :cond_4f

    .line 172
    move-object p1, v10

    check-cast p1, Lcom/google/protobuf/r;

    .line 173
    invoke-static/range {p2 .. p3}, LP/h;->j([BI)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v5

    .line 174
    invoke-virtual {p1, v5, v6}, Lcom/google/protobuf/r;->c(D)V

    :goto_28
    add-int/lit8 v1, v2, 0x8

    if-ge v1, v3, :cond_4e

    .line 175
    invoke-static {v4, v1, v9}, LP/h;->o([BILL/N;)I

    move-result v2

    .line 176
    iget v5, v9, LL/N;->g:I

    if-eq v0, v5, :cond_4d

    goto :goto_29

    .line 177
    :cond_4d
    invoke-static {v4, v2}, LP/h;->j([BI)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v5

    .line 178
    invoke-virtual {p1, v5, v6}, Lcom/google/protobuf/r;->c(D)V

    goto :goto_28

    :cond_4e
    :goto_29
    return v1

    :cond_4f
    :goto_2a
    return v2

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final H(Ljava/lang/Object;JLandroidx/datastore/preferences/protobuf/k;Lcom/google/protobuf/s0;Lcom/google/protobuf/u;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/j0;->k:Lcom/google/protobuf/X;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/protobuf/X;->c(Ljava/lang/Object;J)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p2, p4, Landroidx/datastore/preferences/protobuf/k;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p2, Lcom/google/protobuf/n;

    .line 10
    .line 11
    iget p3, p4, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 12
    .line 13
    and-int/lit8 v0, p3, 0x7

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-ne v0, v1, :cond_3

    .line 17
    .line 18
    :cond_0
    invoke-interface {p5}, Lcom/google/protobuf/s0;->newInstance()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p4, v0, p5, p6}, Landroidx/datastore/preferences/protobuf/k;->d(Ljava/lang/Object;Lcom/google/protobuf/s0;Lcom/google/protobuf/u;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p5, v0}, Lcom/google/protobuf/s0;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/google/protobuf/n;->e()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    iget v0, p4, Landroidx/datastore/preferences/protobuf/k;->d:I

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {p2}, Lcom/google/protobuf/n;->z()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eq v0, p3, :cond_0

    .line 47
    .line 48
    iput v0, p4, Landroidx/datastore/preferences/protobuf/k;->d:I

    .line 49
    .line 50
    :cond_2
    :goto_0
    return-void

    .line 51
    :cond_3
    invoke-static {}, Lcom/google/protobuf/Q;->c()Lcom/google/protobuf/P;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    throw p1
.end method

.method public final I(Ljava/lang/Object;ILandroidx/datastore/preferences/protobuf/k;Lcom/google/protobuf/s0;Lcom/google/protobuf/u;)V
    .locals 3

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    and-int/2addr p2, v0

    .line 5
    int-to-long v0, p2

    .line 6
    iget-object p2, p0, Lcom/google/protobuf/j0;->k:Lcom/google/protobuf/X;

    .line 7
    .line 8
    invoke-virtual {p2, p1, v0, v1}, Lcom/google/protobuf/X;->c(Ljava/lang/Object;J)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p2, p3, Landroidx/datastore/preferences/protobuf/k;->e:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p2, Lcom/google/protobuf/n;

    .line 15
    .line 16
    iget v0, p3, Landroidx/datastore/preferences/protobuf/k;->b:I

    .line 17
    .line 18
    and-int/lit8 v1, v0, 0x7

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    if-ne v1, v2, :cond_3

    .line 22
    .line 23
    :cond_0
    invoke-interface {p4}, Lcom/google/protobuf/s0;->newInstance()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p3, v1, p4, p5}, Landroidx/datastore/preferences/protobuf/k;->f(Ljava/lang/Object;Lcom/google/protobuf/s0;Lcom/google/protobuf/u;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p4, v1}, Lcom/google/protobuf/s0;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Lcom/google/protobuf/n;->e()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    iget v1, p3, Landroidx/datastore/preferences/protobuf/k;->d:I

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {p2}, Lcom/google/protobuf/n;->z()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eq v1, v0, :cond_0

    .line 52
    .line 53
    iput v1, p3, Landroidx/datastore/preferences/protobuf/k;->d:I

    .line 54
    .line 55
    :cond_2
    :goto_0
    return-void

    .line 56
    :cond_3
    invoke-static {}, Lcom/google/protobuf/Q;->c()Lcom/google/protobuf/P;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    throw p1
.end method

.method public final J(ILandroidx/datastore/preferences/protobuf/k;Ljava/lang/Object;)V
    .locals 4

    .line 1
    const/high16 v0, 0x20000000

    .line 2
    .line 3
    and-int/2addr v0, p1

    .line 4
    const/4 v1, 0x2

    .line 5
    const v2, 0xfffff

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    and-int/2addr p1, v2

    .line 11
    int-to-long v2, p1

    .line 12
    invoke-virtual {p2, v1}, Landroidx/datastore/preferences/protobuf/k;->R(I)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p2, Landroidx/datastore/preferences/protobuf/k;->e:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Lcom/google/protobuf/n;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/google/protobuf/n;->y()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {v2, v3, p3, p1}, Lcom/google/protobuf/E0;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-boolean v0, p0, Lcom/google/protobuf/j0;->f:Z

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    and-int/2addr p1, v2

    .line 32
    int-to-long v2, p1

    .line 33
    invoke-virtual {p2, v1}, Landroidx/datastore/preferences/protobuf/k;->R(I)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p2, Landroidx/datastore/preferences/protobuf/k;->e:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lcom/google/protobuf/n;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/google/protobuf/n;->x()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {v2, v3, p3, p1}, Lcom/google/protobuf/E0;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    and-int/2addr p1, v2

    .line 49
    int-to-long v0, p1

    .line 50
    invoke-virtual {p2}, Landroidx/datastore/preferences/protobuf/k;->j()Lcom/google/protobuf/j;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {v0, v1, p3, p1}, Lcom/google/protobuf/E0;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final L(ILjava/lang/Object;)V
    .locals 4

    .line 1
    add-int/lit8 p1, p1, 0x2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/protobuf/j0;->a:[I

    .line 4
    .line 5
    aget p1, v0, p1

    .line 6
    .line 7
    const v0, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr v0, p1

    .line 11
    int-to-long v0, v0

    .line 12
    const-wide/32 v2, 0xfffff

    .line 13
    .line 14
    .line 15
    cmp-long v2, v0, v2

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    ushr-int/lit8 p1, p1, 0x14

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    shl-int p1, v2, p1

    .line 24
    .line 25
    sget-object v2, Lcom/google/protobuf/E0;->c:Lcom/google/protobuf/D0;

    .line 26
    .line 27
    invoke-virtual {v2, p2, v0, v1}, Lcom/google/protobuf/D0;->i(Ljava/lang/Object;J)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    or-int/2addr p1, v2

    .line 32
    invoke-static {p1, v0, v1, p2}, Lcom/google/protobuf/E0;->n(IJLjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final M(Ljava/lang/Object;II)V
    .locals 2

    .line 1
    add-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/protobuf/j0;->a:[I

    .line 4
    .line 5
    aget p3, v0, p3

    .line 6
    .line 7
    const v0, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p3, v0

    .line 11
    int-to-long v0, p3

    .line 12
    invoke-static {p2, v0, v1, p1}, Lcom/google/protobuf/E0;->n(IJLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final N(II)I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/j0;->a:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    div-int/lit8 v1, v1, 0x3

    .line 5
    .line 6
    add-int/lit8 v1, v1, -0x1

    .line 7
    .line 8
    :goto_0
    if-gt p2, v1, :cond_2

    .line 9
    .line 10
    add-int v2, v1, p2

    .line 11
    .line 12
    ushr-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    mul-int/lit8 v3, v2, 0x3

    .line 15
    .line 16
    aget v4, v0, v3

    .line 17
    .line 18
    if-ne p1, v4, :cond_0

    .line 19
    .line 20
    return v3

    .line 21
    :cond_0
    if-ge p1, v4, :cond_1

    .line 22
    .line 23
    add-int/lit8 v2, v2, -0x1

    .line 24
    .line 25
    move v1, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    move p2, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const/4 p1, -0x1

    .line 32
    return p1
.end method

.method public final O(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/protobuf/j0;->o:Lsun/misc/Unsafe;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lcom/google/protobuf/j0;->R(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v2, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr v1, v2

    .line 11
    int-to-long v1, v1

    .line 12
    invoke-virtual {v0, p1, v1, v2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p2, p1}, Lcom/google/protobuf/j0;->L(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final P(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/protobuf/j0;->o:Lsun/misc/Unsafe;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lcom/google/protobuf/j0;->R(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v2, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr v1, v2

    .line 11
    int-to-long v1, v1

    .line 12
    invoke-virtual {v0, p3, v1, v2, p4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p3, p1, p2}, Lcom/google/protobuf/j0;->M(Ljava/lang/Object;II)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final R(I)I
    .locals 1

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/protobuf/j0;->a:[I

    .line 4
    .line 5
    aget p1, v0, p1

    .line 6
    .line 7
    return p1
.end method

.method public final S(Ljava/lang/Object;Lcom/google/protobuf/a0;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    iget-object v7, v0, Lcom/google/protobuf/j0;->a:[I

    .line 8
    .line 9
    array-length v8, v7

    .line 10
    sget-object v9, Lcom/google/protobuf/j0;->o:Lsun/misc/Unsafe;

    .line 11
    .line 12
    const v10, 0xfffff

    .line 13
    .line 14
    .line 15
    move v3, v10

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    :goto_0
    if-ge v2, v8, :cond_b

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lcom/google/protobuf/j0;->R(I)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    aget v12, v7, v2

    .line 25
    .line 26
    invoke-static {v5}, Lcom/google/protobuf/j0;->Q(I)I

    .line 27
    .line 28
    .line 29
    move-result v13

    .line 30
    const/16 v14, 0x11

    .line 31
    .line 32
    const/4 v15, 0x1

    .line 33
    if-gt v13, v14, :cond_2

    .line 34
    .line 35
    add-int/lit8 v14, v2, 0x2

    .line 36
    .line 37
    aget v14, v7, v14

    .line 38
    .line 39
    and-int v11, v14, v10

    .line 40
    .line 41
    if-eq v11, v3, :cond_1

    .line 42
    .line 43
    if-ne v11, v10, :cond_0

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    int-to-long v3, v11

    .line 48
    invoke-virtual {v9, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    move v4, v3

    .line 53
    :goto_1
    move v3, v11

    .line 54
    :cond_1
    ushr-int/lit8 v11, v14, 0x14

    .line 55
    .line 56
    shl-int v11, v15, v11

    .line 57
    .line 58
    move/from16 v19, v11

    .line 59
    .line 60
    move v11, v5

    .line 61
    move/from16 v5, v19

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    move v11, v5

    .line 65
    const/4 v5, 0x0

    .line 66
    :goto_2
    and-int/2addr v11, v10

    .line 67
    int-to-long v10, v11

    .line 68
    const/16 v16, 0x3f

    .line 69
    .line 70
    packed-switch v13, :pswitch_data_0

    .line 71
    .line 72
    .line 73
    :cond_3
    :goto_3
    const/4 v13, 0x0

    .line 74
    goto/16 :goto_c

    .line 75
    .line 76
    :pswitch_0
    invoke-virtual {v0, v1, v12, v2}, Lcom/google/protobuf/j0;->s(Ljava/lang/Object;II)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_3

    .line 81
    .line 82
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v0, v2}, Lcom/google/protobuf/j0;->o(I)Lcom/google/protobuf/s0;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    invoke-virtual {v6, v12, v5, v10}, Lcom/google/protobuf/a0;->a(ILjava/lang/Object;Lcom/google/protobuf/s0;)V

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :pswitch_1
    invoke-virtual {v0, v1, v12, v2}, Lcom/google/protobuf/j0;->s(Ljava/lang/Object;II)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_3

    .line 99
    .line 100
    invoke-static {v1, v10, v11}, Lcom/google/protobuf/j0;->C(Ljava/lang/Object;J)J

    .line 101
    .line 102
    .line 103
    move-result-wide v10

    .line 104
    iget-object v5, v6, Lcom/google/protobuf/a0;->a:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v5, Lcom/google/protobuf/q;

    .line 107
    .line 108
    shl-long v17, v10, v15

    .line 109
    .line 110
    shr-long v10, v10, v16

    .line 111
    .line 112
    xor-long v10, v17, v10

    .line 113
    .line 114
    invoke-virtual {v5, v10, v11, v12}, Lcom/google/protobuf/q;->o0(JI)V

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :pswitch_2
    invoke-virtual {v0, v1, v12, v2}, Lcom/google/protobuf/j0;->s(Ljava/lang/Object;II)Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-eqz v5, :cond_3

    .line 123
    .line 124
    invoke-static {v1, v10, v11}, Lcom/google/protobuf/j0;->B(Ljava/lang/Object;J)I

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    iget-object v10, v6, Lcom/google/protobuf/a0;->a:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v10, Lcom/google/protobuf/q;

    .line 131
    .line 132
    shl-int/lit8 v11, v5, 0x1

    .line 133
    .line 134
    shr-int/lit8 v5, v5, 0x1f

    .line 135
    .line 136
    xor-int/2addr v5, v11

    .line 137
    invoke-virtual {v10, v12, v5}, Lcom/google/protobuf/q;->m0(II)V

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :pswitch_3
    invoke-virtual {v0, v1, v12, v2}, Lcom/google/protobuf/j0;->s(Ljava/lang/Object;II)Z

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-eqz v5, :cond_3

    .line 146
    .line 147
    invoke-static {v1, v10, v11}, Lcom/google/protobuf/j0;->C(Ljava/lang/Object;J)J

    .line 148
    .line 149
    .line 150
    move-result-wide v10

    .line 151
    iget-object v5, v6, Lcom/google/protobuf/a0;->a:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v5, Lcom/google/protobuf/q;

    .line 154
    .line 155
    invoke-virtual {v5, v10, v11, v12}, Lcom/google/protobuf/q;->f0(JI)V

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :pswitch_4
    invoke-virtual {v0, v1, v12, v2}, Lcom/google/protobuf/j0;->s(Ljava/lang/Object;II)Z

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    if-eqz v5, :cond_3

    .line 164
    .line 165
    invoke-static {v1, v10, v11}, Lcom/google/protobuf/j0;->B(Ljava/lang/Object;J)I

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    iget-object v10, v6, Lcom/google/protobuf/a0;->a:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v10, Lcom/google/protobuf/q;

    .line 172
    .line 173
    invoke-virtual {v10, v12, v5}, Lcom/google/protobuf/q;->d0(II)V

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :pswitch_5
    invoke-virtual {v0, v1, v12, v2}, Lcom/google/protobuf/j0;->s(Ljava/lang/Object;II)Z

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    if-eqz v5, :cond_3

    .line 182
    .line 183
    invoke-static {v1, v10, v11}, Lcom/google/protobuf/j0;->B(Ljava/lang/Object;J)I

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    iget-object v10, v6, Lcom/google/protobuf/a0;->a:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v10, Lcom/google/protobuf/q;

    .line 190
    .line 191
    invoke-virtual {v10, v12, v5}, Lcom/google/protobuf/q;->h0(II)V

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :pswitch_6
    invoke-virtual {v0, v1, v12, v2}, Lcom/google/protobuf/j0;->s(Ljava/lang/Object;II)Z

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    if-eqz v5, :cond_3

    .line 200
    .line 201
    invoke-static {v1, v10, v11}, Lcom/google/protobuf/j0;->B(Ljava/lang/Object;J)I

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    iget-object v10, v6, Lcom/google/protobuf/a0;->a:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast v10, Lcom/google/protobuf/q;

    .line 208
    .line 209
    invoke-virtual {v10, v12, v5}, Lcom/google/protobuf/q;->m0(II)V

    .line 210
    .line 211
    .line 212
    goto/16 :goto_3

    .line 213
    .line 214
    :pswitch_7
    invoke-virtual {v0, v1, v12, v2}, Lcom/google/protobuf/j0;->s(Ljava/lang/Object;II)Z

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    if-eqz v5, :cond_3

    .line 219
    .line 220
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    check-cast v5, Lcom/google/protobuf/j;

    .line 225
    .line 226
    iget-object v10, v6, Lcom/google/protobuf/a0;->a:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v10, Lcom/google/protobuf/q;

    .line 229
    .line 230
    invoke-virtual {v10, v12, v5}, Lcom/google/protobuf/q;->c0(ILcom/google/protobuf/j;)V

    .line 231
    .line 232
    .line 233
    goto/16 :goto_3

    .line 234
    .line 235
    :pswitch_8
    invoke-virtual {v0, v1, v12, v2}, Lcom/google/protobuf/j0;->s(Ljava/lang/Object;II)Z

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    if-eqz v5, :cond_3

    .line 240
    .line 241
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    invoke-virtual {v0, v2}, Lcom/google/protobuf/j0;->o(I)Lcom/google/protobuf/s0;

    .line 246
    .line 247
    .line 248
    move-result-object v10

    .line 249
    iget-object v11, v6, Lcom/google/protobuf/a0;->a:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v11, Lcom/google/protobuf/q;

    .line 252
    .line 253
    check-cast v5, Lcom/google/protobuf/g0;

    .line 254
    .line 255
    invoke-virtual {v11, v12, v5, v10}, Lcom/google/protobuf/q;->j0(ILcom/google/protobuf/g0;Lcom/google/protobuf/s0;)V

    .line 256
    .line 257
    .line 258
    goto/16 :goto_3

    .line 259
    .line 260
    :pswitch_9
    invoke-virtual {v0, v1, v12, v2}, Lcom/google/protobuf/j0;->s(Ljava/lang/Object;II)Z

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    if-eqz v5, :cond_3

    .line 265
    .line 266
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    instance-of v10, v5, Ljava/lang/String;

    .line 271
    .line 272
    if-eqz v10, :cond_4

    .line 273
    .line 274
    check-cast v5, Ljava/lang/String;

    .line 275
    .line 276
    iget-object v10, v6, Lcom/google/protobuf/a0;->a:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v10, Lcom/google/protobuf/q;

    .line 279
    .line 280
    invoke-virtual {v10, v12, v5}, Lcom/google/protobuf/q;->k0(ILjava/lang/String;)V

    .line 281
    .line 282
    .line 283
    goto/16 :goto_3

    .line 284
    .line 285
    :cond_4
    check-cast v5, Lcom/google/protobuf/j;

    .line 286
    .line 287
    iget-object v10, v6, Lcom/google/protobuf/a0;->a:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v10, Lcom/google/protobuf/q;

    .line 290
    .line 291
    invoke-virtual {v10, v12, v5}, Lcom/google/protobuf/q;->c0(ILcom/google/protobuf/j;)V

    .line 292
    .line 293
    .line 294
    goto/16 :goto_3

    .line 295
    .line 296
    :pswitch_a
    invoke-virtual {v0, v1, v12, v2}, Lcom/google/protobuf/j0;->s(Ljava/lang/Object;II)Z

    .line 297
    .line 298
    .line 299
    move-result v5

    .line 300
    if-eqz v5, :cond_3

    .line 301
    .line 302
    sget-object v5, Lcom/google/protobuf/E0;->c:Lcom/google/protobuf/D0;

    .line 303
    .line 304
    invoke-virtual {v5, v1, v10, v11}, Lcom/google/protobuf/D0;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    check-cast v5, Ljava/lang/Boolean;

    .line 309
    .line 310
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    iget-object v10, v6, Lcom/google/protobuf/a0;->a:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v10, Lcom/google/protobuf/q;

    .line 317
    .line 318
    invoke-virtual {v10, v12, v5}, Lcom/google/protobuf/q;->b0(IZ)V

    .line 319
    .line 320
    .line 321
    goto/16 :goto_3

    .line 322
    .line 323
    :pswitch_b
    invoke-virtual {v0, v1, v12, v2}, Lcom/google/protobuf/j0;->s(Ljava/lang/Object;II)Z

    .line 324
    .line 325
    .line 326
    move-result v5

    .line 327
    if-eqz v5, :cond_3

    .line 328
    .line 329
    invoke-static {v1, v10, v11}, Lcom/google/protobuf/j0;->B(Ljava/lang/Object;J)I

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    iget-object v10, v6, Lcom/google/protobuf/a0;->a:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v10, Lcom/google/protobuf/q;

    .line 336
    .line 337
    invoke-virtual {v10, v12, v5}, Lcom/google/protobuf/q;->d0(II)V

    .line 338
    .line 339
    .line 340
    goto/16 :goto_3

    .line 341
    .line 342
    :pswitch_c
    invoke-virtual {v0, v1, v12, v2}, Lcom/google/protobuf/j0;->s(Ljava/lang/Object;II)Z

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    if-eqz v5, :cond_3

    .line 347
    .line 348
    invoke-static {v1, v10, v11}, Lcom/google/protobuf/j0;->C(Ljava/lang/Object;J)J

    .line 349
    .line 350
    .line 351
    move-result-wide v10

    .line 352
    iget-object v5, v6, Lcom/google/protobuf/a0;->a:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v5, Lcom/google/protobuf/q;

    .line 355
    .line 356
    invoke-virtual {v5, v10, v11, v12}, Lcom/google/protobuf/q;->f0(JI)V

    .line 357
    .line 358
    .line 359
    goto/16 :goto_3

    .line 360
    .line 361
    :pswitch_d
    invoke-virtual {v0, v1, v12, v2}, Lcom/google/protobuf/j0;->s(Ljava/lang/Object;II)Z

    .line 362
    .line 363
    .line 364
    move-result v5

    .line 365
    if-eqz v5, :cond_3

    .line 366
    .line 367
    invoke-static {v1, v10, v11}, Lcom/google/protobuf/j0;->B(Ljava/lang/Object;J)I

    .line 368
    .line 369
    .line 370
    move-result v5

    .line 371
    iget-object v10, v6, Lcom/google/protobuf/a0;->a:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v10, Lcom/google/protobuf/q;

    .line 374
    .line 375
    invoke-virtual {v10, v12, v5}, Lcom/google/protobuf/q;->h0(II)V

    .line 376
    .line 377
    .line 378
    goto/16 :goto_3

    .line 379
    .line 380
    :pswitch_e
    invoke-virtual {v0, v1, v12, v2}, Lcom/google/protobuf/j0;->s(Ljava/lang/Object;II)Z

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    if-eqz v5, :cond_3

    .line 385
    .line 386
    invoke-static {v1, v10, v11}, Lcom/google/protobuf/j0;->C(Ljava/lang/Object;J)J

    .line 387
    .line 388
    .line 389
    move-result-wide v10

    .line 390
    iget-object v5, v6, Lcom/google/protobuf/a0;->a:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v5, Lcom/google/protobuf/q;

    .line 393
    .line 394
    invoke-virtual {v5, v10, v11, v12}, Lcom/google/protobuf/q;->o0(JI)V

    .line 395
    .line 396
    .line 397
    goto/16 :goto_3

    .line 398
    .line 399
    :pswitch_f
    invoke-virtual {v0, v1, v12, v2}, Lcom/google/protobuf/j0;->s(Ljava/lang/Object;II)Z

    .line 400
    .line 401
    .line 402
    move-result v5

    .line 403
    if-eqz v5, :cond_3

    .line 404
    .line 405
    invoke-static {v1, v10, v11}, Lcom/google/protobuf/j0;->C(Ljava/lang/Object;J)J

    .line 406
    .line 407
    .line 408
    move-result-wide v10

    .line 409
    iget-object v5, v6, Lcom/google/protobuf/a0;->a:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v5, Lcom/google/protobuf/q;

    .line 412
    .line 413
    invoke-virtual {v5, v10, v11, v12}, Lcom/google/protobuf/q;->o0(JI)V

    .line 414
    .line 415
    .line 416
    goto/16 :goto_3

    .line 417
    .line 418
    :pswitch_10
    invoke-virtual {v0, v1, v12, v2}, Lcom/google/protobuf/j0;->s(Ljava/lang/Object;II)Z

    .line 419
    .line 420
    .line 421
    move-result v5

    .line 422
    if-eqz v5, :cond_3

    .line 423
    .line 424
    sget-object v5, Lcom/google/protobuf/E0;->c:Lcom/google/protobuf/D0;

    .line 425
    .line 426
    invoke-virtual {v5, v1, v10, v11}, Lcom/google/protobuf/D0;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    check-cast v5, Ljava/lang/Float;

    .line 431
    .line 432
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 433
    .line 434
    .line 435
    move-result v5

    .line 436
    iget-object v10, v6, Lcom/google/protobuf/a0;->a:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast v10, Lcom/google/protobuf/q;

    .line 439
    .line 440
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 444
    .line 445
    .line 446
    move-result v5

    .line 447
    invoke-virtual {v10, v12, v5}, Lcom/google/protobuf/q;->d0(II)V

    .line 448
    .line 449
    .line 450
    goto/16 :goto_3

    .line 451
    .line 452
    :pswitch_11
    invoke-virtual {v0, v1, v12, v2}, Lcom/google/protobuf/j0;->s(Ljava/lang/Object;II)Z

    .line 453
    .line 454
    .line 455
    move-result v5

    .line 456
    if-eqz v5, :cond_3

    .line 457
    .line 458
    sget-object v5, Lcom/google/protobuf/E0;->c:Lcom/google/protobuf/D0;

    .line 459
    .line 460
    invoke-virtual {v5, v1, v10, v11}, Lcom/google/protobuf/D0;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v5

    .line 464
    check-cast v5, Ljava/lang/Double;

    .line 465
    .line 466
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 467
    .line 468
    .line 469
    move-result-wide v10

    .line 470
    iget-object v5, v6, Lcom/google/protobuf/a0;->a:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v5, Lcom/google/protobuf/q;

    .line 473
    .line 474
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 475
    .line 476
    .line 477
    invoke-static {v10, v11}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 478
    .line 479
    .line 480
    move-result-wide v10

    .line 481
    invoke-virtual {v5, v10, v11, v12}, Lcom/google/protobuf/q;->f0(JI)V

    .line 482
    .line 483
    .line 484
    goto/16 :goto_3

    .line 485
    .line 486
    :pswitch_12
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v5

    .line 490
    if-nez v5, :cond_5

    .line 491
    .line 492
    goto/16 :goto_3

    .line 493
    .line 494
    :cond_5
    invoke-virtual {v0, v2}, Lcom/google/protobuf/j0;->n(I)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    iget-object v2, v0, Lcom/google/protobuf/j0;->m:Lcom/google/protobuf/c0;

    .line 499
    .line 500
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    .line 502
    .line 503
    invoke-static {v1}, LA/i;->q(Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    const/4 v1, 0x0

    .line 507
    throw v1

    .line 508
    :pswitch_13
    aget v5, v7, v2

    .line 509
    .line 510
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v10

    .line 514
    check-cast v10, Ljava/util/List;

    .line 515
    .line 516
    invoke-virtual {v0, v2}, Lcom/google/protobuf/j0;->o(I)Lcom/google/protobuf/s0;

    .line 517
    .line 518
    .line 519
    move-result-object v11

    .line 520
    sget-object v12, Lcom/google/protobuf/t0;->a:Ljava/lang/Class;

    .line 521
    .line 522
    if-eqz v10, :cond_3

    .line 523
    .line 524
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 525
    .line 526
    .line 527
    move-result v12

    .line 528
    if-nez v12, :cond_3

    .line 529
    .line 530
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    .line 532
    .line 533
    const/4 v12, 0x0

    .line 534
    :goto_4
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 535
    .line 536
    .line 537
    move-result v13

    .line 538
    if-ge v12, v13, :cond_3

    .line 539
    .line 540
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v13

    .line 544
    invoke-virtual {v6, v5, v13, v11}, Lcom/google/protobuf/a0;->a(ILjava/lang/Object;Lcom/google/protobuf/s0;)V

    .line 545
    .line 546
    .line 547
    add-int/lit8 v12, v12, 0x1

    .line 548
    .line 549
    goto :goto_4

    .line 550
    :pswitch_14
    aget v5, v7, v2

    .line 551
    .line 552
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v10

    .line 556
    check-cast v10, Ljava/util/List;

    .line 557
    .line 558
    invoke-static {v5, v10, v6, v15}, Lcom/google/protobuf/t0;->w(ILjava/util/List;Lcom/google/protobuf/a0;Z)V

    .line 559
    .line 560
    .line 561
    goto/16 :goto_3

    .line 562
    .line 563
    :pswitch_15
    aget v5, v7, v2

    .line 564
    .line 565
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v10

    .line 569
    check-cast v10, Ljava/util/List;

    .line 570
    .line 571
    invoke-static {v5, v10, v6, v15}, Lcom/google/protobuf/t0;->v(ILjava/util/List;Lcom/google/protobuf/a0;Z)V

    .line 572
    .line 573
    .line 574
    goto/16 :goto_3

    .line 575
    .line 576
    :pswitch_16
    aget v5, v7, v2

    .line 577
    .line 578
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v10

    .line 582
    check-cast v10, Ljava/util/List;

    .line 583
    .line 584
    invoke-static {v5, v10, v6, v15}, Lcom/google/protobuf/t0;->u(ILjava/util/List;Lcom/google/protobuf/a0;Z)V

    .line 585
    .line 586
    .line 587
    goto/16 :goto_3

    .line 588
    .line 589
    :pswitch_17
    aget v5, v7, v2

    .line 590
    .line 591
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v10

    .line 595
    check-cast v10, Ljava/util/List;

    .line 596
    .line 597
    invoke-static {v5, v10, v6, v15}, Lcom/google/protobuf/t0;->t(ILjava/util/List;Lcom/google/protobuf/a0;Z)V

    .line 598
    .line 599
    .line 600
    goto/16 :goto_3

    .line 601
    .line 602
    :pswitch_18
    aget v5, v7, v2

    .line 603
    .line 604
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v10

    .line 608
    check-cast v10, Ljava/util/List;

    .line 609
    .line 610
    invoke-static {v5, v10, v6, v15}, Lcom/google/protobuf/t0;->n(ILjava/util/List;Lcom/google/protobuf/a0;Z)V

    .line 611
    .line 612
    .line 613
    goto/16 :goto_3

    .line 614
    .line 615
    :pswitch_19
    aget v5, v7, v2

    .line 616
    .line 617
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v10

    .line 621
    check-cast v10, Ljava/util/List;

    .line 622
    .line 623
    invoke-static {v5, v10, v6, v15}, Lcom/google/protobuf/t0;->x(ILjava/util/List;Lcom/google/protobuf/a0;Z)V

    .line 624
    .line 625
    .line 626
    goto/16 :goto_3

    .line 627
    .line 628
    :pswitch_1a
    aget v5, v7, v2

    .line 629
    .line 630
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v10

    .line 634
    check-cast v10, Ljava/util/List;

    .line 635
    .line 636
    invoke-static {v5, v10, v6, v15}, Lcom/google/protobuf/t0;->l(ILjava/util/List;Lcom/google/protobuf/a0;Z)V

    .line 637
    .line 638
    .line 639
    goto/16 :goto_3

    .line 640
    .line 641
    :pswitch_1b
    aget v5, v7, v2

    .line 642
    .line 643
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v10

    .line 647
    check-cast v10, Ljava/util/List;

    .line 648
    .line 649
    invoke-static {v5, v10, v6, v15}, Lcom/google/protobuf/t0;->o(ILjava/util/List;Lcom/google/protobuf/a0;Z)V

    .line 650
    .line 651
    .line 652
    goto/16 :goto_3

    .line 653
    .line 654
    :pswitch_1c
    aget v5, v7, v2

    .line 655
    .line 656
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v10

    .line 660
    check-cast v10, Ljava/util/List;

    .line 661
    .line 662
    invoke-static {v5, v10, v6, v15}, Lcom/google/protobuf/t0;->p(ILjava/util/List;Lcom/google/protobuf/a0;Z)V

    .line 663
    .line 664
    .line 665
    goto/16 :goto_3

    .line 666
    .line 667
    :pswitch_1d
    aget v5, v7, v2

    .line 668
    .line 669
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v10

    .line 673
    check-cast v10, Ljava/util/List;

    .line 674
    .line 675
    invoke-static {v5, v10, v6, v15}, Lcom/google/protobuf/t0;->r(ILjava/util/List;Lcom/google/protobuf/a0;Z)V

    .line 676
    .line 677
    .line 678
    goto/16 :goto_3

    .line 679
    .line 680
    :pswitch_1e
    aget v5, v7, v2

    .line 681
    .line 682
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v10

    .line 686
    check-cast v10, Ljava/util/List;

    .line 687
    .line 688
    invoke-static {v5, v10, v6, v15}, Lcom/google/protobuf/t0;->y(ILjava/util/List;Lcom/google/protobuf/a0;Z)V

    .line 689
    .line 690
    .line 691
    goto/16 :goto_3

    .line 692
    .line 693
    :pswitch_1f
    aget v5, v7, v2

    .line 694
    .line 695
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v10

    .line 699
    check-cast v10, Ljava/util/List;

    .line 700
    .line 701
    invoke-static {v5, v10, v6, v15}, Lcom/google/protobuf/t0;->s(ILjava/util/List;Lcom/google/protobuf/a0;Z)V

    .line 702
    .line 703
    .line 704
    goto/16 :goto_3

    .line 705
    .line 706
    :pswitch_20
    aget v5, v7, v2

    .line 707
    .line 708
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v10

    .line 712
    check-cast v10, Ljava/util/List;

    .line 713
    .line 714
    invoke-static {v5, v10, v6, v15}, Lcom/google/protobuf/t0;->q(ILjava/util/List;Lcom/google/protobuf/a0;Z)V

    .line 715
    .line 716
    .line 717
    goto/16 :goto_3

    .line 718
    .line 719
    :pswitch_21
    aget v5, v7, v2

    .line 720
    .line 721
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v10

    .line 725
    check-cast v10, Ljava/util/List;

    .line 726
    .line 727
    invoke-static {v5, v10, v6, v15}, Lcom/google/protobuf/t0;->m(ILjava/util/List;Lcom/google/protobuf/a0;Z)V

    .line 728
    .line 729
    .line 730
    goto/16 :goto_3

    .line 731
    .line 732
    :pswitch_22
    aget v5, v7, v2

    .line 733
    .line 734
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v10

    .line 738
    check-cast v10, Ljava/util/List;

    .line 739
    .line 740
    const/4 v12, 0x0

    .line 741
    invoke-static {v5, v10, v6, v12}, Lcom/google/protobuf/t0;->w(ILjava/util/List;Lcom/google/protobuf/a0;Z)V

    .line 742
    .line 743
    .line 744
    :goto_5
    move v13, v12

    .line 745
    goto/16 :goto_c

    .line 746
    .line 747
    :pswitch_23
    const/4 v12, 0x0

    .line 748
    aget v5, v7, v2

    .line 749
    .line 750
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v10

    .line 754
    check-cast v10, Ljava/util/List;

    .line 755
    .line 756
    invoke-static {v5, v10, v6, v12}, Lcom/google/protobuf/t0;->v(ILjava/util/List;Lcom/google/protobuf/a0;Z)V

    .line 757
    .line 758
    .line 759
    goto :goto_5

    .line 760
    :pswitch_24
    const/4 v12, 0x0

    .line 761
    aget v5, v7, v2

    .line 762
    .line 763
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v10

    .line 767
    check-cast v10, Ljava/util/List;

    .line 768
    .line 769
    invoke-static {v5, v10, v6, v12}, Lcom/google/protobuf/t0;->u(ILjava/util/List;Lcom/google/protobuf/a0;Z)V

    .line 770
    .line 771
    .line 772
    goto :goto_5

    .line 773
    :pswitch_25
    const/4 v12, 0x0

    .line 774
    aget v5, v7, v2

    .line 775
    .line 776
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v10

    .line 780
    check-cast v10, Ljava/util/List;

    .line 781
    .line 782
    invoke-static {v5, v10, v6, v12}, Lcom/google/protobuf/t0;->t(ILjava/util/List;Lcom/google/protobuf/a0;Z)V

    .line 783
    .line 784
    .line 785
    goto :goto_5

    .line 786
    :pswitch_26
    const/4 v12, 0x0

    .line 787
    aget v5, v7, v2

    .line 788
    .line 789
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v10

    .line 793
    check-cast v10, Ljava/util/List;

    .line 794
    .line 795
    invoke-static {v5, v10, v6, v12}, Lcom/google/protobuf/t0;->n(ILjava/util/List;Lcom/google/protobuf/a0;Z)V

    .line 796
    .line 797
    .line 798
    goto :goto_5

    .line 799
    :pswitch_27
    const/4 v12, 0x0

    .line 800
    aget v5, v7, v2

    .line 801
    .line 802
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v10

    .line 806
    check-cast v10, Ljava/util/List;

    .line 807
    .line 808
    invoke-static {v5, v10, v6, v12}, Lcom/google/protobuf/t0;->x(ILjava/util/List;Lcom/google/protobuf/a0;Z)V

    .line 809
    .line 810
    .line 811
    goto :goto_5

    .line 812
    :pswitch_28
    aget v5, v7, v2

    .line 813
    .line 814
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v10

    .line 818
    check-cast v10, Ljava/util/List;

    .line 819
    .line 820
    sget-object v11, Lcom/google/protobuf/t0;->a:Ljava/lang/Class;

    .line 821
    .line 822
    if-eqz v10, :cond_3

    .line 823
    .line 824
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 825
    .line 826
    .line 827
    move-result v11

    .line 828
    if-nez v11, :cond_3

    .line 829
    .line 830
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 831
    .line 832
    .line 833
    const/4 v12, 0x0

    .line 834
    :goto_6
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 835
    .line 836
    .line 837
    move-result v11

    .line 838
    if-ge v12, v11, :cond_3

    .line 839
    .line 840
    iget-object v11, v6, Lcom/google/protobuf/a0;->a:Ljava/lang/Object;

    .line 841
    .line 842
    check-cast v11, Lcom/google/protobuf/q;

    .line 843
    .line 844
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v13

    .line 848
    check-cast v13, Lcom/google/protobuf/j;

    .line 849
    .line 850
    invoke-virtual {v11, v5, v13}, Lcom/google/protobuf/q;->c0(ILcom/google/protobuf/j;)V

    .line 851
    .line 852
    .line 853
    add-int/lit8 v12, v12, 0x1

    .line 854
    .line 855
    goto :goto_6

    .line 856
    :pswitch_29
    aget v5, v7, v2

    .line 857
    .line 858
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v10

    .line 862
    check-cast v10, Ljava/util/List;

    .line 863
    .line 864
    invoke-virtual {v0, v2}, Lcom/google/protobuf/j0;->o(I)Lcom/google/protobuf/s0;

    .line 865
    .line 866
    .line 867
    move-result-object v11

    .line 868
    sget-object v12, Lcom/google/protobuf/t0;->a:Ljava/lang/Class;

    .line 869
    .line 870
    if-eqz v10, :cond_3

    .line 871
    .line 872
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 873
    .line 874
    .line 875
    move-result v12

    .line 876
    if-nez v12, :cond_3

    .line 877
    .line 878
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 879
    .line 880
    .line 881
    const/4 v12, 0x0

    .line 882
    :goto_7
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 883
    .line 884
    .line 885
    move-result v13

    .line 886
    if-ge v12, v13, :cond_3

    .line 887
    .line 888
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v13

    .line 892
    iget-object v15, v6, Lcom/google/protobuf/a0;->a:Ljava/lang/Object;

    .line 893
    .line 894
    check-cast v15, Lcom/google/protobuf/q;

    .line 895
    .line 896
    check-cast v13, Lcom/google/protobuf/g0;

    .line 897
    .line 898
    invoke-virtual {v15, v5, v13, v11}, Lcom/google/protobuf/q;->j0(ILcom/google/protobuf/g0;Lcom/google/protobuf/s0;)V

    .line 899
    .line 900
    .line 901
    add-int/lit8 v12, v12, 0x1

    .line 902
    .line 903
    goto :goto_7

    .line 904
    :pswitch_2a
    aget v5, v7, v2

    .line 905
    .line 906
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v10

    .line 910
    check-cast v10, Ljava/util/List;

    .line 911
    .line 912
    sget-object v11, Lcom/google/protobuf/t0;->a:Ljava/lang/Class;

    .line 913
    .line 914
    if-eqz v10, :cond_3

    .line 915
    .line 916
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    .line 917
    .line 918
    .line 919
    move-result v11

    .line 920
    if-nez v11, :cond_3

    .line 921
    .line 922
    iget-object v11, v6, Lcom/google/protobuf/a0;->a:Ljava/lang/Object;

    .line 923
    .line 924
    check-cast v11, Lcom/google/protobuf/q;

    .line 925
    .line 926
    instance-of v12, v10, Lcom/google/protobuf/U;

    .line 927
    .line 928
    if-eqz v12, :cond_7

    .line 929
    .line 930
    move-object v12, v10

    .line 931
    check-cast v12, Lcom/google/protobuf/U;

    .line 932
    .line 933
    const/4 v13, 0x0

    .line 934
    :goto_8
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 935
    .line 936
    .line 937
    move-result v15

    .line 938
    if-ge v13, v15, :cond_3

    .line 939
    .line 940
    invoke-interface {v12, v13}, Lcom/google/protobuf/U;->i(I)Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v15

    .line 944
    instance-of v14, v15, Ljava/lang/String;

    .line 945
    .line 946
    if-eqz v14, :cond_6

    .line 947
    .line 948
    check-cast v15, Ljava/lang/String;

    .line 949
    .line 950
    invoke-virtual {v11, v5, v15}, Lcom/google/protobuf/q;->k0(ILjava/lang/String;)V

    .line 951
    .line 952
    .line 953
    goto :goto_9

    .line 954
    :cond_6
    check-cast v15, Lcom/google/protobuf/j;

    .line 955
    .line 956
    invoke-virtual {v11, v5, v15}, Lcom/google/protobuf/q;->c0(ILcom/google/protobuf/j;)V

    .line 957
    .line 958
    .line 959
    :goto_9
    add-int/lit8 v13, v13, 0x1

    .line 960
    .line 961
    goto :goto_8

    .line 962
    :cond_7
    const/4 v12, 0x0

    .line 963
    :goto_a
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 964
    .line 965
    .line 966
    move-result v13

    .line 967
    if-ge v12, v13, :cond_3

    .line 968
    .line 969
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object v13

    .line 973
    check-cast v13, Ljava/lang/String;

    .line 974
    .line 975
    invoke-virtual {v11, v5, v13}, Lcom/google/protobuf/q;->k0(ILjava/lang/String;)V

    .line 976
    .line 977
    .line 978
    add-int/lit8 v12, v12, 0x1

    .line 979
    .line 980
    goto :goto_a

    .line 981
    :pswitch_2b
    aget v5, v7, v2

    .line 982
    .line 983
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v10

    .line 987
    check-cast v10, Ljava/util/List;

    .line 988
    .line 989
    const/4 v13, 0x0

    .line 990
    invoke-static {v5, v10, v6, v13}, Lcom/google/protobuf/t0;->l(ILjava/util/List;Lcom/google/protobuf/a0;Z)V

    .line 991
    .line 992
    .line 993
    goto/16 :goto_c

    .line 994
    .line 995
    :pswitch_2c
    const/4 v13, 0x0

    .line 996
    aget v5, v7, v2

    .line 997
    .line 998
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 999
    .line 1000
    .line 1001
    move-result-object v10

    .line 1002
    check-cast v10, Ljava/util/List;

    .line 1003
    .line 1004
    invoke-static {v5, v10, v6, v13}, Lcom/google/protobuf/t0;->o(ILjava/util/List;Lcom/google/protobuf/a0;Z)V

    .line 1005
    .line 1006
    .line 1007
    goto/16 :goto_c

    .line 1008
    .line 1009
    :pswitch_2d
    const/4 v13, 0x0

    .line 1010
    aget v5, v7, v2

    .line 1011
    .line 1012
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v10

    .line 1016
    check-cast v10, Ljava/util/List;

    .line 1017
    .line 1018
    invoke-static {v5, v10, v6, v13}, Lcom/google/protobuf/t0;->p(ILjava/util/List;Lcom/google/protobuf/a0;Z)V

    .line 1019
    .line 1020
    .line 1021
    goto/16 :goto_c

    .line 1022
    .line 1023
    :pswitch_2e
    const/4 v13, 0x0

    .line 1024
    aget v5, v7, v2

    .line 1025
    .line 1026
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v10

    .line 1030
    check-cast v10, Ljava/util/List;

    .line 1031
    .line 1032
    invoke-static {v5, v10, v6, v13}, Lcom/google/protobuf/t0;->r(ILjava/util/List;Lcom/google/protobuf/a0;Z)V

    .line 1033
    .line 1034
    .line 1035
    goto/16 :goto_c

    .line 1036
    .line 1037
    :pswitch_2f
    const/4 v13, 0x0

    .line 1038
    aget v5, v7, v2

    .line 1039
    .line 1040
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v10

    .line 1044
    check-cast v10, Ljava/util/List;

    .line 1045
    .line 1046
    invoke-static {v5, v10, v6, v13}, Lcom/google/protobuf/t0;->y(ILjava/util/List;Lcom/google/protobuf/a0;Z)V

    .line 1047
    .line 1048
    .line 1049
    goto/16 :goto_c

    .line 1050
    .line 1051
    :pswitch_30
    const/4 v13, 0x0

    .line 1052
    aget v5, v7, v2

    .line 1053
    .line 1054
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v10

    .line 1058
    check-cast v10, Ljava/util/List;

    .line 1059
    .line 1060
    invoke-static {v5, v10, v6, v13}, Lcom/google/protobuf/t0;->s(ILjava/util/List;Lcom/google/protobuf/a0;Z)V

    .line 1061
    .line 1062
    .line 1063
    goto/16 :goto_c

    .line 1064
    .line 1065
    :pswitch_31
    const/4 v13, 0x0

    .line 1066
    aget v5, v7, v2

    .line 1067
    .line 1068
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v10

    .line 1072
    check-cast v10, Ljava/util/List;

    .line 1073
    .line 1074
    invoke-static {v5, v10, v6, v13}, Lcom/google/protobuf/t0;->q(ILjava/util/List;Lcom/google/protobuf/a0;Z)V

    .line 1075
    .line 1076
    .line 1077
    goto/16 :goto_c

    .line 1078
    .line 1079
    :pswitch_32
    const/4 v13, 0x0

    .line 1080
    aget v5, v7, v2

    .line 1081
    .line 1082
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v10

    .line 1086
    check-cast v10, Ljava/util/List;

    .line 1087
    .line 1088
    invoke-static {v5, v10, v6, v13}, Lcom/google/protobuf/t0;->m(ILjava/util/List;Lcom/google/protobuf/a0;Z)V

    .line 1089
    .line 1090
    .line 1091
    goto/16 :goto_c

    .line 1092
    .line 1093
    :pswitch_33
    const/4 v13, 0x0

    .line 1094
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/j0;->q(Ljava/lang/Object;IIII)Z

    .line 1095
    .line 1096
    .line 1097
    move-result v5

    .line 1098
    if-eqz v5, :cond_a

    .line 1099
    .line 1100
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v5

    .line 1104
    invoke-virtual {v0, v2}, Lcom/google/protobuf/j0;->o(I)Lcom/google/protobuf/s0;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v10

    .line 1108
    invoke-virtual {v6, v12, v5, v10}, Lcom/google/protobuf/a0;->a(ILjava/lang/Object;Lcom/google/protobuf/s0;)V

    .line 1109
    .line 1110
    .line 1111
    goto/16 :goto_c

    .line 1112
    .line 1113
    :pswitch_34
    const/4 v13, 0x0

    .line 1114
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/j0;->q(Ljava/lang/Object;IIII)Z

    .line 1115
    .line 1116
    .line 1117
    move-result v5

    .line 1118
    if-eqz v5, :cond_8

    .line 1119
    .line 1120
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1121
    .line 1122
    .line 1123
    move-result-wide v10

    .line 1124
    iget-object v0, v6, Lcom/google/protobuf/a0;->a:Ljava/lang/Object;

    .line 1125
    .line 1126
    check-cast v0, Lcom/google/protobuf/q;

    .line 1127
    .line 1128
    shl-long v14, v10, v15

    .line 1129
    .line 1130
    shr-long v10, v10, v16

    .line 1131
    .line 1132
    xor-long/2addr v10, v14

    .line 1133
    invoke-virtual {v0, v10, v11, v12}, Lcom/google/protobuf/q;->o0(JI)V

    .line 1134
    .line 1135
    .line 1136
    :cond_8
    :goto_b
    move-object/from16 v0, p0

    .line 1137
    .line 1138
    goto/16 :goto_c

    .line 1139
    .line 1140
    :pswitch_35
    const/4 v13, 0x0

    .line 1141
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/j0;->q(Ljava/lang/Object;IIII)Z

    .line 1142
    .line 1143
    .line 1144
    move-result v5

    .line 1145
    if-eqz v5, :cond_8

    .line 1146
    .line 1147
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1148
    .line 1149
    .line 1150
    move-result v0

    .line 1151
    iget-object v5, v6, Lcom/google/protobuf/a0;->a:Ljava/lang/Object;

    .line 1152
    .line 1153
    check-cast v5, Lcom/google/protobuf/q;

    .line 1154
    .line 1155
    shl-int/lit8 v10, v0, 0x1

    .line 1156
    .line 1157
    shr-int/lit8 v0, v0, 0x1f

    .line 1158
    .line 1159
    xor-int/2addr v0, v10

    .line 1160
    invoke-virtual {v5, v12, v0}, Lcom/google/protobuf/q;->m0(II)V

    .line 1161
    .line 1162
    .line 1163
    goto :goto_b

    .line 1164
    :pswitch_36
    const/4 v13, 0x0

    .line 1165
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/j0;->q(Ljava/lang/Object;IIII)Z

    .line 1166
    .line 1167
    .line 1168
    move-result v5

    .line 1169
    if-eqz v5, :cond_8

    .line 1170
    .line 1171
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1172
    .line 1173
    .line 1174
    move-result-wide v10

    .line 1175
    iget-object v0, v6, Lcom/google/protobuf/a0;->a:Ljava/lang/Object;

    .line 1176
    .line 1177
    check-cast v0, Lcom/google/protobuf/q;

    .line 1178
    .line 1179
    invoke-virtual {v0, v10, v11, v12}, Lcom/google/protobuf/q;->f0(JI)V

    .line 1180
    .line 1181
    .line 1182
    goto :goto_b

    .line 1183
    :pswitch_37
    const/4 v13, 0x0

    .line 1184
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/j0;->q(Ljava/lang/Object;IIII)Z

    .line 1185
    .line 1186
    .line 1187
    move-result v5

    .line 1188
    if-eqz v5, :cond_8

    .line 1189
    .line 1190
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1191
    .line 1192
    .line 1193
    move-result v0

    .line 1194
    iget-object v5, v6, Lcom/google/protobuf/a0;->a:Ljava/lang/Object;

    .line 1195
    .line 1196
    check-cast v5, Lcom/google/protobuf/q;

    .line 1197
    .line 1198
    invoke-virtual {v5, v12, v0}, Lcom/google/protobuf/q;->d0(II)V

    .line 1199
    .line 1200
    .line 1201
    goto :goto_b

    .line 1202
    :pswitch_38
    const/4 v13, 0x0

    .line 1203
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/j0;->q(Ljava/lang/Object;IIII)Z

    .line 1204
    .line 1205
    .line 1206
    move-result v5

    .line 1207
    if-eqz v5, :cond_8

    .line 1208
    .line 1209
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1210
    .line 1211
    .line 1212
    move-result v0

    .line 1213
    iget-object v5, v6, Lcom/google/protobuf/a0;->a:Ljava/lang/Object;

    .line 1214
    .line 1215
    check-cast v5, Lcom/google/protobuf/q;

    .line 1216
    .line 1217
    invoke-virtual {v5, v12, v0}, Lcom/google/protobuf/q;->h0(II)V

    .line 1218
    .line 1219
    .line 1220
    goto :goto_b

    .line 1221
    :pswitch_39
    const/4 v13, 0x0

    .line 1222
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/j0;->q(Ljava/lang/Object;IIII)Z

    .line 1223
    .line 1224
    .line 1225
    move-result v5

    .line 1226
    if-eqz v5, :cond_8

    .line 1227
    .line 1228
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1229
    .line 1230
    .line 1231
    move-result v0

    .line 1232
    iget-object v5, v6, Lcom/google/protobuf/a0;->a:Ljava/lang/Object;

    .line 1233
    .line 1234
    check-cast v5, Lcom/google/protobuf/q;

    .line 1235
    .line 1236
    invoke-virtual {v5, v12, v0}, Lcom/google/protobuf/q;->m0(II)V

    .line 1237
    .line 1238
    .line 1239
    goto :goto_b

    .line 1240
    :pswitch_3a
    const/4 v13, 0x0

    .line 1241
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/j0;->q(Ljava/lang/Object;IIII)Z

    .line 1242
    .line 1243
    .line 1244
    move-result v5

    .line 1245
    if-eqz v5, :cond_8

    .line 1246
    .line 1247
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v0

    .line 1251
    check-cast v0, Lcom/google/protobuf/j;

    .line 1252
    .line 1253
    iget-object v5, v6, Lcom/google/protobuf/a0;->a:Ljava/lang/Object;

    .line 1254
    .line 1255
    check-cast v5, Lcom/google/protobuf/q;

    .line 1256
    .line 1257
    invoke-virtual {v5, v12, v0}, Lcom/google/protobuf/q;->c0(ILcom/google/protobuf/j;)V

    .line 1258
    .line 1259
    .line 1260
    goto :goto_b

    .line 1261
    :pswitch_3b
    const/4 v13, 0x0

    .line 1262
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/j0;->q(Ljava/lang/Object;IIII)Z

    .line 1263
    .line 1264
    .line 1265
    move-result v5

    .line 1266
    if-eqz v5, :cond_a

    .line 1267
    .line 1268
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v5

    .line 1272
    invoke-virtual {v0, v2}, Lcom/google/protobuf/j0;->o(I)Lcom/google/protobuf/s0;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v10

    .line 1276
    iget-object v11, v6, Lcom/google/protobuf/a0;->a:Ljava/lang/Object;

    .line 1277
    .line 1278
    check-cast v11, Lcom/google/protobuf/q;

    .line 1279
    .line 1280
    check-cast v5, Lcom/google/protobuf/g0;

    .line 1281
    .line 1282
    invoke-virtual {v11, v12, v5, v10}, Lcom/google/protobuf/q;->j0(ILcom/google/protobuf/g0;Lcom/google/protobuf/s0;)V

    .line 1283
    .line 1284
    .line 1285
    goto/16 :goto_c

    .line 1286
    .line 1287
    :pswitch_3c
    const/4 v13, 0x0

    .line 1288
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/j0;->q(Ljava/lang/Object;IIII)Z

    .line 1289
    .line 1290
    .line 1291
    move-result v5

    .line 1292
    if-eqz v5, :cond_8

    .line 1293
    .line 1294
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v0

    .line 1298
    instance-of v5, v0, Ljava/lang/String;

    .line 1299
    .line 1300
    if-eqz v5, :cond_9

    .line 1301
    .line 1302
    check-cast v0, Ljava/lang/String;

    .line 1303
    .line 1304
    iget-object v5, v6, Lcom/google/protobuf/a0;->a:Ljava/lang/Object;

    .line 1305
    .line 1306
    check-cast v5, Lcom/google/protobuf/q;

    .line 1307
    .line 1308
    invoke-virtual {v5, v12, v0}, Lcom/google/protobuf/q;->k0(ILjava/lang/String;)V

    .line 1309
    .line 1310
    .line 1311
    goto/16 :goto_b

    .line 1312
    .line 1313
    :cond_9
    check-cast v0, Lcom/google/protobuf/j;

    .line 1314
    .line 1315
    iget-object v5, v6, Lcom/google/protobuf/a0;->a:Ljava/lang/Object;

    .line 1316
    .line 1317
    check-cast v5, Lcom/google/protobuf/q;

    .line 1318
    .line 1319
    invoke-virtual {v5, v12, v0}, Lcom/google/protobuf/q;->c0(ILcom/google/protobuf/j;)V

    .line 1320
    .line 1321
    .line 1322
    goto/16 :goto_b

    .line 1323
    .line 1324
    :pswitch_3d
    const/4 v13, 0x0

    .line 1325
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/j0;->q(Ljava/lang/Object;IIII)Z

    .line 1326
    .line 1327
    .line 1328
    move-result v5

    .line 1329
    if-eqz v5, :cond_8

    .line 1330
    .line 1331
    sget-object v0, Lcom/google/protobuf/E0;->c:Lcom/google/protobuf/D0;

    .line 1332
    .line 1333
    invoke-virtual {v0, v1, v10, v11}, Lcom/google/protobuf/D0;->d(Ljava/lang/Object;J)Z

    .line 1334
    .line 1335
    .line 1336
    move-result v0

    .line 1337
    iget-object v5, v6, Lcom/google/protobuf/a0;->a:Ljava/lang/Object;

    .line 1338
    .line 1339
    check-cast v5, Lcom/google/protobuf/q;

    .line 1340
    .line 1341
    invoke-virtual {v5, v12, v0}, Lcom/google/protobuf/q;->b0(IZ)V

    .line 1342
    .line 1343
    .line 1344
    goto/16 :goto_b

    .line 1345
    .line 1346
    :pswitch_3e
    const/4 v13, 0x0

    .line 1347
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/j0;->q(Ljava/lang/Object;IIII)Z

    .line 1348
    .line 1349
    .line 1350
    move-result v5

    .line 1351
    if-eqz v5, :cond_8

    .line 1352
    .line 1353
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1354
    .line 1355
    .line 1356
    move-result v0

    .line 1357
    iget-object v5, v6, Lcom/google/protobuf/a0;->a:Ljava/lang/Object;

    .line 1358
    .line 1359
    check-cast v5, Lcom/google/protobuf/q;

    .line 1360
    .line 1361
    invoke-virtual {v5, v12, v0}, Lcom/google/protobuf/q;->d0(II)V

    .line 1362
    .line 1363
    .line 1364
    goto/16 :goto_b

    .line 1365
    .line 1366
    :pswitch_3f
    const/4 v13, 0x0

    .line 1367
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/j0;->q(Ljava/lang/Object;IIII)Z

    .line 1368
    .line 1369
    .line 1370
    move-result v5

    .line 1371
    if-eqz v5, :cond_8

    .line 1372
    .line 1373
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1374
    .line 1375
    .line 1376
    move-result-wide v10

    .line 1377
    iget-object v0, v6, Lcom/google/protobuf/a0;->a:Ljava/lang/Object;

    .line 1378
    .line 1379
    check-cast v0, Lcom/google/protobuf/q;

    .line 1380
    .line 1381
    invoke-virtual {v0, v10, v11, v12}, Lcom/google/protobuf/q;->f0(JI)V

    .line 1382
    .line 1383
    .line 1384
    goto/16 :goto_b

    .line 1385
    .line 1386
    :pswitch_40
    const/4 v13, 0x0

    .line 1387
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/j0;->q(Ljava/lang/Object;IIII)Z

    .line 1388
    .line 1389
    .line 1390
    move-result v5

    .line 1391
    if-eqz v5, :cond_8

    .line 1392
    .line 1393
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1394
    .line 1395
    .line 1396
    move-result v0

    .line 1397
    iget-object v5, v6, Lcom/google/protobuf/a0;->a:Ljava/lang/Object;

    .line 1398
    .line 1399
    check-cast v5, Lcom/google/protobuf/q;

    .line 1400
    .line 1401
    invoke-virtual {v5, v12, v0}, Lcom/google/protobuf/q;->h0(II)V

    .line 1402
    .line 1403
    .line 1404
    goto/16 :goto_b

    .line 1405
    .line 1406
    :pswitch_41
    const/4 v13, 0x0

    .line 1407
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/j0;->q(Ljava/lang/Object;IIII)Z

    .line 1408
    .line 1409
    .line 1410
    move-result v5

    .line 1411
    if-eqz v5, :cond_8

    .line 1412
    .line 1413
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1414
    .line 1415
    .line 1416
    move-result-wide v10

    .line 1417
    iget-object v0, v6, Lcom/google/protobuf/a0;->a:Ljava/lang/Object;

    .line 1418
    .line 1419
    check-cast v0, Lcom/google/protobuf/q;

    .line 1420
    .line 1421
    invoke-virtual {v0, v10, v11, v12}, Lcom/google/protobuf/q;->o0(JI)V

    .line 1422
    .line 1423
    .line 1424
    goto/16 :goto_b

    .line 1425
    .line 1426
    :pswitch_42
    const/4 v13, 0x0

    .line 1427
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/j0;->q(Ljava/lang/Object;IIII)Z

    .line 1428
    .line 1429
    .line 1430
    move-result v5

    .line 1431
    if-eqz v5, :cond_8

    .line 1432
    .line 1433
    invoke-virtual {v9, v1, v10, v11}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1434
    .line 1435
    .line 1436
    move-result-wide v10

    .line 1437
    iget-object v0, v6, Lcom/google/protobuf/a0;->a:Ljava/lang/Object;

    .line 1438
    .line 1439
    check-cast v0, Lcom/google/protobuf/q;

    .line 1440
    .line 1441
    invoke-virtual {v0, v10, v11, v12}, Lcom/google/protobuf/q;->o0(JI)V

    .line 1442
    .line 1443
    .line 1444
    goto/16 :goto_b

    .line 1445
    .line 1446
    :pswitch_43
    const/4 v13, 0x0

    .line 1447
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/j0;->q(Ljava/lang/Object;IIII)Z

    .line 1448
    .line 1449
    .line 1450
    move-result v5

    .line 1451
    if-eqz v5, :cond_8

    .line 1452
    .line 1453
    sget-object v0, Lcom/google/protobuf/E0;->c:Lcom/google/protobuf/D0;

    .line 1454
    .line 1455
    invoke-virtual {v0, v1, v10, v11}, Lcom/google/protobuf/D0;->h(Ljava/lang/Object;J)F

    .line 1456
    .line 1457
    .line 1458
    move-result v0

    .line 1459
    iget-object v5, v6, Lcom/google/protobuf/a0;->a:Ljava/lang/Object;

    .line 1460
    .line 1461
    check-cast v5, Lcom/google/protobuf/q;

    .line 1462
    .line 1463
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1464
    .line 1465
    .line 1466
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1467
    .line 1468
    .line 1469
    move-result v0

    .line 1470
    invoke-virtual {v5, v12, v0}, Lcom/google/protobuf/q;->d0(II)V

    .line 1471
    .line 1472
    .line 1473
    goto/16 :goto_b

    .line 1474
    .line 1475
    :pswitch_44
    const/4 v13, 0x0

    .line 1476
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/j0;->q(Ljava/lang/Object;IIII)Z

    .line 1477
    .line 1478
    .line 1479
    move-result v5

    .line 1480
    if-eqz v5, :cond_a

    .line 1481
    .line 1482
    sget-object v5, Lcom/google/protobuf/E0;->c:Lcom/google/protobuf/D0;

    .line 1483
    .line 1484
    invoke-virtual {v5, v1, v10, v11}, Lcom/google/protobuf/D0;->g(Ljava/lang/Object;J)D

    .line 1485
    .line 1486
    .line 1487
    move-result-wide v10

    .line 1488
    iget-object v5, v6, Lcom/google/protobuf/a0;->a:Ljava/lang/Object;

    .line 1489
    .line 1490
    check-cast v5, Lcom/google/protobuf/q;

    .line 1491
    .line 1492
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1493
    .line 1494
    .line 1495
    invoke-static {v10, v11}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 1496
    .line 1497
    .line 1498
    move-result-wide v10

    .line 1499
    invoke-virtual {v5, v10, v11, v12}, Lcom/google/protobuf/q;->f0(JI)V

    .line 1500
    .line 1501
    .line 1502
    :cond_a
    :goto_c
    add-int/lit8 v2, v2, 0x3

    .line 1503
    .line 1504
    const v10, 0xfffff

    .line 1505
    .line 1506
    .line 1507
    goto/16 :goto_0

    .line 1508
    .line 1509
    :cond_b
    iget-object v2, v0, Lcom/google/protobuf/j0;->l:Lcom/google/protobuf/w0;

    .line 1510
    .line 1511
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1512
    .line 1513
    .line 1514
    check-cast v1, Lcom/google/protobuf/F;

    .line 1515
    .line 1516
    iget-object v1, v1, Lcom/google/protobuf/F;->unknownFields:Lcom/google/protobuf/v0;

    .line 1517
    .line 1518
    invoke-virtual {v1, v6}, Lcom/google/protobuf/v0;->g(Lcom/google/protobuf/a0;)V

    .line 1519
    .line 1520
    .line 1521
    return-void

    .line 1522
    nop

    .line 1523
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10

    .line 1
    invoke-static {p1}, Lcom/google/protobuf/j0;->k(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :goto_0
    iget-object v1, p0, Lcom/google/protobuf/j0;->a:[I

    .line 9
    .line 10
    array-length v2, v1

    .line 11
    if-ge v0, v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/google/protobuf/j0;->R(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const v3, 0xfffff

    .line 18
    .line 19
    .line 20
    and-int/2addr v3, v2

    .line 21
    int-to-long v6, v3

    .line 22
    aget v1, v1, v0

    .line 23
    .line 24
    invoke-static {v2}, Lcom/google/protobuf/j0;->Q(I)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    packed-switch v2, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :pswitch_0
    invoke-virtual {p0, p1, v0, p2}, Lcom/google/protobuf/j0;->v(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    :goto_1
    move-object v5, p1

    .line 36
    goto/16 :goto_2

    .line 37
    .line 38
    :pswitch_1
    invoke-virtual {p0, p2, v1, v0}, Lcom/google/protobuf/j0;->s(Ljava/lang/Object;II)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    sget-object v2, Lcom/google/protobuf/E0;->c:Lcom/google/protobuf/D0;

    .line 45
    .line 46
    invoke-virtual {v2, p2, v6, v7}, Lcom/google/protobuf/D0;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v6, v7, p1, v2}, Lcom/google/protobuf/E0;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1, v1, v0}, Lcom/google/protobuf/j0;->M(Ljava/lang/Object;II)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :pswitch_2
    invoke-virtual {p0, p1, v0, p2}, Lcom/google/protobuf/j0;->v(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :pswitch_3
    invoke-virtual {p0, p2, v1, v0}, Lcom/google/protobuf/j0;->s(Ljava/lang/Object;II)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_0

    .line 66
    .line 67
    sget-object v2, Lcom/google/protobuf/E0;->c:Lcom/google/protobuf/D0;

    .line 68
    .line 69
    invoke-virtual {v2, p2, v6, v7}, Lcom/google/protobuf/D0;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {v6, v7, p1, v2}, Lcom/google/protobuf/E0;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p1, v1, v0}, Lcom/google/protobuf/j0;->M(Ljava/lang/Object;II)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :pswitch_4
    sget-object v1, Lcom/google/protobuf/t0;->a:Ljava/lang/Class;

    .line 81
    .line 82
    sget-object v1, Lcom/google/protobuf/E0;->c:Lcom/google/protobuf/D0;

    .line 83
    .line 84
    invoke-virtual {v1, p1, v6, v7}, Lcom/google/protobuf/D0;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v1, p2, v6, v7}, Lcom/google/protobuf/D0;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iget-object v3, p0, Lcom/google/protobuf/j0;->m:Lcom/google/protobuf/c0;

    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-static {v2, v1}, Lcom/google/protobuf/c0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/protobuf/b0;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {v6, v7, p1, v1}, Lcom/google/protobuf/E0;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :pswitch_5
    iget-object v1, p0, Lcom/google/protobuf/j0;->k:Lcom/google/protobuf/X;

    .line 106
    .line 107
    invoke-virtual {v1, v6, v7, p1, p2}, Lcom/google/protobuf/X;->b(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :pswitch_6
    invoke-virtual {p0, p1, v0, p2}, Lcom/google/protobuf/j0;->u(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :pswitch_7
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/j0;->p(ILjava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_0

    .line 120
    .line 121
    sget-object v1, Lcom/google/protobuf/E0;->c:Lcom/google/protobuf/D0;

    .line 122
    .line 123
    invoke-virtual {v1, p2, v6, v7}, Lcom/google/protobuf/D0;->j(Ljava/lang/Object;J)J

    .line 124
    .line 125
    .line 126
    move-result-wide v1

    .line 127
    invoke-static {p1, v6, v7, v1, v2}, Lcom/google/protobuf/E0;->o(Ljava/lang/Object;JJ)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/j0;->L(ILjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :pswitch_8
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/j0;->p(ILjava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_0

    .line 139
    .line 140
    sget-object v1, Lcom/google/protobuf/E0;->c:Lcom/google/protobuf/D0;

    .line 141
    .line 142
    invoke-virtual {v1, p2, v6, v7}, Lcom/google/protobuf/D0;->i(Ljava/lang/Object;J)I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    invoke-static {v1, v6, v7, p1}, Lcom/google/protobuf/E0;->n(IJLjava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/j0;->L(ILjava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :pswitch_9
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/j0;->p(ILjava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_0

    .line 158
    .line 159
    sget-object v1, Lcom/google/protobuf/E0;->c:Lcom/google/protobuf/D0;

    .line 160
    .line 161
    invoke-virtual {v1, p2, v6, v7}, Lcom/google/protobuf/D0;->j(Ljava/lang/Object;J)J

    .line 162
    .line 163
    .line 164
    move-result-wide v1

    .line 165
    invoke-static {p1, v6, v7, v1, v2}, Lcom/google/protobuf/E0;->o(Ljava/lang/Object;JJ)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/j0;->L(ILjava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    goto/16 :goto_1

    .line 172
    .line 173
    :pswitch_a
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/j0;->p(ILjava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-eqz v1, :cond_0

    .line 178
    .line 179
    sget-object v1, Lcom/google/protobuf/E0;->c:Lcom/google/protobuf/D0;

    .line 180
    .line 181
    invoke-virtual {v1, p2, v6, v7}, Lcom/google/protobuf/D0;->i(Ljava/lang/Object;J)I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    invoke-static {v1, v6, v7, p1}, Lcom/google/protobuf/E0;->n(IJLjava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/j0;->L(ILjava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    goto/16 :goto_1

    .line 192
    .line 193
    :pswitch_b
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/j0;->p(ILjava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-eqz v1, :cond_0

    .line 198
    .line 199
    sget-object v1, Lcom/google/protobuf/E0;->c:Lcom/google/protobuf/D0;

    .line 200
    .line 201
    invoke-virtual {v1, p2, v6, v7}, Lcom/google/protobuf/D0;->i(Ljava/lang/Object;J)I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    invoke-static {v1, v6, v7, p1}, Lcom/google/protobuf/E0;->n(IJLjava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/j0;->L(ILjava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    goto/16 :goto_1

    .line 212
    .line 213
    :pswitch_c
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/j0;->p(ILjava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-eqz v1, :cond_0

    .line 218
    .line 219
    sget-object v1, Lcom/google/protobuf/E0;->c:Lcom/google/protobuf/D0;

    .line 220
    .line 221
    invoke-virtual {v1, p2, v6, v7}, Lcom/google/protobuf/D0;->i(Ljava/lang/Object;J)I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    invoke-static {v1, v6, v7, p1}, Lcom/google/protobuf/E0;->n(IJLjava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/j0;->L(ILjava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    goto/16 :goto_1

    .line 232
    .line 233
    :pswitch_d
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/j0;->p(ILjava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-eqz v1, :cond_0

    .line 238
    .line 239
    sget-object v1, Lcom/google/protobuf/E0;->c:Lcom/google/protobuf/D0;

    .line 240
    .line 241
    invoke-virtual {v1, p2, v6, v7}, Lcom/google/protobuf/D0;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-static {v6, v7, p1, v1}, Lcom/google/protobuf/E0;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/j0;->L(ILjava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    goto/16 :goto_1

    .line 252
    .line 253
    :pswitch_e
    invoke-virtual {p0, p1, v0, p2}, Lcom/google/protobuf/j0;->u(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    goto/16 :goto_1

    .line 257
    .line 258
    :pswitch_f
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/j0;->p(ILjava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-eqz v1, :cond_0

    .line 263
    .line 264
    sget-object v1, Lcom/google/protobuf/E0;->c:Lcom/google/protobuf/D0;

    .line 265
    .line 266
    invoke-virtual {v1, p2, v6, v7}, Lcom/google/protobuf/D0;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-static {v6, v7, p1, v1}, Lcom/google/protobuf/E0;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/j0;->L(ILjava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    goto/16 :goto_1

    .line 277
    .line 278
    :pswitch_10
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/j0;->p(ILjava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    if-eqz v1, :cond_0

    .line 283
    .line 284
    sget-object v1, Lcom/google/protobuf/E0;->c:Lcom/google/protobuf/D0;

    .line 285
    .line 286
    invoke-virtual {v1, p2, v6, v7}, Lcom/google/protobuf/D0;->d(Ljava/lang/Object;J)Z

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    invoke-virtual {v1, p1, v6, v7, v2}, Lcom/google/protobuf/D0;->m(Ljava/lang/Object;JZ)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/j0;->L(ILjava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    goto/16 :goto_1

    .line 297
    .line 298
    :pswitch_11
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/j0;->p(ILjava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    if-eqz v1, :cond_0

    .line 303
    .line 304
    sget-object v1, Lcom/google/protobuf/E0;->c:Lcom/google/protobuf/D0;

    .line 305
    .line 306
    invoke-virtual {v1, p2, v6, v7}, Lcom/google/protobuf/D0;->i(Ljava/lang/Object;J)I

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    invoke-static {v1, v6, v7, p1}, Lcom/google/protobuf/E0;->n(IJLjava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/j0;->L(ILjava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    goto/16 :goto_1

    .line 317
    .line 318
    :pswitch_12
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/j0;->p(ILjava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    if-eqz v1, :cond_0

    .line 323
    .line 324
    sget-object v1, Lcom/google/protobuf/E0;->c:Lcom/google/protobuf/D0;

    .line 325
    .line 326
    invoke-virtual {v1, p2, v6, v7}, Lcom/google/protobuf/D0;->j(Ljava/lang/Object;J)J

    .line 327
    .line 328
    .line 329
    move-result-wide v1

    .line 330
    invoke-static {p1, v6, v7, v1, v2}, Lcom/google/protobuf/E0;->o(Ljava/lang/Object;JJ)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/j0;->L(ILjava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    goto/16 :goto_1

    .line 337
    .line 338
    :pswitch_13
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/j0;->p(ILjava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    if-eqz v1, :cond_0

    .line 343
    .line 344
    sget-object v1, Lcom/google/protobuf/E0;->c:Lcom/google/protobuf/D0;

    .line 345
    .line 346
    invoke-virtual {v1, p2, v6, v7}, Lcom/google/protobuf/D0;->i(Ljava/lang/Object;J)I

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    invoke-static {v1, v6, v7, p1}, Lcom/google/protobuf/E0;->n(IJLjava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/j0;->L(ILjava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    goto/16 :goto_1

    .line 357
    .line 358
    :pswitch_14
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/j0;->p(ILjava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    if-eqz v1, :cond_0

    .line 363
    .line 364
    sget-object v1, Lcom/google/protobuf/E0;->c:Lcom/google/protobuf/D0;

    .line 365
    .line 366
    invoke-virtual {v1, p2, v6, v7}, Lcom/google/protobuf/D0;->j(Ljava/lang/Object;J)J

    .line 367
    .line 368
    .line 369
    move-result-wide v1

    .line 370
    invoke-static {p1, v6, v7, v1, v2}, Lcom/google/protobuf/E0;->o(Ljava/lang/Object;JJ)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/j0;->L(ILjava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    goto/16 :goto_1

    .line 377
    .line 378
    :pswitch_15
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/j0;->p(ILjava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    if-eqz v1, :cond_0

    .line 383
    .line 384
    sget-object v1, Lcom/google/protobuf/E0;->c:Lcom/google/protobuf/D0;

    .line 385
    .line 386
    invoke-virtual {v1, p2, v6, v7}, Lcom/google/protobuf/D0;->j(Ljava/lang/Object;J)J

    .line 387
    .line 388
    .line 389
    move-result-wide v1

    .line 390
    invoke-static {p1, v6, v7, v1, v2}, Lcom/google/protobuf/E0;->o(Ljava/lang/Object;JJ)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/j0;->L(ILjava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    goto/16 :goto_1

    .line 397
    .line 398
    :pswitch_16
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/j0;->p(ILjava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    if-eqz v1, :cond_0

    .line 403
    .line 404
    sget-object v1, Lcom/google/protobuf/E0;->c:Lcom/google/protobuf/D0;

    .line 405
    .line 406
    invoke-virtual {v1, p2, v6, v7}, Lcom/google/protobuf/D0;->h(Ljava/lang/Object;J)F

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    invoke-virtual {v1, p1, v6, v7, v2}, Lcom/google/protobuf/D0;->p(Ljava/lang/Object;JF)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/j0;->L(ILjava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    goto/16 :goto_1

    .line 417
    .line 418
    :pswitch_17
    invoke-virtual {p0, v0, p2}, Lcom/google/protobuf/j0;->p(ILjava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    if-eqz v1, :cond_0

    .line 423
    .line 424
    sget-object v4, Lcom/google/protobuf/E0;->c:Lcom/google/protobuf/D0;

    .line 425
    .line 426
    invoke-virtual {v4, p2, v6, v7}, Lcom/google/protobuf/D0;->g(Ljava/lang/Object;J)D

    .line 427
    .line 428
    .line 429
    move-result-wide v8

    .line 430
    move-object v5, p1

    .line 431
    invoke-virtual/range {v4 .. v9}, Lcom/google/protobuf/D0;->o(Ljava/lang/Object;JD)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {p0, v0, v5}, Lcom/google/protobuf/j0;->L(ILjava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    :goto_2
    add-int/lit8 v0, v0, 0x3

    .line 438
    .line 439
    move-object p1, v5

    .line 440
    goto/16 :goto_0

    .line 441
    .line 442
    :cond_1
    move-object v5, p1

    .line 443
    iget-object p1, p0, Lcom/google/protobuf/j0;->l:Lcom/google/protobuf/w0;

    .line 444
    .line 445
    invoke-static {p1, v5, p2}, Lcom/google/protobuf/t0;->j(Lcom/google/protobuf/w0;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    return-void

    .line 449
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 9

    .line 1
    invoke-static {p1}, Lcom/google/protobuf/j0;->r(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    instance-of v0, p1, Lcom/google/protobuf/F;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    check-cast v0, Lcom/google/protobuf/F;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/google/protobuf/F;->clearMemoizedSerializedSize()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/google/protobuf/F;->clearMemoizedHashCode()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/google/protobuf/F;->markImmutable()V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lcom/google/protobuf/j0;->a:[I

    .line 26
    .line 27
    array-length v1, v0

    .line 28
    const/4 v2, 0x0

    .line 29
    move v3, v2

    .line 30
    :goto_0
    if-ge v3, v1, :cond_5

    .line 31
    .line 32
    invoke-virtual {p0, v3}, Lcom/google/protobuf/j0;->R(I)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const v5, 0xfffff

    .line 37
    .line 38
    .line 39
    and-int/2addr v5, v4

    .line 40
    int-to-long v5, v5

    .line 41
    invoke-static {v4}, Lcom/google/protobuf/j0;->Q(I)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    const/16 v7, 0x9

    .line 46
    .line 47
    if-eq v4, v7, :cond_3

    .line 48
    .line 49
    const/16 v7, 0x3c

    .line 50
    .line 51
    if-eq v4, v7, :cond_2

    .line 52
    .line 53
    const/16 v7, 0x44

    .line 54
    .line 55
    if-eq v4, v7, :cond_2

    .line 56
    .line 57
    packed-switch v4, :pswitch_data_0

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :pswitch_0
    sget-object v4, Lcom/google/protobuf/j0;->o:Lsun/misc/Unsafe;

    .line 62
    .line 63
    invoke-virtual {v4, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    if-eqz v7, :cond_4

    .line 68
    .line 69
    iget-object v8, p0, Lcom/google/protobuf/j0;->m:Lcom/google/protobuf/c0;

    .line 70
    .line 71
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    move-object v8, v7

    .line 75
    check-cast v8, Lcom/google/protobuf/b0;

    .line 76
    .line 77
    iput-boolean v2, v8, Lcom/google/protobuf/b0;->g:Z

    .line 78
    .line 79
    invoke-virtual {v4, p1, v5, v6, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :pswitch_1
    iget-object v4, p0, Lcom/google/protobuf/j0;->k:Lcom/google/protobuf/X;

    .line 84
    .line 85
    invoke-virtual {v4, p1, v5, v6}, Lcom/google/protobuf/X;->a(Ljava/lang/Object;J)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    aget v4, v0, v3

    .line 90
    .line 91
    invoke-virtual {p0, p1, v4, v3}, Lcom/google/protobuf/j0;->s(Ljava/lang/Object;II)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_4

    .line 96
    .line 97
    invoke-virtual {p0, v3}, Lcom/google/protobuf/j0;->o(I)Lcom/google/protobuf/s0;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    sget-object v7, Lcom/google/protobuf/j0;->o:Lsun/misc/Unsafe;

    .line 102
    .line 103
    invoke-virtual {v7, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-interface {v4, v5}, Lcom/google/protobuf/s0;->b(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    :pswitch_2
    invoke-virtual {p0, v3, p1}, Lcom/google/protobuf/j0;->p(ILjava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_4

    .line 116
    .line 117
    invoke-virtual {p0, v3}, Lcom/google/protobuf/j0;->o(I)Lcom/google/protobuf/s0;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    sget-object v7, Lcom/google/protobuf/j0;->o:Lsun/misc/Unsafe;

    .line 122
    .line 123
    invoke-virtual {v7, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-interface {v4, v5}, Lcom/google/protobuf/s0;->b(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x3

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_5
    iget-object v0, p0, Lcom/google/protobuf/j0;->l:Lcom/google/protobuf/w0;

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    check-cast p1, Lcom/google/protobuf/F;

    .line 139
    .line 140
    iget-object p1, p1, Lcom/google/protobuf/F;->unknownFields:Lcom/google/protobuf/v0;

    .line 141
    .line 142
    iget-boolean v0, p1, Lcom/google/protobuf/v0;->e:Z

    .line 143
    .line 144
    if-eqz v0, :cond_6

    .line 145
    .line 146
    iput-boolean v2, p1, Lcom/google/protobuf/v0;->e:Z

    .line 147
    .line 148
    :cond_6
    :goto_2
    return-void

    .line 149
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const v6, 0xfffff

    .line 6
    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    move v2, v6

    .line 10
    move v3, v7

    .line 11
    move v8, v3

    .line 12
    :goto_0
    iget v4, v0, Lcom/google/protobuf/j0;->h:I

    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    if-ge v8, v4, :cond_b

    .line 16
    .line 17
    iget-object v4, v0, Lcom/google/protobuf/j0;->g:[I

    .line 18
    .line 19
    aget v4, v4, v8

    .line 20
    .line 21
    iget-object v9, v0, Lcom/google/protobuf/j0;->a:[I

    .line 22
    .line 23
    aget v10, v9, v4

    .line 24
    .line 25
    invoke-virtual {v0, v4}, Lcom/google/protobuf/j0;->R(I)I

    .line 26
    .line 27
    .line 28
    move-result v11

    .line 29
    add-int/lit8 v12, v4, 0x2

    .line 30
    .line 31
    aget v9, v9, v12

    .line 32
    .line 33
    and-int v12, v9, v6

    .line 34
    .line 35
    ushr-int/lit8 v9, v9, 0x14

    .line 36
    .line 37
    shl-int/2addr v5, v9

    .line 38
    if-eq v12, v2, :cond_1

    .line 39
    .line 40
    if-eq v12, v6, :cond_0

    .line 41
    .line 42
    sget-object v2, Lcom/google/protobuf/j0;->o:Lsun/misc/Unsafe;

    .line 43
    .line 44
    int-to-long v13, v12

    .line 45
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    :cond_0
    move v2, v4

    .line 50
    move v4, v3

    .line 51
    move v3, v12

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move v15, v3

    .line 54
    move v3, v2

    .line 55
    move v2, v4

    .line 56
    move v4, v15

    .line 57
    :goto_1
    const/high16 v9, 0x10000000

    .line 58
    .line 59
    and-int/2addr v9, v11

    .line 60
    if-eqz v9, :cond_2

    .line 61
    .line 62
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/j0;->q(Ljava/lang/Object;IIII)Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-nez v9, :cond_2

    .line 67
    .line 68
    goto/16 :goto_3

    .line 69
    .line 70
    :cond_2
    invoke-static {v11}, Lcom/google/protobuf/j0;->Q(I)I

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    const/16 v12, 0x9

    .line 75
    .line 76
    if-eq v9, v12, :cond_9

    .line 77
    .line 78
    const/16 v12, 0x11

    .line 79
    .line 80
    if-eq v9, v12, :cond_9

    .line 81
    .line 82
    const/16 v5, 0x1b

    .line 83
    .line 84
    if-eq v9, v5, :cond_6

    .line 85
    .line 86
    const/16 v5, 0x3c

    .line 87
    .line 88
    if-eq v9, v5, :cond_5

    .line 89
    .line 90
    const/16 v5, 0x44

    .line 91
    .line 92
    if-eq v9, v5, :cond_5

    .line 93
    .line 94
    const/16 v5, 0x31

    .line 95
    .line 96
    if-eq v9, v5, :cond_6

    .line 97
    .line 98
    const/16 v5, 0x32

    .line 99
    .line 100
    if-eq v9, v5, :cond_3

    .line 101
    .line 102
    goto/16 :goto_4

    .line 103
    .line 104
    :cond_3
    and-int v5, v11, v6

    .line 105
    .line 106
    int-to-long v9, v5

    .line 107
    sget-object v5, Lcom/google/protobuf/E0;->c:Lcom/google/protobuf/D0;

    .line 108
    .line 109
    invoke-virtual {v5, v1, v9, v10}, Lcom/google/protobuf/D0;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    iget-object v9, v0, Lcom/google/protobuf/j0;->m:Lcom/google/protobuf/c0;

    .line 114
    .line 115
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    check-cast v5, Lcom/google/protobuf/b0;

    .line 119
    .line 120
    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-eqz v5, :cond_4

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_4
    invoke-virtual {v0, v2}, Lcom/google/protobuf/j0;->n(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-static {v1}, LA/i;->q(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    const/4 v1, 0x0

    .line 135
    throw v1

    .line 136
    :cond_5
    invoke-virtual {v0, v1, v10, v2}, Lcom/google/protobuf/j0;->s(Ljava/lang/Object;II)Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-eqz v5, :cond_a

    .line 141
    .line 142
    invoke-virtual {v0, v2}, Lcom/google/protobuf/j0;->o(I)Lcom/google/protobuf/s0;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    and-int v5, v11, v6

    .line 147
    .line 148
    int-to-long v9, v5

    .line 149
    sget-object v5, Lcom/google/protobuf/E0;->c:Lcom/google/protobuf/D0;

    .line 150
    .line 151
    invoke-virtual {v5, v1, v9, v10}, Lcom/google/protobuf/D0;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    invoke-interface {v2, v5}, Lcom/google/protobuf/s0;->c(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-nez v2, :cond_a

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_6
    and-int v5, v11, v6

    .line 163
    .line 164
    int-to-long v9, v5

    .line 165
    sget-object v5, Lcom/google/protobuf/E0;->c:Lcom/google/protobuf/D0;

    .line 166
    .line 167
    invoke-virtual {v5, v1, v9, v10}, Lcom/google/protobuf/D0;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    check-cast v5, Ljava/util/List;

    .line 172
    .line 173
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    if-eqz v9, :cond_7

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_7
    invoke-virtual {v0, v2}, Lcom/google/protobuf/j0;->o(I)Lcom/google/protobuf/s0;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    move v9, v7

    .line 185
    :goto_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    if-ge v9, v10, :cond_a

    .line 190
    .line 191
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    invoke-interface {v2, v10}, Lcom/google/protobuf/s0;->c(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v10

    .line 199
    if-nez v10, :cond_8

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_8
    add-int/lit8 v9, v9, 0x1

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_9
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/j0;->q(Ljava/lang/Object;IIII)Z

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    if-eqz v5, :cond_a

    .line 210
    .line 211
    invoke-virtual {v0, v2}, Lcom/google/protobuf/j0;->o(I)Lcom/google/protobuf/s0;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    and-int v5, v11, v6

    .line 216
    .line 217
    int-to-long v9, v5

    .line 218
    sget-object v5, Lcom/google/protobuf/E0;->c:Lcom/google/protobuf/D0;

    .line 219
    .line 220
    invoke-virtual {v5, v1, v9, v10}, Lcom/google/protobuf/D0;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    invoke-interface {v2, v5}, Lcom/google/protobuf/s0;->c(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    if-nez v2, :cond_a

    .line 229
    .line 230
    :goto_3
    return v7

    .line 231
    :cond_a
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 232
    .line 233
    move v2, v3

    .line 234
    move v3, v4

    .line 235
    goto/16 :goto_0

    .line 236
    .line 237
    :cond_b
    return v5
.end method

.method public final d(Lcom/google/protobuf/F;)I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v6, Lcom/google/protobuf/j0;->o:Lsun/misc/Unsafe;

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    const v8, 0xfffff

    .line 9
    .line 10
    .line 11
    move v2, v7

    .line 12
    move v4, v2

    .line 13
    move v9, v4

    .line 14
    move v3, v8

    .line 15
    :goto_0
    iget-object v5, v0, Lcom/google/protobuf/j0;->a:[I

    .line 16
    .line 17
    array-length v10, v5

    .line 18
    if-ge v2, v10, :cond_1e

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lcom/google/protobuf/j0;->R(I)I

    .line 21
    .line 22
    .line 23
    move-result v10

    .line 24
    invoke-static {v10}, Lcom/google/protobuf/j0;->Q(I)I

    .line 25
    .line 26
    .line 27
    move-result v11

    .line 28
    aget v12, v5, v2

    .line 29
    .line 30
    add-int/lit8 v13, v2, 0x2

    .line 31
    .line 32
    aget v5, v5, v13

    .line 33
    .line 34
    and-int v13, v5, v8

    .line 35
    .line 36
    const/16 v14, 0x11

    .line 37
    .line 38
    const/4 v15, 0x1

    .line 39
    if-gt v11, v14, :cond_2

    .line 40
    .line 41
    if-eq v13, v3, :cond_1

    .line 42
    .line 43
    if-ne v13, v8, :cond_0

    .line 44
    .line 45
    move v4, v7

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    int-to-long v3, v13

    .line 48
    invoke-virtual {v6, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    move v4, v3

    .line 53
    :goto_1
    move v3, v13

    .line 54
    :cond_1
    ushr-int/lit8 v5, v5, 0x14

    .line 55
    .line 56
    shl-int v5, v15, v5

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move v5, v7

    .line 60
    :goto_2
    and-int/2addr v10, v8

    .line 61
    int-to-long v13, v10

    .line 62
    sget-object v10, Lcom/google/protobuf/x;->h:Lcom/google/protobuf/x;

    .line 63
    .line 64
    iget v10, v10, Lcom/google/protobuf/x;->g:I

    .line 65
    .line 66
    if-lt v11, v10, :cond_3

    .line 67
    .line 68
    sget-object v10, Lcom/google/protobuf/x;->i:Lcom/google/protobuf/x;

    .line 69
    .line 70
    iget v10, v10, Lcom/google/protobuf/x;->g:I

    .line 71
    .line 72
    :cond_3
    const/16 v10, 0x3f

    .line 73
    .line 74
    packed-switch v11, :pswitch_data_0

    .line 75
    .line 76
    .line 77
    goto/16 :goto_24

    .line 78
    .line 79
    :pswitch_0
    invoke-virtual {v0, v1, v12, v2}, Lcom/google/protobuf/j0;->s(Ljava/lang/Object;II)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_1d

    .line 84
    .line 85
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    check-cast v5, Lcom/google/protobuf/g0;

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Lcom/google/protobuf/j0;->o(I)Lcom/google/protobuf/s0;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    invoke-static {v12}, Lcom/google/protobuf/q;->W(I)I

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    mul-int/lit8 v11, v11, 0x2

    .line 100
    .line 101
    check-cast v5, Lcom/google/protobuf/c;

    .line 102
    .line 103
    invoke-virtual {v5, v10}, Lcom/google/protobuf/c;->getSerializedSize(Lcom/google/protobuf/s0;)I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    :goto_3
    add-int/2addr v5, v11

    .line 108
    :goto_4
    add-int/2addr v9, v5

    .line 109
    goto/16 :goto_24

    .line 110
    .line 111
    :pswitch_1
    invoke-virtual {v0, v1, v12, v2}, Lcom/google/protobuf/j0;->s(Ljava/lang/Object;II)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_1d

    .line 116
    .line 117
    invoke-static {v1, v13, v14}, Lcom/google/protobuf/j0;->C(Ljava/lang/Object;J)J

    .line 118
    .line 119
    .line 120
    move-result-wide v13

    .line 121
    invoke-static {v12}, Lcom/google/protobuf/q;->W(I)I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    shl-long v11, v13, v15

    .line 126
    .line 127
    shr-long/2addr v13, v10

    .line 128
    xor-long v10, v11, v13

    .line 129
    .line 130
    invoke-static {v10, v11}, Lcom/google/protobuf/q;->Y(J)I

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    :goto_5
    add-int/2addr v10, v5

    .line 135
    :goto_6
    add-int/2addr v9, v10

    .line 136
    goto/16 :goto_24

    .line 137
    .line 138
    :pswitch_2
    invoke-virtual {v0, v1, v12, v2}, Lcom/google/protobuf/j0;->s(Ljava/lang/Object;II)Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    if-eqz v5, :cond_1d

    .line 143
    .line 144
    invoke-static {v1, v13, v14}, Lcom/google/protobuf/j0;->B(Ljava/lang/Object;J)I

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    invoke-static {v12}, Lcom/google/protobuf/q;->W(I)I

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    shl-int/lit8 v11, v5, 0x1

    .line 153
    .line 154
    shr-int/lit8 v5, v5, 0x1f

    .line 155
    .line 156
    xor-int/2addr v5, v11

    .line 157
    invoke-static {v5}, Lcom/google/protobuf/q;->X(I)I

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    :goto_7
    add-int/2addr v5, v10

    .line 162
    goto :goto_4

    .line 163
    :pswitch_3
    invoke-virtual {v0, v1, v12, v2}, Lcom/google/protobuf/j0;->s(Ljava/lang/Object;II)Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-eqz v5, :cond_1d

    .line 168
    .line 169
    invoke-static {v12}, Lcom/google/protobuf/q;->W(I)I

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    :goto_8
    add-int/lit8 v5, v5, 0x8

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :pswitch_4
    invoke-virtual {v0, v1, v12, v2}, Lcom/google/protobuf/j0;->s(Ljava/lang/Object;II)Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    if-eqz v5, :cond_1d

    .line 181
    .line 182
    invoke-static {v12}, Lcom/google/protobuf/q;->W(I)I

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    :goto_9
    add-int/lit8 v5, v5, 0x4

    .line 187
    .line 188
    goto :goto_4

    .line 189
    :pswitch_5
    invoke-virtual {v0, v1, v12, v2}, Lcom/google/protobuf/j0;->s(Ljava/lang/Object;II)Z

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    if-eqz v5, :cond_1d

    .line 194
    .line 195
    invoke-static {v1, v13, v14}, Lcom/google/protobuf/j0;->B(Ljava/lang/Object;J)I

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    invoke-static {v12}, Lcom/google/protobuf/q;->W(I)I

    .line 200
    .line 201
    .line 202
    move-result v10

    .line 203
    invoke-static {v5}, Lcom/google/protobuf/q;->U(I)I

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    goto :goto_7

    .line 208
    :pswitch_6
    invoke-virtual {v0, v1, v12, v2}, Lcom/google/protobuf/j0;->s(Ljava/lang/Object;II)Z

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    if-eqz v5, :cond_1d

    .line 213
    .line 214
    invoke-static {v1, v13, v14}, Lcom/google/protobuf/j0;->B(Ljava/lang/Object;J)I

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    invoke-static {v12}, Lcom/google/protobuf/q;->W(I)I

    .line 219
    .line 220
    .line 221
    move-result v10

    .line 222
    invoke-static {v5}, Lcom/google/protobuf/q;->X(I)I

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    goto :goto_7

    .line 227
    :pswitch_7
    invoke-virtual {v0, v1, v12, v2}, Lcom/google/protobuf/j0;->s(Ljava/lang/Object;II)Z

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    if-eqz v5, :cond_1d

    .line 232
    .line 233
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    check-cast v5, Lcom/google/protobuf/j;

    .line 238
    .line 239
    invoke-static {v12, v5}, Lcom/google/protobuf/q;->S(ILcom/google/protobuf/j;)I

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    goto/16 :goto_4

    .line 244
    .line 245
    :pswitch_8
    invoke-virtual {v0, v1, v12, v2}, Lcom/google/protobuf/j0;->s(Ljava/lang/Object;II)Z

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    if-eqz v5, :cond_1d

    .line 250
    .line 251
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    invoke-virtual {v0, v2}, Lcom/google/protobuf/j0;->o(I)Lcom/google/protobuf/s0;

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    sget-object v11, Lcom/google/protobuf/t0;->a:Ljava/lang/Class;

    .line 260
    .line 261
    check-cast v5, Lcom/google/protobuf/g0;

    .line 262
    .line 263
    invoke-static {v12}, Lcom/google/protobuf/q;->W(I)I

    .line 264
    .line 265
    .line 266
    move-result v11

    .line 267
    check-cast v5, Lcom/google/protobuf/c;

    .line 268
    .line 269
    invoke-virtual {v5, v10}, Lcom/google/protobuf/c;->getSerializedSize(Lcom/google/protobuf/s0;)I

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    invoke-static {v5}, Lcom/google/protobuf/q;->X(I)I

    .line 274
    .line 275
    .line 276
    move-result v10

    .line 277
    :goto_a
    add-int/2addr v10, v5

    .line 278
    add-int/2addr v10, v11

    .line 279
    goto/16 :goto_6

    .line 280
    .line 281
    :pswitch_9
    invoke-virtual {v0, v1, v12, v2}, Lcom/google/protobuf/j0;->s(Ljava/lang/Object;II)Z

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    if-eqz v5, :cond_1d

    .line 286
    .line 287
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    instance-of v10, v5, Lcom/google/protobuf/j;

    .line 292
    .line 293
    if-eqz v10, :cond_4

    .line 294
    .line 295
    check-cast v5, Lcom/google/protobuf/j;

    .line 296
    .line 297
    invoke-static {v12, v5}, Lcom/google/protobuf/q;->S(ILcom/google/protobuf/j;)I

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    :goto_b
    add-int/2addr v5, v9

    .line 302
    move v9, v5

    .line 303
    goto/16 :goto_24

    .line 304
    .line 305
    :cond_4
    check-cast v5, Ljava/lang/String;

    .line 306
    .line 307
    invoke-static {v12}, Lcom/google/protobuf/q;->W(I)I

    .line 308
    .line 309
    .line 310
    move-result v10

    .line 311
    invoke-static {v5}, Lcom/google/protobuf/q;->V(Ljava/lang/String;)I

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    add-int/2addr v5, v10

    .line 316
    goto :goto_b

    .line 317
    :pswitch_a
    invoke-virtual {v0, v1, v12, v2}, Lcom/google/protobuf/j0;->s(Ljava/lang/Object;II)Z

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    if-eqz v5, :cond_1d

    .line 322
    .line 323
    invoke-static {v12}, Lcom/google/protobuf/q;->W(I)I

    .line 324
    .line 325
    .line 326
    move-result v5

    .line 327
    add-int/2addr v5, v15

    .line 328
    goto/16 :goto_4

    .line 329
    .line 330
    :pswitch_b
    invoke-virtual {v0, v1, v12, v2}, Lcom/google/protobuf/j0;->s(Ljava/lang/Object;II)Z

    .line 331
    .line 332
    .line 333
    move-result v5

    .line 334
    if-eqz v5, :cond_1d

    .line 335
    .line 336
    invoke-static {v12}, Lcom/google/protobuf/q;->W(I)I

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    goto/16 :goto_9

    .line 341
    .line 342
    :pswitch_c
    invoke-virtual {v0, v1, v12, v2}, Lcom/google/protobuf/j0;->s(Ljava/lang/Object;II)Z

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    if-eqz v5, :cond_1d

    .line 347
    .line 348
    invoke-static {v12}, Lcom/google/protobuf/q;->W(I)I

    .line 349
    .line 350
    .line 351
    move-result v5

    .line 352
    goto/16 :goto_8

    .line 353
    .line 354
    :pswitch_d
    invoke-virtual {v0, v1, v12, v2}, Lcom/google/protobuf/j0;->s(Ljava/lang/Object;II)Z

    .line 355
    .line 356
    .line 357
    move-result v5

    .line 358
    if-eqz v5, :cond_1d

    .line 359
    .line 360
    invoke-static {v1, v13, v14}, Lcom/google/protobuf/j0;->B(Ljava/lang/Object;J)I

    .line 361
    .line 362
    .line 363
    move-result v5

    .line 364
    invoke-static {v12}, Lcom/google/protobuf/q;->W(I)I

    .line 365
    .line 366
    .line 367
    move-result v10

    .line 368
    invoke-static {v5}, Lcom/google/protobuf/q;->U(I)I

    .line 369
    .line 370
    .line 371
    move-result v5

    .line 372
    goto/16 :goto_7

    .line 373
    .line 374
    :pswitch_e
    invoke-virtual {v0, v1, v12, v2}, Lcom/google/protobuf/j0;->s(Ljava/lang/Object;II)Z

    .line 375
    .line 376
    .line 377
    move-result v5

    .line 378
    if-eqz v5, :cond_1d

    .line 379
    .line 380
    invoke-static {v1, v13, v14}, Lcom/google/protobuf/j0;->C(Ljava/lang/Object;J)J

    .line 381
    .line 382
    .line 383
    move-result-wide v10

    .line 384
    invoke-static {v12}, Lcom/google/protobuf/q;->W(I)I

    .line 385
    .line 386
    .line 387
    move-result v5

    .line 388
    invoke-static {v10, v11}, Lcom/google/protobuf/q;->Y(J)I

    .line 389
    .line 390
    .line 391
    move-result v10

    .line 392
    goto/16 :goto_5

    .line 393
    .line 394
    :pswitch_f
    invoke-virtual {v0, v1, v12, v2}, Lcom/google/protobuf/j0;->s(Ljava/lang/Object;II)Z

    .line 395
    .line 396
    .line 397
    move-result v5

    .line 398
    if-eqz v5, :cond_1d

    .line 399
    .line 400
    invoke-static {v1, v13, v14}, Lcom/google/protobuf/j0;->C(Ljava/lang/Object;J)J

    .line 401
    .line 402
    .line 403
    move-result-wide v10

    .line 404
    invoke-static {v12}, Lcom/google/protobuf/q;->W(I)I

    .line 405
    .line 406
    .line 407
    move-result v5

    .line 408
    invoke-static {v10, v11}, Lcom/google/protobuf/q;->Y(J)I

    .line 409
    .line 410
    .line 411
    move-result v10

    .line 412
    goto/16 :goto_5

    .line 413
    .line 414
    :pswitch_10
    invoke-virtual {v0, v1, v12, v2}, Lcom/google/protobuf/j0;->s(Ljava/lang/Object;II)Z

    .line 415
    .line 416
    .line 417
    move-result v5

    .line 418
    if-eqz v5, :cond_1d

    .line 419
    .line 420
    invoke-static {v12}, Lcom/google/protobuf/q;->W(I)I

    .line 421
    .line 422
    .line 423
    move-result v5

    .line 424
    goto/16 :goto_9

    .line 425
    .line 426
    :pswitch_11
    invoke-virtual {v0, v1, v12, v2}, Lcom/google/protobuf/j0;->s(Ljava/lang/Object;II)Z

    .line 427
    .line 428
    .line 429
    move-result v5

    .line 430
    if-eqz v5, :cond_1d

    .line 431
    .line 432
    invoke-static {v12}, Lcom/google/protobuf/q;->W(I)I

    .line 433
    .line 434
    .line 435
    move-result v5

    .line 436
    goto/16 :goto_8

    .line 437
    .line 438
    :pswitch_12
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v5

    .line 442
    invoke-virtual {v0, v2}, Lcom/google/protobuf/j0;->n(I)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v10

    .line 446
    iget-object v11, v0, Lcom/google/protobuf/j0;->m:Lcom/google/protobuf/c0;

    .line 447
    .line 448
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    check-cast v5, Lcom/google/protobuf/b0;

    .line 452
    .line 453
    if-nez v10, :cond_7

    .line 454
    .line 455
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 456
    .line 457
    .line 458
    move-result v10

    .line 459
    if-eqz v10, :cond_5

    .line 460
    .line 461
    goto/16 :goto_24

    .line 462
    .line 463
    :cond_5
    invoke-virtual {v5}, Lcom/google/protobuf/b0;->entrySet()Ljava/util/Set;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 468
    .line 469
    .line 470
    move-result-object v5

    .line 471
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 472
    .line 473
    .line 474
    move-result v10

    .line 475
    if-nez v10, :cond_6

    .line 476
    .line 477
    goto/16 :goto_24

    .line 478
    .line 479
    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    check-cast v1, Ljava/util/Map$Entry;

    .line 484
    .line 485
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    const/4 v1, 0x0

    .line 492
    throw v1

    .line 493
    :cond_7
    new-instance v1, Ljava/lang/ClassCastException;

    .line 494
    .line 495
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 496
    .line 497
    .line 498
    throw v1

    .line 499
    :pswitch_13
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v5

    .line 503
    check-cast v5, Ljava/util/List;

    .line 504
    .line 505
    invoke-virtual {v0, v2}, Lcom/google/protobuf/j0;->o(I)Lcom/google/protobuf/s0;

    .line 506
    .line 507
    .line 508
    move-result-object v10

    .line 509
    sget-object v11, Lcom/google/protobuf/t0;->a:Ljava/lang/Class;

    .line 510
    .line 511
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 512
    .line 513
    .line 514
    move-result v11

    .line 515
    if-nez v11, :cond_8

    .line 516
    .line 517
    move v14, v7

    .line 518
    goto :goto_d

    .line 519
    :cond_8
    move v13, v7

    .line 520
    move v14, v13

    .line 521
    :goto_c
    if-ge v13, v11, :cond_9

    .line 522
    .line 523
    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v15

    .line 527
    check-cast v15, Lcom/google/protobuf/g0;

    .line 528
    .line 529
    invoke-static {v12}, Lcom/google/protobuf/q;->W(I)I

    .line 530
    .line 531
    .line 532
    move-result v16

    .line 533
    mul-int/lit8 v16, v16, 0x2

    .line 534
    .line 535
    check-cast v15, Lcom/google/protobuf/c;

    .line 536
    .line 537
    invoke-virtual {v15, v10}, Lcom/google/protobuf/c;->getSerializedSize(Lcom/google/protobuf/s0;)I

    .line 538
    .line 539
    .line 540
    move-result v15

    .line 541
    add-int v15, v15, v16

    .line 542
    .line 543
    add-int/2addr v14, v15

    .line 544
    add-int/lit8 v13, v13, 0x1

    .line 545
    .line 546
    goto :goto_c

    .line 547
    :cond_9
    :goto_d
    add-int/2addr v9, v14

    .line 548
    goto/16 :goto_24

    .line 549
    .line 550
    :pswitch_14
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v5

    .line 554
    check-cast v5, Ljava/util/List;

    .line 555
    .line 556
    invoke-static {v5}, Lcom/google/protobuf/t0;->g(Ljava/util/List;)I

    .line 557
    .line 558
    .line 559
    move-result v5

    .line 560
    if-lez v5, :cond_1d

    .line 561
    .line 562
    invoke-static {v12}, Lcom/google/protobuf/q;->W(I)I

    .line 563
    .line 564
    .line 565
    move-result v10

    .line 566
    invoke-static {v5}, Lcom/google/protobuf/q;->X(I)I

    .line 567
    .line 568
    .line 569
    move-result v11

    .line 570
    :goto_e
    add-int/2addr v11, v10

    .line 571
    add-int/2addr v11, v5

    .line 572
    add-int/2addr v9, v11

    .line 573
    goto/16 :goto_24

    .line 574
    .line 575
    :pswitch_15
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v5

    .line 579
    check-cast v5, Ljava/util/List;

    .line 580
    .line 581
    invoke-static {v5}, Lcom/google/protobuf/t0;->f(Ljava/util/List;)I

    .line 582
    .line 583
    .line 584
    move-result v5

    .line 585
    if-lez v5, :cond_1d

    .line 586
    .line 587
    invoke-static {v12}, Lcom/google/protobuf/q;->W(I)I

    .line 588
    .line 589
    .line 590
    move-result v10

    .line 591
    invoke-static {v5}, Lcom/google/protobuf/q;->X(I)I

    .line 592
    .line 593
    .line 594
    move-result v11

    .line 595
    goto :goto_e

    .line 596
    :pswitch_16
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v5

    .line 600
    check-cast v5, Ljava/util/List;

    .line 601
    .line 602
    sget-object v10, Lcom/google/protobuf/t0;->a:Ljava/lang/Class;

    .line 603
    .line 604
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 605
    .line 606
    .line 607
    move-result v5

    .line 608
    mul-int/lit8 v5, v5, 0x8

    .line 609
    .line 610
    if-lez v5, :cond_1d

    .line 611
    .line 612
    invoke-static {v12}, Lcom/google/protobuf/q;->W(I)I

    .line 613
    .line 614
    .line 615
    move-result v10

    .line 616
    invoke-static {v5}, Lcom/google/protobuf/q;->X(I)I

    .line 617
    .line 618
    .line 619
    move-result v11

    .line 620
    goto :goto_e

    .line 621
    :pswitch_17
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v5

    .line 625
    check-cast v5, Ljava/util/List;

    .line 626
    .line 627
    sget-object v10, Lcom/google/protobuf/t0;->a:Ljava/lang/Class;

    .line 628
    .line 629
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 630
    .line 631
    .line 632
    move-result v5

    .line 633
    mul-int/lit8 v5, v5, 0x4

    .line 634
    .line 635
    if-lez v5, :cond_1d

    .line 636
    .line 637
    invoke-static {v12}, Lcom/google/protobuf/q;->W(I)I

    .line 638
    .line 639
    .line 640
    move-result v10

    .line 641
    invoke-static {v5}, Lcom/google/protobuf/q;->X(I)I

    .line 642
    .line 643
    .line 644
    move-result v11

    .line 645
    goto :goto_e

    .line 646
    :pswitch_18
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v5

    .line 650
    check-cast v5, Ljava/util/List;

    .line 651
    .line 652
    invoke-static {v5}, Lcom/google/protobuf/t0;->a(Ljava/util/List;)I

    .line 653
    .line 654
    .line 655
    move-result v5

    .line 656
    if-lez v5, :cond_1d

    .line 657
    .line 658
    invoke-static {v12}, Lcom/google/protobuf/q;->W(I)I

    .line 659
    .line 660
    .line 661
    move-result v10

    .line 662
    invoke-static {v5}, Lcom/google/protobuf/q;->X(I)I

    .line 663
    .line 664
    .line 665
    move-result v11

    .line 666
    goto :goto_e

    .line 667
    :pswitch_19
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v5

    .line 671
    check-cast v5, Ljava/util/List;

    .line 672
    .line 673
    invoke-static {v5}, Lcom/google/protobuf/t0;->h(Ljava/util/List;)I

    .line 674
    .line 675
    .line 676
    move-result v5

    .line 677
    if-lez v5, :cond_1d

    .line 678
    .line 679
    invoke-static {v12}, Lcom/google/protobuf/q;->W(I)I

    .line 680
    .line 681
    .line 682
    move-result v10

    .line 683
    invoke-static {v5}, Lcom/google/protobuf/q;->X(I)I

    .line 684
    .line 685
    .line 686
    move-result v11

    .line 687
    goto :goto_e

    .line 688
    :pswitch_1a
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v5

    .line 692
    check-cast v5, Ljava/util/List;

    .line 693
    .line 694
    sget-object v10, Lcom/google/protobuf/t0;->a:Ljava/lang/Class;

    .line 695
    .line 696
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 697
    .line 698
    .line 699
    move-result v5

    .line 700
    if-lez v5, :cond_1d

    .line 701
    .line 702
    invoke-static {v12}, Lcom/google/protobuf/q;->W(I)I

    .line 703
    .line 704
    .line 705
    move-result v10

    .line 706
    invoke-static {v5}, Lcom/google/protobuf/q;->X(I)I

    .line 707
    .line 708
    .line 709
    move-result v11

    .line 710
    goto/16 :goto_e

    .line 711
    .line 712
    :pswitch_1b
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v5

    .line 716
    check-cast v5, Ljava/util/List;

    .line 717
    .line 718
    sget-object v10, Lcom/google/protobuf/t0;->a:Ljava/lang/Class;

    .line 719
    .line 720
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 721
    .line 722
    .line 723
    move-result v5

    .line 724
    mul-int/lit8 v5, v5, 0x4

    .line 725
    .line 726
    if-lez v5, :cond_1d

    .line 727
    .line 728
    invoke-static {v12}, Lcom/google/protobuf/q;->W(I)I

    .line 729
    .line 730
    .line 731
    move-result v10

    .line 732
    invoke-static {v5}, Lcom/google/protobuf/q;->X(I)I

    .line 733
    .line 734
    .line 735
    move-result v11

    .line 736
    goto/16 :goto_e

    .line 737
    .line 738
    :pswitch_1c
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v5

    .line 742
    check-cast v5, Ljava/util/List;

    .line 743
    .line 744
    sget-object v10, Lcom/google/protobuf/t0;->a:Ljava/lang/Class;

    .line 745
    .line 746
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 747
    .line 748
    .line 749
    move-result v5

    .line 750
    mul-int/lit8 v5, v5, 0x8

    .line 751
    .line 752
    if-lez v5, :cond_1d

    .line 753
    .line 754
    invoke-static {v12}, Lcom/google/protobuf/q;->W(I)I

    .line 755
    .line 756
    .line 757
    move-result v10

    .line 758
    invoke-static {v5}, Lcom/google/protobuf/q;->X(I)I

    .line 759
    .line 760
    .line 761
    move-result v11

    .line 762
    goto/16 :goto_e

    .line 763
    .line 764
    :pswitch_1d
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v5

    .line 768
    check-cast v5, Ljava/util/List;

    .line 769
    .line 770
    invoke-static {v5}, Lcom/google/protobuf/t0;->d(Ljava/util/List;)I

    .line 771
    .line 772
    .line 773
    move-result v5

    .line 774
    if-lez v5, :cond_1d

    .line 775
    .line 776
    invoke-static {v12}, Lcom/google/protobuf/q;->W(I)I

    .line 777
    .line 778
    .line 779
    move-result v10

    .line 780
    invoke-static {v5}, Lcom/google/protobuf/q;->X(I)I

    .line 781
    .line 782
    .line 783
    move-result v11

    .line 784
    goto/16 :goto_e

    .line 785
    .line 786
    :pswitch_1e
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v5

    .line 790
    check-cast v5, Ljava/util/List;

    .line 791
    .line 792
    invoke-static {v5}, Lcom/google/protobuf/t0;->i(Ljava/util/List;)I

    .line 793
    .line 794
    .line 795
    move-result v5

    .line 796
    if-lez v5, :cond_1d

    .line 797
    .line 798
    invoke-static {v12}, Lcom/google/protobuf/q;->W(I)I

    .line 799
    .line 800
    .line 801
    move-result v10

    .line 802
    invoke-static {v5}, Lcom/google/protobuf/q;->X(I)I

    .line 803
    .line 804
    .line 805
    move-result v11

    .line 806
    goto/16 :goto_e

    .line 807
    .line 808
    :pswitch_1f
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v5

    .line 812
    check-cast v5, Ljava/util/List;

    .line 813
    .line 814
    invoke-static {v5}, Lcom/google/protobuf/t0;->e(Ljava/util/List;)I

    .line 815
    .line 816
    .line 817
    move-result v5

    .line 818
    if-lez v5, :cond_1d

    .line 819
    .line 820
    invoke-static {v12}, Lcom/google/protobuf/q;->W(I)I

    .line 821
    .line 822
    .line 823
    move-result v10

    .line 824
    invoke-static {v5}, Lcom/google/protobuf/q;->X(I)I

    .line 825
    .line 826
    .line 827
    move-result v11

    .line 828
    goto/16 :goto_e

    .line 829
    .line 830
    :pswitch_20
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v5

    .line 834
    check-cast v5, Ljava/util/List;

    .line 835
    .line 836
    sget-object v10, Lcom/google/protobuf/t0;->a:Ljava/lang/Class;

    .line 837
    .line 838
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 839
    .line 840
    .line 841
    move-result v5

    .line 842
    mul-int/lit8 v5, v5, 0x4

    .line 843
    .line 844
    if-lez v5, :cond_1d

    .line 845
    .line 846
    invoke-static {v12}, Lcom/google/protobuf/q;->W(I)I

    .line 847
    .line 848
    .line 849
    move-result v10

    .line 850
    invoke-static {v5}, Lcom/google/protobuf/q;->X(I)I

    .line 851
    .line 852
    .line 853
    move-result v11

    .line 854
    goto/16 :goto_e

    .line 855
    .line 856
    :pswitch_21
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v5

    .line 860
    check-cast v5, Ljava/util/List;

    .line 861
    .line 862
    sget-object v10, Lcom/google/protobuf/t0;->a:Ljava/lang/Class;

    .line 863
    .line 864
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 865
    .line 866
    .line 867
    move-result v5

    .line 868
    mul-int/lit8 v5, v5, 0x8

    .line 869
    .line 870
    if-lez v5, :cond_1d

    .line 871
    .line 872
    invoke-static {v12}, Lcom/google/protobuf/q;->W(I)I

    .line 873
    .line 874
    .line 875
    move-result v10

    .line 876
    invoke-static {v5}, Lcom/google/protobuf/q;->X(I)I

    .line 877
    .line 878
    .line 879
    move-result v11

    .line 880
    goto/16 :goto_e

    .line 881
    .line 882
    :pswitch_22
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v5

    .line 886
    check-cast v5, Ljava/util/List;

    .line 887
    .line 888
    sget-object v10, Lcom/google/protobuf/t0;->a:Ljava/lang/Class;

    .line 889
    .line 890
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 891
    .line 892
    .line 893
    move-result v10

    .line 894
    if-nez v10, :cond_a

    .line 895
    .line 896
    :goto_f
    move v11, v7

    .line 897
    goto :goto_11

    .line 898
    :cond_a
    invoke-static {v5}, Lcom/google/protobuf/t0;->g(Ljava/util/List;)I

    .line 899
    .line 900
    .line 901
    move-result v5

    .line 902
    invoke-static {v12}, Lcom/google/protobuf/q;->W(I)I

    .line 903
    .line 904
    .line 905
    move-result v11

    .line 906
    :goto_10
    mul-int/2addr v11, v10

    .line 907
    add-int/2addr v11, v5

    .line 908
    :cond_b
    :goto_11
    add-int/2addr v9, v11

    .line 909
    goto/16 :goto_24

    .line 910
    .line 911
    :pswitch_23
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v5

    .line 915
    check-cast v5, Ljava/util/List;

    .line 916
    .line 917
    sget-object v10, Lcom/google/protobuf/t0;->a:Ljava/lang/Class;

    .line 918
    .line 919
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 920
    .line 921
    .line 922
    move-result v10

    .line 923
    if-nez v10, :cond_c

    .line 924
    .line 925
    goto :goto_f

    .line 926
    :cond_c
    invoke-static {v5}, Lcom/google/protobuf/t0;->f(Ljava/util/List;)I

    .line 927
    .line 928
    .line 929
    move-result v5

    .line 930
    invoke-static {v12}, Lcom/google/protobuf/q;->W(I)I

    .line 931
    .line 932
    .line 933
    move-result v11

    .line 934
    goto :goto_10

    .line 935
    :pswitch_24
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    move-result-object v5

    .line 939
    check-cast v5, Ljava/util/List;

    .line 940
    .line 941
    invoke-static {v12, v5}, Lcom/google/protobuf/t0;->c(ILjava/util/List;)I

    .line 942
    .line 943
    .line 944
    move-result v5

    .line 945
    goto/16 :goto_4

    .line 946
    .line 947
    :pswitch_25
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object v5

    .line 951
    check-cast v5, Ljava/util/List;

    .line 952
    .line 953
    invoke-static {v12, v5}, Lcom/google/protobuf/t0;->b(ILjava/util/List;)I

    .line 954
    .line 955
    .line 956
    move-result v5

    .line 957
    goto/16 :goto_4

    .line 958
    .line 959
    :pswitch_26
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 960
    .line 961
    .line 962
    move-result-object v5

    .line 963
    check-cast v5, Ljava/util/List;

    .line 964
    .line 965
    sget-object v10, Lcom/google/protobuf/t0;->a:Ljava/lang/Class;

    .line 966
    .line 967
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 968
    .line 969
    .line 970
    move-result v10

    .line 971
    if-nez v10, :cond_d

    .line 972
    .line 973
    goto :goto_f

    .line 974
    :cond_d
    invoke-static {v5}, Lcom/google/protobuf/t0;->a(Ljava/util/List;)I

    .line 975
    .line 976
    .line 977
    move-result v5

    .line 978
    invoke-static {v12}, Lcom/google/protobuf/q;->W(I)I

    .line 979
    .line 980
    .line 981
    move-result v11

    .line 982
    goto :goto_10

    .line 983
    :pswitch_27
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v5

    .line 987
    check-cast v5, Ljava/util/List;

    .line 988
    .line 989
    sget-object v10, Lcom/google/protobuf/t0;->a:Ljava/lang/Class;

    .line 990
    .line 991
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 992
    .line 993
    .line 994
    move-result v10

    .line 995
    if-nez v10, :cond_e

    .line 996
    .line 997
    goto :goto_f

    .line 998
    :cond_e
    invoke-static {v5}, Lcom/google/protobuf/t0;->h(Ljava/util/List;)I

    .line 999
    .line 1000
    .line 1001
    move-result v5

    .line 1002
    invoke-static {v12}, Lcom/google/protobuf/q;->W(I)I

    .line 1003
    .line 1004
    .line 1005
    move-result v11

    .line 1006
    goto :goto_10

    .line 1007
    :pswitch_28
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v5

    .line 1011
    check-cast v5, Ljava/util/List;

    .line 1012
    .line 1013
    sget-object v10, Lcom/google/protobuf/t0;->a:Ljava/lang/Class;

    .line 1014
    .line 1015
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1016
    .line 1017
    .line 1018
    move-result v10

    .line 1019
    if-nez v10, :cond_f

    .line 1020
    .line 1021
    goto :goto_f

    .line 1022
    :cond_f
    invoke-static {v12}, Lcom/google/protobuf/q;->W(I)I

    .line 1023
    .line 1024
    .line 1025
    move-result v11

    .line 1026
    mul-int/2addr v11, v10

    .line 1027
    move v10, v7

    .line 1028
    :goto_12
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1029
    .line 1030
    .line 1031
    move-result v12

    .line 1032
    if-ge v10, v12, :cond_b

    .line 1033
    .line 1034
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v12

    .line 1038
    check-cast v12, Lcom/google/protobuf/j;

    .line 1039
    .line 1040
    invoke-static {v12}, Lcom/google/protobuf/q;->T(Lcom/google/protobuf/j;)I

    .line 1041
    .line 1042
    .line 1043
    move-result v12

    .line 1044
    add-int/2addr v11, v12

    .line 1045
    add-int/lit8 v10, v10, 0x1

    .line 1046
    .line 1047
    goto :goto_12

    .line 1048
    :pswitch_29
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v5

    .line 1052
    check-cast v5, Ljava/util/List;

    .line 1053
    .line 1054
    invoke-virtual {v0, v2}, Lcom/google/protobuf/j0;->o(I)Lcom/google/protobuf/s0;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v10

    .line 1058
    sget-object v11, Lcom/google/protobuf/t0;->a:Ljava/lang/Class;

    .line 1059
    .line 1060
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1061
    .line 1062
    .line 1063
    move-result v11

    .line 1064
    if-nez v11, :cond_10

    .line 1065
    .line 1066
    move v12, v7

    .line 1067
    goto :goto_14

    .line 1068
    :cond_10
    invoke-static {v12}, Lcom/google/protobuf/q;->W(I)I

    .line 1069
    .line 1070
    .line 1071
    move-result v12

    .line 1072
    mul-int/2addr v12, v11

    .line 1073
    move v13, v7

    .line 1074
    :goto_13
    if-ge v13, v11, :cond_11

    .line 1075
    .line 1076
    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v14

    .line 1080
    check-cast v14, Lcom/google/protobuf/g0;

    .line 1081
    .line 1082
    check-cast v14, Lcom/google/protobuf/c;

    .line 1083
    .line 1084
    invoke-virtual {v14, v10}, Lcom/google/protobuf/c;->getSerializedSize(Lcom/google/protobuf/s0;)I

    .line 1085
    .line 1086
    .line 1087
    move-result v14

    .line 1088
    invoke-static {v14}, Lcom/google/protobuf/q;->X(I)I

    .line 1089
    .line 1090
    .line 1091
    move-result v15

    .line 1092
    add-int/2addr v15, v14

    .line 1093
    add-int/2addr v12, v15

    .line 1094
    add-int/lit8 v13, v13, 0x1

    .line 1095
    .line 1096
    goto :goto_13

    .line 1097
    :cond_11
    :goto_14
    add-int/2addr v9, v12

    .line 1098
    goto/16 :goto_24

    .line 1099
    .line 1100
    :pswitch_2a
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v5

    .line 1104
    check-cast v5, Ljava/util/List;

    .line 1105
    .line 1106
    sget-object v10, Lcom/google/protobuf/t0;->a:Ljava/lang/Class;

    .line 1107
    .line 1108
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1109
    .line 1110
    .line 1111
    move-result v10

    .line 1112
    if-nez v10, :cond_12

    .line 1113
    .line 1114
    goto/16 :goto_f

    .line 1115
    .line 1116
    :cond_12
    invoke-static {v12}, Lcom/google/protobuf/q;->W(I)I

    .line 1117
    .line 1118
    .line 1119
    move-result v11

    .line 1120
    mul-int/2addr v11, v10

    .line 1121
    instance-of v12, v5, Lcom/google/protobuf/U;

    .line 1122
    .line 1123
    if-eqz v12, :cond_14

    .line 1124
    .line 1125
    check-cast v5, Lcom/google/protobuf/U;

    .line 1126
    .line 1127
    move v12, v7

    .line 1128
    :goto_15
    if-ge v12, v10, :cond_b

    .line 1129
    .line 1130
    invoke-interface {v5, v12}, Lcom/google/protobuf/U;->i(I)Ljava/lang/Object;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v13

    .line 1134
    instance-of v14, v13, Lcom/google/protobuf/j;

    .line 1135
    .line 1136
    if-eqz v14, :cond_13

    .line 1137
    .line 1138
    check-cast v13, Lcom/google/protobuf/j;

    .line 1139
    .line 1140
    invoke-static {v13}, Lcom/google/protobuf/q;->T(Lcom/google/protobuf/j;)I

    .line 1141
    .line 1142
    .line 1143
    move-result v13

    .line 1144
    :goto_16
    add-int/2addr v13, v11

    .line 1145
    move v11, v13

    .line 1146
    goto :goto_17

    .line 1147
    :cond_13
    check-cast v13, Ljava/lang/String;

    .line 1148
    .line 1149
    invoke-static {v13}, Lcom/google/protobuf/q;->V(Ljava/lang/String;)I

    .line 1150
    .line 1151
    .line 1152
    move-result v13

    .line 1153
    goto :goto_16

    .line 1154
    :goto_17
    add-int/lit8 v12, v12, 0x1

    .line 1155
    .line 1156
    goto :goto_15

    .line 1157
    :cond_14
    move v12, v7

    .line 1158
    :goto_18
    if-ge v12, v10, :cond_b

    .line 1159
    .line 1160
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v13

    .line 1164
    instance-of v14, v13, Lcom/google/protobuf/j;

    .line 1165
    .line 1166
    if-eqz v14, :cond_15

    .line 1167
    .line 1168
    check-cast v13, Lcom/google/protobuf/j;

    .line 1169
    .line 1170
    invoke-static {v13}, Lcom/google/protobuf/q;->T(Lcom/google/protobuf/j;)I

    .line 1171
    .line 1172
    .line 1173
    move-result v13

    .line 1174
    :goto_19
    add-int/2addr v13, v11

    .line 1175
    move v11, v13

    .line 1176
    goto :goto_1a

    .line 1177
    :cond_15
    check-cast v13, Ljava/lang/String;

    .line 1178
    .line 1179
    invoke-static {v13}, Lcom/google/protobuf/q;->V(Ljava/lang/String;)I

    .line 1180
    .line 1181
    .line 1182
    move-result v13

    .line 1183
    goto :goto_19

    .line 1184
    :goto_1a
    add-int/lit8 v12, v12, 0x1

    .line 1185
    .line 1186
    goto :goto_18

    .line 1187
    :pswitch_2b
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v5

    .line 1191
    check-cast v5, Ljava/util/List;

    .line 1192
    .line 1193
    sget-object v10, Lcom/google/protobuf/t0;->a:Ljava/lang/Class;

    .line 1194
    .line 1195
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1196
    .line 1197
    .line 1198
    move-result v5

    .line 1199
    if-nez v5, :cond_16

    .line 1200
    .line 1201
    move v10, v7

    .line 1202
    goto :goto_1b

    .line 1203
    :cond_16
    invoke-static {v12}, Lcom/google/protobuf/q;->W(I)I

    .line 1204
    .line 1205
    .line 1206
    move-result v10

    .line 1207
    add-int/2addr v10, v15

    .line 1208
    mul-int/2addr v10, v5

    .line 1209
    :goto_1b
    add-int/2addr v9, v10

    .line 1210
    goto/16 :goto_24

    .line 1211
    .line 1212
    :pswitch_2c
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v5

    .line 1216
    check-cast v5, Ljava/util/List;

    .line 1217
    .line 1218
    invoke-static {v12, v5}, Lcom/google/protobuf/t0;->b(ILjava/util/List;)I

    .line 1219
    .line 1220
    .line 1221
    move-result v5

    .line 1222
    goto/16 :goto_4

    .line 1223
    .line 1224
    :pswitch_2d
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v5

    .line 1228
    check-cast v5, Ljava/util/List;

    .line 1229
    .line 1230
    invoke-static {v12, v5}, Lcom/google/protobuf/t0;->c(ILjava/util/List;)I

    .line 1231
    .line 1232
    .line 1233
    move-result v5

    .line 1234
    goto/16 :goto_4

    .line 1235
    .line 1236
    :pswitch_2e
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v5

    .line 1240
    check-cast v5, Ljava/util/List;

    .line 1241
    .line 1242
    sget-object v10, Lcom/google/protobuf/t0;->a:Ljava/lang/Class;

    .line 1243
    .line 1244
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1245
    .line 1246
    .line 1247
    move-result v10

    .line 1248
    if-nez v10, :cond_17

    .line 1249
    .line 1250
    goto/16 :goto_f

    .line 1251
    .line 1252
    :cond_17
    invoke-static {v5}, Lcom/google/protobuf/t0;->d(Ljava/util/List;)I

    .line 1253
    .line 1254
    .line 1255
    move-result v5

    .line 1256
    invoke-static {v12}, Lcom/google/protobuf/q;->W(I)I

    .line 1257
    .line 1258
    .line 1259
    move-result v11

    .line 1260
    goto/16 :goto_10

    .line 1261
    .line 1262
    :pswitch_2f
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v5

    .line 1266
    check-cast v5, Ljava/util/List;

    .line 1267
    .line 1268
    sget-object v10, Lcom/google/protobuf/t0;->a:Ljava/lang/Class;

    .line 1269
    .line 1270
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1271
    .line 1272
    .line 1273
    move-result v10

    .line 1274
    if-nez v10, :cond_18

    .line 1275
    .line 1276
    goto/16 :goto_f

    .line 1277
    .line 1278
    :cond_18
    invoke-static {v5}, Lcom/google/protobuf/t0;->i(Ljava/util/List;)I

    .line 1279
    .line 1280
    .line 1281
    move-result v5

    .line 1282
    invoke-static {v12}, Lcom/google/protobuf/q;->W(I)I

    .line 1283
    .line 1284
    .line 1285
    move-result v11

    .line 1286
    goto/16 :goto_10

    .line 1287
    .line 1288
    :pswitch_30
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v5

    .line 1292
    check-cast v5, Ljava/util/List;

    .line 1293
    .line 1294
    sget-object v10, Lcom/google/protobuf/t0;->a:Ljava/lang/Class;

    .line 1295
    .line 1296
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1297
    .line 1298
    .line 1299
    move-result v10

    .line 1300
    if-nez v10, :cond_19

    .line 1301
    .line 1302
    goto/16 :goto_f

    .line 1303
    .line 1304
    :cond_19
    invoke-static {v5}, Lcom/google/protobuf/t0;->e(Ljava/util/List;)I

    .line 1305
    .line 1306
    .line 1307
    move-result v10

    .line 1308
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1309
    .line 1310
    .line 1311
    move-result v5

    .line 1312
    invoke-static {v12}, Lcom/google/protobuf/q;->W(I)I

    .line 1313
    .line 1314
    .line 1315
    move-result v11

    .line 1316
    mul-int/2addr v11, v5

    .line 1317
    add-int/2addr v11, v10

    .line 1318
    goto/16 :goto_11

    .line 1319
    .line 1320
    :pswitch_31
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v5

    .line 1324
    check-cast v5, Ljava/util/List;

    .line 1325
    .line 1326
    invoke-static {v12, v5}, Lcom/google/protobuf/t0;->b(ILjava/util/List;)I

    .line 1327
    .line 1328
    .line 1329
    move-result v5

    .line 1330
    goto/16 :goto_4

    .line 1331
    .line 1332
    :pswitch_32
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v5

    .line 1336
    check-cast v5, Ljava/util/List;

    .line 1337
    .line 1338
    invoke-static {v12, v5}, Lcom/google/protobuf/t0;->c(ILjava/util/List;)I

    .line 1339
    .line 1340
    .line 1341
    move-result v5

    .line 1342
    goto/16 :goto_4

    .line 1343
    .line 1344
    :pswitch_33
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/j0;->q(Ljava/lang/Object;IIII)Z

    .line 1345
    .line 1346
    .line 1347
    move-result v5

    .line 1348
    if-eqz v5, :cond_1d

    .line 1349
    .line 1350
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v5

    .line 1354
    check-cast v5, Lcom/google/protobuf/g0;

    .line 1355
    .line 1356
    invoke-virtual {v0, v2}, Lcom/google/protobuf/j0;->o(I)Lcom/google/protobuf/s0;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v10

    .line 1360
    invoke-static {v12}, Lcom/google/protobuf/q;->W(I)I

    .line 1361
    .line 1362
    .line 1363
    move-result v11

    .line 1364
    mul-int/lit8 v11, v11, 0x2

    .line 1365
    .line 1366
    check-cast v5, Lcom/google/protobuf/c;

    .line 1367
    .line 1368
    invoke-virtual {v5, v10}, Lcom/google/protobuf/c;->getSerializedSize(Lcom/google/protobuf/s0;)I

    .line 1369
    .line 1370
    .line 1371
    move-result v5

    .line 1372
    goto/16 :goto_3

    .line 1373
    .line 1374
    :pswitch_34
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/j0;->q(Ljava/lang/Object;IIII)Z

    .line 1375
    .line 1376
    .line 1377
    move-result v5

    .line 1378
    if-eqz v5, :cond_1a

    .line 1379
    .line 1380
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1381
    .line 1382
    .line 1383
    move-result-wide v13

    .line 1384
    invoke-static {v12}, Lcom/google/protobuf/q;->W(I)I

    .line 1385
    .line 1386
    .line 1387
    move-result v0

    .line 1388
    shl-long v11, v13, v15

    .line 1389
    .line 1390
    shr-long/2addr v13, v10

    .line 1391
    xor-long v10, v11, v13

    .line 1392
    .line 1393
    invoke-static {v10, v11}, Lcom/google/protobuf/q;->Y(J)I

    .line 1394
    .line 1395
    .line 1396
    move-result v5

    .line 1397
    :goto_1c
    add-int/2addr v5, v0

    .line 1398
    add-int/2addr v9, v5

    .line 1399
    :cond_1a
    :goto_1d
    move-object/from16 v0, p0

    .line 1400
    .line 1401
    goto/16 :goto_24

    .line 1402
    .line 1403
    :pswitch_35
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/j0;->q(Ljava/lang/Object;IIII)Z

    .line 1404
    .line 1405
    .line 1406
    move-result v5

    .line 1407
    if-eqz v5, :cond_1a

    .line 1408
    .line 1409
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1410
    .line 1411
    .line 1412
    move-result v0

    .line 1413
    invoke-static {v12}, Lcom/google/protobuf/q;->W(I)I

    .line 1414
    .line 1415
    .line 1416
    move-result v5

    .line 1417
    shl-int/lit8 v10, v0, 0x1

    .line 1418
    .line 1419
    shr-int/lit8 v0, v0, 0x1f

    .line 1420
    .line 1421
    xor-int/2addr v0, v10

    .line 1422
    invoke-static {v0}, Lcom/google/protobuf/q;->X(I)I

    .line 1423
    .line 1424
    .line 1425
    move-result v0

    .line 1426
    :goto_1e
    add-int/2addr v0, v5

    .line 1427
    :goto_1f
    add-int/2addr v9, v0

    .line 1428
    goto :goto_1d

    .line 1429
    :pswitch_36
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/j0;->q(Ljava/lang/Object;IIII)Z

    .line 1430
    .line 1431
    .line 1432
    move-result v5

    .line 1433
    if-eqz v5, :cond_1b

    .line 1434
    .line 1435
    invoke-static {v12}, Lcom/google/protobuf/q;->W(I)I

    .line 1436
    .line 1437
    .line 1438
    move-result v0

    .line 1439
    :goto_20
    add-int/lit8 v0, v0, 0x8

    .line 1440
    .line 1441
    :goto_21
    add-int/2addr v9, v0

    .line 1442
    :cond_1b
    move-object/from16 v0, p0

    .line 1443
    .line 1444
    move-object/from16 v1, p1

    .line 1445
    .line 1446
    goto/16 :goto_24

    .line 1447
    .line 1448
    :pswitch_37
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/j0;->q(Ljava/lang/Object;IIII)Z

    .line 1449
    .line 1450
    .line 1451
    move-result v5

    .line 1452
    if-eqz v5, :cond_1b

    .line 1453
    .line 1454
    invoke-static {v12}, Lcom/google/protobuf/q;->W(I)I

    .line 1455
    .line 1456
    .line 1457
    move-result v0

    .line 1458
    :goto_22
    add-int/lit8 v0, v0, 0x4

    .line 1459
    .line 1460
    goto :goto_21

    .line 1461
    :pswitch_38
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/j0;->q(Ljava/lang/Object;IIII)Z

    .line 1462
    .line 1463
    .line 1464
    move-result v5

    .line 1465
    if-eqz v5, :cond_1a

    .line 1466
    .line 1467
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1468
    .line 1469
    .line 1470
    move-result v0

    .line 1471
    invoke-static {v12}, Lcom/google/protobuf/q;->W(I)I

    .line 1472
    .line 1473
    .line 1474
    move-result v5

    .line 1475
    invoke-static {v0}, Lcom/google/protobuf/q;->U(I)I

    .line 1476
    .line 1477
    .line 1478
    move-result v0

    .line 1479
    goto :goto_1e

    .line 1480
    :pswitch_39
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/j0;->q(Ljava/lang/Object;IIII)Z

    .line 1481
    .line 1482
    .line 1483
    move-result v5

    .line 1484
    if-eqz v5, :cond_1a

    .line 1485
    .line 1486
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1487
    .line 1488
    .line 1489
    move-result v0

    .line 1490
    invoke-static {v12}, Lcom/google/protobuf/q;->W(I)I

    .line 1491
    .line 1492
    .line 1493
    move-result v5

    .line 1494
    invoke-static {v0}, Lcom/google/protobuf/q;->X(I)I

    .line 1495
    .line 1496
    .line 1497
    move-result v0

    .line 1498
    goto :goto_1e

    .line 1499
    :pswitch_3a
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/j0;->q(Ljava/lang/Object;IIII)Z

    .line 1500
    .line 1501
    .line 1502
    move-result v5

    .line 1503
    if-eqz v5, :cond_1a

    .line 1504
    .line 1505
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v0

    .line 1509
    check-cast v0, Lcom/google/protobuf/j;

    .line 1510
    .line 1511
    invoke-static {v12, v0}, Lcom/google/protobuf/q;->S(ILcom/google/protobuf/j;)I

    .line 1512
    .line 1513
    .line 1514
    move-result v0

    .line 1515
    goto :goto_1f

    .line 1516
    :pswitch_3b
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/j0;->q(Ljava/lang/Object;IIII)Z

    .line 1517
    .line 1518
    .line 1519
    move-result v5

    .line 1520
    if-eqz v5, :cond_1d

    .line 1521
    .line 1522
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v5

    .line 1526
    invoke-virtual {v0, v2}, Lcom/google/protobuf/j0;->o(I)Lcom/google/protobuf/s0;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v10

    .line 1530
    sget-object v11, Lcom/google/protobuf/t0;->a:Ljava/lang/Class;

    .line 1531
    .line 1532
    check-cast v5, Lcom/google/protobuf/g0;

    .line 1533
    .line 1534
    invoke-static {v12}, Lcom/google/protobuf/q;->W(I)I

    .line 1535
    .line 1536
    .line 1537
    move-result v11

    .line 1538
    check-cast v5, Lcom/google/protobuf/c;

    .line 1539
    .line 1540
    invoke-virtual {v5, v10}, Lcom/google/protobuf/c;->getSerializedSize(Lcom/google/protobuf/s0;)I

    .line 1541
    .line 1542
    .line 1543
    move-result v5

    .line 1544
    invoke-static {v5}, Lcom/google/protobuf/q;->X(I)I

    .line 1545
    .line 1546
    .line 1547
    move-result v10

    .line 1548
    goto/16 :goto_a

    .line 1549
    .line 1550
    :pswitch_3c
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/j0;->q(Ljava/lang/Object;IIII)Z

    .line 1551
    .line 1552
    .line 1553
    move-result v5

    .line 1554
    if-eqz v5, :cond_1a

    .line 1555
    .line 1556
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v0

    .line 1560
    instance-of v5, v0, Lcom/google/protobuf/j;

    .line 1561
    .line 1562
    if-eqz v5, :cond_1c

    .line 1563
    .line 1564
    check-cast v0, Lcom/google/protobuf/j;

    .line 1565
    .line 1566
    invoke-static {v12, v0}, Lcom/google/protobuf/q;->S(ILcom/google/protobuf/j;)I

    .line 1567
    .line 1568
    .line 1569
    move-result v0

    .line 1570
    :goto_23
    add-int/2addr v0, v9

    .line 1571
    move v9, v0

    .line 1572
    goto/16 :goto_1d

    .line 1573
    .line 1574
    :cond_1c
    check-cast v0, Ljava/lang/String;

    .line 1575
    .line 1576
    invoke-static {v12}, Lcom/google/protobuf/q;->W(I)I

    .line 1577
    .line 1578
    .line 1579
    move-result v5

    .line 1580
    invoke-static {v0}, Lcom/google/protobuf/q;->V(Ljava/lang/String;)I

    .line 1581
    .line 1582
    .line 1583
    move-result v0

    .line 1584
    add-int/2addr v0, v5

    .line 1585
    goto :goto_23

    .line 1586
    :pswitch_3d
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/j0;->q(Ljava/lang/Object;IIII)Z

    .line 1587
    .line 1588
    .line 1589
    move-result v5

    .line 1590
    if-eqz v5, :cond_1b

    .line 1591
    .line 1592
    invoke-static {v12}, Lcom/google/protobuf/q;->W(I)I

    .line 1593
    .line 1594
    .line 1595
    move-result v0

    .line 1596
    add-int/2addr v0, v15

    .line 1597
    goto/16 :goto_21

    .line 1598
    .line 1599
    :pswitch_3e
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/j0;->q(Ljava/lang/Object;IIII)Z

    .line 1600
    .line 1601
    .line 1602
    move-result v5

    .line 1603
    if-eqz v5, :cond_1b

    .line 1604
    .line 1605
    invoke-static {v12}, Lcom/google/protobuf/q;->W(I)I

    .line 1606
    .line 1607
    .line 1608
    move-result v0

    .line 1609
    goto/16 :goto_22

    .line 1610
    .line 1611
    :pswitch_3f
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/j0;->q(Ljava/lang/Object;IIII)Z

    .line 1612
    .line 1613
    .line 1614
    move-result v5

    .line 1615
    if-eqz v5, :cond_1b

    .line 1616
    .line 1617
    invoke-static {v12}, Lcom/google/protobuf/q;->W(I)I

    .line 1618
    .line 1619
    .line 1620
    move-result v0

    .line 1621
    goto/16 :goto_20

    .line 1622
    .line 1623
    :pswitch_40
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/j0;->q(Ljava/lang/Object;IIII)Z

    .line 1624
    .line 1625
    .line 1626
    move-result v5

    .line 1627
    if-eqz v5, :cond_1a

    .line 1628
    .line 1629
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1630
    .line 1631
    .line 1632
    move-result v0

    .line 1633
    invoke-static {v12}, Lcom/google/protobuf/q;->W(I)I

    .line 1634
    .line 1635
    .line 1636
    move-result v5

    .line 1637
    invoke-static {v0}, Lcom/google/protobuf/q;->U(I)I

    .line 1638
    .line 1639
    .line 1640
    move-result v0

    .line 1641
    goto/16 :goto_1e

    .line 1642
    .line 1643
    :pswitch_41
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/j0;->q(Ljava/lang/Object;IIII)Z

    .line 1644
    .line 1645
    .line 1646
    move-result v5

    .line 1647
    if-eqz v5, :cond_1a

    .line 1648
    .line 1649
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1650
    .line 1651
    .line 1652
    move-result-wide v10

    .line 1653
    invoke-static {v12}, Lcom/google/protobuf/q;->W(I)I

    .line 1654
    .line 1655
    .line 1656
    move-result v0

    .line 1657
    invoke-static {v10, v11}, Lcom/google/protobuf/q;->Y(J)I

    .line 1658
    .line 1659
    .line 1660
    move-result v5

    .line 1661
    goto/16 :goto_1c

    .line 1662
    .line 1663
    :pswitch_42
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/j0;->q(Ljava/lang/Object;IIII)Z

    .line 1664
    .line 1665
    .line 1666
    move-result v5

    .line 1667
    if-eqz v5, :cond_1a

    .line 1668
    .line 1669
    invoke-virtual {v6, v1, v13, v14}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1670
    .line 1671
    .line 1672
    move-result-wide v10

    .line 1673
    invoke-static {v12}, Lcom/google/protobuf/q;->W(I)I

    .line 1674
    .line 1675
    .line 1676
    move-result v0

    .line 1677
    invoke-static {v10, v11}, Lcom/google/protobuf/q;->Y(J)I

    .line 1678
    .line 1679
    .line 1680
    move-result v5

    .line 1681
    goto/16 :goto_1c

    .line 1682
    .line 1683
    :pswitch_43
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/j0;->q(Ljava/lang/Object;IIII)Z

    .line 1684
    .line 1685
    .line 1686
    move-result v5

    .line 1687
    if-eqz v5, :cond_1b

    .line 1688
    .line 1689
    invoke-static {v12}, Lcom/google/protobuf/q;->W(I)I

    .line 1690
    .line 1691
    .line 1692
    move-result v0

    .line 1693
    goto/16 :goto_22

    .line 1694
    .line 1695
    :pswitch_44
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/j0;->q(Ljava/lang/Object;IIII)Z

    .line 1696
    .line 1697
    .line 1698
    move-result v5

    .line 1699
    if-eqz v5, :cond_1d

    .line 1700
    .line 1701
    invoke-static {v12}, Lcom/google/protobuf/q;->W(I)I

    .line 1702
    .line 1703
    .line 1704
    move-result v5

    .line 1705
    goto/16 :goto_8

    .line 1706
    .line 1707
    :cond_1d
    :goto_24
    add-int/lit8 v2, v2, 0x3

    .line 1708
    .line 1709
    goto/16 :goto_0

    .line 1710
    .line 1711
    :cond_1e
    iget-object v2, v0, Lcom/google/protobuf/j0;->l:Lcom/google/protobuf/w0;

    .line 1712
    .line 1713
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1714
    .line 1715
    .line 1716
    iget-object v1, v1, Lcom/google/protobuf/F;->unknownFields:Lcom/google/protobuf/v0;

    .line 1717
    .line 1718
    invoke-virtual {v1}, Lcom/google/protobuf/v0;->c()I

    .line 1719
    .line 1720
    .line 1721
    move-result v1

    .line 1722
    add-int/2addr v1, v9

    .line 1723
    return v1

    .line 1724
    nop

    .line 1725
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Ljava/lang/Object;Lcom/google/protobuf/a0;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/j0;->S(Ljava/lang/Object;Lcom/google/protobuf/a0;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final f(Lcom/google/protobuf/F;Lcom/google/protobuf/F;)Z
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/j0;->a:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    const/4 v4, 0x1

    .line 7
    if-ge v3, v1, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0, v3}, Lcom/google/protobuf/j0;->R(I)I

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    const v6, 0xfffff

    .line 14
    .line 15
    .line 16
    and-int v7, v5, v6

    .line 17
    .line 18
    int-to-long v7, v7

    .line 19
    invoke-static {v5}, Lcom/google/protobuf/j0;->Q(I)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    packed-switch v5, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :pswitch_0
    add-int/lit8 v5, v3, 0x2

    .line 29
    .line 30
    aget v5, v0, v5

    .line 31
    .line 32
    and-int/2addr v5, v6

    .line 33
    int-to-long v5, v5

    .line 34
    sget-object v9, Lcom/google/protobuf/E0;->c:Lcom/google/protobuf/D0;

    .line 35
    .line 36
    invoke-virtual {v9, p1, v5, v6}, Lcom/google/protobuf/D0;->i(Ljava/lang/Object;J)I

    .line 37
    .line 38
    .line 39
    move-result v10

    .line 40
    invoke-virtual {v9, p2, v5, v6}, Lcom/google/protobuf/D0;->i(Ljava/lang/Object;J)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-ne v10, v5, :cond_0

    .line 45
    .line 46
    invoke-virtual {v9, p1, v7, v8}, Lcom/google/protobuf/D0;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v9, p2, v7, v8}, Lcom/google/protobuf/D0;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-static {v5, v6}, Lcom/google/protobuf/t0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_0

    .line 59
    .line 60
    goto/16 :goto_1

    .line 61
    .line 62
    :cond_0
    move v4, v2

    .line 63
    goto/16 :goto_1

    .line 64
    .line 65
    :pswitch_1
    sget-object v4, Lcom/google/protobuf/E0;->c:Lcom/google/protobuf/D0;

    .line 66
    .line 67
    invoke-virtual {v4, p1, v7, v8}, Lcom/google/protobuf/D0;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v4, p2, v7, v8}, Lcom/google/protobuf/D0;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-static {v5, v4}, Lcom/google/protobuf/t0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    goto/16 :goto_1

    .line 80
    .line 81
    :pswitch_2
    sget-object v4, Lcom/google/protobuf/E0;->c:Lcom/google/protobuf/D0;

    .line 82
    .line 83
    invoke-virtual {v4, p1, v7, v8}, Lcom/google/protobuf/D0;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v4, p2, v7, v8}, Lcom/google/protobuf/D0;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-static {v5, v4}, Lcom/google/protobuf/t0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    goto/16 :goto_1

    .line 96
    .line 97
    :pswitch_3
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/j0;->j(Lcom/google/protobuf/F;Lcom/google/protobuf/F;I)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_0

    .line 102
    .line 103
    sget-object v5, Lcom/google/protobuf/E0;->c:Lcom/google/protobuf/D0;

    .line 104
    .line 105
    invoke-virtual {v5, p1, v7, v8}, Lcom/google/protobuf/D0;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-virtual {v5, p2, v7, v8}, Lcom/google/protobuf/D0;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-static {v6, v5}, Lcom/google/protobuf/t0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_0

    .line 118
    .line 119
    goto/16 :goto_1

    .line 120
    .line 121
    :pswitch_4
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/j0;->j(Lcom/google/protobuf/F;Lcom/google/protobuf/F;I)Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-eqz v5, :cond_0

    .line 126
    .line 127
    sget-object v5, Lcom/google/protobuf/E0;->c:Lcom/google/protobuf/D0;

    .line 128
    .line 129
    invoke-virtual {v5, p1, v7, v8}, Lcom/google/protobuf/D0;->j(Ljava/lang/Object;J)J

    .line 130
    .line 131
    .line 132
    move-result-wide v9

    .line 133
    invoke-virtual {v5, p2, v7, v8}, Lcom/google/protobuf/D0;->j(Ljava/lang/Object;J)J

    .line 134
    .line 135
    .line 136
    move-result-wide v5

    .line 137
    cmp-long v5, v9, v5

    .line 138
    .line 139
    if-nez v5, :cond_0

    .line 140
    .line 141
    goto/16 :goto_1

    .line 142
    .line 143
    :pswitch_5
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/j0;->j(Lcom/google/protobuf/F;Lcom/google/protobuf/F;I)Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-eqz v5, :cond_0

    .line 148
    .line 149
    sget-object v5, Lcom/google/protobuf/E0;->c:Lcom/google/protobuf/D0;

    .line 150
    .line 151
    invoke-virtual {v5, p1, v7, v8}, Lcom/google/protobuf/D0;->i(Ljava/lang/Object;J)I

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    invoke-virtual {v5, p2, v7, v8}, Lcom/google/protobuf/D0;->i(Ljava/lang/Object;J)I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    if-ne v6, v5, :cond_0

    .line 160
    .line 161
    goto/16 :goto_1

    .line 162
    .line 163
    :pswitch_6
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/j0;->j(Lcom/google/protobuf/F;Lcom/google/protobuf/F;I)Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-eqz v5, :cond_0

    .line 168
    .line 169
    sget-object v5, Lcom/google/protobuf/E0;->c:Lcom/google/protobuf/D0;

    .line 170
    .line 171
    invoke-virtual {v5, p1, v7, v8}, Lcom/google/protobuf/D0;->j(Ljava/lang/Object;J)J

    .line 172
    .line 173
    .line 174
    move-result-wide v9

    .line 175
    invoke-virtual {v5, p2, v7, v8}, Lcom/google/protobuf/D0;->j(Ljava/lang/Object;J)J

    .line 176
    .line 177
    .line 178
    move-result-wide v5

    .line 179
    cmp-long v5, v9, v5

    .line 180
    .line 181
    if-nez v5, :cond_0

    .line 182
    .line 183
    goto/16 :goto_1

    .line 184
    .line 185
    :pswitch_7
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/j0;->j(Lcom/google/protobuf/F;Lcom/google/protobuf/F;I)Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    if-eqz v5, :cond_0

    .line 190
    .line 191
    sget-object v5, Lcom/google/protobuf/E0;->c:Lcom/google/protobuf/D0;

    .line 192
    .line 193
    invoke-virtual {v5, p1, v7, v8}, Lcom/google/protobuf/D0;->i(Ljava/lang/Object;J)I

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    invoke-virtual {v5, p2, v7, v8}, Lcom/google/protobuf/D0;->i(Ljava/lang/Object;J)I

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    if-ne v6, v5, :cond_0

    .line 202
    .line 203
    goto/16 :goto_1

    .line 204
    .line 205
    :pswitch_8
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/j0;->j(Lcom/google/protobuf/F;Lcom/google/protobuf/F;I)Z

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    if-eqz v5, :cond_0

    .line 210
    .line 211
    sget-object v5, Lcom/google/protobuf/E0;->c:Lcom/google/protobuf/D0;

    .line 212
    .line 213
    invoke-virtual {v5, p1, v7, v8}, Lcom/google/protobuf/D0;->i(Ljava/lang/Object;J)I

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    invoke-virtual {v5, p2, v7, v8}, Lcom/google/protobuf/D0;->i(Ljava/lang/Object;J)I

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    if-ne v6, v5, :cond_0

    .line 222
    .line 223
    goto/16 :goto_1

    .line 224
    .line 225
    :pswitch_9
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/j0;->j(Lcom/google/protobuf/F;Lcom/google/protobuf/F;I)Z

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    if-eqz v5, :cond_0

    .line 230
    .line 231
    sget-object v5, Lcom/google/protobuf/E0;->c:Lcom/google/protobuf/D0;

    .line 232
    .line 233
    invoke-virtual {v5, p1, v7, v8}, Lcom/google/protobuf/D0;->i(Ljava/lang/Object;J)I

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    invoke-virtual {v5, p2, v7, v8}, Lcom/google/protobuf/D0;->i(Ljava/lang/Object;J)I

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    if-ne v6, v5, :cond_0

    .line 242
    .line 243
    goto/16 :goto_1

    .line 244
    .line 245
    :pswitch_a
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/j0;->j(Lcom/google/protobuf/F;Lcom/google/protobuf/F;I)Z

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    if-eqz v5, :cond_0

    .line 250
    .line 251
    sget-object v5, Lcom/google/protobuf/E0;->c:Lcom/google/protobuf/D0;

    .line 252
    .line 253
    invoke-virtual {v5, p1, v7, v8}, Lcom/google/protobuf/D0;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    invoke-virtual {v5, p2, v7, v8}, Lcom/google/protobuf/D0;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    invoke-static {v6, v5}, Lcom/google/protobuf/t0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    if-eqz v5, :cond_0

    .line 266
    .line 267
    goto/16 :goto_1

    .line 268
    .line 269
    :pswitch_b
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/j0;->j(Lcom/google/protobuf/F;Lcom/google/protobuf/F;I)Z

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    if-eqz v5, :cond_0

    .line 274
    .line 275
    sget-object v5, Lcom/google/protobuf/E0;->c:Lcom/google/protobuf/D0;

    .line 276
    .line 277
    invoke-virtual {v5, p1, v7, v8}, Lcom/google/protobuf/D0;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    invoke-virtual {v5, p2, v7, v8}, Lcom/google/protobuf/D0;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    invoke-static {v6, v5}, Lcom/google/protobuf/t0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    if-eqz v5, :cond_0

    .line 290
    .line 291
    goto/16 :goto_1

    .line 292
    .line 293
    :pswitch_c
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/j0;->j(Lcom/google/protobuf/F;Lcom/google/protobuf/F;I)Z

    .line 294
    .line 295
    .line 296
    move-result v5

    .line 297
    if-eqz v5, :cond_0

    .line 298
    .line 299
    sget-object v5, Lcom/google/protobuf/E0;->c:Lcom/google/protobuf/D0;

    .line 300
    .line 301
    invoke-virtual {v5, p1, v7, v8}, Lcom/google/protobuf/D0;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    invoke-virtual {v5, p2, v7, v8}, Lcom/google/protobuf/D0;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    invoke-static {v6, v5}, Lcom/google/protobuf/t0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    if-eqz v5, :cond_0

    .line 314
    .line 315
    goto/16 :goto_1

    .line 316
    .line 317
    :pswitch_d
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/j0;->j(Lcom/google/protobuf/F;Lcom/google/protobuf/F;I)Z

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    if-eqz v5, :cond_0

    .line 322
    .line 323
    sget-object v5, Lcom/google/protobuf/E0;->c:Lcom/google/protobuf/D0;

    .line 324
    .line 325
    invoke-virtual {v5, p1, v7, v8}, Lcom/google/protobuf/D0;->d(Ljava/lang/Object;J)Z

    .line 326
    .line 327
    .line 328
    move-result v6

    .line 329
    invoke-virtual {v5, p2, v7, v8}, Lcom/google/protobuf/D0;->d(Ljava/lang/Object;J)Z

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    if-ne v6, v5, :cond_0

    .line 334
    .line 335
    goto/16 :goto_1

    .line 336
    .line 337
    :pswitch_e
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/j0;->j(Lcom/google/protobuf/F;Lcom/google/protobuf/F;I)Z

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    if-eqz v5, :cond_0

    .line 342
    .line 343
    sget-object v5, Lcom/google/protobuf/E0;->c:Lcom/google/protobuf/D0;

    .line 344
    .line 345
    invoke-virtual {v5, p1, v7, v8}, Lcom/google/protobuf/D0;->i(Ljava/lang/Object;J)I

    .line 346
    .line 347
    .line 348
    move-result v6

    .line 349
    invoke-virtual {v5, p2, v7, v8}, Lcom/google/protobuf/D0;->i(Ljava/lang/Object;J)I

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    if-ne v6, v5, :cond_0

    .line 354
    .line 355
    goto/16 :goto_1

    .line 356
    .line 357
    :pswitch_f
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/j0;->j(Lcom/google/protobuf/F;Lcom/google/protobuf/F;I)Z

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    if-eqz v5, :cond_0

    .line 362
    .line 363
    sget-object v5, Lcom/google/protobuf/E0;->c:Lcom/google/protobuf/D0;

    .line 364
    .line 365
    invoke-virtual {v5, p1, v7, v8}, Lcom/google/protobuf/D0;->j(Ljava/lang/Object;J)J

    .line 366
    .line 367
    .line 368
    move-result-wide v9

    .line 369
    invoke-virtual {v5, p2, v7, v8}, Lcom/google/protobuf/D0;->j(Ljava/lang/Object;J)J

    .line 370
    .line 371
    .line 372
    move-result-wide v5

    .line 373
    cmp-long v5, v9, v5

    .line 374
    .line 375
    if-nez v5, :cond_0

    .line 376
    .line 377
    goto/16 :goto_1

    .line 378
    .line 379
    :pswitch_10
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/j0;->j(Lcom/google/protobuf/F;Lcom/google/protobuf/F;I)Z

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    if-eqz v5, :cond_0

    .line 384
    .line 385
    sget-object v5, Lcom/google/protobuf/E0;->c:Lcom/google/protobuf/D0;

    .line 386
    .line 387
    invoke-virtual {v5, p1, v7, v8}, Lcom/google/protobuf/D0;->i(Ljava/lang/Object;J)I

    .line 388
    .line 389
    .line 390
    move-result v6

    .line 391
    invoke-virtual {v5, p2, v7, v8}, Lcom/google/protobuf/D0;->i(Ljava/lang/Object;J)I

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    if-ne v6, v5, :cond_0

    .line 396
    .line 397
    goto :goto_1

    .line 398
    :pswitch_11
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/j0;->j(Lcom/google/protobuf/F;Lcom/google/protobuf/F;I)Z

    .line 399
    .line 400
    .line 401
    move-result v5

    .line 402
    if-eqz v5, :cond_0

    .line 403
    .line 404
    sget-object v5, Lcom/google/protobuf/E0;->c:Lcom/google/protobuf/D0;

    .line 405
    .line 406
    invoke-virtual {v5, p1, v7, v8}, Lcom/google/protobuf/D0;->j(Ljava/lang/Object;J)J

    .line 407
    .line 408
    .line 409
    move-result-wide v9

    .line 410
    invoke-virtual {v5, p2, v7, v8}, Lcom/google/protobuf/D0;->j(Ljava/lang/Object;J)J

    .line 411
    .line 412
    .line 413
    move-result-wide v5

    .line 414
    cmp-long v5, v9, v5

    .line 415
    .line 416
    if-nez v5, :cond_0

    .line 417
    .line 418
    goto :goto_1

    .line 419
    :pswitch_12
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/j0;->j(Lcom/google/protobuf/F;Lcom/google/protobuf/F;I)Z

    .line 420
    .line 421
    .line 422
    move-result v5

    .line 423
    if-eqz v5, :cond_0

    .line 424
    .line 425
    sget-object v5, Lcom/google/protobuf/E0;->c:Lcom/google/protobuf/D0;

    .line 426
    .line 427
    invoke-virtual {v5, p1, v7, v8}, Lcom/google/protobuf/D0;->j(Ljava/lang/Object;J)J

    .line 428
    .line 429
    .line 430
    move-result-wide v9

    .line 431
    invoke-virtual {v5, p2, v7, v8}, Lcom/google/protobuf/D0;->j(Ljava/lang/Object;J)J

    .line 432
    .line 433
    .line 434
    move-result-wide v5

    .line 435
    cmp-long v5, v9, v5

    .line 436
    .line 437
    if-nez v5, :cond_0

    .line 438
    .line 439
    goto :goto_1

    .line 440
    :pswitch_13
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/j0;->j(Lcom/google/protobuf/F;Lcom/google/protobuf/F;I)Z

    .line 441
    .line 442
    .line 443
    move-result v5

    .line 444
    if-eqz v5, :cond_0

    .line 445
    .line 446
    sget-object v5, Lcom/google/protobuf/E0;->c:Lcom/google/protobuf/D0;

    .line 447
    .line 448
    invoke-virtual {v5, p1, v7, v8}, Lcom/google/protobuf/D0;->h(Ljava/lang/Object;J)F

    .line 449
    .line 450
    .line 451
    move-result v6

    .line 452
    invoke-static {v6}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 453
    .line 454
    .line 455
    move-result v6

    .line 456
    invoke-virtual {v5, p2, v7, v8}, Lcom/google/protobuf/D0;->h(Ljava/lang/Object;J)F

    .line 457
    .line 458
    .line 459
    move-result v5

    .line 460
    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 461
    .line 462
    .line 463
    move-result v5

    .line 464
    if-ne v6, v5, :cond_0

    .line 465
    .line 466
    goto :goto_1

    .line 467
    :pswitch_14
    invoke-virtual {p0, p1, p2, v3}, Lcom/google/protobuf/j0;->j(Lcom/google/protobuf/F;Lcom/google/protobuf/F;I)Z

    .line 468
    .line 469
    .line 470
    move-result v5

    .line 471
    if-eqz v5, :cond_0

    .line 472
    .line 473
    sget-object v5, Lcom/google/protobuf/E0;->c:Lcom/google/protobuf/D0;

    .line 474
    .line 475
    invoke-virtual {v5, p1, v7, v8}, Lcom/google/protobuf/D0;->g(Ljava/lang/Object;J)D

    .line 476
    .line 477
    .line 478
    move-result-wide v9

    .line 479
    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 480
    .line 481
    .line 482
    move-result-wide v9

    .line 483
    invoke-virtual {v5, p2, v7, v8}, Lcom/google/protobuf/D0;->g(Ljava/lang/Object;J)D

    .line 484
    .line 485
    .line 486
    move-result-wide v5

    .line 487
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 488
    .line 489
    .line 490
    move-result-wide v5

    .line 491
    cmp-long v5, v9, v5

    .line 492
    .line 493
    if-nez v5, :cond_0

    .line 494
    .line 495
    :goto_1
    if-nez v4, :cond_1

    .line 496
    .line 497
    goto :goto_2

    .line 498
    :cond_1
    add-int/lit8 v3, v3, 0x3

    .line 499
    .line 500
    goto/16 :goto_0

    .line 501
    .line 502
    :cond_2
    iget-object v0, p0, Lcom/google/protobuf/j0;->l:Lcom/google/protobuf/w0;

    .line 503
    .line 504
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    iget-object p1, p1, Lcom/google/protobuf/F;->unknownFields:Lcom/google/protobuf/v0;

    .line 508
    .line 509
    iget-object p2, p2, Lcom/google/protobuf/F;->unknownFields:Lcom/google/protobuf/v0;

    .line 510
    .line 511
    invoke-virtual {p1, p2}, Lcom/google/protobuf/v0;->equals(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result p1

    .line 515
    if-nez p1, :cond_3

    .line 516
    .line 517
    :goto_2
    return v2

    .line 518
    :cond_3
    return v4

    .line 519
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Ljava/lang/Object;[BIILL/N;)V
    .locals 7

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move-object v6, p5

    .line 8
    invoke-virtual/range {v0 .. v6}, Lcom/google/protobuf/j0;->E(Ljava/lang/Object;[BIIILL/N;)I

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final h(Lcom/google/protobuf/F;)I
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/j0;->a:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v2, v1, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0, v2}, Lcom/google/protobuf/j0;->R(I)I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    aget v5, v0, v2

    .line 13
    .line 14
    const v6, 0xfffff

    .line 15
    .line 16
    .line 17
    and-int/2addr v6, v4

    .line 18
    int-to-long v6, v6

    .line 19
    invoke-static {v4}, Lcom/google/protobuf/j0;->Q(I)I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/16 v8, 0x4d5

    .line 24
    .line 25
    const/16 v9, 0x4cf

    .line 26
    .line 27
    const/16 v10, 0x25

    .line 28
    .line 29
    packed-switch v4, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    goto/16 :goto_4

    .line 33
    .line 34
    :pswitch_0
    invoke-virtual {p0, p1, v5, v2}, Lcom/google/protobuf/j0;->s(Ljava/lang/Object;II)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    sget-object v4, Lcom/google/protobuf/E0;->c:Lcom/google/protobuf/D0;

    .line 41
    .line 42
    invoke-virtual {v4, p1, v6, v7}, Lcom/google/protobuf/D0;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    mul-int/lit8 v3, v3, 0x35

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    :goto_1
    add-int/2addr v4, v3

    .line 53
    move v3, v4

    .line 54
    goto/16 :goto_4

    .line 55
    .line 56
    :pswitch_1
    invoke-virtual {p0, p1, v5, v2}, Lcom/google/protobuf/j0;->s(Ljava/lang/Object;II)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_2

    .line 61
    .line 62
    mul-int/lit8 v3, v3, 0x35

    .line 63
    .line 64
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/j0;->C(Ljava/lang/Object;J)J

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    invoke-static {v4, v5}, Lcom/google/protobuf/O;->b(J)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    goto :goto_1

    .line 73
    :pswitch_2
    invoke-virtual {p0, p1, v5, v2}, Lcom/google/protobuf/j0;->s(Ljava/lang/Object;II)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_2

    .line 78
    .line 79
    mul-int/lit8 v3, v3, 0x35

    .line 80
    .line 81
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/j0;->B(Ljava/lang/Object;J)I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    goto :goto_1

    .line 86
    :pswitch_3
    invoke-virtual {p0, p1, v5, v2}, Lcom/google/protobuf/j0;->s(Ljava/lang/Object;II)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_2

    .line 91
    .line 92
    mul-int/lit8 v3, v3, 0x35

    .line 93
    .line 94
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/j0;->C(Ljava/lang/Object;J)J

    .line 95
    .line 96
    .line 97
    move-result-wide v4

    .line 98
    invoke-static {v4, v5}, Lcom/google/protobuf/O;->b(J)I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    goto :goto_1

    .line 103
    :pswitch_4
    invoke-virtual {p0, p1, v5, v2}, Lcom/google/protobuf/j0;->s(Ljava/lang/Object;II)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_2

    .line 108
    .line 109
    mul-int/lit8 v3, v3, 0x35

    .line 110
    .line 111
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/j0;->B(Ljava/lang/Object;J)I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    goto :goto_1

    .line 116
    :pswitch_5
    invoke-virtual {p0, p1, v5, v2}, Lcom/google/protobuf/j0;->s(Ljava/lang/Object;II)Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_2

    .line 121
    .line 122
    mul-int/lit8 v3, v3, 0x35

    .line 123
    .line 124
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/j0;->B(Ljava/lang/Object;J)I

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    goto :goto_1

    .line 129
    :pswitch_6
    invoke-virtual {p0, p1, v5, v2}, Lcom/google/protobuf/j0;->s(Ljava/lang/Object;II)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_2

    .line 134
    .line 135
    mul-int/lit8 v3, v3, 0x35

    .line 136
    .line 137
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/j0;->B(Ljava/lang/Object;J)I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    goto :goto_1

    .line 142
    :pswitch_7
    invoke-virtual {p0, p1, v5, v2}, Lcom/google/protobuf/j0;->s(Ljava/lang/Object;II)Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-eqz v4, :cond_2

    .line 147
    .line 148
    mul-int/lit8 v3, v3, 0x35

    .line 149
    .line 150
    sget-object v4, Lcom/google/protobuf/E0;->c:Lcom/google/protobuf/D0;

    .line 151
    .line 152
    invoke-virtual {v4, p1, v6, v7}, Lcom/google/protobuf/D0;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    goto :goto_1

    .line 161
    :pswitch_8
    invoke-virtual {p0, p1, v5, v2}, Lcom/google/protobuf/j0;->s(Ljava/lang/Object;II)Z

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-eqz v4, :cond_2

    .line 166
    .line 167
    sget-object v4, Lcom/google/protobuf/E0;->c:Lcom/google/protobuf/D0;

    .line 168
    .line 169
    invoke-virtual {v4, p1, v6, v7}, Lcom/google/protobuf/D0;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    mul-int/lit8 v3, v3, 0x35

    .line 174
    .line 175
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    goto :goto_1

    .line 180
    :pswitch_9
    invoke-virtual {p0, p1, v5, v2}, Lcom/google/protobuf/j0;->s(Ljava/lang/Object;II)Z

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    if-eqz v4, :cond_2

    .line 185
    .line 186
    mul-int/lit8 v3, v3, 0x35

    .line 187
    .line 188
    sget-object v4, Lcom/google/protobuf/E0;->c:Lcom/google/protobuf/D0;

    .line 189
    .line 190
    invoke-virtual {v4, p1, v6, v7}, Lcom/google/protobuf/D0;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    check-cast v4, Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    goto/16 :goto_1

    .line 201
    .line 202
    :pswitch_a
    invoke-virtual {p0, p1, v5, v2}, Lcom/google/protobuf/j0;->s(Ljava/lang/Object;II)Z

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    if-eqz v4, :cond_2

    .line 207
    .line 208
    mul-int/lit8 v3, v3, 0x35

    .line 209
    .line 210
    sget-object v4, Lcom/google/protobuf/E0;->c:Lcom/google/protobuf/D0;

    .line 211
    .line 212
    invoke-virtual {v4, p1, v6, v7}, Lcom/google/protobuf/D0;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    check-cast v4, Ljava/lang/Boolean;

    .line 217
    .line 218
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    sget-object v5, Lcom/google/protobuf/O;->a:Ljava/nio/charset/Charset;

    .line 223
    .line 224
    if-eqz v4, :cond_0

    .line 225
    .line 226
    :goto_2
    move v8, v9

    .line 227
    :cond_0
    add-int/2addr v8, v3

    .line 228
    move v3, v8

    .line 229
    goto/16 :goto_4

    .line 230
    .line 231
    :pswitch_b
    invoke-virtual {p0, p1, v5, v2}, Lcom/google/protobuf/j0;->s(Ljava/lang/Object;II)Z

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    if-eqz v4, :cond_2

    .line 236
    .line 237
    mul-int/lit8 v3, v3, 0x35

    .line 238
    .line 239
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/j0;->B(Ljava/lang/Object;J)I

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    goto/16 :goto_1

    .line 244
    .line 245
    :pswitch_c
    invoke-virtual {p0, p1, v5, v2}, Lcom/google/protobuf/j0;->s(Ljava/lang/Object;II)Z

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    if-eqz v4, :cond_2

    .line 250
    .line 251
    mul-int/lit8 v3, v3, 0x35

    .line 252
    .line 253
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/j0;->C(Ljava/lang/Object;J)J

    .line 254
    .line 255
    .line 256
    move-result-wide v4

    .line 257
    invoke-static {v4, v5}, Lcom/google/protobuf/O;->b(J)I

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    goto/16 :goto_1

    .line 262
    .line 263
    :pswitch_d
    invoke-virtual {p0, p1, v5, v2}, Lcom/google/protobuf/j0;->s(Ljava/lang/Object;II)Z

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    if-eqz v4, :cond_2

    .line 268
    .line 269
    mul-int/lit8 v3, v3, 0x35

    .line 270
    .line 271
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/j0;->B(Ljava/lang/Object;J)I

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    goto/16 :goto_1

    .line 276
    .line 277
    :pswitch_e
    invoke-virtual {p0, p1, v5, v2}, Lcom/google/protobuf/j0;->s(Ljava/lang/Object;II)Z

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    if-eqz v4, :cond_2

    .line 282
    .line 283
    mul-int/lit8 v3, v3, 0x35

    .line 284
    .line 285
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/j0;->C(Ljava/lang/Object;J)J

    .line 286
    .line 287
    .line 288
    move-result-wide v4

    .line 289
    invoke-static {v4, v5}, Lcom/google/protobuf/O;->b(J)I

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    goto/16 :goto_1

    .line 294
    .line 295
    :pswitch_f
    invoke-virtual {p0, p1, v5, v2}, Lcom/google/protobuf/j0;->s(Ljava/lang/Object;II)Z

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    if-eqz v4, :cond_2

    .line 300
    .line 301
    mul-int/lit8 v3, v3, 0x35

    .line 302
    .line 303
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/j0;->C(Ljava/lang/Object;J)J

    .line 304
    .line 305
    .line 306
    move-result-wide v4

    .line 307
    invoke-static {v4, v5}, Lcom/google/protobuf/O;->b(J)I

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    goto/16 :goto_1

    .line 312
    .line 313
    :pswitch_10
    invoke-virtual {p0, p1, v5, v2}, Lcom/google/protobuf/j0;->s(Ljava/lang/Object;II)Z

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    if-eqz v4, :cond_2

    .line 318
    .line 319
    mul-int/lit8 v3, v3, 0x35

    .line 320
    .line 321
    sget-object v4, Lcom/google/protobuf/E0;->c:Lcom/google/protobuf/D0;

    .line 322
    .line 323
    invoke-virtual {v4, p1, v6, v7}, Lcom/google/protobuf/D0;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    check-cast v4, Ljava/lang/Float;

    .line 328
    .line 329
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    goto/16 :goto_1

    .line 338
    .line 339
    :pswitch_11
    invoke-virtual {p0, p1, v5, v2}, Lcom/google/protobuf/j0;->s(Ljava/lang/Object;II)Z

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    if-eqz v4, :cond_2

    .line 344
    .line 345
    mul-int/lit8 v3, v3, 0x35

    .line 346
    .line 347
    sget-object v4, Lcom/google/protobuf/E0;->c:Lcom/google/protobuf/D0;

    .line 348
    .line 349
    invoke-virtual {v4, p1, v6, v7}, Lcom/google/protobuf/D0;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    check-cast v4, Ljava/lang/Double;

    .line 354
    .line 355
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 356
    .line 357
    .line 358
    move-result-wide v4

    .line 359
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 360
    .line 361
    .line 362
    move-result-wide v4

    .line 363
    invoke-static {v4, v5}, Lcom/google/protobuf/O;->b(J)I

    .line 364
    .line 365
    .line 366
    move-result v4

    .line 367
    goto/16 :goto_1

    .line 368
    .line 369
    :pswitch_12
    mul-int/lit8 v3, v3, 0x35

    .line 370
    .line 371
    sget-object v4, Lcom/google/protobuf/E0;->c:Lcom/google/protobuf/D0;

    .line 372
    .line 373
    invoke-virtual {v4, p1, v6, v7}, Lcom/google/protobuf/D0;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 378
    .line 379
    .line 380
    move-result v4

    .line 381
    goto/16 :goto_1

    .line 382
    .line 383
    :pswitch_13
    mul-int/lit8 v3, v3, 0x35

    .line 384
    .line 385
    sget-object v4, Lcom/google/protobuf/E0;->c:Lcom/google/protobuf/D0;

    .line 386
    .line 387
    invoke-virtual {v4, p1, v6, v7}, Lcom/google/protobuf/D0;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 392
    .line 393
    .line 394
    move-result v4

    .line 395
    goto/16 :goto_1

    .line 396
    .line 397
    :pswitch_14
    sget-object v4, Lcom/google/protobuf/E0;->c:Lcom/google/protobuf/D0;

    .line 398
    .line 399
    invoke-virtual {v4, p1, v6, v7}, Lcom/google/protobuf/D0;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    if-eqz v4, :cond_1

    .line 404
    .line 405
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 406
    .line 407
    .line 408
    move-result v10

    .line 409
    :cond_1
    :goto_3
    mul-int/lit8 v3, v3, 0x35

    .line 410
    .line 411
    add-int/2addr v3, v10

    .line 412
    goto/16 :goto_4

    .line 413
    .line 414
    :pswitch_15
    mul-int/lit8 v3, v3, 0x35

    .line 415
    .line 416
    sget-object v4, Lcom/google/protobuf/E0;->c:Lcom/google/protobuf/D0;

    .line 417
    .line 418
    invoke-virtual {v4, p1, v6, v7}, Lcom/google/protobuf/D0;->j(Ljava/lang/Object;J)J

    .line 419
    .line 420
    .line 421
    move-result-wide v4

    .line 422
    invoke-static {v4, v5}, Lcom/google/protobuf/O;->b(J)I

    .line 423
    .line 424
    .line 425
    move-result v4

    .line 426
    goto/16 :goto_1

    .line 427
    .line 428
    :pswitch_16
    mul-int/lit8 v3, v3, 0x35

    .line 429
    .line 430
    sget-object v4, Lcom/google/protobuf/E0;->c:Lcom/google/protobuf/D0;

    .line 431
    .line 432
    invoke-virtual {v4, p1, v6, v7}, Lcom/google/protobuf/D0;->i(Ljava/lang/Object;J)I

    .line 433
    .line 434
    .line 435
    move-result v4

    .line 436
    goto/16 :goto_1

    .line 437
    .line 438
    :pswitch_17
    mul-int/lit8 v3, v3, 0x35

    .line 439
    .line 440
    sget-object v4, Lcom/google/protobuf/E0;->c:Lcom/google/protobuf/D0;

    .line 441
    .line 442
    invoke-virtual {v4, p1, v6, v7}, Lcom/google/protobuf/D0;->j(Ljava/lang/Object;J)J

    .line 443
    .line 444
    .line 445
    move-result-wide v4

    .line 446
    invoke-static {v4, v5}, Lcom/google/protobuf/O;->b(J)I

    .line 447
    .line 448
    .line 449
    move-result v4

    .line 450
    goto/16 :goto_1

    .line 451
    .line 452
    :pswitch_18
    mul-int/lit8 v3, v3, 0x35

    .line 453
    .line 454
    sget-object v4, Lcom/google/protobuf/E0;->c:Lcom/google/protobuf/D0;

    .line 455
    .line 456
    invoke-virtual {v4, p1, v6, v7}, Lcom/google/protobuf/D0;->i(Ljava/lang/Object;J)I

    .line 457
    .line 458
    .line 459
    move-result v4

    .line 460
    goto/16 :goto_1

    .line 461
    .line 462
    :pswitch_19
    mul-int/lit8 v3, v3, 0x35

    .line 463
    .line 464
    sget-object v4, Lcom/google/protobuf/E0;->c:Lcom/google/protobuf/D0;

    .line 465
    .line 466
    invoke-virtual {v4, p1, v6, v7}, Lcom/google/protobuf/D0;->i(Ljava/lang/Object;J)I

    .line 467
    .line 468
    .line 469
    move-result v4

    .line 470
    goto/16 :goto_1

    .line 471
    .line 472
    :pswitch_1a
    mul-int/lit8 v3, v3, 0x35

    .line 473
    .line 474
    sget-object v4, Lcom/google/protobuf/E0;->c:Lcom/google/protobuf/D0;

    .line 475
    .line 476
    invoke-virtual {v4, p1, v6, v7}, Lcom/google/protobuf/D0;->i(Ljava/lang/Object;J)I

    .line 477
    .line 478
    .line 479
    move-result v4

    .line 480
    goto/16 :goto_1

    .line 481
    .line 482
    :pswitch_1b
    mul-int/lit8 v3, v3, 0x35

    .line 483
    .line 484
    sget-object v4, Lcom/google/protobuf/E0;->c:Lcom/google/protobuf/D0;

    .line 485
    .line 486
    invoke-virtual {v4, p1, v6, v7}, Lcom/google/protobuf/D0;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v4

    .line 490
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 491
    .line 492
    .line 493
    move-result v4

    .line 494
    goto/16 :goto_1

    .line 495
    .line 496
    :pswitch_1c
    sget-object v4, Lcom/google/protobuf/E0;->c:Lcom/google/protobuf/D0;

    .line 497
    .line 498
    invoke-virtual {v4, p1, v6, v7}, Lcom/google/protobuf/D0;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    if-eqz v4, :cond_1

    .line 503
    .line 504
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 505
    .line 506
    .line 507
    move-result v10

    .line 508
    goto :goto_3

    .line 509
    :pswitch_1d
    mul-int/lit8 v3, v3, 0x35

    .line 510
    .line 511
    sget-object v4, Lcom/google/protobuf/E0;->c:Lcom/google/protobuf/D0;

    .line 512
    .line 513
    invoke-virtual {v4, p1, v6, v7}, Lcom/google/protobuf/D0;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    check-cast v4, Ljava/lang/String;

    .line 518
    .line 519
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 520
    .line 521
    .line 522
    move-result v4

    .line 523
    goto/16 :goto_1

    .line 524
    .line 525
    :pswitch_1e
    mul-int/lit8 v3, v3, 0x35

    .line 526
    .line 527
    sget-object v4, Lcom/google/protobuf/E0;->c:Lcom/google/protobuf/D0;

    .line 528
    .line 529
    invoke-virtual {v4, p1, v6, v7}, Lcom/google/protobuf/D0;->d(Ljava/lang/Object;J)Z

    .line 530
    .line 531
    .line 532
    move-result v4

    .line 533
    sget-object v5, Lcom/google/protobuf/O;->a:Ljava/nio/charset/Charset;

    .line 534
    .line 535
    if-eqz v4, :cond_0

    .line 536
    .line 537
    goto/16 :goto_2

    .line 538
    .line 539
    :pswitch_1f
    mul-int/lit8 v3, v3, 0x35

    .line 540
    .line 541
    sget-object v4, Lcom/google/protobuf/E0;->c:Lcom/google/protobuf/D0;

    .line 542
    .line 543
    invoke-virtual {v4, p1, v6, v7}, Lcom/google/protobuf/D0;->i(Ljava/lang/Object;J)I

    .line 544
    .line 545
    .line 546
    move-result v4

    .line 547
    goto/16 :goto_1

    .line 548
    .line 549
    :pswitch_20
    mul-int/lit8 v3, v3, 0x35

    .line 550
    .line 551
    sget-object v4, Lcom/google/protobuf/E0;->c:Lcom/google/protobuf/D0;

    .line 552
    .line 553
    invoke-virtual {v4, p1, v6, v7}, Lcom/google/protobuf/D0;->j(Ljava/lang/Object;J)J

    .line 554
    .line 555
    .line 556
    move-result-wide v4

    .line 557
    invoke-static {v4, v5}, Lcom/google/protobuf/O;->b(J)I

    .line 558
    .line 559
    .line 560
    move-result v4

    .line 561
    goto/16 :goto_1

    .line 562
    .line 563
    :pswitch_21
    mul-int/lit8 v3, v3, 0x35

    .line 564
    .line 565
    sget-object v4, Lcom/google/protobuf/E0;->c:Lcom/google/protobuf/D0;

    .line 566
    .line 567
    invoke-virtual {v4, p1, v6, v7}, Lcom/google/protobuf/D0;->i(Ljava/lang/Object;J)I

    .line 568
    .line 569
    .line 570
    move-result v4

    .line 571
    goto/16 :goto_1

    .line 572
    .line 573
    :pswitch_22
    mul-int/lit8 v3, v3, 0x35

    .line 574
    .line 575
    sget-object v4, Lcom/google/protobuf/E0;->c:Lcom/google/protobuf/D0;

    .line 576
    .line 577
    invoke-virtual {v4, p1, v6, v7}, Lcom/google/protobuf/D0;->j(Ljava/lang/Object;J)J

    .line 578
    .line 579
    .line 580
    move-result-wide v4

    .line 581
    invoke-static {v4, v5}, Lcom/google/protobuf/O;->b(J)I

    .line 582
    .line 583
    .line 584
    move-result v4

    .line 585
    goto/16 :goto_1

    .line 586
    .line 587
    :pswitch_23
    mul-int/lit8 v3, v3, 0x35

    .line 588
    .line 589
    sget-object v4, Lcom/google/protobuf/E0;->c:Lcom/google/protobuf/D0;

    .line 590
    .line 591
    invoke-virtual {v4, p1, v6, v7}, Lcom/google/protobuf/D0;->j(Ljava/lang/Object;J)J

    .line 592
    .line 593
    .line 594
    move-result-wide v4

    .line 595
    invoke-static {v4, v5}, Lcom/google/protobuf/O;->b(J)I

    .line 596
    .line 597
    .line 598
    move-result v4

    .line 599
    goto/16 :goto_1

    .line 600
    .line 601
    :pswitch_24
    mul-int/lit8 v3, v3, 0x35

    .line 602
    .line 603
    sget-object v4, Lcom/google/protobuf/E0;->c:Lcom/google/protobuf/D0;

    .line 604
    .line 605
    invoke-virtual {v4, p1, v6, v7}, Lcom/google/protobuf/D0;->h(Ljava/lang/Object;J)F

    .line 606
    .line 607
    .line 608
    move-result v4

    .line 609
    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 610
    .line 611
    .line 612
    move-result v4

    .line 613
    goto/16 :goto_1

    .line 614
    .line 615
    :pswitch_25
    mul-int/lit8 v3, v3, 0x35

    .line 616
    .line 617
    sget-object v4, Lcom/google/protobuf/E0;->c:Lcom/google/protobuf/D0;

    .line 618
    .line 619
    invoke-virtual {v4, p1, v6, v7}, Lcom/google/protobuf/D0;->g(Ljava/lang/Object;J)D

    .line 620
    .line 621
    .line 622
    move-result-wide v4

    .line 623
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 624
    .line 625
    .line 626
    move-result-wide v4

    .line 627
    invoke-static {v4, v5}, Lcom/google/protobuf/O;->b(J)I

    .line 628
    .line 629
    .line 630
    move-result v4

    .line 631
    goto/16 :goto_1

    .line 632
    .line 633
    :cond_2
    :goto_4
    add-int/lit8 v2, v2, 0x3

    .line 634
    .line 635
    goto/16 :goto_0

    .line 636
    .line 637
    :cond_3
    mul-int/lit8 v3, v3, 0x35

    .line 638
    .line 639
    iget-object v0, p0, Lcom/google/protobuf/j0;->l:Lcom/google/protobuf/w0;

    .line 640
    .line 641
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 642
    .line 643
    .line 644
    iget-object p1, p1, Lcom/google/protobuf/F;->unknownFields:Lcom/google/protobuf/v0;

    .line 645
    .line 646
    invoke-virtual {p1}, Lcom/google/protobuf/v0;->hashCode()I

    .line 647
    .line 648
    .line 649
    move-result p1

    .line 650
    add-int/2addr p1, v3

    .line 651
    return p1

    .line 652
    nop

    .line 653
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/k;Lcom/google/protobuf/u;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    move-object/from16 v6, p3

    .line 8
    .line 9
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {v2}, Lcom/google/protobuf/j0;->k(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v8, v1, Lcom/google/protobuf/j0;->l:Lcom/google/protobuf/w0;

    .line 16
    .line 17
    iget-object v9, v1, Lcom/google/protobuf/j0;->g:[I

    .line 18
    .line 19
    iget v10, v1, Lcom/google/protobuf/j0;->i:I

    .line 20
    .line 21
    iget v11, v1, Lcom/google/protobuf/j0;->h:I

    .line 22
    .line 23
    const/4 v13, 0x0

    .line 24
    :goto_0
    :try_start_0
    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/k;->b()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v3, v1, Lcom/google/protobuf/j0;->c:I

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    if-lt v0, v3, :cond_0

    .line 32
    .line 33
    iget v3, v1, Lcom/google/protobuf/j0;->d:I

    .line 34
    .line 35
    if-gt v0, v3, :cond_0

    .line 36
    .line 37
    invoke-virtual {v1, v0, v5}, Lcom/google/protobuf/j0;->N(II)I

    .line 38
    .line 39
    .line 40
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 41
    :goto_1
    move v7, v3

    .line 42
    goto :goto_3

    .line 43
    :goto_2
    move-object v6, v1

    .line 44
    goto/16 :goto_e

    .line 45
    .line 46
    :cond_0
    const/4 v3, -0x1

    .line 47
    goto :goto_1

    .line 48
    :goto_3
    if-gez v7, :cond_7

    .line 49
    .line 50
    const v3, 0x7fffffff

    .line 51
    .line 52
    .line 53
    if-ne v0, v3, :cond_3

    .line 54
    .line 55
    :goto_4
    if-ge v11, v10, :cond_1

    .line 56
    .line 57
    aget v0, v9, v11

    .line 58
    .line 59
    invoke-virtual {v1, v2, v0, v13}, Lcom/google/protobuf/j0;->l(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    add-int/lit8 v11, v11, 0x1

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_1
    if-eqz v13, :cond_2

    .line 66
    .line 67
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    :goto_5
    move-object v0, v2

    .line 71
    check-cast v0, Lcom/google/protobuf/F;

    .line 72
    .line 73
    iput-object v13, v0, Lcom/google/protobuf/F;->unknownFields:Lcom/google/protobuf/v0;

    .line 74
    .line 75
    :cond_2
    move-object v6, v1

    .line 76
    goto/16 :goto_11

    .line 77
    .line 78
    :cond_3
    :try_start_1
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    if-nez v13, :cond_4

    .line 82
    .line 83
    invoke-static {v2}, Lcom/google/protobuf/w0;->a(Ljava/lang/Object;)Lcom/google/protobuf/v0;

    .line 84
    .line 85
    .line 86
    move-result-object v13

    .line 87
    :cond_4
    invoke-static {v13, v4}, Lcom/google/protobuf/w0;->b(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/k;)Z

    .line 88
    .line 89
    .line 90
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_5
    :goto_6
    if-ge v11, v10, :cond_6

    .line 95
    .line 96
    aget v0, v9, v11

    .line 97
    .line 98
    invoke-virtual {v1, v2, v0, v13}, Lcom/google/protobuf/j0;->l(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    add-int/lit8 v11, v11, 0x1

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_6
    if-eqz v13, :cond_2

    .line 105
    .line 106
    :goto_7
    goto :goto_5

    .line 107
    :cond_7
    :try_start_2
    invoke-virtual {v1, v7}, Lcom/google/protobuf/j0;->R(I)I

    .line 108
    .line 109
    .line 110
    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 111
    :try_start_3
    invoke-static {v3}, Lcom/google/protobuf/j0;->Q(I)I

    .line 112
    .line 113
    .line 114
    move-result v14
    :try_end_3
    .catch Lcom/google/protobuf/P; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 115
    const/16 v16, 0x0

    .line 116
    .line 117
    const/4 v12, 0x3

    .line 118
    const v18, 0xfffff

    .line 119
    .line 120
    .line 121
    iget-object v15, v1, Lcom/google/protobuf/j0;->k:Lcom/google/protobuf/X;

    .line 122
    .line 123
    packed-switch v14, :pswitch_data_0

    .line 124
    .line 125
    .line 126
    if-nez v13, :cond_8

    .line 127
    .line 128
    :try_start_4
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-static {v2}, Lcom/google/protobuf/w0;->a(Ljava/lang/Object;)Lcom/google/protobuf/v0;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    goto :goto_a

    .line 136
    :catch_0
    :goto_8
    move-object v6, v1

    .line 137
    move-object v14, v4

    .line 138
    :catch_1
    :goto_9
    move-object v12, v8

    .line 139
    move-object v15, v9

    .line 140
    goto/16 :goto_f

    .line 141
    .line 142
    :cond_8
    :goto_a
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-static {v13, v4}, Lcom/google/protobuf/w0;->b(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/k;)Z

    .line 146
    .line 147
    .line 148
    move-result v0
    :try_end_4
    .catch Lcom/google/protobuf/P; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 149
    if-nez v0, :cond_a

    .line 150
    .line 151
    :goto_b
    if-ge v11, v10, :cond_9

    .line 152
    .line 153
    aget v0, v9, v11

    .line 154
    .line 155
    invoke-virtual {v1, v2, v0, v13}, Lcom/google/protobuf/j0;->l(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    add-int/lit8 v11, v11, 0x1

    .line 159
    .line 160
    goto :goto_b

    .line 161
    :cond_9
    if-eqz v13, :cond_2

    .line 162
    .line 163
    goto :goto_7

    .line 164
    :pswitch_0
    :try_start_5
    invoke-virtual {v1, v2, v0, v7}, Lcom/google/protobuf/j0;->x(Ljava/lang/Object;II)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    check-cast v3, Lcom/google/protobuf/g0;

    .line 169
    .line 170
    invoke-virtual {v1, v7}, Lcom/google/protobuf/j0;->o(I)Lcom/google/protobuf/s0;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    invoke-virtual {v4, v12}, Landroidx/datastore/preferences/protobuf/k;->R(I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4, v3, v5, v6}, Landroidx/datastore/preferences/protobuf/k;->d(Ljava/lang/Object;Lcom/google/protobuf/s0;Lcom/google/protobuf/u;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v0, v7, v2, v3}, Lcom/google/protobuf/j0;->P(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_a
    :goto_c
    move-object v6, v1

    .line 184
    move-object v14, v4

    .line 185
    :goto_d
    move-object v12, v8

    .line 186
    move-object v15, v9

    .line 187
    goto/16 :goto_12

    .line 188
    .line 189
    :pswitch_1
    and-int v3, v3, v18

    .line 190
    .line 191
    int-to-long v14, v3

    .line 192
    invoke-virtual {v4, v5}, Landroidx/datastore/preferences/protobuf/k;->R(I)V

    .line 193
    .line 194
    .line 195
    iget-object v3, v4, Landroidx/datastore/preferences/protobuf/k;->e:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v3, Lcom/google/protobuf/n;

    .line 198
    .line 199
    invoke-virtual {v3}, Lcom/google/protobuf/n;->w()J

    .line 200
    .line 201
    .line 202
    move-result-wide v17

    .line 203
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-static {v14, v15, v2, v3}, Lcom/google/protobuf/E0;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v2, v0, v7}, Lcom/google/protobuf/j0;->M(Ljava/lang/Object;II)V

    .line 211
    .line 212
    .line 213
    goto :goto_c

    .line 214
    :pswitch_2
    and-int v3, v3, v18

    .line 215
    .line 216
    int-to-long v14, v3

    .line 217
    invoke-virtual {v4, v5}, Landroidx/datastore/preferences/protobuf/k;->R(I)V

    .line 218
    .line 219
    .line 220
    iget-object v3, v4, Landroidx/datastore/preferences/protobuf/k;->e:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v3, Lcom/google/protobuf/n;

    .line 223
    .line 224
    invoke-virtual {v3}, Lcom/google/protobuf/n;->v()I

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-static {v14, v15, v2, v3}, Lcom/google/protobuf/E0;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, v2, v0, v7}, Lcom/google/protobuf/j0;->M(Ljava/lang/Object;II)V

    .line 236
    .line 237
    .line 238
    goto :goto_c

    .line 239
    :pswitch_3
    and-int v3, v3, v18

    .line 240
    .line 241
    int-to-long v14, v3

    .line 242
    const/4 v3, 0x1

    .line 243
    invoke-virtual {v4, v3}, Landroidx/datastore/preferences/protobuf/k;->R(I)V

    .line 244
    .line 245
    .line 246
    iget-object v3, v4, Landroidx/datastore/preferences/protobuf/k;->e:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v3, Lcom/google/protobuf/n;

    .line 249
    .line 250
    invoke-virtual {v3}, Lcom/google/protobuf/n;->u()J

    .line 251
    .line 252
    .line 253
    move-result-wide v17

    .line 254
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-static {v14, v15, v2, v3}, Lcom/google/protobuf/E0;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1, v2, v0, v7}, Lcom/google/protobuf/j0;->M(Ljava/lang/Object;II)V

    .line 262
    .line 263
    .line 264
    goto :goto_c

    .line 265
    :pswitch_4
    and-int v3, v3, v18

    .line 266
    .line 267
    int-to-long v14, v3

    .line 268
    const/4 v3, 0x5

    .line 269
    invoke-virtual {v4, v3}, Landroidx/datastore/preferences/protobuf/k;->R(I)V

    .line 270
    .line 271
    .line 272
    iget-object v3, v4, Landroidx/datastore/preferences/protobuf/k;->e:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v3, Lcom/google/protobuf/n;

    .line 275
    .line 276
    invoke-virtual {v3}, Lcom/google/protobuf/n;->t()I

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    invoke-static {v14, v15, v2, v3}, Lcom/google/protobuf/E0;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1, v2, v0, v7}, Lcom/google/protobuf/j0;->M(Ljava/lang/Object;II)V

    .line 288
    .line 289
    .line 290
    goto :goto_c

    .line 291
    :pswitch_5
    invoke-virtual {v4, v5}, Landroidx/datastore/preferences/protobuf/k;->R(I)V

    .line 292
    .line 293
    .line 294
    iget-object v5, v4, Landroidx/datastore/preferences/protobuf/k;->e:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v5, Lcom/google/protobuf/n;

    .line 297
    .line 298
    invoke-virtual {v5}, Lcom/google/protobuf/n;->m()I

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    invoke-virtual {v1, v7}, Lcom/google/protobuf/j0;->m(I)V

    .line 303
    .line 304
    .line 305
    and-int v3, v3, v18

    .line 306
    .line 307
    int-to-long v14, v3

    .line 308
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    invoke-static {v14, v15, v2, v3}, Lcom/google/protobuf/E0;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1, v2, v0, v7}, Lcom/google/protobuf/j0;->M(Ljava/lang/Object;II)V

    .line 316
    .line 317
    .line 318
    goto/16 :goto_c

    .line 319
    .line 320
    :pswitch_6
    and-int v3, v3, v18

    .line 321
    .line 322
    int-to-long v14, v3

    .line 323
    invoke-virtual {v4, v5}, Landroidx/datastore/preferences/protobuf/k;->R(I)V

    .line 324
    .line 325
    .line 326
    iget-object v3, v4, Landroidx/datastore/preferences/protobuf/k;->e:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v3, Lcom/google/protobuf/n;

    .line 329
    .line 330
    invoke-virtual {v3}, Lcom/google/protobuf/n;->A()I

    .line 331
    .line 332
    .line 333
    move-result v3

    .line 334
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    invoke-static {v14, v15, v2, v3}, Lcom/google/protobuf/E0;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1, v2, v0, v7}, Lcom/google/protobuf/j0;->M(Ljava/lang/Object;II)V

    .line 342
    .line 343
    .line 344
    goto/16 :goto_c

    .line 345
    .line 346
    :pswitch_7
    and-int v3, v3, v18

    .line 347
    .line 348
    int-to-long v14, v3

    .line 349
    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/k;->j()Lcom/google/protobuf/j;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    invoke-static {v14, v15, v2, v3}, Lcom/google/protobuf/E0;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1, v2, v0, v7}, Lcom/google/protobuf/j0;->M(Ljava/lang/Object;II)V

    .line 357
    .line 358
    .line 359
    goto/16 :goto_c

    .line 360
    .line 361
    :pswitch_8
    invoke-virtual {v1, v2, v0, v7}, Lcom/google/protobuf/j0;->x(Ljava/lang/Object;II)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    check-cast v3, Lcom/google/protobuf/g0;

    .line 366
    .line 367
    invoke-virtual {v1, v7}, Lcom/google/protobuf/j0;->o(I)Lcom/google/protobuf/s0;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    const/4 v12, 0x2

    .line 372
    invoke-virtual {v4, v12}, Landroidx/datastore/preferences/protobuf/k;->R(I)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v4, v3, v5, v6}, Landroidx/datastore/preferences/protobuf/k;->f(Ljava/lang/Object;Lcom/google/protobuf/s0;Lcom/google/protobuf/u;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v1, v0, v7, v2, v3}, Lcom/google/protobuf/j0;->P(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    goto/16 :goto_c

    .line 382
    .line 383
    :pswitch_9
    invoke-virtual {v1, v3, v4, v2}, Lcom/google/protobuf/j0;->J(ILandroidx/datastore/preferences/protobuf/k;Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v1, v2, v0, v7}, Lcom/google/protobuf/j0;->M(Ljava/lang/Object;II)V

    .line 387
    .line 388
    .line 389
    goto/16 :goto_c

    .line 390
    .line 391
    :pswitch_a
    and-int v3, v3, v18

    .line 392
    .line 393
    int-to-long v14, v3

    .line 394
    invoke-virtual {v4, v5}, Landroidx/datastore/preferences/protobuf/k;->R(I)V

    .line 395
    .line 396
    .line 397
    iget-object v3, v4, Landroidx/datastore/preferences/protobuf/k;->e:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v3, Lcom/google/protobuf/n;

    .line 400
    .line 401
    invoke-virtual {v3}, Lcom/google/protobuf/n;->j()Z

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    invoke-static {v14, v15, v2, v3}, Lcom/google/protobuf/E0;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v1, v2, v0, v7}, Lcom/google/protobuf/j0;->M(Ljava/lang/Object;II)V

    .line 413
    .line 414
    .line 415
    goto/16 :goto_c

    .line 416
    .line 417
    :pswitch_b
    and-int v3, v3, v18

    .line 418
    .line 419
    int-to-long v14, v3

    .line 420
    const/4 v3, 0x5

    .line 421
    invoke-virtual {v4, v3}, Landroidx/datastore/preferences/protobuf/k;->R(I)V

    .line 422
    .line 423
    .line 424
    iget-object v3, v4, Landroidx/datastore/preferences/protobuf/k;->e:Ljava/lang/Object;

    .line 425
    .line 426
    check-cast v3, Lcom/google/protobuf/n;

    .line 427
    .line 428
    invoke-virtual {v3}, Lcom/google/protobuf/n;->n()I

    .line 429
    .line 430
    .line 431
    move-result v3

    .line 432
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    invoke-static {v14, v15, v2, v3}, Lcom/google/protobuf/E0;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v1, v2, v0, v7}, Lcom/google/protobuf/j0;->M(Ljava/lang/Object;II)V

    .line 440
    .line 441
    .line 442
    goto/16 :goto_c

    .line 443
    .line 444
    :pswitch_c
    and-int v3, v3, v18

    .line 445
    .line 446
    int-to-long v14, v3

    .line 447
    const/4 v3, 0x1

    .line 448
    invoke-virtual {v4, v3}, Landroidx/datastore/preferences/protobuf/k;->R(I)V

    .line 449
    .line 450
    .line 451
    iget-object v3, v4, Landroidx/datastore/preferences/protobuf/k;->e:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v3, Lcom/google/protobuf/n;

    .line 454
    .line 455
    invoke-virtual {v3}, Lcom/google/protobuf/n;->o()J

    .line 456
    .line 457
    .line 458
    move-result-wide v17

    .line 459
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    invoke-static {v14, v15, v2, v3}, Lcom/google/protobuf/E0;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v1, v2, v0, v7}, Lcom/google/protobuf/j0;->M(Ljava/lang/Object;II)V

    .line 467
    .line 468
    .line 469
    goto/16 :goto_c

    .line 470
    .line 471
    :pswitch_d
    and-int v3, v3, v18

    .line 472
    .line 473
    int-to-long v14, v3

    .line 474
    invoke-virtual {v4, v5}, Landroidx/datastore/preferences/protobuf/k;->R(I)V

    .line 475
    .line 476
    .line 477
    iget-object v3, v4, Landroidx/datastore/preferences/protobuf/k;->e:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v3, Lcom/google/protobuf/n;

    .line 480
    .line 481
    invoke-virtual {v3}, Lcom/google/protobuf/n;->q()I

    .line 482
    .line 483
    .line 484
    move-result v3

    .line 485
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    invoke-static {v14, v15, v2, v3}, Lcom/google/protobuf/E0;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v1, v2, v0, v7}, Lcom/google/protobuf/j0;->M(Ljava/lang/Object;II)V

    .line 493
    .line 494
    .line 495
    goto/16 :goto_c

    .line 496
    .line 497
    :pswitch_e
    and-int v3, v3, v18

    .line 498
    .line 499
    int-to-long v14, v3

    .line 500
    invoke-virtual {v4, v5}, Landroidx/datastore/preferences/protobuf/k;->R(I)V

    .line 501
    .line 502
    .line 503
    iget-object v3, v4, Landroidx/datastore/preferences/protobuf/k;->e:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v3, Lcom/google/protobuf/n;

    .line 506
    .line 507
    invoke-virtual {v3}, Lcom/google/protobuf/n;->B()J

    .line 508
    .line 509
    .line 510
    move-result-wide v17

    .line 511
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    invoke-static {v14, v15, v2, v3}, Lcom/google/protobuf/E0;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v1, v2, v0, v7}, Lcom/google/protobuf/j0;->M(Ljava/lang/Object;II)V

    .line 519
    .line 520
    .line 521
    goto/16 :goto_c

    .line 522
    .line 523
    :pswitch_f
    and-int v3, v3, v18

    .line 524
    .line 525
    int-to-long v14, v3

    .line 526
    invoke-virtual {v4, v5}, Landroidx/datastore/preferences/protobuf/k;->R(I)V

    .line 527
    .line 528
    .line 529
    iget-object v3, v4, Landroidx/datastore/preferences/protobuf/k;->e:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast v3, Lcom/google/protobuf/n;

    .line 532
    .line 533
    invoke-virtual {v3}, Lcom/google/protobuf/n;->r()J

    .line 534
    .line 535
    .line 536
    move-result-wide v17

    .line 537
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    invoke-static {v14, v15, v2, v3}, Lcom/google/protobuf/E0;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v1, v2, v0, v7}, Lcom/google/protobuf/j0;->M(Ljava/lang/Object;II)V

    .line 545
    .line 546
    .line 547
    goto/16 :goto_c

    .line 548
    .line 549
    :pswitch_10
    and-int v3, v3, v18

    .line 550
    .line 551
    int-to-long v14, v3

    .line 552
    const/4 v3, 0x5

    .line 553
    invoke-virtual {v4, v3}, Landroidx/datastore/preferences/protobuf/k;->R(I)V

    .line 554
    .line 555
    .line 556
    iget-object v3, v4, Landroidx/datastore/preferences/protobuf/k;->e:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast v3, Lcom/google/protobuf/n;

    .line 559
    .line 560
    invoke-virtual {v3}, Lcom/google/protobuf/n;->p()F

    .line 561
    .line 562
    .line 563
    move-result v3

    .line 564
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    invoke-static {v14, v15, v2, v3}, Lcom/google/protobuf/E0;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v1, v2, v0, v7}, Lcom/google/protobuf/j0;->M(Ljava/lang/Object;II)V

    .line 572
    .line 573
    .line 574
    goto/16 :goto_c

    .line 575
    .line 576
    :pswitch_11
    and-int v3, v3, v18

    .line 577
    .line 578
    int-to-long v14, v3

    .line 579
    const/4 v3, 0x1

    .line 580
    invoke-virtual {v4, v3}, Landroidx/datastore/preferences/protobuf/k;->R(I)V

    .line 581
    .line 582
    .line 583
    iget-object v3, v4, Landroidx/datastore/preferences/protobuf/k;->e:Ljava/lang/Object;

    .line 584
    .line 585
    check-cast v3, Lcom/google/protobuf/n;

    .line 586
    .line 587
    invoke-virtual {v3}, Lcom/google/protobuf/n;->l()D

    .line 588
    .line 589
    .line 590
    move-result-wide v17

    .line 591
    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 592
    .line 593
    .line 594
    move-result-object v3

    .line 595
    invoke-static {v14, v15, v2, v3}, Lcom/google/protobuf/E0;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v1, v2, v0, v7}, Lcom/google/protobuf/j0;->M(Ljava/lang/Object;II)V

    .line 599
    .line 600
    .line 601
    goto/16 :goto_c

    .line 602
    .line 603
    :pswitch_12
    invoke-virtual {v1, v7}, Lcom/google/protobuf/j0;->n(I)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    invoke-virtual {v1, v2, v7, v0}, Lcom/google/protobuf/j0;->t(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    throw v16

    .line 611
    :pswitch_13
    and-int v0, v3, v18

    .line 612
    .line 613
    int-to-long v14, v0

    .line 614
    invoke-virtual {v1, v7}, Lcom/google/protobuf/j0;->o(I)Lcom/google/protobuf/s0;

    .line 615
    .line 616
    .line 617
    move-result-object v6
    :try_end_5
    .catch Lcom/google/protobuf/P; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 618
    move-object/from16 v7, p3

    .line 619
    .line 620
    move-object v5, v4

    .line 621
    move-wide v3, v14

    .line 622
    :try_start_6
    invoke-virtual/range {v1 .. v7}, Lcom/google/protobuf/j0;->H(Ljava/lang/Object;JLandroidx/datastore/preferences/protobuf/k;Lcom/google/protobuf/s0;Lcom/google/protobuf/u;)V
    :try_end_6
    .catch Lcom/google/protobuf/P; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 623
    .line 624
    .line 625
    move-object v4, v5

    .line 626
    goto/16 :goto_c

    .line 627
    .line 628
    :catch_2
    move-object v6, v1

    .line 629
    move-object v14, v5

    .line 630
    goto/16 :goto_9

    .line 631
    .line 632
    :pswitch_14
    and-int v0, v3, v18

    .line 633
    .line 634
    int-to-long v5, v0

    .line 635
    :try_start_7
    invoke-virtual {v15, v2, v5, v6}, Lcom/google/protobuf/X;->c(Ljava/lang/Object;J)Ljava/util/List;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/k;->I(Ljava/util/List;)V

    .line 640
    .line 641
    .line 642
    goto/16 :goto_c

    .line 643
    .line 644
    :pswitch_15
    and-int v0, v3, v18

    .line 645
    .line 646
    int-to-long v5, v0

    .line 647
    invoke-virtual {v15, v2, v5, v6}, Lcom/google/protobuf/X;->c(Ljava/lang/Object;J)Ljava/util/List;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/k;->G(Ljava/util/List;)V

    .line 652
    .line 653
    .line 654
    goto/16 :goto_c

    .line 655
    .line 656
    :pswitch_16
    and-int v0, v3, v18

    .line 657
    .line 658
    int-to-long v5, v0

    .line 659
    invoke-virtual {v15, v2, v5, v6}, Lcom/google/protobuf/X;->c(Ljava/lang/Object;J)Ljava/util/List;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/k;->E(Ljava/util/List;)V

    .line 664
    .line 665
    .line 666
    goto/16 :goto_c

    .line 667
    .line 668
    :pswitch_17
    and-int v0, v3, v18

    .line 669
    .line 670
    int-to-long v5, v0

    .line 671
    invoke-virtual {v15, v2, v5, v6}, Lcom/google/protobuf/X;->c(Ljava/lang/Object;J)Ljava/util/List;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/k;->C(Ljava/util/List;)V

    .line 676
    .line 677
    .line 678
    goto/16 :goto_c

    .line 679
    .line 680
    :pswitch_18
    and-int v0, v3, v18

    .line 681
    .line 682
    int-to-long v5, v0

    .line 683
    invoke-virtual {v15, v2, v5, v6}, Lcom/google/protobuf/X;->c(Ljava/lang/Object;J)Ljava/util/List;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/k;->p(Ljava/util/List;)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v1, v7}, Lcom/google/protobuf/j0;->m(I)V

    .line 691
    .line 692
    .line 693
    sget-object v0, Lcom/google/protobuf/t0;->a:Ljava/lang/Class;

    .line 694
    .line 695
    goto/16 :goto_c

    .line 696
    .line 697
    :pswitch_19
    and-int v0, v3, v18

    .line 698
    .line 699
    int-to-long v5, v0

    .line 700
    invoke-virtual {v15, v2, v5, v6}, Lcom/google/protobuf/X;->c(Ljava/lang/Object;J)Ljava/util/List;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/k;->M(Ljava/util/List;)V

    .line 705
    .line 706
    .line 707
    goto/16 :goto_c

    .line 708
    .line 709
    :pswitch_1a
    and-int v0, v3, v18

    .line 710
    .line 711
    int-to-long v5, v0

    .line 712
    invoke-virtual {v15, v2, v5, v6}, Lcom/google/protobuf/X;->c(Ljava/lang/Object;J)Ljava/util/List;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/k;->h(Ljava/util/List;)V

    .line 717
    .line 718
    .line 719
    goto/16 :goto_c

    .line 720
    .line 721
    :pswitch_1b
    and-int v0, v3, v18

    .line 722
    .line 723
    int-to-long v5, v0

    .line 724
    invoke-virtual {v15, v2, v5, v6}, Lcom/google/protobuf/X;->c(Ljava/lang/Object;J)Ljava/util/List;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/k;->s(Ljava/util/List;)V

    .line 729
    .line 730
    .line 731
    goto/16 :goto_c

    .line 732
    .line 733
    :pswitch_1c
    and-int v0, v3, v18

    .line 734
    .line 735
    int-to-long v5, v0

    .line 736
    invoke-virtual {v15, v2, v5, v6}, Lcom/google/protobuf/X;->c(Ljava/lang/Object;J)Ljava/util/List;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/k;->u(Ljava/util/List;)V

    .line 741
    .line 742
    .line 743
    goto/16 :goto_c

    .line 744
    .line 745
    :pswitch_1d
    and-int v0, v3, v18

    .line 746
    .line 747
    int-to-long v5, v0

    .line 748
    invoke-virtual {v15, v2, v5, v6}, Lcom/google/protobuf/X;->c(Ljava/lang/Object;J)Ljava/util/List;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/k;->y(Ljava/util/List;)V

    .line 753
    .line 754
    .line 755
    goto/16 :goto_c

    .line 756
    .line 757
    :pswitch_1e
    and-int v0, v3, v18

    .line 758
    .line 759
    int-to-long v5, v0

    .line 760
    invoke-virtual {v15, v2, v5, v6}, Lcom/google/protobuf/X;->c(Ljava/lang/Object;J)Ljava/util/List;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/k;->O(Ljava/util/List;)V

    .line 765
    .line 766
    .line 767
    goto/16 :goto_c

    .line 768
    .line 769
    :pswitch_1f
    and-int v0, v3, v18

    .line 770
    .line 771
    int-to-long v5, v0

    .line 772
    invoke-virtual {v15, v2, v5, v6}, Lcom/google/protobuf/X;->c(Ljava/lang/Object;J)Ljava/util/List;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/k;->A(Ljava/util/List;)V

    .line 777
    .line 778
    .line 779
    goto/16 :goto_c

    .line 780
    .line 781
    :pswitch_20
    and-int v0, v3, v18

    .line 782
    .line 783
    int-to-long v5, v0

    .line 784
    invoke-virtual {v15, v2, v5, v6}, Lcom/google/protobuf/X;->c(Ljava/lang/Object;J)Ljava/util/List;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/k;->w(Ljava/util/List;)V

    .line 789
    .line 790
    .line 791
    goto/16 :goto_c

    .line 792
    .line 793
    :pswitch_21
    and-int v0, v3, v18

    .line 794
    .line 795
    int-to-long v5, v0

    .line 796
    invoke-virtual {v15, v2, v5, v6}, Lcom/google/protobuf/X;->c(Ljava/lang/Object;J)Ljava/util/List;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/k;->n(Ljava/util/List;)V

    .line 801
    .line 802
    .line 803
    goto/16 :goto_c

    .line 804
    .line 805
    :pswitch_22
    and-int v0, v3, v18

    .line 806
    .line 807
    int-to-long v5, v0

    .line 808
    invoke-virtual {v15, v2, v5, v6}, Lcom/google/protobuf/X;->c(Ljava/lang/Object;J)Ljava/util/List;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/k;->I(Ljava/util/List;)V

    .line 813
    .line 814
    .line 815
    goto/16 :goto_c

    .line 816
    .line 817
    :pswitch_23
    and-int v0, v3, v18

    .line 818
    .line 819
    int-to-long v5, v0

    .line 820
    invoke-virtual {v15, v2, v5, v6}, Lcom/google/protobuf/X;->c(Ljava/lang/Object;J)Ljava/util/List;

    .line 821
    .line 822
    .line 823
    move-result-object v0

    .line 824
    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/k;->G(Ljava/util/List;)V

    .line 825
    .line 826
    .line 827
    goto/16 :goto_c

    .line 828
    .line 829
    :pswitch_24
    and-int v0, v3, v18

    .line 830
    .line 831
    int-to-long v5, v0

    .line 832
    invoke-virtual {v15, v2, v5, v6}, Lcom/google/protobuf/X;->c(Ljava/lang/Object;J)Ljava/util/List;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/k;->E(Ljava/util/List;)V

    .line 837
    .line 838
    .line 839
    goto/16 :goto_c

    .line 840
    .line 841
    :pswitch_25
    and-int v0, v3, v18

    .line 842
    .line 843
    int-to-long v5, v0

    .line 844
    invoke-virtual {v15, v2, v5, v6}, Lcom/google/protobuf/X;->c(Ljava/lang/Object;J)Ljava/util/List;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/k;->C(Ljava/util/List;)V

    .line 849
    .line 850
    .line 851
    goto/16 :goto_c

    .line 852
    .line 853
    :pswitch_26
    and-int v0, v3, v18

    .line 854
    .line 855
    int-to-long v5, v0

    .line 856
    invoke-virtual {v15, v2, v5, v6}, Lcom/google/protobuf/X;->c(Ljava/lang/Object;J)Ljava/util/List;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/k;->p(Ljava/util/List;)V

    .line 861
    .line 862
    .line 863
    invoke-virtual {v1, v7}, Lcom/google/protobuf/j0;->m(I)V

    .line 864
    .line 865
    .line 866
    sget-object v0, Lcom/google/protobuf/t0;->a:Ljava/lang/Class;

    .line 867
    .line 868
    goto/16 :goto_c

    .line 869
    .line 870
    :pswitch_27
    and-int v0, v3, v18

    .line 871
    .line 872
    int-to-long v5, v0

    .line 873
    invoke-virtual {v15, v2, v5, v6}, Lcom/google/protobuf/X;->c(Ljava/lang/Object;J)Ljava/util/List;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/k;->M(Ljava/util/List;)V

    .line 878
    .line 879
    .line 880
    goto/16 :goto_c

    .line 881
    .line 882
    :pswitch_28
    and-int v0, v3, v18

    .line 883
    .line 884
    int-to-long v5, v0

    .line 885
    invoke-virtual {v15, v2, v5, v6}, Lcom/google/protobuf/X;->c(Ljava/lang/Object;J)Ljava/util/List;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/k;->l(Ljava/util/List;)V
    :try_end_7
    .catch Lcom/google/protobuf/P; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 890
    .line 891
    .line 892
    goto/16 :goto_c

    .line 893
    .line 894
    :pswitch_29
    :try_start_8
    invoke-virtual {v1, v7}, Lcom/google/protobuf/j0;->o(I)Lcom/google/protobuf/s0;

    .line 895
    .line 896
    .line 897
    move-result-object v5
    :try_end_8
    .catch Lcom/google/protobuf/P; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 898
    move-object/from16 v6, p3

    .line 899
    .line 900
    :try_start_9
    invoke-virtual/range {v1 .. v6}, Lcom/google/protobuf/j0;->I(Ljava/lang/Object;ILandroidx/datastore/preferences/protobuf/k;Lcom/google/protobuf/s0;Lcom/google/protobuf/u;)V
    :try_end_9
    .catch Lcom/google/protobuf/P; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 901
    .line 902
    .line 903
    move-object v14, v4

    .line 904
    move-object v0, v6

    .line 905
    move-object v6, v1

    .line 906
    goto/16 :goto_d

    .line 907
    .line 908
    :catch_3
    move-object v14, v4

    .line 909
    move-object v0, v6

    .line 910
    move-object v6, v1

    .line 911
    goto/16 :goto_9

    .line 912
    .line 913
    :catch_4
    move-object/from16 v0, p3

    .line 914
    .line 915
    goto/16 :goto_8

    .line 916
    .line 917
    :pswitch_2a
    move-object v14, v4

    .line 918
    move-object v0, v6

    .line 919
    move-object v6, v1

    .line 920
    const/high16 v1, 0x20000000

    .line 921
    .line 922
    and-int/2addr v1, v3

    .line 923
    if-eqz v1, :cond_b

    .line 924
    .line 925
    and-int v1, v3, v18

    .line 926
    .line 927
    int-to-long v3, v1

    .line 928
    :try_start_a
    invoke-virtual {v15, v2, v3, v4}, Lcom/google/protobuf/X;->c(Ljava/lang/Object;J)Ljava/util/List;

    .line 929
    .line 930
    .line 931
    move-result-object v1

    .line 932
    const/4 v3, 0x1

    .line 933
    invoke-virtual {v14, v1, v3}, Landroidx/datastore/preferences/protobuf/k;->K(Ljava/util/List;Z)V

    .line 934
    .line 935
    .line 936
    goto/16 :goto_d

    .line 937
    .line 938
    :cond_b
    and-int v1, v3, v18

    .line 939
    .line 940
    int-to-long v3, v1

    .line 941
    invoke-virtual {v15, v2, v3, v4}, Lcom/google/protobuf/X;->c(Ljava/lang/Object;J)Ljava/util/List;

    .line 942
    .line 943
    .line 944
    move-result-object v1

    .line 945
    invoke-virtual {v14, v1, v5}, Landroidx/datastore/preferences/protobuf/k;->K(Ljava/util/List;Z)V

    .line 946
    .line 947
    .line 948
    goto/16 :goto_d

    .line 949
    .line 950
    :pswitch_2b
    move-object v14, v4

    .line 951
    move-object v0, v6

    .line 952
    move-object v6, v1

    .line 953
    and-int v1, v3, v18

    .line 954
    .line 955
    int-to-long v3, v1

    .line 956
    invoke-virtual {v15, v2, v3, v4}, Lcom/google/protobuf/X;->c(Ljava/lang/Object;J)Ljava/util/List;

    .line 957
    .line 958
    .line 959
    move-result-object v1

    .line 960
    invoke-virtual {v14, v1}, Landroidx/datastore/preferences/protobuf/k;->h(Ljava/util/List;)V

    .line 961
    .line 962
    .line 963
    goto/16 :goto_d

    .line 964
    .line 965
    :pswitch_2c
    move-object v14, v4

    .line 966
    move-object v0, v6

    .line 967
    move-object v6, v1

    .line 968
    and-int v1, v3, v18

    .line 969
    .line 970
    int-to-long v3, v1

    .line 971
    invoke-virtual {v15, v2, v3, v4}, Lcom/google/protobuf/X;->c(Ljava/lang/Object;J)Ljava/util/List;

    .line 972
    .line 973
    .line 974
    move-result-object v1

    .line 975
    invoke-virtual {v14, v1}, Landroidx/datastore/preferences/protobuf/k;->s(Ljava/util/List;)V

    .line 976
    .line 977
    .line 978
    goto/16 :goto_d

    .line 979
    .line 980
    :pswitch_2d
    move-object v14, v4

    .line 981
    move-object v0, v6

    .line 982
    move-object v6, v1

    .line 983
    and-int v1, v3, v18

    .line 984
    .line 985
    int-to-long v3, v1

    .line 986
    invoke-virtual {v15, v2, v3, v4}, Lcom/google/protobuf/X;->c(Ljava/lang/Object;J)Ljava/util/List;

    .line 987
    .line 988
    .line 989
    move-result-object v1

    .line 990
    invoke-virtual {v14, v1}, Landroidx/datastore/preferences/protobuf/k;->u(Ljava/util/List;)V

    .line 991
    .line 992
    .line 993
    goto/16 :goto_d

    .line 994
    .line 995
    :pswitch_2e
    move-object v14, v4

    .line 996
    move-object v0, v6

    .line 997
    move-object v6, v1

    .line 998
    and-int v1, v3, v18

    .line 999
    .line 1000
    int-to-long v3, v1

    .line 1001
    invoke-virtual {v15, v2, v3, v4}, Lcom/google/protobuf/X;->c(Ljava/lang/Object;J)Ljava/util/List;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v1

    .line 1005
    invoke-virtual {v14, v1}, Landroidx/datastore/preferences/protobuf/k;->y(Ljava/util/List;)V

    .line 1006
    .line 1007
    .line 1008
    goto/16 :goto_d

    .line 1009
    .line 1010
    :pswitch_2f
    move-object v14, v4

    .line 1011
    move-object v0, v6

    .line 1012
    move-object v6, v1

    .line 1013
    and-int v1, v3, v18

    .line 1014
    .line 1015
    int-to-long v3, v1

    .line 1016
    invoke-virtual {v15, v2, v3, v4}, Lcom/google/protobuf/X;->c(Ljava/lang/Object;J)Ljava/util/List;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v1

    .line 1020
    invoke-virtual {v14, v1}, Landroidx/datastore/preferences/protobuf/k;->O(Ljava/util/List;)V

    .line 1021
    .line 1022
    .line 1023
    goto/16 :goto_d

    .line 1024
    .line 1025
    :pswitch_30
    move-object v14, v4

    .line 1026
    move-object v0, v6

    .line 1027
    move-object v6, v1

    .line 1028
    and-int v1, v3, v18

    .line 1029
    .line 1030
    int-to-long v3, v1

    .line 1031
    invoke-virtual {v15, v2, v3, v4}, Lcom/google/protobuf/X;->c(Ljava/lang/Object;J)Ljava/util/List;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v1

    .line 1035
    invoke-virtual {v14, v1}, Landroidx/datastore/preferences/protobuf/k;->A(Ljava/util/List;)V

    .line 1036
    .line 1037
    .line 1038
    goto/16 :goto_d

    .line 1039
    .line 1040
    :pswitch_31
    move-object v14, v4

    .line 1041
    move-object v0, v6

    .line 1042
    move-object v6, v1

    .line 1043
    and-int v1, v3, v18

    .line 1044
    .line 1045
    int-to-long v3, v1

    .line 1046
    invoke-virtual {v15, v2, v3, v4}, Lcom/google/protobuf/X;->c(Ljava/lang/Object;J)Ljava/util/List;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v1

    .line 1050
    invoke-virtual {v14, v1}, Landroidx/datastore/preferences/protobuf/k;->w(Ljava/util/List;)V

    .line 1051
    .line 1052
    .line 1053
    goto/16 :goto_d

    .line 1054
    .line 1055
    :pswitch_32
    move-object v14, v4

    .line 1056
    move-object v0, v6

    .line 1057
    move-object v6, v1

    .line 1058
    and-int v1, v3, v18

    .line 1059
    .line 1060
    int-to-long v3, v1

    .line 1061
    invoke-virtual {v15, v2, v3, v4}, Lcom/google/protobuf/X;->c(Ljava/lang/Object;J)Ljava/util/List;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v1

    .line 1065
    invoke-virtual {v14, v1}, Landroidx/datastore/preferences/protobuf/k;->n(Ljava/util/List;)V

    .line 1066
    .line 1067
    .line 1068
    goto/16 :goto_d

    .line 1069
    .line 1070
    :pswitch_33
    move-object v14, v4

    .line 1071
    move-object v0, v6

    .line 1072
    move-object v6, v1

    .line 1073
    invoke-virtual {v6, v7, v2}, Lcom/google/protobuf/j0;->w(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v1

    .line 1077
    check-cast v1, Lcom/google/protobuf/g0;

    .line 1078
    .line 1079
    invoke-virtual {v6, v7}, Lcom/google/protobuf/j0;->o(I)Lcom/google/protobuf/s0;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v3

    .line 1083
    invoke-virtual {v14, v12}, Landroidx/datastore/preferences/protobuf/k;->R(I)V

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v14, v1, v3, v0}, Landroidx/datastore/preferences/protobuf/k;->d(Ljava/lang/Object;Lcom/google/protobuf/s0;Lcom/google/protobuf/u;)V

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual {v6, v2, v7, v1}, Lcom/google/protobuf/j0;->O(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1090
    .line 1091
    .line 1092
    goto/16 :goto_d

    .line 1093
    .line 1094
    :pswitch_34
    move-object v14, v4

    .line 1095
    move-object v0, v6

    .line 1096
    move-object v6, v1

    .line 1097
    invoke-static {v3}, Lcom/google/protobuf/j0;->A(I)J

    .line 1098
    .line 1099
    .line 1100
    move-result-wide v3

    .line 1101
    invoke-virtual {v14, v5}, Landroidx/datastore/preferences/protobuf/k;->R(I)V

    .line 1102
    .line 1103
    .line 1104
    iget-object v1, v14, Landroidx/datastore/preferences/protobuf/k;->e:Ljava/lang/Object;

    .line 1105
    .line 1106
    check-cast v1, Lcom/google/protobuf/n;
    :try_end_a
    .catch Lcom/google/protobuf/P; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 1107
    .line 1108
    move-object v12, v8

    .line 1109
    move-object v15, v9

    .line 1110
    :try_start_b
    invoke-virtual {v1}, Lcom/google/protobuf/n;->w()J

    .line 1111
    .line 1112
    .line 1113
    move-result-wide v8

    .line 1114
    invoke-static {v2, v3, v4, v8, v9}, Lcom/google/protobuf/E0;->o(Ljava/lang/Object;JJ)V

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {v6, v7, v2}, Lcom/google/protobuf/j0;->L(ILjava/lang/Object;)V

    .line 1118
    .line 1119
    .line 1120
    goto/16 :goto_12

    .line 1121
    .line 1122
    :catchall_0
    move-exception v0

    .line 1123
    goto/16 :goto_13

    .line 1124
    .line 1125
    :catchall_1
    move-exception v0

    .line 1126
    :goto_e
    move-object v12, v8

    .line 1127
    move-object v15, v9

    .line 1128
    goto/16 :goto_13

    .line 1129
    .line 1130
    :pswitch_35
    move-object v14, v4

    .line 1131
    move-object v0, v6

    .line 1132
    move-object v12, v8

    .line 1133
    move-object v15, v9

    .line 1134
    move-object v6, v1

    .line 1135
    invoke-static {v3}, Lcom/google/protobuf/j0;->A(I)J

    .line 1136
    .line 1137
    .line 1138
    move-result-wide v3

    .line 1139
    invoke-virtual {v14, v5}, Landroidx/datastore/preferences/protobuf/k;->R(I)V

    .line 1140
    .line 1141
    .line 1142
    iget-object v1, v14, Landroidx/datastore/preferences/protobuf/k;->e:Ljava/lang/Object;

    .line 1143
    .line 1144
    check-cast v1, Lcom/google/protobuf/n;

    .line 1145
    .line 1146
    invoke-virtual {v1}, Lcom/google/protobuf/n;->v()I

    .line 1147
    .line 1148
    .line 1149
    move-result v1

    .line 1150
    invoke-static {v1, v3, v4, v2}, Lcom/google/protobuf/E0;->n(IJLjava/lang/Object;)V

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual {v6, v7, v2}, Lcom/google/protobuf/j0;->L(ILjava/lang/Object;)V

    .line 1154
    .line 1155
    .line 1156
    goto/16 :goto_12

    .line 1157
    .line 1158
    :pswitch_36
    move-object v14, v4

    .line 1159
    move-object v0, v6

    .line 1160
    move-object v12, v8

    .line 1161
    move-object v15, v9

    .line 1162
    move-object v6, v1

    .line 1163
    invoke-static {v3}, Lcom/google/protobuf/j0;->A(I)J

    .line 1164
    .line 1165
    .line 1166
    move-result-wide v3

    .line 1167
    const/4 v1, 0x1

    .line 1168
    invoke-virtual {v14, v1}, Landroidx/datastore/preferences/protobuf/k;->R(I)V

    .line 1169
    .line 1170
    .line 1171
    iget-object v1, v14, Landroidx/datastore/preferences/protobuf/k;->e:Ljava/lang/Object;

    .line 1172
    .line 1173
    check-cast v1, Lcom/google/protobuf/n;

    .line 1174
    .line 1175
    invoke-virtual {v1}, Lcom/google/protobuf/n;->u()J

    .line 1176
    .line 1177
    .line 1178
    move-result-wide v8

    .line 1179
    invoke-static {v2, v3, v4, v8, v9}, Lcom/google/protobuf/E0;->o(Ljava/lang/Object;JJ)V

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {v6, v7, v2}, Lcom/google/protobuf/j0;->L(ILjava/lang/Object;)V

    .line 1183
    .line 1184
    .line 1185
    goto/16 :goto_12

    .line 1186
    .line 1187
    :pswitch_37
    move-object v14, v4

    .line 1188
    move-object v0, v6

    .line 1189
    move-object v12, v8

    .line 1190
    move-object v15, v9

    .line 1191
    move-object v6, v1

    .line 1192
    invoke-static {v3}, Lcom/google/protobuf/j0;->A(I)J

    .line 1193
    .line 1194
    .line 1195
    move-result-wide v3

    .line 1196
    const/4 v1, 0x5

    .line 1197
    invoke-virtual {v14, v1}, Landroidx/datastore/preferences/protobuf/k;->R(I)V

    .line 1198
    .line 1199
    .line 1200
    iget-object v1, v14, Landroidx/datastore/preferences/protobuf/k;->e:Ljava/lang/Object;

    .line 1201
    .line 1202
    check-cast v1, Lcom/google/protobuf/n;

    .line 1203
    .line 1204
    invoke-virtual {v1}, Lcom/google/protobuf/n;->t()I

    .line 1205
    .line 1206
    .line 1207
    move-result v1

    .line 1208
    invoke-static {v1, v3, v4, v2}, Lcom/google/protobuf/E0;->n(IJLjava/lang/Object;)V

    .line 1209
    .line 1210
    .line 1211
    invoke-virtual {v6, v7, v2}, Lcom/google/protobuf/j0;->L(ILjava/lang/Object;)V

    .line 1212
    .line 1213
    .line 1214
    goto/16 :goto_12

    .line 1215
    .line 1216
    :pswitch_38
    move-object v14, v4

    .line 1217
    move-object v0, v6

    .line 1218
    move-object v12, v8

    .line 1219
    move-object v15, v9

    .line 1220
    move-object v6, v1

    .line 1221
    invoke-virtual {v14, v5}, Landroidx/datastore/preferences/protobuf/k;->R(I)V

    .line 1222
    .line 1223
    .line 1224
    iget-object v1, v14, Landroidx/datastore/preferences/protobuf/k;->e:Ljava/lang/Object;

    .line 1225
    .line 1226
    check-cast v1, Lcom/google/protobuf/n;

    .line 1227
    .line 1228
    invoke-virtual {v1}, Lcom/google/protobuf/n;->m()I

    .line 1229
    .line 1230
    .line 1231
    move-result v1

    .line 1232
    invoke-virtual {v6, v7}, Lcom/google/protobuf/j0;->m(I)V

    .line 1233
    .line 1234
    .line 1235
    invoke-static {v3}, Lcom/google/protobuf/j0;->A(I)J

    .line 1236
    .line 1237
    .line 1238
    move-result-wide v3

    .line 1239
    invoke-static {v1, v3, v4, v2}, Lcom/google/protobuf/E0;->n(IJLjava/lang/Object;)V

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual {v6, v7, v2}, Lcom/google/protobuf/j0;->L(ILjava/lang/Object;)V

    .line 1243
    .line 1244
    .line 1245
    goto/16 :goto_12

    .line 1246
    .line 1247
    :pswitch_39
    move-object v14, v4

    .line 1248
    move-object v0, v6

    .line 1249
    move-object v12, v8

    .line 1250
    move-object v15, v9

    .line 1251
    move-object v6, v1

    .line 1252
    invoke-static {v3}, Lcom/google/protobuf/j0;->A(I)J

    .line 1253
    .line 1254
    .line 1255
    move-result-wide v3

    .line 1256
    invoke-virtual {v14, v5}, Landroidx/datastore/preferences/protobuf/k;->R(I)V

    .line 1257
    .line 1258
    .line 1259
    iget-object v1, v14, Landroidx/datastore/preferences/protobuf/k;->e:Ljava/lang/Object;

    .line 1260
    .line 1261
    check-cast v1, Lcom/google/protobuf/n;

    .line 1262
    .line 1263
    invoke-virtual {v1}, Lcom/google/protobuf/n;->A()I

    .line 1264
    .line 1265
    .line 1266
    move-result v1

    .line 1267
    invoke-static {v1, v3, v4, v2}, Lcom/google/protobuf/E0;->n(IJLjava/lang/Object;)V

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual {v6, v7, v2}, Lcom/google/protobuf/j0;->L(ILjava/lang/Object;)V

    .line 1271
    .line 1272
    .line 1273
    goto/16 :goto_12

    .line 1274
    .line 1275
    :pswitch_3a
    move-object v14, v4

    .line 1276
    move-object v0, v6

    .line 1277
    move-object v12, v8

    .line 1278
    move-object v15, v9

    .line 1279
    move-object v6, v1

    .line 1280
    invoke-static {v3}, Lcom/google/protobuf/j0;->A(I)J

    .line 1281
    .line 1282
    .line 1283
    move-result-wide v3

    .line 1284
    invoke-virtual {v14}, Landroidx/datastore/preferences/protobuf/k;->j()Lcom/google/protobuf/j;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v1

    .line 1288
    invoke-static {v3, v4, v2, v1}, Lcom/google/protobuf/E0;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 1289
    .line 1290
    .line 1291
    invoke-virtual {v6, v7, v2}, Lcom/google/protobuf/j0;->L(ILjava/lang/Object;)V

    .line 1292
    .line 1293
    .line 1294
    goto/16 :goto_12

    .line 1295
    .line 1296
    :pswitch_3b
    move-object v14, v4

    .line 1297
    move-object v0, v6

    .line 1298
    move-object v12, v8

    .line 1299
    move-object v15, v9

    .line 1300
    move-object v6, v1

    .line 1301
    invoke-virtual {v6, v7, v2}, Lcom/google/protobuf/j0;->w(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v1

    .line 1305
    check-cast v1, Lcom/google/protobuf/g0;

    .line 1306
    .line 1307
    invoke-virtual {v6, v7}, Lcom/google/protobuf/j0;->o(I)Lcom/google/protobuf/s0;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v3

    .line 1311
    const/4 v4, 0x2

    .line 1312
    invoke-virtual {v14, v4}, Landroidx/datastore/preferences/protobuf/k;->R(I)V

    .line 1313
    .line 1314
    .line 1315
    invoke-virtual {v14, v1, v3, v0}, Landroidx/datastore/preferences/protobuf/k;->f(Ljava/lang/Object;Lcom/google/protobuf/s0;Lcom/google/protobuf/u;)V

    .line 1316
    .line 1317
    .line 1318
    invoke-virtual {v6, v2, v7, v1}, Lcom/google/protobuf/j0;->O(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1319
    .line 1320
    .line 1321
    goto/16 :goto_12

    .line 1322
    .line 1323
    :pswitch_3c
    move-object v14, v4

    .line 1324
    move-object v0, v6

    .line 1325
    move-object v12, v8

    .line 1326
    move-object v15, v9

    .line 1327
    move-object v6, v1

    .line 1328
    invoke-virtual {v6, v3, v14, v2}, Lcom/google/protobuf/j0;->J(ILandroidx/datastore/preferences/protobuf/k;Ljava/lang/Object;)V

    .line 1329
    .line 1330
    .line 1331
    invoke-virtual {v6, v7, v2}, Lcom/google/protobuf/j0;->L(ILjava/lang/Object;)V

    .line 1332
    .line 1333
    .line 1334
    goto/16 :goto_12

    .line 1335
    .line 1336
    :pswitch_3d
    move-object v14, v4

    .line 1337
    move-object v0, v6

    .line 1338
    move-object v12, v8

    .line 1339
    move-object v15, v9

    .line 1340
    move-object v6, v1

    .line 1341
    invoke-static {v3}, Lcom/google/protobuf/j0;->A(I)J

    .line 1342
    .line 1343
    .line 1344
    move-result-wide v3

    .line 1345
    invoke-virtual {v14, v5}, Landroidx/datastore/preferences/protobuf/k;->R(I)V

    .line 1346
    .line 1347
    .line 1348
    iget-object v1, v14, Landroidx/datastore/preferences/protobuf/k;->e:Ljava/lang/Object;

    .line 1349
    .line 1350
    check-cast v1, Lcom/google/protobuf/n;

    .line 1351
    .line 1352
    invoke-virtual {v1}, Lcom/google/protobuf/n;->j()Z

    .line 1353
    .line 1354
    .line 1355
    move-result v1

    .line 1356
    sget-object v5, Lcom/google/protobuf/E0;->c:Lcom/google/protobuf/D0;

    .line 1357
    .line 1358
    invoke-virtual {v5, v2, v3, v4, v1}, Lcom/google/protobuf/D0;->m(Ljava/lang/Object;JZ)V

    .line 1359
    .line 1360
    .line 1361
    invoke-virtual {v6, v7, v2}, Lcom/google/protobuf/j0;->L(ILjava/lang/Object;)V

    .line 1362
    .line 1363
    .line 1364
    goto/16 :goto_12

    .line 1365
    .line 1366
    :pswitch_3e
    move-object v14, v4

    .line 1367
    move-object v0, v6

    .line 1368
    move-object v12, v8

    .line 1369
    move-object v15, v9

    .line 1370
    move-object v6, v1

    .line 1371
    invoke-static {v3}, Lcom/google/protobuf/j0;->A(I)J

    .line 1372
    .line 1373
    .line 1374
    move-result-wide v3

    .line 1375
    const/4 v1, 0x5

    .line 1376
    invoke-virtual {v14, v1}, Landroidx/datastore/preferences/protobuf/k;->R(I)V

    .line 1377
    .line 1378
    .line 1379
    iget-object v1, v14, Landroidx/datastore/preferences/protobuf/k;->e:Ljava/lang/Object;

    .line 1380
    .line 1381
    check-cast v1, Lcom/google/protobuf/n;

    .line 1382
    .line 1383
    invoke-virtual {v1}, Lcom/google/protobuf/n;->n()I

    .line 1384
    .line 1385
    .line 1386
    move-result v1

    .line 1387
    invoke-static {v1, v3, v4, v2}, Lcom/google/protobuf/E0;->n(IJLjava/lang/Object;)V

    .line 1388
    .line 1389
    .line 1390
    invoke-virtual {v6, v7, v2}, Lcom/google/protobuf/j0;->L(ILjava/lang/Object;)V

    .line 1391
    .line 1392
    .line 1393
    goto/16 :goto_12

    .line 1394
    .line 1395
    :pswitch_3f
    move-object v14, v4

    .line 1396
    move-object v0, v6

    .line 1397
    move-object v12, v8

    .line 1398
    move-object v15, v9

    .line 1399
    move-object v6, v1

    .line 1400
    invoke-static {v3}, Lcom/google/protobuf/j0;->A(I)J

    .line 1401
    .line 1402
    .line 1403
    move-result-wide v3

    .line 1404
    const/4 v1, 0x1

    .line 1405
    invoke-virtual {v14, v1}, Landroidx/datastore/preferences/protobuf/k;->R(I)V

    .line 1406
    .line 1407
    .line 1408
    iget-object v1, v14, Landroidx/datastore/preferences/protobuf/k;->e:Ljava/lang/Object;

    .line 1409
    .line 1410
    check-cast v1, Lcom/google/protobuf/n;

    .line 1411
    .line 1412
    invoke-virtual {v1}, Lcom/google/protobuf/n;->o()J

    .line 1413
    .line 1414
    .line 1415
    move-result-wide v8

    .line 1416
    invoke-static {v2, v3, v4, v8, v9}, Lcom/google/protobuf/E0;->o(Ljava/lang/Object;JJ)V

    .line 1417
    .line 1418
    .line 1419
    invoke-virtual {v6, v7, v2}, Lcom/google/protobuf/j0;->L(ILjava/lang/Object;)V

    .line 1420
    .line 1421
    .line 1422
    goto/16 :goto_12

    .line 1423
    .line 1424
    :pswitch_40
    move-object v14, v4

    .line 1425
    move-object v0, v6

    .line 1426
    move-object v12, v8

    .line 1427
    move-object v15, v9

    .line 1428
    move-object v6, v1

    .line 1429
    invoke-static {v3}, Lcom/google/protobuf/j0;->A(I)J

    .line 1430
    .line 1431
    .line 1432
    move-result-wide v3

    .line 1433
    invoke-virtual {v14, v5}, Landroidx/datastore/preferences/protobuf/k;->R(I)V

    .line 1434
    .line 1435
    .line 1436
    iget-object v1, v14, Landroidx/datastore/preferences/protobuf/k;->e:Ljava/lang/Object;

    .line 1437
    .line 1438
    check-cast v1, Lcom/google/protobuf/n;

    .line 1439
    .line 1440
    invoke-virtual {v1}, Lcom/google/protobuf/n;->q()I

    .line 1441
    .line 1442
    .line 1443
    move-result v1

    .line 1444
    invoke-static {v1, v3, v4, v2}, Lcom/google/protobuf/E0;->n(IJLjava/lang/Object;)V

    .line 1445
    .line 1446
    .line 1447
    invoke-virtual {v6, v7, v2}, Lcom/google/protobuf/j0;->L(ILjava/lang/Object;)V

    .line 1448
    .line 1449
    .line 1450
    goto/16 :goto_12

    .line 1451
    .line 1452
    :pswitch_41
    move-object v14, v4

    .line 1453
    move-object v0, v6

    .line 1454
    move-object v12, v8

    .line 1455
    move-object v15, v9

    .line 1456
    move-object v6, v1

    .line 1457
    invoke-static {v3}, Lcom/google/protobuf/j0;->A(I)J

    .line 1458
    .line 1459
    .line 1460
    move-result-wide v3

    .line 1461
    invoke-virtual {v14, v5}, Landroidx/datastore/preferences/protobuf/k;->R(I)V

    .line 1462
    .line 1463
    .line 1464
    iget-object v1, v14, Landroidx/datastore/preferences/protobuf/k;->e:Ljava/lang/Object;

    .line 1465
    .line 1466
    check-cast v1, Lcom/google/protobuf/n;

    .line 1467
    .line 1468
    invoke-virtual {v1}, Lcom/google/protobuf/n;->B()J

    .line 1469
    .line 1470
    .line 1471
    move-result-wide v8

    .line 1472
    invoke-static {v2, v3, v4, v8, v9}, Lcom/google/protobuf/E0;->o(Ljava/lang/Object;JJ)V

    .line 1473
    .line 1474
    .line 1475
    invoke-virtual {v6, v7, v2}, Lcom/google/protobuf/j0;->L(ILjava/lang/Object;)V

    .line 1476
    .line 1477
    .line 1478
    goto/16 :goto_12

    .line 1479
    .line 1480
    :pswitch_42
    move-object v14, v4

    .line 1481
    move-object v0, v6

    .line 1482
    move-object v12, v8

    .line 1483
    move-object v15, v9

    .line 1484
    move-object v6, v1

    .line 1485
    invoke-static {v3}, Lcom/google/protobuf/j0;->A(I)J

    .line 1486
    .line 1487
    .line 1488
    move-result-wide v3

    .line 1489
    invoke-virtual {v14, v5}, Landroidx/datastore/preferences/protobuf/k;->R(I)V

    .line 1490
    .line 1491
    .line 1492
    iget-object v1, v14, Landroidx/datastore/preferences/protobuf/k;->e:Ljava/lang/Object;

    .line 1493
    .line 1494
    check-cast v1, Lcom/google/protobuf/n;

    .line 1495
    .line 1496
    invoke-virtual {v1}, Lcom/google/protobuf/n;->r()J

    .line 1497
    .line 1498
    .line 1499
    move-result-wide v8

    .line 1500
    invoke-static {v2, v3, v4, v8, v9}, Lcom/google/protobuf/E0;->o(Ljava/lang/Object;JJ)V

    .line 1501
    .line 1502
    .line 1503
    invoke-virtual {v6, v7, v2}, Lcom/google/protobuf/j0;->L(ILjava/lang/Object;)V

    .line 1504
    .line 1505
    .line 1506
    goto/16 :goto_12

    .line 1507
    .line 1508
    :pswitch_43
    move-object v14, v4

    .line 1509
    move-object v0, v6

    .line 1510
    move-object v12, v8

    .line 1511
    move-object v15, v9

    .line 1512
    move-object v6, v1

    .line 1513
    invoke-static {v3}, Lcom/google/protobuf/j0;->A(I)J

    .line 1514
    .line 1515
    .line 1516
    move-result-wide v3

    .line 1517
    const/4 v1, 0x5

    .line 1518
    invoke-virtual {v14, v1}, Landroidx/datastore/preferences/protobuf/k;->R(I)V

    .line 1519
    .line 1520
    .line 1521
    iget-object v1, v14, Landroidx/datastore/preferences/protobuf/k;->e:Ljava/lang/Object;

    .line 1522
    .line 1523
    check-cast v1, Lcom/google/protobuf/n;

    .line 1524
    .line 1525
    invoke-virtual {v1}, Lcom/google/protobuf/n;->p()F

    .line 1526
    .line 1527
    .line 1528
    move-result v1

    .line 1529
    sget-object v5, Lcom/google/protobuf/E0;->c:Lcom/google/protobuf/D0;

    .line 1530
    .line 1531
    invoke-virtual {v5, v2, v3, v4, v1}, Lcom/google/protobuf/D0;->p(Ljava/lang/Object;JF)V

    .line 1532
    .line 1533
    .line 1534
    invoke-virtual {v6, v7, v2}, Lcom/google/protobuf/j0;->L(ILjava/lang/Object;)V

    .line 1535
    .line 1536
    .line 1537
    goto :goto_12

    .line 1538
    :pswitch_44
    move-object v14, v4

    .line 1539
    move-object v0, v6

    .line 1540
    move-object v12, v8

    .line 1541
    move-object v15, v9

    .line 1542
    move-object v6, v1

    .line 1543
    invoke-static {v3}, Lcom/google/protobuf/j0;->A(I)J

    .line 1544
    .line 1545
    .line 1546
    move-result-wide v3

    .line 1547
    const/4 v1, 0x1

    .line 1548
    invoke-virtual {v14, v1}, Landroidx/datastore/preferences/protobuf/k;->R(I)V

    .line 1549
    .line 1550
    .line 1551
    iget-object v1, v14, Landroidx/datastore/preferences/protobuf/k;->e:Ljava/lang/Object;

    .line 1552
    .line 1553
    check-cast v1, Lcom/google/protobuf/n;

    .line 1554
    .line 1555
    invoke-virtual {v1}, Lcom/google/protobuf/n;->l()D

    .line 1556
    .line 1557
    .line 1558
    move-result-wide v8

    .line 1559
    sget-object v0, Lcom/google/protobuf/E0;->c:Lcom/google/protobuf/D0;
    :try_end_b
    .catch Lcom/google/protobuf/P; {:try_start_b .. :try_end_b} :catch_7
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 1560
    .line 1561
    move-object v1, v2

    .line 1562
    move-wide v2, v3

    .line 1563
    move-wide v4, v8

    .line 1564
    :try_start_c
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/D0;->o(Ljava/lang/Object;JD)V
    :try_end_c
    .catch Lcom/google/protobuf/P; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 1565
    .line 1566
    .line 1567
    move-object v2, v1

    .line 1568
    :try_start_d
    invoke-virtual {v6, v7, v2}, Lcom/google/protobuf/j0;->L(ILjava/lang/Object;)V
    :try_end_d
    .catch Lcom/google/protobuf/P; {:try_start_d .. :try_end_d} :catch_7
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 1569
    .line 1570
    .line 1571
    goto :goto_12

    .line 1572
    :catchall_2
    move-exception v0

    .line 1573
    move-object v2, v1

    .line 1574
    goto :goto_13

    .line 1575
    :catch_5
    move-object v2, v1

    .line 1576
    goto :goto_f

    .line 1577
    :catch_6
    move-object v6, v1

    .line 1578
    move-object v14, v4

    .line 1579
    move-object v12, v8

    .line 1580
    move-object v15, v9

    .line 1581
    const/16 v16, 0x0

    .line 1582
    .line 1583
    :catch_7
    :goto_f
    :try_start_e
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1584
    .line 1585
    .line 1586
    if-nez v13, :cond_c

    .line 1587
    .line 1588
    invoke-static {v2}, Lcom/google/protobuf/w0;->a(Ljava/lang/Object;)Lcom/google/protobuf/v0;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v0

    .line 1592
    move-object v13, v0

    .line 1593
    :cond_c
    invoke-static {v13, v14}, Lcom/google/protobuf/w0;->b(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/k;)Z

    .line 1594
    .line 1595
    .line 1596
    move-result v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 1597
    if-nez v0, :cond_f

    .line 1598
    .line 1599
    :goto_10
    if-ge v11, v10, :cond_d

    .line 1600
    .line 1601
    aget v0, v15, v11

    .line 1602
    .line 1603
    invoke-virtual {v6, v2, v0, v13}, Lcom/google/protobuf/j0;->l(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1604
    .line 1605
    .line 1606
    add-int/lit8 v11, v11, 0x1

    .line 1607
    .line 1608
    goto :goto_10

    .line 1609
    :cond_d
    if-eqz v13, :cond_e

    .line 1610
    .line 1611
    move-object v0, v2

    .line 1612
    check-cast v0, Lcom/google/protobuf/F;

    .line 1613
    .line 1614
    iput-object v13, v0, Lcom/google/protobuf/F;->unknownFields:Lcom/google/protobuf/v0;

    .line 1615
    .line 1616
    :cond_e
    :goto_11
    return-void

    .line 1617
    :cond_f
    :goto_12
    move-object v1, v6

    .line 1618
    move-object v8, v12

    .line 1619
    move-object v4, v14

    .line 1620
    move-object v9, v15

    .line 1621
    move-object/from16 v6, p3

    .line 1622
    .line 1623
    goto/16 :goto_0

    .line 1624
    .line 1625
    :catchall_3
    move-exception v0

    .line 1626
    goto/16 :goto_2

    .line 1627
    .line 1628
    :goto_13
    if-ge v11, v10, :cond_10

    .line 1629
    .line 1630
    aget v1, v15, v11

    .line 1631
    .line 1632
    invoke-virtual {v6, v2, v1, v13}, Lcom/google/protobuf/j0;->l(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 1633
    .line 1634
    .line 1635
    add-int/lit8 v11, v11, 0x1

    .line 1636
    .line 1637
    goto :goto_13

    .line 1638
    :cond_10
    if-eqz v13, :cond_11

    .line 1639
    .line 1640
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1641
    .line 1642
    .line 1643
    move-object v1, v2

    .line 1644
    check-cast v1, Lcom/google/protobuf/F;

    .line 1645
    .line 1646
    iput-object v13, v1, Lcom/google/protobuf/F;->unknownFields:Lcom/google/protobuf/v0;

    .line 1647
    .line 1648
    :cond_11
    throw v0

    .line 1649
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Lcom/google/protobuf/F;Lcom/google/protobuf/F;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p3, p1}, Lcom/google/protobuf/j0;->p(ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p3, p2}, Lcom/google/protobuf/j0;->p(ILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public final l(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 2

    .line 1
    iget-object p3, p0, Lcom/google/protobuf/j0;->a:[I

    .line 2
    .line 3
    aget p3, p3, p2

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Lcom/google/protobuf/j0;->R(I)I

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    const v0, 0xfffff

    .line 10
    .line 11
    .line 12
    and-int/2addr p3, v0

    .line 13
    int-to-long v0, p3

    .line 14
    sget-object p3, Lcom/google/protobuf/E0;->c:Lcom/google/protobuf/D0;

    .line 15
    .line 16
    invoke-virtual {p3, p1, v0, v1}, Lcom/google/protobuf/D0;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-virtual {p0, p2}, Lcom/google/protobuf/j0;->m(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final m(I)V
    .locals 1

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    mul-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    add-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/google/protobuf/j0;->b:[Ljava/lang/Object;

    .line 8
    .line 9
    aget-object p1, v0, p1

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/ClassCastException;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 17
    .line 18
    .line 19
    throw p1
.end method

.method public final n(I)Ljava/lang/Object;
    .locals 1

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    mul-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/protobuf/j0;->b:[Ljava/lang/Object;

    .line 6
    .line 7
    aget-object p1, v0, p1

    .line 8
    .line 9
    return-object p1
.end method

.method public final newInstance()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/j0;->j:Lcom/google/protobuf/l0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/protobuf/j0;->e:Lcom/google/protobuf/g0;

    .line 7
    .line 8
    check-cast v0, Lcom/google/protobuf/F;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/google/protobuf/F;->newMutableInstance()Lcom/google/protobuf/F;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public final o(I)Lcom/google/protobuf/s0;
    .locals 3

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    mul-int/lit8 p1, p1, 0x2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/protobuf/j0;->b:[Ljava/lang/Object;

    .line 6
    .line 7
    aget-object v1, v0, p1

    .line 8
    .line 9
    check-cast v1, Lcom/google/protobuf/s0;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    sget-object v1, Lcom/google/protobuf/p0;->c:Lcom/google/protobuf/p0;

    .line 15
    .line 16
    add-int/lit8 v2, p1, 0x1

    .line 17
    .line 18
    aget-object v2, v0, v2

    .line 19
    .line 20
    check-cast v2, Ljava/lang/Class;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lcom/google/protobuf/p0;->a(Ljava/lang/Class;)Lcom/google/protobuf/s0;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    aput-object v1, v0, p1

    .line 27
    .line 28
    return-object v1
.end method

.method public final p(ILjava/lang/Object;)Z
    .locals 6

    .line 1
    add-int/lit8 v0, p1, 0x2

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/protobuf/j0;->a:[I

    .line 4
    .line 5
    aget v0, v1, v0

    .line 6
    .line 7
    const v1, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int v2, v0, v1

    .line 11
    .line 12
    int-to-long v2, v2

    .line 13
    const-wide/32 v4, 0xfffff

    .line 14
    .line 15
    .line 16
    cmp-long v4, v2, v4

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    if-nez v4, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/google/protobuf/j0;->R(I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    and-int v0, p1, v1

    .line 26
    .line 27
    int-to-long v0, v0

    .line 28
    invoke-static {p1}, Lcom/google/protobuf/j0;->Q(I)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const-wide/16 v2, 0x0

    .line 33
    .line 34
    packed-switch p1, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :pswitch_0
    sget-object p1, Lcom/google/protobuf/E0;->c:Lcom/google/protobuf/D0;

    .line 44
    .line 45
    invoke-virtual {p1, p2, v0, v1}, Lcom/google/protobuf/D0;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    goto/16 :goto_0

    .line 52
    .line 53
    :pswitch_1
    sget-object p1, Lcom/google/protobuf/E0;->c:Lcom/google/protobuf/D0;

    .line 54
    .line 55
    invoke-virtual {p1, p2, v0, v1}, Lcom/google/protobuf/D0;->j(Ljava/lang/Object;J)J

    .line 56
    .line 57
    .line 58
    move-result-wide p1

    .line 59
    cmp-long p1, p1, v2

    .line 60
    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    goto/16 :goto_0

    .line 64
    .line 65
    :pswitch_2
    sget-object p1, Lcom/google/protobuf/E0;->c:Lcom/google/protobuf/D0;

    .line 66
    .line 67
    invoke-virtual {p1, p2, v0, v1}, Lcom/google/protobuf/D0;->i(Ljava/lang/Object;J)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    goto/16 :goto_0

    .line 74
    .line 75
    :pswitch_3
    sget-object p1, Lcom/google/protobuf/E0;->c:Lcom/google/protobuf/D0;

    .line 76
    .line 77
    invoke-virtual {p1, p2, v0, v1}, Lcom/google/protobuf/D0;->j(Ljava/lang/Object;J)J

    .line 78
    .line 79
    .line 80
    move-result-wide p1

    .line 81
    cmp-long p1, p1, v2

    .line 82
    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    goto/16 :goto_0

    .line 86
    .line 87
    :pswitch_4
    sget-object p1, Lcom/google/protobuf/E0;->c:Lcom/google/protobuf/D0;

    .line 88
    .line 89
    invoke-virtual {p1, p2, v0, v1}, Lcom/google/protobuf/D0;->i(Ljava/lang/Object;J)I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_3

    .line 94
    .line 95
    goto/16 :goto_0

    .line 96
    .line 97
    :pswitch_5
    sget-object p1, Lcom/google/protobuf/E0;->c:Lcom/google/protobuf/D0;

    .line 98
    .line 99
    invoke-virtual {p1, p2, v0, v1}, Lcom/google/protobuf/D0;->i(Ljava/lang/Object;J)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_3

    .line 104
    .line 105
    goto/16 :goto_0

    .line 106
    .line 107
    :pswitch_6
    sget-object p1, Lcom/google/protobuf/E0;->c:Lcom/google/protobuf/D0;

    .line 108
    .line 109
    invoke-virtual {p1, p2, v0, v1}, Lcom/google/protobuf/D0;->i(Ljava/lang/Object;J)I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_3

    .line 114
    .line 115
    goto/16 :goto_0

    .line 116
    .line 117
    :pswitch_7
    sget-object p1, Lcom/google/protobuf/j;->h:Lcom/google/protobuf/i;

    .line 118
    .line 119
    sget-object v2, Lcom/google/protobuf/E0;->c:Lcom/google/protobuf/D0;

    .line 120
    .line 121
    invoke-virtual {v2, p2, v0, v1}, Lcom/google/protobuf/D0;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-virtual {p1, p2}, Lcom/google/protobuf/i;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    xor-int/2addr p1, v5

    .line 130
    return p1

    .line 131
    :pswitch_8
    sget-object p1, Lcom/google/protobuf/E0;->c:Lcom/google/protobuf/D0;

    .line 132
    .line 133
    invoke-virtual {p1, p2, v0, v1}, Lcom/google/protobuf/D0;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-eqz p1, :cond_3

    .line 138
    .line 139
    goto/16 :goto_0

    .line 140
    .line 141
    :pswitch_9
    sget-object p1, Lcom/google/protobuf/E0;->c:Lcom/google/protobuf/D0;

    .line 142
    .line 143
    invoke-virtual {p1, p2, v0, v1}, Lcom/google/protobuf/D0;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    instance-of p2, p1, Ljava/lang/String;

    .line 148
    .line 149
    if-eqz p2, :cond_0

    .line 150
    .line 151
    check-cast p1, Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    xor-int/2addr p1, v5

    .line 158
    return p1

    .line 159
    :cond_0
    instance-of p2, p1, Lcom/google/protobuf/j;

    .line 160
    .line 161
    if-eqz p2, :cond_1

    .line 162
    .line 163
    sget-object p2, Lcom/google/protobuf/j;->h:Lcom/google/protobuf/i;

    .line 164
    .line 165
    invoke-virtual {p2, p1}, Lcom/google/protobuf/i;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    xor-int/2addr p1, v5

    .line 170
    return p1

    .line 171
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 172
    .line 173
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 174
    .line 175
    .line 176
    throw p1

    .line 177
    :pswitch_a
    sget-object p1, Lcom/google/protobuf/E0;->c:Lcom/google/protobuf/D0;

    .line 178
    .line 179
    invoke-virtual {p1, p2, v0, v1}, Lcom/google/protobuf/D0;->d(Ljava/lang/Object;J)Z

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    return p1

    .line 184
    :pswitch_b
    sget-object p1, Lcom/google/protobuf/E0;->c:Lcom/google/protobuf/D0;

    .line 185
    .line 186
    invoke-virtual {p1, p2, v0, v1}, Lcom/google/protobuf/D0;->i(Ljava/lang/Object;J)I

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-eqz p1, :cond_3

    .line 191
    .line 192
    goto :goto_0

    .line 193
    :pswitch_c
    sget-object p1, Lcom/google/protobuf/E0;->c:Lcom/google/protobuf/D0;

    .line 194
    .line 195
    invoke-virtual {p1, p2, v0, v1}, Lcom/google/protobuf/D0;->j(Ljava/lang/Object;J)J

    .line 196
    .line 197
    .line 198
    move-result-wide p1

    .line 199
    cmp-long p1, p1, v2

    .line 200
    .line 201
    if-eqz p1, :cond_3

    .line 202
    .line 203
    goto :goto_0

    .line 204
    :pswitch_d
    sget-object p1, Lcom/google/protobuf/E0;->c:Lcom/google/protobuf/D0;

    .line 205
    .line 206
    invoke-virtual {p1, p2, v0, v1}, Lcom/google/protobuf/D0;->i(Ljava/lang/Object;J)I

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    if-eqz p1, :cond_3

    .line 211
    .line 212
    goto :goto_0

    .line 213
    :pswitch_e
    sget-object p1, Lcom/google/protobuf/E0;->c:Lcom/google/protobuf/D0;

    .line 214
    .line 215
    invoke-virtual {p1, p2, v0, v1}, Lcom/google/protobuf/D0;->j(Ljava/lang/Object;J)J

    .line 216
    .line 217
    .line 218
    move-result-wide p1

    .line 219
    cmp-long p1, p1, v2

    .line 220
    .line 221
    if-eqz p1, :cond_3

    .line 222
    .line 223
    goto :goto_0

    .line 224
    :pswitch_f
    sget-object p1, Lcom/google/protobuf/E0;->c:Lcom/google/protobuf/D0;

    .line 225
    .line 226
    invoke-virtual {p1, p2, v0, v1}, Lcom/google/protobuf/D0;->j(Ljava/lang/Object;J)J

    .line 227
    .line 228
    .line 229
    move-result-wide p1

    .line 230
    cmp-long p1, p1, v2

    .line 231
    .line 232
    if-eqz p1, :cond_3

    .line 233
    .line 234
    goto :goto_0

    .line 235
    :pswitch_10
    sget-object p1, Lcom/google/protobuf/E0;->c:Lcom/google/protobuf/D0;

    .line 236
    .line 237
    invoke-virtual {p1, p2, v0, v1}, Lcom/google/protobuf/D0;->h(Ljava/lang/Object;J)F

    .line 238
    .line 239
    .line 240
    move-result p1

    .line 241
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    if-eqz p1, :cond_3

    .line 246
    .line 247
    goto :goto_0

    .line 248
    :pswitch_11
    sget-object p1, Lcom/google/protobuf/E0;->c:Lcom/google/protobuf/D0;

    .line 249
    .line 250
    invoke-virtual {p1, p2, v0, v1}, Lcom/google/protobuf/D0;->g(Ljava/lang/Object;J)D

    .line 251
    .line 252
    .line 253
    move-result-wide p1

    .line 254
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 255
    .line 256
    .line 257
    move-result-wide p1

    .line 258
    cmp-long p1, p1, v2

    .line 259
    .line 260
    if-eqz p1, :cond_3

    .line 261
    .line 262
    goto :goto_0

    .line 263
    :cond_2
    ushr-int/lit8 p1, v0, 0x14

    .line 264
    .line 265
    shl-int p1, v5, p1

    .line 266
    .line 267
    sget-object v0, Lcom/google/protobuf/E0;->c:Lcom/google/protobuf/D0;

    .line 268
    .line 269
    invoke-virtual {v0, p2, v2, v3}, Lcom/google/protobuf/D0;->i(Ljava/lang/Object;J)I

    .line 270
    .line 271
    .line 272
    move-result p2

    .line 273
    and-int/2addr p1, p2

    .line 274
    if-eqz p1, :cond_3

    .line 275
    .line 276
    :goto_0
    return v5

    .line 277
    :cond_3
    const/4 p1, 0x0

    .line 278
    return p1

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;IIII)Z
    .locals 1

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    if-ne p3, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p2, p1}, Lcom/google/protobuf/j0;->p(ILjava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1

    .line 11
    :cond_0
    and-int p1, p4, p5

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_1
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method public final s(Ljava/lang/Object;II)Z
    .locals 2

    .line 1
    add-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/google/protobuf/j0;->a:[I

    .line 4
    .line 5
    aget p3, v0, p3

    .line 6
    .line 7
    const v0, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p3, v0

    .line 11
    int-to-long v0, p3

    .line 12
    sget-object p3, Lcom/google/protobuf/E0;->c:Lcom/google/protobuf/D0;

    .line 13
    .line 14
    invoke-virtual {p3, p1, v0, v1}, Lcom/google/protobuf/D0;->i(Ljava/lang/Object;J)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-ne p1, p2, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    return p1

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return p1
.end method

.method public final t(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p2}, Lcom/google/protobuf/j0;->R(I)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const v0, 0xfffff

    .line 6
    .line 7
    .line 8
    and-int/2addr p2, v0

    .line 9
    int-to-long v0, p2

    .line 10
    sget-object p2, Lcom/google/protobuf/E0;->c:Lcom/google/protobuf/D0;

    .line 11
    .line 12
    invoke-virtual {p2, p1, v0, v1}, Lcom/google/protobuf/D0;->k(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iget-object v2, p0, Lcom/google/protobuf/j0;->m:Lcom/google/protobuf/c0;

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-object v3, p2

    .line 24
    check-cast v3, Lcom/google/protobuf/b0;

    .line 25
    .line 26
    iget-boolean v3, v3, Lcom/google/protobuf/b0;->g:Z

    .line 27
    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    sget-object v3, Lcom/google/protobuf/b0;->h:Lcom/google/protobuf/b0;

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/google/protobuf/b0;->b()Lcom/google/protobuf/b0;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {v3, p2}, Lcom/google/protobuf/c0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/protobuf/b0;

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1, p1, v3}, Lcom/google/protobuf/E0;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object p2, v3

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    sget-object p2, Lcom/google/protobuf/b0;->h:Lcom/google/protobuf/b0;

    .line 48
    .line 49
    invoke-virtual {p2}, Lcom/google/protobuf/b0;->b()Lcom/google/protobuf/b0;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-static {v0, v1, p1, p2}, Lcom/google/protobuf/E0;->p(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    check-cast p2, Lcom/google/protobuf/b0;

    .line 60
    .line 61
    invoke-static {p3}, LA/i;->q(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    throw p1
.end method

.method public final u(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/j0;->p(ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p2}, Lcom/google/protobuf/j0;->R(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0xfffff

    .line 13
    .line 14
    .line 15
    and-int/2addr v0, v1

    .line 16
    int-to-long v0, v0

    .line 17
    sget-object v2, Lcom/google/protobuf/j0;->o:Lsun/misc/Unsafe;

    .line 18
    .line 19
    invoke-virtual {v2, p3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-eqz v3, :cond_4

    .line 24
    .line 25
    invoke-virtual {p0, p2}, Lcom/google/protobuf/j0;->o(I)Lcom/google/protobuf/s0;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p0, p2, p1}, Lcom/google/protobuf/j0;->p(ILjava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_2

    .line 34
    .line 35
    invoke-static {v3}, Lcom/google/protobuf/j0;->r(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2, p1, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-interface {p3}, Lcom/google/protobuf/s0;->newInstance()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-interface {p3, v4, v3}, Lcom/google/protobuf/s0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, p1, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-virtual {p0, p2, p1}, Lcom/google/protobuf/j0;->L(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    invoke-virtual {v2, p1, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-static {p2}, Lcom/google/protobuf/j0;->r(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_3

    .line 68
    .line 69
    invoke-interface {p3}, Lcom/google/protobuf/s0;->newInstance()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-interface {p3, v4, p2}, Lcom/google/protobuf/s0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p1, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object p2, v4

    .line 80
    :cond_3
    invoke-interface {p3, p2, v3}, Lcom/google/protobuf/s0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    new-instance v0, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string v1, "Source subfield "

    .line 89
    .line 90
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Lcom/google/protobuf/j0;->a:[I

    .line 94
    .line 95
    aget p2, v1, p2

    .line 96
    .line 97
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string p2, " is present but null: "

    .line 101
    .line 102
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw p1
.end method

.method public final v(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/j0;->a:[I

    .line 2
    .line 3
    aget v1, v0, p2

    .line 4
    .line 5
    invoke-virtual {p0, p3, v1, p2}, Lcom/google/protobuf/j0;->s(Ljava/lang/Object;II)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, p2}, Lcom/google/protobuf/j0;->R(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const v3, 0xfffff

    .line 17
    .line 18
    .line 19
    and-int/2addr v2, v3

    .line 20
    int-to-long v2, v2

    .line 21
    sget-object v4, Lcom/google/protobuf/j0;->o:Lsun/misc/Unsafe;

    .line 22
    .line 23
    invoke-virtual {v4, p3, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    if-eqz v5, :cond_4

    .line 28
    .line 29
    invoke-virtual {p0, p2}, Lcom/google/protobuf/j0;->o(I)Lcom/google/protobuf/s0;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-virtual {p0, p1, v1, p2}, Lcom/google/protobuf/j0;->s(Ljava/lang/Object;II)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    invoke-static {v5}, Lcom/google/protobuf/j0;->r(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v4, p1, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-interface {p3}, Lcom/google/protobuf/s0;->newInstance()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {p3, v0, v5}, Lcom/google/protobuf/s0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, p1, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-virtual {p0, p1, v1, p2}, Lcom/google/protobuf/j0;->M(Ljava/lang/Object;II)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    invoke-virtual {v4, p1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-static {p2}, Lcom/google/protobuf/j0;->r(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    invoke-interface {p3}, Lcom/google/protobuf/s0;->newInstance()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {p3, v0, p2}, Lcom/google/protobuf/s0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, p1, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object p2, v0

    .line 84
    :cond_3
    invoke-interface {p3, p2, v5}, Lcom/google/protobuf/s0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 89
    .line 90
    new-instance v1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string v2, "Source subfield "

    .line 93
    .line 94
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    aget p2, v0, p2

    .line 98
    .line 99
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string p2, " is present but null: "

    .line 103
    .line 104
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw p1
.end method

.method public final w(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/protobuf/j0;->o(I)Lcom/google/protobuf/s0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/protobuf/j0;->R(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0xfffff

    .line 10
    .line 11
    .line 12
    and-int/2addr v1, v2

    .line 13
    int-to-long v1, v1

    .line 14
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/j0;->p(ILjava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/google/protobuf/s0;->newInstance()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :cond_0
    sget-object p1, Lcom/google/protobuf/j0;->o:Lsun/misc/Unsafe;

    .line 26
    .line 27
    invoke-virtual {p1, p2, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lcom/google/protobuf/j0;->r(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_1
    invoke-interface {v0}, Lcom/google/protobuf/s0;->newInstance()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, p2, p1}, Lcom/google/protobuf/s0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object p2
.end method

.method public final x(Ljava/lang/Object;II)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0, p3}, Lcom/google/protobuf/j0;->o(I)Lcom/google/protobuf/s0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/j0;->s(Ljava/lang/Object;II)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/google/protobuf/s0;->newInstance()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    sget-object p2, Lcom/google/protobuf/j0;->o:Lsun/misc/Unsafe;

    .line 17
    .line 18
    invoke-virtual {p0, p3}, Lcom/google/protobuf/j0;->R(I)I

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    const v1, 0xfffff

    .line 23
    .line 24
    .line 25
    and-int/2addr p3, v1

    .line 26
    int-to-long v1, p3

    .line 27
    invoke-virtual {p2, p1, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lcom/google/protobuf/j0;->r(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    return-object p1

    .line 38
    :cond_1
    invoke-interface {v0}, Lcom/google/protobuf/s0;->newInstance()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, p2, p1}, Lcom/google/protobuf/s0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object p2
.end method
