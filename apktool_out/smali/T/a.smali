.class public final synthetic LT/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, LT/a;->g:I

    iput-object p1, p0, LT/a;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    .line 1
    iget v0, p0, LT/a;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LT/a;->h:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Li0/a;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2}, Li0/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1

    .line 21
    :pswitch_0
    iget-object v0, p0, LT/a;->h:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Landroid/graphics/Rect;

    .line 24
    .line 25
    check-cast p1, Landroid/util/Size;

    .line 26
    .line 27
    check-cast p2, Landroid/util/Size;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    sub-int/2addr v1, v2

    .line 38
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    sub-int/2addr p1, v2

    .line 51
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    add-int/2addr p1, v1

    .line 56
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    sub-int/2addr v1, v2

    .line 65
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    sub-int/2addr p2, v0

    .line 78
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    add-int/2addr p2, v1

    .line 83
    sub-int/2addr p1, p2

    .line 84
    return p1

    .line 85
    :pswitch_1
    iget-object v0, p0, LT/a;->h:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, LT/b;

    .line 88
    .line 89
    check-cast p1, LL/m;

    .line 90
    .line 91
    check-cast p2, LL/m;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iget-object p1, p1, LL/m;->a:LL/f0;

    .line 97
    .line 98
    iget-object p1, p1, LL/f0;->j:Ljava/lang/Class;

    .line 99
    .line 100
    const/4 v0, 0x0

    .line 101
    const/4 v1, 0x1

    .line 102
    const-class v2, LZ/d;

    .line 103
    .line 104
    const-class v3, LF/I0;

    .line 105
    .line 106
    const/4 v4, 0x2

    .line 107
    const-class v5, Landroid/media/MediaCodec;

    .line 108
    .line 109
    if-ne p1, v5, :cond_0

    .line 110
    .line 111
    move p1, v4

    .line 112
    goto :goto_1

    .line 113
    :cond_0
    if-eq p1, v3, :cond_2

    .line 114
    .line 115
    if-ne p1, v2, :cond_1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_1
    move p1, v1

    .line 119
    goto :goto_1

    .line 120
    :cond_2
    :goto_0
    move p1, v0

    .line 121
    :goto_1
    iget-object p2, p2, LL/m;->a:LL/f0;

    .line 122
    .line 123
    iget-object p2, p2, LL/f0;->j:Ljava/lang/Class;

    .line 124
    .line 125
    if-ne p2, v5, :cond_3

    .line 126
    .line 127
    move v0, v4

    .line 128
    goto :goto_2

    .line 129
    :cond_3
    if-eq p2, v3, :cond_5

    .line 130
    .line 131
    if-ne p2, v2, :cond_4

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_4
    move v0, v1

    .line 135
    :cond_5
    :goto_2
    sub-int/2addr p1, v0

    .line 136
    return p1

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
