.class public final Lk/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr1/b;
.implements LB0/c;


# instance fields
.field public final synthetic g:I

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lk/p0;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, Lk/p0;->g:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iput-object v0, p0, Lk/p0;->k:Ljava/lang/Object;

    .line 20
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lk/p0;->l:Ljava/lang/Object;

    const/4 v1, 0x2

    .line 21
    new-array v2, v1, [I

    iput-object v2, p0, Lk/p0;->m:Ljava/lang/Object;

    .line 22
    new-array v1, v1, [I

    iput-object v1, p0, Lk/p0;->n:Ljava/lang/Object;

    .line 23
    iput-object p1, p0, Lk/p0;->h:Ljava/lang/Object;

    .line 24
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0b001b

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lk/p0;->i:Ljava/lang/Object;

    const v2, 0x7f08007d

    .line 25
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lk/p0;->j:Ljava/lang/Object;

    .line 26
    const-class v1, Lk/p0;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    .line 27
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Landroid/view/WindowManager$LayoutParams;->packageName:Ljava/lang/String;

    const/16 p1, 0x3ea

    .line 28
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    const/4 p1, -0x2

    .line 29
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 30
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 p1, -0x3

    .line 31
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    const p1, 0x7f0e0004

    .line 32
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    const/16 p1, 0x18

    .line 33
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LL/Z0;Lc0/h0;Landroid/util/Size;LL/k;LF/M;Landroid/util/Range;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lk/p0;->g:I

    const-string v0, "inputTimebase"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoSpec"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "surfaceSize"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoProfile"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dynamicRange"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "expectedFrameRateRange"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lk/p0;->h:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, Lk/p0;->i:Ljava/lang/Object;

    .line 5
    iput-object p3, p0, Lk/p0;->j:Ljava/lang/Object;

    .line 6
    iput-object p4, p0, Lk/p0;->k:Ljava/lang/Object;

    .line 7
    iput-object p5, p0, Lk/p0;->l:Ljava/lang/Object;

    .line 8
    iput-object p6, p0, Lk/p0;->m:Ljava/lang/Object;

    .line 9
    iput-object p7, p0, Lk/p0;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ls1/a;Ls1/a;Lr1/c;LE1/c;Ls1/a;LG1/d;Ls1/a;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lk/p0;->g:I

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lk/p0;->h:Ljava/lang/Object;

    .line 12
    iput-object p2, p0, Lk/p0;->i:Ljava/lang/Object;

    .line 13
    iput-object p3, p0, Lk/p0;->j:Ljava/lang/Object;

    .line 14
    iput-object p4, p0, Lk/p0;->k:Ljava/lang/Object;

    .line 15
    iput-object p5, p0, Lk/p0;->l:Ljava/lang/Object;

    .line 16
    iput-object p6, p0, Lk/p0;->m:Ljava/lang/Object;

    .line 17
    iput-object p7, p0, Lk/p0;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()LL/o;
    .locals 10

    .line 1
    iget-object v0, p0, Lk/p0;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/util/Size;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, " resolution"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, ""

    .line 11
    .line 12
    :goto_0
    iget-object v1, p0, Lk/p0;->i:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Landroid/util/Size;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    const-string v1, " originalConfiguredResolution"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_1
    iget-object v1, p0, Lk/p0;->j:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, LF/M;

    .line 27
    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    const-string v1, " dynamicRange"

    .line 31
    .line 32
    invoke-static {v0, v1}, LA/i;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_2
    iget-object v1, p0, Lk/p0;->k:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Ljava/lang/Integer;

    .line 39
    .line 40
    if-nez v1, :cond_3

    .line 41
    .line 42
    const-string v1, " sessionType"

    .line 43
    .line 44
    invoke-static {v0, v1}, LA/i;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_3
    iget-object v1, p0, Lk/p0;->l:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Landroid/util/Range;

    .line 51
    .line 52
    if-nez v1, :cond_4

    .line 53
    .line 54
    const-string v1, " expectedFrameRateRange"

    .line 55
    .line 56
    invoke-static {v0, v1}, LA/i;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :cond_4
    iget-object v1, p0, Lk/p0;->n:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Ljava/lang/Boolean;

    .line 63
    .line 64
    if-nez v1, :cond_5

    .line 65
    .line 66
    const-string v1, " zslDisabled"

    .line 67
    .line 68
    invoke-static {v0, v1}, LA/i;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_6

    .line 77
    .line 78
    new-instance v2, LL/o;

    .line 79
    .line 80
    iget-object v0, p0, Lk/p0;->h:Ljava/lang/Object;

    .line 81
    .line 82
    move-object v3, v0

    .line 83
    check-cast v3, Landroid/util/Size;

    .line 84
    .line 85
    iget-object v0, p0, Lk/p0;->i:Ljava/lang/Object;

    .line 86
    .line 87
    move-object v4, v0

    .line 88
    check-cast v4, Landroid/util/Size;

    .line 89
    .line 90
    iget-object v0, p0, Lk/p0;->j:Ljava/lang/Object;

    .line 91
    .line 92
    move-object v5, v0

    .line 93
    check-cast v5, LF/M;

    .line 94
    .line 95
    iget-object v0, p0, Lk/p0;->k:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Ljava/lang/Integer;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    iget-object v0, p0, Lk/p0;->l:Ljava/lang/Object;

    .line 104
    .line 105
    move-object v7, v0

    .line 106
    check-cast v7, Landroid/util/Range;

    .line 107
    .line 108
    iget-object v0, p0, Lk/p0;->m:Ljava/lang/Object;

    .line 109
    .line 110
    move-object v8, v0

    .line 111
    check-cast v8, LL/Z;

    .line 112
    .line 113
    iget-object v0, p0, Lk/p0;->n:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v0, Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    invoke-direct/range {v2 .. v9}, LL/o;-><init>(Landroid/util/Size;Landroid/util/Size;LF/M;ILandroid/util/Range;LL/Z;Z)V

    .line 122
    .line 123
    .line 124
    return-object v2

    .line 125
    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 126
    .line 127
    const-string v2, "Missing required properties:"

    .line 128
    .line 129
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw v1
.end method

.method public b()Lj0/b;
    .locals 10

    .line 1
    iget-object v0, p0, Lk/p0;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, " mimeType"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, ""

    .line 11
    .line 12
    :goto_0
    iget-object v1, p0, Lk/p0;->j:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, LL/Z0;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    const-string v1, " inputTimebase"

    .line 19
    .line 20
    invoke-static {v0, v1}, LA/i;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_1
    iget-object v1, p0, Lk/p0;->k:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Ljava/lang/Integer;

    .line 27
    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    const-string v1, " bitrate"

    .line 31
    .line 32
    invoke-static {v0, v1}, LA/i;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_2
    iget-object v1, p0, Lk/p0;->l:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Ljava/lang/Integer;

    .line 39
    .line 40
    if-nez v1, :cond_3

    .line 41
    .line 42
    const-string v1, " captureSampleRate"

    .line 43
    .line 44
    invoke-static {v0, v1}, LA/i;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_3
    iget-object v1, p0, Lk/p0;->m:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Ljava/lang/Integer;

    .line 51
    .line 52
    if-nez v1, :cond_4

    .line 53
    .line 54
    const-string v1, " encodeSampleRate"

    .line 55
    .line 56
    invoke-static {v0, v1}, LA/i;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    :cond_4
    iget-object v1, p0, Lk/p0;->n:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Ljava/lang/Integer;

    .line 63
    .line 64
    if-nez v1, :cond_5

    .line 65
    .line 66
    const-string v1, " channelCount"

    .line 67
    .line 68
    invoke-static {v0, v1}, LA/i;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_8

    .line 77
    .line 78
    new-instance v2, Lj0/b;

    .line 79
    .line 80
    iget-object v0, p0, Lk/p0;->h:Ljava/lang/Object;

    .line 81
    .line 82
    move-object v3, v0

    .line 83
    check-cast v3, Ljava/lang/String;

    .line 84
    .line 85
    iget-object v0, p0, Lk/p0;->i:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Ljava/lang/Integer;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    iget-object v0, p0, Lk/p0;->j:Ljava/lang/Object;

    .line 94
    .line 95
    move-object v5, v0

    .line 96
    check-cast v5, LL/Z0;

    .line 97
    .line 98
    iget-object v0, p0, Lk/p0;->k:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Ljava/lang/Integer;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    iget-object v0, p0, Lk/p0;->l:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Ljava/lang/Integer;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    iget-object v0, p0, Lk/p0;->m:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Ljava/lang/Integer;

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    iget-object v0, p0, Lk/p0;->n:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Ljava/lang/Integer;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    invoke-direct/range {v2 .. v9}, Lj0/b;-><init>(Ljava/lang/String;ILL/Z0;IIII)V

    .line 131
    .line 132
    .line 133
    const-string v0, "audio/mp4a-latm"

    .line 134
    .line 135
    invoke-static {v3, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_7

    .line 140
    .line 141
    const/4 v0, -0x1

    .line 142
    if-eq v4, v0, :cond_6

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 146
    .line 147
    const-string v1, "Encoder mime set to AAC, but no AAC profile was provided."

    .line 148
    .line 149
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw v0

    .line 153
    :cond_7
    :goto_1
    return-object v2

    .line 154
    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 155
    .line 156
    const-string v2, "Missing required properties:"

    .line 157
    .line 158
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw v1
.end method

.method public get()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lk/p0;->g:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lk/p0;->h:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, v0, Lk/p0;->k:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Landroid/util/Size;

    .line 15
    .line 16
    iget-object v3, v0, Lk/p0;->l:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, LL/k;

    .line 19
    .line 20
    sget-object v4, Li0/f;->a:Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    iget-object v4, v0, Lk/p0;->j:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v4, Lc0/h0;

    .line 25
    .line 26
    iget-object v5, v0, Lk/p0;->n:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v5, Landroid/util/Range;

    .line 29
    .line 30
    invoke-static {v4, v5}, Li0/f;->b(Lc0/h0;Landroid/util/Range;)Li0/b;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    new-instance v6, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v7, "Resolved VIDEO frame rates: Capture frame rate = "

    .line 37
    .line 38
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget v7, v5, Li0/b;->a:I

    .line 42
    .line 43
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v8, "fps. Encode frame rate = "

    .line 47
    .line 48
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget v8, v5, Li0/b;->b:I

    .line 52
    .line 53
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v9, "fps."

    .line 57
    .line 58
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    const-string v9, "VidEncVdPrflRslvr"

    .line 66
    .line 67
    invoke-static {v9, v6}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget v4, v4, Lc0/h0;->b:I

    .line 71
    .line 72
    if-eqz v4, :cond_0

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const-string v4, "Using resolved VIDEO bitrate from EncoderProfiles"

    .line 76
    .line 77
    invoke-static {v9, v4}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget v10, v3, LL/k;->c:I

    .line 81
    .line 82
    iget-object v4, v0, Lk/p0;->m:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v4, LF/M;

    .line 85
    .line 86
    iget v11, v4, LF/M;->b:I

    .line 87
    .line 88
    iget v12, v3, LL/k;->h:I

    .line 89
    .line 90
    iget v13, v5, Li0/b;->b:I

    .line 91
    .line 92
    iget v14, v3, LL/k;->d:I

    .line 93
    .line 94
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    .line 95
    .line 96
    .line 97
    move-result v15

    .line 98
    iget v4, v3, LL/k;->e:I

    .line 99
    .line 100
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 101
    .line 102
    .line 103
    move-result v17

    .line 104
    iget v5, v3, LL/k;->f:I

    .line 105
    .line 106
    move/from16 v16, v4

    .line 107
    .line 108
    move/from16 v18, v5

    .line 109
    .line 110
    invoke-static/range {v10 .. v18}, Li0/f;->d(IIIIIIIII)I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    :goto_0
    iget v3, v3, LL/k;->g:I

    .line 115
    .line 116
    invoke-static {v3, v1}, Li0/f;->a(ILjava/lang/String;)Lj0/d;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-static {}, Lj0/c;->d()LI1/A;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    iput-object v1, v6, LI1/A;->g:Ljava/lang/Object;

    .line 125
    .line 126
    iget-object v1, v0, Lk/p0;->i:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v1, LL/Z0;

    .line 129
    .line 130
    if-eqz v1, :cond_2

    .line 131
    .line 132
    iput-object v1, v6, LI1/A;->i:Ljava/lang/Object;

    .line 133
    .line 134
    if-eqz v2, :cond_1

    .line 135
    .line 136
    iput-object v2, v6, LI1/A;->j:Ljava/lang/Object;

    .line 137
    .line 138
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    iput-object v1, v6, LI1/A;->p:Ljava/lang/Object;

    .line 143
    .line 144
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    iput-object v1, v6, LI1/A;->m:Ljava/lang/Object;

    .line 149
    .line 150
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    iput-object v1, v6, LI1/A;->n:Ljava/lang/Object;

    .line 155
    .line 156
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    iput-object v1, v6, LI1/A;->h:Ljava/lang/Object;

    .line 161
    .line 162
    iput-object v5, v6, LI1/A;->l:Ljava/lang/Object;

    .line 163
    .line 164
    invoke-virtual {v6}, LI1/A;->a()Lj0/c;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    return-object v1

    .line 169
    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    .line 170
    .line 171
    const-string v2, "Null resolution"

    .line 172
    .line 173
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw v1

    .line 177
    :cond_2
    new-instance v1, Ljava/lang/NullPointerException;

    .line 178
    .line 179
    const-string v2, "Null inputTimebase"

    .line 180
    .line 181
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw v1

    .line 185
    :pswitch_0
    iget-object v1, v0, Lk/p0;->h:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v1, Ls1/a;

    .line 188
    .line 189
    invoke-interface {v1}, Ls1/a;->get()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    move-object v3, v1

    .line 194
    check-cast v3, LI1/C;

    .line 195
    .line 196
    iget-object v1, v0, Lk/p0;->i:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v1, Ls1/a;

    .line 199
    .line 200
    invoke-interface {v1}, Ls1/a;->get()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    move-object v4, v1

    .line 205
    check-cast v4, LI1/a;

    .line 206
    .line 207
    iget-object v1, v0, Lk/p0;->j:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v1, Ls1/a;

    .line 210
    .line 211
    invoke-interface {v1}, Ls1/a;->get()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    move-object v5, v1

    .line 216
    check-cast v5, Ljava/lang/String;

    .line 217
    .line 218
    iget-object v1, v0, Lk/p0;->k:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v1, Ls1/a;

    .line 221
    .line 222
    invoke-interface {v1}, Ls1/a;->get()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    move-object v6, v1

    .line 227
    check-cast v6, Landroid/bluetooth/BluetoothManager;

    .line 228
    .line 229
    iget-object v1, v0, Lk/p0;->l:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v1, Ls1/a;

    .line 232
    .line 233
    invoke-interface {v1}, Ls1/a;->get()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    move-object v7, v1

    .line 238
    check-cast v7, Le2/p;

    .line 239
    .line 240
    iget-object v1, v0, Lk/p0;->m:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v1, Ls1/a;

    .line 243
    .line 244
    invoke-interface {v1}, Ls1/a;->get()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    move-object v8, v1

    .line 249
    check-cast v8, LK1/p;

    .line 250
    .line 251
    iget-object v1, v0, Lk/p0;->n:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v1, Ls1/a;

    .line 254
    .line 255
    invoke-interface {v1}, Ls1/a;->get()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    move-object v9, v1

    .line 260
    check-cast v9, LG1/b;

    .line 261
    .line 262
    new-instance v2, LK1/g;

    .line 263
    .line 264
    invoke-direct/range {v2 .. v9}, LK1/g;-><init>(LI1/C;LI1/a;Ljava/lang/String;Landroid/bluetooth/BluetoothManager;Le2/p;LK1/p;LG1/b;)V

    .line 265
    .line 266
    .line 267
    return-object v2

    .line 268
    nop

    .line 269
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
