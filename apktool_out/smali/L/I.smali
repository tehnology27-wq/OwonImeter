.class public final synthetic LL/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:LL/M;


# direct methods
.method public synthetic constructor <init>(LL/M;I)V
    .locals 0

    .line 1
    iput p2, p0, LL/I;->g:I

    iput-object p1, p0, LL/I;->h:LL/M;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LL/M;Lb0/e;)V
    .locals 0

    .line 2
    const/4 p2, 0x0

    iput p2, p0, LL/I;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL/I;->h:LL/M;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, LL/I;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LL/I;->h:LL/M;

    .line 7
    .line 8
    iget-object v1, v0, LL/M;->k:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, LF/v;

    .line 25
    .line 26
    invoke-virtual {v2}, LF/v;->a()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v2}, LL/M;->a(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void

    .line 35
    :pswitch_0
    iget-object v0, p0, LL/I;->h:LL/M;

    .line 36
    .line 37
    iget-object v1, v0, LL/M;->d:Ljava/lang/Object;

    .line 38
    .line 39
    monitor-enter v1

    .line 40
    :try_start_0
    iget-object v2, v0, LL/M;->e:Ljava/util/concurrent/ScheduledFuture;

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-interface {v2, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    :goto_1
    const-string v2, "CameraPresencePrvdr"

    .line 52
    .line 53
    const-string v3, "Starting new refresh-with-retries sequence."

    .line 54
    .line 55
    invoke-static {v2, v3}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v2, v0, LL/M;->k:Ljava/lang/Object;

    .line 59
    .line 60
    const/4 v3, 0x3

    .line 61
    invoke-virtual {v0, v3, v2}, LL/M;->d(ILjava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    monitor-exit v1

    .line 65
    return-void

    .line 66
    :goto_2
    monitor-exit v1

    .line 67
    throw v0

    .line 68
    :pswitch_1
    iget-object v0, p0, LL/I;->h:LL/M;

    .line 69
    .line 70
    iget-object v0, v0, LL/M;->k:Ljava/lang/Object;

    .line 71
    .line 72
    invoke-static {v0}, LI2/k;->x0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
