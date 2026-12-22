.class public final LC/C;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Le3/d;


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LC/F;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x0

    .line 15
    const/4 v10, 0x0

    .line 16
    invoke-direct/range {v0 .. v10}, LC/F;-><init>(Ly/a;Ly/b;Ly/d;Ly/H;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, LO/q;->f(Ljava/lang/Object;)Le3/d;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, LC/C;->a:Le3/d;

    .line 24
    .line 25
    return-void
.end method

.method public static b(LC/C;Ly/a;Ly/b;Ly/d;Ly/H;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V
    .locals 18

    .line 1
    move/from16 v0, p11

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object/from16 v1, p1

    .line 10
    .line 11
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 12
    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move-object/from16 v3, p2

    .line 18
    .line 19
    :goto_1
    and-int/lit8 v4, v0, 0x4

    .line 20
    .line 21
    if-eqz v4, :cond_2

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    goto :goto_2

    .line 25
    :cond_2
    move-object/from16 v4, p3

    .line 26
    .line 27
    :goto_2
    and-int/lit8 v5, v0, 0x8

    .line 28
    .line 29
    if-eqz v5, :cond_3

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    goto :goto_3

    .line 33
    :cond_3
    move-object/from16 v5, p4

    .line 34
    .line 35
    :goto_3
    and-int/lit8 v6, v0, 0x10

    .line 36
    .line 37
    if-eqz v6, :cond_4

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    goto :goto_4

    .line 41
    :cond_4
    move-object/from16 v6, p5

    .line 42
    .line 43
    :goto_4
    and-int/lit8 v7, v0, 0x20

    .line 44
    .line 45
    if-eqz v7, :cond_5

    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    goto :goto_5

    .line 49
    :cond_5
    move-object/from16 v7, p6

    .line 50
    .line 51
    :goto_5
    and-int/lit8 v8, v0, 0x40

    .line 52
    .line 53
    if-eqz v8, :cond_6

    .line 54
    .line 55
    const/4 v8, 0x0

    .line 56
    goto :goto_6

    .line 57
    :cond_6
    move-object/from16 v8, p7

    .line 58
    .line 59
    :goto_6
    and-int/lit16 v9, v0, 0x80

    .line 60
    .line 61
    if-eqz v9, :cond_7

    .line 62
    .line 63
    const/4 v9, 0x0

    .line 64
    goto :goto_7

    .line 65
    :cond_7
    move-object/from16 v9, p8

    .line 66
    .line 67
    :goto_7
    and-int/lit16 v10, v0, 0x100

    .line 68
    .line 69
    if-eqz v10, :cond_8

    .line 70
    .line 71
    const/4 v10, 0x0

    .line 72
    goto :goto_8

    .line 73
    :cond_8
    move-object/from16 v10, p9

    .line 74
    .line 75
    :goto_8
    and-int/lit16 v0, v0, 0x200

    .line 76
    .line 77
    if-eqz v0, :cond_9

    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    :goto_9
    move-object/from16 v11, p0

    .line 81
    .line 82
    goto :goto_a

    .line 83
    :cond_9
    move-object/from16 v0, p10

    .line 84
    .line 85
    goto :goto_9

    .line 86
    :goto_a
    iget-object v11, v11, LC/C;->a:Le3/d;

    .line 87
    .line 88
    :goto_b
    iget-object v12, v11, Le3/d;->a:Ljava/lang/Object;

    .line 89
    .line 90
    move-object v13, v12

    .line 91
    check-cast v13, LC/F;

    .line 92
    .line 93
    if-nez v1, :cond_a

    .line 94
    .line 95
    iget-object v14, v13, LC/F;->a:Ly/a;

    .line 96
    .line 97
    goto :goto_c

    .line 98
    :cond_a
    move-object v14, v1

    .line 99
    :goto_c
    if-nez v3, :cond_b

    .line 100
    .line 101
    iget-object v15, v13, LC/F;->b:Ly/b;

    .line 102
    .line 103
    goto :goto_d

    .line 104
    :cond_b
    move-object v15, v3

    .line 105
    :goto_d
    if-nez v4, :cond_c

    .line 106
    .line 107
    iget-object v2, v13, LC/F;->c:Ly/d;

    .line 108
    .line 109
    goto :goto_e

    .line 110
    :cond_c
    move-object v2, v4

    .line 111
    :goto_e
    move-object/from16 p11, v0

    .line 112
    .line 113
    if-nez v5, :cond_d

    .line 114
    .line 115
    iget-object v0, v13, LC/F;->d:Ly/H;

    .line 116
    .line 117
    goto :goto_f

    .line 118
    :cond_d
    move-object v0, v5

    .line 119
    :goto_f
    if-eqz v6, :cond_f

    .line 120
    .line 121
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 122
    .line 123
    .line 124
    move-result v16

    .line 125
    if-eqz v16, :cond_e

    .line 126
    .line 127
    const/16 v16, 0x0

    .line 128
    .line 129
    goto :goto_10

    .line 130
    :cond_e
    move-object/from16 v16, v6

    .line 131
    .line 132
    :goto_10
    if-nez v16, :cond_10

    .line 133
    .line 134
    :cond_f
    move-object/from16 p4, v0

    .line 135
    .line 136
    goto :goto_11

    .line 137
    :cond_10
    move-object/from16 p4, v0

    .line 138
    .line 139
    goto :goto_12

    .line 140
    :goto_11
    iget-object v0, v13, LC/F;->e:Ljava/util/List;

    .line 141
    .line 142
    move-object/from16 v16, v0

    .line 143
    .line 144
    :goto_12
    if-eqz v7, :cond_12

    .line 145
    .line 146
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_11

    .line 151
    .line 152
    const/4 v0, 0x0

    .line 153
    goto :goto_13

    .line 154
    :cond_11
    move-object v0, v7

    .line 155
    :goto_13
    if-nez v0, :cond_13

    .line 156
    .line 157
    :cond_12
    iget-object v0, v13, LC/F;->f:Ljava/util/List;

    .line 158
    .line 159
    :cond_13
    if-eqz v8, :cond_15

    .line 160
    .line 161
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result v17

    .line 165
    if-eqz v17, :cond_14

    .line 166
    .line 167
    const/16 v17, 0x0

    .line 168
    .line 169
    goto :goto_14

    .line 170
    :cond_14
    move-object/from16 v17, v8

    .line 171
    .line 172
    :goto_14
    if-nez v17, :cond_16

    .line 173
    .line 174
    :cond_15
    move-object/from16 p6, v0

    .line 175
    .line 176
    goto :goto_15

    .line 177
    :cond_16
    move-object/from16 p6, v0

    .line 178
    .line 179
    goto :goto_16

    .line 180
    :goto_15
    iget-object v0, v13, LC/F;->g:Ljava/util/List;

    .line 181
    .line 182
    move-object/from16 v17, v0

    .line 183
    .line 184
    :goto_16
    if-nez v9, :cond_17

    .line 185
    .line 186
    iget-object v0, v13, LC/F;->h:Ljava/lang/Boolean;

    .line 187
    .line 188
    goto :goto_17

    .line 189
    :cond_17
    move-object v0, v9

    .line 190
    :goto_17
    move-object/from16 p8, v0

    .line 191
    .line 192
    if-nez v10, :cond_18

    .line 193
    .line 194
    iget-object v0, v13, LC/F;->i:Ljava/lang/Boolean;

    .line 195
    .line 196
    goto :goto_18

    .line 197
    :cond_18
    move-object v0, v10

    .line 198
    :goto_18
    move-object/from16 p9, v0

    .line 199
    .line 200
    if-nez p11, :cond_19

    .line 201
    .line 202
    iget-object v0, v13, LC/F;->j:Ljava/lang/Boolean;

    .line 203
    .line 204
    goto :goto_19

    .line 205
    :cond_19
    move-object/from16 v0, p11

    .line 206
    .line 207
    :goto_19
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    new-instance v13, LC/F;

    .line 211
    .line 212
    move-object/from16 p10, v0

    .line 213
    .line 214
    move-object/from16 p3, v2

    .line 215
    .line 216
    move-object/from16 p0, v13

    .line 217
    .line 218
    move-object/from16 p1, v14

    .line 219
    .line 220
    move-object/from16 p2, v15

    .line 221
    .line 222
    move-object/from16 p5, v16

    .line 223
    .line 224
    move-object/from16 p7, v17

    .line 225
    .line 226
    invoke-direct/range {p0 .. p10}, LC/F;-><init>(Ly/a;Ly/b;Ly/d;Ly/H;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 227
    .line 228
    .line 229
    move-object/from16 v0, p0

    .line 230
    .line 231
    invoke-virtual {v11, v12, v0}, Le3/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_1a

    .line 236
    .line 237
    return-void

    .line 238
    :cond_1a
    move-object/from16 v0, p11

    .line 239
    .line 240
    goto/16 :goto_b
.end method


# virtual methods
.method public final a()Ljava/util/LinkedHashMap;
    .locals 6

    .line 1
    iget-object v0, p0, LC/C;->a:Le3/d;

    .line 2
    .line 3
    iget-object v0, v0, Le3/d;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, LC/F;

    .line 6
    .line 7
    const-string v1, "<this>"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v2, v0, LC/F;->a:Ly/a;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iget v2, v2, Ly/a;->a:I

    .line 22
    .line 23
    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 24
    .line 25
    const-string v4, "CONTROL_AE_MODE"

    .line 26
    .line 27
    invoke-static {v3, v4}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v2, v0, LC/F;->b:Ly/b;

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    iget v2, v2, Ly/b;->a:I

    .line 42
    .line 43
    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 44
    .line 45
    const-string v4, "CONTROL_AF_MODE"

    .line 46
    .line 47
    invoke-static {v3, v4}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-object v2, v0, LC/F;->c:Ly/d;

    .line 58
    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    iget v2, v2, Ly/d;->a:I

    .line 62
    .line 63
    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 64
    .line 65
    const-string v4, "CONTROL_AWB_MODE"

    .line 66
    .line 67
    invoke-static {v3, v4}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    :cond_2
    iget-object v2, v0, LC/F;->d:Ly/H;

    .line 78
    .line 79
    if-eqz v2, :cond_3

    .line 80
    .line 81
    iget v2, v2, Ly/H;->a:I

    .line 82
    .line 83
    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 84
    .line 85
    const-string v4, "FLASH_MODE"

    .line 86
    .line 87
    invoke-static {v3, v4}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    :cond_3
    iget-object v2, v0, LC/F;->e:Ljava/util/List;

    .line 98
    .line 99
    const/4 v3, 0x0

    .line 100
    if-eqz v2, :cond_4

    .line 101
    .line 102
    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 103
    .line 104
    const-string v5, "CONTROL_AE_REGIONS"

    .line 105
    .line 106
    invoke-static {v4, v5}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    new-array v5, v3, [Landroid/hardware/camera2/params/MeteringRectangle;

    .line 110
    .line 111
    invoke-interface {v2, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    :cond_4
    iget-object v2, v0, LC/F;->f:Ljava/util/List;

    .line 119
    .line 120
    if-eqz v2, :cond_5

    .line 121
    .line 122
    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 123
    .line 124
    const-string v5, "CONTROL_AF_REGIONS"

    .line 125
    .line 126
    invoke-static {v4, v5}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    new-array v5, v3, [Landroid/hardware/camera2/params/MeteringRectangle;

    .line 130
    .line 131
    invoke-interface {v2, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    :cond_5
    iget-object v2, v0, LC/F;->g:Ljava/util/List;

    .line 139
    .line 140
    if-eqz v2, :cond_6

    .line 141
    .line 142
    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 143
    .line 144
    const-string v5, "CONTROL_AWB_REGIONS"

    .line 145
    .line 146
    invoke-static {v4, v5}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    new-array v3, v3, [Landroid/hardware/camera2/params/MeteringRectangle;

    .line 150
    .line 151
    invoke-interface {v2, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    :cond_6
    iget-object v2, v0, LC/F;->h:Ljava/lang/Boolean;

    .line 159
    .line 160
    if-eqz v2, :cond_7

    .line 161
    .line 162
    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 163
    .line 164
    const-string v4, "CONTROL_AE_LOCK"

    .line 165
    .line 166
    invoke-static {v3, v4}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    :cond_7
    iget-object v0, v0, LC/F;->j:Ljava/lang/Boolean;

    .line 173
    .line 174
    if-eqz v0, :cond_8

    .line 175
    .line 176
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 177
    .line 178
    const-string v3, "CONTROL_AWB_LOCK"

    .line 179
    .line 180
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    :cond_8
    return-object v1
.end method
