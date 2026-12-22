.class public final Li0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB0/c;


# static fields
.field public static final m:Landroid/util/Size;


# instance fields
.field public final g:Ljava/lang/String;

.field public final h:LL/Z0;

.field public final i:Lc0/h0;

.field public final j:Landroid/util/Size;

.field public final k:LF/M;

.field public final l:Landroid/util/Range;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/util/Size;

    .line 2
    .line 3
    const/16 v1, 0x500

    .line 4
    .line 5
    const/16 v2, 0x2d0

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Li0/g;->m:Landroid/util/Size;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LL/Z0;Lc0/h0;Landroid/util/Size;LF/M;Landroid/util/Range;)V
    .locals 1

    .line 1
    const-string v0, "inputTimebase"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "videoSpec"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "surfaceSize"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "dynamicRange"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "expectedFrameRateRange"

    .line 22
    .line 23
    invoke-static {p6, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Li0/g;->g:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p2, p0, Li0/g;->h:LL/Z0;

    .line 32
    .line 33
    iput-object p3, p0, Li0/g;->i:Lc0/h0;

    .line 34
    .line 35
    iput-object p4, p0, Li0/g;->j:Landroid/util/Size;

    .line 36
    .line 37
    iput-object p5, p0, Li0/g;->k:LF/M;

    .line 38
    .line 39
    iput-object p6, p0, Li0/g;->l:Landroid/util/Range;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Li0/f;->a:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    iget-object v1, v0, Li0/g;->l:Landroid/util/Range;

    .line 6
    .line 7
    iget-object v2, v0, Li0/g;->i:Lc0/h0;

    .line 8
    .line 9
    invoke-static {v2, v1}, Li0/f;->b(Lc0/h0;Landroid/util/Range;)Li0/b;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v4, "Resolved VIDEO frame rates: Capture frame rate = "

    .line 16
    .line 17
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget v4, v1, Li0/b;->a:I

    .line 21
    .line 22
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v5, "fps. Encode frame rate = "

    .line 26
    .line 27
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget v5, v1, Li0/b;->b:I

    .line 31
    .line 32
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v6, "fps."

    .line 36
    .line 37
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const-string v6, "VidEncCfgDefaultRslvr"

    .line 45
    .line 46
    invoke-static {v6, v3}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget v2, v2, Lc0/h0;->b:I

    .line 50
    .line 51
    iget-object v3, v0, Li0/g;->k:LF/M;

    .line 52
    .line 53
    iget-object v7, v0, Li0/g;->j:Landroid/util/Size;

    .line 54
    .line 55
    if-eqz v2, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const-string v2, "Using fallback VIDEO bitrate"

    .line 59
    .line 60
    invoke-static {v6, v2}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget v9, v3, LF/M;->b:I

    .line 64
    .line 65
    iget v11, v1, Li0/b;->b:I

    .line 66
    .line 67
    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    .line 68
    .line 69
    .line 70
    move-result v13

    .line 71
    sget-object v1, Li0/g;->m:Landroid/util/Size;

    .line 72
    .line 73
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 74
    .line 75
    .line 76
    move-result v14

    .line 77
    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    .line 78
    .line 79
    .line 80
    move-result v15

    .line 81
    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    .line 82
    .line 83
    .line 84
    move-result v16

    .line 85
    const v8, 0xd59f80

    .line 86
    .line 87
    .line 88
    const/16 v10, 0x8

    .line 89
    .line 90
    const/16 v12, 0x1e

    .line 91
    .line 92
    invoke-static/range {v8 .. v16}, Li0/f;->d(IIIIIIIII)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    :goto_0
    sget-object v1, Ll0/b;->e:Ljava/util/HashMap;

    .line 97
    .line 98
    iget-object v6, v0, Li0/g;->g:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Ljava/util/Map;

    .line 105
    .line 106
    if-eqz v1, :cond_1

    .line 107
    .line 108
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Ljava/lang/Integer;

    .line 113
    .line 114
    if-eqz v1, :cond_1

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    goto :goto_1

    .line 121
    :cond_1
    const/4 v1, -0x1

    .line 122
    :goto_1
    invoke-static {v1, v6}, Li0/f;->a(ILjava/lang/String;)Lj0/d;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-static {}, Lj0/c;->d()LI1/A;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    iput-object v6, v8, LI1/A;->g:Ljava/lang/Object;

    .line 131
    .line 132
    iget-object v6, v0, Li0/g;->h:LL/Z0;

    .line 133
    .line 134
    if-eqz v6, :cond_3

    .line 135
    .line 136
    iput-object v6, v8, LI1/A;->i:Ljava/lang/Object;

    .line 137
    .line 138
    if-eqz v7, :cond_2

    .line 139
    .line 140
    iput-object v7, v8, LI1/A;->j:Ljava/lang/Object;

    .line 141
    .line 142
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    iput-object v2, v8, LI1/A;->p:Ljava/lang/Object;

    .line 147
    .line 148
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    iput-object v2, v8, LI1/A;->m:Ljava/lang/Object;

    .line 153
    .line 154
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    iput-object v2, v8, LI1/A;->n:Ljava/lang/Object;

    .line 159
    .line 160
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    iput-object v1, v8, LI1/A;->h:Ljava/lang/Object;

    .line 165
    .line 166
    iput-object v3, v8, LI1/A;->l:Ljava/lang/Object;

    .line 167
    .line 168
    invoke-virtual {v8}, LI1/A;->a()Lj0/c;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    return-object v1

    .line 173
    :cond_2
    new-instance v1, Ljava/lang/NullPointerException;

    .line 174
    .line 175
    const-string v2, "Null resolution"

    .line 176
    .line 177
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw v1

    .line 181
    :cond_3
    new-instance v1, Ljava/lang/NullPointerException;

    .line 182
    .line 183
    const-string v2, "Null inputTimebase"

    .line 184
    .line 185
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw v1
.end method
