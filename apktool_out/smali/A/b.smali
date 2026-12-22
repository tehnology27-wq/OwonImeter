.class public final LA/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr1/b;
.implements Le2/h;
.implements LH3/h;
.implements LQ/c;
.implements LL/q0;
.implements LO1/b;
.implements Le2/j;


# instance fields
.field public final synthetic g:I

.field public final h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LA/b;->g:I

    packed-switch p1, :pswitch_data_0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    new-instance p1, LB1/e;

    invoke-direct {p1}, LB1/e;-><init>()V

    .line 33
    iput-object p1, p0, LA/b;->h:Ljava/lang/Object;

    .line 34
    new-instance p1, LB1/e;

    invoke-direct {p1}, LB1/e;-><init>()V

    .line 35
    iput-object p1, p0, LA/b;->i:Ljava/lang/Object;

    return-void

    .line 36
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    const-class p1, Landroidx/camera/core/internal/compat/quirk/ImageCaptureFailedForSpecificCombinationQuirk;

    .line 38
    sget-object v0, LS/b;->a:LL/H0;

    invoke-virtual {v0, p1}, LL/H0;->b(Ljava/lang/Class;)LL/D0;

    move-result-object p1

    .line 39
    check-cast p1, Landroidx/camera/core/internal/compat/quirk/ImageCaptureFailedForSpecificCombinationQuirk;

    iput-object p1, p0, LA/b;->h:Ljava/lang/Object;

    .line 40
    const-class p1, Landroidx/camera/core/internal/compat/quirk/PreviewGreenTintQuirk;

    .line 41
    sget-object v0, LS/b;->a:LL/H0;

    invoke-virtual {v0, p1}, LL/H0;->b(Ljava/lang/Class;)LL/D0;

    move-result-object p1

    .line 42
    check-cast p1, Landroidx/camera/core/internal/compat/quirk/PreviewGreenTintQuirk;

    iput-object p1, p0, LA/b;->i:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(LF/d;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, LA/b;->g:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, LA/b;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LG3/e;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, LA/b;->g:I

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, LA/b;->h:Ljava/lang/Object;

    .line 30
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LA/b;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LH3/n;)V
    .locals 2

    const/4 v0, 0x5

    iput v0, p0, LA/b;->g:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LA/b;->h:Ljava/lang/Object;

    .line 5
    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    .line 6
    new-instance v1, LH3/c;

    invoke-direct {v1, p1}, LH3/c;-><init>(LH3/n;)V

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 7
    new-instance v1, LH3/d;

    invoke-direct {v1, p1}, LH3/d;-><init>(LH3/n;)V

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 8
    new-instance v1, LH3/e;

    invoke-direct {v1, p1}, LH3/e;-><init>(LH3/n;)V

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnSeekCompleteListener(Landroid/media/MediaPlayer$OnSeekCompleteListener;)V

    .line 9
    new-instance v1, LH3/f;

    invoke-direct {v1, p1}, LH3/f;-><init>(LH3/n;)V

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 10
    new-instance v1, LH3/g;

    invoke-direct {v1, p1}, LH3/g;-><init>(LH3/n;)V

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnBufferingUpdateListener(Landroid/media/MediaPlayer$OnBufferingUpdateListener;)V

    .line 11
    iget-object p1, p1, LH3/n;->c:LG3/a;

    .line 12
    invoke-virtual {p1}, LG3/a;->a()Landroid/media/AudioAttributes;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setAudioAttributes(Landroid/media/AudioAttributes;)V

    .line 13
    iput-object v0, p0, LA/b;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LZ0/t;)V
    .locals 1

    const/16 v0, 0x1a

    iput v0, p0, LA/b;->g:I

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, LA/b;->h:Ljava/lang/Object;

    .line 24
    new-instance p1, LZ0/M;

    .line 25
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 26
    iput v0, p1, LZ0/M;->a:I

    .line 27
    iput-object p1, p0, LA/b;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, LA/b;->g:I

    iput-object p1, p0, LA/b;->h:Ljava/lang/Object;

    iput-object p3, p0, LA/b;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    .line 2
    iput p3, p0, LA/b;->g:I

    iput-object p1, p0, LA/b;->i:Ljava/lang/Object;

    iput-object p2, p0, LA/b;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lq/s;)V
    .locals 1

    const/16 v0, 0x16

    iput v0, p0, LA/b;->g:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, LA/b;->h:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 21
    iput-object p1, p0, LA/b;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ly/j;Ly/n;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LA/b;->g:I

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, LA/b;->h:Ljava/lang/Object;

    .line 18
    iput-object p2, p0, LA/b;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A(LF/y0;)LF/R0;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    iget-object v1, p0, LA/b;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, LK/n;

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    sget-object v1, LL/Y0;->b:LL/Y0;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_1
    new-instance v1, Landroid/util/Pair;

    .line 15
    .line 16
    iget-object v2, p0, LA/b;->i:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, LK/n;

    .line 19
    .line 20
    iget-object v3, v2, LK/n;->i:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v2, v2, LK/n;->j:Ljava/util/ArrayList;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-direct {v1, v3, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget-object v2, LL/Y0;->b:LL/Y0;

    .line 33
    .line 34
    new-instance v2, Landroid/util/ArrayMap;

    .line 35
    .line 36
    invoke-direct {v2}, Landroid/util/ArrayMap;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v3, Ljava/lang/String;

    .line 42
    .line 43
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-virtual {v2, v3, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    new-instance v1, LL/Y0;

    .line 49
    .line 50
    invoke-direct {v1, v2}, LL/Y0;-><init>(Landroid/util/ArrayMap;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    iput-object v0, p0, LA/b;->i:Ljava/lang/Object;

    .line 54
    .line 55
    new-instance v2, LF/R0;

    .line 56
    .line 57
    new-instance v3, Landroid/util/Size;

    .line 58
    .line 59
    invoke-interface {p1}, LF/y0;->getWidth()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    invoke-interface {p1}, LF/y0;->getHeight()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    invoke-direct {v3, v4, v5}, Landroid/util/Size;-><init>(II)V

    .line 68
    .line 69
    .line 70
    new-instance v4, LR/b;

    .line 71
    .line 72
    new-instance v5, LZ/h;

    .line 73
    .line 74
    invoke-interface {p1}, LF/y0;->f()LF/t0;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-interface {v6}, LF/t0;->d()J

    .line 79
    .line 80
    .line 81
    move-result-wide v6

    .line 82
    invoke-direct {v5, v0, v1, v6, v7}, LZ/h;-><init>(LL/v;LL/Y0;J)V

    .line 83
    .line 84
    .line 85
    invoke-direct {v4, v5}, LR/b;-><init>(LL/v;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {v2, p1, v3, v4}, LF/R0;-><init>(LF/y0;Landroid/util/Size;LF/t0;)V

    .line 89
    .line 90
    .line 91
    return-object v2
.end method

.method public B(LG3/a;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, LG3/a;->a()Landroid/media/AudioAttributes;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, LA/b;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Landroid/media/SoundPool$Builder;

    .line 16
    .line 17
    invoke-direct {v1}, Landroid/media/SoundPool$Builder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Landroid/media/SoundPool$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/SoundPool$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/16 v2, 0x20

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/media/SoundPool$Builder;->setMaxStreams(I)Landroid/media/SoundPool$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Landroid/media/SoundPool$Builder;->build()Landroid/media/SoundPool;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v2, p0, LA/b;->h:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, LG3/e;

    .line 37
    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v4, "Create SoundPool with "

    .line 41
    .line 42
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v2, v3}, LG3/e;->b(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v2, LH3/m;

    .line 56
    .line 57
    invoke-static {v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {v2, v1}, LH3/m;-><init>(Landroid/media/SoundPool;)V

    .line 61
    .line 62
    .line 63
    new-instance v3, LH3/i;

    .line 64
    .line 65
    invoke-direct {v3, p0, v2}, LH3/i;-><init>(LA/b;LH3/m;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v3}, Landroid/media/SoundPool;->setOnLoadCompleteListener(Landroid/media/SoundPool$OnLoadCompleteListener;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    :cond_0
    return-void
.end method

.method public C(IIII)Landroid/view/View;
    .locals 11

    .line 1
    iget-object v0, p0, LA/b;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LZ0/M;

    .line 4
    .line 5
    iget-object v1, p0, LA/b;->h:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, LZ0/t;

    .line 8
    .line 9
    iget v2, v1, LZ0/t;->a:I

    .line 10
    .line 11
    packed-switch v2, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v2, v1, LZ0/t;->b:LZ0/u;

    .line 15
    .line 16
    invoke-virtual {v2}, LZ0/u;->u()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    goto :goto_0

    .line 21
    :pswitch_0
    iget-object v2, v1, LZ0/t;->b:LZ0/u;

    .line 22
    .line 23
    invoke-virtual {v2}, LZ0/u;->s()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    :goto_0
    iget v3, v1, LZ0/t;->a:I

    .line 28
    .line 29
    packed-switch v3, :pswitch_data_1

    .line 30
    .line 31
    .line 32
    iget-object v3, v1, LZ0/t;->b:LZ0/u;

    .line 33
    .line 34
    iget v4, v3, LZ0/u;->g:I

    .line 35
    .line 36
    invoke-virtual {v3}, LZ0/u;->r()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    :goto_1
    sub-int/2addr v4, v3

    .line 41
    goto :goto_2

    .line 42
    :pswitch_1
    iget-object v3, v1, LZ0/t;->b:LZ0/u;

    .line 43
    .line 44
    iget v4, v3, LZ0/u;->f:I

    .line 45
    .line 46
    invoke-virtual {v3}, LZ0/u;->t()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    goto :goto_1

    .line 51
    :goto_2
    if-le p2, p1, :cond_0

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    goto :goto_3

    .line 55
    :cond_0
    const/4 v3, -0x1

    .line 56
    :goto_3
    const/4 v5, 0x0

    .line 57
    :goto_4
    if-eq p1, p2, :cond_3

    .line 58
    .line 59
    iget v6, v1, LZ0/t;->a:I

    .line 60
    .line 61
    packed-switch v6, :pswitch_data_2

    .line 62
    .line 63
    .line 64
    iget-object v6, v1, LZ0/t;->b:LZ0/u;

    .line 65
    .line 66
    invoke-virtual {v6, p1}, LZ0/u;->o(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    goto :goto_5

    .line 71
    :pswitch_2
    iget-object v6, v1, LZ0/t;->b:LZ0/u;

    .line 72
    .line 73
    invoke-virtual {v6, p1}, LZ0/u;->o(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    :goto_5
    iget v7, v1, LZ0/t;->a:I

    .line 78
    .line 79
    packed-switch v7, :pswitch_data_3

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    check-cast v7, LZ0/v;

    .line 87
    .line 88
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    check-cast v9, LZ0/v;

    .line 97
    .line 98
    iget-object v9, v9, LZ0/v;->a:Landroid/graphics/Rect;

    .line 99
    .line 100
    iget v9, v9, Landroid/graphics/Rect;->top:I

    .line 101
    .line 102
    sub-int/2addr v8, v9

    .line 103
    iget v7, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 104
    .line 105
    :goto_6
    sub-int/2addr v8, v7

    .line 106
    goto :goto_7

    .line 107
    :pswitch_3
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    check-cast v7, LZ0/v;

    .line 112
    .line 113
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    check-cast v9, LZ0/v;

    .line 122
    .line 123
    iget-object v9, v9, LZ0/v;->a:Landroid/graphics/Rect;

    .line 124
    .line 125
    iget v9, v9, Landroid/graphics/Rect;->left:I

    .line 126
    .line 127
    sub-int/2addr v8, v9

    .line 128
    iget v7, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :goto_7
    iget v7, v1, LZ0/t;->a:I

    .line 132
    .line 133
    packed-switch v7, :pswitch_data_4

    .line 134
    .line 135
    .line 136
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    check-cast v7, LZ0/v;

    .line 141
    .line 142
    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    .line 143
    .line 144
    .line 145
    move-result v9

    .line 146
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    check-cast v10, LZ0/v;

    .line 151
    .line 152
    iget-object v10, v10, LZ0/v;->a:Landroid/graphics/Rect;

    .line 153
    .line 154
    iget v10, v10, Landroid/graphics/Rect;->bottom:I

    .line 155
    .line 156
    add-int/2addr v9, v10

    .line 157
    iget v7, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 158
    .line 159
    :goto_8
    add-int/2addr v9, v7

    .line 160
    goto :goto_9

    .line 161
    :pswitch_4
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    check-cast v7, LZ0/v;

    .line 166
    .line 167
    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    check-cast v10, LZ0/v;

    .line 176
    .line 177
    iget-object v10, v10, LZ0/v;->a:Landroid/graphics/Rect;

    .line 178
    .line 179
    iget v10, v10, Landroid/graphics/Rect;->right:I

    .line 180
    .line 181
    add-int/2addr v9, v10

    .line 182
    iget v7, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 183
    .line 184
    goto :goto_8

    .line 185
    :goto_9
    iput v2, v0, LZ0/M;->b:I

    .line 186
    .line 187
    iput v4, v0, LZ0/M;->c:I

    .line 188
    .line 189
    iput v8, v0, LZ0/M;->d:I

    .line 190
    .line 191
    iput v9, v0, LZ0/M;->e:I

    .line 192
    .line 193
    if-eqz p3, :cond_1

    .line 194
    .line 195
    iput p3, v0, LZ0/M;->a:I

    .line 196
    .line 197
    invoke-virtual {v0}, LZ0/M;->a()Z

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    if-eqz v7, :cond_1

    .line 202
    .line 203
    return-object v6

    .line 204
    :cond_1
    if-eqz p4, :cond_2

    .line 205
    .line 206
    iput p4, v0, LZ0/M;->a:I

    .line 207
    .line 208
    invoke-virtual {v0}, LZ0/M;->a()Z

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    if-eqz v7, :cond_2

    .line 213
    .line 214
    move-object v5, v6

    .line 215
    :cond_2
    add-int/2addr p1, v3

    .line 216
    goto/16 :goto_4

    .line 217
    .line 218
    :cond_3
    return-object v5

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch

    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_2
    .end packed-switch

    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_3
    .end packed-switch

    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_4
    .end packed-switch
.end method

.method public D()Z
    .locals 1

    .line 1
    iget-object v0, p0, LA/b;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LB1/e;

    .line 4
    .line 5
    invoke-virtual {v0}, LB1/e;->v()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, LA/b;->i:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, LB1/e;

    .line 14
    .line 15
    invoke-virtual {v0}, LB1/e;->v()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return v0

    .line 24
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 25
    return v0
.end method

.method public a(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, LA/b;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/media/MediaPlayer;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setLooping(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public acquireLatestImage()LF/y0;
    .locals 1

    .line 1
    iget-object v0, p0, LA/b;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LF/d;

    .line 4
    .line 5
    invoke-virtual {v0}, LF/d;->acquireLatestImage()LF/y0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, LA/b;->A(LF/y0;)LF/R0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LA/b;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/bluetooth/le/ScanRecord;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/bluetooth/le/ScanRecord;->getDeviceName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public c()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, LA/b;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/bluetooth/le/ScanRecord;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/bluetooth/le/ScanRecord;->getServiceUuids()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, LA/b;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LF/d;

    .line 4
    .line 5
    invoke-virtual {v0}, LF/d;->close()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public d()[B
    .locals 1

    .line 1
    iget-object v0, p0, LA/b;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/bluetooth/le/ScanRecord;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/bluetooth/le/ScanRecord;->getBytes()[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object v0, p0, LA/b;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/media/MediaPlayer;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public f(Le2/g;)Le2/i;
    .locals 1

    .line 1
    iget-object v0, p0, LA/b;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le2/j;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Le2/g;->f(Le2/j;)Le2/g;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, LA/b;->i:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Le2/j;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Le2/g;->f(Le2/j;)Le2/g;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public g()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, LA/b;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/bluetooth/le/ScanRecord;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/bluetooth/le/ScanRecord;->getServiceData()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public get()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, LA/b;->g:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LA/b;->h:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ls1/a;

    .line 9
    .line 10
    invoke-interface {v0}, Ls1/a;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/content/Context;

    .line 15
    .line 16
    iget-object v1, p0, LA/b;->i:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, LE1/f;

    .line 19
    .line 20
    invoke-virtual {v1}, LE1/f;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, LN1/p;

    .line 25
    .line 26
    new-instance v2, LN1/o;

    .line 27
    .line 28
    invoke-direct {v2, v0, v1}, LN1/o;-><init>(Landroid/content/Context;LN1/p;)V

    .line 29
    .line 30
    .line 31
    return-object v2

    .line 32
    :sswitch_0
    iget-object v0, p0, LA/b;->h:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Ls1/a;

    .line 35
    .line 36
    invoke-interface {v0}, Ls1/a;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, LN1/i;

    .line 41
    .line 42
    iget-object v1, p0, LA/b;->i:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, LE1/f;

    .line 45
    .line 46
    invoke-virtual {v1}, LE1/f;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, [[Ljava/lang/String;

    .line 51
    .line 52
    new-instance v2, LN1/j;

    .line 53
    .line 54
    invoke-direct {v2, v0, v1}, LN1/j;-><init>(LN1/i;[[Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v2

    .line 58
    :sswitch_1
    iget-object v0, p0, LA/b;->h:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, LE1/d;

    .line 61
    .line 62
    invoke-virtual {v0}, LE1/d;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Landroid/content/ContentResolver;

    .line 67
    .line 68
    iget-object v1, p0, LA/b;->i:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, LE1/d;

    .line 71
    .line 72
    invoke-virtual {v1}, LE1/d;->get()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Landroid/location/LocationManager;

    .line 77
    .line 78
    new-instance v2, LN1/h;

    .line 79
    .line 80
    invoke-direct {v2, v0, v1}, LN1/h;-><init>(Landroid/content/ContentResolver;Landroid/location/LocationManager;)V

    .line 81
    .line 82
    .line 83
    return-object v2

    .line 84
    :sswitch_2
    iget-object v0, p0, LA/b;->h:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Ls1/a;

    .line 87
    .line 88
    invoke-interface {v0}, Ls1/a;->get()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, LN1/i;

    .line 93
    .line 94
    iget-object v1, p0, LA/b;->i:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v1, LE1/c;

    .line 97
    .line 98
    invoke-virtual {v1}, LE1/c;->get()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, [[Ljava/lang/String;

    .line 103
    .line 104
    new-instance v2, LN1/g;

    .line 105
    .line 106
    invoke-direct {v2, v0, v1}, LN1/g;-><init>(LN1/i;[[Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-object v2

    .line 110
    :sswitch_3
    iget-object v0, p0, LA/b;->h:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Ls1/a;

    .line 113
    .line 114
    invoke-interface {v0}, Ls1/a;->get()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, LM1/a;

    .line 119
    .line 120
    iget-object v1, p0, LA/b;->i:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v1, Lk/p0;

    .line 123
    .line 124
    invoke-virtual {v1}, Lk/p0;->get()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, LK1/g;

    .line 129
    .line 130
    new-instance v2, LI1/g;

    .line 131
    .line 132
    invoke-direct {v2, v0, v1}, LI1/g;-><init>(LM1/a;LK1/g;)V

    .line 133
    .line 134
    .line 135
    return-object v2

    .line 136
    :sswitch_4
    iget-object v0, p0, LA/b;->h:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Ls1/a;

    .line 139
    .line 140
    invoke-interface {v0}, Ls1/a;->get()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, LH1/b;

    .line 145
    .line 146
    iget-object v1, p0, LA/b;->i:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v1, LA/c;

    .line 149
    .line 150
    new-instance v2, LG1/j;

    .line 151
    .line 152
    invoke-direct {v2, v0, v1}, LG1/j;-><init>(LH1/b;LA/c;)V

    .line 153
    .line 154
    .line 155
    return-object v2

    .line 156
    :sswitch_5
    iget-object v0, p0, LA/b;->h:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, Lr1/c;

    .line 159
    .line 160
    iget-object v0, v0, Lr1/c;->g:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v0, Ljava/lang/String;

    .line 163
    .line 164
    iget-object v1, p0, LA/b;->i:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v1, Ls1/a;

    .line 167
    .line 168
    invoke-interface {v1}, Ls1/a;->get()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    check-cast v1, LN1/w;

    .line 173
    .line 174
    iget-object v1, v1, LN1/w;->a:Landroid/bluetooth/BluetoothAdapter;

    .line 175
    .line 176
    if-eqz v1, :cond_0

    .line 177
    .line 178
    invoke-virtual {v1, v0}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-static {v0}, LB/k;->l(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    return-object v0

    .line 186
    :cond_0
    sget-object v0, LN1/w;->b:LF1/c;

    .line 187
    .line 188
    throw v0

    .line 189
    :sswitch_6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 190
    .line 191
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    iget-object v1, p0, LA/b;->h:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v1, LE1/f;

    .line 202
    .line 203
    iget-object v2, p0, LA/b;->i:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v2, LA/c;

    .line 206
    .line 207
    const/16 v3, 0x18

    .line 208
    .line 209
    if-ge v0, v3, :cond_1

    .line 210
    .line 211
    invoke-virtual {v1}, LE1/f;->get()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    check-cast v0, LL1/g;

    .line 216
    .line 217
    goto :goto_0

    .line 218
    :cond_1
    invoke-virtual {v2}, LA/c;->get()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    check-cast v0, LL1/g;

    .line 223
    .line 224
    :goto_0
    return-object v0

    .line 225
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_6
        0x2 -> :sswitch_5
        0x4 -> :sswitch_4
        0x7 -> :sswitch_3
        0x12 -> :sswitch_2
        0x13 -> :sswitch_1
        0x14 -> :sswitch_0
    .end sparse-switch
.end method

.method public getDuration()Ljava/lang/Integer;
    .locals 3

    .line 1
    iget-object v0, p0, LA/b;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/media/MediaPlayer;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getDuration()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, -0x1

    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    :cond_0
    return-object v0
.end method

.method public getHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, LA/b;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LF/d;

    .line 4
    .line 5
    invoke-virtual {v0}, LF/d;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getSurface()Landroid/view/Surface;
    .locals 1

    .line 1
    iget-object v0, p0, LA/b;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LF/d;

    .line 4
    .line 5
    invoke-virtual {v0}, LF/d;->getSurface()Landroid/view/Surface;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, LA/b;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LF/d;

    .line 4
    .line 5
    invoke-virtual {v0}, LF/d;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public h(LG3/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, LA/b;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/media/MediaPlayer;

    .line 4
    .line 5
    const-string v1, "player"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, LG3/a;->a()Landroid/media/AudioAttributes;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setAudioAttributes(Landroid/media/AudioAttributes;)V

    .line 15
    .line 16
    .line 17
    iget-boolean p1, p1, LG3/a;->b:Z

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, LA/b;->h:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, LH3/n;

    .line 24
    .line 25
    iget-object p1, p1, LH3/n;->a:LG3/e;

    .line 26
    .line 27
    iget-object p1, p1, LG3/e;->h:Landroid/content/Context;

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string v1, "getApplicationContext(...)"

    .line 36
    .line 37
    invoke-static {p1, v1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-virtual {v0, p1, v1}, Landroid/media/MediaPlayer;->setWakeMode(Landroid/content/Context;I)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    const-string p1, "context"

    .line 46
    .line 47
    invoke-static {p1}, Lkotlin/jvm/internal/i;->g(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    throw p1

    .line 52
    :cond_1
    return-void
.end method

.method public i(Landroid/os/ParcelUuid;)[B
    .locals 1

    .line 1
    iget-object v0, p0, LA/b;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/bluetooth/le/ScanRecord;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/bluetooth/le/ScanRecord;->getServiceData(Landroid/os/ParcelUuid;)[B

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public j(LL/p0;Ljava/util/concurrent/Executor;)V
    .locals 3

    .line 1
    iget-object v0, p0, LA/b;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LF/d;

    .line 4
    .line 5
    new-instance v1, LF/D;

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    invoke-direct {v1, p0, v2, p1}, LF/D;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, p2}, LF/d;->j(LL/p0;Ljava/util/concurrent/Executor;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public k(I)[B
    .locals 1

    .line 1
    iget-object v0, p0, LA/b;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/bluetooth/le/ScanRecord;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/bluetooth/le/ScanRecord;->getManufacturerSpecificData(I)[B

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public l()I
    .locals 1

    .line 1
    iget-object v0, p0, LA/b;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LF/d;

    .line 4
    .line 5
    invoke-virtual {v0}, LF/d;->l()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public m(LI3/c;)V
    .locals 1

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, LA/b;->reset()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, LA/b;->i:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Landroid/media/MediaPlayer;

    .line 12
    .line 13
    invoke-interface {p1, v0}, LI3/c;->b(Landroid/media/MediaPlayer;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public n()V
    .locals 1

    .line 1
    iget-object v0, p0, LA/b;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/media/MediaPlayer;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepareAsync()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public o()V
    .locals 1

    .line 1
    iget-object v0, p0, LA/b;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LF/d;

    .line 4
    .line 5
    invoke-virtual {v0}, LF/d;->o()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    iget v0, p0, LA/b;->g:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "Recorder"

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v2, "VideoEncoder Setup error: "

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v0, v1, p1}, LP/h;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, LA/b;->i:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lc0/I;

    .line 28
    .line 29
    iget v1, v0, Lc0/I;->e:I

    .line 30
    .line 31
    iget v2, v0, Lc0/I;->c:I

    .line 32
    .line 33
    if-ge v1, v2, :cond_0

    .line 34
    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    iput v1, v0, Lc0/I;->e:I

    .line 38
    .line 39
    new-instance p1, LA/l;

    .line 40
    .line 41
    const/16 v1, 0x14

    .line 42
    .line 43
    invoke-direct {p1, p0, v1}, LA/l;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    iget-object v1, v0, Lc0/I;->g:Lc0/K;

    .line 47
    .line 48
    iget-object v1, v1, Lc0/K;->d:LP/i;

    .line 49
    .line 50
    sget-wide v2, Lc0/K;->y0:J

    .line 51
    .line 52
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 53
    .line 54
    invoke-static {}, LB/k;->J()LP/d;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    new-instance v6, LV/p;

    .line 59
    .line 60
    const/4 v7, 0x4

    .line 61
    invoke-direct {v6, v1, v7, p1}, LV/p;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v6, v2, v3, v4}, LP/d;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, v0, Lc0/I;->f:Ljava/util/concurrent/ScheduledFuture;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_0
    iget-object v0, v0, Lc0/I;->g:Lc0/K;

    .line 72
    .line 73
    const-string v1, "Encountered encoder setup error while in unexpected state "

    .line 74
    .line 75
    iget-object v2, v0, Lc0/K;->i:Ljava/lang/Object;

    .line 76
    .line 77
    monitor-enter v2

    .line 78
    :try_start_0
    iget-object v3, v0, Lc0/K;->l:Lc0/J;

    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    const/4 v4, 0x0

    .line 85
    packed-switch v3, :pswitch_data_0

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :pswitch_0
    new-instance v3, Ljava/lang/AssertionError;

    .line 90
    .line 91
    new-instance v4, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, v0, Lc0/K;->l:Lc0/J;

    .line 97
    .line 98
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v0, ": "

    .line 102
    .line 103
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-direct {v3, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    throw v3

    .line 117
    :catchall_0
    move-exception p1

    .line 118
    goto :goto_2

    .line 119
    :pswitch_1
    iget-object p1, v0, Lc0/K;->p:Lc0/g;

    .line 120
    .line 121
    iput-object v4, v0, Lc0/K;->p:Lc0/g;

    .line 122
    .line 123
    move-object v4, p1

    .line 124
    :pswitch_2
    const/4 p1, -0x1

    .line 125
    invoke-virtual {v0, p1}, Lc0/K;->I(I)V

    .line 126
    .line 127
    .line 128
    sget-object p1, Lc0/J;->o:Lc0/J;

    .line 129
    .line 130
    invoke-virtual {v0, p1}, Lc0/K;->H(Lc0/J;)V

    .line 131
    .line 132
    .line 133
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    if-eqz v4, :cond_1

    .line 135
    .line 136
    const/4 p1, 0x7

    .line 137
    invoke-virtual {v0, v4, p1}, Lc0/K;->l(Lc0/g;I)V

    .line 138
    .line 139
    .line 140
    :cond_1
    :goto_1
    return-void

    .line 141
    :goto_2
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 142
    throw p1

    .line 143
    :sswitch_0
    const-string v0, "Recorder"

    .line 144
    .line 145
    new-instance v1, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    const-string v2, "Error in ReadyToReleaseFuture: "

    .line 148
    .line 149
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-static {v0, p1}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :sswitch_1
    const-string v0, "DualSurfaceProcessorNode"

    .line 164
    .line 165
    iget-object v1, p0, LA/b;->h:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v1, LV/o;

    .line 168
    .line 169
    iget v1, v1, LV/o;->f:I

    .line 170
    .line 171
    const/4 v2, 0x2

    .line 172
    if-ne v1, v2, :cond_2

    .line 173
    .line 174
    instance-of v2, p1, Ljava/util/concurrent/CancellationException;

    .line 175
    .line 176
    if-eqz v2, :cond_2

    .line 177
    .line 178
    const-string p1, "Downstream VideoCapture failed to provide Surface."

    .line 179
    .line 180
    invoke-static {v0, p1}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    const-string v3, "Downstream node failed to provide Surface. Target: "

    .line 187
    .line 188
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v1}, LE3/h;->o(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-static {v0, v1, p1}, LP/h;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 203
    .line 204
    .line 205
    :goto_3
    return-void

    .line 206
    :sswitch_2
    const-string v0, "SurfaceProcessorNode"

    .line 207
    .line 208
    iget-object v1, p0, LA/b;->h:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v1, LV/o;

    .line 211
    .line 212
    iget v1, v1, LV/o;->f:I

    .line 213
    .line 214
    const/4 v2, 0x2

    .line 215
    if-ne v1, v2, :cond_3

    .line 216
    .line 217
    instance-of v2, p1, Ljava/util/concurrent/CancellationException;

    .line 218
    .line 219
    if-eqz v2, :cond_3

    .line 220
    .line 221
    const-string p1, "Downstream VideoCapture failed to provide Surface."

    .line 222
    .line 223
    invoke-static {v0, p1}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    const-string v3, "Downstream node failed to provide Surface. Target: "

    .line 230
    .line 231
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v1}, LE3/h;->o(I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-static {v0, v1, p1}, LP/h;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 246
    .line 247
    .line 248
    :goto_4
    return-void

    .line 249
    :sswitch_3
    iget-object v0, p0, LA/b;->i:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v0, LK/r;

    .line 252
    .line 253
    iget-object v1, p0, LA/b;->h:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v1, LA/b;

    .line 256
    .line 257
    iget-object v2, v1, LA/b;->i:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v2, LK/p;

    .line 260
    .line 261
    iget-boolean v2, v2, LK/p;->g:Z

    .line 262
    .line 263
    if-eqz v2, :cond_4

    .line 264
    .line 265
    goto :goto_7

    .line 266
    :cond_4
    iget-object v1, v1, LA/b;->h:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v1, Ljava/util/ArrayList;

    .line 269
    .line 270
    const/4 v2, 0x0

    .line 271
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    check-cast v1, LL/W;

    .line 276
    .line 277
    iget-object v1, v1, LL/W;->e:LL/Y0;

    .line 278
    .line 279
    const-string v2, "CAPTURE_CONFIG_ID_KEY"

    .line 280
    .line 281
    iget-object v1, v1, LL/Y0;->a:Landroid/util/ArrayMap;

    .line 282
    .line 283
    invoke-virtual {v1, v2}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    if-nez v1, :cond_5

    .line 288
    .line 289
    const/4 v1, -0x1

    .line 290
    goto :goto_5

    .line 291
    :cond_5
    check-cast v1, Ljava/lang/Integer;

    .line 292
    .line 293
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    :goto_5
    instance-of v2, p1, LF/s0;

    .line 298
    .line 299
    if-eqz v2, :cond_6

    .line 300
    .line 301
    iget-object v2, v0, LK/r;->i:LB/p;

    .line 302
    .line 303
    check-cast p1, LF/s0;

    .line 304
    .line 305
    new-instance v3, LK/e;

    .line 306
    .line 307
    invoke-direct {v3, v1, p1}, LK/e;-><init>(ILF/s0;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    invoke-static {}, LO/q;->g()V

    .line 314
    .line 315
    .line 316
    iget-object p1, v2, LB/p;->e:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast p1, LK/a;

    .line 319
    .line 320
    iget-object p1, p1, LK/a;->k:LV/g;

    .line 321
    .line 322
    invoke-virtual {p1, v3}, LV/g;->accept(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    goto :goto_6

    .line 326
    :cond_6
    iget-object v2, v0, LK/r;->i:LB/p;

    .line 327
    .line 328
    new-instance v3, LF/s0;

    .line 329
    .line 330
    const/4 v4, 0x2

    .line 331
    const-string v5, "Failed to submit capture request"

    .line 332
    .line 333
    invoke-direct {v3, v4, v5, p1}, LF/s0;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 334
    .line 335
    .line 336
    new-instance p1, LK/e;

    .line 337
    .line 338
    invoke-direct {p1, v1, v3}, LK/e;-><init>(ILF/s0;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    invoke-static {}, LO/q;->g()V

    .line 345
    .line 346
    .line 347
    iget-object v1, v2, LB/p;->e:Ljava/lang/Object;

    .line 348
    .line 349
    check-cast v1, LK/a;

    .line 350
    .line 351
    iget-object v1, v1, LK/a;->k:LV/g;

    .line 352
    .line 353
    invoke-virtual {v1, p1}, LV/g;->accept(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    :goto_6
    iget-object p1, v0, LK/r;->h:LA/c;

    .line 357
    .line 358
    invoke-virtual {p1}, LA/c;->n()V

    .line 359
    .line 360
    .line 361
    :goto_7
    return-void

    .line 362
    :sswitch_4
    invoke-static {}, LO/q;->g()V

    .line 363
    .line 364
    .line 365
    iget-object p1, p0, LA/b;->h:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast p1, LK/n;

    .line 368
    .line 369
    iget-object v0, p0, LA/b;->i:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v0, LA/a;

    .line 372
    .line 373
    iget-object v1, v0, LA/a;->g:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v1, LK/n;

    .line 376
    .line 377
    if-ne p1, v1, :cond_8

    .line 378
    .line 379
    const-string p1, "CaptureNode"

    .line 380
    .line 381
    new-instance v1, Ljava/lang/StringBuilder;

    .line 382
    .line 383
    const-string v2, "request aborted, id="

    .line 384
    .line 385
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    iget-object v2, v0, LA/a;->g:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v2, LK/n;

    .line 391
    .line 392
    iget v2, v2, LK/n;->a:I

    .line 393
    .line 394
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    invoke-static {p1, v1}, LP/h;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    iget-object p1, v0, LA/a;->l:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast p1, LA/b;

    .line 407
    .line 408
    const/4 v1, 0x0

    .line 409
    if-eqz p1, :cond_7

    .line 410
    .line 411
    iput-object v1, p1, LA/b;->i:Ljava/lang/Object;

    .line 412
    .line 413
    :cond_7
    iput-object v1, v0, LA/a;->g:Ljava/lang/Object;

    .line 414
    .line 415
    :cond_8
    return-void

    .line 416
    nop

    .line 417
    :sswitch_data_0
    .sparse-switch
        0xa -> :sswitch_4
        0xc -> :sswitch_3
        0x18 -> :sswitch_2
        0x19 -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch

    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget v0, p0, LA/b;->g:I

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    sparse-switch v0, :sswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lj0/k;

    .line 11
    .line 12
    const-string v0, "Recorder"

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v4, "VideoEncoder is created. "

    .line 17
    .line 18
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v0, v1}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    goto/16 :goto_8

    .line 34
    .line 35
    :cond_0
    iget-object p1, p0, LA/b;->i:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Lc0/I;

    .line 38
    .line 39
    iget-object p1, p1, Lc0/I;->g:Lc0/K;

    .line 40
    .line 41
    iget-object p1, p1, Lc0/K;->c0:Lc0/Y;

    .line 42
    .line 43
    iget-object v0, p0, LA/b;->h:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lc0/Y;

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    if-ne p1, v0, :cond_1

    .line 49
    .line 50
    move p1, v1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move p1, v3

    .line 53
    :goto_0
    invoke-static {v2, p1}, LF/e;->p(Ljava/lang/String;Z)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, LA/b;->i:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Lc0/I;

    .line 59
    .line 60
    iget-object p1, p1, Lc0/I;->g:Lc0/K;

    .line 61
    .line 62
    iget-object p1, p1, Lc0/K;->G:Lj0/z;

    .line 63
    .line 64
    if-nez p1, :cond_2

    .line 65
    .line 66
    move p1, v1

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move p1, v3

    .line 69
    :goto_1
    invoke-static {v2, p1}, LF/e;->p(Ljava/lang/String;Z)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, LA/b;->i:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Lc0/I;

    .line 75
    .line 76
    iget-object p1, p1, Lc0/I;->g:Lc0/K;

    .line 77
    .line 78
    iget-object v0, p0, LA/b;->h:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lc0/Y;

    .line 81
    .line 82
    iget-object v4, v0, Lc0/Y;->d:Lj0/z;

    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iput-object v4, p1, Lc0/K;->G:Lj0/z;

    .line 88
    .line 89
    iget-object v5, p1, Lc0/K;->k:LB/F;

    .line 90
    .line 91
    iget-object v4, v4, Lj0/z;->g:LE2/b;

    .line 92
    .line 93
    check-cast v4, Lj0/D;

    .line 94
    .line 95
    invoke-interface {v4}, Lj0/D;->c()Landroid/util/Range;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v5, v4}, LB/F;->d(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object v4, p1, Lc0/K;->G:Lj0/z;

    .line 103
    .line 104
    iget-object v4, v4, Lj0/z;->d:Landroid/media/MediaFormat;

    .line 105
    .line 106
    const-string v5, "bitrate"

    .line 107
    .line 108
    invoke-virtual {v4, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    if-eqz v6, :cond_3

    .line 113
    .line 114
    invoke-virtual {v4, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    :cond_3
    iget v4, v0, Lc0/Y;->g:I

    .line 118
    .line 119
    const/4 v5, 0x4

    .line 120
    if-eq v4, v5, :cond_4

    .line 121
    .line 122
    move-object v4, v2

    .line 123
    goto :goto_2

    .line 124
    :cond_4
    iget-object v4, v0, Lc0/Y;->e:Landroid/view/Surface;

    .line 125
    .line 126
    :goto_2
    iput-object v4, p1, Lc0/K;->C:Landroid/view/Surface;

    .line 127
    .line 128
    invoke-virtual {p1, v4}, Lc0/K;->G(Landroid/view/Surface;)V

    .line 129
    .line 130
    .line 131
    iget-object v4, v0, Lc0/Y;->j:LA1/c;

    .line 132
    .line 133
    invoke-static {v4}, LQ/g;->e(LA1/c;)LA1/c;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    new-instance v6, LA/b;

    .line 138
    .line 139
    const/16 v7, 0x1b

    .line 140
    .line 141
    invoke-direct {v6, p1, v0, v7, v3}, LA/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p1, Lc0/K;->d:LP/i;

    .line 145
    .line 146
    invoke-static {v4, v6, p1}, LQ/g;->a(LA1/c;LQ/c;Ljava/util/concurrent/Executor;)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, LA/b;->i:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p1, Lc0/I;

    .line 152
    .line 153
    iget-object p1, p1, Lc0/I;->g:Lc0/K;

    .line 154
    .line 155
    const-string v0, "Incorrectly invoke onConfigured() in state "

    .line 156
    .line 157
    iget-object v4, p1, Lc0/K;->i:Ljava/lang/Object;

    .line 158
    .line 159
    monitor-enter v4

    .line 160
    :try_start_0
    iget-object v6, p1, Lc0/K;->l:Lc0/J;

    .line 161
    .line 162
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    packed-switch v6, :pswitch_data_0

    .line 167
    .line 168
    .line 169
    goto/16 :goto_6

    .line 170
    .line 171
    :pswitch_0
    const-string v0, "Recorder"

    .line 172
    .line 173
    const-string v5, "onConfigured() was invoked when the Recorder had encountered error"

    .line 174
    .line 175
    invoke-static {v0, v5}, LP/h;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    goto/16 :goto_6

    .line 179
    .line 180
    :catchall_0
    move-exception p1

    .line 181
    goto/16 :goto_9

    .line 182
    .line 183
    :pswitch_1
    new-instance p1, Ljava/lang/AssertionError;

    .line 184
    .line 185
    const-string v0, "Unexpectedly invoke onConfigured() in a STOPPING state when it\'s not waiting for a new surface."

    .line 186
    .line 187
    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    throw p1

    .line 191
    :pswitch_2
    move v0, v1

    .line 192
    goto :goto_3

    .line 193
    :pswitch_3
    move v0, v3

    .line 194
    :goto_3
    invoke-virtual {p1}, Lc0/K;->s()Z

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    const-string v6, "Unexpectedly invoke onConfigured() when there\'s a non-persistent in-progress recording"

    .line 199
    .line 200
    invoke-static {v6, v5}, LF/e;->p(Ljava/lang/String;Z)V

    .line 201
    .line 202
    .line 203
    move v7, v1

    .line 204
    move-object v6, v2

    .line 205
    move v5, v3

    .line 206
    goto :goto_7

    .line 207
    :pswitch_4
    new-instance v1, Ljava/lang/AssertionError;

    .line 208
    .line 209
    new-instance v2, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    iget-object p1, p1, Lc0/K;->l:Lc0/J;

    .line 215
    .line 216
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-direct {v1, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    throw v1

    .line 227
    :pswitch_5
    move v0, v1

    .line 228
    goto :goto_4

    .line 229
    :pswitch_6
    move v0, v3

    .line 230
    :goto_4
    iget-object v6, p1, Lc0/K;->o:Lc0/g;

    .line 231
    .line 232
    if-eqz v6, :cond_5

    .line 233
    .line 234
    move-object v6, v2

    .line 235
    move v5, v3

    .line 236
    :goto_5
    move v7, v5

    .line 237
    goto :goto_7

    .line 238
    :cond_5
    iget v6, p1, Lc0/K;->m0:I

    .line 239
    .line 240
    const/4 v7, 0x3

    .line 241
    if-ne v6, v7, :cond_6

    .line 242
    .line 243
    iget-object v6, p1, Lc0/K;->p:Lc0/g;

    .line 244
    .line 245
    iput-object v2, p1, Lc0/K;->p:Lc0/g;

    .line 246
    .line 247
    invoke-virtual {p1}, Lc0/K;->C()V

    .line 248
    .line 249
    .line 250
    sget-object v7, Lc0/K;->n0:Ljava/util/Set;

    .line 251
    .line 252
    move v7, v3

    .line 253
    goto :goto_7

    .line 254
    :cond_6
    iget-object v5, p1, Lc0/K;->l:Lc0/J;

    .line 255
    .line 256
    invoke-virtual {p1, v5}, Lc0/K;->u(Lc0/J;)Lc0/g;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    move-object v6, v2

    .line 261
    move v7, v3

    .line 262
    move-object v2, v5

    .line 263
    move v5, v7

    .line 264
    goto :goto_7

    .line 265
    :pswitch_7
    sget-object v0, Lc0/J;->j:Lc0/J;

    .line 266
    .line 267
    invoke-virtual {p1, v0}, Lc0/K;->H(Lc0/J;)V

    .line 268
    .line 269
    .line 270
    :goto_6
    move-object v6, v2

    .line 271
    move v0, v3

    .line 272
    move v5, v0

    .line 273
    goto :goto_5

    .line 274
    :goto_7
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 275
    if-eqz v7, :cond_8

    .line 276
    .line 277
    iget-object v2, p1, Lc0/K;->r:Lc0/g;

    .line 278
    .line 279
    invoke-virtual {p1, v2, v1}, Lc0/K;->N(Lc0/g;Z)V

    .line 280
    .line 281
    .line 282
    iget-object v2, p1, Lc0/K;->G:Lj0/z;

    .line 283
    .line 284
    invoke-virtual {v2}, Lj0/z;->l()V

    .line 285
    .line 286
    .line 287
    iget-boolean v2, p1, Lc0/K;->g0:Z

    .line 288
    .line 289
    if-eqz v2, :cond_7

    .line 290
    .line 291
    iget-object v2, p1, Lc0/K;->r:Lc0/g;

    .line 292
    .line 293
    iget-object v4, v2, Lc0/g;->n:Lc0/p;

    .line 294
    .line 295
    invoke-virtual {p1}, Lc0/K;->n()Lc0/h;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    new-instance v6, Lc0/c0;

    .line 300
    .line 301
    invoke-direct {v6, v4, v5}, Lc0/f0;-><init>(Lc0/p;Lc0/h;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v2, v6, v1}, Lc0/g;->i(Lc0/f0;Z)V

    .line 305
    .line 306
    .line 307
    iput-boolean v3, p1, Lc0/K;->g0:Z

    .line 308
    .line 309
    :cond_7
    if-eqz v0, :cond_a

    .line 310
    .line 311
    iget-object p1, p1, Lc0/K;->G:Lj0/z;

    .line 312
    .line 313
    invoke-virtual {p1}, Lj0/z;->e()V

    .line 314
    .line 315
    .line 316
    goto :goto_8

    .line 317
    :cond_8
    if-eqz v2, :cond_9

    .line 318
    .line 319
    invoke-virtual {p1, v2, v0}, Lc0/K;->L(Lc0/g;Z)V

    .line 320
    .line 321
    .line 322
    goto :goto_8

    .line 323
    :cond_9
    if-eqz v6, :cond_a

    .line 324
    .line 325
    invoke-virtual {p1, v6, v5}, Lc0/K;->l(Lc0/g;I)V

    .line 326
    .line 327
    .line 328
    :cond_a
    :goto_8
    return-void

    .line 329
    :goto_9
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 330
    throw p1

    .line 331
    :sswitch_0
    check-cast p1, Lj0/k;

    .line 332
    .line 333
    iget-object v0, p0, LA/b;->i:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v0, Lc0/K;

    .line 336
    .line 337
    const-string v1, "Recorder"

    .line 338
    .line 339
    new-instance v4, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    const-string v5, "VideoEncoder can be released: "

    .line 342
    .line 343
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    invoke-static {v1, v4}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    if-nez p1, :cond_b

    .line 357
    .line 358
    goto :goto_a

    .line 359
    :cond_b
    iget-object v1, v0, Lc0/K;->a0:Ljava/util/concurrent/ScheduledFuture;

    .line 360
    .line 361
    if-eqz v1, :cond_c

    .line 362
    .line 363
    invoke-interface {v1, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    if-eqz v1, :cond_c

    .line 368
    .line 369
    iget-object v1, v0, Lc0/K;->G:Lj0/z;

    .line 370
    .line 371
    if-eqz v1, :cond_c

    .line 372
    .line 373
    if-ne v1, p1, :cond_c

    .line 374
    .line 375
    invoke-static {v1}, Lc0/K;->v(Lj0/z;)V

    .line 376
    .line 377
    .line 378
    :cond_c
    iget-object p1, p0, LA/b;->h:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast p1, Lc0/Y;

    .line 381
    .line 382
    iput-object p1, v0, Lc0/K;->e0:Lc0/Y;

    .line 383
    .line 384
    invoke-virtual {v0, v2}, Lc0/K;->G(Landroid/view/Surface;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0}, Lc0/K;->s()Z

    .line 388
    .line 389
    .line 390
    move-result p1

    .line 391
    invoke-virtual {v0, p1}, Lc0/K;->z(Z)V

    .line 392
    .line 393
    .line 394
    :goto_a
    return-void

    .line 395
    :sswitch_1
    check-cast p1, LV/q;

    .line 396
    .line 397
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    iget-object v0, p0, LA/b;->i:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v0, LB/p;

    .line 403
    .line 404
    iget-object v0, v0, LB/p;->a:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v0, LW/e;

    .line 407
    .line 408
    iget-object v2, v0, LW/e;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 409
    .line 410
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    if-eqz v2, :cond_d

    .line 415
    .line 416
    invoke-virtual {p1}, LV/q;->close()V

    .line 417
    .line 418
    .line 419
    goto :goto_b

    .line 420
    :cond_d
    new-instance v2, LV/p;

    .line 421
    .line 422
    invoke-direct {v2, v0, p1}, LV/p;-><init>(LW/e;LV/q;)V

    .line 423
    .line 424
    .line 425
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    new-instance v3, LA/l;

    .line 429
    .line 430
    invoke-direct {v3, p1, v1}, LA/l;-><init>(Ljava/lang/Object;I)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0, v2, v3}, LW/e;->b(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 434
    .line 435
    .line 436
    :goto_b
    return-void

    .line 437
    :sswitch_2
    check-cast p1, LV/q;

    .line 438
    .line 439
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    iget-object v0, p0, LA/b;->i:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v0, LF/C;

    .line 445
    .line 446
    iget-object v0, v0, LF/C;->g:Ljava/lang/Object;

    .line 447
    .line 448
    check-cast v0, LV/f;

    .line 449
    .line 450
    iget-object v2, v0, LV/f;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 451
    .line 452
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 453
    .line 454
    .line 455
    move-result v2

    .line 456
    if-eqz v2, :cond_e

    .line 457
    .line 458
    invoke-virtual {p1}, LV/q;->close()V

    .line 459
    .line 460
    .line 461
    goto :goto_c

    .line 462
    :cond_e
    new-instance v2, LA/n;

    .line 463
    .line 464
    const/16 v3, 0x1c

    .line 465
    .line 466
    invoke-direct {v2, v0, v3, p1}, LA/n;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    new-instance v3, LA/l;

    .line 473
    .line 474
    invoke-direct {v3, p1, v1}, LA/l;-><init>(Ljava/lang/Object;I)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v0, v2, v3}, LV/f;->b(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 478
    .line 479
    .line 480
    :goto_c
    return-void

    .line 481
    :sswitch_3
    check-cast p1, Ljava/lang/Void;

    .line 482
    .line 483
    iget-object p1, p0, LA/b;->i:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast p1, LK/r;

    .line 486
    .line 487
    iget-object p1, p1, LK/r;->h:LA/c;

    .line 488
    .line 489
    invoke-virtual {p1}, LA/c;->n()V

    .line 490
    .line 491
    .line 492
    return-void

    .line 493
    :sswitch_4
    check-cast p1, Ljava/lang/Void;

    .line 494
    .line 495
    return-void

    .line 496
    nop

    .line 497
    :sswitch_data_0
    .sparse-switch
        0xa -> :sswitch_4
        0xc -> :sswitch_3
        0x18 -> :sswitch_2
        0x19 -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch

    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_0
    .end packed-switch
.end method

.method public p()Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p0, LA/b;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/bluetooth/le/ScanRecord;

    .line 4
    .line 5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v2, 0x1d

    .line 8
    .line 9
    if-lt v1, v2, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, LC0/I;->k(Landroid/bluetooth/le/ScanRecord;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    iget-object v1, p0, LA/b;->i:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, LN1/x;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/bluetooth/le/ScanRecord;->getBytes()[B

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, LN1/x;->b([B)LA/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v0, v0, LA/a;->h:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ljava/util/List;

    .line 34
    .line 35
    return-object v0
.end method

.method public pause()V
    .locals 1

    .line 1
    iget-object v0, p0, LA/b;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/media/MediaPlayer;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public q()Landroid/util/SparseArray;
    .locals 1

    .line 1
    iget-object v0, p0, LA/b;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/bluetooth/le/ScanRecord;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/bluetooth/le/ScanRecord;->getManufacturerSpecificData()Landroid/util/SparseArray;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public r()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, LA/b;->getDuration()Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    return v0
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, LA/b;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/media/MediaPlayer;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public reset()V
    .locals 1

    .line 1
    iget-object v0, p0, LA/b;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/media/MediaPlayer;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public s(F)V
    .locals 2

    .line 1
    iget-object v0, p0, LA/b;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/media/MediaPlayer;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getPlaybackParams()Landroid/media/PlaybackParams;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, p1}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setPlaybackParams(Landroid/media/PlaybackParams;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public start()V
    .locals 1

    .line 1
    iget-object v0, p0, LA/b;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LH3/n;

    .line 4
    .line 5
    iget v0, v0, LH3/n;->i:F

    .line 6
    .line 7
    invoke-virtual {p0, v0}, LA/b;->s(F)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public t(I)V
    .locals 1

    .line 1
    iget-object v0, p0, LA/b;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/media/MediaPlayer;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public u()I
    .locals 1

    .line 1
    iget-object v0, p0, LA/b;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LF/d;

    .line 4
    .line 5
    invoke-virtual {v0}, LF/d;->u()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public v()LF/y0;
    .locals 1

    .line 1
    iget-object v0, p0, LA/b;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LF/d;

    .line 4
    .line 5
    invoke-virtual {v0}, LF/d;->v()LF/y0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, LA/b;->A(LF/y0;)LF/R0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public w(Lr2/h;)V
    .locals 7

    .line 1
    iget v0, p0, LA/b;->g:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "QUEUED   %s(%d)"

    .line 5
    .line 6
    const/4 v3, 0x3

    .line 7
    iget-object v4, p0, LA/b;->h:Ljava/lang/Object;

    .line 8
    .line 9
    sparse-switch v0, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, LM1/h;

    .line 13
    .line 14
    check-cast v4, LG1/e;

    .line 15
    .line 16
    invoke-direct {v0, v4, p1}, LM1/h;-><init>(LG1/e;Lr2/h;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, LE1/n;

    .line 20
    .line 21
    const/4 v5, 0x2

    .line 22
    invoke-direct {v1, p0, v5, v0}, LE1/n;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance v5, Lj2/a;

    .line 26
    .line 27
    invoke-direct {v5, v1}, Lj2/a;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, v5}, Lj2/c;->e(Ljava/util/concurrent/atomic/AtomicReference;Lg2/c;)Z

    .line 31
    .line 32
    .line 33
    sget-object p1, LJ1/b;->a:[C

    .line 34
    .line 35
    invoke-static {v3}, LG1/k;->d(I)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    filled-new-array {p1, v1}, [Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {v2, p1}, LG1/k;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    iget-object p1, p0, LA/b;->i:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, LM1/f;

    .line 67
    .line 68
    iget-object p1, p1, LM1/f;->j:LA/c;

    .line 69
    .line 70
    iget-object p1, p1, LA/c;->h:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Ljava/util/concurrent/PriorityBlockingQueue;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :sswitch_0
    new-instance v0, LM1/h;

    .line 79
    .line 80
    check-cast v4, LG1/e;

    .line 81
    .line 82
    invoke-direct {v0, v4, p1}, LM1/h;-><init>(LG1/e;Lr2/h;)V

    .line 83
    .line 84
    .line 85
    new-instance v5, LM1/b;

    .line 86
    .line 87
    invoke-direct {v5, p0, v0}, LM1/b;-><init>(LA/b;LM1/h;)V

    .line 88
    .line 89
    .line 90
    new-instance v6, Lg2/a;

    .line 91
    .line 92
    invoke-direct {v6, v5, v1}, Lg2/a;-><init>(Ljava/lang/Object;I)V

    .line 93
    .line 94
    .line 95
    invoke-static {p1, v6}, Lj2/c;->e(Ljava/util/concurrent/atomic/AtomicReference;Lg2/c;)Z

    .line 96
    .line 97
    .line 98
    sget-object p1, LJ1/b;->a:[C

    .line 99
    .line 100
    invoke-static {v3}, LG1/k;->d(I)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_1

    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    filled-new-array {p1, v1}, [Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {v2, p1}, LG1/k;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_1
    iget-object p1, p0, LA/b;->i:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p1, LM1/c;

    .line 132
    .line 133
    iget-object p1, p1, LM1/c;->g:LA/c;

    .line 134
    .line 135
    iget-object p1, p1, LA/c;->h:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p1, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 138
    .line 139
    invoke-virtual {p1, v0}, Ljava/util/concurrent/PriorityBlockingQueue;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :sswitch_1
    iget-object v0, p0, LA/b;->i:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v0, LG1/e;

    .line 146
    .line 147
    :try_start_0
    check-cast v4, LL0/a;

    .line 148
    .line 149
    invoke-virtual {v0, p1, v4}, LG1/e;->b(Lr2/h;LL0/a;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :catchall_0
    move-exception v0

    .line 154
    goto :goto_0

    .line 155
    :catch_0
    move-exception v2

    .line 156
    goto :goto_1

    .line 157
    :goto_0
    invoke-virtual {p1, v0}, Lr2/h;->d(Ljava/lang/Throwable;)Z

    .line 158
    .line 159
    .line 160
    const-string p1, "QueueOperation terminated with an unexpected exception"

    .line 161
    .line 162
    new-array v1, v1, [Ljava/lang/Object;

    .line 163
    .line 164
    invoke-static {v0, p1, v1}, LG1/k;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :goto_1
    invoke-virtual {v0, v2}, LG1/e;->c(Landroid/os/DeadObjectException;)LF1/c;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {p1, v0}, Lr2/h;->d(Ljava/lang/Throwable;)Z

    .line 173
    .line 174
    .line 175
    const-string p1, "QueueOperation terminated with a DeadObjectException"

    .line 176
    .line 177
    new-array v0, v1, [Ljava/lang/Object;

    .line 178
    .line 179
    invoke-static {v2, p1, v0}, LG1/k;->b(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :goto_2
    return-void

    .line 183
    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_1
        0x10 -> :sswitch_0
    .end sparse-switch
.end method

.method public x(FF)V
    .locals 1

    .line 1
    iget-object v0, p0, LA/b;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/media/MediaPlayer;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public y()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, LA/b;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/media/MediaPlayer;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public z(ILL/D;Ljava/util/ArrayList;Ljava/util/ArrayList;LL/w;Landroid/util/Range;Z)LR/i;
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v3, p5

    .line 6
    .line 7
    move-object/from16 v4, p6

    .line 8
    .line 9
    const/4 v13, 0x0

    .line 10
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    const-string v6, "cameraInfoInternal"

    .line 15
    .line 16
    invoke-static {v0, v6}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v6, "cameraConfig"

    .line 20
    .line 21
    invoke-static {v3, v6}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v6, "targetFrameRate"

    .line 25
    .line 26
    invoke-static {v4, v6}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v6, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, LL/D;->g()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    const-string v8, "getCameraId(...)"

    .line 39
    .line 40
    invoke-static {v7, v8}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 44
    .line 45
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 49
    .line 50
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v11

    .line 57
    move v12, v13

    .line 58
    :goto_0
    if-ge v12, v11, :cond_7

    .line 59
    .line 60
    move-object/from16 v14, p4

    .line 61
    .line 62
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v15

    .line 66
    add-int/lit8 v12, v12, 0x1

    .line 67
    .line 68
    check-cast v15, LF/c1;

    .line 69
    .line 70
    iget-object v13, v15, LF/c1;->j:LL/o;

    .line 71
    .line 72
    if-eqz v13, :cond_6

    .line 73
    .line 74
    move/from16 v16, v11

    .line 75
    .line 76
    iget-object v11, v1, LA/b;->i:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v11, Lq/n;

    .line 79
    .line 80
    if-eqz v11, :cond_5

    .line 81
    .line 82
    move/from16 v17, v12

    .line 83
    .line 84
    iget-object v12, v15, LF/c1;->i:LL/d1;

    .line 85
    .line 86
    invoke-interface {v12}, LL/n0;->s()I

    .line 87
    .line 88
    .line 89
    move-result v12

    .line 90
    invoke-virtual {v15}, LF/c1;->d()Landroid/util/Size;

    .line 91
    .line 92
    .line 93
    move-result-object v14

    .line 94
    if-eqz v14, :cond_4

    .line 95
    .line 96
    iget-object v9, v15, LF/c1;->i:LL/d1;

    .line 97
    .line 98
    invoke-interface {v9}, LL/d1;->i()LL/R0;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    iget-object v0, v11, Lq/n;->d:Ljava/lang/Object;

    .line 103
    .line 104
    invoke-interface {v0, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    const-string v2, "No such camera id in supported combination list: "

    .line 109
    .line 110
    invoke-virtual {v2, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-static {v2, v0}, LF/e;->l(Ljava/lang/String;Z)V

    .line 115
    .line 116
    .line 117
    iget-object v2, v11, Lq/n;->c:Ljava/lang/Object;

    .line 118
    .line 119
    monitor-enter v2

    .line 120
    :try_start_0
    iget-object v0, v11, Lq/n;->d:Ljava/lang/Object;

    .line 121
    .line 122
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Lq/P;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    .line 128
    monitor-exit v2

    .line 129
    if-eqz v0, :cond_3

    .line 130
    .line 131
    move/from16 v2, p1

    .line 132
    .line 133
    invoke-virtual {v0, v2, v12, v14, v9}, Lq/P;->q(IILandroid/util/Size;LL/R0;)LL/W0;

    .line 134
    .line 135
    .line 136
    move-result-object v19

    .line 137
    iget-object v0, v15, LF/c1;->i:LL/d1;

    .line 138
    .line 139
    invoke-interface {v0}, LL/n0;->s()I

    .line 140
    .line 141
    .line 142
    move-result v20

    .line 143
    invoke-virtual {v15}, LF/c1;->d()Landroid/util/Size;

    .line 144
    .line 145
    .line 146
    move-result-object v21

    .line 147
    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iget-object v0, v13, LL/o;->c:LF/M;

    .line 151
    .line 152
    new-instance v9, Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 155
    .line 156
    .line 157
    instance-of v11, v15, LZ/d;

    .line 158
    .line 159
    if-eqz v11, :cond_0

    .line 160
    .line 161
    move-object v11, v15

    .line 162
    check-cast v11, LZ/d;

    .line 163
    .line 164
    iget-object v11, v11, LZ/d;->s:LZ/g;

    .line 165
    .line 166
    iget-object v11, v11, LZ/g;->g:Ljava/util/HashSet;

    .line 167
    .line 168
    invoke-virtual {v11}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v12

    .line 176
    if-eqz v12, :cond_1

    .line 177
    .line 178
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v12

    .line 182
    check-cast v12, LF/c1;

    .line 183
    .line 184
    iget-object v12, v12, LF/c1;->i:LL/d1;

    .line 185
    .line 186
    invoke-interface {v12}, LL/d1;->j()LL/f1;

    .line 187
    .line 188
    .line 189
    move-result-object v12

    .line 190
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_0
    iget-object v11, v15, LF/c1;->i:LL/d1;

    .line 195
    .line 196
    invoke-interface {v11}, LL/d1;->j()LL/f1;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    :cond_1
    iget-object v11, v13, LL/o;->f:LL/Z;

    .line 204
    .line 205
    iget-object v12, v15, LF/c1;->i:LL/d1;

    .line 206
    .line 207
    sget-object v14, LL/d1;->x:LL/h;

    .line 208
    .line 209
    invoke-interface {v12, v14, v5}, LL/I0;->f(LL/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v12

    .line 213
    check-cast v12, Ljava/lang/Integer;

    .line 214
    .line 215
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 216
    .line 217
    .line 218
    move-result v25

    .line 219
    iget-object v12, v15, LF/c1;->i:LL/d1;

    .line 220
    .line 221
    sget-object v14, LL/o;->h:Landroid/util/Range;

    .line 222
    .line 223
    move-object/from16 v22, v0

    .line 224
    .line 225
    sget-object v0, LL/d1;->y:LL/h;

    .line 226
    .line 227
    invoke-interface {v12, v0, v14}, LL/I0;->f(LL/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    move-object/from16 v26, v0

    .line 232
    .line 233
    check-cast v26, Landroid/util/Range;

    .line 234
    .line 235
    if-eqz v26, :cond_2

    .line 236
    .line 237
    iget-object v0, v15, LF/c1;->i:LL/d1;

    .line 238
    .line 239
    sget-object v12, LL/d1;->z:LL/h;

    .line 240
    .line 241
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 242
    .line 243
    invoke-interface {v0, v12, v14}, LL/I0;->f(LL/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    check-cast v0, Ljava/lang/Boolean;

    .line 248
    .line 249
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 253
    .line 254
    .line 255
    move-result v27

    .line 256
    iget-object v0, v15, LF/c1;->i:LL/d1;

    .line 257
    .line 258
    invoke-virtual {v15}, LF/c1;->d()Landroid/util/Size;

    .line 259
    .line 260
    .line 261
    move-result-object v12

    .line 262
    invoke-static {v12}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    invoke-interface {v0, v12}, LL/d1;->m(Landroid/util/Size;)I

    .line 266
    .line 267
    .line 268
    move-result v28

    .line 269
    new-instance v18, LL/f;

    .line 270
    .line 271
    move-object/from16 v23, v9

    .line 272
    .line 273
    move-object/from16 v24, v11

    .line 274
    .line 275
    invoke-direct/range {v18 .. v28}, LL/f;-><init>(LL/W0;ILandroid/util/Size;LF/M;Ljava/util/List;LL/Z;ILandroid/util/Range;ZI)V

    .line 276
    .line 277
    .line 278
    move-object/from16 v0, v18

    .line 279
    .line 280
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    invoke-interface {v10, v0, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    invoke-interface {v8, v15, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-object/from16 v0, p2

    .line 290
    .line 291
    move/from16 v11, v16

    .line 292
    .line 293
    move/from16 v12, v17

    .line 294
    .line 295
    const/4 v13, 0x0

    .line 296
    goto/16 :goto_0

    .line 297
    .line 298
    :cond_2
    const-string v0, "Required value was null."

    .line 299
    .line 300
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 301
    .line 302
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    throw v2

    .line 306
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 307
    .line 308
    const-string v2, "No such camera id in supported combination list: "

    .line 309
    .line 310
    invoke-virtual {v2, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    throw v0

    .line 318
    :catchall_0
    move-exception v0

    .line 319
    monitor-exit v2

    .line 320
    throw v0

    .line 321
    :cond_4
    const-string v0, "Attached surface resolution cannot be null for already attached use cases."

    .line 322
    .line 323
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 324
    .line 325
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    throw v2

    .line 329
    :cond_5
    const-string v0, "Required value was null."

    .line 330
    .line 331
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 332
    .line 333
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    throw v2

    .line 337
    :cond_6
    const-string v0, "Attached stream spec cannot be null for already attached use cases."

    .line 338
    .line 339
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 340
    .line 341
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    throw v2

    .line 345
    :cond_7
    move/from16 v2, p1

    .line 346
    .line 347
    new-instance v13, Landroid/util/Pair;

    .line 348
    .line 349
    invoke-direct {v13, v8, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    iget-object v0, v13, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 353
    .line 354
    const-string v6, "second"

    .line 355
    .line 356
    invoke-static {v0, v6}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    move-object v14, v0

    .line 360
    check-cast v14, Ljava/util/Map;

    .line 361
    .line 362
    sget-object v0, LL/w;->a:LL/h;

    .line 363
    .line 364
    sget-object v6, LL/g1;->a:LL/e1;

    .line 365
    .line 366
    invoke-interface {v3, v0, v6}, LL/I0;->f(LL/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    check-cast v0, LL/g1;

    .line 371
    .line 372
    iget-object v3, v1, LA/b;->h:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v3, Lq/s;

    .line 375
    .line 376
    move-object/from16 v6, p3

    .line 377
    .line 378
    invoke-static {v6, v0, v3, v4}, LR/f;->w(Ljava/util/ArrayList;LL/g1;LL/g1;Landroid/util/Range;)Ljava/util/HashMap;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-interface/range {p2 .. p2}, LL/D;->g()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    const-string v4, "getCameraId(...)"

    .line 387
    .line 388
    invoke-static {v3, v4}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    new-instance v15, Ljava/util/LinkedHashMap;

    .line 392
    .line 393
    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 397
    .line 398
    .line 399
    move-result v4

    .line 400
    if-nez v4, :cond_48

    .line 401
    .line 402
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 403
    .line 404
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 405
    .line 406
    .line 407
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 408
    .line 409
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 410
    .line 411
    .line 412
    :try_start_1
    invoke-interface/range {p2 .. p2}, LL/D;->E()Landroid/graphics/Rect;

    .line 413
    .line 414
    .line 415
    move-result-object v9
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    .line 416
    goto :goto_2

    .line 417
    :catch_0
    const/4 v9, 0x0

    .line 418
    :goto_2
    new-instance v10, LR/k;

    .line 419
    .line 420
    if-eqz v9, :cond_8

    .line 421
    .line 422
    invoke-static {v9}, LO/r;->g(Landroid/graphics/Rect;)Landroid/util/Size;

    .line 423
    .line 424
    .line 425
    move-result-object v9

    .line 426
    :goto_3
    move-object/from16 v11, p2

    .line 427
    .line 428
    goto :goto_4

    .line 429
    :cond_8
    const/4 v9, 0x0

    .line 430
    goto :goto_3

    .line 431
    :goto_4
    invoke-direct {v10, v11, v9}, LR/k;-><init>(LL/D;Landroid/util/Size;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 435
    .line 436
    .line 437
    move-result v9

    .line 438
    const/4 v12, 0x0

    .line 439
    :goto_5
    if-ge v12, v9, :cond_a

    .line 440
    .line 441
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v16

    .line 445
    add-int/lit8 v12, v12, 0x1

    .line 446
    .line 447
    move-object/from16 v8, v16

    .line 448
    .line 449
    check-cast v8, LF/c1;

    .line 450
    .line 451
    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v16

    .line 455
    if-eqz v16, :cond_9

    .line 456
    .line 457
    move-object/from16 v2, v16

    .line 458
    .line 459
    check-cast v2, LR/e;

    .line 460
    .line 461
    move/from16 p5, v9

    .line 462
    .line 463
    iget-object v9, v2, LR/e;->a:LL/d1;

    .line 464
    .line 465
    iget-object v2, v2, LR/e;->b:LL/d1;

    .line 466
    .line 467
    invoke-virtual {v8, v11, v9, v2}, LF/c1;->q(LL/D;LL/d1;LL/d1;)LL/d1;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    const-string v9, "mergeConfigs(...)"

    .line 472
    .line 473
    invoke-static {v2, v9}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    invoke-interface {v4, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v10, v2}, LR/k;->b(LL/d1;)Ljava/util/List;

    .line 480
    .line 481
    .line 482
    move-result-object v8

    .line 483
    invoke-interface {v7, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move/from16 v2, p1

    .line 487
    .line 488
    move/from16 v9, p5

    .line 489
    .line 490
    goto :goto_5

    .line 491
    :cond_9
    const-string v0, "Required value was null."

    .line 492
    .line 493
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 494
    .line 495
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    throw v2

    .line 499
    :cond_a
    new-instance v2, LR/j;

    .line 500
    .line 501
    const/4 v8, 0x0

    .line 502
    invoke-direct {v2, v0, v8, v11}, LR/j;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    invoke-static {v6, v2}, LP/h;->C(Ljava/util/ArrayList;LV2/l;)LN/a;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    iget-object v2, v1, LA/b;->i:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v2, Lq/n;

    .line 512
    .line 513
    if-eqz v2, :cond_47

    .line 514
    .line 515
    new-instance v8, Ljava/util/ArrayList;

    .line 516
    .line 517
    invoke-interface {v14}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 518
    .line 519
    .line 520
    move-result-object v9

    .line 521
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 522
    .line 523
    .line 524
    invoke-static {v6}, LP/h;->f(Ljava/util/ArrayList;)Z

    .line 525
    .line 526
    .line 527
    move-result v6

    .line 528
    iget-object v9, v2, Lq/n;->d:Ljava/lang/Object;

    .line 529
    .line 530
    invoke-interface {v9, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v9

    .line 534
    const-string v10, "No such camera id in supported combination list: "

    .line 535
    .line 536
    invoke-virtual {v10, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v10

    .line 540
    invoke-static {v10, v9}, LF/e;->l(Ljava/lang/String;Z)V

    .line 541
    .line 542
    .line 543
    iget-object v9, v2, Lq/n;->c:Ljava/lang/Object;

    .line 544
    .line 545
    monitor-enter v9

    .line 546
    :try_start_2
    iget-object v2, v2, Lq/n;->d:Ljava/lang/Object;

    .line 547
    .line 548
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    check-cast v2, Lq/P;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 553
    .line 554
    monitor-exit v9

    .line 555
    if-eqz v2, :cond_46

    .line 556
    .line 557
    iget-object v3, v2, Lq/P;->y:Lv/s0;

    .line 558
    .line 559
    iget-object v9, v3, Lv/s0;->c:Ljava/lang/Object;

    .line 560
    .line 561
    monitor-enter v9

    .line 562
    :try_start_3
    invoke-virtual {v3}, Lv/s0;->a()Landroid/util/Size;

    .line 563
    .line 564
    .line 565
    move-result-object v10

    .line 566
    iput-object v10, v3, Lv/s0;->f:Landroid/util/Size;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 567
    .line 568
    monitor-exit v9

    .line 569
    iget-object v3, v2, Lq/P;->v:LL/p;

    .line 570
    .line 571
    if-nez v3, :cond_b

    .line 572
    .line 573
    invoke-virtual {v2}, Lq/P;->c()V

    .line 574
    .line 575
    .line 576
    goto :goto_6

    .line 577
    :cond_b
    iget-object v3, v2, Lq/P;->y:Lv/s0;

    .line 578
    .line 579
    invoke-virtual {v3}, Lv/s0;->c()Landroid/util/Size;

    .line 580
    .line 581
    .line 582
    move-result-object v19

    .line 583
    invoke-virtual {v2}, Lq/P;->m()LL/p;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    iget-object v3, v3, LL/p;->a:Landroid/util/Size;

    .line 588
    .line 589
    invoke-virtual {v2}, Lq/P;->m()LL/p;

    .line 590
    .line 591
    .line 592
    move-result-object v9

    .line 593
    iget-object v9, v9, LL/p;->b:Ljava/util/LinkedHashMap;

    .line 594
    .line 595
    invoke-virtual {v2}, Lq/P;->m()LL/p;

    .line 596
    .line 597
    .line 598
    move-result-object v10

    .line 599
    iget-object v10, v10, LL/p;->d:Ljava/util/LinkedHashMap;

    .line 600
    .line 601
    invoke-virtual {v2}, Lq/P;->m()LL/p;

    .line 602
    .line 603
    .line 604
    move-result-object v11

    .line 605
    iget-object v11, v11, LL/p;->e:Landroid/util/Size;

    .line 606
    .line 607
    invoke-virtual {v2}, Lq/P;->m()LL/p;

    .line 608
    .line 609
    .line 610
    move-result-object v12

    .line 611
    iget-object v12, v12, LL/p;->f:Ljava/util/LinkedHashMap;

    .line 612
    .line 613
    invoke-virtual {v2}, Lq/P;->m()LL/p;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    iget-object v1, v1, LL/p;->g:Ljava/util/LinkedHashMap;

    .line 618
    .line 619
    move-object/from16 v23, v1

    .line 620
    .line 621
    invoke-virtual {v2}, Lq/P;->m()LL/p;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    iget-object v1, v1, LL/p;->h:Ljava/util/LinkedHashMap;

    .line 626
    .line 627
    move-object/from16 v24, v1

    .line 628
    .line 629
    invoke-virtual {v2}, Lq/P;->m()LL/p;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    iget-object v1, v1, LL/p;->i:Ljava/util/LinkedHashMap;

    .line 634
    .line 635
    new-instance v16, LL/p;

    .line 636
    .line 637
    move-object/from16 v25, v1

    .line 638
    .line 639
    move-object/from16 v17, v3

    .line 640
    .line 641
    move-object/from16 v18, v9

    .line 642
    .line 643
    move-object/from16 v20, v10

    .line 644
    .line 645
    move-object/from16 v21, v11

    .line 646
    .line 647
    move-object/from16 v22, v12

    .line 648
    .line 649
    invoke-direct/range {v16 .. v25}, LL/p;-><init>(Landroid/util/Size;Ljava/util/LinkedHashMap;Landroid/util/Size;Ljava/util/LinkedHashMap;Landroid/util/Size;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)V

    .line 650
    .line 651
    .line 652
    move-object/from16 v1, v16

    .line 653
    .line 654
    iput-object v1, v2, Lq/P;->v:LL/p;

    .line 655
    .line 656
    :goto_6
    sget-object v1, Lw/c;->f:Landroid/util/Range;

    .line 657
    .line 658
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    const-string v3, "newUseCaseConfigs"

    .line 663
    .line 664
    invoke-static {v1, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    new-instance v3, Ljava/util/ArrayList;

    .line 668
    .line 669
    const/16 v9, 0xa

    .line 670
    .line 671
    invoke-static {v8, v9}, LI2/m;->X(Ljava/lang/Iterable;I)I

    .line 672
    .line 673
    .line 674
    move-result v10

    .line 675
    invoke-direct {v3, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 679
    .line 680
    .line 681
    move-result v10

    .line 682
    const/4 v11, 0x0

    .line 683
    :goto_7
    if-ge v11, v10, :cond_c

    .line 684
    .line 685
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v12

    .line 689
    add-int/lit8 v11, v11, 0x1

    .line 690
    .line 691
    check-cast v12, LL/f;

    .line 692
    .line 693
    iget v12, v12, LL/f;->g:I

    .line 694
    .line 695
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 696
    .line 697
    .line 698
    move-result-object v12

    .line 699
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    goto :goto_7

    .line 703
    :cond_c
    new-instance v10, Ljava/util/ArrayList;

    .line 704
    .line 705
    invoke-static {v1, v9}, LI2/m;->X(Ljava/lang/Iterable;I)I

    .line 706
    .line 707
    .line 708
    move-result v11

    .line 709
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 710
    .line 711
    .line 712
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 717
    .line 718
    .line 719
    move-result v11

    .line 720
    if-eqz v11, :cond_d

    .line 721
    .line 722
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v11

    .line 726
    check-cast v11, LL/d1;

    .line 727
    .line 728
    sget-object v12, LL/d1;->x:LL/h;

    .line 729
    .line 730
    invoke-interface {v11, v12, v5}, LL/I0;->f(LL/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v11

    .line 734
    check-cast v11, Ljava/lang/Integer;

    .line 735
    .line 736
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 737
    .line 738
    .line 739
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 740
    .line 741
    .line 742
    goto :goto_8

    .line 743
    :cond_d
    invoke-static {v10, v3}, LI2/k;->m0(Ljava/lang/Iterable;Ljava/util/List;)Ljava/util/ArrayList;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 748
    .line 749
    .line 750
    move-result v3

    .line 751
    const/4 v10, 0x1

    .line 752
    if-eqz v3, :cond_f

    .line 753
    .line 754
    :cond_e
    const/4 v3, 0x0

    .line 755
    goto :goto_9

    .line 756
    :cond_f
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 757
    .line 758
    .line 759
    move-result v3

    .line 760
    const/4 v11, 0x0

    .line 761
    :cond_10
    if-ge v11, v3, :cond_e

    .line 762
    .line 763
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v12

    .line 767
    add-int/lit8 v11, v11, 0x1

    .line 768
    .line 769
    check-cast v12, Ljava/lang/Number;

    .line 770
    .line 771
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 772
    .line 773
    .line 774
    move-result v12

    .line 775
    if-ne v12, v10, :cond_10

    .line 776
    .line 777
    move v3, v10

    .line 778
    :goto_9
    if-eqz v3, :cond_13

    .line 779
    .line 780
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 781
    .line 782
    .line 783
    move-result v11

    .line 784
    if-eqz v11, :cond_11

    .line 785
    .line 786
    goto :goto_b

    .line 787
    :cond_11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 788
    .line 789
    .line 790
    move-result v11

    .line 791
    const/4 v12, 0x0

    .line 792
    :goto_a
    if-ge v12, v11, :cond_13

    .line 793
    .line 794
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v16

    .line 798
    add-int/lit8 v12, v12, 0x1

    .line 799
    .line 800
    check-cast v16, Ljava/lang/Number;

    .line 801
    .line 802
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 803
    .line 804
    .line 805
    move-result v9

    .line 806
    if-ne v9, v10, :cond_12

    .line 807
    .line 808
    const/16 v9, 0xa

    .line 809
    .line 810
    goto :goto_a

    .line 811
    :cond_12
    const-string v0, "All sessionTypes should be high-speed when any of them is high-speed"

    .line 812
    .line 813
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 814
    .line 815
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    throw v1

    .line 819
    :cond_13
    :goto_b
    if-eqz v3, :cond_19

    .line 820
    .line 821
    iget-object v1, v2, Lq/P;->C:Lw/c;

    .line 822
    .line 823
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 824
    .line 825
    .line 826
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 827
    .line 828
    .line 829
    move-result-object v9

    .line 830
    invoke-static {v9}, LI2/k;->t0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 831
    .line 832
    .line 833
    move-result-object v9

    .line 834
    invoke-static {v9}, Lw/c;->a(Ljava/util/List;)Ljava/util/List;

    .line 835
    .line 836
    .line 837
    move-result-object v9

    .line 838
    new-instance v11, Ljava/util/ArrayList;

    .line 839
    .line 840
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 841
    .line 842
    .line 843
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 844
    .line 845
    .line 846
    move-result-object v9

    .line 847
    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 848
    .line 849
    .line 850
    move-result v12

    .line 851
    if-eqz v12, :cond_15

    .line 852
    .line 853
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v12

    .line 857
    move-object v10, v12

    .line 858
    check-cast v10, Landroid/util/Size;

    .line 859
    .line 860
    move/from16 p5, v3

    .line 861
    .line 862
    iget-object v3, v1, Lw/c;->e:LH2/h;

    .line 863
    .line 864
    invoke-virtual {v3}, LH2/h;->getValue()Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v3

    .line 868
    check-cast v3, Ljava/util/List;

    .line 869
    .line 870
    invoke-interface {v3, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 871
    .line 872
    .line 873
    move-result v3

    .line 874
    if-eqz v3, :cond_14

    .line 875
    .line 876
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 877
    .line 878
    .line 879
    :cond_14
    move/from16 v3, p5

    .line 880
    .line 881
    const/4 v10, 0x1

    .line 882
    goto :goto_c

    .line 883
    :cond_15
    move/from16 p5, v3

    .line 884
    .line 885
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 886
    .line 887
    invoke-interface {v7}, Ljava/util/Map;->size()I

    .line 888
    .line 889
    .line 890
    move-result v3

    .line 891
    invoke-static {v3}, LI2/v;->d0(I)I

    .line 892
    .line 893
    .line 894
    move-result v3

    .line 895
    invoke-direct {v1, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 896
    .line 897
    .line 898
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 899
    .line 900
    .line 901
    move-result-object v3

    .line 902
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 903
    .line 904
    .line 905
    move-result-object v3

    .line 906
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 907
    .line 908
    .line 909
    move-result v7

    .line 910
    if-eqz v7, :cond_18

    .line 911
    .line 912
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v7

    .line 916
    check-cast v7, Ljava/util/Map$Entry;

    .line 917
    .line 918
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v9

    .line 922
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v7

    .line 926
    check-cast v7, Ljava/util/List;

    .line 927
    .line 928
    new-instance v10, Ljava/util/ArrayList;

    .line 929
    .line 930
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 931
    .line 932
    .line 933
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 934
    .line 935
    .line 936
    move-result-object v7

    .line 937
    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 938
    .line 939
    .line 940
    move-result v12

    .line 941
    if-eqz v12, :cond_17

    .line 942
    .line 943
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v12

    .line 947
    move-object/from16 p6, v3

    .line 948
    .line 949
    move-object v3, v12

    .line 950
    check-cast v3, Landroid/util/Size;

    .line 951
    .line 952
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 953
    .line 954
    .line 955
    move-result v3

    .line 956
    if-eqz v3, :cond_16

    .line 957
    .line 958
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 959
    .line 960
    .line 961
    :cond_16
    move-object/from16 v3, p6

    .line 962
    .line 963
    goto :goto_e

    .line 964
    :cond_17
    move-object/from16 p6, v3

    .line 965
    .line 966
    invoke-interface {v1, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    goto :goto_d

    .line 970
    :cond_18
    move-object/from16 v19, v1

    .line 971
    .line 972
    goto :goto_f

    .line 973
    :cond_19
    move/from16 p5, v3

    .line 974
    .line 975
    move-object/from16 v19, v7

    .line 976
    .line 977
    :goto_f
    invoke-interface/range {v19 .. v19}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 978
    .line 979
    .line 980
    move-result-object v1

    .line 981
    invoke-static {v1}, LI2/k;->t0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 982
    .line 983
    .line 984
    move-result-object v1

    .line 985
    new-instance v3, Ljava/util/ArrayList;

    .line 986
    .line 987
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 988
    .line 989
    .line 990
    new-instance v7, Ljava/util/ArrayList;

    .line 991
    .line 992
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 993
    .line 994
    .line 995
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 996
    .line 997
    .line 998
    move-result-object v9

    .line 999
    :cond_1a
    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1000
    .line 1001
    .line 1002
    move-result v10

    .line 1003
    if-eqz v10, :cond_1b

    .line 1004
    .line 1005
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v10

    .line 1009
    check-cast v10, LL/d1;

    .line 1010
    .line 1011
    sget-object v11, LL/d1;->w:LL/h;

    .line 1012
    .line 1013
    invoke-interface {v10, v11, v5}, LL/I0;->f(LL/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v10

    .line 1017
    check-cast v10, Ljava/lang/Integer;

    .line 1018
    .line 1019
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1023
    .line 1024
    .line 1025
    move-result v11

    .line 1026
    if-nez v11, :cond_1a

    .line 1027
    .line 1028
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1029
    .line 1030
    .line 1031
    goto :goto_10

    .line 1032
    :cond_1b
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1033
    .line 1034
    .line 1035
    move-result v9

    .line 1036
    const/4 v10, 0x1

    .line 1037
    if-le v9, v10, :cond_1c

    .line 1038
    .line 1039
    invoke-static {v7}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 1040
    .line 1041
    .line 1042
    :cond_1c
    invoke-static {v7}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1046
    .line 1047
    .line 1048
    move-result v9

    .line 1049
    const/4 v11, 0x0

    .line 1050
    :cond_1d
    if-ge v11, v9, :cond_1f

    .line 1051
    .line 1052
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v12

    .line 1056
    add-int/lit8 v11, v11, 0x1

    .line 1057
    .line 1058
    check-cast v12, Ljava/lang/Number;

    .line 1059
    .line 1060
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 1061
    .line 1062
    .line 1063
    move-result v12

    .line 1064
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v16

    .line 1068
    :goto_11
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 1069
    .line 1070
    .line 1071
    move-result v17

    .line 1072
    if-eqz v17, :cond_1d

    .line 1073
    .line 1074
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v17

    .line 1078
    move-object/from16 v10, v17

    .line 1079
    .line 1080
    check-cast v10, LL/d1;

    .line 1081
    .line 1082
    move-object/from16 p6, v4

    .line 1083
    .line 1084
    sget-object v4, LL/d1;->w:LL/h;

    .line 1085
    .line 1086
    invoke-interface {v10, v4, v5}, LL/I0;->f(LL/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v4

    .line 1090
    check-cast v4, Ljava/lang/Integer;

    .line 1091
    .line 1092
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1093
    .line 1094
    .line 1095
    move-result v4

    .line 1096
    if-ne v12, v4, :cond_1e

    .line 1097
    .line 1098
    invoke-interface {v1, v10}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 1099
    .line 1100
    .line 1101
    move-result v4

    .line 1102
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v4

    .line 1106
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1107
    .line 1108
    .line 1109
    :cond_1e
    move-object/from16 v4, p6

    .line 1110
    .line 1111
    const/4 v10, 0x1

    .line 1112
    goto :goto_11

    .line 1113
    :cond_1f
    move-object/from16 p6, v4

    .line 1114
    .line 1115
    iget-object v4, v2, Lq/P;->B:LF/d;

    .line 1116
    .line 1117
    invoke-virtual {v4, v8, v1, v3}, LF/d;->e(Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;)Ljava/util/LinkedHashMap;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v4

    .line 1121
    const-string v5, "CXCP"

    .line 1122
    .line 1123
    invoke-static {v5}, LP/h;->E(Ljava/lang/String;)Z

    .line 1124
    .line 1125
    .line 1126
    move-result v5

    .line 1127
    if-eqz v5, :cond_20

    .line 1128
    .line 1129
    const-string v5, "CXCP"

    .line 1130
    .line 1131
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1132
    .line 1133
    const-string v9, "resolvedDynamicRanges = "

    .line 1134
    .line 1135
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v7

    .line 1145
    invoke-static {v5, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1146
    .line 1147
    .line 1148
    :cond_20
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1149
    .line 1150
    .line 1151
    move-result v5

    .line 1152
    const/4 v7, 0x0

    .line 1153
    :cond_21
    const/16 v9, 0x1005

    .line 1154
    .line 1155
    if-ge v7, v5, :cond_22

    .line 1156
    .line 1157
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v10

    .line 1161
    add-int/lit8 v7, v7, 0x1

    .line 1162
    .line 1163
    check-cast v10, LL/f;

    .line 1164
    .line 1165
    iget v10, v10, LL/f;->b:I

    .line 1166
    .line 1167
    if-ne v10, v9, :cond_21

    .line 1168
    .line 1169
    goto :goto_12

    .line 1170
    :cond_22
    invoke-interface/range {v19 .. v19}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v5

    .line 1174
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v5

    .line 1178
    :cond_23
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1179
    .line 1180
    .line 1181
    move-result v7

    .line 1182
    if-eqz v7, :cond_24

    .line 1183
    .line 1184
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v7

    .line 1188
    check-cast v7, LL/d1;

    .line 1189
    .line 1190
    invoke-interface {v7}, LL/n0;->s()I

    .line 1191
    .line 1192
    .line 1193
    move-result v7

    .line 1194
    if-ne v7, v9, :cond_23

    .line 1195
    .line 1196
    :goto_12
    const/4 v7, 0x1

    .line 1197
    goto :goto_13

    .line 1198
    :cond_24
    const/4 v7, 0x0

    .line 1199
    :goto_13
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1200
    .line 1201
    .line 1202
    move-result v5

    .line 1203
    const/4 v9, 0x0

    .line 1204
    const/4 v10, 0x0

    .line 1205
    :goto_14
    if-ge v9, v5, :cond_27

    .line 1206
    .line 1207
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v11

    .line 1211
    add-int/lit8 v9, v9, 0x1

    .line 1212
    .line 1213
    check-cast v11, LL/f;

    .line 1214
    .line 1215
    iget-boolean v11, v11, LL/f;->i:Z

    .line 1216
    .line 1217
    if-eqz v10, :cond_26

    .line 1218
    .line 1219
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v12

    .line 1223
    invoke-virtual {v10, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1224
    .line 1225
    .line 1226
    move-result v10

    .line 1227
    if-eqz v10, :cond_25

    .line 1228
    .line 1229
    goto :goto_15

    .line 1230
    :cond_25
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1231
    .line 1232
    const-string v1, "All isStrictFpsRequired should be the same"

    .line 1233
    .line 1234
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1235
    .line 1236
    .line 1237
    throw v0

    .line 1238
    :cond_26
    :goto_15
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v10

    .line 1242
    goto :goto_14

    .line 1243
    :cond_27
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v5

    .line 1247
    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1248
    .line 1249
    .line 1250
    move-result v9

    .line 1251
    if-eqz v9, :cond_2a

    .line 1252
    .line 1253
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v9

    .line 1257
    check-cast v9, LL/d1;

    .line 1258
    .line 1259
    sget-object v11, LL/d1;->z:LL/h;

    .line 1260
    .line 1261
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1262
    .line 1263
    invoke-interface {v9, v11, v12}, LL/I0;->f(LL/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v9

    .line 1267
    check-cast v9, Ljava/lang/Boolean;

    .line 1268
    .line 1269
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1270
    .line 1271
    .line 1272
    if-eqz v10, :cond_29

    .line 1273
    .line 1274
    invoke-virtual {v10, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1275
    .line 1276
    .line 1277
    move-result v10

    .line 1278
    if-eqz v10, :cond_28

    .line 1279
    .line 1280
    goto :goto_17

    .line 1281
    :cond_28
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1282
    .line 1283
    const-string v1, "All isStrictFpsRequired should be the same"

    .line 1284
    .line 1285
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1286
    .line 1287
    .line 1288
    throw v0

    .line 1289
    :cond_29
    :goto_17
    move-object v10, v9

    .line 1290
    goto :goto_16

    .line 1291
    :cond_2a
    if-eqz v10, :cond_2b

    .line 1292
    .line 1293
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1294
    .line 1295
    .line 1296
    move-result v5

    .line 1297
    goto :goto_18

    .line 1298
    :cond_2b
    const/4 v5, 0x0

    .line 1299
    :goto_18
    sget-object v9, LL/o;->h:Landroid/util/Range;

    .line 1300
    .line 1301
    const-string v10, "FRAME_RATE_RANGE_UNSPECIFIED"

    .line 1302
    .line 1303
    invoke-static {v9, v10}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1304
    .line 1305
    .line 1306
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1307
    .line 1308
    .line 1309
    move-result v10

    .line 1310
    move-object v11, v9

    .line 1311
    const/4 v9, 0x0

    .line 1312
    :goto_19
    if-ge v9, v10, :cond_2c

    .line 1313
    .line 1314
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v12

    .line 1318
    add-int/lit8 v9, v9, 0x1

    .line 1319
    .line 1320
    check-cast v12, LL/f;

    .line 1321
    .line 1322
    iget-object v12, v12, LL/f;->h:Landroid/util/Range;

    .line 1323
    .line 1324
    move-object/from16 v22, v4

    .line 1325
    .line 1326
    const-string v4, "getTargetFrameRate(...)"

    .line 1327
    .line 1328
    invoke-static {v12, v4}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1329
    .line 1330
    .line 1331
    invoke-static {v12, v11, v5}, Lq/P;->o(Landroid/util/Range;Landroid/util/Range;Z)Landroid/util/Range;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v11

    .line 1335
    move-object/from16 v4, v22

    .line 1336
    .line 1337
    goto :goto_19

    .line 1338
    :cond_2c
    move-object/from16 v22, v4

    .line 1339
    .line 1340
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1341
    .line 1342
    .line 1343
    move-result v4

    .line 1344
    const/4 v9, 0x0

    .line 1345
    :goto_1a
    if-ge v9, v4, :cond_2d

    .line 1346
    .line 1347
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v10

    .line 1351
    add-int/lit8 v9, v9, 0x1

    .line 1352
    .line 1353
    check-cast v10, Ljava/lang/Number;

    .line 1354
    .line 1355
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 1356
    .line 1357
    .line 1358
    move-result v10

    .line 1359
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v10

    .line 1363
    check-cast v10, LL/d1;

    .line 1364
    .line 1365
    sget-object v12, LL/o;->h:Landroid/util/Range;

    .line 1366
    .line 1367
    move-object/from16 v20, v1

    .line 1368
    .line 1369
    sget-object v1, LL/d1;->y:LL/h;

    .line 1370
    .line 1371
    invoke-interface {v10, v1, v12}, LL/I0;->f(LL/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v1

    .line 1375
    check-cast v1, Landroid/util/Range;

    .line 1376
    .line 1377
    invoke-static {v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 1378
    .line 1379
    .line 1380
    invoke-static {v1, v11, v5}, Lq/P;->o(Landroid/util/Range;Landroid/util/Range;Z)Landroid/util/Range;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v11

    .line 1384
    move-object/from16 v1, v20

    .line 1385
    .line 1386
    goto :goto_1a

    .line 1387
    :cond_2d
    move-object/from16 v20, v1

    .line 1388
    .line 1389
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v1

    .line 1393
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1394
    .line 1395
    .line 1396
    move-result v12

    .line 1397
    sget-object v1, LN/a;->k:LN/a;

    .line 1398
    .line 1399
    if-ne v0, v1, :cond_2e

    .line 1400
    .line 1401
    const/4 v1, 0x1

    .line 1402
    goto :goto_1b

    .line 1403
    :cond_2e
    const/4 v1, 0x0

    .line 1404
    :goto_1b
    const-string v4, "CXCP"

    .line 1405
    .line 1406
    invoke-static {v4}, LP/h;->E(Ljava/lang/String;)Z

    .line 1407
    .line 1408
    .line 1409
    move-result v4

    .line 1410
    if-eqz v4, :cond_2f

    .line 1411
    .line 1412
    const-string v4, "CXCP"

    .line 1413
    .line 1414
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1415
    .line 1416
    const-string v9, "getSuggestedStreamSpecifications: isPreviewStabilizationSupported = "

    .line 1417
    .line 1418
    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1419
    .line 1420
    .line 1421
    iget-boolean v9, v2, Lq/P;->t:Z

    .line 1422
    .line 1423
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1424
    .line 1425
    .line 1426
    const-string v9, ", isFeatureComboInvocation = "

    .line 1427
    .line 1428
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1429
    .line 1430
    .line 1431
    move/from16 v9, p7

    .line 1432
    .line 1433
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1434
    .line 1435
    .line 1436
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v5

    .line 1440
    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1441
    .line 1442
    .line 1443
    goto :goto_1c

    .line 1444
    :cond_2f
    move/from16 v9, p7

    .line 1445
    .line 1446
    :goto_1c
    if-eqz v1, :cond_31

    .line 1447
    .line 1448
    iget-boolean v1, v2, Lq/P;->t:Z

    .line 1449
    .line 1450
    if-nez v1, :cond_31

    .line 1451
    .line 1452
    if-nez v9, :cond_30

    .line 1453
    .line 1454
    goto :goto_1d

    .line 1455
    :cond_30
    const-string v0, "Preview stabilization is not supported by the camera."

    .line 1456
    .line 1457
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1458
    .line 1459
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1460
    .line 1461
    .line 1462
    throw v1

    .line 1463
    :cond_31
    :goto_1d
    invoke-static {v11}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 1464
    .line 1465
    .line 1466
    invoke-virtual/range {v22 .. v22}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v1

    .line 1470
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v1

    .line 1474
    :cond_32
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1475
    .line 1476
    .line 1477
    move-result v4

    .line 1478
    if-eqz v4, :cond_33

    .line 1479
    .line 1480
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v4

    .line 1484
    check-cast v4, LF/M;

    .line 1485
    .line 1486
    iget v4, v4, LF/M;->b:I

    .line 1487
    .line 1488
    const/16 v5, 0xa

    .line 1489
    .line 1490
    if-ne v4, v5, :cond_32

    .line 1491
    .line 1492
    move v4, v5

    .line 1493
    :goto_1e
    move-object/from16 v16, v2

    .line 1494
    .line 1495
    goto :goto_1f

    .line 1496
    :cond_33
    const/16 v1, 0x8

    .line 1497
    .line 1498
    move v4, v1

    .line 1499
    goto :goto_1e

    .line 1500
    :goto_1f
    new-instance v2, Lq/O;

    .line 1501
    .line 1502
    const/4 v10, 0x0

    .line 1503
    move-object/from16 v21, v3

    .line 1504
    .line 1505
    move v5, v6

    .line 1506
    move-object/from16 v18, v8

    .line 1507
    .line 1508
    move-object/from16 p4, v13

    .line 1509
    .line 1510
    move-object/from16 v1, v16

    .line 1511
    .line 1512
    const/4 v13, 0x1

    .line 1513
    move/from16 v3, p1

    .line 1514
    .line 1515
    move/from16 v8, p5

    .line 1516
    .line 1517
    move-object v6, v0

    .line 1518
    invoke-direct/range {v2 .. v12}, Lq/O;-><init>(IIZLN/a;ZZZZLandroid/util/Range;Z)V

    .line 1519
    .line 1520
    .line 1521
    invoke-virtual {v1, v2}, Lq/P;->t(Lq/O;)V

    .line 1522
    .line 1523
    .line 1524
    invoke-virtual/range {v22 .. v22}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v0

    .line 1528
    if-nez p7, :cond_34

    .line 1529
    .line 1530
    sget-object v0, Lq/N;->g:Lq/N;

    .line 1531
    .line 1532
    goto :goto_21

    .line 1533
    :cond_34
    sget-object v3, LF/M;->e:LF/M;

    .line 1534
    .line 1535
    invoke-interface {v0, v3}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 1536
    .line 1537
    .line 1538
    move-result v0

    .line 1539
    invoke-virtual {v11}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v3

    .line 1543
    check-cast v3, Ljava/lang/Integer;

    .line 1544
    .line 1545
    if-nez v3, :cond_35

    .line 1546
    .line 1547
    goto :goto_20

    .line 1548
    :cond_35
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1549
    .line 1550
    .line 1551
    move-result v3

    .line 1552
    const/16 v4, 0x3c

    .line 1553
    .line 1554
    if-ne v3, v4, :cond_36

    .line 1555
    .line 1556
    add-int/lit8 v0, v0, 0x1

    .line 1557
    .line 1558
    :cond_36
    :goto_20
    sget-object v3, LN/a;->j:LN/a;

    .line 1559
    .line 1560
    if-eq v6, v3, :cond_37

    .line 1561
    .line 1562
    sget-object v3, LN/a;->k:LN/a;

    .line 1563
    .line 1564
    if-ne v6, v3, :cond_38

    .line 1565
    .line 1566
    :cond_37
    add-int/lit8 v0, v0, 0x1

    .line 1567
    .line 1568
    :cond_38
    if-eqz v7, :cond_39

    .line 1569
    .line 1570
    add-int/lit8 v0, v0, 0x1

    .line 1571
    .line 1572
    :cond_39
    if-le v0, v13, :cond_3a

    .line 1573
    .line 1574
    sget-object v0, Lq/N;->h:Lq/N;

    .line 1575
    .line 1576
    goto :goto_21

    .line 1577
    :cond_3a
    if-ne v0, v13, :cond_3b

    .line 1578
    .line 1579
    sget-object v0, Lq/N;->i:Lq/N;

    .line 1580
    .line 1581
    goto :goto_21

    .line 1582
    :cond_3b
    sget-object v0, Lq/N;->g:Lq/N;

    .line 1583
    .line 1584
    :goto_21
    const-string v3, "CXCP"

    .line 1585
    .line 1586
    invoke-static {v3}, LP/h;->E(Ljava/lang/String;)Z

    .line 1587
    .line 1588
    .line 1589
    move-result v4

    .line 1590
    if-eqz v4, :cond_3c

    .line 1591
    .line 1592
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1593
    .line 1594
    const-string v5, "resolveSpecsByCheckingMethod: checkingMethod = "

    .line 1595
    .line 1596
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1597
    .line 1598
    .line 1599
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1600
    .line 1601
    .line 1602
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v4

    .line 1606
    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1607
    .line 1608
    .line 1609
    :cond_3c
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1610
    .line 1611
    .line 1612
    move-result v0

    .line 1613
    const/16 v4, 0x37f

    .line 1614
    .line 1615
    if-eqz v0, :cond_41

    .line 1616
    .line 1617
    if-eq v0, v13, :cond_3f

    .line 1618
    .line 1619
    const/4 v5, 0x2

    .line 1620
    if-ne v0, v5, :cond_3e

    .line 1621
    .line 1622
    const/4 v6, 0x0

    .line 1623
    const/4 v8, 0x0

    .line 1624
    :try_start_4
    invoke-static {v2, v8, v6, v4}, Lq/O;->a(Lq/O;ZLandroid/util/Range;I)Lq/O;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v0

    .line 1628
    invoke-virtual {v1, v0}, Lq/P;->t(Lq/O;)V
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_2

    .line 1629
    .line 1630
    .line 1631
    move-object/from16 v17, v0

    .line 1632
    .line 1633
    move-object/from16 v16, v1

    .line 1634
    .line 1635
    :try_start_5
    invoke-virtual/range {v16 .. v22}, Lq/P;->p(Lq/O;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)LL/X0;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_1

    .line 1639
    goto :goto_23

    .line 1640
    :catch_1
    move-exception v0

    .line 1641
    move-object/from16 v1, v16

    .line 1642
    .line 1643
    goto :goto_22

    .line 1644
    :catch_2
    move-exception v0

    .line 1645
    :goto_22
    invoke-static {v3}, LP/h;->E(Ljava/lang/String;)Z

    .line 1646
    .line 1647
    .line 1648
    move-result v5

    .line 1649
    if-eqz v5, :cond_3d

    .line 1650
    .line 1651
    const-string v5, "Failed to find a supported combination without feature combo, trying again with feature combo"

    .line 1652
    .line 1653
    invoke-static {v3, v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1654
    .line 1655
    .line 1656
    :cond_3d
    const/4 v6, 0x0

    .line 1657
    invoke-static {v2, v13, v6, v4}, Lq/O;->a(Lq/O;ZLandroid/util/Range;I)Lq/O;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v0

    .line 1661
    invoke-virtual {v1, v0}, Lq/P;->t(Lq/O;)V

    .line 1662
    .line 1663
    .line 1664
    move-object/from16 v17, v0

    .line 1665
    .line 1666
    move-object/from16 v16, v1

    .line 1667
    .line 1668
    invoke-virtual/range {v16 .. v22}, Lq/P;->p(Lq/O;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)LL/X0;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v0

    .line 1672
    goto :goto_23

    .line 1673
    :cond_3e
    new-instance v0, LG1/a;

    .line 1674
    .line 1675
    invoke-direct {v0, v5}, LG1/a;-><init>(I)V

    .line 1676
    .line 1677
    .line 1678
    throw v0

    .line 1679
    :cond_3f
    if-eqz p7, :cond_40

    .line 1680
    .line 1681
    sget-object v0, LL/o;->h:Landroid/util/Range;

    .line 1682
    .line 1683
    :cond_40
    const/16 v0, 0x27f

    .line 1684
    .line 1685
    invoke-static {v2, v13, v11, v0}, Lq/O;->a(Lq/O;ZLandroid/util/Range;I)Lq/O;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v0

    .line 1689
    invoke-virtual {v1, v0}, Lq/P;->t(Lq/O;)V

    .line 1690
    .line 1691
    .line 1692
    move-object/from16 v17, v0

    .line 1693
    .line 1694
    move-object/from16 v16, v1

    .line 1695
    .line 1696
    invoke-virtual/range {v16 .. v22}, Lq/P;->p(Lq/O;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)LL/X0;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v0

    .line 1700
    goto :goto_23

    .line 1701
    :cond_41
    const/4 v6, 0x0

    .line 1702
    const/4 v8, 0x0

    .line 1703
    invoke-static {v2, v8, v6, v4}, Lq/O;->a(Lq/O;ZLandroid/util/Range;I)Lq/O;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v0

    .line 1707
    invoke-virtual {v1, v0}, Lq/P;->t(Lq/O;)V

    .line 1708
    .line 1709
    .line 1710
    move-object/from16 v17, v0

    .line 1711
    .line 1712
    move-object/from16 v16, v1

    .line 1713
    .line 1714
    invoke-virtual/range {v16 .. v22}, Lq/P;->p(Lq/O;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;)LL/X0;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v0

    .line 1718
    :goto_23
    iget-object v1, v0, LL/X0;->a:Ljava/util/LinkedHashMap;

    .line 1719
    .line 1720
    iget-object v2, v0, LL/X0;->b:Ljava/util/LinkedHashMap;

    .line 1721
    .line 1722
    iget v0, v0, LL/X0;->c:I

    .line 1723
    .line 1724
    invoke-virtual/range {p6 .. p6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v3

    .line 1728
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v3

    .line 1732
    :goto_24
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1733
    .line 1734
    .line 1735
    move-result v4

    .line 1736
    if-eqz v4, :cond_43

    .line 1737
    .line 1738
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v4

    .line 1742
    check-cast v4, Ljava/util/Map$Entry;

    .line 1743
    .line 1744
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v5

    .line 1748
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v4

    .line 1752
    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v4

    .line 1756
    if-eqz v4, :cond_42

    .line 1757
    .line 1758
    invoke-interface {v15, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1759
    .line 1760
    .line 1761
    goto :goto_24

    .line 1762
    :cond_42
    const-string v0, "Required value was null."

    .line 1763
    .line 1764
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1765
    .line 1766
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1767
    .line 1768
    .line 1769
    throw v1

    .line 1770
    :cond_43
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v1

    .line 1774
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v1

    .line 1778
    :cond_44
    :goto_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1779
    .line 1780
    .line 1781
    move-result v2

    .line 1782
    if-eqz v2, :cond_49

    .line 1783
    .line 1784
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v2

    .line 1788
    check-cast v2, Ljava/util/Map$Entry;

    .line 1789
    .line 1790
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v3

    .line 1794
    invoke-interface {v14, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1795
    .line 1796
    .line 1797
    move-result v3

    .line 1798
    if-eqz v3, :cond_44

    .line 1799
    .line 1800
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v3

    .line 1804
    invoke-interface {v14, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v3

    .line 1808
    if-eqz v3, :cond_45

    .line 1809
    .line 1810
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v2

    .line 1814
    invoke-interface {v15, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1815
    .line 1816
    .line 1817
    goto :goto_25

    .line 1818
    :cond_45
    const-string v0, "Required value was null."

    .line 1819
    .line 1820
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1821
    .line 1822
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1823
    .line 1824
    .line 1825
    throw v1

    .line 1826
    :catchall_1
    move-exception v0

    .line 1827
    monitor-exit v9

    .line 1828
    throw v0

    .line 1829
    :cond_46
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1830
    .line 1831
    const-string v1, "No such camera id in supported combination list: "

    .line 1832
    .line 1833
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v1

    .line 1837
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1838
    .line 1839
    .line 1840
    throw v0

    .line 1841
    :catchall_2
    move-exception v0

    .line 1842
    monitor-exit v9

    .line 1843
    throw v0

    .line 1844
    :cond_47
    const-string v0, "Required value was null."

    .line 1845
    .line 1846
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1847
    .line 1848
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1849
    .line 1850
    .line 1851
    throw v1

    .line 1852
    :cond_48
    move-object/from16 p4, v13

    .line 1853
    .line 1854
    const v0, 0x7fffffff

    .line 1855
    .line 1856
    .line 1857
    :cond_49
    new-instance v1, LR/i;

    .line 1858
    .line 1859
    move-object/from16 v2, p4

    .line 1860
    .line 1861
    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1862
    .line 1863
    const-string v3, "first"

    .line 1864
    .line 1865
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1866
    .line 1867
    .line 1868
    check-cast v2, Ljava/util/Map;

    .line 1869
    .line 1870
    invoke-static {v2, v15}, LI2/v;->h0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v2

    .line 1874
    invoke-direct {v1, v0, v2}, LR/i;-><init>(ILjava/util/Map;)V

    .line 1875
    .line 1876
    .line 1877
    return-object v1
.end method
