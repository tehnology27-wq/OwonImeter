.class public final synthetic Lcom/signify/hue/flutterreactiveble/ble/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV2/l;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Z

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/signify/hue/flutterreactiveble/ble/h;->g:I

    iput-object p2, p0, Lcom/signify/hue/flutterreactiveble/ble/h;->i:Ljava/lang/Object;

    iput-object p3, p0, Lcom/signify/hue/flutterreactiveble/ble/h;->j:Ljava/lang/Object;

    iput-object p4, p0, Lcom/signify/hue/flutterreactiveble/ble/h;->k:Ljava/lang/Object;

    iput-boolean p5, p0, Lcom/signify/hue/flutterreactiveble/ble/h;->h:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcom/signify/hue/flutterreactiveble/ble/h;->g:I

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/signify/hue/flutterreactiveble/ble/h;->h:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/signify/hue/flutterreactiveble/ble/h;->k:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/signify/hue/flutterreactiveble/ble/h;->j:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/signify/hue/flutterreactiveble/ble/h;->i:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v4, Lf3/s;

    .line 15
    .line 16
    check-cast v3, Lf3/E;

    .line 17
    .line 18
    check-cast v2, Lv/F0;

    .line 19
    .line 20
    check-cast p1, Ljava/lang/Throwable;

    .line 21
    .line 22
    const-string v0, "CXCP"

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-static {}, LP/h;->T()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    const-string v1, "propagateToFocusMeteringResultDeferred: completed exceptionally!"

    .line 33
    .line 34
    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {v4, p1}, Lf3/s;->b0(Ljava/lang/Throwable;)Z

    .line 38
    .line 39
    .line 40
    goto/16 :goto_5

    .line 41
    .line 42
    :cond_1
    invoke-interface {v3}, Lf3/E;->e()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Ly/m0;

    .line 47
    .line 48
    invoke-static {v0}, LP/h;->E(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    new-instance v3, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v5, "propagateToFocusMeteringResultDeferred: result3A = "

    .line 57
    .line 58
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    :cond_2
    iget v0, p1, Ly/m0;->a:I

    .line 72
    .line 73
    const/4 v3, 0x4

    .line 74
    if-ne v0, v3, :cond_3

    .line 75
    .line 76
    const-string p1, "Camera is not active."

    .line 77
    .line 78
    invoke-static {p1, v4}, LA/i;->r(Ljava/lang/String;Lf3/s;)V

    .line 79
    .line 80
    .line 81
    goto :goto_5

    .line 82
    :cond_3
    const/4 v5, 0x2

    .line 83
    const/4 v6, 0x0

    .line 84
    if-ne v0, v5, :cond_4

    .line 85
    .line 86
    new-instance p1, LF/S;

    .line 87
    .line 88
    invoke-direct {p1, v6}, LF/S;-><init>(Z)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, p1}, Lf3/m0;->O(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iget v0, p1, Ly/m0;->a:I

    .line 99
    .line 100
    iget-object p1, p1, Ly/m0;->b:Lz/r;

    .line 101
    .line 102
    if-nez v0, :cond_c

    .line 103
    .line 104
    if-eqz p1, :cond_5

    .line 105
    .line 106
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 107
    .line 108
    const-string v5, "CONTROL_AF_STATE"

    .line 109
    .line 110
    invoke-static {v0, v5}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v0}, Lz/r;->c(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Ljava/lang/Integer;

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_5
    const/4 v0, 0x0

    .line 121
    :goto_0
    if-nez v1, :cond_6

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_6
    sget-object v1, Ly/b;->b:Ljava/util/List;

    .line 125
    .line 126
    iget-object v1, v2, Lv/F0;->m:Ljava/util/ArrayList;

    .line 127
    .line 128
    const/4 v2, 0x1

    .line 129
    if-nez v1, :cond_7

    .line 130
    .line 131
    move v1, v6

    .line 132
    goto :goto_1

    .line 133
    :cond_7
    new-instance v5, Ly/b;

    .line 134
    .line 135
    invoke-direct {v5, v2}, Ly/b;-><init>(I)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    :goto_1
    if-nez v1, :cond_8

    .line 143
    .line 144
    :goto_2
    move v6, v2

    .line 145
    goto :goto_3

    .line 146
    :cond_8
    if-nez p1, :cond_9

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_9
    if-nez v0, :cond_a

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-ne p1, v3, :cond_b

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_b
    :goto_3
    new-instance p1, LF/S;

    .line 160
    .line 161
    invoke-direct {p1, v6}, LF/S;-><init>(Z)V

    .line 162
    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_c
    new-instance p1, LF/S;

    .line 166
    .line 167
    invoke-direct {p1, v6}, LF/S;-><init>(Z)V

    .line 168
    .line 169
    .line 170
    :goto_4
    invoke-virtual {v4, p1}, Lf3/m0;->O(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    :goto_5
    sget-object p1, LH2/k;->a:LH2/k;

    .line 174
    .line 175
    return-object p1

    .line 176
    :pswitch_0
    check-cast v4, Ljava/lang/String;

    .line 177
    .line 178
    check-cast v3, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;

    .line 179
    .line 180
    check-cast v2, LE1/z;

    .line 181
    .line 182
    check-cast p1, Ljava/util/List;

    .line 183
    .line 184
    invoke-static {v4, v3, v2, v1, p1}, Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;->z(Ljava/lang/String;Lcom/signify/hue/flutterreactiveble/ble/DeviceConnector;LE1/z;ZLjava/util/List;)Le2/i;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    return-object p1

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
