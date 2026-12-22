.class public abstract LT0/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Ljava/util/HashMap;

.field public static final b:[Ljava/lang/String;

.field public static final c:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 90

    .line 1
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 4
    .line 5
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 6
    .line 7
    const-string v0, "(\\d\\d\\d\\d)\\-(\\d\\d)\\-(\\d\\d)[Tt ](\\d\\d):(\\d\\d):(\\d\\d)([\\.,](\\d+))?([Zz]|((\\+|\\-)(\\d?\\d):?(\\d\\d)))?"

    .line 8
    .line 9
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 10
    .line 11
    .line 12
    const-string v0, "^(-)?P(([0-9]*)Y)?(([0-9]*)M)?(([0-9]*)D)?(T(([0-9]*)H)?(([0-9]*)M)?(([0-9.]*)S)?)?$"

    .line 13
    .line 14
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 15
    .line 16
    .line 17
    const-string v0, "%([A-Fa-f0-9]{2})"

    .line 18
    .line 19
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 20
    .line 21
    .line 22
    const-string v0, "(?:.*\\.)?isml?(?:/(manifest(.*))?)?"

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 26
    .line 27
    .line 28
    const-string v88, "hsn"

    .line 29
    .line 30
    const-string v89, "zh-hsn"

    .line 31
    .line 32
    const-string v2, "alb"

    .line 33
    .line 34
    const-string v3, "sq"

    .line 35
    .line 36
    const-string v4, "arm"

    .line 37
    .line 38
    const-string v5, "hy"

    .line 39
    .line 40
    const-string v6, "baq"

    .line 41
    .line 42
    const-string v7, "eu"

    .line 43
    .line 44
    const-string v8, "bur"

    .line 45
    .line 46
    const-string v9, "my"

    .line 47
    .line 48
    const-string v10, "tib"

    .line 49
    .line 50
    const-string v11, "bo"

    .line 51
    .line 52
    const-string v12, "chi"

    .line 53
    .line 54
    const-string v13, "zh"

    .line 55
    .line 56
    const-string v14, "cze"

    .line 57
    .line 58
    const-string v15, "cs"

    .line 59
    .line 60
    const-string v16, "dut"

    .line 61
    .line 62
    const-string v17, "nl"

    .line 63
    .line 64
    const-string v18, "ger"

    .line 65
    .line 66
    const-string v19, "de"

    .line 67
    .line 68
    const-string v20, "gre"

    .line 69
    .line 70
    const-string v21, "el"

    .line 71
    .line 72
    const-string v22, "fre"

    .line 73
    .line 74
    const-string v23, "fr"

    .line 75
    .line 76
    const-string v24, "geo"

    .line 77
    .line 78
    const-string v25, "ka"

    .line 79
    .line 80
    const-string v26, "ice"

    .line 81
    .line 82
    const-string v27, "is"

    .line 83
    .line 84
    const-string v28, "mac"

    .line 85
    .line 86
    const-string v29, "mk"

    .line 87
    .line 88
    const-string v30, "mao"

    .line 89
    .line 90
    const-string v31, "mi"

    .line 91
    .line 92
    const-string v32, "may"

    .line 93
    .line 94
    const-string v33, "ms"

    .line 95
    .line 96
    const-string v34, "per"

    .line 97
    .line 98
    const-string v35, "fa"

    .line 99
    .line 100
    const-string v36, "rum"

    .line 101
    .line 102
    const-string v37, "ro"

    .line 103
    .line 104
    const-string v38, "scc"

    .line 105
    .line 106
    const-string v39, "hbs-srp"

    .line 107
    .line 108
    const-string v40, "slo"

    .line 109
    .line 110
    const-string v41, "sk"

    .line 111
    .line 112
    const-string v42, "wel"

    .line 113
    .line 114
    const-string v43, "cy"

    .line 115
    .line 116
    const-string v44, "id"

    .line 117
    .line 118
    const-string v45, "ms-ind"

    .line 119
    .line 120
    const-string v46, "iw"

    .line 121
    .line 122
    const-string v47, "he"

    .line 123
    .line 124
    const-string v48, "heb"

    .line 125
    .line 126
    const-string v49, "he"

    .line 127
    .line 128
    const-string v50, "ji"

    .line 129
    .line 130
    const-string v51, "yi"

    .line 131
    .line 132
    const-string v52, "arb"

    .line 133
    .line 134
    const-string v53, "ar-arb"

    .line 135
    .line 136
    const-string v54, "in"

    .line 137
    .line 138
    const-string v55, "ms-ind"

    .line 139
    .line 140
    const-string v56, "ind"

    .line 141
    .line 142
    const-string v57, "ms-ind"

    .line 143
    .line 144
    const-string v58, "nb"

    .line 145
    .line 146
    const-string v59, "no-nob"

    .line 147
    .line 148
    const-string v60, "nob"

    .line 149
    .line 150
    const-string v61, "no-nob"

    .line 151
    .line 152
    const-string v62, "nn"

    .line 153
    .line 154
    const-string v63, "no-nno"

    .line 155
    .line 156
    const-string v64, "nno"

    .line 157
    .line 158
    const-string v65, "no-nno"

    .line 159
    .line 160
    const-string v66, "tw"

    .line 161
    .line 162
    const-string v67, "ak-twi"

    .line 163
    .line 164
    const-string v68, "twi"

    .line 165
    .line 166
    const-string v69, "ak-twi"

    .line 167
    .line 168
    const-string v70, "bs"

    .line 169
    .line 170
    const-string v71, "hbs-bos"

    .line 171
    .line 172
    const-string v72, "bos"

    .line 173
    .line 174
    const-string v73, "hbs-bos"

    .line 175
    .line 176
    const-string v74, "hr"

    .line 177
    .line 178
    const-string v75, "hbs-hrv"

    .line 179
    .line 180
    const-string v76, "hrv"

    .line 181
    .line 182
    const-string v77, "hbs-hrv"

    .line 183
    .line 184
    const-string v78, "sr"

    .line 185
    .line 186
    const-string v79, "hbs-srp"

    .line 187
    .line 188
    const-string v80, "srp"

    .line 189
    .line 190
    const-string v81, "hbs-srp"

    .line 191
    .line 192
    const-string v82, "cmn"

    .line 193
    .line 194
    const-string v83, "zh-cmn"

    .line 195
    .line 196
    const-string v84, "hak"

    .line 197
    .line 198
    const-string v85, "zh-hak"

    .line 199
    .line 200
    const-string v86, "nan"

    .line 201
    .line 202
    const-string v87, "zh-nan"

    .line 203
    .line 204
    filled-new-array/range {v2 .. v89}, [Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    sput-object v0, LT0/e;->b:[Ljava/lang/String;

    .line 209
    .line 210
    const-string v17, "zh-xiang"

    .line 211
    .line 212
    const-string v18, "zh-hsn"

    .line 213
    .line 214
    const-string v1, "i-lux"

    .line 215
    .line 216
    const-string v2, "lb"

    .line 217
    .line 218
    const-string v3, "i-hak"

    .line 219
    .line 220
    const-string v4, "zh-hak"

    .line 221
    .line 222
    const-string v5, "i-navajo"

    .line 223
    .line 224
    const-string v6, "nv"

    .line 225
    .line 226
    const-string v7, "no-bok"

    .line 227
    .line 228
    const-string v8, "no-nob"

    .line 229
    .line 230
    const-string v9, "no-nyn"

    .line 231
    .line 232
    const-string v10, "no-nno"

    .line 233
    .line 234
    const-string v11, "zh-guoyu"

    .line 235
    .line 236
    const-string v12, "zh-cmn"

    .line 237
    .line 238
    const-string v13, "zh-hakka"

    .line 239
    .line 240
    const-string v14, "zh-hak"

    .line 241
    .line 242
    const-string v15, "zh-min-nan"

    .line 243
    .line 244
    const-string v16, "zh-nan"

    .line 245
    .line 246
    filled-new-array/range {v1 .. v18}, [Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    sput-object v0, LT0/e;->c:[Ljava/lang/String;

    .line 251
    .line 252
    return-void
.end method

.method public static a(I)V
    .locals 1

    .line 1
    const/16 v0, 0x24

    .line 2
    .line 3
    invoke-static {p0, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const/16 v0, 0x5f

    .line 6
    .line 7
    const/16 v1, 0x2d

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_2

    .line 18
    .line 19
    const-string v1, "und"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object p0, v0

    .line 29
    :cond_2
    :goto_0
    invoke-static {p0}, LP/h;->c0(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string v0, "-"

    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v1, 0x0

    .line 41
    aget-object v0, v0, v1

    .line 42
    .line 43
    sget-object v2, LT0/e;->a:Ljava/util/HashMap;

    .line 44
    .line 45
    if-nez v2, :cond_6

    .line 46
    .line 47
    invoke-static {}, Ljava/util/Locale;->getISOLanguages()[Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-instance v3, Ljava/util/HashMap;

    .line 52
    .line 53
    array-length v4, v2

    .line 54
    sget-object v5, LT0/e;->b:[Ljava/lang/String;

    .line 55
    .line 56
    array-length v6, v5

    .line 57
    add-int/2addr v4, v6

    .line 58
    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(I)V

    .line 59
    .line 60
    .line 61
    array-length v4, v2

    .line 62
    move v6, v1

    .line 63
    :goto_1
    if-ge v6, v4, :cond_4

    .line 64
    .line 65
    aget-object v7, v2, v6

    .line 66
    .line 67
    :try_start_0
    new-instance v8, Ljava/util/Locale;

    .line 68
    .line 69
    invoke-direct {v8, v7}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v8}, Ljava/util/Locale;->getISO3Language()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    if-nez v9, :cond_3

    .line 81
    .line 82
    invoke-virtual {v3, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/MissingResourceException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    :catch_0
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    move v2, v1

    .line 89
    :goto_2
    array-length v4, v5

    .line 90
    if-ge v2, v4, :cond_5

    .line 91
    .line 92
    aget-object v4, v5, v2

    .line 93
    .line 94
    add-int/lit8 v6, v2, 0x1

    .line 95
    .line 96
    aget-object v6, v5, v6

    .line 97
    .line 98
    invoke-virtual {v3, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    add-int/lit8 v2, v2, 0x2

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_5
    sput-object v3, LT0/e;->a:Ljava/util/HashMap;

    .line 105
    .line 106
    :cond_6
    sget-object v2, LT0/e;->a:Ljava/util/HashMap;

    .line 107
    .line 108
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Ljava/lang/String;

    .line 113
    .line 114
    if-eqz v2, :cond_7

    .line 115
    .line 116
    new-instance v3, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    move-object v0, v2

    .line 140
    :cond_7
    const-string v2, "no"

    .line 141
    .line 142
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-nez v2, :cond_8

    .line 147
    .line 148
    const-string v2, "i"

    .line 149
    .line 150
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-nez v2, :cond_8

    .line 155
    .line 156
    const-string v2, "zh"

    .line 157
    .line 158
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_a

    .line 163
    .line 164
    :cond_8
    :goto_3
    sget-object v0, LT0/e;->c:[Ljava/lang/String;

    .line 165
    .line 166
    array-length v2, v0

    .line 167
    if-ge v1, v2, :cond_a

    .line 168
    .line 169
    aget-object v2, v0, v1

    .line 170
    .line 171
    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-eqz v2, :cond_9

    .line 176
    .line 177
    new-instance v2, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 180
    .line 181
    .line 182
    add-int/lit8 v3, v1, 0x1

    .line 183
    .line 184
    aget-object v3, v0, v3

    .line 185
    .line 186
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    aget-object v0, v0, v1

    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    goto :goto_4

    .line 207
    :cond_9
    add-int/lit8 v1, v1, 0x2

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_a
    :goto_4
    return-object p0
.end method

.method public static c(JJJ)J
    .locals 10

    .line 1
    sget-object v0, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    cmp-long v3, p0, v1

    .line 6
    .line 7
    if-eqz v3, :cond_14

    .line 8
    .line 9
    cmp-long v3, p2, v1

    .line 10
    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    goto/16 :goto_6

    .line 14
    .line 15
    :cond_0
    cmp-long v3, p4, p2

    .line 16
    .line 17
    if-ltz v3, :cond_1

    .line 18
    .line 19
    rem-long v4, p4, p2

    .line 20
    .line 21
    cmp-long v4, v4, v1

    .line 22
    .line 23
    if-nez v4, :cond_1

    .line 24
    .line 25
    sget-object v1, Ljava/math/RoundingMode;->UNNECESSARY:Ljava/math/RoundingMode;

    .line 26
    .line 27
    invoke-static {p4, p5, p2, p3, v1}, La/a;->n(JJLjava/math/RoundingMode;)J

    .line 28
    .line 29
    .line 30
    move-result-wide p2

    .line 31
    invoke-static {p0, p1, p2, p3, v0}, La/a;->n(JJLjava/math/RoundingMode;)J

    .line 32
    .line 33
    .line 34
    move-result-wide p0

    .line 35
    return-wide p0

    .line 36
    :cond_1
    if-gez v3, :cond_2

    .line 37
    .line 38
    rem-long v3, p2, p4

    .line 39
    .line 40
    cmp-long v3, v3, v1

    .line 41
    .line 42
    if-nez v3, :cond_2

    .line 43
    .line 44
    sget-object v0, Ljava/math/RoundingMode;->UNNECESSARY:Ljava/math/RoundingMode;

    .line 45
    .line 46
    invoke-static {p2, p3, p4, p5, v0}, La/a;->n(JJLjava/math/RoundingMode;)J

    .line 47
    .line 48
    .line 49
    move-result-wide p2

    .line 50
    invoke-static {p0, p1, p2, p3}, La/a;->H(JJ)J

    .line 51
    .line 52
    .line 53
    move-result-wide p0

    .line 54
    return-wide p0

    .line 55
    :cond_2
    cmp-long v3, p4, p0

    .line 56
    .line 57
    if-ltz v3, :cond_3

    .line 58
    .line 59
    rem-long v4, p4, p0

    .line 60
    .line 61
    cmp-long v4, v4, v1

    .line 62
    .line 63
    if-nez v4, :cond_3

    .line 64
    .line 65
    sget-object v1, Ljava/math/RoundingMode;->UNNECESSARY:Ljava/math/RoundingMode;

    .line 66
    .line 67
    invoke-static {p4, p5, p0, p1, v1}, La/a;->n(JJLjava/math/RoundingMode;)J

    .line 68
    .line 69
    .line 70
    move-result-wide p0

    .line 71
    invoke-static {p2, p3, p0, p1, v0}, La/a;->n(JJLjava/math/RoundingMode;)J

    .line 72
    .line 73
    .line 74
    move-result-wide p0

    .line 75
    return-wide p0

    .line 76
    :cond_3
    if-gez v3, :cond_4

    .line 77
    .line 78
    rem-long v3, p0, p4

    .line 79
    .line 80
    cmp-long v1, v3, v1

    .line 81
    .line 82
    if-nez v1, :cond_4

    .line 83
    .line 84
    sget-object v0, Ljava/math/RoundingMode;->UNNECESSARY:Ljava/math/RoundingMode;

    .line 85
    .line 86
    invoke-static {p0, p1, p4, p5, v0}, La/a;->n(JJLjava/math/RoundingMode;)J

    .line 87
    .line 88
    .line 89
    move-result-wide p0

    .line 90
    invoke-static {p2, p3, p0, p1}, La/a;->H(JJ)J

    .line 91
    .line 92
    .line 93
    move-result-wide p0

    .line 94
    return-wide p0

    .line 95
    :cond_4
    invoke-static {p0, p1, p2, p3}, La/a;->H(JJ)J

    .line 96
    .line 97
    .line 98
    move-result-wide v1

    .line 99
    const-wide v3, 0x7fffffffffffffffL

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    cmp-long v5, v1, v3

    .line 105
    .line 106
    const-wide/high16 v6, -0x8000000000000000L

    .line 107
    .line 108
    if-eqz v5, :cond_5

    .line 109
    .line 110
    cmp-long v5, v1, v6

    .line 111
    .line 112
    if-eqz v5, :cond_5

    .line 113
    .line 114
    invoke-static {v1, v2, p4, p5, v0}, La/a;->n(JJLjava/math/RoundingMode;)J

    .line 115
    .line 116
    .line 117
    move-result-wide p0

    .line 118
    return-wide p0

    .line 119
    :cond_5
    invoke-static {p2, p3}, Ljava/lang/Math;->abs(J)J

    .line 120
    .line 121
    .line 122
    move-result-wide v1

    .line 123
    invoke-static {p4, p5}, Ljava/lang/Math;->abs(J)J

    .line 124
    .line 125
    .line 126
    move-result-wide v8

    .line 127
    invoke-static {v1, v2, v8, v9}, La/a;->r(JJ)J

    .line 128
    .line 129
    .line 130
    move-result-wide v1

    .line 131
    sget-object v5, Ljava/math/RoundingMode;->UNNECESSARY:Ljava/math/RoundingMode;

    .line 132
    .line 133
    invoke-static {p2, p3, v1, v2, v5}, La/a;->n(JJLjava/math/RoundingMode;)J

    .line 134
    .line 135
    .line 136
    move-result-wide p2

    .line 137
    invoke-static {p4, p5, v1, v2, v5}, La/a;->n(JJLjava/math/RoundingMode;)J

    .line 138
    .line 139
    .line 140
    move-result-wide p4

    .line 141
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(J)J

    .line 142
    .line 143
    .line 144
    move-result-wide v1

    .line 145
    invoke-static {p4, p5}, Ljava/lang/Math;->abs(J)J

    .line 146
    .line 147
    .line 148
    move-result-wide v8

    .line 149
    invoke-static {v1, v2, v8, v9}, La/a;->r(JJ)J

    .line 150
    .line 151
    .line 152
    move-result-wide v1

    .line 153
    invoke-static {p0, p1, v1, v2, v5}, La/a;->n(JJLjava/math/RoundingMode;)J

    .line 154
    .line 155
    .line 156
    move-result-wide p0

    .line 157
    invoke-static {p4, p5, v1, v2, v5}, La/a;->n(JJLjava/math/RoundingMode;)J

    .line 158
    .line 159
    .line 160
    move-result-wide p4

    .line 161
    invoke-static {p0, p1, p2, p3}, La/a;->H(JJ)J

    .line 162
    .line 163
    .line 164
    move-result-wide v1

    .line 165
    cmp-long v5, v1, v3

    .line 166
    .line 167
    if-eqz v5, :cond_6

    .line 168
    .line 169
    cmp-long v5, v1, v6

    .line 170
    .line 171
    if-eqz v5, :cond_6

    .line 172
    .line 173
    invoke-static {v1, v2, p4, p5, v0}, La/a;->n(JJLjava/math/RoundingMode;)J

    .line 174
    .line 175
    .line 176
    move-result-wide p0

    .line 177
    return-wide p0

    .line 178
    :cond_6
    long-to-double p2, p2

    .line 179
    long-to-double p4, p4

    .line 180
    div-double/2addr p2, p4

    .line 181
    long-to-double p0, p0

    .line 182
    mul-double/2addr p0, p2

    .line 183
    const-wide/high16 p2, 0x43e0000000000000L    # 9.223372036854776E18

    .line 184
    .line 185
    cmpl-double p4, p0, p2

    .line 186
    .line 187
    if-lez p4, :cond_7

    .line 188
    .line 189
    return-wide v3

    .line 190
    :cond_7
    const-wide/high16 p4, -0x3c20000000000000L    # -9.223372036854776E18

    .line 191
    .line 192
    cmpg-double v1, p0, p4

    .line 193
    .line 194
    if-gez v1, :cond_8

    .line 195
    .line 196
    return-wide v6

    .line 197
    :cond_8
    sget v1, Ly1/b;->a:I

    .line 198
    .line 199
    invoke-static {p0, p1}, Ljava/lang/Math;->getExponent(D)I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    const/16 v2, 0x3ff

    .line 204
    .line 205
    if-gt v1, v2, :cond_13

    .line 206
    .line 207
    sget-object v1, Ly1/a;->a:[I

    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    aget v1, v1, v2

    .line 214
    .line 215
    const/4 v2, 0x1

    .line 216
    const-wide/16 v3, 0x1

    .line 217
    .line 218
    const-wide/16 v5, 0x0

    .line 219
    .line 220
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    .line 221
    .line 222
    packed-switch v1, :pswitch_data_0

    .line 223
    .line 224
    .line 225
    new-instance p0, Ljava/lang/AssertionError;

    .line 226
    .line 227
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 228
    .line 229
    .line 230
    throw p0

    .line 231
    :pswitch_0
    invoke-static {p0, p1}, Ljava/lang/Math;->rint(D)D

    .line 232
    .line 233
    .line 234
    move-result-wide v3

    .line 235
    sub-double v5, p0, v3

    .line 236
    .line 237
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    .line 238
    .line 239
    .line 240
    move-result-wide v5

    .line 241
    cmpl-double v1, v5, v7

    .line 242
    .line 243
    if-nez v1, :cond_e

    .line 244
    .line 245
    goto :goto_2

    .line 246
    :pswitch_1
    invoke-static {p0, p1}, Ljava/lang/Math;->rint(D)D

    .line 247
    .line 248
    .line 249
    move-result-wide v3

    .line 250
    sub-double v5, p0, v3

    .line 251
    .line 252
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    .line 253
    .line 254
    .line 255
    move-result-wide v5

    .line 256
    cmpl-double v1, v5, v7

    .line 257
    .line 258
    if-nez v1, :cond_e

    .line 259
    .line 260
    invoke-static {v7, v8, p0, p1}, Ljava/lang/Math;->copySign(DD)D

    .line 261
    .line 262
    .line 263
    move-result-wide v3

    .line 264
    add-double/2addr v3, p0

    .line 265
    goto :goto_3

    .line 266
    :pswitch_2
    invoke-static {p0, p1}, Ljava/lang/Math;->rint(D)D

    .line 267
    .line 268
    .line 269
    move-result-wide v3

    .line 270
    goto :goto_3

    .line 271
    :pswitch_3
    invoke-static {p0, p1}, Ly1/b;->a(D)Z

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    if-eqz v1, :cond_9

    .line 276
    .line 277
    goto :goto_2

    .line 278
    :cond_9
    double-to-long v3, p0

    .line 279
    cmpl-double v1, p0, v5

    .line 280
    .line 281
    if-lez v1, :cond_a

    .line 282
    .line 283
    move v1, v2

    .line 284
    goto :goto_0

    .line 285
    :cond_a
    const/4 v1, -0x1

    .line 286
    :goto_0
    int-to-long v5, v1

    .line 287
    add-long/2addr v3, v5

    .line 288
    long-to-double v3, v3

    .line 289
    goto :goto_3

    .line 290
    :pswitch_4
    cmpg-double v1, p0, v5

    .line 291
    .line 292
    if-lez v1, :cond_d

    .line 293
    .line 294
    invoke-static {p0, p1}, Ly1/b;->a(D)Z

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    if-eqz v1, :cond_b

    .line 299
    .line 300
    goto :goto_2

    .line 301
    :cond_b
    double-to-long v5, p0

    .line 302
    add-long/2addr v5, v3

    .line 303
    :goto_1
    long-to-double v3, v5

    .line 304
    goto :goto_3

    .line 305
    :pswitch_5
    cmpl-double v1, p0, v5

    .line 306
    .line 307
    if-gez v1, :cond_d

    .line 308
    .line 309
    invoke-static {p0, p1}, Ly1/b;->a(D)Z

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    if-eqz v1, :cond_c

    .line 314
    .line 315
    goto :goto_2

    .line 316
    :cond_c
    double-to-long v5, p0

    .line 317
    sub-long/2addr v5, v3

    .line 318
    goto :goto_1

    .line 319
    :cond_d
    :goto_2
    :pswitch_6
    move-wide v3, p0

    .line 320
    goto :goto_3

    .line 321
    :pswitch_7
    invoke-static {p0, p1}, Ly1/b;->a(D)Z

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    if-eqz v1, :cond_12

    .line 326
    .line 327
    goto :goto_2

    .line 328
    :cond_e
    :goto_3
    sub-double/2addr p4, v3

    .line 329
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 330
    .line 331
    cmpg-double p4, p4, v5

    .line 332
    .line 333
    const/4 p5, 0x0

    .line 334
    if-gez p4, :cond_f

    .line 335
    .line 336
    move p4, v2

    .line 337
    goto :goto_4

    .line 338
    :cond_f
    move p4, p5

    .line 339
    :goto_4
    cmpg-double p2, v3, p2

    .line 340
    .line 341
    if-gez p2, :cond_10

    .line 342
    .line 343
    goto :goto_5

    .line 344
    :cond_10
    move v2, p5

    .line 345
    :goto_5
    and-int p2, p4, v2

    .line 346
    .line 347
    if-eqz p2, :cond_11

    .line 348
    .line 349
    double-to-long p0, v3

    .line 350
    return-wide p0

    .line 351
    :cond_11
    new-instance p2, Ljava/lang/ArithmeticException;

    .line 352
    .line 353
    new-instance p3, Ljava/lang/StringBuilder;

    .line 354
    .line 355
    const-string p4, "rounded value is out of range for input "

    .line 356
    .line 357
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {p3, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    const-string p0, " and rounding mode "

    .line 364
    .line 365
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object p0

    .line 375
    invoke-direct {p2, p0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    throw p2

    .line 379
    :cond_12
    new-instance p0, Ljava/lang/ArithmeticException;

    .line 380
    .line 381
    const-string p1, "mode was UNNECESSARY, but rounding was necessary"

    .line 382
    .line 383
    invoke-direct {p0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    throw p0

    .line 387
    :cond_13
    new-instance p0, Ljava/lang/ArithmeticException;

    .line 388
    .line 389
    const-string p1, "input is infinite or NaN"

    .line 390
    .line 391
    invoke-direct {p0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    throw p0

    .line 395
    :cond_14
    :goto_6
    return-wide v1

    .line 396
    nop

    .line 397
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static varargs d([I)[B
    .locals 8

    .line 1
    array-length v0, p0

    .line 2
    mul-int/lit8 v0, v0, 0x4

    .line 3
    .line 4
    new-array v0, v0, [B

    .line 5
    .line 6
    array-length v1, p0

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v2, v1, :cond_0

    .line 10
    .line 11
    aget v4, p0, v2

    .line 12
    .line 13
    add-int/lit8 v5, v3, 0x1

    .line 14
    .line 15
    shr-int/lit8 v6, v4, 0x18

    .line 16
    .line 17
    int-to-byte v6, v6

    .line 18
    aput-byte v6, v0, v3

    .line 19
    .line 20
    add-int/lit8 v6, v3, 0x2

    .line 21
    .line 22
    shr-int/lit8 v7, v4, 0x10

    .line 23
    .line 24
    int-to-byte v7, v7

    .line 25
    aput-byte v7, v0, v5

    .line 26
    .line 27
    add-int/lit8 v5, v3, 0x3

    .line 28
    .line 29
    shr-int/lit8 v7, v4, 0x8

    .line 30
    .line 31
    int-to-byte v7, v7

    .line 32
    aput-byte v7, v0, v6

    .line 33
    .line 34
    add-int/lit8 v3, v3, 0x4

    .line 35
    .line 36
    int-to-byte v4, v4

    .line 37
    aput-byte v4, v0, v5

    .line 38
    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-object v0
.end method
