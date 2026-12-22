.class public final synthetic LV/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, LV/r;->a:I

    iput-object p1, p0, LV/r;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget v0, p0, LV/r;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LV/r;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lh3/w;

    .line 9
    .line 10
    check-cast p1, Lk1/j;

    .line 11
    .line 12
    check-cast v0, Lh3/v;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lh3/v;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, LV/r;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lc0/Y;

    .line 21
    .line 22
    check-cast p1, LF/Y0;

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v2, "Surface can be closed: "

    .line 27
    .line 28
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    check-cast p1, LF/l;

    .line 32
    .line 33
    iget-object p1, p1, LF/l;->b:Landroid/view/Surface;

    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string v1, "VideoEncoderSession"

    .line 43
    .line 44
    invoke-static {v1, p1}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    iput-object p1, v0, Lc0/Y;->e:Landroid/view/Surface;

    .line 49
    .line 50
    iget-object p1, v0, Lc0/Y;->k:Lp0/i;

    .line 51
    .line 52
    iget-object v1, v0, Lc0/Y;->d:Lj0/z;

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Lp0/i;->a(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lc0/Y;->a()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_1
    iget-object v0, p0, LV/r;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lc0/y;

    .line 64
    .line 65
    check-cast p1, Lc0/g0;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iput-object v0, p1, Lc0/g0;->a:Lc0/y;

    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_2
    iget-object v0, p0, LV/r;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lc0/K;

    .line 76
    .line 77
    check-cast p1, Landroid/net/Uri;

    .line 78
    .line 79
    iput-object p1, v0, Lc0/K;->K:Landroid/net/Uri;

    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_3
    iget-object v0, p0, LV/r;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Ljava/util/Map;

    .line 85
    .line 86
    check-cast p1, LF/m;

    .line 87
    .line 88
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_1

    .line 101
    .line 102
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Ljava/util/Map$Entry;

    .line 107
    .line 108
    iget v2, p1, LF/m;->b:I

    .line 109
    .line 110
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    check-cast v3, LX/b;

    .line 115
    .line 116
    iget v3, v3, LX/b;->f:I

    .line 117
    .line 118
    sub-int/2addr v2, v3

    .line 119
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    check-cast v3, LX/b;

    .line 124
    .line 125
    iget-boolean v3, v3, LX/b;->g:Z

    .line 126
    .line 127
    if-eqz v3, :cond_0

    .line 128
    .line 129
    neg-int v2, v2

    .line 130
    :cond_0
    invoke-static {v2}, LO/r;->k(I)I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, LV/o;

    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    new-instance v3, LV/l;

    .line 144
    .line 145
    const/4 v4, -0x1

    .line 146
    invoke-direct {v3, v1, v2, v4}, LV/l;-><init>(LV/o;II)V

    .line 147
    .line 148
    .line 149
    invoke-static {v3}, LO/q;->J(Ljava/lang/Runnable;)V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_1
    return-void

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
