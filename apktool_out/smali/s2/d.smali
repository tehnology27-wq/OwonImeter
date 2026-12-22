.class public final Ls2/d;
.super Le2/q;
.source "SourceFile"


# instance fields
.field public final synthetic g:I

.field public final h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Ls2/d;->g:I

    iput-object p1, p0, Ls2/d;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Le2/r;)V
    .locals 3

    .line 1
    iget v0, p0, Ls2/d;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lj2/d;->g:Lj2/d;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Le2/r;->b(Lg2/c;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ls2/d;->h:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {p1, v0}, Le2/r;->onSuccess(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    sget-object v0, Lk2/d;->b:Lk2/b;

    .line 18
    .line 19
    new-instance v1, Lg2/a;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {v1, v0, v2}, Lg2/a;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, v1}, Le2/r;->b(Lg2/c;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lg2/a;->f()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    :try_start_0
    iget-object v0, p0, Ls2/d;->h:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Ljava/util/concurrent/Callable;

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v2, "The callable returned a null value"

    .line 44
    .line 45
    invoke-static {v0, v2}, Lk2/d;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Lg2/a;->f()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_2

    .line 53
    .line 54
    invoke-interface {p1, v0}, Le2/r;->onSuccess(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    invoke-static {v0}, LF/e;->o0(Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Lg2/a;->f()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_1

    .line 67
    .line 68
    invoke-interface {p1, v0}, Le2/r;->onError(Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-static {v0}, LF/e;->Z(Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    :goto_0
    return-void

    .line 76
    :pswitch_1
    :try_start_1
    iget-object v0, p0, Ls2/d;->h:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lk2/c;

    .line 79
    .line 80
    iget-object v0, v0, Lk2/c;->g:Ljava/lang/Object;

    .line 81
    .line 82
    const-string v1, "Callable returned null throwable. Null values are generally not allowed in 2.x operators and sources."

    .line 83
    .line 84
    invoke-static {v0, v1}, Lk2/d;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    check-cast v0, Ljava/lang/Throwable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :catchall_1
    move-exception v0

    .line 91
    invoke-static {v0}, LF/e;->o0(Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    :goto_1
    sget-object v1, Lj2/d;->g:Lj2/d;

    .line 95
    .line 96
    invoke-interface {p1, v1}, Le2/r;->b(Lg2/c;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {p1, v0}, Le2/r;->onError(Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :pswitch_2
    :try_start_2
    iget-object v0, p0, Ls2/d;->h:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, LG1/f;

    .line 106
    .line 107
    invoke-virtual {v0}, LG1/f;->call()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Le2/s;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 112
    .line 113
    check-cast v0, Le2/q;

    .line 114
    .line 115
    invoke-virtual {v0, p1}, Le2/q;->f(Le2/r;)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :catchall_2
    move-exception v0

    .line 120
    invoke-static {v0}, LF/e;->o0(Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    sget-object v1, Lj2/d;->g:Lj2/d;

    .line 124
    .line 125
    invoke-interface {p1, v1}, Le2/r;->b(Lg2/c;)V

    .line 126
    .line 127
    .line 128
    invoke-interface {p1, v0}, Le2/r;->onError(Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    :goto_2
    return-void

    .line 132
    :pswitch_3
    new-instance v0, Ls2/c;

    .line 133
    .line 134
    invoke-direct {v0, p1}, Ls2/c;-><init>(Le2/r;)V

    .line 135
    .line 136
    .line 137
    invoke-interface {p1, v0}, Le2/r;->b(Lg2/c;)V

    .line 138
    .line 139
    .line 140
    :try_start_3
    iget-object p1, p0, Ls2/d;->h:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p1, LA/c;

    .line 143
    .line 144
    invoke-virtual {p1, v0}, LA/c;->l(Ls2/c;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :catchall_3
    move-exception p1

    .line 149
    invoke-static {p1}, LF/e;->o0(Ljava/lang/Throwable;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, p1}, Ls2/c;->a(Ljava/lang/Throwable;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-nez v0, :cond_3

    .line 157
    .line 158
    invoke-static {p1}, LF/e;->Z(Ljava/lang/Throwable;)V

    .line 159
    .line 160
    .line 161
    :cond_3
    :goto_3
    return-void

    .line 162
    nop

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
