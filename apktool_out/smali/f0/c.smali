.class public Lf0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ/c;
.implements LB0/c;
.implements Lj0/C;
.implements Le2/r;
.implements Le2/b;
.implements Lr/k;
.implements Lt/g;
.implements Ll2/f;


# instance fields
.field public final synthetic g:I

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Lf0/c;->g:I

    packed-switch p1, :pswitch_data_0

    .line 6
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Lf0/c;->h:Ljava/lang/Object;

    .line 8
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lf0/c;->i:Ljava/lang/Object;

    return-void

    .line 9
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    sget-object p1, LI2/u;->g:LI2/u;

    iput-object p1, p0, Lf0/c;->h:Ljava/lang/Object;

    .line 11
    sget-object p1, LI2/t;->g:LI2/t;

    iput-object p1, p0, Lf0/c;->i:Ljava/lang/Object;

    return-void

    .line 12
    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    new-instance p1, Lv/k;

    .line 14
    invoke-direct {p1}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    .line 15
    sget-object v0, LI2/s;->g:LI2/s;

    invoke-static {v0}, LO/q;->f(Ljava/lang/Object;)Le3/d;

    move-result-object v0

    iput-object v0, p1, Lv/k;->a:Le3/d;

    .line 16
    iput-object p1, p0, Lf0/c;->h:Ljava/lang/Object;

    .line 17
    new-instance p1, Lf0/c;

    const/16 v0, 0x14

    invoke-direct {p1, v0}, Lf0/c;-><init>(I)V

    iput-object p1, p0, Lf0/c;->i:Ljava/lang/Object;

    return-void

    .line 18
    :pswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    new-instance p1, Lv/P0;

    .line 20
    invoke-direct {p1}, Landroid/hardware/camera2/CameraCaptureSession;-><init>()V

    .line 21
    iput-object p1, p0, Lf0/c;->h:Ljava/lang/Object;

    .line 22
    sget-object p1, LI2/s;->g:LI2/s;

    invoke-static {p1}, LO/q;->f(Ljava/lang/Object;)Le3/d;

    move-result-object p1

    iput-object p1, p0, Lf0/c;->i:Ljava/lang/Object;

    return-void

    .line 23
    :pswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lf0/c;->h:Ljava/lang/Object;

    .line 25
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lf0/c;->i:Ljava/lang/Object;

    .line 26
    new-instance v1, Lt2/a;

    .line 27
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 28
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 29
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt2/a;

    return-void

    .line 30
    :pswitch_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0/c;->h:Ljava/lang/Object;

    .line 32
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lf0/c;->i:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    iput p1, p0, Lf0/c;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LG2/a;LB/B;)V
    .locals 1

    const/16 v0, 0x18

    iput v0, p0, Lf0/c;->g:I

    const-string v0, "cameraManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "threads"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Lf0/c;->h:Ljava/lang/Object;

    iput-object p2, p0, Lf0/c;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/ImageView;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lf0/c;->g:I

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Lf0/c;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lc0/a;Landroid/util/Rational;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lf0/c;->g:I

    const-string v0, "audioSpec"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lf0/c;->h:Ljava/lang/Object;

    iput-object p2, p0, Lf0/c;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p2, p0, Lf0/c;->g:I

    iput-object p1, p0, Lf0/c;->i:Ljava/lang/Object;

    iput-object p3, p0, Lf0/c;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    .line 3
    iput p3, p0, Lf0/c;->g:I

    iput-object p1, p0, Lf0/c;->h:Ljava/lang/Object;

    iput-object p2, p0, Lf0/c;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget v0, p0, Lf0/c;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lf0/c;->h:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Le2/r;

    .line 9
    .line 10
    iget-object v1, p0, Lf0/c;->i:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ln2/g;

    .line 13
    .line 14
    iget-object v1, v1, Ln2/g;->i:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, LI1/d;

    .line 17
    .line 18
    :try_start_0
    iget-object v1, v1, LI1/d;->h:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/signify/hue/flutterreactiveble/ble/ReactiveBleClient;->t(Ljava/lang/String;)Lcom/signify/hue/flutterreactiveble/ble/RequestConnectionPrioritySuccess;

    .line 23
    .line 24
    .line 25
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    new-instance v1, Ljava/lang/NullPointerException;

    .line 29
    .line 30
    const-string v2, "The value supplied is null"

    .line 31
    .line 32
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v1}, Le2/r;->onError(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-interface {v0, v1}, Le2/r;->onSuccess(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v1

    .line 44
    invoke-static {v1}, LF/e;->o0(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v1}, Le2/r;->onError(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void

    .line 51
    :pswitch_0
    iget-object v0, p0, Lf0/c;->i:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Le2/b;

    .line 54
    .line 55
    invoke-interface {v0}, Le2/b;->a()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lg2/c;)V
    .locals 1

    .line 1
    iget v0, p0, Lf0/c;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    iget-object v0, p0, Lf0/c;->h:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Le2/r;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Le2/r;->b(Lg2/c;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_1
    iget-object v0, p0, Lf0/c;->h:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lm2/d;

    .line 17
    .line 18
    invoke-static {v0, p1}, Lj2/c;->c(Ljava/util/concurrent/atomic/AtomicReference;Lg2/c;)Z

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_2
    iget-object v0, p0, Lf0/c;->h:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Le2/r;

    .line 25
    .line 26
    invoke-interface {v0, p1}, Le2/r;->b(Lg2/c;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_3
    iget-object v0, p0, Lf0/c;->h:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Le2/r;

    .line 33
    .line 34
    invoke-interface {v0, p1}, Le2/r;->b(Lg2/c;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_4
    iget-object v0, p0, Lf0/c;->i:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lm2/d;

    .line 41
    .line 42
    invoke-static {v0, p1}, Lj2/c;->g(Ljava/util/concurrent/atomic/AtomicReference;Lg2/c;)Z

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_5
    iget-object v0, p0, Lf0/c;->h:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Le2/r;

    .line 49
    .line 50
    invoke-interface {v0, p1}, Le2/r;->b(Lg2/c;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_6
    iget-object v0, p0, Lf0/c;->h:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lm2/d;

    .line 57
    .line 58
    invoke-static {v0, p1}, Lj2/c;->c(Ljava/util/concurrent/atomic/AtomicReference;Lg2/c;)Z

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_7
    iget-object v0, p0, Lf0/c;->h:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Ls2/e;

    .line 65
    .line 66
    invoke-static {v0, p1}, Lj2/c;->c(Ljava/util/concurrent/atomic/AtomicReference;Lg2/c;)Z

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public c()F
    .locals 2

    .line 1
    iget-object v0, p0, Lf0/c;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/util/Range;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "getUpper(...)"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast v0, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0
.end method

.method public clear()V
    .locals 1

    .line 1
    :goto_0
    invoke-virtual {p0}, Lf0/c;->poll()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lf0/c;->isEmpty()Z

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
    return-void
.end method

.method public d()F
    .locals 2

    .line 1
    iget-object v0, p0, Lf0/c;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/util/Range;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "getLower(...)"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast v0, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    return v0
.end method

.method public e(ILL/f0;LC/b;)V
    .locals 3

    .line 1
    const-string v0, "deferrableSurface"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lf0/c;->h:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Lf0/c;->i:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance v2, Lt/h;

    .line 14
    .line 15
    invoke-direct {v2, p1, p2, p3}, Lt/h;-><init>(ILL/f0;LC/b;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    monitor-exit v0

    .line 25
    throw p1
.end method

.method public f()V
    .locals 8

    .line 1
    iget-object v0, p0, Lf0/c;->h:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lf0/c;->i:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v3, v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    add-int/lit8 v3, v3, 0x1

    .line 20
    .line 21
    check-cast v4, Lt/h;

    .line 22
    .line 23
    iget-object v5, v4, Lt/h;->c:LC/b;

    .line 24
    .line 25
    iget v6, v4, Lt/h;->a:I

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    invoke-virtual {v5, v6, v7}, LC/b;->d(ILandroid/view/Surface;)V

    .line 29
    .line 30
    .line 31
    iget-object v4, v4, Lt/h;->b:LL/f0;

    .line 32
    .line 33
    invoke-virtual {v4}, LL/f0;->a()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v1

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    iget-object v1, p0, Lf0/c;->i:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    monitor-exit v0

    .line 47
    return-void

    .line 48
    :goto_1
    monitor-exit v0

    .line 49
    throw v1
.end method

.method public g()J
    .locals 3

    .line 1
    iget-object v0, p0, Lf0/c;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/signify/hue/flutterreactiveble/e;

    .line 4
    .line 5
    iget-object v1, p0, Lf0/c;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, LZ0/o;

    .line 8
    .line 9
    invoke-virtual {v1}, LZ0/o;->g()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/signify/hue/flutterreactiveble/e;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Long;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    return-wide v0
.end method

.method public get()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lf0/c;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lc0/a;

    .line 4
    .line 5
    const-string v1, "audioSpec"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "Using default AUDIO source: 5"

    .line 11
    .line 12
    const-string v1, "AudioConfigUtil"

    .line 13
    .line 14
    invoke-static {v1, v0}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "Using default AUDIO source format: 2"

    .line 18
    .line 19
    invoke-static {v1, v0}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "Using fallback AUDIO channel count: 1"

    .line 23
    .line 24
    const-string v1, "DefAudioResolver"

    .line 25
    .line 26
    invoke-static {v1, v0}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lf0/c;->i:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Landroid/util/Rational;

    .line 32
    .line 33
    const v2, 0xac44

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    invoke-static {v2, v3, v0}, LB/k;->L(IILandroid/util/Rational;)Li0/b;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v4, "Using AUDIO sample rate resolved from AudioSpec: Capture sample rate: "

    .line 44
    .line 45
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget v4, v0, Li0/b;->a:I

    .line 49
    .line 50
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v5, "Hz. Encode sample rate: "

    .line 54
    .line 55
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget v0, v0, Li0/b;->b:I

    .line 59
    .line 60
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v5, "Hz."

    .line 64
    .line 65
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v1, v2}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    sget-object v1, Lf0/j;->f:Ljava/util/List;

    .line 76
    .line 77
    new-instance v1, LB/p;

    .line 78
    .line 79
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    const/4 v2, -0x1

    .line 83
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iput-object v2, v1, LB/p;->a:Ljava/lang/Object;

    .line 88
    .line 89
    iput-object v2, v1, LB/p;->b:Ljava/lang/Object;

    .line 90
    .line 91
    iput-object v2, v1, LB/p;->c:Ljava/lang/Object;

    .line 92
    .line 93
    iput-object v2, v1, LB/p;->d:Ljava/lang/Object;

    .line 94
    .line 95
    iput-object v2, v1, LB/p;->e:Ljava/lang/Object;

    .line 96
    .line 97
    const/4 v2, 0x5

    .line 98
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    iput-object v2, v1, LB/p;->a:Ljava/lang/Object;

    .line 103
    .line 104
    const/4 v2, 0x2

    .line 105
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iput-object v2, v1, LB/p;->e:Ljava/lang/Object;

    .line 110
    .line 111
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    iput-object v2, v1, LB/p;->d:Ljava/lang/Object;

    .line 116
    .line 117
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    iput-object v2, v1, LB/p;->b:Ljava/lang/Object;

    .line 122
    .line 123
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iput-object v0, v1, LB/p;->c:Ljava/lang/Object;

    .line 128
    .line 129
    invoke-virtual {v1}, LB/p;->c()Lf0/j;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    return-object v0
.end method

.method public h(Lv/o1;)Lf3/E;
    .locals 3

    .line 1
    const-string v0, "requestControl"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lio/flutter/view/e;->c()Landroid/hardware/camera2/CaptureRequest$Key;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "CONTROL_ZOOM_RATIO"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    filled-new-array {v0}, [Landroid/hardware/camera2/CaptureRequest$Key;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, LI2/l;->U([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24
    .line 25
    const/16 v2, 0x22

    .line 26
    .line 27
    if-lt v1, v2, :cond_0

    .line 28
    .line 29
    invoke-static {}, LL/U;->g()Landroid/hardware/camera2/CaptureRequest$Key;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v2, "CONTROL_SETTINGS_OVERRIDE"

    .line 34
    .line 35
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :cond_0
    sget-object v1, Lv/n1;->g:Lv/n1;

    .line 42
    .line 43
    invoke-interface {p1, v0}, Lv/o1;->a(Ljava/util/List;)Lf3/E;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1
.end method

.method public i()Landroid/graphics/Rect;
    .locals 3

    .line 1
    iget-object v0, p0, Lf0/c;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv/l;

    .line 4
    .line 5
    iget-object v0, v0, Lv/l;->b:Ly/r;

    .line 6
    .line 7
    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 8
    .line 9
    const-string v2, "SENSOR_INFO_ACTIVE_ARRAY_SIZE"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast v0, Lz/a0;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lz/a0;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    check-cast v0, Landroid/graphics/Rect;

    .line 24
    .line 25
    return-object v0
.end method

.method public isEmpty()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lf0/c;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lt2/a;

    .line 10
    .line 11
    iget-object v1, p0, Lf0/c;->h:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lt2/a;

    .line 20
    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    return v0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    return v0
.end method

.method public j()J
    .locals 3

    .line 1
    iget-object v0, p0, Lf0/c;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/signify/hue/flutterreactiveble/e;

    .line 4
    .line 5
    iget-object v1, p0, Lf0/c;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, LZ0/o;

    .line 8
    .line 9
    invoke-virtual {v1}, LZ0/o;->j()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lcom/signify/hue/flutterreactiveble/e;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Long;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    return-wide v0
.end method

.method public k(FLv/o1;)Lf3/E;
    .locals 4

    .line 1
    const-string v0, "requestControl"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lf0/c;->d()F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0}, Lf0/c;->c()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    cmpg-float v1, p1, v1

    .line 15
    .line 16
    if-gtz v1, :cond_1

    .line 17
    .line 18
    cmpg-float v0, v0, p1

    .line 19
    .line 20
    if-gtz v0, :cond_1

    .line 21
    .line 22
    invoke-static {}, Lio/flutter/view/e;->c()Landroid/hardware/camera2/CaptureRequest$Key;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v1, LH2/d;

    .line 31
    .line 32
    invoke-direct {v1, v0, p1}, LH2/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    filled-new-array {v1}, [LH2/d;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, LI2/v;->g0([LH2/d;)Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 44
    .line 45
    const/16 v1, 0x22

    .line 46
    .line 47
    if-lt v0, v1, :cond_0

    .line 48
    .line 49
    sget-object v2, Ly/r;->f:Ly/q;

    .line 50
    .line 51
    iget-object v3, p0, Lf0/c;->h:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v3, Lv/l;

    .line 54
    .line 55
    iget-object v3, v3, Lv/l;->b:Ly/r;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    const-string v2, "<this>"

    .line 61
    .line 62
    invoke-static {v3, v2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    if-lt v0, v1, :cond_0

    .line 66
    .line 67
    invoke-static {}, LL/U;->f()Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string v1, "CONTROL_AVAILABLE_SETTINGS_OVERRIDES"

    .line 72
    .line 73
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    check-cast v3, Lz/a0;

    .line 77
    .line 78
    invoke-virtual {v3, v0}, Lz/a0;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, [I

    .line 83
    .line 84
    if-eqz v0, :cond_0

    .line 85
    .line 86
    const/4 v1, 0x1

    .line 87
    invoke-static {v0, v1}, LI2/i;->k0([II)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-ne v0, v1, :cond_0

    .line 92
    .line 93
    invoke-static {}, LL/U;->g()Landroid/hardware/camera2/CaptureRequest$Key;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    :cond_0
    invoke-static {p2, p1}, Lv/o1;->f(Lv/o1;Ljava/util/Map;)Lf3/E;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    return-object p1

    .line 109
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 110
    .line 111
    const-string p2, "Failed requirement."

    .line 112
    .line 113
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw p1
.end method

.method public l(LL/f0;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lf0/c;->h:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lf0/c;->i:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    :cond_0
    :goto_0
    if-ge v3, v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    add-int/lit8 v3, v3, 0x1

    .line 20
    .line 21
    check-cast v4, Lt/h;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v4, v4, Lt/h;->b:LL/f0;

    .line 27
    .line 28
    invoke-static {v4, p1}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    invoke-virtual {p1}, LL/f0;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    monitor-exit v0

    .line 41
    return-void

    .line 42
    :goto_1
    monitor-exit v0

    .line 43
    throw p1
.end method

.method public n()V
    .locals 3

    .line 1
    iget-object v0, p0, Lf0/c;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    sget-object v2, Lk/x;->a:Landroid/graphics/Rect;

    .line 12
    .line 13
    :cond_0
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object v2, p0, Lf0/c;->i:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, LV0/e;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v1, v2, v0}, Lk/n;->c(Landroid/graphics/drawable/Drawable;LV0/e;[I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public o(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lf0/c;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lf/a;->e:[I

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {v1, v3, v2, p1}, LE/k;->x(Landroid/content/Context;Landroid/util/AttributeSet;[II)LE/k;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v1, p1, LE/k;->i:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Landroid/content/res/TypedArray;

    .line 19
    .line 20
    :try_start_0
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v4, -0x1

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    invoke-virtual {v1, v5, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eq v5, v4, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v2, v5}, Lg/a;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    :goto_0
    if-eqz v2, :cond_1

    .line 51
    .line 52
    sget-object v2, Lk/x;->a:Landroid/graphics/Rect;

    .line 53
    .line 54
    :cond_1
    const/4 v2, 0x2

    .line 55
    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_2

    .line 60
    .line 61
    invoke-virtual {p1, v2}, LE/k;->r(I)Landroid/content/res/ColorStateList;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    const/4 v2, 0x3

    .line 69
    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_3

    .line 74
    .line 75
    invoke-virtual {v1, v2, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-static {v1, v3}, Lk/x;->c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageTintMode(Landroid/graphics/PorterDuff$Mode;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    .line 86
    :cond_3
    invoke-virtual {p1}, LE/k;->z()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :goto_1
    invoke-virtual {p1}, LE/k;->z()V

    .line 91
    .line 92
    .line 93
    throw v0
.end method

.method public offer(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lt2/a;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lt2/a;->g:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p1, p0, Lf0/c;->h:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lt2/a;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    return p1

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 26
    .line 27
    const-string v0, "Null is not a valid element"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget v0, p0, Lf0/c;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    iget-object v0, p0, Lf0/c;->h:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Le2/r;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Le2/r;->onError(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_1
    iget-object v0, p0, Lf0/c;->i:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Le2/r;

    .line 17
    .line 18
    invoke-interface {v0, p1}, Le2/r;->onError(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_2
    iget-object v0, p0, Lf0/c;->h:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Le2/r;

    .line 25
    .line 26
    invoke-interface {v0, p1}, Le2/r;->onError(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_3
    :try_start_0
    iget-object v0, p0, Lf0/c;->i:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Ln2/g;

    .line 33
    .line 34
    iget-object v0, v0, Ln2/g;->i:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, LN1/k;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, LN1/k;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    invoke-static {v0}, LF/e;->o0(Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Lh2/b;

    .line 47
    .line 48
    filled-new-array {p1, v0}, [Ljava/lang/Throwable;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-direct {v1, p1}, Lh2/b;-><init>([Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    move-object p1, v1

    .line 56
    :goto_0
    iget-object v0, p0, Lf0/c;->h:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Le2/r;

    .line 59
    .line 60
    invoke-interface {v0, p1}, Le2/r;->onError(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_4
    iget-object v0, p0, Lf0/c;->h:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Le2/r;

    .line 67
    .line 68
    invoke-interface {v0, p1}, Le2/r;->onError(Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_5
    iget-object v0, p0, Lf0/c;->h:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Le2/r;

    .line 75
    .line 76
    invoke-interface {v0, p1}, Le2/r;->onError(Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_6
    iget-object v0, p0, Lf0/c;->i:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Le2/b;

    .line 83
    .line 84
    invoke-interface {v0, p1}, Le2/b;->onError(Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_7
    iget-object v0, p0, Lf0/c;->i:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Le2/r;

    .line 91
    .line 92
    invoke-interface {v0, p1}, Le2/r;->onError(Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    iget v0, p0, Lf0/c;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lf0/c;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lj0/x;

    .line 9
    .line 10
    iget-object v0, v0, Lj0/x;->l:Lj0/z;

    .line 11
    .line 12
    iget-object v1, v0, Lj0/z;->n:Ljava/util/HashSet;

    .line 13
    .line 14
    iget-object v2, p0, Lf0/c;->h:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lj0/i;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    instance-of v1, p1, Landroid/media/MediaCodec$CodecException;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    check-cast p1, Landroid/media/MediaCodec$CodecException;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v0, v1, v2, p1}, Lj0/z;->b(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v1, 0x0

    .line 37
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v0, v1, v2, p1}, Lj0/z;->b(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    return-void

    .line 45
    :pswitch_0
    iget-object v0, p0, Lf0/c;->i:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lf0/d;

    .line 48
    .line 49
    iget-object v1, v0, Lf0/d;->l:Lj0/v;

    .line 50
    .line 51
    iget-object v2, p0, Lf0/c;->h:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Lj0/v;

    .line 54
    .line 55
    if-eq v1, v2, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const-string v1, "AudioSource"

    .line 59
    .line 60
    const-string v2, "Unable to get input buffer, the BufferProvider could be transitioning to INACTIVE state."

    .line 61
    .line 62
    invoke-static {v1, v2}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    instance-of v1, p1, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    if-nez v1, :cond_2

    .line 68
    .line 69
    iget-object v1, v0, Lf0/d;->j:Ljava/util/concurrent/Executor;

    .line 70
    .line 71
    iget-object v0, v0, Lf0/d;->k:LA/b;

    .line 72
    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    new-instance v2, LV/p;

    .line 78
    .line 79
    const/16 v3, 0x8

    .line 80
    .line 81
    invoke-direct {v2, v0, v3, p1}, LV/p;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    :goto_1
    return-void

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 12

    .line 1
    iget v0, p0, Lf0/c;->g:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lf0/c;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Li2/d;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Li2/d;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v0, "The mapper function returned a null value."

    .line 15
    .line 16
    invoke-static {p1, v0}, Lk2/d;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lf0/c;->h:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Le2/r;

    .line 22
    .line 23
    invoke-interface {v0, p1}, Le2/r;->onSuccess(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    invoke-static {p1}, LF/e;->o0(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lf0/c;->onError(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void

    .line 35
    :sswitch_0
    iget-object v0, p0, Lf0/c;->i:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Le2/r;

    .line 38
    .line 39
    invoke-interface {v0, p1}, Le2/r;->onSuccess(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :sswitch_1
    iget-object v0, p0, Lf0/c;->h:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Le2/r;

    .line 46
    .line 47
    :try_start_1
    iget-object v1, p0, Lf0/c;->i:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Ln2/g;

    .line 50
    .line 51
    iget-object v1, v1, Ln2/g;->i:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Li2/c;

    .line 54
    .line 55
    invoke-interface {v1, p1}, Li2/c;->accept(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, p1}, Le2/r;->onSuccess(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :catchall_1
    move-exception p1

    .line 63
    invoke-static {p1}, LF/e;->o0(Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, p1}, Le2/r;->onError(Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    :goto_1
    return-void

    .line 70
    :sswitch_2
    iget-object v0, p0, Lf0/c;->h:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Le2/r;

    .line 73
    .line 74
    invoke-interface {v0, p1}, Le2/r;->onSuccess(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :sswitch_3
    iget-object v0, p0, Lf0/c;->h:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Le2/r;

    .line 81
    .line 82
    invoke-interface {v0, p1}, Le2/r;->onSuccess(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :sswitch_4
    iget-object v0, p0, Lf0/c;->i:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Le2/r;

    .line 89
    .line 90
    invoke-interface {v0, p1}, Le2/r;->onSuccess(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :sswitch_5
    check-cast p1, Ljava/lang/Void;

    .line 95
    .line 96
    iget-object p1, p0, Lf0/c;->i:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p1, Lj0/x;

    .line 99
    .line 100
    iget-object p1, p1, Lj0/x;->l:Lj0/z;

    .line 101
    .line 102
    iget-object p1, p1, Lj0/z;->n:Ljava/util/HashSet;

    .line 103
    .line 104
    iget-object v0, p0, Lf0/c;->h:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Lj0/i;

    .line 107
    .line 108
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :sswitch_6
    check-cast p1, Lj0/r;

    .line 113
    .line 114
    iget-object v0, p0, Lf0/c;->i:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Lf0/d;

    .line 117
    .line 118
    iget-boolean v1, v0, Lf0/d;->i:Z

    .line 119
    .line 120
    iget-object v2, v0, Lf0/d;->e:Lf0/o;

    .line 121
    .line 122
    iget-object v3, v0, Lf0/d;->d:Lf0/n;

    .line 123
    .line 124
    if-eqz v1, :cond_b

    .line 125
    .line 126
    iget-object v1, v0, Lf0/d;->l:Lj0/v;

    .line 127
    .line 128
    iget-object v4, p0, Lf0/c;->h:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v4, Lj0/v;

    .line 131
    .line 132
    if-eq v1, v4, :cond_0

    .line 133
    .line 134
    goto/16 :goto_7

    .line 135
    .line 136
    :cond_0
    iget-boolean v1, v0, Lf0/d;->o:Z

    .line 137
    .line 138
    const-string v4, "AudioSource"

    .line 139
    .line 140
    const/4 v5, 0x0

    .line 141
    if-eqz v1, :cond_2

    .line 142
    .line 143
    iget-wide v6, v0, Lf0/d;->p:J

    .line 144
    .line 145
    const-wide/16 v8, 0x0

    .line 146
    .line 147
    cmp-long v1, v6, v8

    .line 148
    .line 149
    if-lez v1, :cond_1

    .line 150
    .line 151
    const/4 v1, 0x1

    .line 152
    goto :goto_2

    .line 153
    :cond_1
    move v1, v5

    .line 154
    :goto_2
    const/4 v6, 0x0

    .line 155
    invoke-static {v6, v1}, LF/e;->p(Ljava/lang/String;Z)V

    .line 156
    .line 157
    .line 158
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 159
    .line 160
    .line 161
    move-result-wide v7

    .line 162
    iget-wide v9, v0, Lf0/d;->p:J

    .line 163
    .line 164
    sub-long/2addr v7, v9

    .line 165
    iget-wide v9, v0, Lf0/d;->f:J

    .line 166
    .line 167
    cmp-long v1, v7, v9

    .line 168
    .line 169
    if-ltz v1, :cond_2

    .line 170
    .line 171
    iget-boolean v1, v0, Lf0/d;->o:Z

    .line 172
    .line 173
    invoke-static {v6, v1}, LF/e;->p(Ljava/lang/String;Z)V

    .line 174
    .line 175
    .line 176
    :try_start_2
    invoke-virtual {v3}, Lf0/n;->c()V

    .line 177
    .line 178
    .line 179
    const-string v1, "Retry start AudioStream succeed"

    .line 180
    .line 181
    invoke-static {v4, v1}, LP/h;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2}, Lf0/o;->a()V

    .line 185
    .line 186
    .line 187
    iget-object v1, v2, Lf0/o;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 188
    .line 189
    const/4 v6, 0x0

    .line 190
    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 191
    .line 192
    .line 193
    iput-boolean v5, v0, Lf0/d;->o:Z
    :try_end_2
    .catch Lf0/f; {:try_start_2 .. :try_end_2} :catch_0

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :catch_0
    move-exception v1

    .line 197
    const-string v6, "Retry start AudioStream failed"

    .line 198
    .line 199
    invoke-static {v4, v6, v1}, LP/h;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 200
    .line 201
    .line 202
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 203
    .line 204
    .line 205
    move-result-wide v6

    .line 206
    iput-wide v6, v0, Lf0/d;->p:J

    .line 207
    .line 208
    :cond_2
    :goto_3
    iget-boolean v1, v0, Lf0/d;->o:Z

    .line 209
    .line 210
    if-eqz v1, :cond_3

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_3
    move-object v2, v3

    .line 214
    :goto_4
    iget-object v1, p1, Lj0/r;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 215
    .line 216
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-nez v1, :cond_a

    .line 221
    .line 222
    iget-object v1, p1, Lj0/r;->c:Ljava/nio/ByteBuffer;

    .line 223
    .line 224
    invoke-interface {v2, v1}, Lf0/g;->read(Ljava/nio/ByteBuffer;)Lf0/k;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    iget v3, v2, Lf0/k;->a:I

    .line 229
    .line 230
    iget-wide v6, v2, Lf0/k;->b:J

    .line 231
    .line 232
    if-lez v3, :cond_9

    .line 233
    .line 234
    iget-boolean v2, v0, Lf0/d;->r:Z

    .line 235
    .line 236
    if-eqz v2, :cond_6

    .line 237
    .line 238
    iget-object v2, v0, Lf0/d;->s:[B

    .line 239
    .line 240
    if-eqz v2, :cond_4

    .line 241
    .line 242
    array-length v2, v2

    .line 243
    if-ge v2, v3, :cond_5

    .line 244
    .line 245
    :cond_4
    new-array v2, v3, [B

    .line 246
    .line 247
    iput-object v2, v0, Lf0/d;->s:[B

    .line 248
    .line 249
    :cond_5
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    iget-object v4, v0, Lf0/d;->s:[B

    .line 254
    .line 255
    invoke-virtual {v1, v4, v5, v3}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    invoke-virtual {v4, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 267
    .line 268
    .line 269
    :cond_6
    iget-object v2, v0, Lf0/d;->j:Ljava/util/concurrent/Executor;

    .line 270
    .line 271
    if-eqz v2, :cond_8

    .line 272
    .line 273
    iget-wide v4, v0, Lf0/d;->u:J

    .line 274
    .line 275
    sub-long v4, v6, v4

    .line 276
    .line 277
    const-wide/16 v8, 0xc8

    .line 278
    .line 279
    cmp-long v4, v4, v8

    .line 280
    .line 281
    if-ltz v4, :cond_8

    .line 282
    .line 283
    iput-wide v6, v0, Lf0/d;->u:J

    .line 284
    .line 285
    iget-object v4, v0, Lf0/d;->k:LA/b;

    .line 286
    .line 287
    iget v5, v0, Lf0/d;->v:I

    .line 288
    .line 289
    const/4 v8, 0x2

    .line 290
    if-ne v5, v8, :cond_8

    .line 291
    .line 292
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    const-wide/16 v8, 0x0

    .line 297
    .line 298
    :goto_5
    invoke-virtual {v5}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 299
    .line 300
    .line 301
    move-result v10

    .line 302
    if-eqz v10, :cond_7

    .line 303
    .line 304
    invoke-virtual {v5}, Ljava/nio/ShortBuffer;->get()S

    .line 305
    .line 306
    .line 307
    move-result v10

    .line 308
    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    .line 309
    .line 310
    .line 311
    move-result v10

    .line 312
    int-to-double v10, v10

    .line 313
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(DD)D

    .line 314
    .line 315
    .line 316
    move-result-wide v8

    .line 317
    goto :goto_5

    .line 318
    :cond_7
    const-wide v10, 0x40dfffc000000000L    # 32767.0

    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    div-double/2addr v8, v10

    .line 324
    iput-wide v8, v0, Lf0/d;->t:D

    .line 325
    .line 326
    if-eqz v4, :cond_8

    .line 327
    .line 328
    new-instance v5, LV/p;

    .line 329
    .line 330
    const/16 v8, 0xb

    .line 331
    .line 332
    invoke-direct {v5, v0, v8, v4}, LV/p;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    invoke-interface {v2, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 336
    .line 337
    .line 338
    :cond_8
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    add-int/2addr v2, v3

    .line 343
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 344
    .line 345
    .line 346
    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 347
    .line 348
    invoke-virtual {v1, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    .line 349
    .line 350
    .line 351
    move-result-wide v1

    .line 352
    invoke-virtual {p1, v1, v2}, Lj0/r;->b(J)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {p1}, Lj0/r;->c()Z

    .line 356
    .line 357
    .line 358
    goto :goto_6

    .line 359
    :cond_9
    const-string v1, "Unable to read data from AudioStream."

    .line 360
    .line 361
    invoke-static {v4, v1}, LP/h;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {p1}, Lj0/r;->a()Z

    .line 365
    .line 366
    .line 367
    :goto_6
    invoke-virtual {v0}, Lf0/d;->c()V

    .line 368
    .line 369
    .line 370
    goto :goto_8

    .line 371
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 372
    .line 373
    const-string v0, "The buffer is submitted or canceled."

    .line 374
    .line 375
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    throw p1

    .line 379
    :cond_b
    :goto_7
    invoke-virtual {p1}, Lj0/r;->a()Z

    .line 380
    .line 381
    .line 382
    :goto_8
    return-void

    .line 383
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_6
        0x4 -> :sswitch_5
        0x7 -> :sswitch_4
        0xa -> :sswitch_3
        0xc -> :sswitch_2
        0xd -> :sswitch_1
        0xe -> :sswitch_0
    .end sparse-switch
.end method

.method public p(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "cameraId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lf0/c;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Le3/d;

    .line 9
    .line 10
    iget-object p1, p1, Le3/d;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 29
    .line 30
    iget-object v1, p0, Lf0/c;->h:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lv/P0;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onClosed(Landroid/hardware/camera2/CameraCaptureSession;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-void
.end method

.method public poll()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lf0/c;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lt2/a;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lt2/a;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget-object v1, v2, Lt2/a;->g:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object v3, v2, Lt2/a;->g:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_0
    iget-object v2, p0, Lf0/c;->h:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lt2/a;

    .line 37
    .line 38
    if-eq v1, v2, :cond_2

    .line 39
    .line 40
    :goto_0
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lt2/a;

    .line 45
    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object v1, v2, Lt2/a;->g:Ljava/lang/Object;

    .line 50
    .line 51
    iput-object v3, v2, Lt2/a;->g:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-object v1

    .line 57
    :cond_2
    return-object v3
.end method

.method public q(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "cameraId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lf0/c;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Le3/d;

    .line 9
    .line 10
    iget-object p1, p1, Le3/d;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 29
    .line 30
    iget-object v1, p0, Lf0/c;->h:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lv/P0;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onConfigureFailed(Landroid/hardware/camera2/CameraCaptureSession;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-void
.end method

.method public r(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "cameraId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lf0/c;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Le3/d;

    .line 9
    .line 10
    iget-object p1, p1, Le3/d;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 29
    .line 30
    iget-object v1, p0, Lf0/c;->h:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lv/P0;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onConfigured(Landroid/hardware/camera2/CameraCaptureSession;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-void
.end method

.method public s(Lz0/e;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lf0/c;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LP/g;

    .line 4
    .line 5
    iget-object v1, p0, Lf0/c;->h:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ln2/d;

    .line 8
    .line 9
    iget v2, p1, Lz0/e;->b:I

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Lz0/e;->a:Landroid/graphics/Typeface;

    .line 14
    .line 15
    new-instance v2, LQ/f;

    .line 16
    .line 17
    const/4 v3, 0x7

    .line 18
    invoke-direct {v2, v1, v3, p1}, LQ/f;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, LP/g;->execute(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance p1, LF0/b;

    .line 26
    .line 27
    invoke-direct {p1, v1, v2}, LF0/b;-><init>(Ln2/d;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, LP/g;->execute(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public t(Ljava/lang/String;Landroid/hardware/camera2/CameraDevice$StateCallback;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lf0/c;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LB/B;

    .line 4
    .line 5
    iget-object v1, p0, Lf0/c;->h:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, LG2/a;

    .line 8
    .line 9
    invoke-interface {v1}, LG2/a;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Landroid/hardware/camera2/CameraManager;

    .line 14
    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Ly/o;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v3, "#openCamera"

    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    :try_start_0
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 40
    .line 41
    const/16 v3, 0x1c

    .line 42
    .line 43
    if-lt v2, v3, :cond_0

    .line 44
    .line 45
    invoke-static {v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, v0, LB/B;->j:LH2/h;

    .line 49
    .line 50
    invoke-virtual {v0}, LH2/h;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 55
    .line 56
    const-string v2, "executor"

    .line 57
    .line 58
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v1, p1, v0, p2}, Lio/flutter/embedding/engine/image/a;->q(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraDevice$StateCallback;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    goto :goto_1

    .line 67
    :cond_0
    invoke-virtual {v0}, LB/B;->a()Landroid/os/Handler;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v1, p1, p2, v0}, Landroid/hardware/camera2/CameraManager;->openCamera(Ljava/lang/String;Landroid/hardware/camera2/CameraDevice$StateCallback;Landroid/os/Handler;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 79
    .line 80
    .line 81
    throw p1
.end method
