.class public final synthetic Lc0/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp0/j;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Lc0/K;

.field public final synthetic i:Lc0/g;


# direct methods
.method public synthetic constructor <init>(Lc0/K;Lc0/g;I)V
    .locals 0

    .line 1
    iput p3, p0, Lc0/D;->g:I

    iput-object p1, p0, Lc0/D;->h:Lc0/K;

    iput-object p2, p0, Lc0/D;->i:Lc0/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final o(Lp0/i;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lc0/D;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lc0/D;->h:Lc0/K;

    .line 7
    .line 8
    iget-object v1, p0, Lc0/D;->i:Lc0/g;

    .line 9
    .line 10
    new-instance v2, LR/c;

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-direct {v2, v0, v3, p1}, LR/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v3, v0, Lc0/K;->F:Lf0/d;

    .line 17
    .line 18
    iget-object v4, v0, Lc0/K;->d:LP/i;

    .line 19
    .line 20
    new-instance v5, LA/b;

    .line 21
    .line 22
    const/16 v6, 0x1c

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    invoke-direct {v5, v0, v2, v6, v7}, LA/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 26
    .line 27
    .line 28
    iget-object v6, v3, Lf0/d;->a:LP/i;

    .line 29
    .line 30
    new-instance v7, LL/a;

    .line 31
    .line 32
    const/16 v8, 0xc

    .line 33
    .line 34
    invoke-direct {v7, v3, v4, v5, v8}, LL/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v6, v7}, LP/i;->execute(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    iget-object v3, v0, Lc0/K;->I:Lj0/z;

    .line 41
    .line 42
    new-instance v5, LF/C;

    .line 43
    .line 44
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, v5, LF/C;->j:Ljava/lang/Object;

    .line 48
    .line 49
    iput-object p1, v5, LF/C;->g:Ljava/lang/Object;

    .line 50
    .line 51
    iput-object v2, v5, LF/C;->h:Ljava/lang/Object;

    .line 52
    .line 53
    iput-object v1, v5, LF/C;->i:Ljava/lang/Object;

    .line 54
    .line 55
    iget-object v1, v3, Lj0/z;->b:Ljava/lang/Object;

    .line 56
    .line 57
    monitor-enter v1

    .line 58
    :try_start_0
    iput-object v5, v3, Lj0/z;->t:Lj0/l;

    .line 59
    .line 60
    iput-object v4, v3, Lj0/z;->u:Ljava/util/concurrent/Executor;

    .line 61
    .line 62
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    const-string p1, "audioEncodingFuture"

    .line 64
    .line 65
    return-object p1

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    move-object p1, v0

    .line 68
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    throw p1

    .line 70
    :pswitch_0
    iget-object v4, p0, Lc0/D;->h:Lc0/K;

    .line 71
    .line 72
    iget-object v6, p0, Lc0/D;->i:Lc0/g;

    .line 73
    .line 74
    iget-object v0, v4, Lc0/K;->G:Lj0/z;

    .line 75
    .line 76
    new-instance v2, LE/k;

    .line 77
    .line 78
    const/16 v3, 0xf

    .line 79
    .line 80
    const/4 v7, 0x0

    .line 81
    move-object v5, p1

    .line 82
    invoke-direct/range {v2 .. v7}, LE/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 83
    .line 84
    .line 85
    iget-object p1, v4, Lc0/K;->d:LP/i;

    .line 86
    .line 87
    iget-object v1, v0, Lj0/z;->b:Ljava/lang/Object;

    .line 88
    .line 89
    monitor-enter v1

    .line 90
    :try_start_2
    iput-object v2, v0, Lj0/z;->t:Lj0/l;

    .line 91
    .line 92
    iput-object p1, v0, Lj0/z;->u:Ljava/util/concurrent/Executor;

    .line 93
    .line 94
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 95
    const-string p1, "videoEncodingFuture"

    .line 96
    .line 97
    return-object p1

    .line 98
    :catchall_1
    move-exception v0

    .line 99
    move-object p1, v0

    .line 100
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 101
    throw p1

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
