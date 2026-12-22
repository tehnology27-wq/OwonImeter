.class public final Lcom/google/protobuf/p0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lcom/google/protobuf/p0;


# instance fields
.field public final a:Lcom/google/protobuf/a0;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/protobuf/p0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/protobuf/p0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/protobuf/p0;->c:Lcom/google/protobuf/p0;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/protobuf/p0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    new-instance v0, Lcom/google/protobuf/a0;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/google/protobuf/a0;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/google/protobuf/p0;->a:Lcom/google/protobuf/a0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lcom/google/protobuf/s0;
    .locals 9

    .line 1
    const-string v0, "messageType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/google/protobuf/O;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/protobuf/p0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/google/protobuf/s0;

    .line 13
    .line 14
    if-nez v1, :cond_a

    .line 15
    .line 16
    iget-object v1, p0, Lcom/google/protobuf/p0;->a:Lcom/google/protobuf/a0;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object v2, Lcom/google/protobuf/t0;->a:Ljava/lang/Class;

    .line 22
    .line 23
    const-class v2, Lcom/google/protobuf/F;

    .line 24
    .line 25
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    sget-object v3, Lcom/google/protobuf/t0;->a:Ljava/lang/Class;

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    invoke-virtual {v3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 43
    .line 44
    const-string v0, "Message classes must extend GeneratedMessageV3 or GeneratedMessageLite"

    .line 45
    .line 46
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_1
    :goto_0
    iget-object v1, v1, Lcom/google/protobuf/a0;->a:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lcom/google/protobuf/Z;

    .line 53
    .line 54
    invoke-virtual {v1, p1}, Lcom/google/protobuf/Z;->a(Ljava/lang/Class;)Lcom/google/protobuf/r0;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iget v1, v3, Lcom/google/protobuf/r0;->d:I

    .line 59
    .line 60
    iget-object v4, v3, Lcom/google/protobuf/r0;->a:Lcom/google/protobuf/g0;

    .line 61
    .line 62
    const/4 v5, 0x2

    .line 63
    and-int/2addr v1, v5

    .line 64
    const-string v6, "Protobuf runtime is not correctly loaded."

    .line 65
    .line 66
    if-ne v1, v5, :cond_4

    .line 67
    .line 68
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    sget-object v1, Lcom/google/protobuf/t0;->c:Lcom/google/protobuf/w0;

    .line 75
    .line 76
    sget-object v2, Lcom/google/protobuf/w;->a:Lcom/google/protobuf/v;

    .line 77
    .line 78
    new-instance v3, Lcom/google/protobuf/k0;

    .line 79
    .line 80
    invoke-direct {v3, v1, v2, v4}, Lcom/google/protobuf/k0;-><init>(Lcom/google/protobuf/w0;Lcom/google/protobuf/v;Lcom/google/protobuf/g0;)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_1

    .line 84
    .line 85
    :cond_2
    sget-object v1, Lcom/google/protobuf/t0;->b:Lcom/google/protobuf/w0;

    .line 86
    .line 87
    sget-object v2, Lcom/google/protobuf/w;->b:Lcom/google/protobuf/v;

    .line 88
    .line 89
    if-eqz v2, :cond_3

    .line 90
    .line 91
    new-instance v3, Lcom/google/protobuf/k0;

    .line 92
    .line 93
    invoke-direct {v3, v1, v2, v4}, Lcom/google/protobuf/k0;-><init>(Lcom/google/protobuf/w0;Lcom/google/protobuf/v;Lcom/google/protobuf/g0;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 98
    .line 99
    invoke-direct {p1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw p1

    .line 103
    :cond_4
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    const/4 v2, 0x1

    .line 108
    if-eqz v1, :cond_6

    .line 109
    .line 110
    invoke-virtual {v3}, Lcom/google/protobuf/r0;->a()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    invoke-static {v1}, LF/z;->b(I)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eq v1, v2, :cond_5

    .line 119
    .line 120
    sget-object v4, Lcom/google/protobuf/m0;->b:Lcom/google/protobuf/l0;

    .line 121
    .line 122
    sget-object v5, Lcom/google/protobuf/X;->b:Lcom/google/protobuf/W;

    .line 123
    .line 124
    sget-object v6, Lcom/google/protobuf/t0;->c:Lcom/google/protobuf/w0;

    .line 125
    .line 126
    sget-object v7, Lcom/google/protobuf/w;->a:Lcom/google/protobuf/v;

    .line 127
    .line 128
    sget-object v8, Lcom/google/protobuf/d0;->b:Lcom/google/protobuf/c0;

    .line 129
    .line 130
    invoke-static/range {v3 .. v8}, Lcom/google/protobuf/j0;->y(Lcom/google/protobuf/r0;Lcom/google/protobuf/l0;Lcom/google/protobuf/X;Lcom/google/protobuf/w0;Lcom/google/protobuf/v;Lcom/google/protobuf/c0;)Lcom/google/protobuf/j0;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    goto :goto_1

    .line 135
    :cond_5
    sget-object v4, Lcom/google/protobuf/m0;->b:Lcom/google/protobuf/l0;

    .line 136
    .line 137
    sget-object v5, Lcom/google/protobuf/X;->b:Lcom/google/protobuf/W;

    .line 138
    .line 139
    sget-object v6, Lcom/google/protobuf/t0;->c:Lcom/google/protobuf/w0;

    .line 140
    .line 141
    const/4 v7, 0x0

    .line 142
    sget-object v8, Lcom/google/protobuf/d0;->b:Lcom/google/protobuf/c0;

    .line 143
    .line 144
    invoke-static/range {v3 .. v8}, Lcom/google/protobuf/j0;->y(Lcom/google/protobuf/r0;Lcom/google/protobuf/l0;Lcom/google/protobuf/X;Lcom/google/protobuf/w0;Lcom/google/protobuf/v;Lcom/google/protobuf/c0;)Lcom/google/protobuf/j0;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    goto :goto_1

    .line 149
    :cond_6
    invoke-virtual {v3}, Lcom/google/protobuf/r0;->a()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    invoke-static {v1}, LF/z;->b(I)I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eq v1, v2, :cond_8

    .line 158
    .line 159
    sget-object v4, Lcom/google/protobuf/m0;->a:Lcom/google/protobuf/l0;

    .line 160
    .line 161
    sget-object v5, Lcom/google/protobuf/X;->a:Lcom/google/protobuf/V;

    .line 162
    .line 163
    move-object v1, v6

    .line 164
    sget-object v6, Lcom/google/protobuf/t0;->b:Lcom/google/protobuf/w0;

    .line 165
    .line 166
    sget-object v7, Lcom/google/protobuf/w;->b:Lcom/google/protobuf/v;

    .line 167
    .line 168
    if-eqz v7, :cond_7

    .line 169
    .line 170
    sget-object v8, Lcom/google/protobuf/d0;->a:Lcom/google/protobuf/c0;

    .line 171
    .line 172
    invoke-static/range {v3 .. v8}, Lcom/google/protobuf/j0;->y(Lcom/google/protobuf/r0;Lcom/google/protobuf/l0;Lcom/google/protobuf/X;Lcom/google/protobuf/w0;Lcom/google/protobuf/v;Lcom/google/protobuf/c0;)Lcom/google/protobuf/j0;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    goto :goto_1

    .line 177
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 178
    .line 179
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw p1

    .line 183
    :cond_8
    sget-object v4, Lcom/google/protobuf/m0;->a:Lcom/google/protobuf/l0;

    .line 184
    .line 185
    sget-object v5, Lcom/google/protobuf/X;->a:Lcom/google/protobuf/V;

    .line 186
    .line 187
    sget-object v6, Lcom/google/protobuf/t0;->b:Lcom/google/protobuf/w0;

    .line 188
    .line 189
    const/4 v7, 0x0

    .line 190
    sget-object v8, Lcom/google/protobuf/d0;->a:Lcom/google/protobuf/c0;

    .line 191
    .line 192
    invoke-static/range {v3 .. v8}, Lcom/google/protobuf/j0;->y(Lcom/google/protobuf/r0;Lcom/google/protobuf/l0;Lcom/google/protobuf/X;Lcom/google/protobuf/w0;Lcom/google/protobuf/v;Lcom/google/protobuf/c0;)Lcom/google/protobuf/j0;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    :goto_1
    invoke-virtual {v0, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    check-cast p1, Lcom/google/protobuf/s0;

    .line 201
    .line 202
    if-eqz p1, :cond_9

    .line 203
    .line 204
    return-object p1

    .line 205
    :cond_9
    return-object v3

    .line 206
    :cond_a
    return-object v1
.end method

.method public final b(Ljava/lang/Object;)Lcom/google/protobuf/s0;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/protobuf/p0;->a(Ljava/lang/Class;)Lcom/google/protobuf/s0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
