.class public final synthetic LB/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV2/l;


# instance fields
.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LB/e;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, LB/e;->g:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "CXCP"

    .line 5
    .line 6
    const-string v3, "<unused var>"

    .line 7
    .line 8
    const-string v4, "it"

    .line 9
    .line 10
    sget-object v5, LH2/k;->a:LH2/k;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, LH2/k;

    .line 16
    .line 17
    invoke-static {p1, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21
    .line 22
    return-object p1

    .line 23
    :pswitch_0
    check-cast p1, Ly/m0;

    .line 24
    .line 25
    invoke-static {p1, v4}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v5

    .line 29
    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    .line 30
    .line 31
    invoke-static {v2}, LP/h;->E(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    const-string p1, "setExternalFlashAeModeAsync: state3AControl.updateSignal completed"

    .line 38
    .line 39
    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    :cond_0
    return-object v5

    .line 43
    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    .line 44
    .line 45
    invoke-static {v2}, LP/h;->E(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    const-string p1, "setTorchIfRequired: torch control completed"

    .line 52
    .line 53
    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    :cond_1
    return-object v5

    .line 57
    :pswitch_3
    check-cast p1, Ly/I;

    .line 58
    .line 59
    invoke-static {p1, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 63
    .line 64
    return-object p1

    .line 65
    :pswitch_4
    check-cast p1, Ly/m0;

    .line 66
    .line 67
    return-object v1

    .line 68
    :pswitch_5
    check-cast p1, LL2/g;

    .line 69
    .line 70
    instance-of v0, p1, Lf3/w;

    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    move-object v1, p1

    .line 75
    check-cast v1, Lf3/w;

    .line 76
    .line 77
    :cond_2
    return-object v1

    .line 78
    :pswitch_6
    check-cast p1, Lcom/signify/hue/flutterreactiveble/ble/EstablishConnectionResult;

    .line 79
    .line 80
    invoke-static {p1}, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->j(Lcom/signify/hue/flutterreactiveble/ble/EstablishConnectionResult;)Le2/s;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    return-object p1

    .line 85
    :pswitch_7
    check-cast p1, LE1/r;

    .line 86
    .line 87
    invoke-static {p1}, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->b(LE1/r;)Lcom/signify/hue/flutterreactiveble/ble/BleStatus;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    return-object p1

    .line 92
    :pswitch_8
    check-cast p1, Le2/g;

    .line 93
    .line 94
    invoke-static {p1}, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->J(Le2/g;)Le2/i;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    return-object p1

    .line 99
    :pswitch_9
    check-cast p1, LO1/c;

    .line 100
    .line 101
    invoke-static {p1}, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->p(LO1/c;)Lcom/signify/hue/flutterreactiveble/ble/ScanInfo;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    return-object p1

    .line 106
    :pswitch_a
    check-cast p1, Lcom/signify/hue/flutterreactiveble/ble/EstablishConnectionResult;

    .line 107
    .line 108
    invoke-static {p1}, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->c(Lcom/signify/hue/flutterreactiveble/ble/EstablishConnectionResult;)Le2/s;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    return-object p1

    .line 113
    :pswitch_b
    check-cast p1, Ljava/lang/Throwable;

    .line 114
    .line 115
    invoke-static {p1}, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->v(Ljava/lang/Throwable;)Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    return-object p1

    .line 124
    :pswitch_c
    check-cast p1, Ljava/lang/Void;

    .line 125
    .line 126
    sget-object p1, Lb0/i;->b:Lb0/i;

    .line 127
    .line 128
    return-object p1

    .line 129
    :pswitch_d
    check-cast p1, Ljava/lang/Byte;

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    invoke-static {p1}, Lcom/signify/hue/flutterreactiveble/debugutils/HexStringConversionKt;->a(B)Ljava/lang/CharSequence;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    return-object p1

    .line 140
    :pswitch_e
    check-cast p1, LF/c1;

    .line 141
    .line 142
    invoke-static {p1, v4}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p1, LF/c1;->i:LL/d1;

    .line 146
    .line 147
    return-object p1

    .line 148
    :pswitch_f
    check-cast p1, Ljava/lang/Throwable;

    .line 149
    .line 150
    sget v0, Lcom/owon/imeter/MainActivity;->h:I

    .line 151
    .line 152
    instance-of v0, p1, Lh2/f;

    .line 153
    .line 154
    if-eqz v0, :cond_3

    .line 155
    .line 156
    move-object v0, p1

    .line 157
    check-cast v0, Lh2/f;

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    instance-of v0, v0, LF1/c;

    .line 164
    .line 165
    if-eqz v0, :cond_3

    .line 166
    .line 167
    return-object v5

    .line 168
    :cond_3
    invoke-static {p1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    throw p1

    .line 172
    :pswitch_10
    check-cast p1, Ljava/util/List;

    .line 173
    .line 174
    invoke-static {p1, v4}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    return-object v5

    .line 178
    :pswitch_11
    instance-of v0, p1, [Ljava/lang/Object;

    .line 179
    .line 180
    if-eqz v0, :cond_6

    .line 181
    .line 182
    check-cast p1, [Ljava/lang/Object;

    .line 183
    .line 184
    new-instance v0, LB/e;

    .line 185
    .line 186
    const/4 v1, 0x0

    .line 187
    invoke-direct {v0, v1}, LB/e;-><init>(I)V

    .line 188
    .line 189
    .line 190
    const-string v2, "<this>"

    .line 191
    .line 192
    invoke-static {p1, v2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    new-instance v2, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    const-string v3, "["

    .line 201
    .line 202
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 203
    .line 204
    .line 205
    array-length v3, p1

    .line 206
    move v4, v1

    .line 207
    :goto_0
    if-ge v1, v3, :cond_5

    .line 208
    .line 209
    aget-object v5, p1, v1

    .line 210
    .line 211
    const/4 v6, 0x1

    .line 212
    add-int/2addr v4, v6

    .line 213
    if-le v4, v6, :cond_4

    .line 214
    .line 215
    const-string v6, ", "

    .line 216
    .line 217
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 218
    .line 219
    .line 220
    :cond_4
    invoke-static {v2, v5, v0}, LE3/h;->d(Ljava/lang/StringBuilder;Ljava/lang/Object;LV2/l;)V

    .line 221
    .line 222
    .line 223
    add-int/lit8 v1, v1, 0x1

    .line 224
    .line 225
    goto :goto_0

    .line 226
    :cond_5
    const-string p1, "]"

    .line 227
    .line 228
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    goto :goto_1

    .line 236
    :cond_6
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    :goto_1
    return-object p1

    .line 241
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
