.class public final LB/B;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lf3/z;

.field public final b:Lf3/z;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Lf3/W;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Lf3/W;

.field public final g:Ljava/util/concurrent/Executor;

.field public final h:Lf3/W;

.field public final i:LH2/h;

.field public final j:LH2/h;


# direct methods
.method public constructor <init>(Lf3/z;Lf3/z;Ljava/util/concurrent/Executor;Lf3/W;Ljava/util/concurrent/Executor;Lf3/W;Ljava/util/concurrent/Executor;Lf3/W;LV2/a;LA/m;)V
    .locals 1

    .line 1
    const-string v0, "cameraPipeScope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "cameraPipeDispatchScope"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, LB/B;->a:Lf3/z;

    .line 15
    .line 16
    iput-object p2, p0, LB/B;->b:Lf3/z;

    .line 17
    .line 18
    iput-object p3, p0, LB/B;->c:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    iput-object p4, p0, LB/B;->d:Lf3/W;

    .line 21
    .line 22
    iput-object p5, p0, LB/B;->e:Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    iput-object p6, p0, LB/B;->f:Lf3/W;

    .line 25
    .line 26
    iput-object p7, p0, LB/B;->g:Ljava/util/concurrent/Executor;

    .line 27
    .line 28
    iput-object p8, p0, LB/B;->h:Lf3/W;

    .line 29
    .line 30
    new-instance p1, LB/x;

    .line 31
    .line 32
    const/4 p2, 0x0

    .line 33
    invoke-direct {p1, p9, p2}, LB/x;-><init>(Ljava/lang/Object;I)V

    .line 34
    .line 35
    .line 36
    new-instance p2, LH2/h;

    .line 37
    .line 38
    invoke-direct {p2, p1}, LH2/h;-><init>(LV2/a;)V

    .line 39
    .line 40
    .line 41
    iput-object p2, p0, LB/B;->i:LH2/h;

    .line 42
    .line 43
    new-instance p1, LB/x;

    .line 44
    .line 45
    const/4 p2, 0x1

    .line 46
    invoke-direct {p1, p10, p2}, LB/x;-><init>(Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    new-instance p2, LH2/h;

    .line 50
    .line 51
    invoke-direct {p2, p1}, LH2/h;-><init>(LV2/a;)V

    .line 52
    .line 53
    .line 54
    iput-object p2, p0, LB/B;->j:LH2/h;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Handler;
    .locals 1

    .line 1
    iget-object v0, p0, LB/B;->i:LH2/h;

    .line 2
    .line 3
    invoke-virtual {v0}, LH2/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/os/Handler;

    .line 8
    .line 9
    return-object v0
.end method

.method public final b(JLV2/l;)Ljava/lang/Object;
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, LB/B;->d:Lf3/W;

    .line 2
    .line 3
    new-instance v1, LB/A;

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    move-object v2, p0

    .line 7
    move-wide v4, p1

    .line 8
    move-object v3, p3

    .line 9
    invoke-direct/range {v1 .. v6}, LB/A;-><init>(LB/B;LV2/l;JLL2/d;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lf3/B;->u(LL2/i;LV2/p;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return-object p1

    .line 17
    :catch_0
    move-exception v0

    .line 18
    move-object p1, v0

    .line 19
    const-string p2, "CXCP"

    .line 20
    .line 21
    const-string p3, "runBlockingCheckedOrNull cancelled by thread interruption"

    .line 22
    .line 23
    invoke-static {p2, p3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    return-object p1
.end method
