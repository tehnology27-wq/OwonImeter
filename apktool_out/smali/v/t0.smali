.class public final Lv/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv/f1;


# instance fields
.field public final a:Lr/g;

.field public b:I

.field public c:Lq/z;

.field public d:Lv/o1;


# direct methods
.method public constructor <init>(Lr/g;)V
    .locals 4

    .line 1
    const-string v0, "compat"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lv/t0;->a:Lr/g;

    .line 10
    .line 11
    new-instance v0, Lq/z;

    .line 12
    .line 13
    iget-boolean v1, p1, Lr/g;->d:Z

    .line 14
    .line 15
    iget v2, p0, Lv/t0;->b:I

    .line 16
    .line 17
    iget-object v3, p1, Lr/g;->c:Landroid/util/Range;

    .line 18
    .line 19
    iget-object p1, p1, Lr/g;->e:Landroid/util/Rational;

    .line 20
    .line 21
    invoke-direct {v0, v1, v2, v3, p1}, Lq/z;-><init>(ZILandroid/util/Range;Landroid/util/Rational;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lv/t0;->c:Lq/z;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(IZ)Lf3/s;
    .locals 6

    .line 1
    iget-object v0, p0, Lv/t0;->a:Lr/g;

    .line 2
    .line 3
    iget-boolean v1, v0, Lr/g;->d:Z

    .line 4
    .line 5
    iget-object v2, v0, Lr/g;->c:Landroid/util/Range;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 10
    .line 11
    const-string p2, "ExposureCompensation is not supported"

    .line 12
    .line 13
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance p2, Lf3/s;

    .line 17
    .line 18
    invoke-direct {p2}, Lf3/s;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p1}, Lf3/s;->b0(Ljava/lang/Throwable;)Z

    .line 22
    .line 23
    .line 24
    return-object p2

    .line 25
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v2, v1}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 36
    .line 37
    const-string v0, "Requested ExposureCompensation "

    .line 38
    .line 39
    const-string v1, " is not within valid range ["

    .line 40
    .line 41
    invoke-static {p1, v0, v1}, LA/i;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v0, " .. "

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const/16 v0, 0x5d

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-instance p1, Lf3/s;

    .line 77
    .line 78
    invoke-direct {p1}, Lf3/s;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p2}, Lf3/s;->b0(Ljava/lang/Throwable;)Z

    .line 82
    .line 83
    .line 84
    return-object p1

    .line 85
    :cond_1
    iget-object v1, p0, Lv/t0;->d:Lv/o1;

    .line 86
    .line 87
    if-eqz v1, :cond_5

    .line 88
    .line 89
    iput p1, p0, Lv/t0;->b:I

    .line 90
    .line 91
    iget-object v2, p0, Lv/t0;->c:Lq/z;

    .line 92
    .line 93
    iget-boolean v3, v2, Lq/z;->a:Z

    .line 94
    .line 95
    iget-object v4, v2, Lq/z;->c:Landroid/util/Range;

    .line 96
    .line 97
    iget-object v2, v2, Lq/z;->d:Landroid/util/Rational;

    .line 98
    .line 99
    const-string v5, "range"

    .line 100
    .line 101
    invoke-static {v4, v5}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string v5, "step"

    .line 105
    .line 106
    invoke-static {v2, v5}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    new-instance v5, Lq/z;

    .line 110
    .line 111
    invoke-direct {v5, v3, p1, v4, v2}, Lq/z;-><init>(ZILandroid/util/Range;Landroid/util/Rational;)V

    .line 112
    .line 113
    .line 114
    iput-object v5, p0, Lv/t0;->c:Lq/z;

    .line 115
    .line 116
    iget-object v2, v0, Lr/g;->b:Lv/a0;

    .line 117
    .line 118
    new-instance v3, Lf3/s;

    .line 119
    .line 120
    invoke-direct {v3}, Lf3/s;-><init>()V

    .line 121
    .line 122
    .line 123
    iget-object v4, v0, Lr/g;->f:Lf3/s;

    .line 124
    .line 125
    if-eqz v4, :cond_3

    .line 126
    .line 127
    if-eqz p2, :cond_2

    .line 128
    .line 129
    const-string p2, "Cancelled by another setExposureCompensationIndex()"

    .line 130
    .line 131
    invoke-static {p2, v4}, LA/i;->r(Ljava/lang/String;Lf3/s;)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_2
    invoke-static {v3, v4}, LF/e;->e0(Lf3/E;Lf3/r;)V

    .line 136
    .line 137
    .line 138
    :cond_3
    :goto_0
    iput-object v3, v0, Lr/g;->f:Lf3/s;

    .line 139
    .line 140
    iget-object p2, v0, Lr/g;->g:Lr/f;

    .line 141
    .line 142
    if-eqz p2, :cond_4

    .line 143
    .line 144
    invoke-virtual {v2, p2}, Lv/a0;->f(Ly/g0;)V

    .line 145
    .line 146
    .line 147
    const/4 p2, 0x0

    .line 148
    iput-object p2, v0, Lr/g;->g:Lr/f;

    .line 149
    .line 150
    :cond_4
    sget-object p2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_EXPOSURE_COMPENSATION:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 151
    .line 152
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    new-instance v5, LH2/d;

    .line 157
    .line 158
    invoke-direct {v5, p2, v4}, LH2/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v5}, LI2/v;->e0(LH2/d;)Ljava/util/Map;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    invoke-static {v1, p2}, Lv/o1;->f(Lv/o1;Ljava/util/Map;)Lf3/E;

    .line 166
    .line 167
    .line 168
    new-instance p2, Lr/f;

    .line 169
    .line 170
    invoke-direct {p2, p1, v3}, Lr/f;-><init>(ILf3/s;)V

    .line 171
    .line 172
    .line 173
    iget-object p1, v0, Lr/g;->a:Lv/T1;

    .line 174
    .line 175
    iget-object p1, p1, Lv/T1;->e:Lorg/apache/tika/parser/a;

    .line 176
    .line 177
    invoke-virtual {v2, p2, p1}, Lv/a0;->c(Ly/g0;Lorg/apache/tika/parser/a;)V

    .line 178
    .line 179
    .line 180
    new-instance p1, LR/j;

    .line 181
    .line 182
    const/4 v1, 0x6

    .line 183
    invoke-direct {p1, v0, v1, p2}, LR/j;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, p1}, Lf3/m0;->I(LV2/l;)Lf3/L;

    .line 187
    .line 188
    .line 189
    iput-object p2, v0, Lr/g;->g:Lr/f;

    .line 190
    .line 191
    return-object v3

    .line 192
    :cond_5
    new-instance p1, LF/o;

    .line 193
    .line 194
    const-string p2, "Camera is not active."

    .line 195
    .line 196
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    iget-object p2, v0, Lr/g;->f:Lf3/s;

    .line 200
    .line 201
    if-eqz p2, :cond_6

    .line 202
    .line 203
    invoke-virtual {p2, p1}, Lf3/s;->b0(Ljava/lang/Throwable;)Z

    .line 204
    .line 205
    .line 206
    :cond_6
    new-instance p2, Lf3/s;

    .line 207
    .line 208
    invoke-direct {p2}, Lf3/s;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p2, p1}, Lf3/s;->b0(Ljava/lang/Throwable;)Z

    .line 212
    .line 213
    .line 214
    return-object p2
.end method

.method public final b(Lv/o1;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lv/t0;->d:Lv/o1;

    .line 2
    .line 3
    iget p1, p0, Lv/t0;->b:I

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, v0}, Lv/t0;->a(IZ)Lf3/s;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final reset()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lv/t0;->b:I

    .line 3
    .line 4
    iget-object v1, p0, Lv/t0;->c:Lq/z;

    .line 5
    .line 6
    iget-boolean v2, v1, Lq/z;->a:Z

    .line 7
    .line 8
    iget-object v3, v1, Lq/z;->c:Landroid/util/Range;

    .line 9
    .line 10
    iget-object v1, v1, Lq/z;->d:Landroid/util/Rational;

    .line 11
    .line 12
    const-string v4, "range"

    .line 13
    .line 14
    invoke-static {v3, v4}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v4, "step"

    .line 18
    .line 19
    invoke-static {v1, v4}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v4, Lq/z;

    .line 23
    .line 24
    invoke-direct {v4, v2, v0, v3, v1}, Lq/z;-><init>(ZILandroid/util/Range;Landroid/util/Rational;)V

    .line 25
    .line 26
    .line 27
    iput-object v4, p0, Lv/t0;->c:Lq/z;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-virtual {p0, v0, v1}, Lv/t0;->a(IZ)Lf3/s;

    .line 31
    .line 32
    .line 33
    return-void
.end method
