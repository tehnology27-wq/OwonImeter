.class public final synthetic Lw/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV2/a;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Lw/c;


# direct methods
.method public synthetic constructor <init>(Lw/c;I)V
    .locals 0

    .line 1
    iput p2, p0, Lw/b;->g:I

    iput-object p1, p0, Lw/b;->h:Lw/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lw/b;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lw/b;->h:Lw/c;

    .line 7
    .line 8
    iget-object v0, v0, Lw/c;->d:LH2/h;

    .line 9
    .line 10
    invoke-virtual {v0}, LH2/h;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lr/i;

    .line 15
    .line 16
    iget-object v0, v0, Lr/i;->d:Ln2/d;

    .line 17
    .line 18
    iget-object v0, v0, Ln2/d;->h:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getHighSpeedVideoSizes()[Landroid/util/Size;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-static {v0}, LI2/i;->s0([Ljava/lang/Object;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    sget-object v0, LI2/s;->g:LI2/s;

    .line 38
    .line 39
    :goto_1
    return-object v0

    .line 40
    :pswitch_0
    iget-object v0, p0, Lw/b;->h:Lw/c;

    .line 41
    .line 42
    iget-object v0, v0, Lw/c;->a:Ly/r;

    .line 43
    .line 44
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 45
    .line 46
    const-string v2, "SCALER_STREAM_CONFIGURATION_MAP"

    .line 47
    .line 48
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    move-object v2, v0

    .line 52
    check-cast v2, Lz/a0;

    .line 53
    .line 54
    invoke-virtual {v2, v1}, Lz/a0;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 59
    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    new-instance v2, Lr/i;

    .line 63
    .line 64
    new-instance v3, Lt/k;

    .line 65
    .line 66
    invoke-direct {v3, v0}, Lt/k;-><init>(Ly/r;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {v2, v1, v3}, Lr/i;-><init>(Landroid/hardware/camera2/params/StreamConfigurationMap;Lt/k;)V

    .line 70
    .line 71
    .line 72
    return-object v2

    .line 73
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 74
    .line 75
    const-string v1, "Cannot retrieve SCALER_STREAM_CONFIGURATION_MAP"

    .line 76
    .line 77
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v0

    .line 81
    :pswitch_1
    iget-object v0, p0, Lw/b;->h:Lw/c;

    .line 82
    .line 83
    iget-object v0, v0, Lw/c;->e:LH2/h;

    .line 84
    .line 85
    invoke-virtual {v0}, LH2/h;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    const/4 v2, 0x0

    .line 96
    if-nez v1, :cond_3

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    move-object v0, v2

    .line 100
    :goto_2
    if-eqz v0, :cond_8

    .line 101
    .line 102
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_7

    .line 111
    .line 112
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-nez v2, :cond_4

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_4
    move-object v2, v1

    .line 124
    check-cast v2, Landroid/util/Size;

    .line 125
    .line 126
    invoke-static {v2}, LU/c;->a(Landroid/util/Size;)I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    move-object v4, v3

    .line 135
    check-cast v4, Landroid/util/Size;

    .line 136
    .line 137
    invoke-static {v4}, LU/c;->a(Landroid/util/Size;)I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-ge v2, v4, :cond_6

    .line 142
    .line 143
    move-object v1, v3

    .line 144
    move v2, v4

    .line 145
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-nez v3, :cond_5

    .line 150
    .line 151
    :goto_3
    move-object v2, v1

    .line 152
    check-cast v2, Landroid/util/Size;

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_7
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 156
    .line 157
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 158
    .line 159
    .line 160
    throw v0

    .line 161
    :cond_8
    :goto_4
    return-object v2

    .line 162
    :pswitch_2
    iget-object v0, p0, Lw/b;->h:Lw/c;

    .line 163
    .line 164
    iget-object v0, v0, Lw/c;->a:Ly/r;

    .line 165
    .line 166
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_AVAILABLE_CAPABILITIES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 167
    .line 168
    const-string v2, "REQUEST_AVAILABLE_CAPABILITIES"

    .line 169
    .line 170
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    check-cast v0, Lz/a0;

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Lz/a0;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    check-cast v0, [I

    .line 180
    .line 181
    const/4 v1, 0x0

    .line 182
    if-eqz v0, :cond_a

    .line 183
    .line 184
    array-length v2, v0

    .line 185
    move v3, v1

    .line 186
    :goto_5
    if-ge v3, v2, :cond_a

    .line 187
    .line 188
    aget v4, v0, v3

    .line 189
    .line 190
    const/16 v5, 0x9

    .line 191
    .line 192
    if-ne v4, v5, :cond_9

    .line 193
    .line 194
    const/4 v1, 0x1

    .line 195
    goto :goto_6

    .line 196
    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_a
    :goto_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    return-object v0

    .line 204
    nop

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
