.class public abstract Lc0/v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lc0/f;

.field public static final b:Lc0/f;

.field public static final c:Lc0/f;

.field public static final d:Lc0/f;

.field public static final e:Lc0/f;

.field public static final f:Lc0/f;

.field public static final g:Lc0/f;

.field public static final h:Ljava/util/HashSet;

.field public static final i:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Landroid/util/Size;

    .line 2
    .line 3
    const/16 v1, 0x2d0

    .line 4
    .line 5
    const/16 v2, 0x1e0

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Landroid/util/Size;

    .line 11
    .line 12
    const/16 v4, 0x280

    .line 13
    .line 14
    invoke-direct {v3, v4, v2}, Landroid/util/Size;-><init>(II)V

    .line 15
    .line 16
    .line 17
    filled-new-array {v0, v3}, [Landroid/util/Size;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v2, Lc0/f;

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    const/16 v4, 0x7d2

    .line 33
    .line 34
    const-string v5, "SD"

    .line 35
    .line 36
    invoke-direct {v2, v3, v4, v5, v0}, Lc0/f;-><init>(IILjava/lang/String;Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    sput-object v2, Lc0/v;->a:Lc0/f;

    .line 40
    .line 41
    new-instance v0, Landroid/util/Size;

    .line 42
    .line 43
    const/16 v4, 0x500

    .line 44
    .line 45
    invoke-direct {v0, v4, v1}, Landroid/util/Size;-><init>(II)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v1, Lc0/f;

    .line 53
    .line 54
    const/4 v4, 0x5

    .line 55
    const/16 v5, 0x7d3

    .line 56
    .line 57
    const-string v6, "HD"

    .line 58
    .line 59
    invoke-direct {v1, v4, v5, v6, v0}, Lc0/f;-><init>(IILjava/lang/String;Ljava/util/List;)V

    .line 60
    .line 61
    .line 62
    sput-object v1, Lc0/v;->b:Lc0/f;

    .line 63
    .line 64
    new-instance v0, Landroid/util/Size;

    .line 65
    .line 66
    const/16 v5, 0x780

    .line 67
    .line 68
    const/16 v6, 0x438

    .line 69
    .line 70
    invoke-direct {v0, v5, v6}, Landroid/util/Size;-><init>(II)V

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-instance v5, Lc0/f;

    .line 78
    .line 79
    const/4 v6, 0x6

    .line 80
    const/16 v7, 0x7d4

    .line 81
    .line 82
    const-string v8, "FHD"

    .line 83
    .line 84
    invoke-direct {v5, v6, v7, v8, v0}, Lc0/f;-><init>(IILjava/lang/String;Ljava/util/List;)V

    .line 85
    .line 86
    .line 87
    sput-object v5, Lc0/v;->c:Lc0/f;

    .line 88
    .line 89
    new-instance v0, Landroid/util/Size;

    .line 90
    .line 91
    const/16 v7, 0xf00

    .line 92
    .line 93
    const/16 v8, 0x870

    .line 94
    .line 95
    invoke-direct {v0, v7, v8}, Landroid/util/Size;-><init>(II)V

    .line 96
    .line 97
    .line 98
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    new-instance v7, Lc0/f;

    .line 103
    .line 104
    const/16 v8, 0x8

    .line 105
    .line 106
    const/16 v9, 0x7d5

    .line 107
    .line 108
    const-string v10, "UHD"

    .line 109
    .line 110
    invoke-direct {v7, v8, v9, v10, v0}, Lc0/f;-><init>(IILjava/lang/String;Ljava/util/List;)V

    .line 111
    .line 112
    .line 113
    sput-object v7, Lc0/v;->d:Lc0/f;

    .line 114
    .line 115
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 116
    .line 117
    new-instance v8, Lc0/f;

    .line 118
    .line 119
    const/4 v9, 0x0

    .line 120
    const/16 v10, 0x7d0

    .line 121
    .line 122
    const-string v11, "LOWEST"

    .line 123
    .line 124
    invoke-direct {v8, v9, v10, v11, v0}, Lc0/f;-><init>(IILjava/lang/String;Ljava/util/List;)V

    .line 125
    .line 126
    .line 127
    sput-object v8, Lc0/v;->e:Lc0/f;

    .line 128
    .line 129
    new-instance v10, Lc0/f;

    .line 130
    .line 131
    const/4 v11, 0x1

    .line 132
    const/16 v12, 0x7d1

    .line 133
    .line 134
    const-string v13, "HIGHEST"

    .line 135
    .line 136
    invoke-direct {v10, v11, v12, v13, v0}, Lc0/f;-><init>(IILjava/lang/String;Ljava/util/List;)V

    .line 137
    .line 138
    .line 139
    sput-object v10, Lc0/v;->f:Lc0/f;

    .line 140
    .line 141
    new-instance v12, Lc0/f;

    .line 142
    .line 143
    const/4 v13, -0x1

    .line 144
    const-string v14, "NONE"

    .line 145
    .line 146
    invoke-direct {v12, v13, v13, v14, v0}, Lc0/f;-><init>(IILjava/lang/String;Ljava/util/List;)V

    .line 147
    .line 148
    .line 149
    sput-object v12, Lc0/v;->g:Lc0/f;

    .line 150
    .line 151
    new-instance v0, Ljava/util/HashSet;

    .line 152
    .line 153
    new-array v6, v6, [Lc0/v;

    .line 154
    .line 155
    aput-object v8, v6, v9

    .line 156
    .line 157
    aput-object v10, v6, v11

    .line 158
    .line 159
    const/4 v8, 0x2

    .line 160
    aput-object v2, v6, v8

    .line 161
    .line 162
    const/4 v10, 0x3

    .line 163
    aput-object v1, v6, v10

    .line 164
    .line 165
    aput-object v5, v6, v3

    .line 166
    .line 167
    aput-object v7, v6, v4

    .line 168
    .line 169
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-direct {v0, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 174
    .line 175
    .line 176
    sput-object v0, Lc0/v;->h:Ljava/util/HashSet;

    .line 177
    .line 178
    new-array v0, v3, [Lc0/v;

    .line 179
    .line 180
    aput-object v7, v0, v9

    .line 181
    .line 182
    aput-object v5, v0, v11

    .line 183
    .line 184
    aput-object v1, v0, v8

    .line 185
    .line 186
    aput-object v2, v0, v10

    .line 187
    .line 188
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    sput-object v0, Lc0/v;->i:Ljava/util/List;

    .line 193
    .line 194
    return-void
.end method
