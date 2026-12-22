.class public final synthetic LR/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, LR/c;->a:I

    iput-object p1, p0, LR/c;->b:Ljava/lang/Object;

    iput-object p3, p0, LR/c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, LR/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LR/c;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ln1/j;

    .line 9
    .line 10
    iget-object v1, p0, LR/c;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroid/app/Activity;

    .line 13
    .line 14
    check-cast p1, Landroid/content/res/Configuration;

    .line 15
    .line 16
    const-string p1, "this$0"

    .line 17
    .line 18
    invoke-static {v0, p1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p1, "$activity"

    .line 22
    .line 23
    invoke-static {v1, p1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, v0, Ln1/j;->e:LE/k;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ln1/j;->a(Landroid/app/Activity;)Lk1/j;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p1, v1, v0}, LE/k;->y(Landroid/app/Activity;Lk1/j;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void

    .line 38
    :pswitch_0
    iget-object v0, p0, LR/c;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lc0/K;

    .line 41
    .line 42
    iget-object v1, p0, LR/c;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lp0/i;

    .line 45
    .line 46
    check-cast p1, Ljava/lang/Throwable;

    .line 47
    .line 48
    iget-object v2, v0, Lc0/K;->Y:Ljava/lang/Throwable;

    .line 49
    .line 50
    if-nez v2, :cond_2

    .line 51
    .line 52
    instance-of v2, p1, Lj0/g;

    .line 53
    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    const/4 v2, 0x5

    .line 57
    invoke-virtual {v0, v2}, Lc0/K;->E(I)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const/4 v2, 0x6

    .line 62
    invoke-virtual {v0, v2}, Lc0/K;->E(I)V

    .line 63
    .line 64
    .line 65
    :goto_0
    iput-object p1, v0, Lc0/K;->Y:Ljava/lang/Throwable;

    .line 66
    .line 67
    const/4 p1, 0x1

    .line 68
    invoke-virtual {v0, p1}, Lc0/K;->O(Z)V

    .line 69
    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    invoke-virtual {v1, p1}, Lp0/i;->a(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void

    .line 76
    :pswitch_1
    iget-object v0, p0, LR/c;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, LW/e;

    .line 79
    .line 80
    iget-object v1, p0, LR/c;->c:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, LV/q;

    .line 83
    .line 84
    check-cast p1, LF/k;

    .line 85
    .line 86
    invoke-virtual {v1}, LV/q;->close()V

    .line 87
    .line 88
    .line 89
    iget-object p1, v0, LW/e;->h:Ljava/util/LinkedHashMap;

    .line 90
    .line 91
    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Landroid/view/Surface;

    .line 96
    .line 97
    if-eqz p1, :cond_3

    .line 98
    .line 99
    iget-object v0, v0, LW/e;->a:LW/c;

    .line 100
    .line 101
    iget-object v1, v0, LV/h;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 102
    .line 103
    const/4 v2, 0x1

    .line 104
    invoke-static {v1, v2}, LX/i;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    .line 105
    .line 106
    .line 107
    iget-object v1, v0, LV/h;->c:Ljava/lang/Thread;

    .line 108
    .line 109
    invoke-static {v1}, LX/i;->c(Ljava/lang/Thread;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, p1, v2}, LV/h;->j(Landroid/view/Surface;Z)V

    .line 113
    .line 114
    .line 115
    :cond_3
    return-void

    .line 116
    :pswitch_2
    iget-object v0, p0, LR/c;->b:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, LV/f;

    .line 119
    .line 120
    iget-object v1, p0, LR/c;->c:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v1, LV/q;

    .line 123
    .line 124
    check-cast p1, LF/k;

    .line 125
    .line 126
    invoke-virtual {v1}, LV/q;->close()V

    .line 127
    .line 128
    .line 129
    iget-object p1, v0, LV/f;->h:Ljava/util/LinkedHashMap;

    .line 130
    .line 131
    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Landroid/view/Surface;

    .line 136
    .line 137
    if-eqz p1, :cond_4

    .line 138
    .line 139
    iget-object v0, v0, LV/f;->a:LV/h;

    .line 140
    .line 141
    iget-object v1, v0, LV/h;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 142
    .line 143
    const/4 v2, 0x1

    .line 144
    invoke-static {v1, v2}, LX/i;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    .line 145
    .line 146
    .line 147
    iget-object v1, v0, LV/h;->c:Ljava/lang/Thread;

    .line 148
    .line 149
    invoke-static {v1}, LX/i;->c(Ljava/lang/Thread;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, p1, v2}, LV/h;->j(Landroid/view/Surface;Z)V

    .line 153
    .line 154
    .line 155
    :cond_4
    return-void

    .line 156
    :pswitch_3
    iget-object v0, p0, LR/c;->b:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, Landroid/view/Surface;

    .line 159
    .line 160
    iget-object v1, p0, LR/c;->c:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v1, Landroid/graphics/SurfaceTexture;

    .line 163
    .line 164
    check-cast p1, LF/Y0;

    .line 165
    .line 166
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->release()V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
