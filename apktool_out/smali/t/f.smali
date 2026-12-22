.class public final Lt/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv/m;


# static fields
.field public static final f:Z


# instance fields
.field public final a:LG2/a;

.field public final b:Lv/T1;

.field public final c:Lv/e1;

.field public final d:LH2/h;

.field public final e:LH2/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Landroidx/camera/camera2/compat/quirk/TorchIsClosedAfterImageCapturingQuirk;

    .line 2
    .line 3
    invoke-static {v0}, Ls/b;->a(Ljava/lang/Class;)LL/D0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    sput-boolean v0, Lt/f;->f:Z

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lv/l;LG2/a;Lv/T1;Lv/e1;)V
    .locals 1

    .line 1
    const-string v0, "cameraProperties"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "capturePipelineImplProvider"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "threads"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "torchControl"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lt/f;->a:LG2/a;

    .line 25
    .line 26
    iput-object p3, p0, Lt/f;->b:Lv/T1;

    .line 27
    .line 28
    iput-object p4, p0, Lt/f;->c:Lv/e1;

    .line 29
    .line 30
    new-instance p2, Lt/c;

    .line 31
    .line 32
    const/4 p3, 0x0

    .line 33
    invoke-direct {p2, p1, p3}, Lt/c;-><init>(Lv/l;I)V

    .line 34
    .line 35
    .line 36
    new-instance p1, LH2/h;

    .line 37
    .line 38
    invoke-direct {p1, p2}, LH2/h;-><init>(LV2/a;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lt/f;->d:LH2/h;

    .line 42
    .line 43
    new-instance p1, LB/x;

    .line 44
    .line 45
    const/16 p2, 0xb

    .line 46
    .line 47
    invoke-direct {p1, p0, p2}, LB/x;-><init>(Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    new-instance p2, LH2/h;

    .line 51
    .line 52
    invoke-direct {p2, p1}, LH2/h;-><init>(LV2/a;)V

    .line 53
    .line 54
    .line 55
    iput-object p2, p0, Lt/f;->e:LH2/h;

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt/f;->e:LH2/h;

    .line 2
    .line 3
    invoke-virtual {v0}, LH2/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lv/T;

    .line 8
    .line 9
    iput p1, v0, Lv/T;->l:I

    .line 10
    .line 11
    return-void
.end method

.method public final b(Ljava/util/List;ILL/Z;IIILN2/c;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    instance-of v1, v0, Lt/d;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lt/d;

    .line 9
    .line 10
    iget v2, v1, Lt/d;->j:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lt/d;->j:I

    .line 20
    .line 21
    :goto_0
    move-object v9, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Lt/d;

    .line 24
    .line 25
    invoke-direct {v1, p0, v0}, Lt/d;-><init>(Lt/f;LN2/c;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v9, Lt/d;->h:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v1, LM2/a;->g:LM2/a;

    .line 32
    .line 33
    iget v2, v9, Lt/d;->j:I

    .line 34
    .line 35
    const/4 v10, 0x3

    .line 36
    const/4 v3, 0x1

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-boolean p1, v9, Lt/d;->g:Z

    .line 42
    .line 43
    invoke-static {v0}, LB/k;->U(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_5

    .line 47
    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    invoke-static {v0}, LB/k;->U(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    move-object v2, p1

    .line 63
    check-cast v2, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_3
    move-object v2, p1

    .line 73
    check-cast v2, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    move v5, v0

    .line 80
    :cond_4
    if-ge v5, v4, :cond_a

    .line 81
    .line 82
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    add-int/lit8 v5, v5, 0x1

    .line 87
    .line 88
    check-cast v6, LL/W;

    .line 89
    .line 90
    iget-object v7, p0, Lt/f;->d:LH2/h;

    .line 91
    .line 92
    invoke-virtual {v7}, LH2/h;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    check-cast v7, Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    const-string v8, "$this$getStillCaptureTemplate"

    .line 103
    .line 104
    invoke-static {v6, v8}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget v6, v6, LL/W;->c:I

    .line 108
    .line 109
    const/4 v8, 0x2

    .line 110
    const/4 v11, -0x1

    .line 111
    if-ne p2, v10, :cond_5

    .line 112
    .line 113
    if-nez v7, :cond_5

    .line 114
    .line 115
    const/4 v7, 0x4

    .line 116
    goto :goto_3

    .line 117
    :cond_5
    if-eq v6, v11, :cond_7

    .line 118
    .line 119
    const/4 v7, 0x5

    .line 120
    if-ne v6, v7, :cond_6

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_6
    move v7, v11

    .line 124
    goto :goto_3

    .line 125
    :cond_7
    :goto_2
    move v7, v8

    .line 126
    :goto_3
    if-eq v7, v11, :cond_8

    .line 127
    .line 128
    move v6, v7

    .line 129
    :cond_8
    if-ne v6, v8, :cond_4

    .line 130
    .line 131
    iget-object v2, p0, Lt/f;->c:Lv/e1;

    .line 132
    .line 133
    iget-object v2, v2, Lv/e1;->e:Landroidx/lifecycle/B;

    .line 134
    .line 135
    invoke-virtual {v2}, Landroidx/lifecycle/A;->d()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Ljava/lang/Integer;

    .line 140
    .line 141
    if-nez v2, :cond_9

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_9
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-ne v2, v3, :cond_a

    .line 149
    .line 150
    move v0, v3

    .line 151
    :cond_a
    :goto_4
    iget-object v2, p0, Lt/f;->e:LH2/h;

    .line 152
    .line 153
    invoke-virtual {v2}, LH2/h;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    check-cast v2, Lv/T;

    .line 158
    .line 159
    iput-boolean v0, v9, Lt/d;->g:Z

    .line 160
    .line 161
    iput v3, v9, Lt/d;->j:I

    .line 162
    .line 163
    move-object v3, p1

    .line 164
    move v4, p2

    .line 165
    move-object/from16 v5, p3

    .line 166
    .line 167
    move/from16 v6, p4

    .line 168
    .line 169
    move/from16 v7, p5

    .line 170
    .line 171
    move/from16 v8, p6

    .line 172
    .line 173
    invoke-virtual/range {v2 .. v9}, Lv/T;->b(Ljava/util/List;ILL/Z;IIILN2/c;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    if-ne p1, v1, :cond_b

    .line 178
    .line 179
    return-object v1

    .line 180
    :cond_b
    move v12, v0

    .line 181
    move-object v0, p1

    .line 182
    move p1, v12

    .line 183
    :goto_5
    check-cast v0, Ljava/util/List;

    .line 184
    .line 185
    if-eqz p1, :cond_c

    .line 186
    .line 187
    iget-object p1, p0, Lt/f;->b:Lv/T1;

    .line 188
    .line 189
    iget-object p1, p1, Lv/T1;->f:Lk3/c;

    .line 190
    .line 191
    new-instance p2, Lt/e;

    .line 192
    .line 193
    const/4 v1, 0x0

    .line 194
    invoke-direct {p2, v0, p0, v1}, Lt/e;-><init>(Ljava/util/List;Lt/f;LL2/d;)V

    .line 195
    .line 196
    .line 197
    invoke-static {p1, v1, v1, p2, v10}, Lf3/B;->q(Lf3/z;LL2/i;Lf3/A;LV2/p;I)Lf3/t0;

    .line 198
    .line 199
    .line 200
    :cond_c
    return-object v0
.end method

.method public final c(II)Lv/y;
    .locals 2

    .line 1
    iget-object v0, p0, Lt/f;->e:LH2/h;

    .line 2
    .line 3
    invoke-virtual {v0}, LH2/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lv/T;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v1, Lv/y;

    .line 13
    .line 14
    invoke-direct {v1, v0, p1, p2}, Lv/y;-><init>(Lv/T;II)V

    .line 15
    .line 16
    .line 17
    return-object v1
.end method
