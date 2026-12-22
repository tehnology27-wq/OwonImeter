.class public final synthetic LA/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV2/a;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:LA/o;

.field public final synthetic i:LD/i;


# direct methods
.method public synthetic constructor <init>(LA/o;LD/i;I)V
    .locals 0

    .line 1
    iput p3, p0, LA/m;->g:I

    iput-object p1, p0, LA/m;->h:LA/o;

    iput-object p2, p0, LA/m;->i:LD/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, LA/m;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LA/m;->h:LA/o;

    .line 7
    .line 8
    iget-object v1, v0, LA/o;->a:Ly/w;

    .line 9
    .line 10
    iget-object v1, v1, Ly/w;->a:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    sget-object v1, LB/d;->b:Ljava/util/concurrent/ThreadFactory;

    .line 15
    .line 16
    const-string v2, "CXCP-Camera-E"

    .line 17
    .line 18
    invoke-static {v1, v2}, LB/d;->b(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)LB/b;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget v0, v0, LA/o;->d:I

    .line 23
    .line 24
    new-instance v2, LB/a;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, LB/a;-><init>(ILB/b;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-static {v0, v2}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v0, "newFixedThreadPool(...)"

    .line 35
    .line 36
    invoke-static {v1, v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object v0, LD/f;->i:LD/f;

    .line 40
    .line 41
    new-instance v2, LA/l;

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    invoke-direct {v2, v1, v3}, LA/l;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    iget-object v3, p0, LA/m;->i:LD/i;

    .line 48
    .line 49
    invoke-virtual {v3, v0, v2}, LD/i;->a(LD/f;Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-object v1

    .line 53
    :pswitch_0
    iget-object v0, p0, LA/m;->h:LA/o;

    .line 54
    .line 55
    iget-object v1, v0, LA/o;->a:Ly/w;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    new-instance v1, Landroid/os/HandlerThread;

    .line 61
    .line 62
    const-string v2, "CXCP-Camera-H"

    .line 63
    .line 64
    iget v0, v0, LA/o;->d:I

    .line 65
    .line 66
    invoke-direct {v1, v2, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 70
    .line 71
    .line 72
    sget-object v0, LD/f;->i:LD/f;

    .line 73
    .line 74
    new-instance v2, LA/l;

    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    invoke-direct {v2, v1, v3}, LA/l;-><init>(Ljava/lang/Object;I)V

    .line 78
    .line 79
    .line 80
    iget-object v3, p0, LA/m;->i:LD/i;

    .line 81
    .line 82
    invoke-virtual {v3, v0, v2}, LD/i;->a(LD/f;Ljava/lang/Runnable;)V

    .line 83
    .line 84
    .line 85
    new-instance v0, Landroid/os/Handler;

    .line 86
    .line 87
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 92
    .line 93
    .line 94
    return-object v0

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
