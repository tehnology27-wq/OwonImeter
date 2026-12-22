.class public final synthetic LF/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp0/j;
.implements LL/p0;
.implements LF/Z0;
.implements LQ/a;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LV/f;LF/M;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    iput v0, p0, LF/D;->g:I

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF/D;->h:Ljava/lang/Object;

    iput-object p2, p0, LF/D;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LW/e;LF/M;)V
    .locals 1

    .line 2
    const/4 v0, 0x6

    iput v0, p0, LF/D;->g:I

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF/D;->h:Ljava/lang/Object;

    iput-object p2, p0, LF/D;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 3
    iput p2, p0, LF/D;->g:I

    iput-object p1, p0, LF/D;->h:Ljava/lang/Object;

    iput-object p3, p0, LF/D;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LF/m;)V
    .locals 3

    .line 1
    iget-object v0, p0, LF/D;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LV/f;

    .line 4
    .line 5
    iget-object v1, p0, LF/D;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, LF/a1;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v1, v1, LF/a1;->c:LF/M;

    .line 13
    .line 14
    invoke-virtual {v1}, LF/M;->a()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-boolean p1, p1, LF/m;->d:Z

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    sget-object p1, LX/f;->i:LX/f;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object p1, LX/f;->h:LX/f;

    .line 28
    .line 29
    :goto_0
    iget-object v0, v0, LV/f;->a:LV/h;

    .line 30
    .line 31
    iget-object v1, v0, LV/h;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-static {v1, v2}, LX/i;->d(Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    .line 35
    .line 36
    .line 37
    iget-object v1, v0, LV/h;->c:Ljava/lang/Thread;

    .line 38
    .line 39
    invoke-static {v1}, LX/i;->c(Ljava/lang/Thread;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, v0, LV/h;->l:LX/f;

    .line 43
    .line 44
    if-eq v1, p1, :cond_1

    .line 45
    .line 46
    iput-object p1, v0, LV/h;->l:LX/f;

    .line 47
    .line 48
    iget p1, v0, LV/h;->m:I

    .line 49
    .line 50
    invoke-virtual {v0, p1}, LV/h;->l(I)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public apply(Ljava/lang/Object;)LA1/c;
    .locals 5

    .line 1
    iget-object v0, p0, LF/D;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LL/c;

    .line 4
    .line 5
    iget-object v1, p0, LF/D;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Void;

    .line 10
    .line 11
    iget-object p1, v0, LL/c;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, LD1/a;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, LL/W;

    .line 21
    .line 22
    iget-object v2, v2, LL/W;->b:LL/B0;

    .line 23
    .line 24
    sget-object v3, LL/W;->g:LL/h;

    .line 25
    .line 26
    const/16 v4, 0x64

    .line 27
    .line 28
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v2, v3, v4}, LL/B0;->f(LL/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, LL/W;

    .line 50
    .line 51
    iget-object v1, v1, LL/W;->b:LL/B0;

    .line 52
    .line 53
    sget-object v3, LL/W;->f:LL/h;

    .line 54
    .line 55
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v1, v3, v0}, LL/B0;->f(LL/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iget-object p1, p1, LD1/a;->h:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, LZ/d;

    .line 75
    .line 76
    iget-object p1, p1, LZ/d;->v:LF/C;

    .line 77
    .line 78
    if-eqz p1, :cond_0

    .line 79
    .line 80
    iget-object p1, p1, LF/C;->g:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p1, LV/f;

    .line 83
    .line 84
    new-instance v1, LV/d;

    .line 85
    .line 86
    invoke-direct {v1, p1, v2, v0}, LV/d;-><init>(LV/f;II)V

    .line 87
    .line 88
    .line 89
    invoke-static {v1}, LO/q;->u(Lp0/j;)Lp0/l;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p1}, LQ/g;->e(LA1/c;)LA1/c;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    return-object p1

    .line 98
    :cond_0
    new-instance p1, Ljava/lang/Exception;

    .line 99
    .line 100
    const-string v0, "Failed to take picture: pipeline is not ready."

    .line 101
    .line 102
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    new-instance v0, LQ/i;

    .line 106
    .line 107
    const/4 v1, 0x1

    .line 108
    invoke-direct {v0, p1, v1}, LQ/i;-><init>(Ljava/lang/Object;I)V

    .line 109
    .line 110
    .line 111
    return-object v0
.end method

.method public b(LL/q0;)V
    .locals 1

    .line 1
    iget p1, p0, LF/D;->g:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LF/D;->h:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, LA/b;

    .line 9
    .line 10
    iget-object v0, p0, LF/D;->i:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, LL/p0;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, p1}, LL/p0;->b(LL/q0;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    iget-object p1, p0, LF/D;->h:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p1, LF/P0;

    .line 24
    .line 25
    iget-object v0, p0, LF/D;->i:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, LL/p0;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, p1}, LL/p0;->b(LL/q0;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public o(Lp0/i;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, LF/D;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    iget-object v0, p0, LF/D;->h:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lf3/s;

    .line 9
    .line 10
    iget-object v1, p0, LF/D;->i:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/lang/String;

    .line 13
    .line 14
    new-instance v2, LR/j;

    .line 15
    .line 16
    const/4 v3, 0x5

    .line 17
    invoke-direct {v2, p1, v3, v0}, LR/j;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lf3/m0;->I(LV2/l;)Lf3/L;

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_1
    iget-object v0, p0, LF/D;->h:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, LW/e;

    .line 27
    .line 28
    iget-object v1, p0, LF/D;->i:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, LF/M;

    .line 31
    .line 32
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 33
    .line 34
    new-instance v2, LL/a;

    .line 35
    .line 36
    invoke-direct {v2, v0, v1, p1}, LL/a;-><init>(LW/e;LF/M;Lp0/i;)V

    .line 37
    .line 38
    .line 39
    new-instance p1, LL/H;

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-direct {p1, v1}, LL/H;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2, p1}, LW/e;->b(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    const-string p1, "Init GlRenderer"

    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_2
    iget-object v0, p0, LF/D;->h:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, LV/f;

    .line 54
    .line 55
    iget-object v1, p0, LF/D;->i:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, LF/M;

    .line 58
    .line 59
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 60
    .line 61
    new-instance v2, LL/a;

    .line 62
    .line 63
    invoke-direct {v2, v0, v1, p1}, LL/a;-><init>(LV/f;LF/M;Lp0/i;)V

    .line 64
    .line 65
    .line 66
    new-instance p1, LL/H;

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    invoke-direct {p1, v1}, LL/H;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2, p1}, LV/f;->b(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 73
    .line 74
    .line 75
    const-string p1, "Init GlRenderer"

    .line 76
    .line 77
    return-object p1

    .line 78
    :pswitch_3
    iget-object v0, p0, LF/D;->h:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, LF/a1;

    .line 81
    .line 82
    iget-object v1, p0, LF/D;->i:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 85
    .line 86
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    new-instance p1, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    const-string v1, "SurfaceRequest-surface-recreation("

    .line 92
    .line 93
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v0, ")"

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    return-object p1

    .line 113
    :pswitch_4
    iget-object v0, p0, LF/D;->h:Ljava/lang/Object;

    .line 114
    .line 115
    move-object v2, v0

    .line 116
    check-cast v2, LF/F;

    .line 117
    .line 118
    iget-object v0, p0, LF/D;->i:Ljava/lang/Object;

    .line 119
    .line 120
    move-object v3, v0

    .line 121
    check-cast v3, Landroid/content/Context;

    .line 122
    .line 123
    iget-object v4, v2, LF/F;->d:Ljava/util/concurrent/Executor;

    .line 124
    .line 125
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 126
    .line 127
    .line 128
    move-result-wide v7

    .line 129
    new-instance v1, LF/E;

    .line 130
    .line 131
    const/4 v5, 0x1

    .line 132
    move-object v6, p1

    .line 133
    invoke-direct/range {v1 .. v8}, LF/E;-><init>(LF/F;Landroid/content/Context;Ljava/util/concurrent/Executor;ILp0/i;J)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v4, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 137
    .line 138
    .line 139
    const-string p1, "CameraX initInternal"

    .line 140
    .line 141
    return-object p1

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
