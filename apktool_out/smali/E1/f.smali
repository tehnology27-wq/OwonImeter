.class public final LE1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr1/b;


# instance fields
.field public final synthetic g:I

.field public final h:Ls1/a;

.field public final i:Ls1/a;


# direct methods
.method public synthetic constructor <init>(Ls1/a;Ls1/a;I)V
    .locals 0

    .line 1
    iput p3, p0, LE1/f;->g:I

    iput-object p1, p0, LE1/f;->h:Ls1/a;

    iput-object p2, p0, LE1/f;->i:Ls1/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, LE1/f;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LE1/f;->h:Ls1/a;

    .line 7
    .line 8
    invoke-interface {v0}, Ls1/a;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, LN1/w;

    .line 13
    .line 14
    iget-object v1, p0, LE1/f;->i:Ls1/a;

    .line 15
    .line 16
    invoke-interface {v1}, Ls1/a;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, LN1/p;

    .line 21
    .line 22
    new-instance v2, LL1/h;

    .line 23
    .line 24
    invoke-direct {v2, v0, v1}, LL1/h;-><init>(LN1/w;LN1/p;)V

    .line 25
    .line 26
    .line 27
    return-object v2

    .line 28
    :pswitch_0
    iget-object v0, p0, LE1/f;->h:Ls1/a;

    .line 29
    .line 30
    invoke-interface {v0}, Ls1/a;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, LM1/f;

    .line 35
    .line 36
    iget-object v1, p0, LE1/f;->i:Ls1/a;

    .line 37
    .line 38
    invoke-interface {v1}, Ls1/a;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, LK1/i;

    .line 43
    .line 44
    new-instance v2, LI1/f;

    .line 45
    .line 46
    invoke-direct {v2, v0, v1}, LI1/f;-><init>(LM1/f;LK1/i;)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :pswitch_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51
    .line 52
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget-object v1, p0, LE1/f;->h:Ls1/a;

    .line 61
    .line 62
    invoke-interface {v1}, Ls1/a;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    iget-object v2, p0, LE1/f;->i:Ls1/a;

    .line 73
    .line 74
    invoke-interface {v2}, Ls1/a;->get()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    const/16 v1, 0x17

    .line 89
    .line 90
    if-ge v0, v1, :cond_0

    .line 91
    .line 92
    const/4 v0, 0x0

    .line 93
    new-array v0, v0, [[Ljava/lang/String;

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    const/16 v1, 0x1d

    .line 97
    .line 98
    const-string v3, "android.permission.ACCESS_FINE_LOCATION"

    .line 99
    .line 100
    if-ge v0, v1, :cond_1

    .line 101
    .line 102
    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    .line 103
    .line 104
    filled-new-array {v0, v3}, [Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    filled-new-array {v0}, [[Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    goto :goto_0

    .line 113
    :cond_1
    const/16 v1, 0x1f

    .line 114
    .line 115
    if-ge v0, v1, :cond_2

    .line 116
    .line 117
    filled-new-array {v3}, [Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    filled-new-array {v0}, [[Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    goto :goto_0

    .line 126
    :cond_2
    const-string v0, "android.permission.BLUETOOTH_SCAN"

    .line 127
    .line 128
    if-eqz v2, :cond_3

    .line 129
    .line 130
    filled-new-array {v0}, [Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    filled-new-array {v0}, [[Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    goto :goto_0

    .line 139
    :cond_3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    filled-new-array {v3}, [Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    filled-new-array {v0, v1}, [[Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    :goto_0
    return-object v0

    .line 152
    :pswitch_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 153
    .line 154
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    const/16 v1, 0x17

    .line 163
    .line 164
    if-ge v0, v1, :cond_4

    .line 165
    .line 166
    new-instance v0, LN1/q;

    .line 167
    .line 168
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_4
    const/16 v1, 0x1f

    .line 173
    .line 174
    if-ge v0, v1, :cond_5

    .line 175
    .line 176
    iget-object v0, p0, LE1/f;->h:Ls1/a;

    .line 177
    .line 178
    invoke-interface {v0}, Ls1/a;->get()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, LN1/p;

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_5
    iget-object v0, p0, LE1/f;->i:Ls1/a;

    .line 186
    .line 187
    invoke-interface {v0}, Ls1/a;->get()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, LN1/p;

    .line 192
    .line 193
    :goto_1
    invoke-static {v0}, LB/k;->l(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    return-object v0

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
