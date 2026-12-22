.class public abstract LK1/k;
.super LG1/e;
.source "SourceFile"


# instance fields
.field public final g:LN1/w;


# direct methods
.method public constructor <init>(LN1/w;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LK1/k;->g:LN1/w;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lr2/h;LL0/a;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, LK1/k;->d(Lr2/h;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    new-instance v2, LE1/n;

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-direct {v2, p0, v3, v0}, LE1/n;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance v3, Lj2/a;

    .line 13
    .line 14
    invoke-direct {v3, v2}, Lj2/a;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v3}, Lj2/c;->e(Ljava/util/concurrent/atomic/AtomicReference;Lg2/c;)Z

    .line 18
    .line 19
    .line 20
    const-string v2, "Scan operation is requested to start."

    .line 21
    .line 22
    new-array v3, v1, [Ljava/lang/Object;

    .line 23
    .line 24
    invoke-static {v2, v3}, LG1/k;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, LK1/k;->g:LN1/w;

    .line 28
    .line 29
    invoke-virtual {p0, v2, v0}, LK1/k;->e(LN1/w;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    new-instance v0, LF1/a;

    .line 36
    .line 37
    invoke-direct {v0, v1}, LF1/a;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lr2/h;->d(Ljava/lang/Throwable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    const-string v2, "startScan exception: "

    invoke-static {v2, v0}, Lcom/signify/hue/flutterreactiveble/channelhandlers/LogHelper;->logErr(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    :goto_0
    invoke-virtual {p2}, LL0/a;->b()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :goto_1
    :try_start_1
    const-string v2, "Error while calling the start scan function"

    .line 51
    .line 52
    new-array v3, v1, [Ljava/lang/Object;

    .line 53
    .line 54
    const/4 v4, 0x5

    .line 55
    invoke-static {v4, v0, v2, v3}, LG1/k;->e(ILjava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance v2, LF1/a;

    .line 59
    .line 60
    invoke-direct {v2, v0, v1}, LF1/a;-><init>(Ljava/lang/Throwable;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v2}, Lr2/h;->d(Ljava/lang/Throwable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, LL0/a;->b()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :catchall_1
    move-exception p1

    .line 71
    invoke-virtual {p2}, LL0/a;->b()V

    .line 72
    .line 73
    .line 74
    throw p1
.end method

.method public final c(Landroid/os/DeadObjectException;)LF1/c;
    .locals 2

    .line 1
    new-instance v0, LF1/a;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p1, v1}, LF1/a;-><init>(Ljava/lang/Throwable;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public abstract d(Lr2/h;)Ljava/lang/Object;
.end method

.method public abstract e(LN1/w;Ljava/lang/Object;)Z
.end method

.method public abstract f(LN1/w;Ljava/lang/Object;)V
.end method
